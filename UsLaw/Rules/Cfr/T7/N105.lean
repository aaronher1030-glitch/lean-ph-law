import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T7.S47
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S49
import UsLaw.Cfr.T7.S53
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S7

namespace UsLaw.Rules.Cfr.T7.N105
open UsLaw

noncomputable def c_s1944_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.63», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for purposes other than reimbursing delivered packages", quote := "Grant funds may only be" },
        { kind := .duty, who := "RHS", what := "pay for each complete package received and accepted under exhibit C", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-B-of-Part-1944», "", none⟩], quote := "Payment will be made for" }] }],
    worded := [none] }

noncomputable def c_s1944_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.66», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.66», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with Fair Housing Act and 7 CFR part 1901 subpart E", quote := "Grantees must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.66», "b", some 1⟩, rules := [{ kind := .effect, who := "grantee", what := "RD Instruction 1940-Q, DR 2400-5, and 2 CFR part 200 apply", quote := "apply to grantees under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.66», "c", some 2⟩, rules := [{ kind := .duty, who := "RHS", what := "comply with environmental review requirements in accordance with 7 CFR 1970", quote := "must be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.66», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "retain records for 3 years from submission of SF-269A", quote := "grantee will retain records for" },
        { kind := .duty, who := "grantee", what := "provide record access to RHS and other Federal officials", quote := "records will be accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.66», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "complete annual audit within 13 months after fiscal year end", cond := ["grantee received over $25,000 federal assistance in year"], amt := "$25,000", quote := "Annual audits will be completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.66», "e/1", some 5⟩, rules := [{ kind := .duty, who := "state or local government grantee", what := "complete audit under 2 CFR part 200 and OMB Circular A-128", quote := "will complete an audit in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.66», "e/2", some 6⟩, rules := [{ kind := .duty, who := "nonprofit organization grantee", what := "complete audit in accordance with 2 CFR part 200", quote := "Nonprofit organizations will complete an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.66», "f", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "submit performance reports in accordance with 2 CFR part 200", quote := "Performance reports, as required, will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1944_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.67», "", none⟩, rules := [{ kind := .prohibition, who := "packager", what := "charge fees or accept compensation or gratuities from assisted families", quote := "packager may not charge fees" },
        { kind := .prohibition, who := "packager", what := "represent or associate with anyone else benefiting in proposed transaction", quote := "packager may not represent or" },
        { kind := .effect, who := "packager", what := "ineligible for compensation if compensated from other sources", exc := ["permitted by Agency"], quote := "packager is not eligible for" },
        { kind := .prohibition, who := "grantee", what := "receive reimbursement for packaging Self-Help Housing applications", cond := ["grantee is funded for Self-Help Housing"], quote := "Grantees who are funded to" }] }],
    worded := [none] }

noncomputable def c_s1944_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.69», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "submit packages to Agency office serving designated county or colonias", quote := "Grantees must submit packages to" },
        { kind := .procedure, who := "grantee", what := "submit Single Family Housing packages to appropriate County Office", quote := "Packages for Single Family Housing" },
        { kind := .procedure, who := "grantee", what := "submit all non-Single Family Housing packages to appropriate District Office", quote := "All other packages are submitted" }] }],
    worded := [none] }

noncomputable def c_s1944_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.70», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "distribute HAPG funds administratively to States", quote := "funds will be distributed administratively" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.70», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "determine number of processable applications per program during fiscal year", quote := "State Director will determine based" },
        { kind := .duty, who := "State Director", what := "publish number of processable applications in required advertisement", refs := [⟨UsLaw.Cfr.T7.«s1944.72», "", none⟩], quote := "number of applications will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.71», "a", some 0⟩, rules := [{ kind := .effect, who := "HAPG funds", what := "available specifically for designated counties for Single Family Housing", quote := "HAPG funds will be specifically" },
        { kind := .permission, who := "packager", what := "submit packages after annual packaging orientation and training", quote := "Packages may be submitted after" },
        { kind := .effect, who := "grant period", what := "ends upon sufficient packages received or September 30, whichever earlier", when := "September 30 or sufficient packages received", quote := "grant period will end when" },
        { kind := .duty, who := "State Director", what := "send letter notifying packagers that specified application count was received", refs := [⟨UsLaw.Cfr.T7.«s1944.72», "", none⟩], quote := "State Director must send notification" },
        { kind := .right, who := "grantee", what := "receive payment for packages submitted after notification date", cond := ["package prepared in good faith prior to notification"], quote := "paid for only if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.71», "b", some 1⟩, rules := [{ kind := .effect, who := "HAPG funds", what := "available for Multi-Family Housing as specified in advertisement", quote := "HAPG funds will be available" },
        { kind := .permission, who := "RHS", what := "disburse remaining obligated grant funds in a later fiscal year", quote := "balance disbursed in a later" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.72», "", none⟩, rules := [{ kind := .duty, who := "Agency approval official", what := "orient and train organizations on application packaging", quote := "Agency approval officials will orient" },
        { kind := .duty, who := "Agency office", what := "publish newspaper advertisement after October 1", when := "after October 1", quote := "newspaper advertisement will be published" },
        { kind := .permission, who := "eligible organization", what := "attend certification training", quote := "All eligible organizations may attend" },
        { kind := .duty, who := "Agency office", what := "schedule training within 30 days of ad and by December 31", when := "<= 30 days after advertisement; <= December 31", quote := "date will be no more" },
        { kind := .duty, who := "Agency office", what := "include estimated package count by loan type in advertisement", quote := "advertisement will include the estimated" },
        { kind := .duty, who := "State Director", what := "sign Certificates of Training upon completion of training", refs := [⟨UsLaw.Cfr.T7.«s1944.53», "", none⟩], quote := "Certificates of Training” as required" },
        { kind := .duty, who := "grantee", what := "attend application packaging training each year to qualify for assistance", quote := "Grantees must attend this training" }] }],
    worded := [none] }

noncomputable def c_s1944_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.73», "a", some 0⟩, rules := [{ kind := .duty, who := "organization", what := "submit specified documents when submitting first package to Rural Development", refs := [⟨UsLaw.Cfr.T7.«s1944.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.73», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-B-of-Part-1944», "", none⟩], quote := "organization must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "submit proof of nonprofit status or existence as local/state government", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "Proof of their nonprofit status" },
        { kind := .duty, who := "approval official", what := "send legal status evidence to State Director if in doubt", quote := "evidence will be sent to" },
        { kind := .power, who := "State Director", what := "submit legal status documents to OGC for opinion", quote := "State Director may, if needed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "organization", what := "submit original and copy of Forms RD 400-1 and 400-4", quote := "original and copy of Forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "organization", what := "submit copy of current Certificate of Training", quote := "copy of a current “Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.73», "b", some 4⟩, rules := [{ kind := .duty, who := "organization", what := "include prescribed non-compensation statement in all packages", quote := "packages must contain a signed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.73», "c", some 5⟩, rules := [{ kind := .duty, who := "organization", what := "submit Form SF-270 with each application package", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "", none⟩], quote := "Request for Advance or Reimbursement”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.73», "d", some 6⟩, rules := [{ kind := .duty, who := "Rural Development approval official", what := "review each package for completeness, accuracy, and conformance", quote := "Rural Development approval official will" },
        { kind := .duty, who := "RHS", what := "pay cost reimbursement in accordance with exhibit B", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "", none⟩], quote := "Cost reimbursement will be made" },
        { kind := .duty, who := "RHS", what := "send letter within 5 working days of incomplete package submission", when := "within 5 working days", quote := "sent a letter within 5" },
        { kind := .duty, who := "RHS", what := "hold payment until all missing package information is received", quote := "Payment will be held until" },
        { kind := .prohibition, who := "RHS", what := "pay for packages submitted for obviously ineligible applicants", quote := "will not be paid for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.73», "e", some 7⟩, rules := [{ kind := .duty, who := "RHS", what := "review sections 514/516, 515, and 524 packages and send letter if incomplete", when := "within 15 working days", quote := "sent within 15 working days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.73», "f", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "submit Form SF-269A within 15 days of fiscal year end", when := "within 15 days of fiscal year end", quote := "submitted within 15 days of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1944_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.74», "", none⟩, rules := [{ kind := .duty, who := "RHS", what := "investigate certified packagers whose actions warrant non-participation", quote := "are to be investigated in" }] }],
    worded := [none] }

noncomputable def c_s1944_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.75», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant individual exceptions to subpart requirements not inconsistent with law", cond := ["Government's interest adversely affected"], quote := "Administrator may, in individual cases" },
        { kind := .duty, who := "Administrator", what := "exercise exception authority only upon State Director request and SFH recommendation", quote := "exercise this authority only at" },
        { kind := .duty, who := "State Director", what := "submit written exception requests supported by documentation", quote := "Requests for exceptions must be" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_A_to_Subpart_I_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "", none⟩, rules := [{ kind := .definition, who := "Date of Completion", what := "date work completed or date TA grant assistance ends", quote := "Date of Completion means the date" },
        { kind := .definition, who := "Disallowed costs", what := "grant charges determined by FmHA as unauthorized", quote := "Disallowed costs are those charges to" },
        { kind := .definition, who := "Grant Closeout", what := "process concluding grant operation at expiration or termination", quote := "Grant Closeout is the process by" },
        { kind := .definition, who := "Termination of a grant", what := "cancellation of Federal assistance prior to completion", quote := "Termination of a grant means the cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "a", some 0⟩, rules := [{ kind := .effect, who := "Agreement", what := "terminates specified years from date unless extended/terminated", quote := "This Agreement shall terminate ________ years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantee", what := "carry out self-help housing activity described in docket", quote := "Grantee shall carry out the self-help" },
        { kind := .effect, who := "Agreement or subpart I", what := "governs if docket conditions are inconsistent", quote := "the latter will govern." },
        { kind := .duty, who := "FmHA", what := "sign written waiver of any grant condition", quote := "A waiver of any condition must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "c", some 2⟩, rules := [{ kind := .duty, who := "Grantee", what := "use grant funds only for specified approved purposes", quote := "Grantee shall use grant funds only" },
        { kind := .duty, who := "FmHA", what := "approve in writing any unbudgeted uses in advance", quote := "must be approved in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "d", some 3⟩, rules := [{ kind := .effect, who := "Grantee", what := "travel or per diem expenses capped at FmHA rates", cond := ["Grantee is private nonprofit corporation"], quote := "expenses charged for travel or per" },
        { kind := .effect, who := "Grantee", what := "travel expenses capped at customary government or FmHA rates", cond := ["Grantee is a public body"], quote := "rates will be those that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "Grantee", what := "immediately refund uncommitted grant fund balance", when := "after completion or termination decision", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/1", some 5⟩], quote := "Grantee shall immediately refund to FmHA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Grantee", what := "furnish Financial Status Report Form SF-269A", when := "within 90 days after completion", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/1", some 5⟩], quote := "Grantee will furnish to FmHA or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "Grantee", what := "account for property acquired with TA grant funds", when := "after completion or termination decision", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/1", some 5⟩], quote := "Grantee shall account for any property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/1/iv", some 9⟩, rules := [{ kind := .right, who := "FmHA", what := "recover disallowed costs discovered by audit", when := "after grant closeout", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/1", some 5⟩], quote := "retains the right to recover any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/2", some 10⟩, rules := [{ kind := .power, who := "State Director", what := "determine Grantee as high risk upon noncompliance evidence", quote := "State Director may determine Grantee as" },
        { kind := .duty, who := "FmHA", what := "supervise high risk Grantee to protect Government interest", cond := ["Grantee determined high risk"], refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/2", some 10⟩], quote := "A “high risk” Grantee will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i", some 12⟩, rules := [{ kind := .power, who := "State Director", what := "terminate grant in whole or part for cause", cond := ["90 days after high-risk classification", "deficiencies uncorrected"], refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/2", some 10⟩], quote := "This grant may be terminated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/H", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/J", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/K", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/ii", some 24⟩, rules := [{ kind := .power, who := "FmHA and Grantee", what := "terminate grant in whole or part by mutual agreement", quote := "may terminate the grant in whole," },
        { kind := .duty, who := "FmHA and Grantee", what := "agree upon termination conditions, effective date, and portion", when := "terminating for convenience", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/ii", some 24⟩], quote := "The two parties shall agree upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/4", some 25⟩, rules := [{ kind := .duty, who := "FmHA", what := "promptly notify Grantee in writing of termination for cause", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i", some 12⟩], quote := "shall promptly notify Grantee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "f", some 26⟩, rules := [{ kind := .power, who := "FmHA", what := "approve extension of grant agreement", cond := ["justified and goals likely accomplished"], quote := "An extension of this grant agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "g", some 27⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "use grant funds for pre-agreement obligations", quote := "Grant funds may not be used" },
        { kind := .prohibition, who := "Grantee", what := "obligate grant funds after termination or completion date", quote := "Grantee will not obligate grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "h", some 28⟩, rules := [{ kind := .duty, who := "Grantee", what := "make quarterly reports, final report, and permit inspections", quote := "the Grantee must make quarterly reports," },
        { kind := .duty, who := "Grantee", what := "maintain records and accounts and retain for three years", quote := "Grantee will maintain records and accounts," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "i", some 29⟩, rules := [{ kind := .duty, who := "Grantee", what := "comply with personal property, equipment, supplies regulations", quote := "should comply with Subpart R of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "j", some 30⟩, rules := [{ kind := .permission, who := "Grantee", what := "publish program results without prior review", cond := ["acknowledges Title V support", "furnishes five copies"], refs := [⟨UsLaw.Usc.T42.«s1471», "", none⟩], quote := "may be published by Grantee without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "k", some 31⟩, rules := [{ kind := .other, who := "Grantee", what := "certify no person retained for contingent fee", quote := "Grantee certifies that no person or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "l", some 32⟩, rules := [{ kind := .duty, who := "Grantee", what := "comply with all civil rights laws and regulations", quote := "Grantee shall comply with all civil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "m", some 33⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "discriminate against employee or applicant", quote := "Will not discriminate against any employee" },
        { kind := .duty, who := "Grantee", what := "take affirmative action in employment", quote := "will take affirmative action to insure" },
        { kind := .duty, who := "Grantee", what := "include Equal Employment Clause in covered contracts", cond := ["Grantee signs covered contract"], quote := "Grantee shall include in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "n", some 34⟩, rules := [{ kind := .other, who := "Grantee", what := "agree assistance is subject to Title V statutory limitations", refs := [⟨UsLaw.Usc.T42.«s1471», "", none⟩], quote := "assistance granted under this Agreement will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "o", some 35⟩, rules := [{ kind := .duty, who := "Grantee", what := "maintain code of conduct governing officers, employees, agents", quote := "Grantee will maintain a code or" },
        { kind := .prohibition, who := "Grantee officers, employees, agents", what := "solicit or accept gratuities, favors, or monetary value", quote := "will neither solicit nor accept gratuities," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "p", some 36⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "hire participant or staff from administrative member household", exc := ["waived by State Director"], quote := "Grantee shall not hire or permit" },
        { kind := .definition, who := "household", what := "all persons sharing the same dwelling", quote := "household means all persons sharing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "q", some 37⟩, rules := [{ kind := .prohibition, who := "Grantee board members or employees", what := "participate directly or indirectly for financial gain", quote := "shall not directly pr indirectly participate," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "r", some 38⟩, rules := [{ kind := .duty, who := "Grantee", what := "retain all records pertinent to agreement for 3 years", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Grantee will retain all financial records," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_p1944_app_Exhibit_A_to_Subpart_K_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "", none⟩, rules := [{ kind := .duty, who := "Grantee", what := "return unneeded grant funds immediately to Grantor", cond := ["grant funds actually advanced and not needed"], quote := "" },
        { kind := .power, who := "Grantor", what := "terminate grant before completion", cond := ["Grantee failed to comply with conditions"], quote := "" },
        { kind := .right, who := "Grantee", what := "appeal termination decision", quote := "" },
        { kind := .duty, who := "Grantee", what := "provide technical and supervisory assistance program", quote := "" },
        { kind := .definition, who := "Beginning date", what := "date when work under grant will commence", quote := "" },
        { kind := .definition, who := "Ending date", what := "scheduled completion date and latest date for funds", quote := "" },
        { kind := .definition, who := "Disallowed costs", what := "grant charges unauthorized by cost principles or agreement", quote := "" },
        { kind := .definition, who := "Grant closeout", what := "process concluding grant operation at expiration or termination", quote := "" },
        { kind := .definition, who := "Termination of a grant", what := "cancellation of Federal assistance before completion date", quote := "" },
        { kind := .effect, who := "This agreement", what := "becomes effective when executed by both parties", quote := "" },
        { kind := .duty, who := "Grantee", what := "commence approved TSA activities by specified date", quote := "" },
        { kind := .duty, who := "Grantee", what := "carry out TSA activities described in application", quote := "" },
        { kind := .duty, who := "Grantee", what := "use grant funds only for specified purposes", quote := "" },
        { kind := .prohibition, who := "private nonprofit corporation", what := "charge travel expenses exceeding FmHA employee rates", cond := ["Grantee is private nonprofit corporation"], quote := "" },
        { kind := .effect, who := "public body", what := "travel rates follow customary practice or FmHA maximum", cond := ["Grantee is a public body"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "use grant funds for pre-effective date obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "use funds for obligations after grant ending date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "use grant funds for entertainment purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "use grant funds for capital assets or real estate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "use grant funds for purposes in 7 CFR 1944.520", refs := [⟨UsLaw.Cfr.T7.«s1944.520», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Grantee", what := "replace financial support previously provided or assured", quote := "" },
        { kind := .duty, who := "Rural Development", what := "provide grant funds as cash advances", amt := "not to exceed 1 advance every 30 days", quote := "" },
        { kind := .duty, who := "Grantee", what := "limit cash advances to minimum actual immediate requirements", quote := "" },
        { kind := .duty, who := "Grantee", what := "refund excess grant funds promptly to Grantor", exc := ["e/i", "e/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "e/i", some 5⟩, rules := [{ kind := .exemption, who := "Grantee", what := "prompt refund not required if disbursed within 7 days", when := "within 7 calendar days from check date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "e/ii", some 6⟩, rules := [{ kind := .exemption, who := "Grantee", what := "prompt refund not required if under $10,000", when := "within 30 calendar days from check date", amt := "< $10,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "e/d", some 7⟩, rules := [{ kind := .duty, who := "Grantee", what := "provide evidence of fidelity bonds covering authorizing officers", quote := "" },
        { kind := .duty, who := "Grantee", what := "place grant funds in bank account until disbursed", quote := "" },
        { kind := .duty, who := "Grantee", what := "submit original and two copies of SF-270", amt := "not more frequently than once every 30 days", quote := "" },
        { kind := .duty, who := "Grantee", what := "submit quarterly SF-269 and Project Performance report", when := "not later than Jan, Apr, Jul, Oct 15", refs := [⟨UsLaw.Cfr.T7.«s1944.541», "", none⟩], quote := "" },
        { kind := .duty, who := "Grantee", what := "submit final SF-269 and Project Performance report", when := "within 45 days after termination or expiration", quote := "" },
        { kind := .power, who := "Grantor", what := "require performance reports more frequently", quote := "" },
        { kind := .duty, who := "Grantee", what := "obtain prior written approval for budget transfers exceeding 5%", cond := ["grant exceeds $100,000"], amt := "transfers > 5% of total budget", quote := "" },
        { kind := .permission, who := "Grantee", what := "publish program results without prior review by Grantor", quote := "" },
        { kind := .prohibition, who := "person", what := "solicit or secure grant for contingent fee", quote := "" },
        { kind := .prohibition, who := "any person", what := "discriminate on protected grounds regarding grant funds", quote := "" },
        { kind := .prohibition, who := "Grantee", what := "discriminate against employee or applicant for employment", quote := "" },
        { kind := .duty, who := "Grantee", what := "take affirmative action regarding employee treatment", quote := "" },
        { kind := .duty, who := "Grantee", what := "include Equal Employment Clause in covered contracts", quote := "" },
        { kind := .duty, who := "Grantee", what := "inform Grantor of adverse conditions or favorable developments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i", some 8⟩, rules := [{ kind := .duty, who := "Grantee", what := "disclose adverse conditions affecting program objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii", some 9⟩, rules := [{ kind := .duty, who := "Grantee", what := "report favorable developments enabling early completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/i", some 10⟩, rules := [{ kind := .duty, who := "Grantee", what := "refund uncommitted balance of grant funds immediately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/ii", some 11⟩, rules := [{ kind := .duty, who := "Grantee", what := "furnish SF-269 and required reports", when := "within 45 days after completion date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/iii", some 12⟩, rules := [{ kind := .duty, who := "Grantee", what := "account for property acquired with TSA grant funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/iv", some 13⟩, rules := [{ kind := .right, who := "Grantor", what := "recover disallowed costs discovered by audit", quote := "" },
        { kind := .power, who := "State Director", what := "terminate grant and withhold payments for noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/c", some 14⟩, rules := [{ kind := .power, who := "Grantor", what := "terminate grant for cause before completion date", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/c/A", some 15⟩, ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/c/B", some 16⟩, ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/c/C", some 17⟩, ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/c/D", some 18⟩, ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/c/E", some 19⟩, ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/c/F", some 20⟩], quote := "" },
        { kind := .permission, who := "Grantor and Grantee", what := "terminate grant in whole or part for convenience", cond := ["both parties agree continuation lacks beneficial results"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/c/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/c/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/c/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/c/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/c/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/c/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/d", some 21⟩, rules := [{ kind := .duty, who := "Grantor", what := "notify Grantee in writing of termination for cause", refs := [⟨UsLaw.Cfr.T7.«s1900.53», "", none⟩], quote := "" },
        { kind := .power, who := "Grantor", what := "approve extension or revision of grant agreement", refs := [⟨UsLaw.Cfr.T7.«s1944.538», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/d/1", some 22⟩, rules := [{ kind := .duty, who := "Grantee", what := "comply with property management standards", quote := "" },
        { kind := .definition, who := "Personal property", what := "property of any kind except real property", quote := "" },
        { kind := .definition, who := "Nonexpendable personal property", what := "tangible personal property over 1 year life and $300", amt := "acquisition cost of $300 or more", quote := "" },
        { kind := .definition, who := "Expendable personal property", what := "all tangible personal property other than nonexpendable property", quote := "" },
        { kind := .effect, who := "title to nonexpendable tangible personal property", what := "vests in Grantee subject to specified conditions", quote := "" },
        { kind := .power, who := "Grantor", what := "reserve right to transfer title of property", cond := ["unit acquisition cost is $1,000 or more"], amt := "$1,000 or more", quote := "" },
        { kind := .duty, who := "Grantee", what := "use property in project as long as needed", quote := "" },
        { kind := .duty, who := "Grantee", what := "make nonexpendable property available for shared use", quote := "" },
        { kind := .permission, who := "Grantee", what := "use or sell nonexpendable property without Federal reimbursement", cond := ["unit acquisition cost is less than $1,000"], amt := "< $1,000", quote := "" },
        { kind := .duty, who := "Grantee", what := "compensate Grantor when retaining property for other use", cond := ["unit acquisition cost is $1,000 or more"], amt := ">= $1,000", quote := "" },
        { kind := .duty, who := "Grantee", what := "request disposition instructions if property has use value", cond := ["Grantee has no need for property"], quote := "" },
        { kind := .duty, who := "Grantor", what := "issue disposition instructions within 120 days of request", when := "no later than 120 days after request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/d/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/d/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/d/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/d/1/C/1", some 26⟩, rules := [{ kind := .duty, who := "Grantee", what := "maintain accurate property records containing specified information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/d/1/C/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/d/1/C/2", some 28⟩, rules := [{ kind := .duty, who := "Grantee", what := "mark Federal property to indicate Federal ownership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/d/1/C/3", some 29⟩, rules := [{ kind := .duty, who := "Grantee", what := "take physical inventory of property every two years", when := "at least once every two years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/d/1/C/4", some 30⟩, rules := [{ kind := .duty, who := "Grantee", what := "maintain control system and notify Grantor of loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/d/1/C/5", some 31⟩, rules := [{ kind := .duty, who := "Grantee", what := "implement adequate maintenance procedures for property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/d/1/C/6", some 32⟩, rules := [{ kind := .duty, who := "Grantee", what := "establish competitive sales procedures when selling property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/d/1/C/7", some 33⟩, rules := [{ kind := .duty, who := "Grantee", what := "compensate Federal Government for residual expendable personal property", cond := ["aggregate fair market value exceeds $1,000"], amt := "> $1,000", quote := "" },
        { kind := .duty, who := "Grantee", what := "maintain financial management system with specified disclosure", quote := "" },
        { kind := .duty, who := "Grantee", what := "retain grant records for at least three years", when := "at least three years after final report", quote := "" },
        { kind := .right, who := "Grantor and Comptroller General", what := "access books and records of Grantee for audit", quote := "" },
        { kind := .duty, who := "Grantee", what := "provide information concerning citizen participation in application", quote := "" },
        { kind := .prohibition, who := "Grantee", what := "encumber, transfer, or dispose of property without consent", exc := ["as provided in part C 1"], quote := "" },
        { kind := .duty, who := "Grantee", what := "provide periodic reports of operations to Grantor", quote := "" },
        { kind := .duty, who := "Grantee", what := "execute Form FmHA 400-1 Equal Opportunity Agreement", quote := "" },
        { kind := .duty, who := "Grantee", what := "include Clean Air Act compliance provision in contracts", cond := ["contract in excess of $100,000"], amt := "> $100,000", quote := "" },
        { kind := .duty, who := "Grantee", what := "repay grant funds with interest upon default", cond := ["default occurs and Grantor demands"], amt := "interest at 5 percent per annum", quote := "" },
        { kind := .prohibition, who := "member of Congress", what := "share in grant or benefit arising therefrom", quote := "" },
        { kind := .duty, who := "Grantee", what := "make nonconfidential information available to general public", quote := "" },
        { kind := .prohibition, who := "Grantee", what := "duplicate programs funded from other public or private sources", quote := "" },
        { kind := .duty, who := "Grantee", what := "relinquish copyrights to materials developed under grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "ii/d/14", some 34⟩, rules := [{ kind := .duty, who := "Grantee", what := "abide by procurement policies in 2 CFR part 200", quote := "" },
        { kind := .prohibition, who := "employee, officer or agent of Grantee", what := "participate in procurement involving financial conflict of interest", quote := "" },
        { kind := .prohibition, who := "recipient's officers, employees or agents", what := "solicit or accept gratuities from housing landlords or developers", quote := "" },
        { kind := .permission, who := "Grantor", what := "assist Grantee with technical and management assistance", quote := "" },
        { kind := .power, who := "Grantor", what := "give consent, deferment, subordination, release, or termination", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_p1944_app_Exhibit_A_to_Subpart_N_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "return unneeded advanced grant funds immediately", quote := "" },
        { kind := .duty, who := "grantee", what := "commence activities within 10 days of execution", quote := "" },
        { kind := .power, who := "FmHA or successor", what := "terminate grant before completion for noncompliance", quote := "" },
        { kind := .right, who := "grantee", what := "appeal adverse decisions under subpart B", quote := "" },
        { kind := .definition, who := "Beginning date", what := "date agreement is executed and costs incurred", quote := "" },
        { kind := .definition, who := "Ending date", what := "date when all work is scheduled completed", quote := "" },
        { kind := .definition, who := "Disallowed costs", what := "grant charges unauthorized under federal cost principles", quote := "" },
        { kind := .definition, who := "Grant closeout", what := "process concluding grant operation at expiration/termination", quote := "" },
        { kind := .definition, who := "Termination", what := "cancellation of Federal assistance before completion date", quote := "" },
        { kind := .duty, who := "grantee", what := "limit activities to those authorized in subpart", quote := "" },
        { kind := .duty, who := "grantee", what := "carry out activities in Statement of Activities", quote := "" },
        { kind := .prohibition, who := "grantee", what := "use grant funds for unapproved purposes", quote := "" },
        { kind := .effect, who := "travel/per diem rates", what := "travel rates limited to agency or customary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for pre-effective date obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for post-termination obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for entertainment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for capital assets or vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use funds for purposes under cited sections", refs := [⟨UsLaw.Cfr.T7.«s1944.664», "f", some 32⟩, ⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "f", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use funds for admin costs over 20%", amt := "20%", quote := "" },
        { kind := .prohibition, who := "grantee", what := "use grant funds to substitute previous financial support", quote := "" },
        { kind := .duty, who := "FmHA or successor", what := "limit cash advances to one per 30 days", quote := "" },
        { kind := .duty, who := "grantee", what := "refund excess cash advances promptly", exc := ["refs: f/i, f/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "f/i", some 6⟩, rules := [{ kind := .exemption, who := "grantee", what := "prompt refund if disbursed within seven days", amt := "7 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "f/ii", some 7⟩, rules := [{ kind := .exemption, who := "grantee", what := "prompt refund if under $10,000 and 30 days", amt := "$10,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "f/d", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "provide evidence of fidelity bonds for disbursing officers", quote := "" },
        { kind := .duty, who := "grantee", what := "submit SF-270 at most every 30 days", quote := "" },
        { kind := .duty, who := "grantee", what := "submit quarterly SF-269 and performance reports", refs := [⟨UsLaw.Cfr.T7.«s1944.683», "", none⟩], quote := "" },
        { kind := .duty, who := "grantee", what := "submit final SF-269 and performance report", when := "within 90 days after termination/expiration", quote := "" },
        { kind := .duty, who := "grantee", what := "obtain prior written approval for budget category transfers", cond := ["grant exceeds $100,000", "transfers exceed 5 percent"], amt := "> $100,000; > 5%", quote := "" },
        { kind := .permission, who := "grantee", what := "publish program results acknowledging Title V support", quote := "" },
        { kind := .prohibition, who := "grantee", what := "discriminate based on protected traits", quote := "" },
        { kind := .duty, who := "grantee", what := "take affirmative action in employment practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "notify FmHA of adverse conditions affecting objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "notify FmHA of favorable developments meeting goals early", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/i", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "refund uncommitted balance immediately upon closeout", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/ii", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "submit final SF-269, audit, and reports", when := "within 90 days after completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/iii", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "account for property acquired with grant funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/iv", some 14⟩, rules := [{ kind := .power, who := "FmHA or successor", what := "suspend or terminate grant for noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/c", some 15⟩, rules := [{ kind := .power, who := "FmHA or successor", what := "terminate grant for cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/c/A", some 16⟩, rules := [{ kind := .other, who := "FmHA or successor", what := "grounds for termination include lack of progress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/c/B", some 17⟩, rules := [{ kind := .other, who := "FmHA or successor", what := "grounds for termination include unauthorized use of funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/c/C", some 18⟩, rules := [{ kind := .other, who := "FmHA or successor", what := "grounds for termination include inadequate or late reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/c/D", some 19⟩, rules := [{ kind := .other, who := "FmHA or successor", what := "grounds for termination include legal or regulatory violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/c/E", some 20⟩, rules := [{ kind := .other, who := "FmHA or successor", what := "grounds for termination include discrimination violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/c/F", some 21⟩, rules := [{ kind := .other, who := "FmHA or successor", what := "grounds for termination include accounting system failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/d", some 22⟩, rules := [{ kind := .power, who := "FmHA or successor and grantee", what := "terminate grant for convenience by mutual agreement", quote := "" },
        { kind := .duty, who := "FmHA or successor", what := "notify grantee in writing of suspension/termination", quote := "" },
        { kind := .duty, who := "grantee", what := "repay grant funds with interest upon default", amt := "5 percent per annum", quote := "" },
        { kind := .power, who := "FmHA or successor", what := "approve extension or modification of activities", refs := [⟨UsLaw.Cfr.T7.«s1944.684», "", none⟩], quote := "" },
        { kind := .duty, who := "grantee", what := "comply with property management standards", quote := "" },
        { kind := .power, who := "FmHA or successor", what := "reserve right to transfer nonexpendable property title", cond := ["unit acquisition cost is $1,000+"], amt := ">= $1,000", quote := "" },
        { kind := .duty, who := "FmHA or successor", what := "issue disposition instructions within 120 days", amt := "120 days", quote := "" },
        { kind := .duty, who := "grantee", what := "use acquired property for project or other activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/d/A", some 23⟩, rules := [{ kind := .other, who := "grantee", what := "priority given to activities sponsored by FmHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/d/B", some 24⟩, rules := [{ kind := .other, who := "grantee", what := "second priority given to other Federal activities", quote := "" },
        { kind := .permission, who := "grantee", what := "retain or sell property under $1,000", cond := ["acquisition cost less than $1,000"], amt := "< $1,000", quote := "" },
        { kind := .duty, who := "grantee", what := "compensate Federal Government or request disposition instructions", cond := ["unit acquisition cost is $1,000+"], amt := ">= $1,000", quote := "" },
        { kind := .duty, who := "grantee", what := "sell property and reimburse Federal share", when := "instructed or after 120 days without instructions", amt := "retain $100 or 10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/d/C", some 25⟩, rules := [{ kind := .duty, who := "grantee", what := "include procedural requirements in property management standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/d/C/1", some 26⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain accurate property records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/d/C/1/i", some 27⟩, rules := [{ kind := .duty, who := "grantee", what := "record ultimate disposition data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/d/C/2", some 28⟩, rules := [{ kind := .duty, who := "grantee", what := "mark Federal Government owned property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/d/C/3", some 29⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct physical inventory every two years", amt := "every 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/d/C/4", some 30⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain control system preventing loss or theft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/d/C/5", some 31⟩, rules := [{ kind := .duty, who := "grantee", what := "implement adequate property maintenance procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/d/C/6", some 32⟩, rules := [{ kind := .duty, who := "grantee", what := "establish competitive sales procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "ii/d/C/7", some 33⟩, rules := [{ kind := .duty, who := "grantee", what := "compensate Federal Government for residual expendable inventory", cond := ["inventory exceeds $1,000 upon termination"], amt := "> $1,000", quote := "" },
        { kind := .duty, who := "grantee", what := "provide financial management system with accrual reporting", quote := "" },
        { kind := .duty, who := "grantee", what := "retain records for at least three years", amt := "3 years", quote := "" },
        { kind := .power, who := "FmHA or Comptroller General", what := "access grantee books and records for audit", quote := "" },
        { kind := .duty, who := "grantee", what := "provide information on citizen participation solicitation", quote := "" },
        { kind := .prohibition, who := "grantee", what := "encumber or dispose of property without consent", quote := "" },
        { kind := .duty, who := "grantee", what := "include Clean Air Act clause over $100,000", amt := "> $100,000", quote := "" },
        { kind := .prohibition, who := "member of Congress", what := "share or benefit from grant", quote := "" },
        { kind := .duty, who := "grantee", what := "make nonconfidential information available to public", quote := "" },
        { kind := .duty, who := "grantee", what := "relinquish copyrights to Federal Government", quote := "" },
        { kind := .duty, who := "grantee", what := "adopt conflict-of-interest Standard of Conduct", quote := "" },
        { kind := .permission, who := "FmHA or successor", what := "assist grantee with technical and management assistance", quote := "" },
        { kind := .power, who := "FmHA or successor", what := "give consent, deferment, subordination, release, or termination", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_p1944_app_Exhibit_B_1_to_Subpart_I_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-B-1-to-Subpart-I-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-1-to-Subpart-I-of-Part-1944», "", none⟩, rules := [{ kind := .duty, who := "TA Grantee", what := "use Exhibit B to report performance progress quarterly", quote := "Exhibit B will be used by" },
        { kind := .procedure, who := "TA Grantee", what := "prepare original and 4 copies and submit signed copies", quote := "The TA Grantee will prepare an" },
        { kind := .procedure, who := "TA Grantee and FmHA", what := "complete Exhibit B items per instructions 1 through 31", quote := "The evaluation report will be completed" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_B_2_to_Subpart_I_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-B-2-to-Subpart-I-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-2-to-Subpart-I-of-Part-1944», "", none⟩, rules := [{ kind := .effect, who := "construction development percentage", what := "calculated by weighted breakdown across 27 tasks", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_B_3_to_Subpart_I_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-B-3-to-Subpart-I-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-3-to-Subpart-I-of-Part-1944», "", none⟩, rules := [{ kind := .procedure, who := "FmHA and Grantee", what := "determine Grantee performance using this exhibit", refs := [⟨UsLaw.Cfr.T7.«s1944.417», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-2-to-Subpart-I-of-Part-1944», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_B_to_Subpart_I_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-I-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-I-of-Part-1944», "", none⟩, rules := [{ kind := .procedure, who := "Grantee and FmHA", what := "complete quarterly evaluation report for self-help TA grants", quote := "Evaluation for Quarter Ending: (1) ________________," }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_B_to_Subpart_K_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-K-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-K-of-Part-1944», "", none⟩, rules := [{ kind := .duty, who := "State Office", what := "maintain supply of preapplication packets for distribution", quote := "The State Office will maintain for distribution" },
        { kind := .procedure, who := "State Office", what := "inform potential applicants preapplications go to District Office", quote := "The State Office should inform all potential" },
        { kind := .procedure, who := "State Office", what := "advise which parts of State need TSA program", refs := [⟨UsLaw.Cfr.T7.«s1944.502», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.525», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.529», "a", some 0⟩], quote := "State Office should be prepared, before" },
        { kind := .procedure, who := "State Office", what := "review preapplications, request clarifications, and select proposals", refs := [⟨UsLaw.Cfr.T7.«s1944.526», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.526», "c/1", some 32⟩, ⟨UsLaw.Cfr.T7.«s1944.529», "", none⟩], quote := "State Office should follow the procedures" },
        { kind := .duty, who := "State Office", what := "attach written comments justifying selection to preapplications", refs := [⟨UsLaw.Cfr.T7.«s1944.529», "", none⟩], quote := "State Office must provide written comments" },
        { kind := .duty, who := "State Office", what := "forward selected preapplications to National Office", when := "within 30 days of closing", quote := "forward their selected TSA preapplication(s) later" },
        { kind := .procedure, who := "State Office", what := "return unselected preapplications through District Offices", quote := "Preapplications not selected by the State" },
        { kind := .procedure, who := "State Office", what := "notify unselected preapplicants and mail Form AD-622", refs := [⟨UsLaw.Cfr.T7.«s1944.531», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.533», "", none⟩], quote := "Those preapplicants not selected will be" },
        { kind := .duty, who := "State Office", what := "work with District Office and grantee post-execution", quote := "State Office will work closely with" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_B_to_Subpart_N_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-N-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-N-of-Part-1944», "", none⟩, rules := [{ kind := .procedure, who := "Grantee and FmHA", what := "execute amendment to Housing Preservation Grant Agreement", quote := "This Amendment between ______ herein called" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_C_to_Subpart_B_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-B-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-B-of-Part-1944», "", none⟩, rules := [{ kind := .duty, who := "packager", what := "submit Section 502 application package complying with 7 CFR part 3550", quote := "Complete application packages will be" },
        { kind := .duty, who := "packager", what := "submit Section 504 package including 7 CFR 3550 requirements and forms", quote := "Complete application packages will be submitted in accordance with 7 CFR part 3550. The package must include the forms" },
        { kind := .duty, who := "packager", what := "submit Section 514/516 application packages per annual Federal Register NOFA", quote := "Complete application packages will be submitted in accordance with the Notice of Funding Availability that will be published in the Federal Register each Fiscal Year. D." },
        { kind := .duty, who := "packager", what := "submit Section 515 application packages per annual Federal Register NOFA", quote := "complete application packages will be submitted in accordance with the Notice of Funding Availability that will be published in the Federal Register each Fiscal Year. E." },
        { kind := .duty, who := "packager", what := "submit Section 524 application packages per 7 CFR 1822.271", refs := [⟨UsLaw.Cfr.T7.«s1822.271», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1822.271», "c", some 28⟩], quote := "Complete application packages will be submitted in accordance with § 1822.271(a)" },
        { kind := .duty, who := "packager", what := "submit Section 533 application packages per 7 CFR part 1944 subpart N", quote := "Complete application packages will be submitted in accordance with the requirements of subpart N" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_C_to_Subpart_I_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-I-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-I-of-Part-1944», "", none⟩, rules := [{ kind := .other, who := "FmHA and Grantee", what := "execute form amendment to Self-Help TA Grant Agreement", refs := [⟨UsLaw.Usc.T42.«s1490c», "", none⟩], quote := "amends the “Self-Help Technical Assistance Grant" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_C_to_Subpart_K_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-K-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-K-of-Part-1944», "", none⟩, rules := [{ kind := .duty, who := "District Office", what := "maintain supply of preapplication packets for distribution", quote := "The District Office will maintain for distribution" },
        { kind := .duty, who := "District Directors", what := "provide assistance in completing preapplication forms", quote := "District Directors will provide any necessary" },
        { kind := .duty, who := "applicants", what := "submit preapplications to District Offices", quote := "All applicants will submit preapplications to" },
        { kind := .duty, who := "District Director", what := "review preapplication completeness and make assessments", refs := [⟨UsLaw.Cfr.T7.«s1944.526», "b/1", some 26⟩], quote := "District Director will review it to" },
        { kind := .duty, who := "District Director", what := "provide written comments attached to preapplication", refs := [⟨UsLaw.Cfr.T7.«s1944.529», "", none⟩], quote := "District Director will provide written comments" },
        { kind := .duty, who := "District Director", what := "forward preapplication, comments, and summary to State", when := "within 10 working days", quote := "forward the original and one copy" },
        { kind := .duty, who := "applicants", what := "submit invited applications to District Office in triplicate", quote := "submit their applications to the District" },
        { kind := .duty, who := "District Office", what := "retain original application and forward copies", quote := "District Office will retain the original" },
        { kind := .duty, who := "District Director", what := "prepare docket upon receipt of application", refs := [⟨UsLaw.Cfr.T7.«s1944.531», "", none⟩], quote := "District Director, upon receipt of the" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_D_to_Subpart_I_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-I-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-I-of-Part-1944», "", none⟩, rules := [{ kind := .other, who := "FmHA and Grantee", what := "execute form grant predevelopment agreement", refs := [⟨UsLaw.Usc.T42.«s1490c», "b/1/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "d", some 23⟩], quote := "grant predevelopment agreement dated" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_D_to_Subpart_K_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-K-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-K-of-Part-1944», "", none⟩, rules := [{ kind := .other, who := "FmHA and Grantee", what := "amend TSA grant agreement ending date or attachments", quote := "amends the Technical and Supervisory Assistance" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_D_to_Subpart_N_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-N-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-N-of-Part-1944», "", none⟩, rules := [{ kind := .procedure, who := "FmHA or successor agency", what := "rate and rank HPG applications using criteria", quote := "Selection Criteria: Select the appropriate rating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-N-of-Part-1944», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 20 points for very-low income assistance", cond := ["proposes more than 80 percent"], amt := "20 points", quote := "More than 80%: 20 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-N-of-Part-1944», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 15 points for very-low income assistance", cond := ["proposes 61 to 80 percent"], amt := "15 points", quote := "61% to 80%: 15 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-N-of-Part-1944», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 10 points for very-low income assistance", cond := ["proposes 41 to 60 percent"], amt := "10 points", quote := "41% to 60%: 10 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-N-of-Part-1944», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 5 points for very-low income assistance", cond := ["proposes 20 to 40 percent"], amt := "5 points", quote := "20% to 40%: 5 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-N-of-Part-1944», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded points according to specified selection criteria", amt := "0 points", quote := "Less than 20%: 0 points" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p1944_app_Exhibit_E_to_Subpart_I_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-E-to-Subpart-I-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-E-to-Subpart-I-of-Part-1944», "", none⟩, rules := [{ kind := .prohibition, who := "paid staff", what := "not be permitted to complete this evaluation", quote := "Paid staff should not be permitted" },
        { kind := .procedure, who := "recipient Board of Directors", what := "conduct evaluation using self-assessment questions and answer key", quote := "We suggest the Board of Directors" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_E_to_Subpart_K_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-E-to-Subpart-K-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-E-to-Subpart-K-of-Part-1944», "", none⟩, rules := [{ kind := .other, who := "County Supervisor", what := "offer delinquent borrowers voluntary independent financial counseling", quote := "This is to advise you that" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_E_to_Subpart_N_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-E-to-Subpart-N-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-E-to-Subpart-N-of-Part-1944», "", none⟩, rules := [{ kind := .procedure, who := "Grantee", what := "report quarterly performance and use of HPG funds", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_F_to_Subpart_I_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "", none⟩, rules := [{ kind := .purpose, who := "Site Option loan", what := "establish revolving fund accounts to obtain options on land", scope := "Section 523(b)(1)(B)", quote := "to enable technical assistance (TA) grantees" },
        { kind := .permission, who := "TA grantee", what := "receive Site Option loan", cond := ["sites unavailable by other means", "operating satisfactorily under grant agreement"], quote := "considered only when sites cannot be" },
        { kind := .permission, who := "SO loan applicant", what := "have SO loan approved before TA grant closes", cond := ["applied for TA funds", "appears TA grant will be made"], quote := "may be approved but not closed" },
        { kind := .prohibition, who := "Agency", what := "make SO loans to pay full purchase price of land", quote := "will not be made to pay" },
        { kind := .duty, who := "grantee", what := "obtain option for at least 90 days", amt := ">= 90 days", quote := "for less than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "A", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain prior consent of National Office before approval", cond := ["SO loan amount exceeds $10,000"], amt := "> $10000", quote := "prior consent of the National Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "B", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "limit SO loan to 15 percent of land purchase price", exc := ["higher percent authorized by State Director"], amt := "<= 15%", quote := "should not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "C", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "use Form FmHA 440-34 without modification for options", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "C", some 2⟩], quote := "will be used without modification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "D", some 3⟩, rules := [{ kind := .effect, who := "SO options", what := "subject to land purchase limitations of § 1822.266(b)(1) and (2)", refs := [⟨UsLaw.Cfr.T7.«s1822.266», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "b/2", some 3⟩], quote := "concerning land purchase will apply" },
        { kind := .effect, who := "SO loan", what := "bear interest at 3 percent", amt := "3%", quote := "interest rate of 3 percent" },
        { kind := .effect, who := "SO loan", what := "be repaid in one installment of principal and interest", quote := "repaid in one installment which will" },
        { kind := .effect, who := "SO loan", what := "have maximum repayment period equal to remaining TA funding", quote := "maximum repayment period for each SO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "D/1", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "establish shorter repayment period if funds not needed throughout grant", quote := "shorter repayment period will be established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "D/2", some 5⟩, rules := [{ kind := .procedure, who := "Agency", what := "schedule SO loan repayment when RHS loan funds become available", cond := ["regular RHS loan to be processed"], exc := ["SO funds still needed for options"], quote := "scheduled for repayment when RHS loan" },
        { kind := .prohibition, who := "Agency", what := "extend SO loan repayment period beyond remaining TA funding period", quote := "will the repayment period exceed the" },
        { kind := .duty, who := "applicant", what := "submit application as letter to County Supervisor with required information", quote := "application for assistance will be in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "D/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed method of repayment of SO loan in application", quote := "Proposed method repayment of the SO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "D/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include governing body resolution authorizing SO loan application", quote := "Resolution from the applicant's governing body" },
        { kind := .duty, who := "County Supervisor", what := "determine eligibility and review and verify accuracy of application", quote := "Determine whether the applicant is eligible" },
        { kind := .permission, who := "County Supervisor", what := "reject SO loan application with concurrence of District Director", cond := ["applicant ineligible or loan cannot be made"], quote := "may be rejected by the County" },
        { kind := .right, who := "applicant", what := "have loan rejection decision reviewed under subpart B of part 1900", quote := "right to have the decision reviewed" },
        { kind := .duty, who := "County Supervisor", what := "inspect and make memorandum appraisal of each proposed site", quote := "Make an inspection and a memorandum" },
        { kind := .duty, who := "County Supervisor", what := "indicate if adequate building sites can be provided at reasonable costs", quote := "Indicate whether or not it appears" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "D/5", some 8⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "forward application to District Director with recommendations", cond := ["option tract proposes 5 or more sites"], amt := ">= 5 sites", refs := [⟨UsLaw.Cfr.T7.«s1924.119», "", none⟩], quote := "forward to the District Director with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "D/6", some 9⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "have applicant execute Form FmHA 1940-1 upon recommending approval", quote := "prepare and have the applicant execute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "D/7", some 10⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "forward SO loan application and TA docket to State Director", quote := "Forward the SO loan application and" },
        { kind := .power, who := "State Director", what := "approve SO loans developed in accordance with this exhibit", refs := [⟨UsLaw.Cfr.T7.«s1822.272», "", none⟩], quote := "authorized to approve SO loans developed" },
        { kind := .procedure, who := "Agency", what := "establish SO loans in AMAS using Form RD 3560-51", quote := "established in Automated Multiple Housing Accounting" },
        { kind := .procedure, who := "Office of the General Counsel", what := "provide loan closing instructions", quote := "closing instructions will be provided by" },
        { kind := .permission, who := "County Supervisor", what := "close the SO loan after OGC provides instructions", quote := "Supervisor may then close the loan" },
        { kind := .duty, who := "grantee", what := "secure loan with Promissory Note using Form FmHA 1940-16", quote := "secured by a Promissory Note properly" },
        { kind := .prohibition, who := "Agency", what := "take lien on optioned real estate", quote := "lien on the optioned real estate" },
        { kind := .effect, who := "SO loan", what := "deemed closed when note executed and loan check delivered", quote := "considered closed when the note is" },
        { kind := .prohibition, who := "Agency", what := "use supervised bank accounts for SO loans", quote := "Supervised bank accounts will not be" },
        { kind := .duty, who := "grantee", what := "deposit SO loan funds in separate SO revolving account", quote := "" },
        { kind := .duty, who := "grantee", what := "use revolving account checks solely for options and require two signatures", refs := [⟨UsLaw.Cfr.T7.«s1944.411», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1944.411», "g", some 6⟩], quote := "sole purpose of purchasing land options" },
        { kind := .prohibition, who := "grantee", what := "expend funds for options before County Supervisor approval", quote := "not expend funds for any options" },
        { kind := .prohibition, who := "grantee", what := "leave SO funds unused in revolving account in excess of 60 days", amt := "<= 60 days", quote := "unused in the revolving account in" },
        { kind := .duty, who := "grantee", what := "refund unused portion of SO funds if not used within 60 days", amt := "60 days", quote := "unused portion will be refunded on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "E", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "deposit repayment funds into revolving account or apply to SO loan", quote := "deposited in the revolving account for" },
        { kind := .effect, who := "SO loans", what := "funded from self-help housing land development fund", quote := "funded from the self-help housing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p1948_app_Exhibit_A_to_Subpart_B_of_Part_1948 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "", none⟩, rules := [{ kind := .duty, who := "Grantee", what := "return unneeded grant funds immediately to Grantor", when := "advanced and not needed", quote := "shall be returned immediately to the Grantor" },
        { kind := .power, who := "Grantor", what := "terminate grant before completion for noncompliance", when := "Grantee fails to comply", quote := "may terminate the grant in whole" },
        { kind := .effect, who := "Agreement", what := "effective upon execution by both parties", quote := "effective when executed by both parties" },
        { kind := .duty, who := "Grantee", what := "complete scope of work prior to specified date", quote := "scope of work set out below shall be completed" },
        { kind := .permission, who := "Grantee", what := "apply institutional travel policies uniformly", cond := ["travel necessary to program"], quote := "may be subject to the travel policies" },
        { kind := .effect, who := "Federal Travel Regulations", what := "apply absent uniformly applied Grantee travel policies", exc := ["Grantee institution has uniformly applied policies"], quote := "Federal Travel Regulations shall apply" },
        { kind := .prohibition, who := "Grantee", what := "purchase furniture and equipment without specific approval", exc := ["specifically approved in scope of work"], quote := "purchase furniture and office equipment only if specifically approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "b/i", some 1⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "expend or request reimbursement for pre-effective date costs", quote := "In no event shall the Grantee expend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "b/ii", some 2⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "use grant funds for entertainment expenses", quote := "may not be used for entertainment expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "b/iii", some 3⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "use grant funds for capital assets, real estate, vehicles, renovations", quote := "may not be used to pay for capital assets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "replace previous financial support with grant funds", quote := "shall not be used to replace any financial support" },
        { kind := .duty, who := "Grantee", what := "maintain general expenditure level for covered program area", quote := "general level of expenditure by the Grantee for the benefit" },
        { kind := .duty, who := "FmHA", what := "disburse grant funds as cash advances on as-needed basis", when := "not exceeding once every 30 days", quote := "will be disbursed by the FmHA or its successor" },
        { kind := .duty, who := "recipient organization", what := "provide effective control and accountability for Federal funds", refs := [⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "c", some 4⟩], quote := "financial management system of the recipient organization shall provide" },
        { kind := .duty, who := "Grantee", what := "limit cash advances to minimum actual immediate needs", quote := "Cash advances to the Grantee shall be limited" },
        { kind := .duty, who := "recipient organization", what := "time cash advances close to direct program disbursements", quote := "timing and amount of cash advances shall be as close" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient organization", what := "promptly refund and redraw excess Federal funds", exc := ["disbursed within 7 days", "under $10,000 and disbursed within 30 days"], refs := [⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "d/i", some 6⟩, ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "d/ii", some 7⟩], quote := "Federal funds should be promptly refunded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "d/i", some 6⟩, rules := [{ kind := .exemption, who := "recipient organization", what := "exempt from prompt refund if disbursed within seven days", quote := "Will be disbursed by the recipient organization within seven" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "d/ii", some 7⟩, rules := [{ kind := .exemption, who := "recipient organization", what := "exempt from prompt refund if under $10,000 disbursed in 30 days", amt := "$10,000", quote := "Are less than $10,000 and will be disbursed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "e", some 8⟩, rules := [{ kind := .duty, who := "Grantee", what := "provide evidence of bonding or insurance for fund-handling officers", quote := "Grantee shall provide satisfactory evidence to FmHA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "f", some 9⟩, rules := [{ kind := .duty, who := "Grantee", what := "place grant funds in bank accounts", quote := "Grant funds will be placed in a bank" },
        { kind := .duty, who := "Grantee", what := "forward interest earned on invested grant funds to Finance Office", exc := ["Grantee is a State"], quote := "forwarded to the Finance Office, FmHA" },
        { kind := .exemption, who := "State Grantee", what := "not account for interest earned on grant funds", quote := "State Grantee is not accountable for interest" },
        { kind := .duty, who := "Grantee", what := "submit original and two copies of SF-270 as needed", when := "not more than once every 30 days", quote := "submit Performance and Financial reports as indicated" },
        { kind := .duty, who := "Grantee", what := "submit quarterly SF-269 and Project Performance report", quote := "Quarterly, an original and 2 copies of Standard Form 269" },
        { kind := .duty, who := "Grantee", what := "submit final SF-269 and Project Performance report", quote := "Final, an original and 2 copies of Standard Form 269" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "f/i", some 10⟩, rules := [{ kind := .duty, who := "Grantee", what := "compare actual accomplishment to established objectives in report", quote := "A comparison of actual accomplishment to the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "f/ii", some 11⟩, rules := [{ kind := .duty, who := "Grantee", what := "report reasons why established objectives were not met", quote := "Reasons why established objectives were not met" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "f/iii", some 12⟩, rules := [{ kind := .duty, who := "Grantee", what := "report problems, delays, adverse conditions, action taken, assistance needed", quote := "Problems, delays, or adverse conditions which will materially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "f/iv", some 13⟩, rules := [{ kind := .duty, who := "Grantee", what := "report objectives established for next reporting period", quote := "Objectives established for the next reporting period" },
        { kind := .duty, who := "Grantee", what := "submit original report and copy to FmHA District Office", exc := ["Grantee is a State"], quote := "All Grantees except States shall submit an original" },
        { kind := .duty, who := "State Grantee", what := "submit original reports to FmHA State Office", quote := "State Grantee shall submit original reports" },
        { kind := .duty, who := "Grantee", what := "submit developed plans to Governor for State Investment Strategy", quote := "plan(s) developed under this grant shall be submitted" },
        { kind := .duty, who := "Governor", what := "submit plan and State Investment Strategy to FmHA State Office", quote := "Governor will submit the plan and the State Investment" },
        { kind := .duty, who := "FmHA State Office", what := "forward plan and Strategy to National Office for approval", quote := "State Office will forward the plan and State Investment Strategy" },
        { kind := .duty, who := "Grantee", what := "obtain prior written approval for budget transfers exceeding five percent", when := "transfer exceeds 5 percent of total budget", quote := "transfers among direct cost budget categories of more than 5 percent" },
        { kind := .duty, who := "Grantee", what := "establish development process to alleviate energy impact problems", quote := "Grantee accepts responsibility for establishing a development process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "i", some 14⟩, rules := [{ kind := .duty, who := "Grantee", what := "develop growth management and housing plan for impacted areas", quote := "Develop a growth management and housing plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "ii", some 15⟩, rules := [{ kind := .duty, who := "Grantee", what := "contribute to State Investment Strategy for Energy Impacted Areas", quote := "Contribute to development of a State Investment Strategy" },
        { kind := .duty, who := "Grantee", what := "endeavor to coordinate and liaise with State development organizations", quote := "Endeavor to coordinate and provide liaison" },
        { kind := .duty, who := "Grantee", what := "provide continuing information to FmHA on program status", quote := "Provide continuing information to FmHA or its successor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "ii/i", some 16⟩, rules := [{ kind := .duty, who := "Grantee", what := "promptly inform Grantor of adverse conditions affecting program objectives", quote := "Grantee shall inform the Grantor as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "ii/ii", some 17⟩, rules := [{ kind := .duty, who := "Grantee", what := "promptly inform Grantor of favorable schedule or production developments", quote := "Favorable developments or events which enable meeting" },
        { kind := .duty, who := "Grantee", what := "comply with OMB Circular A-102 Attachment N standards", quote := "comply with property management standards established by Attachment N" },
        { kind := .definition, who := "personal property", what := "property of any kind except real property", quote := "Personal property means property of any kind except" },
        { kind := .definition, who := "nonexpendable personal property", what := "tangible personal property over one year life costing $300 or more", amt := "$300", quote := "Nonexpendable personal property means tangible personal property" },
        { kind := .permission, who := "Grantee", what := "adopt own nonexpendable property definition meeting minimum standard", quote := "Grantee may use its own definition of nonexpendable" },
        { kind := .definition, who := "expendable personal property", what := "tangible personal property other than nonexpendable property", quote := "" },
        { kind := .effect, who := "nonexpendable tangible property title", what := "vest in Grantee upon acquisition with project funds", quote := "title shall not be taken by the Federal Government but shall vest" },
        { kind := .power, who := "FmHA", what := "reserve right to transfer title to high-cost nonexpendable property", when := "unit acquisition cost is $1,000 or more", amt := "$1,000", quote := "may reserve the right to transfer the title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "ii/ii/1", some 18⟩, rules := [{ kind := .duty, who := "FmHA", what := "identify reserved property in grant or in writing", quote := "property shall be appropriately identified in the grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "ii/ii/2", some 19⟩, rules := [{ kind := .duty, who := "FmHA", what := "issue disposition instructions within 120 calendar days of support end", when := "within 120 days after support ends", quote := "issue disposition instructions within 120 calendar days" },
        { kind := .duty, who := "Grantee", what := "apply paragraph 4 standards if FmHA fails timely instructions", when := "instructions not issued within 120 days", refs := [⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "ii/ii/4", some 21⟩], quote := "Grantee shall apply the standards of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "ii/ii/3", some 20⟩, rules := [{ kind := .effect, who := "exercised personal property", what := "subject to federally owned nonexpendable property provisions", quote := "personal property shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "ii/ii/4", some 21⟩, rules := [{ kind := .right, who := "Grantee", what := "receive reimbursement based on participation percentage plus shipping costs", when := "title transferred and instructed to ship elsewhere", quote := "Grantee shall be reimbursed by the benefiting Federal agency" },
        { kind := .duty, who := "Grantee", what := "use property on acquired project while needed", quote := "Grantee shall use the property in the project" },
        { kind := .duty, who := "Grantee", what := "prioritize subsequent property use on FmHA activities over others", when := "no longer needed for original project", quote := "following order of priority: (a) Activities sponsored" },
        { kind := .duty, who := "Grantee", what := "make held property available for non-interfering shared use", quote := "Grantee shall make it available for use" },
        { kind := .permission, who := "Grantee", what := "use Federal-owned property on non-Federal activities if authorized", cond := ["authorized by FmHA"], quote := "shall be permissable if authorized by FmHA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "ii/c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "ii/c/1", some 23⟩, rules := [{ kind := .permission, who := "Grantee", what := "use or sell nonexpendable property under $1,000 without reimbursement", amt := "$1,000", quote := "may use the property for other activities without reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "ii/c/2", some 24⟩, rules := [{ kind := .permission, who := "Grantee", what := "retain nonexpendable property costing $1,000 or more by compensating FmHA", amt := "$1,000", quote := "may retain the property for other use provided" },
        { kind := .duty, who := "Grantee", what := "request disposition instructions from Grantor if property unneeded", when := "unneeded with further use value", quote := "Grantee shall request disposition instructions from the original" },
        { kind := .duty, who := "FmHA", what := "determine whether unneeded property meets agency requirements", quote := "determine whether the property can be used" },
        { kind := .duty, who := "FmHA", what := "report available property to GSA if no agency requirement exists", quote := "availability of the property shall be reported" },
        { kind := .duty, who := "FmHA", what := "issue disposition instructions within 120 days of Grantee request", when := "no later than 120 days after request", quote := "issue instructions to the Grantee no later than 120 days" },
        { kind := .duty, who := "Grantee", what := "sell property and reimburse FmHA if instructed or delayed", when := "instructed or instructions not issued in 120 days", quote := "sell the property and reimburse FmHA" },
        { kind := .permission, who := "Grantee", what := "deduct greater of $100 or 10 percent from sales proceeds", amt := "$100 or 10%", quote := "deduct and retain from the Federal share $100 or ten percent" },
        { kind := .right, who := "Grantee", what := "reimbursement for disposition costs when instructed to dispose differently", quote := "Grantee shall be reimbursed by FmHA or its successor" },
        { kind := .duty, who := "Grantee", what := "maintain accurate property records containing specified data elements", quote := "Property records shall be maintained accurately and shall include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "ii/d", some 25⟩, rules := [{ kind := .duty, who := "Grantee", what := "mark Federal-owned property to indicate Federal ownership", quote := "Property owned by the Federal Government must be marked" },
        { kind := .duty, who := "Grantee", what := "conduct physical property inventory at least once every two years", when := "at least once every two years", quote := "physical inventory of property shall be taken" },
        { kind := .duty, who := "Grantee", what := "investigate causes of inventory discrepancies and verify need", quote := "differences between quantities determined by the physical inspection" },
        { kind := .duty, who := "Grantee", what := "maintain control system and promptly notify FmHA of Federal losses", quote := "promptly notify FmHA or its successor agency" },
        { kind := .duty, who := "Grantee", what := "implement adequate maintenance procedures for property", quote := "Adequate maintenance procedures shall be implemented" },
        { kind := .duty, who := "Grantee", what := "establish competitive sales procedures maximizing returns", when := "authorized or required to sell property", quote := "proper sales procedures shall be established which would provide" },
        { kind := .effect, who := "expendable personal property", what := "vest in Grantee upon acquisition", quote := "Expendable personal property shall vest in the Grantee" },
        { kind := .duty, who := "Grantee", what := "compensate Federal Government for residual expendable property exceeding $1,000", when := "residual exceeds $1,000 and unneeded for Federal projects", amt := "$1,000", quote := "compensate the Federal Government for its share" },
        { kind := .duty, who := "Grantee", what := "maintain financial management system meeting specified criteria", quote := "provide Financial Management Systems which will include" },
        { kind := .duty, who := "Grantee", what := "retain grant records for at least three years after closing", exc := ["audit findings remain unresolved"], when := "at least three years after closing", quote := "retain financial records, supporting documents, statistical records" },
        { kind := .right, who := "Grantor and Comptroller General", what := "access Grantee records pertinent to grant program for audit", quote := "access to any books, documents, papers, and records" },
        { kind := .duty, who := "Grantee", what := "provide requested information for Environmental Impact Statements", quote := "provide information as requested by the Grantor to determine the need" },
        { kind := .duty, who := "Grantee", what := "provide requested information concerning citizen participation", quote := "provide information as requested by the Grantor concerning the Grantee's" },
        { kind := .duty, who := "Grantee", what := "return interest earned on grant funds unless a State", exc := ["Grantee is a State"], quote := "account for and to return to Grantor interest" },
        { kind := .prohibition, who := "Grantee", what := "encumber, transfer, or dispose of Grantor-funded property", exc := ["written consent of Grantor", "provided in Part B 1"], quote := "Not to encumber, transfer, or dispose of" },
        { kind := .duty, who := "Grantee", what := "provide periodic operational reports required by Grantor", quote := "provide Grantor such periodic reports as it may require" },
        { kind := .duty, who := "Grantee", what := "execute Equal Opportunity Agreement Form FmHA 400-1", quote := "execute Form FmHA or its successor agency under Public Law 103-354 400-1" },
        { kind := .duty, who := "Grantee", what := "include Clean Air Act compliance provision in contracts over $100,000", amt := "$100,000", quote := "include in all contracts in excess of $100,000" },
        { kind := .duty, who := "Grantee", what := "report Clean Air Act violations to Grantor and EPA", quote := "Violations shall be reported to the Grantor and the Regional Office" },
        { kind := .duty, who := "Grantee", what := "repay principal plus 5 percent annual interest upon default", when := "upon default and demand by Grantor", amt := "5% per annum", quote := "repay to the Grantor forthwith the original principal" },
        { kind := .power, who := "Grantor", what := "enforce agreement through judicial proceedings", quote := "enforced by Grantor, at its option and without regard" },
        { kind := .prohibition, who := "Member of Congress", what := "share in grant or benefit arising therefrom", exc := ["publicly held corporate contractor"], quote := "no member of Congress shall be admitted to any share" },
        { kind := .duty, who := "Grantee", what := "make non-confidential activity information available to public", quote := "non-confidential information resulting from its activities shall be made available" },
        { kind := .prohibition, who := "Grantee", what := "duplicate programs already funded, committed, or applied for", quote := "scope of work for which this grant is made shall not duplicate" },
        { kind := .duty, who := "Grantee", what := "relinquish all copyrights and privileges in grant materials", quote := "relinquish any and all copyrights and/or privileges" },
        { kind := .duty, who := "Grantee", what := "include tax-supported research notice on published grant materials", when := "anything developed under grant is published", quote := "material shall contain notice and be identified" },
        { kind := .duty, who := "Grantee", what := "abide by OMB Circular A-102 Attachment O procurement policies", quote := "abide by the policies promulgated in OMB Circular A-102, Attachment O" },
        { kind := .power, who := "Grantor", what := "terminate grant for noncompliance with prompt written notice", when := "Grantee fails to comply", quote := "may terminate any grant in whole, or in part, at any time" },
        { kind := .power, who := "Grantor and Grantee", what := "terminate grant by mutual agreement for lack of commensurate results", quote := "may terminate grants in whole, or in part, when both parties agree" },
        { kind := .prohibition, who := "Grantee", what := "incur new obligations for terminated portion after effective date", when := "grant partially or wholly terminated", quote := "Grantee shall not incur new obligations for the terminated portion" },
        { kind := .duty, who := "Grantor", what := "credit Grantee for Federal share of proper noncancelable obligations", when := "grant terminated for convenience", quote := "Grantor agency shall allow full credit to the Grantee" },
        { kind := .duty, who := "Grantor", what := "provide appropriate technical planning assistance within appropriations", quote := "will assist Grantee, within available appropriations" },
        { kind := .power, who := "Grantor", what := "consent to deferment, release, or termination of Grantee obligations", quote := "give any consent, deferment, subordination, release, satisfaction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_p1948_app_Exhibit_B_to_Subpart_B_of_Part_1948 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "", none⟩, rules := [{ kind := .effect, who := "Grantor", what := "grant to Grantee sum not to exceed amount", amt := "<= $__________", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "1", some 0⟩, rules := [{ kind := .duty, who := "Grantee", what := "use property for other Federal grants by priority", when := "no longer need for original grant", refs := [⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "2", some 1⟩, rules := [{ kind := .permission, who := "Grantee", what := "use property without reimbursement or sell and retain", cond := ["acquisition cost < $500", "used >= 4 years"], amt := "< $500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "3", some 2⟩, rules := [{ kind := .permission, who := "Grantee", what := "retain $100 or ten percent of sales proceeds", amt := "max($100, 10% proceeds)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "4", some 3⟩, rules := [{ kind := .duty, who := "Grantee", what := "implement adequate maintenance procedures to keep property in condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "5", some 4⟩, rules := [{ kind := .duty, who := "Grantee", what := "establish proper sales procedures for unneeded property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "5/a", some 5⟩, rules := [{ kind := .duty, who := "Grantee", what := "provide accurate current complete financial disclosure on accrual basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "5/b", some 6⟩, rules := [{ kind := .duty, who := "Grantee", what := "maintain records identifying source and application of funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "5/c", some 7⟩, rules := [{ kind := .duty, who := "Grantee", what := "provide effective control and accountability for assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "5/d", some 8⟩, rules := [{ kind := .duty, who := "Grantee", what := "maintain accounting records supported by source documentation", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p1951_app_Exhibit_A_to_Subpart_A_of_Part_1951 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1951/app-Exhibit-A-to-Subpart-A-of-Part-1951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1951/app-Exhibit-A-to-Subpart-A-of-Part-1951», "", none⟩, rules := [{ kind := .right, who := "Agency borrower", what := "request calendar year loan summary statement", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1951_app_Exhibit_B_to_Subpart_A_of_Part_1951 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1951/app-Exhibit-B-to-Subpart-A-of-Part-1951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1951/app-Exhibit-B-to-Subpart-A-of-Part-1951», "", none⟩, rules := [{ kind := .right, who := "borrower", what := "appeal interest rate change within thirty days", when := "within 30 days of notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1951_app_Exhibit_B_to_Subpart_F_of_Part_1951 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1951/app-Exhibit-B-to-Subpart-F-of-Part-1951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1951/app-Exhibit-B-to-Subpart-F-of-Part-1951», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "utilize outline for seeking lender single family credit criteria", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1944_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.251», "", none⟩, rules := [{ kind := .purpose, who := "RHS", what := "augment section 802 authorizing the Congregate Housing Services Program", refs := [⟨UsLaw.Usc.T42.«s8011», "", none⟩], quote := "requirements of this subpart augment" }] }],
    worded := [none] }

noncomputable def c_s1944_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "", none⟩, rules := [{ kind := .definition, who := "Activity of Daily Living (ADL)", what := "an activity regularly necessary for personal care", quote := "activity regularly necessary for personal care" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "1", some 0⟩, rules := [{ kind := .definition, who := "ADL minimum requirements", what := "eating, dressing, bathing, grooming, getting in/out of bed/chairs, walking, toilet, household management", quote := "minimum requirements of ADLs include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "1/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "2", some 7⟩, rules := [{ kind := .effect, who := "owner", what := "not obligated to provide individualized services beyond resident population", cond := ["assistance by spouse, relative, or attendant becomes unavailable"], quote := "owner is not obligated at any time" },
        { kind := .definition, who := "Adjusted income", what := "adjusted income as defined in 24 CFR parts 813 or 913", quote := "adjusted income as defined in 24 CFR" },
        { kind := .definition, who := "Applicant", what := "State, Indian tribe, local government, PHA, IHA, or local nonprofit sponsor", quote := "State, Indian tribe, unit of general local government" },
        { kind := .definition, who := "Area agency on aging", what := "single agency designated by State Agency on Aging under Title III", quote := "single agency designated by the State Agency" },
        { kind := .definition, who := "Assistant Secretary", what := "HUD Assistant Secretary for Housing or for Public and Indian Housing", quote := "HUD Assistant Secretary for Housing-Federal Housing" },
        { kind := .definition, who := "Case management", what := "implementing processes of linking, resource allocating, case planning, and educating participants", quote := "implementing the processes of: establishing linkages" },
        { kind := .definition, who := "Eligible housing for the elderly", what := "eligible project designated or given tenant preference for elderly or disabled", quote := "any eligible project including any building" },
        { kind := .definition, who := "Eligible owner", what := "an owner of an eligible housing project", quote := "owner of an eligible housing project" },
        { kind := .definition, who := "Excess residual receipts", what := "residual receipts over $500 per unit available at application time", quote := "residual receipts of more than $500 per" },
        { kind := .definition, who := "For-profit owner of eligible housing for the elderly", what := "owner of eligible housing whose earnings lawfully inure to private shareholder", quote := "owner of an eligible housing project in which" },
        { kind := .definition, who := "Grantee or Grant recipient", what := "the recipient of funding under CHSP", quote := "recipient of funding under CHSP" },
        { kind := .definition, who := "Local nonprofit housing sponsor", what := "owner or borrower of eligible housing where no earnings inure privately", quote := "owner or borrower of eligible housing for the elderly" },
        { kind := .definition, who := "Nonprofit", what := "includes a public housing agency under Housing Act of 1937", quote := "includes a public housing agency as that term" },
        { kind := .definition, who := "Person with disabilities", what := "household of one or more persons with at least one disabled adult", quote := "household composed of one or more persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "2/i", some 8⟩, rules := [{ kind := .definition, who := "disability", what := "physical, mental, or emotional impairment expected to be long-continued", quote := "expected to be of long-continued and indefinite" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "2/ii", some 9⟩, rules := [{ kind := .definition, who := "disability", what := "physical, mental, or emotional impairment substantially impeding independent living", quote := "Substantially impedes his or her ability to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "2/iii", some 10⟩, rules := [{ kind := .definition, who := "disability", what := "impairment improvable by suitable housing conditions, or developmental disability", quote := "of such a nature that the person's" },
        { kind := .definition, who := "Program participant (participant)", what := "project resident accepted into CHSP receiving services in eligible project", quote := "project resident as defined in section 802(e)(1)" },
        { kind := .definition, who := "Qualifying supportive services", what := "services described in section 802(k)(16) and non-medical health-related services", quote := "Qualifying supportive services means those services described" },
        { kind := .definition, who := "Rural Housing Service (RHS)", what := "credit agency for rural housing and development in USDA", quote := "credit agency for rural housing and rural development" },
        { kind := .definition, who := "Secretary concerned", what := "HUD Secretary for HUD housing, Agriculture Secretary for RHS programs", quote := "Secretary of Housing and Urban Development" },
        { kind := .definition, who := "Service coordinator", what := "CHSP staff person responsible for coordinating Program services", quote := "CHSP staff person responsible for coordinating Program" },
        { kind := .definition, who := "Service provider", what := "person or organization licensed or approved in writing to provide services", quote := "person or organization licensed or otherwise approved" },
        { kind := .definition, who := "State agency", what := "the State or an agency or instrumentality of the State", quote := "State or an agency or instrumentality of" },
        { kind := .definition, who := "State agency on aging", what := "single agency designated by Governor to administer Title III program", quote := "single agency designated by the Governor to administer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1944_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.253», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "periodically publish Notice of Funding Availability in Federal Register", quote := "Notice of Funding Availability (NOFA) will be published" },
        { kind := .power, who := "Secretary concerned", what := "designate maximum allowable size for grants", quote := "Secretary concerned will designate the maximum allowable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.253», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "apply selection criteria in section 802(h)(1) plus additional specified criteria", quote := "Selection criteria are set forth in section 802(h)(1)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944_254 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allowable costs", what := "includes supportive services approved by Secretary concerned for specified activities", quote := "Allowable costs for direct provision of supportive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "allowable costs", what := "direct hiring of staff, including a service coordinator", quote := "Direct hiring of staff, including a service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "allowable costs", what := "supportive service contracts with third parties", quote := "Supportive service contracts with third parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "allowable costs", what := "equipment and supplies including food necessary to provide services", quote := "Equipment and supplies (including food) necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "allowable costs", what := "operational costs of a transportation service", quote := "Operational costs of a transportation service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "allowable costs", what := "purchase or leasing of vehicles", quote := "Purchase or leasing of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "allowable costs", what := "administrative expenses not exceeding 1% of total approved budget", amt := "<= 1%", quote := "not to exceed one percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "a/1/vii", some 8⟩, rules := [{ kind := .permission, who := "States, Indian tribes, and local governments", what := "receive up to 1% of total grant cost for project monitoring", cond := ["more than one project included in grant"], amt := "<= 1%", quote := "may receive up to 1% of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "a/2", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure allowable costs are reasonable, necessary, and compliant with OMB policies", quote := "Allowable costs shall be reasonable, necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use CHSP funds for expenses of existing program, service, or activity", quote := "CHSP funds may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/2", some 12⟩, rules := [{ kind := .effect, who := "nonallowable costs", what := "capital funding, non-proportional admin costs, unapproved services, renovations, or institutional medical care", quote := "Examples of nonallowable costs under the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/2/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/2/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/2/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "c", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with limitation in section 802(j)(4)", quote := "Grantees are subject to the limitation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1944_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.255», "a", some 0⟩, rules := [{ kind := .duty, who := "CHSP", what := "provide meal and qualifying services coordinated on site", quote := "CHSP under this section shall provide meal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.255», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying supportive services", what := "services listed in section 802(k)(16) and section 1944.105", quote := "Qualifying supportive services are those listed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.255», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.255», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "serve at least one meal a day in a group setting", amt := ">= 1 meal/day", quote := "At least one meal a day must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.255», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "serve at least one hot meal a day", amt := ">= 1 hot meal/day", quote := "At least one meal a day must be hot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.255», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide special menus for dietary health needs", quote := "Grantees shall provide special menus as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.255», "c/4", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "provide meals meeting one-third daily dietary allowances and maintain annual certification", amt := ">= 1/3 daily dietary allowance", quote := "Grantees shall plan for and provide meals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.255», "c/5", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "apply for and use food stamps and agricultural commodities", quote := "grantees must apply for and use food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.255», "c/6", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "follow nutrition provider preference requirements in contracting or providing meals", quote := "grantees must follow the requirements of section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1944_256 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.256», "a", some 0⟩, rules := [{ kind := .right, who := "participants, other residents, and nonresidents", what := "eligible to participate or receive CHSP services", cond := ["qualify under section 802(e)(1), (4) and (5)"], quote := "eligible either to participate in CHSP or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.256», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "give priority to very low income individuals in providing CHSP services", quote := "grantees shall give priority to very low income" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944_257 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain at least one service coordinator", amt := ">= 1 service coordinator", quote := "Each grantee must have at least one service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "b", some 1⟩, rules := [{ kind := .duty, who := "service coordinator", what := "comply with qualifications, standards, and training required by Secretary concerned", quote := "service coordinator shall comply with the qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "employ service coordinator directly or by fee-for-service contract, less than full-time", quote := "service coordinator may be employed directly by" },
        { kind := .prohibition, who := "service coordinator or case management agency", what := "provide supportive services under grant or have financial interest in service provider", quote := "shall not provide supportive services under a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/1", some 4⟩, rules := [{ kind := .duty, who := "service coordinator", what := "provide general case management and referral services to potential participants", quote := "Provide general case management and referral services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/2", some 5⟩, rules := [{ kind := .duty, who := "service coordinator", what := "establish professional relationships with community providers and develop directory", quote := "Establish professional relationships with all agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/3", some 6⟩, rules := [{ kind := .duty, who := "service coordinator", what := "refer proposed participants to service providers in community or grantee", quote := "Refer proposed participants to service providers in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/4", some 7⟩, rules := [{ kind := .duty, who := "service coordinator", what := "serve as staff to the PAC", quote := "Serve as staff to the PAC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/5", some 8⟩, rules := [{ kind := .duty, who := "service coordinator", what := "complete paperwork necessary for PAC assessment, referral, monitoring, and reassessment", quote := "Complete, for the PAC, all paperwork necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/6", some 9⟩, rules := [{ kind := .duty, who := "service coordinator", what := "implement any case plan developed by PAC and agreed to by participant", quote := "Implement any case plan developed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/7", some 10⟩, rules := [{ kind := .duty, who := "service coordinator", what := "maintain necessary case files on each program participant as required", quote := "Maintain necessary case files on each program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/8", some 11⟩, rules := [{ kind := .duty, who := "service coordinator", what := "provide necessary case files to PAC members upon request", quote := "Provide the necessary case files to PAC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/9", some 12⟩, rules := [{ kind := .duty, who := "service coordinator", what := "monitor ongoing community services and inform PAC and supportive service agency", quote := "Monitor the ongoing provision of services from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/10", some 13⟩, rules := [{ kind := .duty, who := "service coordinator", what := "educate program participants on benefits application procedures, availability, options, and responsibilities", quote := "Educate grant recipient's program participants on such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/11", some 14⟩, rules := [{ kind := .duty, who := "service coordinator", what := "establish volunteer support programs with community service organizations", quote := "Establish volunteer support programs with service organizations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/12", some 15⟩, rules := [{ kind := .duty, who := "service coordinator", what := "assist grant recipient in building informal support networks", quote := "Assist the grant recipient in building informal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/13", some 16⟩, rules := [{ kind := .duty, who := "service coordinator", what := "educate project management staff on aging-in-place and services coordination", quote := "Educate other project management staff on issues" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "e", some 17⟩, rules := [{ kind := .duty, who := "service coordinator", what := "tailor case plan to participant's needs and work with community agencies", quote := "service coordinator shall tailor each participant's case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "f", some 18⟩, rules := [{ kind := .prohibition, who := "service coordinators", what := "serve as members of the PAC", quote := "Service coordinators shall not serve as members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1944_258 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "a/1", some 1⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "recommend services appropriate to abilities and needs of eligible resident", quote := "shall recommend services appropriate to" },
        { kind := .effect, who := "professional assessment committee", what := "be voluntary committee appointed by project management or community agency", quote := "shall be either a voluntary committee" },
        { kind := .effect, who := "PAC members", what := "be subject to conflict of interest provisions", quote := "PAC members are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PAC", what := "utilize procedures ensuring fair treatment, due process, and appeal rights", quote := "shall utilize procedures that ensure" },
        { kind := .duty, who := "PAC", what := "ensure confidentiality of personal and medical records", quote := "shall ensure the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "count value of regular assessments as match", quote := "may be counted as match" },
        { kind := .effect, who := "community agency staff time", what := "count at imputed value or volunteer time", quote := "staff time is counted as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b/1", some 5⟩, rules := [{ kind := .duty, who := "PAC", what := "perform formal assessment of potential elderly participant", quote := "Perform a formal assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b/2", some 6⟩, rules := [{ kind := .duty, who := "PAC", what := "determine if non-elderly disabled individuals qualify", quote := "Determine if non-elderly disabled individuals" },
        { kind := .exemption, who := "persons with disabilities", what := "do not require assessment by PAC", quote := "do not require an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b/3", some 7⟩, rules := [{ kind := .duty, who := "PAC", what := "perform regular assessment and updating of case plan", quote := "Perform a regular assessment and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b/4", some 8⟩, rules := [{ kind := .duty, who := "PAC", what := "obtain and retain participant file information", quote := "Obtain and retain information in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b/5", some 9⟩, rules := [{ kind := .duty, who := "PAC", what := "replace resigning member within 30 days", when := "within 30 days after resignation", quote := "Replace any members of the" },
        { kind := .prohibition, who := "PAC", what := "not do formal assessments below 3 members or lacking medical professional", cond := ["membership drops below three", "qualified medical professional leaves"], quote := "shall not do formal assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b/6", some 10⟩, rules := [{ kind := .duty, who := "PAC", what := "notify grantee and participants of proposed procedural modifications", quote := "Notify the grantee or eligible owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b/7", some 11⟩, rules := [{ kind := .duty, who := "PAC", what := "provide assurance of nondiscrimination in CHSP selection", quote := "Provide assurance of nondiscrimination in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b/8", some 12⟩, rules := [{ kind := .duty, who := "PAC", what := "provide complete confidentiality under Privacy Act of 1974", quote := "Provide complete confidentiality of information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b/9", some 13⟩, rules := [{ kind := .duty, who := "PAC", what := "provide all formal information and reports in writing", quote := "Provide all formal information and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "c/1", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure at least one PAC member lacks grantee relationship", quote := "At least one PAC member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "PAC member", what := "not be affiliated with grant service providers", quote := "No PAC member may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "third party PAC members", what := "not be paid with CHSP grant funds", quote := "may not be paid with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "d/1", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "develop CHSP application form with PAC assistance", when := "before selecting potential participants", quote := "shall develop a CHSP application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "d/2", some 20⟩, rules := [{ kind := .duty, who := "PAC", what := "recommend acceptance or denial into CHSP to service coordinator", when := "upon completing initial assessment", quote := "must make a recommendation to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "d/3", some 21⟩, rules := [{ kind := .duty, who := "PAC", what := "provide supportive services case plan for accepted participant", when := "once participant is accepted", quote := "must provide a supportive services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "e", some 22⟩, rules := [{ kind := .duty, who := "grantee or PAC", what := "develop procedures for transition out of CHSP", quote := "must develop procedures for providing" },
        { kind := .permission, who := "participant", what := "retain supportive services after leaving program", cond := ["lives in eligible project", "pays full cost", "management agrees"], quote := "he or she may do" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "e/1", some 23⟩, rules := [{ kind := .effect, who := "participant", what := "can be moved out of CHSP", cond := ["gains health and functions without services"], quote := "can be moved out of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "e/2", some 24⟩, rules := [{ kind := .effect, who := "participant", what := "can be moved out of CHSP", cond := ["requires higher level of care"], quote := "Requires a higher level of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "e/3", some 25⟩, rules := [{ kind := .effect, who := "participant", what := "can be moved out of CHSP", cond := ["fails to pay services fees"], quote := "Fails to pay services fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "f/1/i", some 28⟩, rules := [{ kind := .duty, who := "PAC", what := "serve participant written notice of termination reasons", quote := "Serving the participant with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "f/1/ii", some 29⟩, rules := [{ kind := .duty, who := "PAC", what := "provide review of termination decision before impartial person", quote := "A review of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "f/1/iii", some 30⟩, rules := [{ kind := .duty, who := "PAC", what := "provide prompt written notification of final decision", quote := "Prompt written notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "f/2", some 31⟩, rules := [{ kind := .duty, who := "grantee or PAC", what := "ensure procedures allow refusing and requesting supportive services", quote := "Procedures must ensure that any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "f/3", some 32⟩, rules := [{ kind := .duty, who := "PAC", what := "determine if requested additional services are legitimately needs-based", when := "individual requests additional services", quote := "must make a determination of" },
        { kind := .permission, who := "individual", what := "pay for services not recommended by PAC", exc := ["services interfere with program"], quote := "Individuals can pay for services" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1944_259 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.259», "a", some 0⟩, rules := [{ kind := .duty, who := "potential participants", what := "work with PAC and coordinator on case plans", when := "before acceptance into CHSP", quote := "must work with the PAC" },
        { kind := .right, who := "participant", what := "accept any services under case plan", quote := "has the option of accepting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.259», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "sign participatory agreement governing services and fees", when := "once plan approved", quote := "participant must sign a participatory" },
        { kind := .duty, who := "grantee", what := "renegotiate agreement with participant annually", when := "annually", quote := "grantee annually must renegotiate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944_260 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "contribute at least 50 percent of program cost", amt := ">= 50%", quote := "Grantees must contribute at least" },
        { kind := .duty, who := "participants", what := "contribute fees totaling at least 10 percent of program cost", amt := ">= 10%", quote := "participants must contribute fees that" },
        { kind := .power, who := "Secretary concerned", what := "provide funds not to exceed 40 percent of program cost", amt := "<= 40%", quote := "will provide funds in an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cost-sharing", what := "share costs between grantee and Secretary if participant fees below 10 percent", cond := ["participant fees under 10 percent"], quote := "creates a cost-sharing provision between" },
        { kind := .duty, who := "grantee", what := "assume funding shortfall if grant funds unavailable", cond := ["funds are not available"], quote := "grantee must assume the funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "b", some 3⟩, rules := [{ kind := .duty, who := "grantees", what := "maintain existing funding and provision of supportive services", quote := "Grantees shall maintain existing funding" },
        { kind := .duty, who := "grantee", what := "ensure grant activities are in addition to existing services", quote := "shall ensure that the activities" },
        { kind := .effect, who := "previously existing services", what := "do not qualify as matching funds", quote := "do not qualify as matching" },
        { kind := .duty, who := "grantee", what := "maintain services during participant enrollment or grant duration", quote := "Such services must be maintained" },
        { kind := .duty, who := "grantee", what := "certify compliance with paragraph (b) to Secretary concerned", quote := "shall certify compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "c/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure matching funds relate to PAC services or administration", quote := "All sources of matching funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "include cash sources as matching funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "include imputed dollar value of agency direct services or staff", quote := "The imputed dollar value of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "c/2/iii", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "include in-kind items up to 10 percent of matching amount", amt := "<= 10% of 50% match", quote := "In-kind items (these are" },
        { kind := .duty, who := "applicant", what := "provide explanation for estimated donated value of items", quote := "applicant must provide an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "c/2/iv", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "include volunteer services value at $5.00 per hour", amt := "$5.00 per hour", quote := "value of services performed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "d/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use PHA operating funds as matching funds", quote := "PHA operating funds;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "d/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use CHSP funds as matching funds", quote := "CHSP funds;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "d/1/iii", some 15⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use Section 8 funds as match unless excess residual receipts", exc := ["excess residual receipts"], quote := "Section 8 funds other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "d/1/iv", some 16⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use section 14 funds unless for coordination or management", exc := ["for service coordination or management"], quote := "Funds under section 14 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "d/1/v", some 17⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use Comprehensive grant funds unless for coordination or management", exc := ["for service coordination or management"], quote := "Comprehensive grant funds unless used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "d/2", some 18⟩, rules := [{ kind := .effect, who := "local government contributions", what := "be limited by section 802(i)(1)(E)", quote := "Local government contributions are limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "review infusion of matching funds annually", when := "annually", quote := "will review the infusion of" },
        { kind := .power, who := "Secretary concerned", what := "decrease federal grant share of supportive services funds", cond := ["insufficient matching funds"], quote := "may decrease the federal grant" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1944_261 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.261», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "establish fees consistent with section 1944.145(a)", quote := "shall establish fees consistent with" },
        { kind := .duty, who := "program participant", what := "pay CHSP fees up to 20 percent of adjusted income", amt := "<= 20% adjusted income", refs := [⟨UsLaw.Cfr.T7.«s1944.261», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s1944.261», "e", some 9⟩], quote := "Each program participant shall pay" },
        { kind := .power, who := "Secretary concerned", what := "provide waiver of fees for individuals without sufficient income", quote := "shall provide for the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.261», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fees", what := "include cash contributions of program participant", quote := "Cash contributions of the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.261», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fees", what := "include Food Stamps", quote := "Food Stamps; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.261», "b/3", some 4⟩, rules := [{ kind := .effect, who := "fees", what := "include contributions or donations acceptable as matching funds", quote := "Contributions or donations to other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.261», "c", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not charge fee for meals or services funded by Older Americans Act", cond := ["service funded under Older Americans Act"], quote := "No fee may be charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.261», "d/1", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "set full meal fees at 10-20 percent income or cost", amt := "10% to 20% or cost", quote := "shall be reasonable and shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.261», "d/2", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "set less frequent meal fees at 10 percent income or cost", amt := "10% or cost", refs := [⟨UsLaw.Cfr.T7.«s1944.261», "d/1", some 7⟩], quote := "shall be in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.261», "e", some 9⟩, rules := [{ kind := .power, who := "grantee", what := "establish other supportive service fees", quote := "may also establish fees for" },
        { kind := .prohibition, who := "grantee", what := "not require participants to pay over 20 percent adjusted income", amt := "<= 20% adjusted income", quote := "no program participants may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.261», "f", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "establish fees equal to cost for other residents and nonresidents", amt := "cost of providing services", quote := "Fees shall be established for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1944_262 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "enter into grant agreements with grantees", quote := "HUD will enter into grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "b", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "have term of five years", amt := "5 years", quote := "grant will be for a" },
        { kind := .duty, who := "Secretary concerned", what := "reserve sum equal to total approved grant amount", quote := "shall reserve a sum equal" },
        { kind := .effect, who := "grants", what := "be renewable at expiration of term", quote := "Grants will be renewable at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "c", some 2⟩, rules := [{ kind := .duty, who := "States, Indian tribes, and local governments", what := "monitor, review, and evaluate program performance at project sites", quote := "shall monitor, review, and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "submit program and fiscal reports and budgets", quote := "Each grantee shall submit program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "enforce obligations through termination, recapture, and sanctions", quote := "will enforce the obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "take enforcement actions for non-compliance", cond := ["non-compliance with agreement or regulations"], quote := "A grantee's non-compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "take enforcement actions for failure to provide services within 12 months", cond := ["failure to provide services within 12 months"], quote := "Failure of the grantee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e/2/i", some 9⟩, rules := [{ kind := .effect, who := "sanction", what := "include temporary withholding of reimbursements or renewals", quote := "Temporary withholding of reimbursements or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e/2/ii", some 10⟩, rules := [{ kind := .effect, who := "sanction", what := "include setting conditions in contract", quote := "Setting conditions in the contract;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e/2/iii", some 11⟩, rules := [{ kind := .effect, who := "sanction", what := "include termination of grant", quote := "Termination of the grant;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e/2/iv", some 12⟩, rules := [{ kind := .effect, who := "sanction", what := "include substitution of grantee", quote := "Substitution of grantee; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e/2/v", some 13⟩, rules := [{ kind := .effect, who := "sanction", what := "include any other action deemed necessary", quote := "Any other action deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "f/1", some 15⟩, rules := [{ kind := .right, who := "grantees funded under subpart", what := "be eligible for continued non-competitive renewals", quote := "shall be eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "f/2", some 16⟩, rules := [{ kind := .right, who := "grantees", what := "receive priority funding and renewal within prescribed periods", quote := "Grantees will receive priority funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "g", some 17⟩, rules := [{ kind := .power, who := "grantees", what := "carry forward excess annual grant funds to later years", quote := "excess amount can be carried" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1944_263 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.263», "", none⟩, rules := [{ kind := .right, who := "grantees funded under 42 U.S.C. 8001", what := "be eligible for continued non-competitive funding", refs := [⟨UsLaw.Usc.T42.«s8001», "", none⟩], quote := "shall be eligible to receive" },
        { kind := .right, who := "grantees funded under 42 U.S.C. 8001", what := "be eligible for priority funding", refs := [⟨UsLaw.Usc.T42.«s8001», "", none⟩], quote := "will be eligible to receive" }] }],
    worded := [none] }

noncomputable def c_s1944_264 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.264», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit annual report evaluating CHSP impact and effectiveness", when := "annually", quote := "Grantees shall submit annually to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.264», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "review and evaluate CHSP site performance and Program overall", quote := "Secretaries concerned shall further review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.264», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit certification agreeing to cooperate with Program evaluation", quote := "Each grantee shall submit a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1944_265 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.265», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reserve funds subject to section 802(o)", quote := "Secretary concerned may reserve funds" },
        { kind := .duty, who := "grantee", what := "transmit requests for supplemental funds to Secretary concerned", quote := "Requests to utilize supplemental funds" }] }],
    worded := [none] }

noncomputable def c_s1944_266 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.266», "", none⟩, rules := [{ kind := .effect, who := "grant recipient organizations", what := "be subject to 24 CFR part 5 and subpart requirements", quote := "following requirements apply to grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.266», "a", some 0⟩, rules := [{ kind := .effect, who := "public body grantees", what := "be subject to OMB Circular A-87 and 24 CFR 85", quote := "requirements of OMB Circular No." },
        { kind := .effect, who := "non-profit grantees", what := "be subject to OMB Circular No. A-122", quote := "requirements of OMB Circular No." },
        { kind := .effect, who := "Grantees", what := "be subject to 24 CFR part 44 audit requirements", quote := "Grantees are also subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.266», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant personnel", what := "not obtain financial interest in assisted activities during tenure and post-tenure", when := "during tenure and one year thereafter", quote := "no person who is an" },
        { kind := .permission, who := "CHSP employees", what := "receive reasonable salary and benefits", quote := "CHSP employees may receive reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.266», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include disclosures and expected fund reports on form HUD-2880", refs := [⟨UsLaw.Usc.T42.«s3545», "c", some 25⟩], quote := "Each applicant shall include information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.266», "d/1", some 4⟩, rules := [{ kind := .effect, who := "recipients", what := "be subject to poster and advertising regulations", quote := "The fair housing poster regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.266», "d/2", some 5⟩, rules := [{ kind := .effect, who := "recipients", what := "be subject to Affirmative Fair Housing Marketing Program requirements", quote := "The Affirmative Fair Housing Marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.266», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Recipients", what := "maintain current racial, ethnic, and gender data", refs := [⟨UsLaw.Usc.T42.«s3608», "e/6", some 15⟩], quote := "Recipients must maintain current data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.266», "e", some 7⟩, rules := [{ kind := .effect, who := "support services", what := "be categorically excluded from NEPA requirements", quote := "are categorically excluded from the" },
        { kind := .effect, who := "support services", what := "not be excluded from other environmental requirements", quote := "These actions, however, are" },
        { kind := .effect, who := "NEPA requirements", what := "apply if action may have environmental effect from extraordinary circumstances", cond := ["extraordinary circumstances cause environmental effect"], quote := "requirements of NEPA shall apply" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1944_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.401», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "set policies, procedures, and delegate TA funding authority", refs := [⟨UsLaw.Usc.T42.«s1490c», "", none⟩], quote := "This subpart sets forth the" },
        { kind := .effect, who := "Rural Development employee assistance activity", what := "be subject to subpart D of part 1900", quote := "is subject to the provisions" },
        { kind := .duty, who := "Applicants", what := "identify known relationship with Rural Development employee", quote := "Applicants for this assistance are" },
        { kind := .permission, who := "financial assistance", what := "pay part or all cost of technical and supervisory programs", quote := "financial assistance may pay part" },
        { kind := .duty, who := "Rural Development", what := "give very low-income families priority and minimum percentage", quote := "Very low-income families must receive" },
        { kind := .purpose, who := "subpart", what := "fund organizations working with families not qualifying as homeowners", quote := "primary purpose is to fund" },
        { kind := .duty, who := "Grantees", what := "comply with nondiscrimination regulations and Fair Housing Act", quote := "Grantees will comply with the" }] }],
    worded := [none] }

noncomputable def c_s1944_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.402», "a", some 0⟩, rules := [{ kind := .power, who := "Rural Development", what := "contract or grant to assist eligible families in self-help housing", quote := "Give technical and supervisory assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.402», "b", some 1⟩, rules := [{ kind := .power, who := "Rural Development", what := "contract or grant to assist other organizations", quote := "Assist other organizations to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.402», "c", some 2⟩, rules := [{ kind := .power, who := "Rural Development", what := "contract or grant to develop application and recruit families", refs := [⟨UsLaw.Cfr.T7.«s1944.402», "a", some 0⟩], quote := "Develop a final application, recruit" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1944_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "a", some 0⟩, rules := [{ kind := .definition, who := "Agreement", what := "document setting terms under which TA funds are available", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "a", some 0⟩], quote := "sets forth the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "b", some 1⟩, rules := [{ kind := .definition, who := "Agreement period (or grant period)", what := "period of time for which an agreement is in force", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "b", some 1⟩], quote := "period of time for which an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "c", some 2⟩, rules := [{ kind := .definition, who := "Date of completion", what := "date grant work is completed or Federal assistance ends", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "c", some 2⟩], quote := "date when all work under a grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "d", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "costs specifically identified with a particular project or activity", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "d", some 3⟩], quote := "specifically identified with a particular project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "e", some 4⟩, rules := [{ kind := .definition, who := "Disallowed costs", what := "charges to a grant Rural Development determines cannot be authorized", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "e", some 4⟩], quote := "Rural Development determines cannot be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "f", some 5⟩, rules := [{ kind := .definition, who := "Equivalent units", what := "theoretical units arrived at by summing percentage of completion", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "f", some 5⟩], quote := "represent the “theoretical number of units”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "g", some 6⟩, rules := [{ kind := .definition, who := "Equivalent value of a modest house", what := "typical cost of recent contractor-built home plus site costs", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "g", some 6⟩], quote := "typical cost of a recent contractor-built" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "h", some 7⟩, rules := [{ kind := .definition, who := "Indirect costs", what := "costs incurred for common objectives not readily specifically identified", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "h", some 7⟩], quote := "costs that are incurred for common" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "i", some 8⟩, rules := [{ kind := .definition, who := "Mutual self-help", what := "construction method where participating families exchange labor to reduce costs", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "i", some 8⟩], quote := "construction method by which participating families" },
        { kind := .duty, who := "participating families", what := "use mutual self-help method for new construction", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "i", some 8⟩], quote := "method must be used for new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "j/1", some 10⟩, rules := [{ kind := .definition, who := "Organization", what := "State, political subdivision, or public nonprofit corporation", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "j/1", some 10⟩], quote := "State, political subdivision, or public nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "j/2", some 11⟩, rules := [{ kind := .definition, who := "Organization", what := "private nonprofit corporation operated for non-profit purposes", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "j/2", some 11⟩], quote := "private nonprofit corporation that is owned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "k", some 12⟩, rules := [{ kind := .definition, who := "Participating family", what := "individuals/families agreeing to build or rehabilitate homes via self-help", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "k", some 12⟩], quote := "Individuals and/or their families who agree" },
        { kind := .duty, who := "participating family", what := "contribute labor to accomplish 65 percent of specified tasks", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "k", some 12⟩], quote := "must contribute labor on each other's" },
        { kind := .permission, who := "participating family", what := "use substitute to perform labor", cond := ["prior approval given", "family is incapacitated"], refs := [⟨UsLaw.Cfr.T7.«s1944.403», "k", some 12⟩], quote := "may use a substitute to perform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "l", some 13⟩, rules := [{ kind := .definition, who := "Self-help", what := "construction method where individual family uses labor without labor exchange", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "l", some 13⟩], quote := "construction method by which an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "m", some 14⟩, rules := [{ kind := .definition, who := "Sponsor", what := "existing entity willing and able to assist an applicant", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "m", some 14⟩], quote := "existing entity that is willing and able" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n", some 15⟩, rules := [{ kind := .definition, who := "Technical assistance", what := "organizing and supervising groups of families constructing homes", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "n", some 15⟩, ⟨UsLaw.Cfr.T7.«s1944.403», "n/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1944.403», "n/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1944.403», "n/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s1944.403», "n/4", some 19⟩, ⟨UsLaw.Cfr.T7.«s1944.403», "n/5", some 20⟩, ⟨UsLaw.Cfr.T7.«s1944.403», "n/6", some 21⟩, ⟨UsLaw.Cfr.T7.«s1944.403», "n/7", some 22⟩, ⟨UsLaw.Cfr.T7.«s1944.403», "n/8", some 23⟩, ⟨UsLaw.Cfr.T7.«s1944.403», "n/9", some 24⟩], quote := "organizing and supervising of groups of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "o", some 25⟩, rules := [{ kind := .definition, who := "Termination of a grant", what := "cancellation of Federal assistance before date of completion", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "o", some 25⟩], quote := "cancellation of Federal assistance, in whole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1944_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be an organization under § 1944.403(j)", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "j", some 9⟩], quote := "Be an organization as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have necessary background and experience in mutual self-help", exc := ["applicant is sponsored under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1944.404», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.404», "b/2", some 3⟩], quote := "Have necessary background and experience with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be sponsored by an organization agreeing to help", exc := ["applicant qualifies under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s1944.404», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.404», "b/2", some 3⟩], quote := "Be sponsored by an organization with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "legally obligate itself to administer funds and comply", refs := [⟨UsLaw.Cfr.T7.«s1944.404», "c", some 4⟩], quote := "Legally obligate itself to administer TA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "be organized under State and local laws", cond := ["organization is a private nonprofit corporation"], refs := [⟨UsLaw.Cfr.T7.«s1944.404», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.404», "d/1", some 6⟩], quote := "Is organized under State and local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "be qualified under section 501(c)(3)", cond := ["organization is a private nonprofit corporation"], refs := [⟨UsLaw.Cfr.T7.«s1944.404», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.404», "d/2", some 7⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Is qualified under section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "d/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "have production of affordable housing as a purpose", cond := ["organization is a private nonprofit corporation"], refs := [⟨UsLaw.Cfr.T7.«s1944.404», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.404», "d/3", some 8⟩], quote := "Has as one of its purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "d/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "have Board of Directors consisting of at least five", cond := ["organization is a private nonprofit corporation"], refs := [⟨UsLaw.Cfr.T7.«s1944.404», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.404», "d/4", some 9⟩], quote := "consist of not less than five" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1944_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for authorized salaries of personnel", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "a", some 0⟩], quote := "Payment of salaries of personnel as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for necessary and reasonable office expenses", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "b", some 1⟩], quote := "Payment of necessary and reasonable office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds to purchase office supplies", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "c", some 2⟩], quote := "Purchase of office supplies such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "d", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for necessary employee benefit costs", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "d", some 3⟩], quote := "Payment of necessary employee benefit costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "e", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds to purchase, lease, or maintain specialty tools", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "e", some 4⟩], quote := "Purchase, lease, or maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "f", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for liability insurance and audit costs", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "f", some 5⟩], quote := "Payment of liability insurance and special" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "g", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for reasonable fees for training personnel", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "g", some 6⟩], quote := "Payment of reasonable fees for training" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "h", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for services rendered by a sponsor", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "h", some 7⟩], quote := "Payment of services rendered by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "i", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for consulting and legal costs", exc := ["legal expenses are for claims against Federal Government"], refs := [⟨UsLaw.Cfr.T7.«s1944.405», "i", some 8⟩], quote := "Payment of certain consulting and legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "j", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for accountant and required audits", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "j", some 9⟩], quote := "Payments of the cost of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "k", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for board members' reasonable meeting expenses", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "k", some 10⟩], quote := "Payments of reasonable expenses of board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1944_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.406», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "hire personnel specifically to perform construction for participating families", refs := [⟨UsLaw.Cfr.T7.«s1944.406», "a", some 0⟩], quote := "Hiring personnel specifically for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.406», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "buy real estate, building materials, or property for families", refs := [⟨UsLaw.Cfr.T7.«s1944.406», "b", some 1⟩], quote := "Buying real estate or building materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.406», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay debts, expenses, or costs responsible by families", refs := [⟨UsLaw.Cfr.T7.«s1944.406», "c", some 2⟩], quote := "Paying any debts, expenses, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.406», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay for employee training authorized by referenced regulations", refs := [⟨UsLaw.Cfr.T7.«s1944.406», "d", some 3⟩], quote := "Paying for training of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.406», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay costs not directly related to program objectives", exc := ["costs are approved indirect costs"], refs := [⟨UsLaw.Cfr.T7.«s1944.406», "e", some 4⟩], quote := "Paying costs other than approved indirect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1944_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.407», "a", some 0⟩, rules := [{ kind := .effect, who := "grantee", what := "TA cost limited to 15 percent of modest homes value", scope := "alternative grant maximum", refs := [⟨UsLaw.Cfr.T7.«s1944.407», "a", some 0⟩], quote := "no more than 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.407», "b", some 1⟩, rules := [{ kind := .effect, who := "grantee", what := "TA cost limited to modest home value minus mortgage minus $1,000", scope := "alternative grant maximum", refs := [⟨UsLaw.Cfr.T7.«s1944.407», "b", some 1⟩], quote := "minus $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.407», "c", some 2⟩, rules := [{ kind := .power, who := "State Director", what := "authorize greater TA cost than paragraphs (a) or (b)", refs := [⟨UsLaw.Cfr.T7.«s1944.407», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1944.407», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.407», "c", some 2⟩], quote := "authorize a greater TA cost than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.407», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "TA grant amount determined by negotiation", cond := ["applying for repair and rehabilitation grant"], refs := [⟨UsLaw.Cfr.T7.«s1944.407», "d", some 3⟩], quote := "negotiated amount for repair and rehabilitation" },
        { kind := .duty, who := "applicant", what := "include proximity, repair needs, and cost savings information", cond := ["applying for repair and rehabilitation grants"], refs := [⟨UsLaw.Cfr.T7.«s1944.407», "d", some 3⟩], quote := "applicants applying for repair and rehabilitation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1944_409 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.409», "", none⟩, rules := [{ kind := .duty, who := "new applicant", what := "submit Statement of Activities to State single point of contact", when := "prior to submitting preapplication to Agency", refs := [⟨UsLaw.Cfr.T7.«s1944.409», "", none⟩], quote := "submit their Statement of Activities to" }] }],
    worded := [none] }

noncomputable def c_s1944_410 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form SF-424 in original and one copy", scope := "preapplication", refs := [⟨UsLaw.Cfr.T7.«s1944.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "a/10", some 10⟩], quote := "Form SF-424 in an original and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "attach experience and capacity information to preapplication", quote := "Complete information about the applicant's previous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "attach organizational legal documents or proposed documents", refs := [⟨UsLaw.Cfr.T7.«s1944.404», "d", some 5⟩], quote := "a copy of or an accurate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "attach current dated and signed financial statement", quote := "A current (no more than 12" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "attach narrative statement on grant funds and need", quote := "A narrative statement which includes information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "attach outreach plan for very low-income families", quote := "A plan of how the organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "attach proposed budget on Form SF-424A", quote := "A proposed budget which will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "attach preliminary survey of lots and site costs", quote := "A preliminary survey as to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "attach list of other activities and funding statement", quote := "A list of other activities the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether predevelopment assistance is requested", refs := [⟨UsLaw.Cfr.T7.«s1944.410», "d", some 23⟩], quote := "Whether assistance under paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "attach Affirmative Fair Marketing Plan", cond := ["project is planned for five or more units"], quote := "an Affirmative Fair Marketing Plan is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/1", some 12⟩, rules := [{ kind := .duty, who := "District Director", what := "review preapplication within 30 days of receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1944.410», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "b/1/iv", some 16⟩], quote := "complete a thorough review for completeness," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/2", some 17⟩, rules := [{ kind := .permission, who := "State Director", what := "submit organizational documents to OGC for preliminary opinion", quote := "may, if needed, submit the organizational" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/3", some 18⟩, rules := [{ kind := .permission, who := "State Director", what := "submit preapplication to National Office for review", cond := ["unable to determine eligibility with OGC advice"], quote := "may submit the preapplication to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/4/i", some 20⟩, rules := [{ kind := .duty, who := "State Director", what := "contact National Office or submit proposal for authorization", cond := ["applicant is eligible"], refs := [⟨UsLaw.Cfr.T7.«s1944.410», "c", some 22⟩], quote := "contact the National Office as to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/4/ii", some 21⟩, rules := [{ kind := .duty, who := "State Director", what := "direct District Director to issue Form AD-622", cond := ["applicant is determined not eligible"], refs := [⟨UsLaw.Cfr.T7.«s1944.410», "c", some 22⟩], quote := "direct the District Director to issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "c", some 22⟩, rules := [{ kind := .procedure, who := "Area Director or District Director", what := "issue Form AD-622 following eligibility or funding determination", quote := "within 10 days, prepare and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "d", some 23⟩, rules := [{ kind := .permission, who := "RHS", what := "make predevelopment grant up to $10,000", cond := ["applicant lacks financial resources for conditions"], amt := "up to $10,000", refs := [⟨UsLaw.Cfr.T7.«s1944.410», "e", some 24⟩], quote := "a grant of up to $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form SF-424 in original and copy", scope := "final application", refs := [⟨UsLaw.Cfr.T7.«s1944.410», "e/1", some 25⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e/2", some 26⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e/3", some 27⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e/4", some 28⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e/5", some 29⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e/6", some 30⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e/7", some 31⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e/8", some 32⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e/9", some 33⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e/10", some 34⟩], quote := "submit Form SF-424 in an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/10", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1944_411 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.411», "", none⟩, rules := [{ kind := .permission, who := "approving official", what := "approve grant for eligible applicant", cond := ["letter conditions met", "conditions present"], refs := [⟨UsLaw.Cfr.T7.«s1944.411», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1944.411», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.411», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.411», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.411», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1944.411», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.411», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1944.411», "h", some 7⟩], quote := "A grant may be approved for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.411», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "applicant has or can hire qualified administrative personnel", quote := "has or can hire, or contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.411», "b", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "applicant has met conditions in § 1944.410(e)", refs := [⟨UsLaw.Cfr.T7.«s1944.410», "e", some 24⟩], quote := "met all of the conditions listed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.411», "c", some 2⟩, rules := [{ kind := .other, who := "grantee", what := "grantee furnishes signed statement complying with 2 CFR", quote := "furnishes a signed statement that it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.411», "d", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "board of directors adopts execution resolution", quote := "resolution has been adopted by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.411», "e", some 4⟩, rules := [{ kind := .other, who := "grantee", what := "grantee maintains fidelity bonding under 2 CFR part 200", quote := "fidelity bonding as covered in 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.411», "f", some 5⟩, rules := [{ kind := .other, who := "grantee", what := "grantee completes Form SF-424B agreeing to certifiable recordkeeping", quote := "agreed by completing SF-424B, “Assurances-Non" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.411», "g", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "submit interest earned over $250 annually quarterly", amt := "$250", quote := "interest earned in excess of $250.00" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.411», "h", some 7⟩, rules := [{ kind := .other, who := "grantee", what := "grantee develops participant agreement incorporating exhibit B-2", quote := "developed an agreement to be executed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1944_412 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.412», "", none⟩, rules := [{ kind := .duty, who := "District Director", what := "examine application and assemble docket in specified order", quote := "examine it to insure the application" }] }],
    worded := [none] }

noncomputable def c_s1944_413 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.413», "a", some 0⟩, rules := [{ kind := .procedure, who := "approving official", what := "execute RD 1940-1 and request advance", when := "within 30 days of conditions met", refs := [⟨UsLaw.Cfr.T7.«s1944.411», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.413», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.413», "a/2", some 2⟩], quote := "Within 30 days of the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "approving official", what := "execute and distribute Form RD 1940-1", quote := "Execute and distribute Form RD 1940-1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.413», "a/2", some 2⟩, rules := [{ kind := .duty, who := "approving official", what := "request initial advance on Form RD 440-57", quote := "request an initial advance of funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.413», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.413», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "District Director", what := "prepare Form RD 1940-10 for grant cancellation", quote := "prepare Form RD 1940-10, “Cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.413», "b/2", some 5⟩, rules := [{ kind := .duty, who := "District Director", what := "notify applicant of grant cancellation", quote := "notify the applicant of the cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.413», "c", some 6⟩, rules := [{ kind := .duty, who := "approving official", what := "state disapproval reason and notify applicant in writing", quote := "notify the applicant in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1944_415 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.415», "a", some 0⟩, rules := [{ kind := .power, who := "State Director", what := "approve or disapprove TA grants", refs := [⟨UsLaw.Cfr.T7.«s1944.415», "b", some 1⟩], quote := "authorized to approve or disapprove TA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.415», "b", some 1⟩, rules := [{ kind := .power, who := "State Director", what := "approve predevelopment grant not exceeding $10,000", amt := "$10,000", refs := [⟨UsLaw.Cfr.T7.«s1944.410», "d", some 23⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e", some 24⟩], quote := "approve a grant not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.415», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator of Rural Development", what := "contract for services", quote := "authority to contract for services is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.415», "d", some 3⟩, rules := [{ kind := .power, who := "District Director", what := "approve monthly expenditures of grantee", exc := ["/us/cfr/t7/s1944.415/d/1", "/us/cfr/t7/s1944.415/d/2", "/us/cfr/t7/s1944.415/d/3", "/us/cfr/t7/s1944.415/d/4"], quote := "expenditures of the grantee will normally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.415», "d/1", some 4⟩, rules := [{ kind := .power, who := "County Supervisor", what := "approve monthly expenditures if operating in one county", quote := "authority may be delegated to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.415», "d/2", some 5⟩, rules := [{ kind := .power, who := "official designated by State Director", what := "approve expenditures if operating in multiple districts", quote := "State Director will designate the approving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.415», "d/3", some 6⟩, rules := [{ kind := .power, who := "official designated by Administrator", what := "approve expenditures if operating in multiple States", quote := "Administrator will designate the approving official." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.415», "d/4", some 7⟩, rules := [{ kind := .power, who := "Contracting Official Representative", what := "approve monthly expenditure under contract authority", quote := "Contracting Official Representative will approve the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1944_416 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.416», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "grant is closed on execution date", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "a", some 0⟩], quote := "closed on the date the Agreement" }] }],
    worded := [none] }

noncomputable def c_s1944_417 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "help grantee succeed and avoid fraud and abuse", quote := "Rural Development has a responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "submit monthly funding request on Form SF-270", when := "fifteen days prior to month", refs := [⟨UsLaw.Cfr.T7.«s1944.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.417», "a/2", some 2⟩], quote := "provide the District Director with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District Director", what := "process Form RD 440-57", cond := ["request appears to be in order"], quote := "process Form RD 440-57 so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "a/2", some 2⟩, rules := [{ kind := .duty, who := "District Director", what := "contact grantee to resolve request problem", cond := ["request does not appear in order"], refs := [⟨UsLaw.Cfr.T7.«s1944.417», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.417», "a/2/ii", some 4⟩], quote := "immediately contact the grantee to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "District Director", what := "process Form RD 440-57", cond := ["explanation is acceptable"], quote := "process Form RD 440-57 so delivery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "District Director", what := "notify grantee and request reasonable advance", cond := ["explanation is not acceptable"], quote := "immediately notify the grantee and request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "submit quarterly progress reports on exhibit B", when := "January 15, April 15, July 15, October 15", refs := [⟨UsLaw.Cfr.T7.«s1944.417», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1944.417», "b/2", some 11⟩], quote := "submit exhibit B of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b/1", some 6⟩, rules := [{ kind := .duty, who := "District Director", what := "evaluate progress and comment on exhibit B", refs := [⟨UsLaw.Cfr.T7.«s1944.417», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1944.417», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1944.417», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1944.417», "b/1/iv", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b/2", some 11⟩, rules := [{ kind := .duty, who := "State Director", what := "evaluate report and forward or classify High Risk", refs := [⟨UsLaw.Cfr.T7.«s1944.417», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1944.417», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1944.417», "b/2/iii", some 14⟩], quote := "State Director who will evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "State Director", what := "lift High Risk status and notify grantee", cond := ["situation corrected or reasonable progress made"], quote := "“High Risk” status will be lifted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "State Director", what := "issue extension for corrective action", cond := ["situation uncorrected but correctable with time"], quote := "an extension will be issued." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "State Director", what := "terminate grant under § 1944.426(b)(1)", cond := ["situation uncorrected and unlikely to correct"], quote := "grant will be terminated under §" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1944_419 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "conduct evaluation of grantee", when := "near end of grant period", quote := "an evaluation of the grantee will" },
        { kind := .permission, who := "State Director", what := "use RD employees or contracted organization for evaluation", quote := "The State Director may use Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "a/1", some 1⟩, rules := [{ kind := .other, who := "Rural Development", what := "evaluate assisting projected number of families obtaining adequate housing", refs := [⟨UsLaw.Cfr.T7.«s1944.419», "a", some 0⟩], quote := "Assisting the project number of families" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "a/2", some 2⟩, rules := [{ kind := .other, who := "Rural Development", what := "evaluate meeting goal of assisting very low-income families", refs := [⟨UsLaw.Cfr.T7.«s1944.419», "a", some 0⟩], quote := "Meeting the goal of assisting very" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "a/3", some 3⟩, rules := [{ kind := .other, who := "Rural Development", what := "evaluate meeting family labor requirement", refs := [⟨UsLaw.Cfr.T7.«s1944.419», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1944.411», "h", some 7⟩], quote := "Meeting the family labor requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "a/4", some 4⟩, rules := [{ kind := .other, who := "Rural Development", what := "evaluate keeping costs within specified guides", refs := [⟨UsLaw.Cfr.T7.«s1944.419», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1944.407», "", none⟩], quote := "Keeping costs within the guides set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "a/5", some 5⟩, rules := [{ kind := .other, who := "Rural Development", what := "evaluate meeting other objectives in Agreement", refs := [⟨UsLaw.Cfr.T7.«s1944.419», "a", some 0⟩], quote := "Meeting order objectives in the Agreement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "b", some 6⟩, rules := [{ kind := .procedure, who := "evaluator", what := "address narrative evaluation to State Director with copy to National Office", quote := "The evaluation is a narrative addressed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "b/1", some 7⟩, rules := [{ kind := .definition, who := "outstanding rating", what := "grantee met or exceeded all goals in paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1944.419», "a", some 0⟩], quote := "Outstanding if the grantee met or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "b/2", some 8⟩, rules := [{ kind := .definition, who := "acceptable rating", what := "grantee met or exceeded paragraph (a) goals except two", refs := [⟨UsLaw.Cfr.T7.«s1944.419», "a", some 0⟩], quote := "Acceptable if the grantee met or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "b/3", some 9⟩, rules := [{ kind := .definition, who := "unacceptable rating", what := "grantee failed to obtain acceptable rating", refs := [⟨UsLaw.Cfr.T7.«s1944.419», "b/2", some 8⟩], quote := "Unacceptable if the grantee failed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "c", some 10⟩, rules := [{ kind := .procedure, who := "State Director", what := "mail copy of evaluation to grantee", when := "after reviewing evaluation", quote := "a copy will be mailed to" },
        { kind := .right, who := "grantee", what := "request review of evaluation with District Director", quote := "grantee may request a review of" },
        { kind := .duty, who := "District Director", what := "file amendment to State Director", cond := ["findings proven not to support rating"], quote := "District Director will file an amendment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1944_420 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.420», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "authorize District Director to execute exhibit C on behalf of Government", cond := ["extension no more than one year", "need justified", "revised budget submitted if needed", "grantee within guidelines or extension in Government's interest"], when := "during grant period", refs := [⟨UsLaw.Cfr.T7.«s1944.420», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1944.420», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.420», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.420», "d", some 3⟩], quote := "State Director may authorize the District" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.420», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.420», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1944_421 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.421», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds from existing grant to meet conditions of new grant", quote := "Funds from the existing grant may" },
        { kind := .duty, who := "grantee", what := "submit new preapplication", cond := ["targeting different geographic area"], refs := [⟨UsLaw.Cfr.T7.«s1944.410», "", none⟩], quote := "a new preapplication must be submitted" },
        { kind := .permission, who := "grantee", what := "apply for predevelopment grant", cond := ["targeting different geographic area"], refs := [⟨UsLaw.Cfr.T7.«s1944.410», "d", some 23⟩], quote := "grantee may apply for a predevelopment" },
        { kind := .duty, who := "grantee", what := "have received or will receive acceptable rating on current grant", exc := ["exception granted by State Director"], refs := [⟨UsLaw.Cfr.T7.«s1944.411», "", none⟩], quote := "grantee must also have received or" },
        { kind := .power, who := "State Director", what := "grant exception to acceptable rating requirement", cond := ["reasons causing previous unacceptable rating removed or will be removed"], quote := "State Director may grant an exception" }] }],
    worded := [none] }

noncomputable def c_s1944_422 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.422», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "submit audit to appropriate Rural Development District Office", when := "earlier of 30 days after report or 9 months after audit period", quote := "grantee must submit an audit to" },
        { kind := .duty, who := "auditor", what := "audit borrower loan funds", quote := "Audits of borrower loan funds will" },
        { kind := .power, who := "State Director", what := "authorize auditors to audit lesser of 10 loans or 10 percent", cond := ["difficult to determine appropriate number of accounts"], quote := "auditors should be authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.422», "a", some 0⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "be audited in accordance with RD requirements and 2 CFR part 200", cond := ["determined necessary"], refs := [⟨UsLaw.Cfr.T7.«s1944.422», "b", some 4⟩], quote := "these organizations are to be audited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.422», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "supply auditor's audit to RD District Director", when := "no later than 90 days following grant period", quote := "An audit conducted by the grantee's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.422», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "notify USDA OIG and RD District Office of fraud or illegal acts", quote := "Auditors shall promptly notify United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.422», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "nonprofit organization", what := "audit requirement", cond := ["receiving less than $25,000 yearly in Federal financial assistance"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T7.«s1944.422», "a", some 0⟩], quote := "Nonprofit organizations that receive less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.422», "b", some 4⟩, rules := [{ kind := .duty, who := "State or local government or Indian tribe", what := "be audited in accordance with subpart and 2 CFR part 200", quote := "These organizations are to be audited" },
        { kind := .duty, who := "grantee", what := "forward completed audits to cognizant agency and copy to District Director", refs := [⟨UsLaw.Cfr.T2.«s200.513», "a", some 0⟩], quote := "grantee will forward completed audits to" },
        { kind := .duty, who := "State Director", what := "contact appropriate USDA OIG Regional Inspector General", cond := ["USDA designated cognizant agency or RD provided major portion"], quote := "State Director will contact the appropriate" },
        { kind := .duty, who := "Rural Development and borrower", what := "coordinate proposed audit plans with appropriate USDA OIG", quote := "Rural Development and the borrower shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.422», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State or local government or Indian tribe", what := "have audit made under 2 CFR part 200", cond := ["receiving $25,000 or more per year in Federal assistance"], amt := "$25,000", quote := "shall have an audit made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.422», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "State or local government or Indian tribe", what := "2 CFR part 200 audit requirements", cond := ["receiving less than $25,000 yearly in Federal assistance"], amt := "$25,000", quote := "shall be exempt from 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.422», "b/3", some 7⟩, rules := [{ kind := .power, who := "State Director", what := "exclude public hospitals, colleges, and universities from OMB Circular A-128 audits", refs := [⟨UsLaw.Cfr.T7.«s1944.422», "a", some 0⟩], quote := "Public hospitals and public colleges and" },
        { kind := .duty, who := "public hospital, college, or university", what := "audit under paragraph (a)", cond := ["excluded from OMB Circular A-128 audit requirements"], refs := [⟨UsLaw.Cfr.T7.«s1944.422», "a", some 0⟩], quote := "audits shall be made in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1944_423 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.423», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "assist 502 RH applicants in submitting RH loan application", quote := "grantee is required to assist 502" },
        { kind := .duty, who := "grantee", what := "work cooperatively with Rural Development in 502 loan approval process", quote := "Grantee must work cooperatively with Rural" },
        { kind := .permission, who := "grantee", what := "ask for clarification helpful in working with future applicants", quote := "grantee may ask for clarification that" },
        { kind := .prohibition, who := "grantee", what := "use grant funds to pay expenses connected with applicant appeal", quote := "Grant funds may not be used" }] }],
    worded := [none] }

noncomputable def c_s1944_424 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.424», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "perform all construction in accordance with subpart A of part 1924", quote := "All construction will be performed in" }] }],
    worded := [none] }

noncomputable def c_s1944_425 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.425», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "administer borrower loan funds during construction phases", quote := "Grantees will be required to administer" }] }],
    worded := [none] }

noncomputable def c_s1944_426 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "immediately refund uncommitted grant funds balance to Rural Development", when := "promptly after completion date", refs := [⟨UsLaw.Cfr.T7.«s1944.426», "a", some 0⟩], quote := "grantee will immediately refund to Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "furnish Form SF-269A to Rural Development", when := "within 90 days after grant completion date", refs := [⟨UsLaw.Cfr.T7.«s1944.426», "a", some 0⟩], quote := "grantee will furnish Form SF-269A," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "a/3", some 3⟩, rules := [{ kind := .right, who := "Rural Development", what := "recover disallowed costs discovered from final audit", quote := "Rural Development retains the right to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "provide Rural Development audit conforming to part requirements", refs := [⟨UsLaw.Cfr.T7.«s1944.426», "a", some 0⟩], quote := "grantee will provide Rural Development an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Rural Development", what := "promptly pay allowable reimbursable costs not covered by previous payments", cond := ["requested by recipient"], refs := [⟨UsLaw.Cfr.T7.«s1944.426», "a", some 0⟩], quote := "allowable reimbursable cost not covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "b", some 6⟩, rules := [{ kind := .duty, who := "State Director", what := "notify grantee and National Office in writing of termination action", when := "promptly", refs := [⟨UsLaw.Cfr.T7.«s1944.426», "b/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1944.426», "b/ii", some 8⟩], quote := "State Director will promptly notify the" },
        { kind := .duty, who := "State Director", what := "determine what action to take", when := "within 7 calendar days of meeting", quote := "State Director will determine what action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "b/i", some 7⟩, rules := [{ kind := .duty, who := "State Director", what := "inform grantee and District Director by letter that termination unnecessary", cond := ["State Director determines termination not necessary"], refs := [⟨UsLaw.Cfr.T7.«s1944.426», "b", some 6⟩], quote := "grantee will be informed by letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "b/ii", some 8⟩, rules := [{ kind := .duty, who := "State Director", what := "inform grantee by exhibit B-3 of subpart B of part 1900", cond := ["State Director determines termination appropriate"], refs := [⟨UsLaw.Cfr.T7.«s1944.426», "b", some 6⟩], quote := "inform the grantee by the use" },
        { kind := .procedure, who := "National Office", what := "make preliminary decision concerning continued funding during appeal period", when := "upon request for reconsideration", quote := "National Office will make a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "ii", some 9⟩, rules := [{ kind := .power, who := "State Director", what := "suspend grant", cond := ["grantee has reasonable potential to correct deficiencies", "authorized by National Office"], refs := [⟨UsLaw.Cfr.T7.«s1944.417», "b/2", some 11⟩], quote := "grant may be suspended. The State" },
        { kind := .power, who := "State Director", what := "terminate grant agreement", cond := ["RD determines grantee failed to comply with Agreement terms"], quote := "State Director may terminate the grant" },
        { kind := .power, who := "State Director", what := "withhold disbursements and prohibit incurring additional obligations", cond := ["written approval of National Office obtained"], quote := "State Director may also withhold further" },
        { kind := .duty, who := "Rural Development", what := "allow necessary and proper costs grantee could not reasonably avoid", quote := "Rural Development will allow all necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "ii/1", some 10⟩, rules := [{ kind := .power, who := "Rural Development", what := "terminate grant agreement for cause", cond := ["grantee failed to comply with terms of Agreement"], when := "at any time before completion date", quote := "grant agreement may be terminated in" },
        { kind := .duty, who := "State Director", what := "notify grantee in writing with reasons and appeal rights", cond := ["terminated for cause"], quote := "State Director will notify the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "ii/2", some 11⟩, rules := [{ kind := .power, who := "FmHA or grantee", what := "terminate grant for convenience", cond := ["both parties agree continuation would not produce beneficial results"], quote := "grantee may terminate the grant in" },
        { kind := .duty, who := "FmHA and grantee", what := "agree in writing to termination conditions and effective date", cond := ["terminated for convenience"], quote := "two parties will agree in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1944_427 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.427», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "evaluate own self-help program", when := "annually or more often", quote := "board of directors will evaluate their" }] }],
    worded := [none] }

noncomputable def c_s1944_450 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.450», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve reporting and recordkeeping requirements under OMB control number 0575-0043", quote := "reporting and recordkeeping requirements contained in" }] }],
    worded := [none] }

noncomputable def c_s1944_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "set policies and procedures for TSA grants under 42 U.S.C. 1490e(a)", refs := [⟨UsLaw.Usc.T42.«s1490e», "a", some 0⟩], quote := "sets forth the policies and procedures" },
        { kind := .effect, who := "assistance processing involving RD employees or associates", what := "subject to subpart D of part 1900", quote := "subject to the provisions of subpart" },
        { kind := .duty, who := "applicant", what := "identify any known relationship or association with a Rural Development employee", quote := "required to identify any known relationship" },
        { kind := .permission, who := "TSA financial assistance", what := "pay part or all cost of technical and supervisory assistance programs", quote := "may pay part or all of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.501», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "discriminate in providing technical and supervisory grant assistance", quote := "without discrimination because of race, color" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.502», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "provide TSA to reduce delinquency and facilitate housing program delivery", quote := "policy of the Rural Development is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.502», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "provide counseling reducing loan delinquency", refs := [⟨UsLaw.Cfr.T7.«s1944.502», "a", some 0⟩], quote := "Provide homeownership and financial counseling to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.502», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "facilitate housing delivery to neediest low-income rural families", refs := [⟨UsLaw.Cfr.T7.«s1944.502», "a", some 0⟩], quote := "Facilitate the delivery of housing programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.502», "b", some 3⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "fund projects including counseling and housing delivery", quote := "intends to fund projects which include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.502», "c", some 4⟩, rules := [{ kind := .purpose, who := "State Director", what := "select grantees to complement targeting resources to greatest need areas", quote := "given a strong role in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.502», "d", some 5⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use TSA funds to prepare housing plans and strategies", exc := ["necessary to accomplish specific project objectives"], quote := "not to use TSA funds to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1944_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.503», "", none⟩, rules := [{ kind := .purpose, who := "TSA Grant Program", what := "assist low-income rural families obtaining and maintaining adequate housing", quote := "objectives of the TSA Grant Program" }] }],
    worded := [none] }

noncomputable def c_s1944_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "a", some 0⟩, rules := [{ kind := .definition, who := "Adequate housing", what := "housing unit meeting low-income family needs and housing program requirements", quote := "housing unit of adequate size and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant or grantee", what := "eligible organization applying for or receiving TSA funds under grant agreement", quote := "eligible organization which applies for or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "c", some 2⟩, rules := [{ kind := .definition, who := "Grant agreement", what := "contract between Rural Development and applicant establishing TSA funding terms", quote := "contract between Rural Development and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "d", some 3⟩, rules := [{ kind := .definition, who := "Low-income family", what := "household whose adjusted annual income does not exceed Appendix 9 limits", quote := "household, including those with one member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Organization", what := "public or private nonprofit corporations, agencies, institutions, and Indian tribes", quote := "Public or private nonprofit corporations, agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Organization", what := "private nonprofit corporation locally representative, non-profit, precluded from distributing gains", quote := "private nonprofit corporation with local representation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "f", some 7⟩, rules := [{ kind := .definition, who := "Rural area", what := "rural area as defined in 7 CFR part 3550", quote := "definition in 7 CFR part 3550" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "g", some 8⟩, rules := [{ kind := .definition, who := "Sponsored applicant", what := "eligible applicant with financial or technical commitment from governmental entity", quote := "eligible applicant which has a commitment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h", some 9⟩, rules := [{ kind := .definition, who := "Supervisory assistance", what := "assistance aiding low-income families meeting homeownership or tenancy responsibilities", quote := "Any type of assistance to low-income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/1", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "provide financial problem counseling, delinquency prevention, and mortgage management", quote := "Assisting individual Rural Development borrowers with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/2", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct outreach, housing education, location assistance, and application packaging", quote := "Contracting and assisting low-income families in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/2/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "i", some 22⟩, rules := [{ kind := .definition, who := "Technical assistance", what := "specific expertise necessary to improve quantity or quality of housing", quote := "Any specific expertise necessary to carry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "i/1", some 23⟩, rules := [{ kind := .permission, who := "grantee", what := "develop multi-housing loan and grant applications for low-income families", quote := "Develop, or assist eligible applicants to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "i/2", some 24⟩, rules := [{ kind := .permission, who := "grantee", what := "conduct market surveys, engineering studies, cost estimates, and feasibility studies", quote := "Market surveys, engineering studies, cost estimates" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1944_510 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.510», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be an organization defined in § 1944.506(e)", refs := [⟨UsLaw.Cfr.T7.«s1944.506», "e", some 4⟩], quote := "Be an organization as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have proven low-income housing development or business administrative experience", exc := ["assisted by organization per (b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1944.510», "b/2", some 3⟩], quote := "necessary background and experience with proven" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be assisted by organization agreeing in writing to provide free assistance", exc := ["meets capacity requirements per (b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s1944.510», "b/1", some 2⟩], quote := "assisted by an organization which has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.510», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "legally obligate itself to administer funds and comply with regulations", quote := "Legally obligate itself to administer TSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.510», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate understanding of low-income rural family needs", quote := "Demonstrate an understanding of the needs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.510», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "have ability and willingness to work within established guidelines", quote := "ability and willingness to work within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.510», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "document adequate resources to carry on other committed activities", cond := ["engaged in or planning other activities"], quote := "provide sufficient evidence and documentation that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1944_512 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.512», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "deal only with applicant's designated authorized representatives", quote := "deal only with authorized representatives designed" },
        { kind := .prohibition, who := "authorized representative", what := "hold pecuniary interest in TSA grant contracts, equipment, or land", quote := "must have no pecuniary interest in" }] }],
    worded := [none] }

noncomputable def c_s1944_514 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.514», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "cover realistically serviceable rural area generally limited to 1-4 counties", quote := "must be realistically serviceable by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.514», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "consider population, housing conditions, community needs, and supporting services", quote := "Consideration must also be given to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.514», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.514», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "deliberately conflict with or duplicate housing studies, plans, or projects", exc := ["documentation shows existing activities deficient"], quote := "deliberately conflict with or duplicate housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.514», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "coordinate TSA project with comprehensive or special purpose plans", quote := "coordinated to the extent possible with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.514», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "coordinate TSA projects with area housing-related activities", quote := "coordinated with any housing-related activities currently" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.514», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "coordinate proposals with appropriate County and District Offices", quote := "coordinate their proposals with the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1944_516 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.516», "", none⟩, rules := [{ kind := .purpose, who := "grantee", what := "use grant funds for housing delivery system and counseling program", quote := "used for a housing delivery system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.516», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for technical and supervisory assistance programs", refs := [⟨UsLaw.Cfr.T7.«s1944.506», "h", some 9⟩, ⟨UsLaw.Cfr.T7.«s1944.506», "i", some 22⟩], quote := "development and implementation of a program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.516», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for reasonable salaries of delivery staff", quote := "Payment of reasonable salaries of professional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.516», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for necessary and reasonable office expenses", quote := "Payment of necessary and reasonable office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.516», "d", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for necessary and reasonable administrative costs", quote := "Payment of necessary and reasonable administrative" },
        { kind := .prohibition, who := "grantee", what := "pay grant funds to private retirement funds", exc := ["prior written authorization obtained from Administrator"], quote := "Payments to private retirement funds are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.516», "e", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for reasonable training fees, travel, and per diem", quote := "Payment of reasonable fees for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.516», "f", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for other reasonable travel and miscellaneous expenses", cond := ["anticipated in proposal and included at approval"], quote := "Other reasonable travel and miscellaneous expenses" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1944_518 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.518», "", none⟩, rules := [{ kind := .effect, who := "TSA project", what := "funded under one Grant Agreement for two years", amt := "2 years", quote := "funded under one Grant Agreement for" }] }],
    worded := [none] }

noncomputable def c_s1944_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for structure acquisition, construction, repair, land, or vehicles", quote := "Acquisition, construction, repair, or rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to replace financial support available elsewhere", quote := "Replacement of or substitution for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to duplicate current services conflicting with § 1944.514(c)", refs := [⟨UsLaw.Cfr.T7.«s1944.514», "c", some 2⟩], quote := "Duplication of current services in conflict" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to hire personnel to perform construction", quote := "Hiring personnel to perform construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "buy property from families receiving assistance under TSA grant", quote := "Buying property of any kind from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for expenses incurred before agreement execution", quote := "Paying for or reimbursing the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay debts, expenses, or costs that are families' responsibility", quote := "Paying any debts, expenses, or costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for any type of political activities", quote := "Any type of political activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for donations, entertainment, fines, interest, or excess costs", quote := "Other costs including contributions and donations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "b", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain advice from National Office regarding ineligible costs", quote := "Advice and assistance may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "c", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge fees or accept compensation or gratuities from recipients", quote := "may not charge fees or accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1944_522 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.522», "", none⟩, rules := [{ kind := .effect, who := "Rural Development", what := "subpart E of part 1901 applies to grants", quote := "subpart E of part 1901" }] }],
    worded := [none] }

noncomputable def c_s1944_523 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.523», "", none⟩, rules := [{ kind := .effect, who := "Rural Development", what := "7 CFR part 1970 policies apply to grants", quote := "policies of 7 CFR part 1970" }] }],
    worded := [none] }

noncomputable def c_s1944_525 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.525», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine eligible States with highest substandard housing and poverty", quote := "Administrator will determine, based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.525», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish annual notice on fund distribution and preapplication limits", quote := "Administrator will provide annual notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944_526 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file SF 424.1 and supporting info with District Office", refs := [⟨UsLaw.Cfr.T7.«s1944.526», "a/2", some 4⟩], quote := "All applicants will file an original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide informational copies of preapplication to County Supervisor(s)", when := "at time of submittal", quote := "applicant will provide informational copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file preapplication at District Office serving greatest TSA effort", cond := ["TSA area encompasses multiple District Offices"], quote := "preapplication will be filed at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical and supervisory assistance to be provided", quote := "technical and supervisory assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/B", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include time schedule for implementing program", quote := "time schedule for implementing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/C", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include staffing pattern and salary ranges", quote := "staffing pattern to execute the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/D", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated low-income and minority families assisted", quote := "estimated number of low-income and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/E", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated delinquent Rural Development borrowers assisted", quote := "estimated number of Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/F", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated households assisted through construction or rehabilitation", quote := "estimated number of households which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/G", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include annual estimated budget for each of two years", quote := "Annual estimated budget for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/H", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include accounting system to be used", quote := "accounting system to be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/I", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include method of evaluation to determine program effectiveness", quote := "method of evaluation proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/J", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include sources and amounts of other financial resources", quote := "sources and estimated amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/K", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information explaining manner of delivering assistance", quote := "other information necessary to explain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on previous experience and capacity", quote := "Complete information about the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/iii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of legal existence and organizational details", quote := "Evidence of the applicant's legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/iv", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide current financial statement signed by authorized officer", cond := ["applicant is private nonprofit entity"], quote := "current financial statement dated and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/v", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit narrative on area served, housing needs, and selection criteria", refs := [⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.529», "", none⟩], quote := "brief narrative statement which includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/vi", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of other activities and statement of continued funding", quote := "list of other activities the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit local government statements or alternative analysis summary", refs := [⟨UsLaw.Cfr.T7.«s1944.514», "c", some 2⟩], quote := "applicant will prepare and include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written commitment for assistance from sponsoring entity", cond := ["applicant is sponsored"], quote := "Sponsored applicants should submit a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/5", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental review documentation", quote := "Environmental review documentation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "b/1", some 26⟩, rules := [{ kind := .duty, who := "District Director", what := "review preapplication, SF 424.1, and supporting information", quote := "District Director with whom the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "b/1/i", some 27⟩, rules := [{ kind := .duty, who := "District Director", what := "complete required environmental review documentation", quote := "Complete any required environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "b/1/ii", some 28⟩, rules := [{ kind := .duty, who := "District Director", what := "complete historical and archaeological review", quote := "Complete an historical and archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "b/2", some 29⟩, rules := [{ kind := .duty, who := "District Director", what := "submit comments to filing District Director", when := "within five working days", quote := "should submit their comments within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "b/3", some 30⟩, rules := [{ kind := .duty, who := "District Director", what := "forward preapplication, comments, and recommendations to State Director", when := "within ten working days", refs := [⟨UsLaw.Cfr.T7.«s1944.529», "", none⟩], quote := "forwarded to the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "c/1", some 32⟩, rules := [{ kind := .duty, who := "State Office", what := "review and evaluate preapplication against project selection criteria", refs := [⟨UsLaw.Cfr.T7.«s1944.529», "", none⟩], quote := "State Office will review and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "c/1/i", some 33⟩, rules := [{ kind := .duty, who := "State Office", what := "determine appropriate level of environmental review", quote := "Make a determination regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "c/1/ii", some 34⟩, rules := [{ kind := .duty, who := "State Office", what := "complete historical and archaeological review", quote := "Complete an historical and archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "c/2", some 35⟩, rules := [{ kind := .duty, who := "State Director", what := "forward preapplications, comments, and recommendations to National Office", when := "within 30 days of closing", refs := [⟨UsLaw.Cfr.T7.«s1944.525», "b", some 1⟩], quote := "State Director will forward to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "c/3", some 36⟩, rules := [{ kind := .duty, who := "State Office", what := "send SF 424.1 and documents to OGC for legal determination", quote := "State Office will send a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "c/4", some 37⟩, rules := [{ kind := .duty, who := "State Office", what := "notify nonselected applicants and advise them of appeal rights", quote := "State Office will notify other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "d/1", some 39⟩, rules := [{ kind := .duty, who := "National Office", what := "review targeted preapplications and advise State Office on actions", refs := [⟨UsLaw.Cfr.T7.«s1944.525», "", none⟩], quote := "National Office for completeness and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "d/2", some 40⟩, rules := [{ kind := .duty, who := "National Office", what := "evaluate nontargeted preapplications and return selected preapplications", refs := [⟨UsLaw.Cfr.T7.«s1944.525», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.529», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "", none⟩], quote := "evaluated in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "d/3", some 41⟩, rules := [{ kind := .duty, who := "State Office", what := "notify applicant of unfunded preapplication and appeal rights", quote := "notify each applicant and advise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "d/4", some 42⟩, rules := [{ kind := .duty, who := "National Office", what := "advise State Directors of action on selected preapplications", when := "within 30 days of receipt", quote := "State Directors will be advised" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42] }

noncomputable def c_s1944_528 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.528», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "publish dates governing review and selection of preapplications", quote := "Dates governing the review and" }] }],
    worded := [none] }

noncomputable def c_s1944_529 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide program of supervisory assistance", refs := [⟨UsLaw.Cfr.T7.«s1944.506», "h", some 9⟩], quote := "Provide a program of supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "serve areas with substandard housing and low-income households", quote := "Serve areas with a concentration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider extent project serves delinquent Rural Development borrowers", quote := "extent to which the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider applicant capability and past performance", quote := "capability and past performance demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider applicant effectiveness in assisting low-income families", quote := "effectiveness of the current efforts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider extent project increases housing resources to low-income", quote := "extent to which the project will provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider non-duplicate services applicant will provide to low-income", quote := "services the applicant will provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider extent of citizen and local government involvement", quote := "extent of citizen and local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/7", some 10⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider extent of planned coordination with other assistance programs", quote := "extent of planned coordination with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/8", some 11⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider extent project uses other financial and in-kind resources", quote := "extent to which the project will make use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/9", some 12⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider comments received under 2 CFR part 200", quote := "comments received in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/10", some 13⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider project cost-effectiveness and expected benefits", quote := "extent to which the project will be cost effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/11", some 14⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider adequacy of proposed staff and salary ranges", quote := "proposed staff and salary ranges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/12", some 15⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider capacity to implement proposed time schedule", quote := "anticipated capacity of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/13", some 16⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider adequacy of records, personnel practices, and procedures", quote := "adequacy of the records and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "c", some 17⟩, rules := [{ kind := .effect, who := "Rural Development", what := "preference given to sponsored applicants among private nonprofit entities", quote := "preference will be given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1944_531 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "a", some 0⟩, rules := [{ kind := .duty, who := "State Office", what := "send signed Form AD-622 and SF 424.1 instructions to applicant", quote := "State Office will forward to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit SF 424.1 application and requested info to District Office", when := "within 30 days", quote := "applicant will submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c", some 2⟩, rules := [{ kind := .duty, who := "District Office", what := "assemble docket containing application documents", refs := [⟨UsLaw.Cfr.T7.«s1944.531», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/7", some 9⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/8", some 10⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/9", some 11⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/10", some 12⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/11", some 13⟩], quote := "docket shall be assembled which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/11", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1944_533 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "modify section to obligate funds timely and efficiently", quote := "Administrator may modify this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "a", some 0⟩, rules := [{ kind := .duty, who := "District Office", what := "review docket for compliance and consistency with preapplication", quote := "District Office will review the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "b", some 1⟩, rules := [{ kind := .duty, who := "District Office", what := "call upon State Office if major problems occur", cond := ["major problems occur during docket development"], quote := "District Office will call upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "c", some 2⟩, rules := [{ kind := .duty, who := "District Office", what := "prepare and forward Form RD 1940-1 and Grant Agreement", cond := ["grant is recommended"], quote := "Form RD 1940-1 and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "d", some 3⟩, rules := [{ kind := .duty, who := "District Office", what := "forward docket to State Director", when := "after received signed from applicant", quote := "docket will be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "e", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "prepare and send Exhibit A of Instruction 2015-C to LAPAS", quote := "Exhibit A to RD Instruction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/1", some 6⟩, rules := [{ kind := .duty, who := "State Director", what := "request fund obligation by telephone furnishing security code and info", cond := ["State Director approves project"], quote := "telephone the Finance Office Check" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/2", some 7⟩, rules := [{ kind := .duty, who := "State Director", what := "record date and time and sign section 37", quote := "record the date and time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "Finance Office", what := "notify State Office by telephone when funds reserved or unavailable", quote := "Finance Office will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Finance Office", what := "terminally process telephone obligation requests", quote := "Finance Office will terminally process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Finance Office", what := "mail Form RD 440-57 to State Director confirming reservation", quote := "Finance Office will mail Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/2/iv", some 11⟩, rules := [{ kind := .prohibition, who := "State Office", what := "mail Form RD 1940-1 to Finance Office", quote := "Form RD 1940-1 will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/3", some 12⟩, rules := [{ kind := .duty, who := "State Director", what := "notify Director of Information in National Office recommending announcement release", quote := "State Director will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/4", some 13⟩, rules := [{ kind := .duty, who := "State Director", what := "send executed Form RD 1940-1, Grant Agreement, and scope to applicant", when := "6 working days from obligation", quote := "executed form RD 1940-1 will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/4/i", some 14⟩, rules := [{ kind := .duty, who := "State Director", what := "enter actual applicant notification date on original Form RD 1940-1", quote := "actual date of applicant notification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/4/ii", some 15⟩, rules := [{ kind := .duty, who := "State Director", what := "send SF 270 to applicant for completion and return", quote := "Standard Form 270, “Request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/5", some 16⟩, rules := [{ kind := .duty, who := "State Director", what := "notify Administrator and Director of LAPAS if funding canceled or changed", cond := ["project not funded or changed"], quote := "State Director will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/6", some 17⟩, rules := [{ kind := .duty, who := "District Office", what := "complete Form RD 440-57 and call Finance Office Check Request", when := "upon receipt of completed SF-270", quote := "properly completed SF-270, Form RD" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1944_535 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.535», "a", some 0⟩, rules := [{ kind := .duty, who := "District Director", what := "prepare Form RD 1940-10 and send to State Director", quote := "District Director will prepare Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.535», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "forward original cancellation request to Finance Office", cond := ["State Director approves cancellation request"], quote := "State Director approves the request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.535», "c", some 2⟩, rules := [{ kind := .duty, who := "District Director", what := "notify applicant of cancellation and appeal rights", exc := ["applicant requested cancellation"], quote := "District Director will notify the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1944_536 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.536», "", none⟩, rules := [{ kind := .definition, who := "Closing", what := "process determining applicable administrative actions completed and agreement signed", quote := "Closing is the process by" },
        { kind := .duty, who := "State Director", what := "execute Grant Agreement and send original to District Director", refs := [⟨UsLaw.Cfr.T7.«s1944.533», "f/4", some 13⟩], quote := "Grant Agreement (Exhibit A) will" }] }],
    worded := [none] }

noncomputable def c_s1944_538 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant extension or TSA revision requests in writing", refs := [⟨UsLaw.Cfr.T7.«s1944.526», "b", some 25⟩, ⟨UsLaw.Cfr.T7.«s1944.526», "c", some 31⟩], quote := "must be in writing" },
        { kind := .procedure, who := "District Director", what := "process requests extending agreement or revising program", refs := [⟨UsLaw.Cfr.T7.«s1944.526», "b", some 25⟩, ⟨UsLaw.Cfr.T7.«s1944.526», "c", some 31⟩], quote := "will be processed through the District" },
        { kind := .duty, who := "State Office", what := "respond to applicant within 30 days of receipt", when := "within 30 days of receipt", quote := "respond to the applicant within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "b", some 1⟩, rules := [{ kind := .power, who := "State Director", what := "grant extension of grant beyond two-year term", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T7.«s1944.538», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.538», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.538», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1944.538», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.538», "b/5", some 6⟩], quote := "may be granted by the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "b/1", some 2⟩, rules := [{ kind := .other, who := "grantee", what := "request extension with remaining funds at period end", quote := "There are grant funds remaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "b/2", some 3⟩, rules := [{ kind := .other, who := "grantee", what := "demonstrate ability to conduct comprehensive assistance program", quote := "demonstrated its ability to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "b/3", some 4⟩, rules := [{ kind := .other, who := "grantee", what := "be likely to complete initial proposal goals", quote := "likely to complete the goals outlined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "b/4", some 5⟩, rules := [{ kind := .other, who := "Rural Development", what := "have unmet need for grantee's assistance delivery", quote := "unmet need to continue the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "b/5", some 6⟩, rules := [{ kind := .other, who := "District Director", what := "recommend continuation until remaining funds expended", quote := "District Director recommends continuation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "c", some 7⟩, rules := [{ kind := .duty, who := "State Director", what := "authorize District Director to amend ending date and revise budgets", when := "upon approval of the extension", quote := "will authorize the District Director to amend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "d", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "submit revised budget and TSA program with justification", cond := ["agreement revised other than by extension"], quote := "will submit a revised budget" },
        { kind := .procedure, who := "grantee", what := "submit requests to State Director through District Director", quote := "submitted to the State Director through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "e", some 9⟩, rules := [{ kind := .duty, who := "State Office", what := "advise National Office of all extension or modification requests", quote := "will advise the National Office of all" },
        { kind := .permission, who := "State Director", what := "seek prior concurrence of the National Office", quote := "unless the State Director so desires" },
        { kind := .duty, who := "State Director", what := "advise applicant request forwarded to National Office", cond := ["State Director seeks National Office concurrence"], quote := "will advise the applicant that the request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "f", some 10⟩, rules := [{ kind := .duty, who := "Rural Development", what := "execute Exhibit D upon grant extension or significant change", when := "upon approval of an extension", quote := "Exhibit D to this subpart shall be executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "g", some 11⟩, rules := [{ kind := .duty, who := "State Office", what := "notify applicant of rejection and appeal rights", cond := ["extension or modification is not approved"], quote := "will notify the applicant in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1944_540 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.540», "a", some 0⟩, rules := [{ kind := .effect, who := "TSA check", what := "may cover needs for first month plus next if partial", quote := "check may cover the applicant's needs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.540», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "request initial advance simultaneously with obligation request", quote := "may not be requested simultaneously with" },
        { kind := .duty, who := "grantee", what := "request initial advance on Form RD 440-57 after obligation", when := "after it has been received from the Finance Office", quote := "initial advance must be requested on Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.540», "c", some 2⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "request advances only after receiving SF 270", quote := "All advances will be requested only after" },
        { kind := .duty, who := "grantee", what := "ensure amount requested conforms to approved detailed budget", quote := "amount requested must be in accordance with" },
        { kind := .prohibition, who := "grantee", what := "submit Standard Form 270 more than once every 30 days", quote := "not be submitted more frequently than" },
        { kind := .prohibition, who := "Rural Development", what := "advance additional funds if reports missing or agreement violated", quote := "In no case will additional funds be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1944_541 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "submit SF 269 and performance report quarterly in triplicate", quote := "All grantees shall submit an original" },
        { kind := .procedure, who := "grantee", what := "submit project performance reports by specified quarterly dates", when := "not later than January 15, April 15, July 15, and October 15", quote := "will be submitted not later than January 15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "b", some 1⟩, rules := [{ kind := .procedure, who := "grantee", what := "relate activities to objectives and analyze program effectiveness", refs := [⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i", some 5⟩], quote := "report should relate the activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "grantee", what := "include accomplishment comparison to established objectives in report", refs := [⟨UsLaw.Cfr.T7.«s1944.541», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.541», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1944.541», "b/1/iii", some 5⟩], quote := "comparison of actual accomplishments to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "grantee", what := "report number of low-income families assisted with housing", quote := "number of low-income families assisted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "grantee", what := "report number of delinquent borrowers assisted with finances", quote := "number of Rural Development borrowers who were" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "grantee", what := "report households assisted through new construction or rehabilitation", quote := "number of households assisted in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "grantee", what := "include reasons why established objectives are not met", quote := "Reasons why, if established objectives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "grantee", what := "disclose problems materially affecting grant objectives and proposed actions", quote := "Problems, delays, or adverse conditions which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "grantee", what := "include detailed objectives established for next reporting period", quote := "Objectives established for the next reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "c", some 9⟩, rules := [{ kind := .duty, who := "District Director", what := "review reports and work with grantee to resolve problems", quote := "reports will be reviewed by the District" },
        { kind := .duty, who := "District Director", what := "forward reports and comments within ten working days", when := "within ten working days of receipt", quote := "forward the original and one copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "d", some 10⟩, rules := [{ kind := .duty, who := "State Director", what := "review forwarded reports and recommendations within five working days", when := "within five working days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1944.541», "d/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1944.541», "d/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s1944.541», "d/3", some 13⟩], quote := "review the reports, comments, and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "d/1", some 11⟩, rules := [{ kind := .duty, who := "State Director", what := "forward original to National Office and return copy to grantee", cond := ["reports indicate satisfactory progress"], quote := "forward the original to the National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "d/2", some 12⟩, rules := [{ kind := .duty, who := "State Director", what := "recommend appropriate action to resolve indicated problems", cond := ["reports indicate unsatisfactory progress"], quote := "recommend appropriate action to resolve the" },
        { kind := .power, who := "State Director", what := "withhold authorization of further advances for unsatisfactory progress", quote := "discretion to not authorize further advances" },
        { kind := .duty, who := "State Director", what := "notify grantee of advance withholding and appeal rights", cond := ["decision made not to authorize advances"], quote := "notify the grantee through the District Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "d/3", some 13⟩, rules := [{ kind := .duty, who := "State Director", what := "forward copy of memorandum and decision to National Office", cond := ["reports are unsatisfactory"], quote := "copy of the memorandum returning the unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "e", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "complete final SF 269 and performance report at end", when := "upon termination or expiration of the grant", quote := "complete a final Standard Form 269" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1944_543 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.543», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "monitor each grant to ensure compliance and approved completion", quote := "Each grant will be monitored by Rural" }] }],
    worded := [none] }

noncomputable def c_s1944_545 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.545», "", none⟩, rules := [{ kind := .power, who := "Rural Development", what := "make additional grant upon new proposal from successful grantee", quote := "additional grant may be made to" },
        { kind := .procedure, who := "Rural Development", what := "process additional grant application as initial application", quote := "application will be processed as if it" },
        { kind := .duty, who := "Rural Development", what := "require new grant agreement and code as initial grant", when := "upon approval", quote := "new grant agreement will be required" }] }],
    worded := [none] }

noncomputable def c_s1944_547 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.547», "", none⟩, rules := [{ kind := .duty, who := "District Director", what := "see that each TSA grantee receives management assistance", quote := "District Director will see that each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.547», "a", some 0⟩, rules := [{ kind := .duty, who := "TSA employee", what := "receive packaging training upon or shortly after hire", when := "when, or very shortly after, hired", quote := "assisting families will receive training in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.547», "b", some 1⟩, rules := [{ kind := .duty, who := "TSA employee", what := "receive training on policies at outset of grant", when := "at the outset of the grant", quote := "will receive training on Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.547», "c", some 2⟩, rules := [{ kind := .duty, who := "FmHA or outside sources", what := "provide training when programs involve non-RD rural housing", cond := ["technical assistance involves non-RD rural housing"], quote := "Training will be provided by FmHA" },
        { kind := .procedure, who := "applicant", what := "anticipate employee training and include reasonable cost in budget", quote := "training of TSA employees should be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.547», "d", some 3⟩, rules := [{ kind := .duty, who := "District Director", what := "coordinate timely and effective management assistance to grantee", quote := "coordinate the management assistance given to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.547», "e", some 4⟩, rules := [{ kind := .duty, who := "District Director", what := "advise grantee of delinquent account options and County Supervisor authority", quote := "District Director will advise the grantee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1944_548 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.548», "a", some 0⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "contact delinquent borrowers needing assistance to solicit participation", when := "subsequent to execution of grant agreement", refs := [⟨UsLaw.Cfr.T7.«s1944.506», "h/1", some 10⟩], quote := "County Supervisor(s) serving the TSA project" },
        { kind := .procedure, who := "County Supervisor", what := "use Exhibit E when contacting or discussing counseling", quote := "Exhibit E should be used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.548», "b", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "provide borrower loan history to grantee without cost", cond := ["borrower indicates willingness by signature on Exhibit E"], refs := [⟨UsLaw.Cfr.T7.«s1944.548», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.548», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.548», "b/3", some 4⟩], quote := "make available to the grantee (at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.548», "b/1", some 2⟩, rules := [{ kind := .other, who := "County Supervisor", what := "include name, address, and telephone number in loan history", quote := "Name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.548», "b/2", some 3⟩, rules := [{ kind := .other, who := "County Supervisor", what := "include account status and delinquency amount in loan history", quote := "Status of the account including the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.548», "b/3", some 4⟩, rules := [{ kind := .other, who := "County Supervisor", what := "include other counseling information per RD Instruction 2018-F", quote := "Other information needed for counseling purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1944_549 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.549», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "review all reports prepared and submitted by grantee", quote := "review all reports prepared and submitted" },
        { kind := .duty, who := "grantee", what := "perform self-evaluations via periodic performance reports", refs := [⟨UsLaw.Cfr.T7.«s1944.541», "", none⟩], quote := "grantee will perform self-evaluations by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.549», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "complete closeout procedures within 45 days after end", when := "within 45 days after grant ending", quote := "grantee will complete closeout procedures as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.549», "c", some 2⟩, rules := [{ kind := .power, who := "Rural Development", what := "terminate grant before ending date for cause", quote := "grant can also be terminated before" },
        { kind := .prohibition, who := "Rural Development", what := "disburse grant funds once suspension or termination initiated", when := "when grant suspension or termination procedures have been initiated", quote := "No further grant funds will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1944_651 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.651», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Housing Service", what := "provide policies for housing preservation grants", quote := "This subpart sets forth the policies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.651», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Housing Service", what := "provide HPG assistance without discrimination", quote := "Rural Housing Service (RHS) will provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.651», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit combination repair proposal covering multiple categories", quote := "Any combination proposal will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.651», "d", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "identify known relationship with RHS employee", quote := "Applicants for this assistance are required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1944_652 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.652», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.652», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "coordinate and leverage funding with local organizations", quote := "Coordinate and leverage funding for repair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.652», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "focus program on rural areas and smaller communities", quote := "Focus the program on rural areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.652», "b", some 3⟩, rules := [{ kind := .duty, who := "grantees", what := "provide greatest long-term benefit through assistance", quote := "forms or types of assistance must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.652», "c", some 4⟩, rules := [{ kind := .duty, who := "grantees", what := "accomplish historic property activities supporting preservation objectives", refs := [⟨UsLaw.Cfr.T7.«s1944.673», "", none⟩], quote := "Repairs and rehabilitation or replacement activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1944_653 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.653», "", none⟩, rules := [{ kind := .purpose, who := "HPG program", what := "repair or rehabilitate low-income rural housing", refs := [⟨UsLaw.Cfr.T7.«s1944.659», "", none⟩], quote := "The objective of the HPG program" }] }],
    worded := [none] }

noncomputable def c_s1944_654 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.654», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "submit signed debarment certification Form AD-1047 with preapplication", quote := "requires all Rural Development applicants; for" },
        { kind := .duty, who := "grantees", what := "obtain and maintain signed Form AD-1048 certifications", quote := "grantees after receiving a HPG must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.654», "b", some 1⟩, rules := [{ kind := .definition, who := "grantee", what := "organization applying for or receiving direct Rural Development grant", scope := "subpart", quote := "grantee is defined as any organization" },
        { kind := .duty, who := "applicants", what := "include signed Form AD-1049 with all preapplications", quote := "All preapplications must include a signed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944_656 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.656», "", none⟩, rules := [{ kind := .definition, who := "Adjusted income", what := "adjusted income defined in 7 CFR 3550.54(c)", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "c", some 14⟩], quote := "Adjusted income. As defined in 7" },
        { kind := .definition, who := "Applicant or grantee", what := "eligible organization applying for or receiving HPG funds", quote := "Applicant or grantee. Any eligible organization" },
        { kind := .definition, who := "Cooperative (co-op)", what := "consumer cooperative operating nonprofit housing restricted from distributions", quote := "Cooperative (co-op). For the purposes" },
        { kind := .definition, who := "Grant agreement", what := "contract between Agency and grantee for HPG funds", quote := "" },
        { kind := .definition, who := "Homeowner", what := "person meeting income and ownership conditions of 1944.661", refs := [⟨UsLaw.Cfr.T7.«s1944.661», "", none⟩], quote := "" },
        { kind := .definition, who := "Household", what := "persons living in assisted dwelling next 12 months", quote := "" },
        { kind := .definition, who := "Housing preservation", what := "activities contributing to occupant health, safety, and integrity", refs := [⟨UsLaw.Cfr.T7.«s1944.673», "", none⟩], quote := "" },
        { kind := .definition, who := "HPG", what := "Housing Preservation Grant", quote := "" },
        { kind := .definition, who := "Low income", what := "adjusted annual income not exceeding HUD lower limit", quote := "" },
        { kind := .definition, who := "Organization", what := "eligible public, tribal, private nonprofit, or consortium entity", quote := "" },
        { kind := .definition, who := "Overcrowding", what := "overcrowding guidance at 7 CFR 3560.155(e)", refs := [⟨UsLaw.Cfr.T7.«s3560.155», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Rental properties", what := "single-unit or multi-unit dwellings used for residential occupancy", quote := "" },
        { kind := .definition, who := "Replacement housing", what := "replacement of existing owner-occupied housing when repair infeasible", refs := [⟨UsLaw.Cfr.T7.«s1944.673», "", none⟩], quote := "" },
        { kind := .definition, who := "RHS", what := "Rural Housing Service or successor agency", quote := "" },
        { kind := .definition, who := "Rural area", what := "rural area defined in 7 CFR part 3550", quote := "" },
        { kind := .definition, who := "Tenant", what := "person residing in single- or multi-unit rental property", quote := "" },
        { kind := .definition, who := "Very low-income", what := "adjusted annual income not exceeding HUD very low limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.656», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.656», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.656», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.656», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.656», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.656», "4/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1944_657 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.657», "", none⟩, rules := [{ kind := .prohibition, who := "applicants", what := "use appropriated funds for lobbying Federal Government", quote := "prohibits applicants of Federal grants from" }] }],
    worded := [none] }

noncomputable def c_s1944_658 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.658», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.658», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be an organization defined in § 1944.656", refs := [⟨UsLaw.Cfr.T7.«s1944.656», "", none⟩], quote := "Be an organization as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.658», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have proven background and experience in rural housing", quote := "Have the necessary background and experience" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.658», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "legally obligate itself to administer funds and accounting", quote := "Legally obligate itself to administer HPG" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.658», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of adequate resources for other activities", quote := "provide sufficient evidence and documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.658», "b", some 5⟩, rules := [{ kind := .effect, who := "nonprofit applicant", what := "ineligibility if proposal based solely on identity of interest", quote := "applicant will not be considered eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1944_659 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "", none⟩, rules := [{ kind := .other, who := "replacement housing", what := "applies only to existing, individual owner occupied housing", quote := "applies only to existing, individual owner occupied housing" },
        { kind := .other, who := "replacement housing", what := "does not apply to rental properties or cooperative housing", quote := "does not apply to rental properties" },
        { kind := .duty, who := "grantee", what := "determine extent of repairs and rehabilitation prior to assistance", quote := "responsible for determining the extent of the repairs" },
        { kind := .permission, who := "grantee", what := "consider replacing existing housing with replacement housing", cond := ["cost of repairs and rehabilitation is not economically feasible"], quote := "grantee may consider replacing the existing housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HPG grantee", what := "document total costs for all repairs and rehabilitation", quote := "Shall document the total costs for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HPG grantee", what := "document basis that repairs and rehabilitation are not economically feasible", quote := "Shall document the basis for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "b/1", some 4⟩, rules := [{ kind := .duty, who := "individual homeowner", what := "meet all requirements of § 1944.661", refs := [⟨UsLaw.Cfr.T7.«s1944.661», "", none⟩], quote := "Must meet all requirements of § 1944.661" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "b/2", some 5⟩, rules := [{ kind := .duty, who := "individual homeowner", what := "lack income and repayment ability to replace home without grantee", quote := "Must lack the income and repayment ability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "b/3", some 6⟩, rules := [{ kind := .duty, who := "individual homeowner", what := "be determined unable to afford a section 502 loan", quote := "Must have been determined by the HPG grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "b/4", some 7⟩, rules := [{ kind := .duty, who := "individual homeowner", what := "be able to afford replacement housing on grantee terms", quote := "Must be able to afford the replacement housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "c/1", some 9⟩, rules := [{ kind := .duty, who := "individual homeowner", what := "demolish existing home as part of providing replacement housing", quote := "Must be demolished as part of the process" },
        { kind := .duty, who := "grantee and individual homeowner", what := "determine best time for demolition", quote := "determined by the grantee and individual homeowner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "individual homeowner", what := "not sell existing home to make way for replacement housing", quote := "May not be sold to make way" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "d/1", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "provide new housing or dwelling brought onto existing site", quote := "May be either new housing or a dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use no more than $15,000 in HPG funds", amt := "$15000", quote := "May use no more than $15,000 in HPG funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "d/3", some 14⟩, rules := [{ kind := .duty, who := "replacement housing", what := "meet all applicable requirements of 7 CFR 3550.57", refs := [⟨UsLaw.Cfr.T7.«s3550.57», "", none⟩], quote := "Must meet all applicable requirements of 7 CFR 3550.57" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "d/4", some 15⟩, rules := [{ kind := .prohibition, who := "individual homeowner", what := "not sell replacement housing within 5 years of completion", when := "within 5 years of project completion", quote := "May not be sold within 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "e", some 16⟩, rules := [{ kind := .duty, who := "homeowner", what := "use moneys from selling salvaged demolition material towards replacement housing", quote := "must be used towards the replacement housing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1944_660 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.660», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "deal only with authorized representatives designated by HPG applicant", quote := "deal only with authorized representatives designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.660», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "designate processing and/or servicing office for HPG program", quote := "will designate either the State Office and/or" },
        { kind := .permission, who := "State Director", what := "base office selection on staffing, program size, applications, or criteria", quote := "selection may be based on staffing" },
        { kind := .duty, who := "State Director", what := "publish office designation annually in Federal Register notice", when := "each year when Federal Register open period notice published", refs := [⟨UsLaw.Cfr.T7.«s1944.678», "", none⟩], quote := "must publish this designation each year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944_661 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "", none⟩, rules := [{ kind := .duty, who := "individual homeowners", what := "have very low- or low-income, 1-year ownership, and intended occupancy", quote := "must have income that meets the very low-" },
        { kind := .duty, who := "dwelling", what := "be located in rural area and need preservation assistance", quote := "must be located in a rural area" },
        { kind := .duty, who := "homeowner", what := "submit evidence of income and ownership for retention in files", quote := "required to submit evidence of income and ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "a", some 0⟩, rules := [{ kind := .procedure, who := "grantee", what := "determine income in accordance with 7 CFR 3550.54(c)", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "c", some 14⟩], quote := "Determination of income will be made in accordance" },
        { kind := .duty, who := "grantee", what := "include all household members when determining income", refs := [⟨UsLaw.Cfr.T7.«s1944.656», "", none⟩], quote := "All members of the household, as defined" },
        { kind := .duty, who := "grantee", what := "use certifications to determine income", quote := "Grantees must use certifications" },
        { kind := .permission, who := "grantee", what := "require additional information from homeowner", quote := "may require additional information from the homeowner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "b", some 1⟩, rules := [{ kind := .effect, who := "photostatic copy", what := "satisfies requirement as evidence of ownership", quote := "Evidence of ownership may be a photostatic copy" },
        { kind := .duty, who := "grantee", what := "establish methods assuring intention of homeowner to occupy unit", quote := "Methods for assuring the intention of the homeowner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "b/1", some 2⟩, rules := [{ kind := .effect, who := "full marketable title", what := "satisfies requirement of ownership", quote := "Full marketable title." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "b/2", some 3⟩, rules := [{ kind := .effect, who := "divided or undivided interest", what := "satisfies ownership when not all owners occupy property", quote := "An undivided or divided interest in the property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "occupant", what := "have lived in house for at least 1 year prior", quote := "occupant has been living in the house" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "have no reason to believe owner/occupant position is jeopardized", quote := "grantee has no reason to believe the occupant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "co-owner", what := "sign security instrument to extent possible in loan cases", cond := ["assistance is a loan"], quote := "co-owner(s) should also sign the security instrument" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "b/3", some 7⟩, rules := [{ kind := .effect, who := "leasehold interest", what := "satisfies ownership if lease is written and on file", quote := "A leasehold interest in the property" },
        { kind := .duty, who := "lease", what := "have unexpired portion not less than 5 years and allow modifications", quote := "unexpired portion of the lease must not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "b/4", some 8⟩, rules := [{ kind := .effect, who := "life estate", what := "satisfies ownership with present possession, control, and beneficial use", quote := "A life estate, with the right of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "b/5", some 9⟩, rules := [{ kind := .effect, who := "land assignments", what := "accepted as ownership only for American Indians living on reservation", quote := "Land assignments may be accepted as evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "c/1", some 11⟩, rules := [{ kind := .effect, who := "legal instrument", what := "accepted as evidence of ownership if recorded deed unavailable", quote := "Any legal instrument, whether or not recorded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "c/2", some 12⟩, rules := [{ kind := .effect, who := "tax authority owner listing", what := "accepted as evidence of ownership if recorded deed unavailable", quote := "Evidence that the person(s) receiving assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "c/3", some 13⟩, rules := [{ kind := .effect, who := "community affidavits", what := "accepted as ownership if occupant apparent owner 10+ years", quote := "Affidavits by others in the community that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1944_662 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "own rental property or co-op dwelling at assistance receipt", quote := "must own the dwelling at the time of" },
        { kind := .duty, who := "dwelling", what := "be in rural area and need housing preservation assistance", quote := "must be located in a rural area" },
        { kind := .duty, who := "owner", what := "submit evidence of ownership for retention in grantee files", quote := "required to submit evidence of ownership for retention" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "a/1", some 1⟩, rules := [{ kind := .effect, who := "full marketable title", what := "satisfies ownership requirement", quote := "Full marketable title." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "a/2", some 2⟩, rules := [{ kind := .effect, who := "divided or undivided interest", what := "satisfies ownership requirement", quote := "An undivided or divided interest in the property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "a/3", some 3⟩, rules := [{ kind := .effect, who := "leasehold interest", what := "satisfies ownership requirement if written, filed, 5+ years", quote := "A leasehold interest in the property to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "a/4", some 4⟩, rules := [{ kind := .effect, who := "land assignments", what := "accepted as ownership only for American Indians on reservation", quote := "Land assignments may be accepted as evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "b/1", some 6⟩, rules := [{ kind := .duty, who := "tenant", what := "have income meeting very low- or low-income definition", quote := "tenant must have income that meets the very" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "b/2", some 7⟩, rules := [{ kind := .duty, who := "tenant", what := "be intended occupant of assisted unit", quote := "tenant must be the intended occupant of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "b/3", some 8⟩, rules := [{ kind := .right, who := "owner or immediate family residing in unit", what := "eligible for unit repair if income eligible and qualifying", quote := "eligible to have their unit repaired or rehabilitated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "c", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not provide assistance when identity of interest exists with nonprofit", quote := "property is not eligible for assistance." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1944_663 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "provide assistance to rental or co-op only if conditions met", when := "during minimum 5 year restrictive period", quote := "HPG assistance may be provided by a grantee" },
        { kind := .duty, who := "grantee", what := "prepare, execute, and monitor ownership agreement", quote := "responsible for preparing, executing, and monitoring" },
        { kind := .duty, who := "rental property owner or co-op", what := "enter into ownership agreement with grantee", quote := "required to enter into an ownership agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "agree to make units available to very low- or low-income", when := "for period of not less than 5 years", quote := "agrees to make the units repaired or rehabilitated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "agree to pass debt service payment reduction on to tenants", quote := "agrees to pass on to the tenants any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "agree not to convert units to condominium or ineligible cooperative", when := "during minimum 5-year restrictive period", refs := [⟨UsLaw.Cfr.T7.«s1944.663», "a/1", some 1⟩], quote := "agrees not to convert the units to condominium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "agree not to refuse rental solely because tenant receives assistance", quote := "agrees not to refuse to rent a unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "agree units repaired will be occupied by very low- or low-income", quote := "units repaired or rehabilitated will be occupied or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "agree to written leases allowing tenant eviction only for good cause", quote := "agrees to enter into and abide by written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "pay Rural Development assistance amount plus interest upon violation", quote := "shall make a payment to Rural Development in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a/8", some 8⟩, rules := [{ kind := .effect, who := "HPG assistance", what := "constitutes debt payable upon violation and secured by security instrument", quote := "shall constitute a debt which is payable in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a/9", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "agree and certify assistance conforms with Civil Rights Acts", quote := "agrees and certifies that the assistance is being" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "b/1", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure HPG funds do not exceed 75 percent of costs", amt := "<= 75%", quote := "are not in excess of 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "b/2", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure owner repairs unit only if meeting § 1944.662(b)(3)", refs := [⟨UsLaw.Cfr.T7.«s1944.662», "b/3", some 8⟩], quote := "owner(s) is not repairing and/or rehabilitating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "b/3", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure owner-occupied units meet all subpart requirements", quote := "occupied by owners or members of the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "b/4", some 14⟩, rules := [{ kind := .duty, who := "grantee and owner", what := "agree on method determining prorata share for multi-units", cond := ["units not considered eligible"], quote := "shall agree on a method, if any is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1944_664 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "provide loans, grants, or assistance for preservation or replacement", refs := [⟨UsLaw.Cfr.T7.«s1944.656», "", none⟩], quote := "responsible for providing loans, grants, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not exceed limit in § 1944.663(b)(1) for rental assistance", refs := [⟨UsLaw.Cfr.T7.«s1944.663», "b/1", some 11⟩], quote := "shall not exceed the requirement noted in § 1944.663(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c", some 2⟩, rules := [{ kind := .effect, who := "housing preservation assistance", what := "includes sanitary, energy, heating, structural, roof, and listed costs", refs := [⟨UsLaw.Cfr.T7.«s1944.664», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/6", some 10⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/7", some 11⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/8", some 12⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/9", some 13⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/10", some 14⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/11", some 17⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/12", some 18⟩], quote := "Authorized housing preservation assistance includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/10/i", some 15⟩, rules := [{ kind := .duty, who := "homeowner", what := "own home and site and occupy home 1 year prior", scope := "manufactured housing repairs for homeowners", quote := "recipient owns the home and the site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/10/ii", some 16⟩, rules := [{ kind := .duty, who := "manufactured housing", what := "be on or put on permanent foundation", scope := "manufactured housing repairs", quote := "manufactured housing is on a permanent foundation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/11", some 17⟩, rules := [{ kind := .permission, who := "grantee", what := "assist addition only when necessary for overcrowding or health hazards", quote := "Additions to any dwelling (conventional or manufactured)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d", some 19⟩, rules := [{ kind := .effect, who := "replacement housing assistance", what := "includes construction, utilities, site preparation, taxes, moving, and demolition", refs := [⟨UsLaw.Cfr.T7.«s1944.664», "d/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/3", some 22⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/4", some 23⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/5", some 24⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/6", some 25⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/7", some 26⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/8", some 27⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/9", some 28⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/10", some 29⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/11", some 30⟩], quote := "Authorized replacement housing assistance includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/7", some 26⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not provide replacement assistance if due real estate taxes unpaid", quote := "HPG assistance may not be made available if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/10", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/11", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "e", some 31⟩, rules := [{ kind := .permission, who := "grantee", what := "use HPG funds for documented prevailing-rate incidental expenses", quote := "HPG funds may be used for payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "f", some 32⟩, rules := [{ kind := .permission, who := "grantee", what := "use up to 20 percent of funds for non-structural improvements", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T7.«s1944.664», "c", some 2⟩], quote := "funds to be used for such purposes must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "f/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "f/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "f/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "f/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "f/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "g", some 40⟩, rules := [{ kind := .permission, who := "grantee", what := "reimburse itself for construction contractor services when conditions met", refs := [⟨UsLaw.Cfr.T7.«s1944.664», "g/1", some 41⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "g/2", some 42⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "g/3", some 43⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "g/4", some 44⟩], quote := "HPG funds may be used to reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "g/1", some 41⟩, rules := [{ kind := .duty, who := "grantee", what := "demonstrate work results in time and labor cost savings", scope := "grantee acting as construction contractor", quote := "grantee must demonstrate that such work performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "g/2", some 42⟩, rules := [{ kind := .duty, who := "grantee", what := "establish third party performance review process", scope := "grantee acting as construction contractor", quote := "grantee has established a process for third" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "g/3", some 43⟩, rules := [{ kind := .duty, who := "grantee", what := "establish or make available consumer protection process", scope := "grantee acting as construction contractor", quote := "grantee has established or makes available a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "g/4", some 44⟩, rules := [{ kind := .duty, who := "grantee", what := "clearly delineate administrative from contractor costs in accounting", scope := "grantee acting as construction contractor", quote := "grantee's accounting system provides a clear delineation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "h/1", some 46⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not assist construction of new dwelling or unauthorized addition", exc := ["replacement housing"], refs := [⟨UsLaw.Cfr.T7.«s1944.664», "c/11", some 17⟩], quote := "HPG funds may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "h/2", some 47⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not refinance existing debt unless incurred after agreement date", quote := "Refinance any debt or obligation of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "h/3", some 48⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not repair, rehabilitate, or replace Coastal Barrier Resources System property", quote := "Repair or rehabilitate as well as replace" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s1944_665 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.665», "", none⟩, rules := [{ kind := .duty, who := "grantees", what := "supervise all rehabilitation, repair, and replacement housing work", quote := "Grantees are responsible for supervising all rehabilitation" },
        { kind := .duty, who := "disinterested third party", what := "perform final inspection after all HPG work completed", when := "after all HPG work has been completed", quote := "final inspection must be done by a" },
        { kind := .duty, who := "grantee", what := "use qualified contract or fee inspectors if local officials unavailable", cond := ["no local officials serve area or grantee normally inspects"], quote := "grantee must use qualified contract or fee" }] }],
    worded := [none] }

noncomputable def c_s1944_666 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "", none⟩, rules := [{ kind := .purpose, who := "HPG grant funds", what := "to be used primarily for housing repair and rehabilitation", quote := "to be used primarily for housing" },
        { kind := .prohibition, who := "grantee", what := "spend direct and indirect administrative costs exceeding 20 percent of funds", amt := "20 percent", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "", none⟩], quote := "must not exceed 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "include reasonable salaries or contracts for staff in administrative expenses", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "a", some 0⟩], quote := "payment of reasonable salaries or contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "include necessary and reasonable office expenses in administrative expenses", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "a", some 0⟩], quote := "Payment of necessary and reasonable office" },
        { kind := .duty, who := "grantee", what := "identify nonexpendable property valued at $1,000 or more in writing", cond := ["unit value of $1,000 or more", "acquired with HPG funds"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "a", some 0⟩], quote := "will be specifically identified to Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "include necessary and reasonable administrative costs in administrative expenses", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "a", some 0⟩], quote := "Payment of necessary and reasonable administrative" },
        { kind := .permission, who := "grantee", what := "pay private retirement funds", cond := ["grantee already has established ongoing fund"], refs := [⟨UsLaw.Cfr.T7.«s1944.666», "a", some 0⟩], quote := "Payments to private retirement funds are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "a/4", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "include reasonable fees for training personnel in administrative expenses", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "a", some 0⟩], quote := "Payment of reasonable fees for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "a/5", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "include audit costs upon grant expiration in administrative expenses", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "a", some 0⟩], quote := "Payment of necessary and reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "a/6", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "include travel and miscellaneous expenses in administrative expenses", cond := ["anticipated in proposal", "approved as eligible expenses at approval"], refs := [⟨UsLaw.Cfr.T7.«s1944.666», "a", some 0⟩], quote := "Other reasonable travel and miscellaneous expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use administrative funds for housing development plans and strategies", exc := ["necessary for specific HPG objectives"], refs := [⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "HPG administrative funds may not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use administrative funds to substitute previously provided or available support", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "Substitution of any financial support previously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use administrative funds to reimburse personnel performing construction", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "Reimbursing personnel to perform construction related" },
        { kind := .permission, who := "grantee", what := "use non-administrative funds for housing preservation assistance construction", cond := ["under provisions of § 1944.664(g)"], refs := [⟨UsLaw.Cfr.T7.«s1944.664», "g", some 40⟩], quote := "Non-administrative funds may be used if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use administrative funds to buy property from assisted persons", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "Buying property of any kind from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use administrative funds to pay or reimburse pre-execution expenses", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "Paying for or reimbursing the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b/6", some 13⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use administrative funds to pay individual recipient debts or costs", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "Paying any debts, expenses, or costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b/7", some 14⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use administrative funds for political activities prohibited by OMB Circular", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "Any type of political activities prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b/8", some 15⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use administrative funds for contributions, entertainment, fines, interest, or excess costs", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "Other costs including contributions and donations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b/9", some 16⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use administrative funds for added salaries of employees paid elsewhere", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "Paying added salaries for employees paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "c", some 17⟩, rules := [{ kind := .permission, who := "person", what := "obtain advice concerning ineligible costs from Rural Development", quote := "Advice concerning ineligible costs may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "d", some 18⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge fees or accept compensation or gratuities from recipients", quote := "grantee may not charge fees or" },
        { kind := .permission, who := "grantee", what := "be paid construction compensation limited to authorized preservation activities", cond := ["grantee performs as construction contractor"], quote := "grantee may be paid such compensation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "e", some 19⟩, rules := [{ kind := .effect, who := "acceptance and use of HPG funds", what := "governed by 2 CFR part 200 via 2 CFR 400", quote := "apply to the acceptance and use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1944_667 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.667», "a", some 0⟩, rules := [{ kind := .duty, who := "public bodies and agencies", what := "comply with Uniform Relocation Assistance and Real Property Acquisition Act", quote := "Public bodies and agencies must comply" },
        { kind := .duty, who := "grantee", what := "provide relocation assistance for displaced persons for repaired or replaced units", quote := "grantee must provide assistance for permanent" },
        { kind := .permission, who := "grantee", what := "use HPG funds for costs incurred in relocating displaced persons", quote := "HPG funds may be used to" },
        { kind := .duty, who := "applicant", what := "include statement concerning temporary relocation in statement of activities", quote := "applicant shall include in its statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.667», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "include relocation period in contract with homeowner, owner, or co-op", refs := [⟨UsLaw.Cfr.T7.«s1944.667», "a", some 0⟩], quote := "The period of relocation (if any);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.667», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "include party bearing temporary relocation costs in contract", refs := [⟨UsLaw.Cfr.T7.«s1944.667», "a", some 0⟩], quote := "The name(s) of the party (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.667», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "include party bearing permanent relocation costs in contract", refs := [⟨UsLaw.Cfr.T7.«s1944.667», "a", some 0⟩], quote := "The name(s) of the party (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.667», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "include maximum proposed relocation costs allowed in contract", cond := ["grantee bears relocation costs"], refs := [⟨UsLaw.Cfr.T7.«s1944.667», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.667», "a/3", some 3⟩], quote := "the maximum amount of temporary or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.667», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement in statement of activities on minimizing displacement", quote := "applicant shall include in its statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1944_668 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.668», "", none⟩, rules := [{ kind := .permission, who := "Rural Development", what := "fund HPG projects under grant agreement for up to 2 years", amt := "up to 2 years", quote := "HPG projects may be funded under" },
        { kind := .effect, who := "grant project term", what := "based on available resources and accomplishability within 1 or 2 years", quote := "Term of the project will be" },
        { kind := .permission, who := "Rural Development", what := "ask applicant requesting 2-year term to develop 1-year program", cond := ["sufficient funds are not available"], quote := "Applicants requesting a 2 year term" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1944_63, c_s1944_66, c_s1944_67, c_s1944_69, c_s1944_70, c_s1944_71, c_s1944_72, c_s1944_73, c_s1944_74, c_s1944_75, c_p1944_app_Exhibit_A_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_A_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_A_to_Subpart_N_of_Part_1944, c_p1944_app_Exhibit_B_1_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_B_2_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_B_3_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_B_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_B_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_B_to_Subpart_N_of_Part_1944, c_p1944_app_Exhibit_C_to_Subpart_B_of_Part_1944, c_p1944_app_Exhibit_C_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_C_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_D_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_D_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_D_to_Subpart_N_of_Part_1944, c_p1944_app_Exhibit_E_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_E_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_E_to_Subpart_N_of_Part_1944, c_p1944_app_Exhibit_F_to_Subpart_I_of_Part_1944, c_p1948_app_Exhibit_A_to_Subpart_B_of_Part_1948, c_p1948_app_Exhibit_B_to_Subpart_B_of_Part_1948, c_p1951_app_Exhibit_A_to_Subpart_A_of_Part_1951, c_p1951_app_Exhibit_B_to_Subpart_A_of_Part_1951, c_p1951_app_Exhibit_B_to_Subpart_F_of_Part_1951, c_s1944_251, c_s1944_252, c_s1944_253, c_s1944_254, c_s1944_255, c_s1944_256, c_s1944_257, c_s1944_258, c_s1944_259, c_s1944_260, c_s1944_261, c_s1944_262, c_s1944_263, c_s1944_264, c_s1944_265, c_s1944_266, c_s1944_401, c_s1944_402, c_s1944_403, c_s1944_404, c_s1944_405, c_s1944_406, c_s1944_407, c_s1944_409, c_s1944_410, c_s1944_411, c_s1944_412, c_s1944_413, c_s1944_415, c_s1944_416, c_s1944_417, c_s1944_419, c_s1944_420, c_s1944_421, c_s1944_422, c_s1944_423, c_s1944_424, c_s1944_425, c_s1944_426, c_s1944_427, c_s1944_450, c_s1944_501, c_s1944_502, c_s1944_503, c_s1944_506, c_s1944_510, c_s1944_512, c_s1944_514, c_s1944_516, c_s1944_518, c_s1944_520, c_s1944_522, c_s1944_523, c_s1944_525, c_s1944_526, c_s1944_528, c_s1944_529, c_s1944_531, c_s1944_533, c_s1944_535, c_s1944_536, c_s1944_538, c_s1944_540, c_s1944_541, c_s1944_543, c_s1944_545, c_s1944_547, c_s1944_548, c_s1944_549, c_s1944_651, c_s1944_652, c_s1944_653, c_s1944_654, c_s1944_656, c_s1944_657, c_s1944_658, c_s1944_659, c_s1944_660, c_s1944_661, c_s1944_662, c_s1944_663, c_s1944_664, c_s1944_665, c_s1944_666, c_s1944_667, c_s1944_668]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1944_63, c_s1944_66, c_s1944_67, c_s1944_69, c_s1944_70, c_s1944_71, c_s1944_72, c_s1944_73, c_s1944_74, c_s1944_75, c_p1944_app_Exhibit_A_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_A_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_A_to_Subpart_N_of_Part_1944, c_p1944_app_Exhibit_B_1_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_B_2_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_B_3_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_B_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_B_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_B_to_Subpart_N_of_Part_1944, c_p1944_app_Exhibit_C_to_Subpart_B_of_Part_1944, c_p1944_app_Exhibit_C_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_C_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_D_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_D_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_D_to_Subpart_N_of_Part_1944, c_p1944_app_Exhibit_E_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_E_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_E_to_Subpart_N_of_Part_1944, c_p1944_app_Exhibit_F_to_Subpart_I_of_Part_1944, c_p1948_app_Exhibit_A_to_Subpart_B_of_Part_1948, c_p1948_app_Exhibit_B_to_Subpart_B_of_Part_1948, c_p1951_app_Exhibit_A_to_Subpart_A_of_Part_1951, c_p1951_app_Exhibit_B_to_Subpart_A_of_Part_1951, c_p1951_app_Exhibit_B_to_Subpart_F_of_Part_1951, c_s1944_251, c_s1944_252, c_s1944_253, c_s1944_254, c_s1944_255, c_s1944_256, c_s1944_257, c_s1944_258].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1944_259, c_s1944_260, c_s1944_261, c_s1944_262, c_s1944_263, c_s1944_264, c_s1944_265, c_s1944_266, c_s1944_401, c_s1944_402, c_s1944_403, c_s1944_404, c_s1944_405, c_s1944_406, c_s1944_407, c_s1944_409, c_s1944_410, c_s1944_411, c_s1944_412, c_s1944_413, c_s1944_415, c_s1944_416, c_s1944_417, c_s1944_419, c_s1944_420, c_s1944_421, c_s1944_422, c_s1944_423, c_s1944_424, c_s1944_425, c_s1944_426, c_s1944_427, c_s1944_450, c_s1944_501, c_s1944_502, c_s1944_503, c_s1944_506, c_s1944_510, c_s1944_512, c_s1944_514, c_s1944_516].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1944_518, c_s1944_520, c_s1944_522, c_s1944_523, c_s1944_525, c_s1944_526, c_s1944_528, c_s1944_529, c_s1944_531, c_s1944_533, c_s1944_535, c_s1944_536, c_s1944_538, c_s1944_540, c_s1944_541, c_s1944_543, c_s1944_545, c_s1944_547, c_s1944_548, c_s1944_549, c_s1944_651, c_s1944_652, c_s1944_653, c_s1944_654, c_s1944_656, c_s1944_657, c_s1944_658, c_s1944_659, c_s1944_660, c_s1944_661, c_s1944_662, c_s1944_663, c_s1944_664, c_s1944_665, c_s1944_666].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1944_667, c_s1944_668].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N105
