import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T24.N3
open UsLaw

noncomputable def c_s17_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.8», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "effect award, compromise, or settlement over $25,000", cond := ["prior written approval of Attorney General or designee"], amt := "> $25,000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "may be effected only with the prior written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.8», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "consult with DOJ before adjusting, determining, compromising, settling", cond := ["new precedent, policy question, third-party indemnity, or related claim exceeds $25,000"], refs := [⟨UsLaw.Cfr.T24.«s17.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s17.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s17.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s17.8», "b/4", some 5⟩], quote := "settled only after consultation with the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.8», "c", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "consult with DOJ before adjusting, determining, compromising, settling", cond := ["US or employee involved in litigation arising from incident"], quote := "settled only after consultation with the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_81 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.81», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "collect debt using administrative wage garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "HUD may collect a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.81», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative judge of OHA", what := "conduct hearing required for administrative wage garnishment collection", quote := "shall be conducted by an administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_83 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish procedures for collection of delinquent nontax debts by salary offset", quote := "provisions set forth in §§ 17.83" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "salary offset collections from current employees owing debts to Department", refs := [⟨UsLaw.Cfr.T24.«s17.85», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.99», "", none⟩], quote := "apply to collections by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "b/2", some 3⟩, rules := [{ kind := .other, who := "HUD", what := "noncentralized salary offset procedures against current employees owing debts", refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.85», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.101», "", none⟩], quote := "apply to HUD's offset of pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "c", some 4⟩, rules := [{ kind := .exemption, who := "debt or claim", what := "salary offset regulations do not apply", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "These regulations do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "d", some 5⟩, rules := [{ kind := .right, who := "employee", what := "written notice, hearing opportunity, written decision, and repayment agreement proposal", exc := ["pay adjustment for Federal benefits program over four pay periods"], quote := "certain rights provided to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, suspend, or terminate collection actions under departmental regulations", refs := [⟨UsLaw.Cfr.T24.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.79», "", none⟩], quote := "Nothing in these regulations precludes the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "f", some 7⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive department, military department, Government corporation, independent establishment, USPS, or PRC", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s103», "", none⟩, ⟨UsLaw.Usc.T5.«s104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "f/i", some 8⟩, rules := [{ kind := .definition, who := "Debt", what := "amount owed to United States and past due from listed sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "f/ii", some 9⟩, rules := [{ kind := .definition, who := "Determination", what := "point at which Secretary or designee decides debt is valid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "f/iii", some 10⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after legally required deductions listed in items (i)-(ix)", refs := [⟨UsLaw.Usc.T26.«s3402», "i", some 62⟩], quote := "Disposable pay means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "i", some 11⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of Federal agency including Armed Forces or Reserve member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "ii", some 12⟩, rules := [{ kind := .definition, who := "Pay", what := "basic, special, income, retired, retainer, or other authorized pay", quote := "Pay means basic pay, special pay" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_85 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.85», "a", some 0⟩, rules := [{ kind := .prohibition, who := "other agency", what := "initiate salary offset before receiving written certification from Department", quote := "other agency shall not initiate the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.85», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "use salary offset against employee indebted to another agency", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Department may use salary offset against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_87 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.87», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review debt to ensure it is valid and past due", quote := "Secretary will review the debt to" }] }],
    worded := [none] }

noncomputable def c_s17_89 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make salary offset deductions without 30 calendar days written notice", exc := ["adjustment fits § 17.83(d) exception"], refs := [⟨UsLaw.Cfr.T24.«s17.89», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s17.89», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s17.89», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s17.89», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s17.89», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s17.89», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s17.89», "g", some 6⟩, ⟨UsLaw.Cfr.T24.«s17.89», "h", some 7⟩, ⟨UsLaw.Cfr.T24.«s17.89», "i", some 8⟩, ⟨UsLaw.Cfr.T24.«s17.89», "j", some 9⟩, ⟨UsLaw.Cfr.T24.«s17.89», "k", some 13⟩, ⟨UsLaw.Cfr.T24.«s17.89», "l", some 14⟩, ⟨UsLaw.Cfr.T24.«s17.89», "m", some 15⟩], quote := "deductions will not be made unless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "j/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "k", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "l", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "m", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s17_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.9», "", none⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "transmit referral or request to Department of Justice", when := "DOJ approval or consultation required under 17.8", refs := [⟨UsLaw.Cfr.T24.«s17.8», "", none⟩], quote := "referral or request shall be transmitted to the" }] }],
    worded := [none] }

noncomputable def c_s17_91 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.91», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "file hearing petition received by OHA within 20 calendar days", exc := ["hearing officer accepts late petition under paragraph (d)"], refs := [⟨UsLaw.Cfr.T24.«s17.89», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s17.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s17.91», "d", some 5⟩], quote := "employee must file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.91», "b", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "sign petition, attach Notice of Intent, and state grounds and evidence", quote := "petition must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.91», "c", some 4⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "send employee copy of Salary Offset Hearing Procedures Manual", quote := "Office of Hearings and Appeals will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.91», "d", some 5⟩, rules := [{ kind := .permission, who := "hearing officer", what := "accept late hearing petition if delay was beyond control or unnotified", quote := "hearing officer may accept the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_93 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.93», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "employee waives hearing right and pay is offset under schedule", cond := ["employee fails to file petition or appear at hearing"], refs := [⟨UsLaw.Cfr.T24.«s17.93», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s17.93», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s17.91», "", none⟩], quote := "employee waives the right to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.93», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_95 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.95», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "include stated facts, analysis, debt validity, and repayment schedule in decision", refs := [⟨UsLaw.Cfr.T24.«s17.95», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s17.95», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s17.95», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s17.95», "d", some 3⟩], quote := "Written decisions provided after a request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.95», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.95», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_97 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.97», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "send letter requesting record inspection received within 20 calendar days", quote := "letter must be received by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.97», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee of time and location to inspect departmental records", cond := ["timely notice submitted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s17.97», "a", some 0⟩], quote := "Secretary will notify the employee of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_99 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.99», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "propose written agreement to repay debt within 20 calendar days", quote := "employee may propose, in response to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.99», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee whether proposed repayment agreement is acceptable", cond := ["timely notice submitted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s17.99», "a", some 0⟩], quote := "Secretary will notify the employee whether" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Housing and Urban Development", what := "may indemnify an employee for any verdict, judgment, or award", refs := [⟨UsLaw.Cfr.T24.«s18.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s18.1», "a/2", some 2⟩], quote := "may indemnify, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary or designee", what := "conduct must be within scope of employment with Department", quote := "taken within the scope of his or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary or designee", what := "indemnification must be in interest of United States", quote := "in the interest of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "b", some 3⟩, rules := [{ kind := .power, who := "Department of Housing and Urban Development", what := "may settle or compromise personal damage claim against employee", refs := [⟨UsLaw.Cfr.T24.«s18.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s18.1», "b/2", some 5⟩], quote := "may settle or compromise a personal damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Secretary or designee", what := "alleged conduct must be within scope of employment", quote := "taken within the scope of employment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Secretary or designee", what := "settlement or compromise must be in United States interest", quote := "in the interest of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Housing and Urban Development", what := "must not entertain request to indemnify or settle before adverse verdict", exc := ["exceptional circumstances determined by Secretary or designee"], quote := "will not entertain a request either to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "d", some 7⟩, rules := [{ kind := .procedure, who := "Department employee", what := "should notify supervisor immediately upon awareness of action", when := "action filed in individual capacity", quote := "should immediately notify his or her supervisor" },
        { kind := .duty, who := "supervisor", what := "shall notify head of operating component and Associate General Counsel", quote := "The supervisor shall promptly notify the head" },
        { kind := .duty, who := "Field Assistant General Counsel", what := "shall promptly notify Associate General Counsel for Litigation and Fair Housing", quote := "who shall promptly notify the Associate General" },
        { kind := .definition, who := "principal operating component", what := "office headed by Assistant Secretary, General Counsel, IG, or equivalent", quote := "term “principal operating component” means an office" },
        { kind := .power, who := "Department of Justice", what := "determines questions regarding representation of employee pursuant to 28 CFR 50.15", refs := [⟨UsLaw.Cfr.T28.«s50.15», "", none⟩], quote := "Questions regarding representation of the employee will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "e", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "may request indemnification or claim compromise", quote := "The employee may, thereafter, request indemnification" },
        { kind := .procedure, who := "employee", what := "shall submit written request with documentation to principal operating component head", quote := "The employee shall submit a written request" },
        { kind := .procedure, who := "head of principal operating component", what := "shall submit request, documentation, and recommended disposition to General Counsel", quote := "shall submit the written request and accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "f", some 9⟩, rules := [{ kind := .duty, who := "General Counsel", what := "shall seek views of Department of Justice on request", quote := "The General Counsel shall seek the views" },
        { kind := .duty, who := "General Counsel", what := "shall seek DOJ concurrence where DOJ denied representation under 28 CFR 50.15", refs := [⟨UsLaw.Cfr.T28.«s50.15», "", none⟩], quote := "shall seek the concurrence of the Department" },
        { kind := .duty, who := "General Counsel", what := "shall advise employee and take no further action if DOJ non-concurs", cond := ["Department of Justice does not concur"], quote := "shall so advise the employee and no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "g", some 10⟩, rules := [{ kind := .duty, who := "General Counsel", what := "shall forward employee request, recommendations, and DOJ views to Secretary", exc := ["Department of Justice has non-concurred"], quote := "General Counsel shall forward for decision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "h", some 11⟩, rules := [{ kind := .effect, who := "Department of Housing and Urban Development", what := "indemnification or settlement payment is contingent on available appropriated funds", quote := "contingent upon the availability of appropriated funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s20.1», "", none⟩, rules := [{ kind := .establishment, who := "Office of Hearings and Appeals", what := "established in Office of Secretary", quote := "established in the Office of the Secretary" },
        { kind := .power, who := "Secretary of the Department", what := "appoints Administrative Law Judges and Administrative Judges under Appointments Clause", quote := "appointed by the Secretary of the Department" }] }],
    worded := [none] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s20.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Hearings and Appeals", what := "located at 451 7th Street SW Room B-133 Washington DC", quote := "located at the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s20.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of Hearings and Appeals", what := "physically located for deliveries at 409 Third Street SW Washington DC", quote := "physically located at 409 Third Street" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s20.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Office of Hearings and Appeals", what := "supervised by Chief ALJ and Deputy Chief ALJ", quote := "supervised by the Chief Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s20.3», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Administrative Judges", what := "shall be attorneys actively licensed by state, territory, or DC", quote := "shall be attorneys at law actively licensed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s20.3», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Administrative Law Judges", what := "shall be qualified in accordance with 5 CFR part 930", quote := "qualified in accordance with the Office of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s20_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s20.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s20.5», "", none⟩, rules := [{ kind := .power, who := "Office of Hearings and Appeals", what := "has jurisdiction over matters assigned by Secretary or designee", quote := "jurisdiction over matters assigned to it by" },
        { kind := .effect, who := "Office of Hearings and Appeals determinations", what := "determinations have finality provided by applicable statute, regulation, or agreement", quote := "Determinations shall have the finality provided" }] }],
    worded := [none] }

noncomputable def c_s24_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s24.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s24.1», "", none⟩, rules := [{ kind := .other, who := "nonprocurement debarment and suspension", what := "policies, procedures, and requirements are set forth in 2 CFR part 2424", quote := "set forth in 2 CFR part 2424" }] }],
    worded := [none] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.1», "", none⟩, rules := [{ kind := .effect, who := "rules in part 25", what := "applicable to Mortgagee Review Board operation and administrative action proceedings", quote := "applicable to the operation of the Mortgagee" }] }],
    worded := [none] }

noncomputable def c_s25_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.10», "a", some 0⟩, rules := [{ kind := .right, who := "mortgagee", what := "request a hearing before an administrative law judge", exc := ["letter of reprimand"], refs := [⟨UsLaw.Usc.T12.«s1708», "c", some 38⟩], quote := "may request a hearing, which shall be" },
        { kind := .duty, who := "mortgagee", what := "submit hearing request within 30 days of notice", when := "within 30 days of receiving notice", quote := "shall submit its request for a hearing" },
        { kind := .procedure, who := "mortgagee", what := "address hearing request to Board Docket Clerk", quote := "The request shall be addressed to" },
        { kind := .duty, who := "mortgagee", what := "specifically respond to violations set forth in notice", quote := "shall specifically respond to the violations" },
        { kind := .effect, who := "Board's action", what := "become final", cond := ["mortgagee fails to request hearing within 30 days"], quote := "the Board's action shall become final" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct hearing as set forth in this part", quote := "Hearings are to be conducted by an" },
        { kind := .duty, who := "Administrative Law Judge", what := "commence de novo hearing within 30 days of request", exc := ["mortgagee moves for extension of time"], when := "within 30 days of receipt", quote := "shall commence a de novo hearing" },
        { kind := .power, who := "Administrative Law Judge", what := "extend commencement time period for good cause", quote := "may extend this time period for good" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.10», "c/1", some 3⟩, rules := [{ kind := .right, who := "mortgagee or its representative", what := "appear, submit evidence, present witnesses, and confront witnesses", quote := "shall be afforded an opportunity to appear" },
        { kind := .prohibition, who := "parties", what := "present members of the Board as witnesses", quote := "shall not be allowed to present members" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.10», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discover information or documents not pertaining to appealing mortgagee", quote := "shall not be permitted" },
        { kind := .prohibition, who := "anyone", what := "depose members of the Board", quote := "Members of the Board shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.10», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "hold hearing in Washington, DC", quote := "The hearing shall generally be held in" },
        { kind := .power, who := "Administrative Law Judge", what := "order hearing held in location other than DC", cond := ["showing of undue hardship or other cause"], quote := "may, in his or her discretion, order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.11», "", none⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge order", what := "modify or disturb Board order or notice", exc := ["order becomes final agency action"], quote := "No order of an ALJ before whom" }] }],
    worded := [none] }

noncomputable def c_s25_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.12», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "access non-privileged information on violation and resolution", cond := ["no hearing results or settlement entered"], quote := "all non-privileged information regarding the nature" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish description and cause of administrative action in FR", quote := "The Secretary shall publish, in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide prompt notice and statement of reasons to agencies", when := "Board suspends or withdraws mortgagee approval", quote := "the Secretary shall provide prompt notice of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "proceed in accordance with 12 U.S.C. 1708(d)", when := "notice of violation or GNMA notification", refs := [⟨UsLaw.Usc.T12.«s1708», "d", some 76⟩], quote := "the Board shall proceed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.13», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "proceed in accordance with 12 U.S.C. 1708(d)", when := "notice of violation or GNMA notification", refs := [⟨UsLaw.Usc.T12.«s1708», "d", some 76⟩], quote := "the Board shall proceed in accordance with" }] }],
    worded := [none] }

noncomputable def c_s25_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.15», "", none⟩, rules := [{ kind := .exemption, who := "participation limitations proposed or imposed prior to August 12, 1992", what := "this part does not affect them", when := "prior to August 12, 1992", quote := "shall not be affected by this part" },
        { kind := .effect, who := "this part", what := "apply to sanctions initiated after December 15, 1989", when := "initiated after December 15, 1989", quote := "This part shall apply to sanctions initiated" }] }],
    worded := [none] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Mortgagee Review Board", what := "established in FHA pursuant to 12 U.S.C. 1708(c)(1)", refs := [⟨UsLaw.Usc.T12.«s1708», "c/1", some 39⟩], quote := "established in the Federal Housing Administration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.2», "b", some 1⟩, rules := [{ kind := .power, who := "Mortgagee Review Board", what := "initiates administrative actions against mortgagees and lenders under 12 U.S.C. 1708(c)", refs := [⟨UsLaw.Usc.T12.«s1708», "c", some 38⟩], quote := "authority to initiate administrative actions against mortgagees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.2», "b/1", some 2⟩, rules := [{ kind := .power, who := "Mortgagee Review Board", what := "may delegate authority to take all nondiscretionary acts", quote := "may delegate its authority to take all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.2», "b/2", some 3⟩, rules := [{ kind := .power, who := "Mortgagee Review Board", what := "authorized to impose civil money penalties pursuant to 12 U.S.C. 1735f-14", refs := [⟨UsLaw.Usc.T12.«s1735f–14», "", none⟩], quote := "authorized pursuant to section 536 of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.2», "b/3", some 4⟩, rules := [{ kind := .power, who := "Mortgagee Review Board", what := "may approve initiation of suspension or debarment action under part 24", quote := "approve the initiation of a suspension or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.3», "", none⟩, rules := [{ kind := .definition, who := "Adequate evidence", what := "information sufficient to support reasonable belief that act or omission occurred", quote := "Information sufficient to support the reasonable belief" },
        { kind := .definition, who := "Board", what := "Mortgagee Review Board", quote := "The Mortgagee Review Board." },
        { kind := .definition, who := "Lender", what := "financial institution defined in 24 CFR 202.2(a) and (b)", refs := [⟨UsLaw.Cfr.T24.«s202.2», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s202.2», "b", some 1⟩], quote := "financial institution as defined in paragraphs (a)" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, unit of government, or legal entity", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development or designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Mortgagee", what := "includes original lender under mortgage defined at 12 U.S.C. 1707(a), 1713(a)(1)", refs := [⟨UsLaw.Usc.T12.«s1707», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1713», "a/1", some 1⟩], quote := "The original lender under the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Mortgagee", what := "includes a lender as defined in this section", refs := [⟨UsLaw.Cfr.T24.«s25.3», "", none⟩], quote := "A lender, as defined in this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Mortgagee", what := "includes branch office or subsidiary of mortgagee or lender", quote := "A branch office or subsidiary of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Mortgagee", what := "includes successors and assigns of mortgagee or lender approved by Commissioner", quote := "Successors and assigns of the mortgagee or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "consists of specified HUD officials or their designees", refs := [⟨UsLaw.Usc.T12.«s1708», "c/2", some 40⟩, ⟨UsLaw.Cfr.T24.«s25.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s25.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s25.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s25.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s25.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s25.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s25.4», "a/7", some 7⟩], quote := "consists of the following HUD officials designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "b", some 8⟩, rules := [{ kind := .duty, who := "Inspector General, Director of Lender Activities, and appointees", what := "shall serve as nonvoting advisors to the Board", quote := "shall serve as nonvoting advisors to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "c", some 9⟩, rules := [{ kind := .effect, who := "Board", what := "four members or designees constitute a quorum", quote := "Four members of the Board or their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "d", some 10⟩, rules := [{ kind := .effect, who := "Board administrative actions", what := "determined by majority vote of quorum", quote := "determined by a majority vote of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.5», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "authorized to take administrative actions under 12 U.S.C. 1708(c)", refs := [⟨UsLaw.Usc.T12.«s1708», "c", some 38⟩], quote := "authorized to take administrative actions in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.5», "b", some 1⟩, rules := [{ kind := .effect, who := "letter of reprimand", what := "effective upon receipt of letter by mortgagee", quote := "effective upon receipt of the letter by" },
        { kind := .penalty, who := "mortgagee", what := "failure to comply with directive may result in other administrative action", refs := [⟨UsLaw.Usc.T12.«s1708», "c", some 38⟩], quote := "result in any other administrative action that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.5», "c", some 2⟩, rules := [{ kind := .effect, who := "probation", what := "effective upon receipt of notice of probation by mortgagee", quote := "effective upon receipt of the notice of" },
        { kind := .penalty, who := "mortgagee", what := "failure to comply with terms may result in other administrative action", refs := [⟨UsLaw.Usc.T12.«s1708», "c", some 38⟩], quote := "result in any other administrative action that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "HUD", what := "will not endorse mortgage originated by suspended mortgagee under Title II", exc := ["firm commitment issued or direct endorsement approved"], quote := "HUD will not endorse any mortgage originated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.5», "d/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.5», "d/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.5», "ii", some 6⟩, rules := [{ kind := .prohibition, who := "lender", what := "may not originate new Title I loans or apply for insurance", when := "during period of suspension", quote := "may not originate new Title I loans" },
        { kind := .effect, who := "suspension", what := "suspension under § 25.7(d) effective upon issuance; otherwise on receipt", refs := [⟨UsLaw.Cfr.T24.«s25.7», "d", some 3⟩], quote := "suspension issued pursuant to § 25.7(d) is" },
        { kind := .prohibition, who := "HUD", what := "will not endorse mortgage originated by withdrawn mortgagee under Title II", exc := ["firm commitment issued or direct endorsement approved"], quote := "HUD will not endorse any mortgage originated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.5», "ii/A", some 7⟩, rules := [{ kind := .exemption, who := "mortgage", what := "endorsed if firm commitment issued prior to date of withdrawal", quote := "firm commitment has been issued relating to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.5», "ii/B", some 8⟩, rules := [{ kind := .exemption, who := "mortgage", what := "endorsed if Direct Endorsement underwriter approved mortgagor prior to withdrawal", quote := "Direct Endorsement underwriter has approved the mortgagor" },
        { kind := .prohibition, who := "lender", what := "may not originate Title I loans or apply for insurance during withdrawal", quote := "may not originate new Title I loans under" },
        { kind := .power, who := "Board", what := "may limit geographical extent or scope of withdrawal", quote := "Board may limit the geographical extent of" },
        { kind := .permission, who := "mortgagee", what := "may file new application under 24 CFR part 202 upon withdrawal expiration", quote := "mortgagee may file a new application for" },
        { kind := .effect, who := "withdrawal", what := "effective upon notice receipt if immediate action in public interest", quote := "effective upon receipt of the Board's notice" },
        { kind := .effect, who := "withdrawal", what := "effective after 30 days without hearing, or on hearing decision", refs := [⟨UsLaw.Cfr.T24.«s25.10», "", none⟩], quote := "expiration of the 30-day period specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "", none⟩, rules := [{ kind := .effect, who := "administrative action", what := "shall be based upon one or more listed violations", refs := [⟨UsLaw.Usc.T12.«s1708», "c", some 38⟩, ⟨UsLaw.Cfr.T24.«s25.6», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s25.6», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s25.6», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s25.6», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s25.6», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s25.6», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s25.6», "g", some 6⟩, ⟨UsLaw.Cfr.T24.«s25.6», "h", some 7⟩, ⟨UsLaw.Cfr.T24.«s25.6», "i", some 8⟩, ⟨UsLaw.Cfr.T24.«s25.6», "j", some 9⟩, ⟨UsLaw.Cfr.T24.«s25.6», "k", some 10⟩, ⟨UsLaw.Cfr.T24.«s25.6», "l", some 11⟩, ⟨UsLaw.Cfr.T24.«s25.6», "m", some 12⟩, ⟨UsLaw.Cfr.T24.«s25.6», "n", some 13⟩, ⟨UsLaw.Cfr.T24.«s25.6», "o", some 16⟩, ⟨UsLaw.Cfr.T24.«s25.6», "p", some 17⟩, ⟨UsLaw.Cfr.T24.«s25.6», "q", some 18⟩, ⟨UsLaw.Cfr.T24.«s25.6», "r", some 19⟩, ⟨UsLaw.Cfr.T24.«s25.6», "s", some 20⟩, ⟨UsLaw.Cfr.T24.«s25.6», "t", some 21⟩, ⟨UsLaw.Cfr.T24.«s25.6», "u", some 22⟩, ⟨UsLaw.Cfr.T24.«s25.6», "v", some 23⟩, ⟨UsLaw.Cfr.T24.«s25.6», "w", some 29⟩, ⟨UsLaw.Cfr.T24.«s25.6», "x", some 30⟩, ⟨UsLaw.Cfr.T24.«s25.6», "y", some 31⟩, ⟨UsLaw.Cfr.T24.«s25.6», "z", some 32⟩, ⟨UsLaw.Cfr.T24.«s25.6», "aa", some 33⟩, ⟨UsLaw.Cfr.T24.«s25.6», "bb", some 34⟩, ⟨UsLaw.Cfr.T24.«s25.6», "cc", some 35⟩, ⟨UsLaw.Cfr.T24.«s25.6», "dd", some 36⟩, ⟨UsLaw.Cfr.T24.«s25.6», "ee", some 37⟩, ⟨UsLaw.Cfr.T24.«s25.6», "ff", some 38⟩], quote := "shall be based upon one or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "n/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "n/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "o", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "p", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "q", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "r", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "s", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "t", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "u", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "v/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "v/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "v/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "v/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "v/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "w", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "x", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "y", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "z", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "aa", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "bb", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "cc", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "dd", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "ee", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "ff", some 38⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s25_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairperson of Board or designee", what := "shall issue written notice to mortgagee at least 30 days prior", refs := [⟨UsLaw.Usc.T12.«s1708», "c", some 38⟩], quote := "Chairperson of the Board, or the Chairperson's" },
        { kind := .effect, who := "proof of delivery", what := "establishes mortgagee's receipt of notice", quote := "Proof of delivery to the mortgagee's address" },
        { kind := .procedure, who := "mortgagee", what := "shall reply in writing to Board within 30 days after notice receipt", quote := "direct the mortgagee to reply in writing" },
        { kind := .power, who := "Board", what := "may determine action without mortgagee comments if mortgagee fails to reply", quote := "may make a determination without considering any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "response shall be in prescribed format and not exceed 15 pages", refs := [⟨UsLaw.Cfr.T24.«s25.8», "", none⟩], quote := "response to the Board shall be in" },
        { kind := .permission, who := "mortgagee", what := "may simultaneously submit more lengthy submission with exhibits to staff", quote := "more lengthy submission, including documents and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.7», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "may issue letter of reprimand without previously issuing notice of violation", quote := "may issue the letter without having previously" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.7», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "may take suspension action without prior notice if immediate action required", cond := ["adequate evidence that immediate action is required"], quote := "Board may take a suspension action without" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.8», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "will consider seriousness, responsibility, mitigating or aggravating facts, and egregiousness", refs := [⟨UsLaw.Usc.T12.«s1708», "c", some 38⟩], quote := "Board will consider, among other factors" }] }],
    worded := [none] }

noncomputable def c_s25_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairperson of the Board or designee", what := "issue written notice of action to mortgagee", when := "Board decides to take action", refs := [⟨UsLaw.Usc.T12.«s1708», "c/3", some 47⟩], quote := "shall issue a written notice of the" },
        { kind := .effect, who := "proof of delivery", what := "establish mortgagee's receipt of the notice", quote := "shall establish the mortgagee's receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairperson of the Board or designee", what := "describe nature and duration and state reasons", scope := "probation, suspension, or withdrawal actions", quote := "shall describe the nature and duration" },
        { kind := .duty, who := "Chairperson of the Board or designee", what := "inform mortgagee of right, manner, time for hearing", scope := "probation, suspension, or withdrawal actions", quote := "shall inform the mortgagee of its right" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Housing and Urban Development", what := "set forth rules of procedure in certain proceedings", quote := "This part sets forth rules of procedure" }] }],
    worded := [none] }

noncomputable def c_s26_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.10», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "serve one copy of documents accompanied by service certificate", quote := "One copy of all pleadings, motions, and" },
        { kind := .duty, who := "filing person", what := "serve attorney when party is represented by attorney", exc := ["service on party ordered by hearing officer"], quote := "the service shall be made upon the" },
        { kind := .procedure, who := "filing person", what := "serve by delivery, mail, overnight delivery, fax, or email", quote := "Service shall be made by delivery, by" },
        { kind := .power, who := "hearing officer", what := "place reasonable limits on fax or electronic service", quote := "the hearing officer may place reasonable limits" },
        { kind := .effect, who := "service", what := "complete upon mailbox deposit, posting, or electronic transmission", quote := "complete upon deposit in a mail box" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "filing person", what := "proof of service not required unless service put in issue", quote := "Proof of service shall not be required" },
        { kind := .procedure, who := "filing person", what := "establish service by written receipt, affidavit, certificate, or confirmation", cond := ["service is put in issue"], quote := "service may be established by written receipt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "begin time computation on first business day after initiating event", quote := "Computation of any period of time prescribed" },
        { kind := .effect, who := "period of time", what := "run until next business day if last day non-business", cond := ["last day is weekend, holiday, or closure"], quote := "the period shall run until the end" },
        { kind := .effect, who := "period of time of 7 days or less", what := "exclude Saturdays, Sundays, and national holidays", cond := ["period is 7 days or less"], quote := "each of the Saturdays, Sundays, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.11», "b", some 1⟩, rules := [{ kind := .effect, who := "date of issuance of order or decision", what := "date served on parties by officer or Docket Clerk", quote := "the date of the issuance is the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.11», "c", some 2⟩, rules := [{ kind := .effect, who := "time permitted for response", what := "increased by 3 days if document served by mail", cond := ["document is served by mail"], amt := "3 days", quote := "3 days shall be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.11», "d", some 3⟩, rules := [{ kind := .power, who := "hearing officer or Secretary", what := "enlarge time period upon motion to avoid prejudice", exc := ["mandated by statute"], refs := [⟨UsLaw.Cfr.T24.«s26.26», "", none⟩, ⟨UsLaw.Cfr.T24.«s26.27», "", none⟩], quote := "may upon motion enlarge the time within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.12», "", none⟩, rules := [{ kind := .duty, who := "initiating official", what := "provide written notice of administrative action and contents", quote := "In every case, there shall be" },
        { kind := .power, who := "initiating official", what := "issue supplemental notice modifying reasons for action", quote := "A supplemental notice may be issued in" }] }],
    worded := [none] }

noncomputable def c_s26_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.13», "a", some 0⟩, rules := [{ kind := .duty, who := "initiating official", what := "serve complaint upon respondent", quote := "A complaint shall be served upon the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.13», "b", some 1⟩, rules := [{ kind := .duty, who := "initiating official", what := "state legal and factual grounds in complaint", quote := "The complaint shall state the legal and" },
        { kind := .prohibition, who := "initiating official", what := "plead allegations beyond scope of notice of action", quote := "may not contain allegations beyond the scope" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.13», "c", some 2⟩, rules := [{ kind := .permission, who := "initiating official", what := "use notice of administrative action as complaint", cond := ["notice states it is complaint and complies"], refs := [⟨UsLaw.Cfr.T24.«s26.13», "b", some 1⟩], quote := "A notice of administrative action may serve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.13», "d", some 3⟩, rules := [{ kind := .duty, who := "initiating official", what := "serve complaint within 30 days of referral or request", cond := ["notice does not serve as complaint"], exc := ["hearing officer designates other period"], when := "on or before 30th day", amt := "30 days", quote := "the complaint shall be served on or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.14», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer within 30 days of complaint receipt", exc := ["otherwise specified or ordered"], when := "within 30 days of receipt", amt := "30 days", quote := "Respondent shall file an answer within 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "respond specifically to each factual allegation in complaint", quote := "Respond specifically to each factual allegation contained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "specifically plead affirmative defenses in answer", quote := "Specifically plead any affirmative defense" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "set forth mitigating factors or extenuating circumstances", quote := "Set forth any mitigating factors or extenuating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.14», "c", some 5⟩, rules := [{ kind := .prohibition, who := "respondent", what := "enter general denial", quote := "A general denial shall not be permitted" },
        { kind := .effect, who := "allegation", what := "admitted if not specifically denied in answer", quote := "Allegations are admitted when not specifically denied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.15», "a/1", some 1⟩, rules := [{ kind := .right, who := "Department", what := "amend complaint without leave within 30 days or before response", amt := "30 days", quote := "The Department may amend its complaint without" },
        { kind := .right, who := "respondent", what := "amend answer without leave within 30 days of filing", amt := "30 days", quote := "Respondent may amend its answer without leave" },
        { kind := .duty, who := "party", what := "plead in response to amended pleading within 15 days", when := "within 15 days of receipt", amt := "15 days", quote := "A party shall plead in response to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "allow amendments to pleadings upon motion of any party", quote := "the hearing officer may allow amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unpleaded issues tried by consent", what := "treated as if raised in pleadings", quote := "they shall be treated in all respects" },
        { kind := .right, who := "party", what := "amend pleadings to conform to evidence at any time", quote := "amendments of the pleadings necessary to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.15», "b", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "permit service of supplemental pleading concerning subsequent events", quote := "The hearing officer may, upon reasonable notice" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s26_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "make requests for rulings in form of motion", quote := "Requests for rulings or actions to be" },
        { kind := .duty, who := "moving party", what := "address motions to hearing officer and serve all parties", quote := "All motions from the commencement of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.16», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state desired order/ruling and grounds for motion", quote := "All written motions shall state the particular" },
        { kind := .permission, who := "party", what := "submit proposed order with motion", quote := "The parties may submit a proposed order" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.16», "c", some 2⟩, rules := [{ kind := .duty, who := "opposing party", what := "respond and state objections within 10 days of receipt", exc := ["other period designated by hearing officer"], when := "within 10 days after receipt", amt := "10 days", quote := "Within 10 days after receipt of" },
        { kind := .effect, who := "failure to file timely response", what := "may constitute consent to granting motion", quote := "Failure to file a timely response to" },
        { kind := .prohibition, who := "moving party", what := "reply to response without permission of hearing officer", quote := "The moving party shall have no right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.16», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "file motion for extension of time", quote := "Either party may file a motion for" },
        { kind := .power, who := "hearing officer", what := "grant extension for good cause and waive motion requirements", refs := [⟨UsLaw.Cfr.T24.«s26.2», "c/5", some 7⟩, ⟨UsLaw.Cfr.T24.«s26.2», "c/7", some 9⟩], quote := "At the discretion of the hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.16», "e", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "order oral argument on any motion", quote := "The hearing officer may order oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.16», "f/1", some 6⟩, rules := [{ kind := .right, who := "party", what := "move for summary judgment on claim", quote := "may timely move, with or without supporting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.16», "f/2", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "overrule summary judgment objections based on FRCP Rule 56", quote := "may, at the discretion of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.16», "g", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue determination and order under § 26.25 upon dismissing", when := "motion to dismiss is granted", refs := [⟨UsLaw.Cfr.T24.«s26.25», "", none⟩], quote := "the hearing officer shall issue a determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s26_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.17», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "direct counsel for parties to confer before hearing", quote := "direct counsel for all parties to confer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.17», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.17», "b", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "record or transcribe prehearing conference", cond := ["requested by any party"], quote := "shall, at the request of any party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.17», "c", some 7⟩, rules := [{ kind := .duty, who := "hearing officer", what := "enter in record order stating rulings and directions", quote := "shall enter in the record an order" },
        { kind := .effect, who := "order", what := "control subsequent proceeding subject to modifications", cond := ["good cause shown"], quote := "shall control the subsequent course" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "a", some 0⟩, rules := [{ kind := .right, who := "parties", what := "obtain discovery regarding relevant non-privileged matter", when := "after an answer has been filed", quote := "Parties may obtain discovery regarding any matter" },
        { kind := .power, who := "hearing officer", what := "order discovery of matter relevant to subject matter", cond := ["good cause"], quote := "may order discovery of any matter" },
        { kind := .duty, who := "each party", what := "bear own expenses associated with discovery", quote := "Each party shall bear its own expenses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "b", some 5⟩, rules := [{ kind := .duty, who := "responding party", what := "amend prior response", cond := ["ordered by hearing officer", "or response incomplete or incorrect"], refs := [⟨UsLaw.Cfr.T24.«s26.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s26.21», "", none⟩, ⟨UsLaw.Cfr.T24.«s26.22», "", none⟩], quote := "under a duty to timely amend" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "c", some 6⟩, rules := [{ kind := .permission, who := "either party", what := "request order compelling response or protective order", cond := ["good faith attempt to resolve issue shown"], refs := [⟨UsLaw.Cfr.T24.«s26.18», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s26.18», "c/2", some 8⟩], quote := "either party may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "d/1", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "set or alter discovery limits by order", quote := "may set or alter limits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "d/2", some 11⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue orders compelling discovery", cond := ["no privileged disclosure or delay or prejudice", "good cause shown"], quote := "Orders compelling discovery shall be issued only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "d/3", some 12⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue protective orders", cond := ["necessary to protect party or person"], refs := [⟨UsLaw.Cfr.T24.«s26.18», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s26.18», "d/3/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s26.18», "d/3/iii", some 15⟩], quote := "Protective orders may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "d/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "d/4", some 16⟩, rules := [{ kind := .exemption, who := "party", what := "not provide discovery of inaccessible electronically stored information", quote := "need not provide discovery of electronically stored" },
        { kind := .duty, who := "party from whom discovery sought", what := "show information not reasonably accessible", when := "on motion to compel or for protection", quote := "must show that the information is not" },
        { kind := .power, who := "hearing officer", what := "order discovery from inaccessible sources", cond := ["requesting party shows cause or agrees to bear expense"], quote := "may nonetheless order discovery from such sources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "e", some 17⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue orders regarding refusal to honor discovery order", when := "party refuses to honor discovery order", quote := "may issue such orders in regard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s26_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.19», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written request to produce, inspect, copy, test", refs := [⟨UsLaw.Cfr.T24.«s26.18», "a", some 0⟩], quote := "may serve upon any other party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "request to produce", what := "set forth items, describe with particularity, specify terms", quote := "The request shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.19», "c", some 2⟩, rules := [{ kind := .duty, who := "served party", what := "serve written response", when := "within 20 days after service of request", refs := [⟨UsLaw.Cfr.T24.«s26.18», "c/1", some 7⟩], quote := "shall serve a written response within 20" },
        { kind := .duty, who := "responding party", what := "state form intended to use for electronic information", cond := ["objection made to requested format or none specified"], quote := "responding party must state the form" },
        { kind := .permission, who := "requesting party", what := "move for order compelling response or inspection", refs := [⟨UsLaw.Cfr.T24.«s26.18», "c/1", some 7⟩], quote := "may move for an order under § 26.18(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.19», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.19», "d/1", some 4⟩, rules := [{ kind := .duty, who := "producing party", what := "produce documents as kept or organize and label", exc := ["parties otherwise agree", "hearing officer otherwise orders"], quote := "shall produce them as they are kept" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.19», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responding party", what := "produce electronic information as ordinarily maintained or usable", cond := ["request does not specify format or forms"], exc := ["parties otherwise agree", "hearing officer otherwise orders"], quote := "must produce the information in a form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.19», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "party", what := "not produce same electronically stored information multiple forms", exc := ["parties otherwise agree", "hearing officer otherwise orders"], quote := "need not produce the same electronically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "preside over proceedings under these rules", quote := "Proceedings conducted under these rules shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "set time and place of hearing and give notice", quote := "The hearing officer shall set the time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct fair hearing, avoid delay, and maintain order", quote := "The hearing officer shall conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/1", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "administer oaths and affirmations", quote := "To administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/2", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "cause subpoenas to be issued as authorized by law", quote := "To cause subpoenas to be issued as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/3", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule upon offers of proof and receive evidence", quote := "To rule upon offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/4", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "order or limit discovery", quote := "To order or limit discovery as the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/5", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "regulate course of hearing and conduct of parties", quote := "To regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/6", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold conferences for settlement or simplification of issues", quote := "To hold conferences for the settlement or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/7", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "consider and rule upon procedural and other motions", quote := "To consider and rule upon all procedural" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/8", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "take notice of properly noticeable material facts", quote := "To take notice of any material fact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/9", some 11⟩, rules := [{ kind := .power, who := "hearing officer", what := "make and file determinations", quote := "To make and file determinations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/10", some 12⟩, rules := [{ kind := .power, who := "hearing officer", what := "exercise necessary authority to carry out responsibilities", scope := "subpart A of this part", quote := "To exercise such other authority as is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s26_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.20», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take oral deposition of any person", quote := "may take the oral deposition of any" },
        { kind := .duty, who := "party taking deposition", what := "serve reasonable written notice on opposing party and deponent", quote := "Reasonable written notice of deposition shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.20», "b", some 1⟩, rules := [{ kind := .duty, who := "person before whom deposition taken", what := "place deponent under oath and record proceedings", quote := "shall be placed under oath by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.20», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "object to questions or answers", refs := [⟨UsLaw.Cfr.T24.«s26.24», "", none⟩], quote := "Objection may be made to questions" },
        { kind := .effect, who := "unobjected question or answer", what := "considered a waiver of objection", exc := ["parties agree otherwise"], quote := "shall be considered a waiver of objection" },
        { kind := .power, who := "hearing officer", what := "rule on objections at hearing or upon motion", quote := "Rulings on any objections shall be made" },
        { kind := .prohibition, who := "counsel", what := "instruct deponent not to answer", exc := ["necessary to preserve privilege or enforce limitation or motion"], refs := [⟨UsLaw.Cfr.T24.«s26.18», "c/2", some 8⟩], quote := "deponent may be instructed not to answer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.20», "d", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "submit transcript to deponent", exc := ["submission waived by deponent and parties"], quote := "transcript of the deposition shall be submitted" },
        { kind := .duty, who := "deponent", what := "sign transcript", exc := ["waived by stipulation", "or ill, missing, or refuses"], quote := "The transcript shall then be signed" },
        { kind := .duty, who := "person before whom deposition taken", what := "sign transcript and state reason if unsigned by deponent", cond := ["transcript not signed by deponent"], quote := "shall sign it and state on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.20», "e", some 4⟩, rules := [{ kind := .duty, who := "person before whom deposition taken", what := "certify accuracy on transcript", quote := "shall make a certification on the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.20», "f", some 5⟩, rules := [{ kind := .permission, who := "party", what := "introduce deposition into evidence", cond := ["deponent is unavailable"], quote := "may be introduced into evidence for any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.20», "g", some 6⟩, rules := [{ kind := .duty, who := "person applying for deposition", what := "pay deposition fees", quote := "Fees shall be paid by the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.21», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories not exceeding 25", exc := ["agreed to by parties", "leave granted by officer"], quote := "may serve upon any other party written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.21», "b", some 1⟩, rules := [{ kind := .duty, who := "served party", what := "serve written response answering each interrogatory", exc := ["written agreement", "officer determines different period"], when := "within 20 days after service of request", quote := "shall serve a written response" },
        { kind := .effect, who := "unstated ground of objection", what := "waived", exc := ["failure excused by officer for good cause"], quote := "Any ground not stated in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.21», "c", some 2⟩, rules := [{ kind := .permission, who := "served party", what := "specify business records and afford opportunity to examine", cond := ["burden substantially same for both parties"], quote := "it is a sufficient answer to such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written request for admission", quote := "may serve upon any other party a" },
        { kind := .effect, who := "requested admission", what := "considered admitted", exc := ["written response or objection served within time"], when := "after 30 days after service of request", refs := [⟨UsLaw.Cfr.T24.«s26.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s26.22», "a/2", some 5⟩], quote := "shall be considered admitted, unless within 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "b", some 8⟩, rules := [{ kind := .permission, who := "served party", what := "defer response on objected matters until ruling", quote := "may be deferred until the objection is" },
        { kind := .duty, who := "served party", what := "provide response to remainder of request", cond := ["objections made only to part of request"], quote := "a response to the remainder of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "c", some 9⟩, rules := [{ kind := .effect, who := "admitted matter", what := "conclusively established", exc := ["hearing officer permits withdrawal or amendment"], quote := "Any matter admitted under this rule is" },
        { kind := .effect, who := "obtained admission", what := "usable in evidence only for pending action", quote := "may be used in evidence only for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.23», "a", some 0⟩, rules := [{ kind := .effect, who := "adjudicative hearings", what := "must be public", quote := "adjudicative proceedings shall be public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.23», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct hearings with all reasonable speed", quote := "Hearings shall proceed with all reasonable speed" },
        { kind := .power, who := "hearing officer", what := "order recesses for good cause", quote := "may order recesses for good cause" },
        { kind := .power, who := "hearing officer", what := "order hearings conducted outside DC or multiple locations", quote := "may, for convenience of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Department designated reporter", what := "record and transcribe hearings under officer supervision", quote := "shall be recorded and transcribed only by" },
        { kind := .right, who := "party or public member", what := "obtain copies of transcripts from reporter at own expense", quote := "may obtain copies of transcripts from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.24», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "present case by evidence, cross-examine, and rebut", exc := ["otherwise limited by law or regulation"], quote := "shall have the right to present" },
        { kind := .duty, who := "hearing officer", what := "exclude irrelevant, immaterial, privileged, or repetitious evidence", quote := "repetitious evidence shall be excluded" },
        { kind := .effect, who := "Federal Rules of Evidence", what := "provide non-binding guidance to hearing officer", exc := ["otherwise provided for in this part"], quote := "shall provide guidance to the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.24», "b", some 1⟩, rules := [{ kind := .duty, who := "witnesses", what := "testify under oath or affirmation", quote := "All witnesses shall testify under oath" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "objecting party", what := "state grounds of objection in short form", quote := "Objections to the admission or exclusion" },
        { kind := .effect, who := "unobjected evidence or ruling", what := "considered a waiver of objection", quote := "shall be considered a waiver of objection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.24», "d", some 3⟩, rules := [{ kind := .effect, who := "relevant documents", what := "presumed authentic", exc := ["specifically challenged"], quote := "shall be presumed that all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.24», "e", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate as to relevant matters of fact", quote := "parties may stipulate as to any" },
        { kind := .effect, who := "received stipulation of fact", what := "binding on the parties", quote := "when received shall be binding on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.24», "f", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "place all officially noticed matters on record", quote := "All matters officially noticed by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.24», "g", some 6⟩, rules := [{ kind := .effect, who := "burden of proof", what := "lies upon proponent of action or affirmative defense", exc := ["otherwise provided by law or regulation"], quote := "burden of proof shall be upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.25», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct de novo review under preponderance of evidence", exc := ["different standard required by law or regulation"], quote := "shall conduct a de novo review" },
        { kind := .power, who := "hearing officer", what := "modify or vacate administrative action under review", cond := ["particularized finding of facts justifies deviation"], quote := "may modify or vacate the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.25», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "postpone closing of record to permit evidence admission", quote := "closing of the record may be" },
        { kind := .right, who := "each party", what := "opportunity to respond to further admitted evidence", when := "further evidence is admitted", quote := "each party shall be given an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.25», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "request proposed findings of fact and legal briefs", when := "upon conclusion of the hearing", quote := "may request the parties to file" },
        { kind := .duty, who := "hearing officer", what := "issue written determination and order based on evidence", quote := "shall make a written determination and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.25», "d", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue bench decision", cond := ["parties agree and appropriate in officer's judgment"], quote := "a bench decision will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.25», "e", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "endeavor to issue determination within 60 days", when := "from closing of the record", quote := "shall endeavor to issue a determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.25», "f", some 5⟩, rules := [{ kind := .effect, who := "determination and order", what := "final", exc := ["party timely appeals under § 26.26"], refs := [⟨UsLaw.Cfr.T24.«s26.26», "", none⟩], quote := "determination and order shall be final" },
        { kind := .duty, who := "hearing officer", what := "include notice of review procedures and contact info", scope := "determination", refs := [⟨UsLaw.Cfr.T24.«s26.26», "", none⟩], quote := "The determination shall inform the parties" },
        { kind := .permission, who := "party", what := "request Secretarial review by mail, delivery, fax, electronic", refs := [⟨UsLaw.Cfr.T24.«s26.26», "", none⟩], quote := "request for Secretarial review may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file appeal with Secretary within 30 days", exc := ["matter arises under 2 CFR part 2424"], when := "within 30 days after determination or order", quote := "any party may file with the Secretary" },
        { kind := .power, who := "Secretary or designee", what := "extend 30-day appeal period for good cause", quote := "Secretary or designee may extend the 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "b", some 1⟩, rules := [{ kind := .duty, who := "appealing party", what := "accompany appeal with written brief not exceeding 15 pages", quote := "The appeal shall be accompanied by" },
        { kind := .permission, who := "appealing party", what := "request leave to file brief exceeding 15 pages", cond := ["good cause shown"], quote := "appealing party may request leave to file" },
        { kind := .permission, who := "appealing party", what := "append alternative proposed findings and conclusions as exhibit", quote := "Alternative proposed findings and conclusions, if any," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "c", some 2⟩, rules := [{ kind := .permission, who := "opposing party", what := "submit opposition brief within 20 days", when := "within 20 days of receiving appeal", quote := "Any opposing party may submit a brief" },
        { kind := .permission, who := "opposing party", what := "request leave to file brief exceeding 15 pages", cond := ["good cause shown"], quote := "opposing party may request leave to file" },
        { kind := .duty, who := "opposing party", what := "specifically state reasons for supporting or objecting to determination", quote := "brief in opposition shall specifically state the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "d", some 3⟩, rules := [{ kind := .duty, who := "appealing or opposing party", what := "serve appeal and briefs on parties and Docket Clerk", quote := "The appeal and all briefs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "e", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "forward proceeding record to Secretary or designee", when := "upon request by Office of the Secretary", quote := "hearing officer shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "extend deadlines or page limitations in paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T24.«s26.26», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s26.26», "c", some 2⟩], quote := "Secretary, or designee, in his or" },
        { kind := .power, who := "Secretary or designee", what := "permit filing of additional briefs", quote := "Secretary or designee may also permit the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "g", some 6⟩, rules := [{ kind := .effect, who := "person", what := "no right to appear personally before Secretary or designee", quote := "There is no right to appear personally" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "h", some 7⟩, rules := [{ kind := .effect, who := "party", what := "no right to appeal interlocutory ruling except under § 26.27", refs := [⟨UsLaw.Cfr.T24.«s26.27», "", none⟩], quote := "There is no right to appeal any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "i", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary or designee", what := "not consider objection not raised before hearing officer", exc := ["extraordinary circumstances caused failure to raise objection"], quote := "Secretary, or designee, shall not consider" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "j", some 9⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider only evidence contained in forwarded record", exc := ["additional material evidence justified and remanded"], quote := "Secretary or designee shall consider only evidence" },
        { kind := .duty, who := "Secretary or designee", what := "remand matter to hearing officer for reconsideration", cond := ["additional material evidence and reasonable grounds shown"], quote := "Secretary or designee shall remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "k", some 10⟩, rules := [{ kind := .effect, who := "contacts with Secretary or designee", what := "subject to ex parte communication prohibitions in § 26.3", refs := [⟨UsLaw.Cfr.T24.«s26.3», "", none⟩], quote := "prohibitions of ex parte communications in § 26.3" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "l", some 11⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "affirm modify reverse remand reduce compromise settle initial determination", quote := "Secretary or designee may affirm, modify, reverse," },
        { kind := .duty, who := "Secretary or designee", what := "consider and include in final determination applicable statutory factors", quote := "Secretary or designee shall consider, and include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "m", some 12⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "issue written determination within 30 days after review request", cond := ["request for review timely made"], when := "within 30 days after receipt", quote := "Secretary, or designee, shall issue a" },
        { kind := .power, who := "Secretary or designee", what := "extend time for written determination by additional 60 days", cond := ["good cause shown in written justification"], quote := "Secretary, or designee, may extend the" },
        { kind := .effect, who := "written determination of Secretary", what := "final", quote := "written determination of the Secretary shall be" },
        { kind := .effect, who := "initial determination", what := "constitutes final agency action", cond := ["Secretary does not act within 90 days"], when := "within 90 days of service", quote := "initial determination shall be the final agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s26_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "party seeking review", what := "file motion with hearing officer within 10 days", when := "within 10 days of ruling", quote := "party seeking review of an interlocutory ruling" },
        { kind := .power, who := "hearing officer", what := "grant certification of interlocutory ruling for review", cond := ["important issue of law or policy", "immediate appeal advances ultimate termination"], refs := [⟨UsLaw.Cfr.T24.«s26.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s26.27», "a/2", some 2⟩], quote := "Certification may be granted if the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.27», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file petition for review within 10 days", when := "within 10 days of certification determination", quote := "Any party may file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.27», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary, designee, or Debarring Official", what := "review certified interlocutory ruling", quote := "Secretary, or designee, or Debarring Official" },
        { kind := .power, who := "Secretary, designee, or Debarring Official", what := "grant or deny petition for review from uncertified ruling", quote := "discretion to grant or deny a petition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.27», "d", some 5⟩, rules := [{ kind := .effect, who := "hearing and ruling", what := "proceed and remain effective pending interlocutory review", exc := ["hearing officer, Secretary, designee, or Debarring Official orders otherwise"], quote := "hearing shall proceed pending the determination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_28 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.28», "", none⟩, rules := [{ kind := .effect, who := "subpart B rules", what := "apply to statutory HUD hearings conducted under APA", scope := "subpart B of 24 CFR part 26", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "rules in this subpart B of this" }] }],
    worded := [none] }

noncomputable def c_s26_29 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.29», "", none⟩, rules := [{ kind := .definition, who := "Complaint", what := "notice from HUD alleging violations and rights", scope := "subpart B of 24 CFR part 26", quote := "Complaint means the notice from HUD alleging" },
        { kind := .definition, who := "Docket Clerk", what := "Docket Clerk of Office of Hearings and Appeals", scope := "subpart B of 24 CFR part 26", quote := "Docket Clerk means the Docket Clerk of" },
        { kind := .definition, who := "Respondent", what := "party against whom administrative action is taken", scope := "subpart B of 24 CFR part 26", quote := "Respondent, unless otherwise identified by other governing" },
        { kind := .definition, who := "Response", what := "written response to complaint admitting or denying allegations", scope := "subpart B of 24 CFR part 26", quote := "Response means the written response to a" },
        { kind := .procedure, who := "respondent", what := "submit response to designated division of Office of General Counsel", scope := "subpart B of 24 CFR part 26", quote := "response shall be submitted to the division" },
        { kind := .effect, who := "response", what := "deemed a request for a hearing", scope := "subpart B of 24 CFR part 26", quote := "response is deemed a request for a" }] }],
    worded := [none] }

noncomputable def c_s26_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.3», "a", some 0⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "communication concerning merits or procedures made absent other party", quote := "An ex parte communication is any communication" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "engage in ex parte communications", exc := ["disclosed in advance/simultaneously", "or request for status"], quote := "Ex parte communications are prohibited except where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "ex parte communications", what := "be permitted", cond := ["purpose and content disclosed in advance or simultaneously"], quote := "purpose and content of the communication" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "ex parte communications", what := "be permitted", cond := ["communication requests information concerning case status"], quote := "request for information concerning the status" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.3», "c", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "place unauthorized ex parte communication in files and notify", when := "receives unauthorized ex parte communication", quote := "shall promptly place the communication, or its" },
        { kind := .prohibition, who := "hearing officer", what := "consider unauthorized ex parte communications in deciding matters", quote := "Unauthorized ex parte communications shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.30», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "file all documents with Docket Clerk", exc := ["otherwise provided by statute, rule, or regulation"], quote := "all documents shall be filed with the" },
        { kind := .permission, who := "filing party", what := "file by delivery, mail, overnight, fax, or electronic means", quote := "Filing may be by delivery, first-class mail," },
        { kind := .power, who := "ALJ", what := "place reasonable limits on fax or electronic filing", quote := "ALJ may place reasonable limits on filing" },
        { kind := .duty, who := "filing party", what := "clearly designate docket number and title of proceeding", quote := "All documents shall clearly designate the docket" },
        { kind := .exemption, who := "filing party", what := "duplicate copies not required unless ordered by ALJ", quote := "Duplicate copies are not required unless ordered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.30», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "serve one copy of filed documents on each party", quote := "One copy of all documents filed with" },
        { kind := .duty, who := "filing party", what := "accompany served document with certificate of service", quote := "shall be accompanied by a certificate of" },
        { kind := .permission, who := "filing party", what := "serve by delivery, mail, overnight, fax, or electronic means", quote := "Service may be made by delivery, first-class" },
        { kind := .power, who := "ALJ", what := "place reasonable limits on fax or electronic service", quote := "ALJ may place reasonable limits on service" },
        { kind := .procedure, who := "filing party", what := "serve upon residence or principal business address or counsel", quote := "Documents shall be served upon a party's" },
        { kind := .effect, who := "service", what := "complete when handed, delivered, deposited in mail, or transmitted", quote := "Service is complete when handed to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time", what := "begin day following event and include last business day", scope := "subpart B of 24 CFR part 26", quote := "time period begins the day following the" },
        { kind := .procedure, who := "person computing time", what := "exclude intermediate weekends and holidays if prescribed period is 7 days or less", scope := "subpart B of 24 CFR part 26", quote := "prescribed time period is 7 days or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.31», "b", some 1⟩, rules := [{ kind := .effect, who := "issuance date of ALJ order or decision", what := "date served by Docket Clerk", quote := "date of issuance is the date the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.31», "c", some 2⟩, rules := [{ kind := .effect, who := "time permitted for response", what := "3 days added when document served by mail", amt := "3 days", quote := "3 days shall be added to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_32 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair impartial hearing, avoid delay, and ensure record", quote := "ALJ shall conduct a fair and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date, time, and place", quote := "Set and change the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid expeditious disposition", quote := "Hold conferences to identify or simplify the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas requiring attendance and document production", quote := "Issue subpoenas requiring the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "f", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural matters;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "h", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of persons", quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "i", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "j", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "k", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon party motion", quote := "Upon motion of a party, take official" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "l", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment upon party motion", cond := ["no disputed issue of material fact"], quote := "decide cases, in whole or in part," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "m", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or motion hearing in person or telephone", quote := "Conduct any conference, argument, or hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "n", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "extend time for required act upon motion", cond := ["avoid prejudice or good cause shown"], exc := ["mandated by statute"], quote := "extend the time within which any act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "o", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise authority necessary to carry out responsibilities", scope := "subpart B of 24 CFR part 26", quote := "Exercise such other authority as is necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s26_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.33», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matter at issue", exc := ["on notice and opportunity for all parties to participate"], quote := "No party or person (except employees of" },
        { kind := .exemption, who := "party or person", what := "inquiring about case status or asking routine administrative questions permitted", quote := "provision does not prohibit a person or" }] }],
    worded := [none] }

noncomputable def c_s26_34 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for noncompliance, failure to prosecute, or misconduct", quote := "ALJ may sanction a person, including any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.34», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure sanction reasonably relates to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T24.«s26.34», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s26.34», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s26.34», "e", some 8⟩], quote := "Any sanction, including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.34», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "impose sanction for failure to comply with order", refs := [⟨UsLaw.Cfr.T24.«s26.34», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s26.34», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s26.34», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s26.34», "c/4", some 6⟩], quote := "ALJ may impose an appropriate sanction for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.34», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.34», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.34», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.34», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.34», "d", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue decision against non-prosecuting or defending party", scope := "subpart B of 24 CFR part 26", quote := "ALJ may dismiss the action or may" },
        { kind := .effect, who := "decision of ALJ under paragraph (d)", what := "final agency action and not appealable under § 26.52", refs := [⟨UsLaw.Cfr.T24.«s26.52», "", none⟩], quote := "decision of the ALJ shall constitute final" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.34», "e", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely motion, request, response, brief, or document", quote := "ALJ may refuse to consider any motion," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.35», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "disqualify himself or herself in a particular case", quote := "ALJ in a particular case may disqualify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.35», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion with ALJ for disqualification accompanied by affidavit", quote := "party may file with the ALJ a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.35», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed no further until disqualification matter is resolved", when := "upon filing of motion and affidavit", quote := "ALJ shall proceed no further in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.35», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "incorporate written reasons into record and proceed if not withdrawing", quote := "written statement of his or her reasons" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_36 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "a", some 0⟩, rules := [{ kind := .effect, who := "respondent and HUD", what := "parties to the hearing", quote := "parties to the hearing shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "b/1", some 2⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, and advised by representative", quote := "Be accompanied, represented, and advised by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "b/2", some 3⟩, rules := [{ kind := .right, who := "party", what := "participate in any conference held by ALJ", quote := "Participate in any conference held by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "b/3", some 4⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery", quote := "Conduct discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "b/4", some 5⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or law," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "b/5", some 6⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to issues at hearing", quote := "Present evidence relevant to the issues at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "b/6", some 7⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "b/7", some 8⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments at hearing as permitted by ALJ", quote := "Present oral arguments at the hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "b/8", some 9⟩, rules := [{ kind := .right, who := "party", what := "submit post-hearing written briefs and proposed findings as permitted", quote := "Submit written briefs and proposed findings of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_37 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.37», "", none⟩, rules := [{ kind := .prohibition, who := "Federal officer, employee, or agent performing investigative, conciliatory, or prosecutorial functions", what := "participate or advise in ALJ decision in that or related proceeding", exc := ["as witness or counsel during proceeding or review"], scope := "subpart B of 24 CFR part 26", quote := "participate or advise in the decision of" }] }],
    worded := [none] }

noncomputable def c_s26_38 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.38», "", none⟩, rules := [{ kind := .effect, who := "proceedings under subpart B", what := "commence with Government filing complaint with Docket Clerk", scope := "subpart B of 24 CFR part 26", refs := [⟨UsLaw.Cfr.T24.«s26.29», "", none⟩], quote := "Proceedings under subpart B of this part" },
        { kind := .duty, who := "respondent", what := "timely file response with Docket Clerk and serve Government", quote := "respondent's response to the complaint shall be" },
        { kind := .permission, who := "Government", what := "file motion for default judgment under § 26.41", cond := ["respondent fails to submit response to Docket Clerk"], refs := [⟨UsLaw.Cfr.T24.«s26.41», "", none⟩], quote := "Government may file a motion for a" }] }],
    worded := [none] }

noncomputable def c_s26_39 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "ALJ may schedule prehearing conferences as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conference in advance of hearing", when := "upon motion of party or sua sponte", quote := "ALJ may schedule a prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "consider specified matters at prehearing conference", refs := [⟨UsLaw.Cfr.T24.«s26.39», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s26.39», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s26.39», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s26.39», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s26.39», "c/5", some 7⟩, ⟨UsLaw.Cfr.T24.«s26.39», "c/6", some 8⟩, ⟨UsLaw.Cfr.T24.«s26.39», "c/7", some 9⟩, ⟨UsLaw.Cfr.T24.«s26.39», "c/8", some 10⟩], quote := "ALJ may consider the following at a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.4», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "sanction person for noncompliance, non-prosecution, or misconduct", quote := "The hearing officer may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.4», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "ensure sanction reasonably relates to failure or misconduct", refs := [⟨UsLaw.Cfr.T24.«s26.4», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s26.4», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s26.4», "e", some 8⟩], quote := "shall reasonably relate to the severity and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.4», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "enter appropriate order upon party's failure to comply", quote := "may enter any appropriate order necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.4», "c/1", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "draw adverse inference regarding information sought", quote := "Draw an inference in favor of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.4», "c/2", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "deem matters requested for admission admitted", quote := "regard each matter about which an admission" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.4», "c/3", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "prohibit noncomplying party from introducing related evidence", quote := "Prohibit the party failing to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.4», "c/4", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "strike pleadings or submissions of noncomplying party", quote := "Strike any part of the pleadings or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.4», "d", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "dismiss action or issue initial decision against non-prosecuting/defending party", scope := "subpart A of this part", quote := "may dismiss the action or may issue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.4», "e", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "refuse to consider untimely filed document", quote := "may refuse to consider any motion, request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.40», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "state specific relief and basis in writing", exc := ["during conference or hearing"], refs := [⟨UsLaw.Cfr.T24.«s26.30», "", none⟩], quote := "All motions shall state the specific relief" },
        { kind := .permission, who := "party", what := "submit proposed order with any motion", quote := "Either party may submit a proposed order" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.40», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion within 10 days", when := "within 10 days after service of motion", quote := "response to a written motion may be" },
        { kind := .effect, who := "party failing to respond timely to motion", what := "may be deemed to have waived objection", quote := "deemed to have waived any objection to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.40», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file motion for extension of time", quote := "Either party may file a motion for" },
        { kind := .power, who := "ALJ", what := "grant extension motion for good cause at any time", refs := [⟨UsLaw.Cfr.T24.«s26.32», "f", some 5⟩], quote := "motion for an extension of time may" },
        { kind := .power, who := "ALJ", what := "waive requirements as to extension motions or page limits", quote := "ALJ may waive the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.40», "d", some 3⟩, rules := [{ kind := .effect, who := "moving party", what := "no right to reply unless permitted by ALJ", quote := "moving party shall have no right to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.40», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "request oral argument on motion", quote := "Either party may request oral argument on" },
        { kind := .power, who := "ALJ", what := "grant or deny oral argument on motion", quote := "argument shall be available at the sole" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.40», "f/1", some 6⟩, rules := [{ kind := .permission, who := "party", what := "move for summary judgment on claim with or without affidavits", quote := "timely move, with or without supporting affidavits," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.40», "f/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "overrule objections based on strict Rule 56 FRCP compliance", quote := "Federal Rules of Civil Procedure may, at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.40», "g", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "make and file determination and order under § 26.50", when := "motion to dismiss proceeding is granted", refs := [⟨UsLaw.Cfr.T24.«s26.50», "", none⟩], quote := "ALJ shall make and file a determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s26_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.41», "a", some 0⟩, rules := [{ kind := .effect, who := "respondent", what := "may be found in default for failure to timely respond", when := "upon motion", quote := "respondent may be found in default, upon" },
        { kind := .duty, who := "moving party", what := "include complaint copy, proposed default order, and serve parties", quote := "motion shall include a copy of the" },
        { kind := .right, who := "respondent", what := "10 days from service to respond to default motion", amt := "10 days", quote := "respondent shall have 10 days from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.41», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision on default motion within 15 days", when := "within 15 days after response time expires", amt := "15 days", quote := "ALJ shall issue a decision on the" },
        { kind := .effect, who := "default order", what := "constitutes final agency action", cond := ["default order is issued"], quote := "default order is issued, it shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.41», "c", some 2⟩, rules := [{ kind := .effect, who := "default", what := "constitutes admission of facts and waiver of hearing right", quote := "default shall constitute an admission of all" },
        { kind := .duty, who := "respondent", what := "pay penalty proposed in complaint immediately without further proceedings", quote := "immediately due and payable by respondent without" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_42 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "engage in voluntary discovery procedures", when := "after answer filed", quote := "engage in voluntary discovery procedures" },
        { kind := .permission, who := "parties", what := "obtain discovery regarding relevant nonprivileged matter", quote := "obtain discovery regarding any matter" },
        { kind := .power, who := "ALJ", what := "order discovery relevant to subject matter", cond := ["good cause"], quote := "order discovery of any matter" },
        { kind := .duty, who := "each party", what := "bear own expenses associated with discovery", quote := "bear its own expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "b/1", some 2⟩, rules := [{ kind := .permission, who := "defendant", what := "review relevant nonprivileged documents upon written request", when := "upon receipt of complaint", refs := [⟨UsLaw.Cfr.T24.«s26.42», "b/1", some 2⟩], quote := "review any relevant and material" },
        { kind := .duty, who := "party", what := "disclose exculpatory information contained in privileged document", quote := "Exculpatory information that is contained" },
        { kind := .exemption, who := "party", what := "need not provide privileged document containing exculpatory information", quote := "privileged document need not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "b/2", some 3⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["agreed by parties", "permitted under b/1"], refs := [⟨UsLaw.Cfr.T24.«s26.42», "b/1", some 2⟩], quote := "discovery shall be available only" },
        { kind := .duty, who := "ALJ", what := "order only necessary discovery not unduly costly, burdensome, or delaying", quote := "order only that discovery that he" },
        { kind := .prohibition, who := "anyone", what := "permit discovery of privileged information", quote := "Discovery of privileged information shall not" },
        { kind := .prohibition, who := "anyone", what := "discover approval request to AG under 31 USC 3803(a)(2)", refs := [⟨UsLaw.Usc.T31.«s3803», "a/2", some 2⟩], quote := "is not discoverable under any circumstances" },
        { kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T24.«s26.44», "", none⟩], quote := "grant discovery subject to a protective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/1/i", some 6⟩, rules := [{ kind := .permission, who := "party", what := "serve written request to produce designated documents or tangible things", refs := [⟨UsLaw.Cfr.T24.«s26.42», "a", some 0⟩], quote := "serve upon any other party a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "describe items with particularity and specify reasonable time, place, manner", quote := "The request shall set forth" },
        { kind := .permission, who := "requesting party", what := "specify forms for producing electronically stored information", quote := "specify the form or forms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "responding party", what := "serve written response", when := "within 20 days after service", quote := "serve a written response within 20" },
        { kind := .power, who := "ALJ", what := "direct shorter or longer response time", quote := "shorter or longer time may be" },
        { kind := .permission, who := "parties", what := "agree in written document to altered response time", quote := "agreed to in a written document" },
        { kind := .duty, who := "responding party", what := "state whether inspection permitted and state reasons for objections", quote := "response shall state, with respect" },
        { kind := .duty, who := "responding party", what := "state intended format if objecting to format or unspecified", quote := "responding party must state the format" },
        { kind := .permission, who := "requesting party", what := "move for order under paragraph (e) upon objection or failure", quote := "move for an order under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/1/iv/A", some 10⟩, rules := [{ kind := .duty, who := "producing party", what := "produce documents as kept in usual course or organized by category", exc := ["parties agree", "ALJ orders"], quote := "produce them as they are kept" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/1/iv/B", some 11⟩, rules := [{ kind := .duty, who := "responding party", what := "produce electronic information as ordinarily maintained or reasonably usable", cond := ["request specifies no form"], exc := ["parties agree", "ALJ orders"], quote := "must produce the information in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/1/iv/C", some 12⟩, rules := [{ kind := .exemption, who := "party", what := "need not produce same electronically stored information in multiple forms", exc := ["parties agree", "ALJ orders"], quote := "need not produce the same electronically" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/2", some 13⟩, rules := [{ kind := .permission, who := "party", what := "serve written request for admission of genuineness or truth", quote := "serve upon any other party a" },
        { kind := .duty, who := "requesting party", what := "deliver document copies with request", exc := ["copies already furnished"], quote := "Copies of documents shall be delivered" },
        { kind := .effect, who := "requested admission", what := "considered admitted", exc := ["timely response served", "agreed", "determined by ALJ"], when := "after 30 days after service", quote := "Each requested admission shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/2/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/2/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/2/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/2/ii", some 18⟩, rules := [{ kind := .permission, who := "responding party", what := "defer responses on objected matters until objection ruled upon", quote := "Responses to the request for admission" },
        { kind := .duty, who := "responding party", what := "provide response to remainder of request if objecting to part", quote := "response to the remainder of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/2/iii", some 19⟩, rules := [{ kind := .effect, who := "admitted matter", what := "conclusively established", exc := ["ALJ permits withdrawal or amendment"], quote := "conclusively established unless the ALJ" },
        { kind := .effect, who := "admission", what := "usable in evidence only for pending action", quote := "used in evidence only for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/3", some 20⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories not exceeding 25", exc := ["agreed", "leave granted"], amt := "25 interrogatories", quote := "serve upon any other party written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "ii", some 21⟩, rules := [{ kind := .duty, who := "responding party", what := "serve written response answering or objecting with specificity", exc := ["agreed", "ALJ determines otherwise"], when := "within 20 days after service", quote := "serve a written response, unless the" },
        { kind := .effect, who := "ground not stated", what := "waived", exc := ["failure excused by ALJ for good cause"], quote := "Any ground not stated in a" },
        { kind := .permission, who := "responding party", what := "specify business records and afford opportunity to examine", cond := ["burden substantially same"], quote := "sufficient answer to such interrogatory to" },
        { kind := .duty, who := "responding party", what := "specify records in sufficient detail to locate and identify", quote := "specification shall be in sufficient detail" },
        { kind := .permission, who := "party", what := "take oral deposition of any person on reasonable written notice", quote := "take the oral deposition of any" },
        { kind := .power, who := "ALJ", what := "compel deponent attendance by subpoena or order", quote := "attendance of a deponent may be" },
        { kind := .duty, who := "person taking deposition", what := "place deponent under oath and record questions, answers, and objections", quote := "placed under oath by the person" },
        { kind := .permission, who := "party", what := "examine and cross-examine deponent", quote := "deponent may be examined and cross-examined" },
        { kind := .permission, who := "person", what := "instruct deponent not to answer only to preserve privilege or limitations", refs := [⟨UsLaw.Cfr.T24.«s26.44», "", none⟩], quote := "instruct a deponent not to answer" },
        { kind := .effect, who := "failure to object", what := "considered waiver of objection", exc := ["parties agree otherwise"], quote := "Failure to object to any question" },
        { kind := .duty, who := "ALJ", what := "rule on deposition objections at hearing or on motion", quote := "Rulings on any objections shall be" },
        { kind := .duty, who := "person taking deposition", what := "submit transcript to deponent, enter changes, and sign or obtain signature", exc := ["waived", "ill", "missing", "refuses"], quote := "transcript of the deposition shall be" },
        { kind := .duty, who := "person taking deposition", what := "make certification on transcript as to accuracy", quote := "make a certification on the transcript" },
        { kind := .permission, who := "party", what := "introduce deposition into evidence for any purpose if deponent unavailable", quote := "introduced into evidence for any purpose" },
        { kind := .duty, who := "applicant", what := "pay deposition fees", quote := "Fees shall be paid by the" },
        { kind := .duty, who := "responding party", what := "timely amend prior discovery response", cond := ["ordered by ALJ", "learned incomplete or incorrect"], exc := ["information otherwise made known"], quote := "under a duty to timely amend" },
        { kind := .permission, who := "party", what := "file motion to compel discovery response", cond := ["good faith attempt shown"], quote := "file a motion to compel a" },
        { kind := .effect, who := "evasive or incomplete answer", what := "treated as failure to answer", quote := "treated as a failure to answer" },
        { kind := .duty, who := "moving party", what := "describe information sought, cite objection, and provide arguments", quote := "describe the information sought, cite the" },
        { kind := .permission, who := "opposing party", what := "file response to motion to compel, including protective order request", refs := [⟨UsLaw.Cfr.T24.«s26.44», "", none⟩], quote := "file a response to the motion" },
        { kind := .duty, who := "ALJ", what := "issue compulsion order only if nonprivileged, nonprejudicial, and good cause", quote := "Orders compelling discovery shall be issued" },
        { kind := .exemption, who := "party", what := "need not provide electronically stored information not reasonably accessible", cond := ["undue burden or cost"], quote := "need not provide discovery of electronically" },
        { kind := .duty, who := "responding party", what := "show information not reasonably accessible due to undue burden or cost", when := "on motion to compel", quote := "must show that the information is" },
        { kind := .power, who := "ALJ", what := "order discovery from inaccessible sources", cond := ["good cause shown", "or requesting party bears expense"], quote := "ALJ may nonetheless order discovery from" },
        { kind := .power, who := "ALJ", what := "issue orders and impose sanctions for refusal of discovery order", refs := [⟨UsLaw.Cfr.T24.«s26.34», "", none⟩], quote := "issue such orders in regard to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s26_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.43», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoena requiring witness attendance or document production upon written request", quote := "issue a subpoena requiring the attendance" },
        { kind := .duty, who := "requesting party", what := "specify documents and list witness names and addresses in request", quote := "request shall specify any documents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.43», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "file discovery subpoena request to conclude discovery 15 days pre-hearing", amt := "15 days", quote := "filed in time to permit the" },
        { kind := .duty, who := "requesting party", what := "file hearing subpoena request at least 3 days prior to hearing", exc := ["allowed by ALJ for good cause"], amt := "3 days", quote := "filed at least 3 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.43», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "specify appearance time, place, and documents to produce in subpoena", quote := "subpoena shall specify the time and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.43», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "serve subpoenas and pay fees under FRCP Rule 45(b)(1)", quote := "served, and fees and costs paid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.43», "e", some 4⟩, rules := [{ kind := .permission, who := "recipient or party", what := "file motion to quash subpoena", when := "within 10 days after service", amt := "10 days", quote := "file a motion to quash the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_44 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.44», "a", some 0⟩, rules := [{ kind := .permission, who := "party, witness, or deponent", what := "file motion for protective order", quote := "file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.44», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue protective orders", cond := ["necessary to protect from annoyance, oppression, or undue burden"], refs := [⟨UsLaw.Cfr.T24.«s26.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s26.44», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s26.44», "b/3", some 4⟩], quote := "Protective orders may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.44», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.44», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.44», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.45», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "commence hearing within 90 days after complaint and response filed", exc := ["extended for good cause"], amt := "90 days", refs := [⟨UsLaw.Cfr.T24.«s26.38», "", none⟩], quote := "hearing shall commence not later than" },
        { kind := .duty, who := "ALJ", what := "provide written notice to parties of reasons for hearing extension", cond := ["time is extended"], quote := "provide written notice to all parties" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.45», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing in place most convenient for respondent and witnesses", exc := ["agreed otherwise"], quote := "held in a place most convenient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.45», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue notice of hearing specifying time, location, matters, and legal authority", quote := "issue a notice of hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.45», "d", some 3⟩, rules := [{ kind := .effect, who := "Program Fraud Civil Remedies hearing", what := "commenced by issuance of notice of hearing and order", refs := [⟨UsLaw.Usc.T31.«s3803», "d/2/B", some 50⟩], quote := "commenced by the issuance of a" },
        { kind := .procedure, who := "ALJ", what := "locate Program Fraud Civil Remedies Act hearings under 31 USC 3803(g)(4)", refs := [⟨UsLaw.Usc.T31.«s3803», "g/4", some 94⟩], quote := "located in accordance with 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.45», "e", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "prove liability and aggravating factors by preponderance of the evidence", quote := "prove the respondent's liability and any" },
        { kind := .duty, who := "respondent", what := "prove affirmative defenses and mitigating factors by preponderance of evidence", quote := "prove any affirmative defenses and any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.45», "f", some 5⟩, rules := [{ kind := .effect, who := "hearing", what := "open to the public", exc := ["otherwise ordered by ALJ for good cause"], quote := "open to the public." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_46 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.46», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony orally under oath or affirmation", exc := ["admitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s26.46», "b", some 1⟩], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.46», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony in form of written statement or deposition", quote := "testimony may be admitted in the" },
        { kind := .duty, who := "party offering statement", what := "provide written statement and witness's last known address to parties", quote := "written statement must be provided to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_47 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.47», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "admit relevant nonprivileged oral or documentary evidence", quote := "admit any relevant oral or documentary" },
        { kind := .effect, who := "Federal Rules of Evidence", what := "provide non-binding guidance to evidentiary ruling", exc := ["otherwise provided in this part"], quote := "Federal Rules of Evidence shall provide" },
        { kind := .permission, who := "parties", what := "object to clearly irrelevant material", quote := "object to clearly irrelevant material" },
        { kind := .prohibition, who := "ALJ", what := "sustain technical and hearsay objections to testimony", quote := "hearsay objections to testimony as used" },
        { kind := .power, who := "ALJ", what := "exclude evidence if probative value substantially outweighed by confusion or delay", quote := "exclude evidence if its probative value" }] }],
    worded := [none] }

noncomputable def c_s26_48 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.48», "", none⟩, rules := [{ kind := .prohibition, who := "parties", what := "file posthearing briefs without ALJ order", quote := "filed only upon order by the" }] }],
    worded := [none] }

noncomputable def c_s26_49 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.49», "", none⟩, rules := [{ kind := .duty, who := "Department designated reporter", what := "record and transcribe hearing under ALJ supervision", quote := "recorded and transcribed by a reporter" },
        { kind := .permission, who := "parties and public", what := "obtain copies of transcripts from reporter at own expense", quote := "obtain copies of transcripts from the" },
        { kind := .duty, who := "Department", what := "make copy of transcript available at cost to parties", when := "upon request", quote := "transcript shall be made available at" },
        { kind := .effect, who := "admitted evidence and filed papers", what := "constitute the record for decision", quote := "constitute the record for the decision" }] }],
    worded := [none] }

noncomputable def c_s26_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.5», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "withdraw by notice on record and notify Secretary and official", when := "believes basis for disqualification exists", quote := "the hearing officer shall withdraw by notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.5», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion requesting hearing officer withdraw", quote := "the party may file a motion with" },
        { kind := .duty, who := "party", what := "support disqualification motion with affidavits", quote := "This motion shall be supported by affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.5», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "proceed no further until disqualification matter resolved", when := "motion and affidavit filed", quote := "the hearing officer shall proceed no further" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.5», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "incorporate written statement of reasons in record", cond := ["hearing officer does not withdraw"], quote := "a written statement of his or her" },
        { kind := .procedure, who := "hearing officer", what := "proceed with hearing unless decision appealed under § 26.27", cond := ["hearing officer does not withdraw"], refs := [⟨UsLaw.Cfr.T24.«s26.27», "", none⟩], quote := "the hearing shall proceed, unless the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.50», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record containing findings and relief", quote := "issue an initial decision based only" },
        { kind := .effect, who := "ALJ initial decision", what := "not effective until incorporated into final agency action", refs := [⟨UsLaw.Cfr.T24.«s26.50», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s26.52», "l", some 11⟩], quote := "initial decision shall not become effective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.50», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision on parties within 60 days", amt := "60 days", quote := "serve the initial decision on all" },
        { kind := .power, who := "ALJ", what := "extend 60-day service period in writing for good cause", amt := "60 days", quote := "extend the 60-day period for" },
        { kind := .duty, who := "ALJ", what := "include review rights, submission info, and deadlines in initial decision", refs := [⟨UsLaw.Cfr.T24.«s26.52», "", none⟩], quote := "initial decision shall inform the parties" },
        { kind := .permission, who := "party", what := "request Secretarial review in writing within 30 days of decision", when := "within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s26.52», "", none⟩], quote := "request, in writing, Secretarial review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.50», "c", some 2⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final agency action", cond := ["no appeal timely filed with Secretary"], quote := "initial decision shall become the final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.51», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking review", what := "file motion with ALJ requesting certification within 10 days of ruling", when := "within 10 days", amt := "10 days", quote := "file a motion with the ALJ" },
        { kind := .power, who := "ALJ", what := "grant certification of interlocutory ruling", refs := [⟨UsLaw.Cfr.T24.«s26.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s26.51», "a/2", some 2⟩], quote := "Certification may be granted if the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.51», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file petition for review within 10 days of certification determination", when := "within 10 days", amt := "10 days", quote := "file a petition for review of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.51», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "review certified interlocutory ruling", quote := "Secretary, or designee, shall review" },
        { kind := .power, who := "Secretary or designee", what := "grant or deny petition for review from uncertified ruling", quote := "discretion to grant or deny a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.51», "d", some 5⟩, rules := [{ kind := .effect, who := "hearing and ALJ ruling", what := "proceed and remain effective pending interlocutory review", exc := ["ordered otherwise by ALJ or Secretary"], quote := "hearing shall proceed pending the determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.52», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file appeal with the Secretary", when := "within 30 days after initial decision", quote := "Either party may file with the Secretary" },
        { kind := .power, who := "Secretary or designee", what := "extend the 30-day period", cond := ["for good cause"], quote := "may extend the 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.52», "b", some 1⟩, rules := [{ kind := .duty, who := "appealing party", what := "accompany appeal with written brief", quote := "appeal shall be accompanied by a written" },
        { kind := .permission, who := "appealing party", what := "request leave to exceed 15 pages", cond := ["for good cause shown"], quote := "may request leave to file a brief" },
        { kind := .permission, who := "appealing party", what := "append alternative proposed findings as exhibit", quote := "may be appended as an exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.52», "c", some 2⟩, rules := [{ kind := .permission, who := "opposing party", what := "submit brief in opposition", when := "within 20 days of receipt", quote := "Any opposing party may submit a brief" },
        { kind := .permission, who := "opposing party", what := "request leave to exceed 15 pages", cond := ["for good cause shown"], quote := "may request leave to file a brief" },
        { kind := .duty, who := "opposing party", what := "state reasons for supporting or taking exceptions", quote := "brief in opposition shall specifically state" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.52», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "extend deadlines or page limitations", refs := [⟨UsLaw.Cfr.T24.«s26.52», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s26.52», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s26.52», "d", some 3⟩], quote := "may extend the deadlines or page limitations" },
        { kind := .power, who := "Secretary", what := "permit filing of additional briefs", quote := "may also permit the filing of additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.52», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to Secretary or designee", when := "upon request by Office of the Secretary", quote := "the ALJ shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.52», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "appear personally before Secretary or designee", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.52», "g", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal ALJ decision under section 26.37(d)", quote := "no right to appeal any decision issued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.52», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary or designee", what := "consider objection not raised before ALJ", exc := ["extraordinary circumstances caused failure"], quote := "shall not consider any objection that was" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.52», "i", some 8⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider only evidence in record forwarded by ALJ", quote := "shall consider only evidence contained in the" },
        { kind := .duty, who := "Secretary or designee", what := "remand matter to ALJ for reconsideration", cond := ["additional evidence is material and reasonable grounds"], quote := "shall remand the matter to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.52», "j", some 9⟩, rules := [{ kind := .duty, who := "person", what := "follow ex parte communications prohibitions in section 26.33", refs := [⟨UsLaw.Cfr.T24.«s26.33», "", none⟩], quote := "prohibitions of ex parte communications in § 26.33" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.52», "k", some 10⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "affirm modify reduce reverse compromise remand settle relief", quote := "may affirm, modify, reduce, reverse, compromise" },
        { kind := .duty, who := "Secretary or designee", what := "consider and include statutory factors in determination", quote := "shall consider, and include in any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.52», "l", some 11⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "issue written determination and serve upon parties", exc := ["Program Fraud Civil Remedies Act case"], when := "within 30 days after opposition brief", quote := "shall issue a written determination within 30" },
        { kind := .power, who := "Secretary or designee", what := "extend determination deadline by 60 days", cond := ["good cause shown in written justification"], quote := "may extend the time in which a" },
        { kind := .effect, who := "written decision of the Secretary", what := "final agency action", quote := "written decision of the Secretary shall be" },
        { kind := .effect, who := "initial determination", what := "final agency action", cond := ["Secretary does not act within 90 days"], quote := "initial determination shall be the final agency" },
        { kind := .duty, who := "Secretary or designee", what := "issue written determination in PFCRA case", cond := ["Program Fraud Civil Remedies Act case"], when := "within 30 days after receipt of appeal", quote := "shall issue a written determination within 30" },
        { kind := .effect, who := "initial decision", what := "final agency action and respondent served notice", cond := ["PFCRA case and no action within 30 days"], quote := "initial decision shall become final and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s26_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.53», "", none⟩, rules := [{ kind := .duty, who := "party", what := "seek Secretarial review prior to judicial review", refs := [⟨UsLaw.Cfr.T24.«s26.52», "", none⟩], quote := "must seek Secretarial review under § 26.52" }] }],
    worded := [none] }

noncomputable def c_s26_54 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.54», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review under statutory procedures", quote := "Judicial review shall be available in accordance" }] }],
    worded := [none] }

noncomputable def c_s26_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.55», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "collect civil penalties and assessments under statutes", quote := "Collection of civil penalties and assessments shall" }] }],
    worded := [none] }

noncomputable def c_s26_56 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.56», "", none⟩, rules := [{ kind := .power, who := "Department", what := "collect final penalty or assessment by administrative offset", refs := [⟨UsLaw.Cfr.T24.«s26.50», "", none⟩, ⟨UsLaw.Cfr.T24.«s26.52», "", none⟩, ⟨UsLaw.Cfr.T24.«s26.54», "", none⟩, ⟨UsLaw.Cfr.T24.«s26.55», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may be collected by administrative offset under" },
        { kind := .prohibition, who := "Department", what := "collect offset against tax overpayment refund", cond := ["Program Fraud Civil Remedies Act matter"], refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "administrative offset may not be collected against" }] }],
    worded := [none] }

noncomputable def c_s26_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.6», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "be represented by Office of General Counsel attorneys", quote := "the Department shall be represented by attorneys" }] }],
    worded := [none] }

noncomputable def c_s26_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.7», "a", some 0⟩, rules := [{ kind := .permission, who := "individual respondent", what := "appear on own behalf", quote := "Individuals may appear on their own behalf" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.7», "b", some 1⟩, rules := [{ kind := .permission, who := "partner or joint venturer", what := "appear on behalf of partnership or joint venture", quote := "A member of a partnership or joint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.7», "c", some 2⟩, rules := [{ kind := .permission, who := "bona fide officer", what := "appear on behalf of corporation or association", cond := ["showing of adequate authorization"], quote := "A bona fide officer may appear on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.7», "d", some 3⟩, rules := [{ kind := .permission, who := "attorney", what := "represent any party upon filing notice of appearance", quote := "An attorney who files a notice of" },
        { kind := .definition, who := "attorney", what := "member of bar of federal court or highest state court", quote := "an attorney is defined as a member" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.7», "e", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "represent respondent upon adequate showing of qualifications", cond := ["determined by hearing officer"], quote := "may represent the respondent upon an adequate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.8», "", none⟩, rules := [{ kind := .duty, who := "attorney", what := "conform to professional and ethical conduct standards", quote := "Attorneys shall conform to the standards of" },
        { kind := .power, who := "hearing officer", what := "prohibit attorney from representing party", cond := ["unqualified or necessary to maintain order/integrity"], refs := [⟨UsLaw.Cfr.T24.«s26.7», "", none⟩], quote := "Any attorney may be prohibited by the" }] }],
    worded := [none] }

noncomputable def c_s26_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file hearing request with OGC Docket Clerk", exc := ["otherwise provided by statute, rule, or regulation"], quote := "Requests for hearings shall be filed with" },
        { kind := .duty, who := "OGC Docket Clerk", what := "assign docket number and forward case to Hearings/Appeals", quote := "The OGC Docket Clerk shall assign the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file other pleadings and documents directly with hearing officer", quote := "All other pleadings, submissions, and documents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.9», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file by mail, delivery, fax, or electronic means", quote := "Filing may be made by first class" },
        { kind := .power, who := "hearing officer", what := "place reasonable limits on facsimile or electronic filing", quote := "the hearing officer may place reasonable limits" },
        { kind := .exemption, who := "party", what := "duplicate copies not required unless ordered by hearing officer", quote := "Duplicate copies are not required unless so" },
        { kind := .effect, who := "document", what := "considered timely filed if postmarked or delivered by due date", quote := "A document is considered timely filed if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.9», "b", some 4⟩, rules := [{ kind := .duty, who := "party", what := "clearly show action title and assigned docket number", quote := "Documents shall show clearly the title of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.9», "c", some 5⟩, rules := [{ kind := .duty, who := "party", what := "print or typewrite documents legibly", quote := "all documents shall be printed or typewritten" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Multifamily Mortgage Foreclosure Act of 1981", refs := [⟨UsLaw.Usc.T12.«s3701», "", none⟩], quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s27_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.10», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "select and designate foreclosure commissioners", refs := [⟨UsLaw.Cfr.T24.«s27.10», "b", some 1⟩], quote := "General Counsel will select and designate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.10», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "designate commissioner in writing", quote := "General Counsel shall designate the commissioner" },
        { kind := .duty, who := "commissioner", what := "demonstrate acceptance by signing and returning designation", quote := "commissioner shall demonstrate acceptance by signing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.10», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "designate substitute commissioner at any time", refs := [⟨UsLaw.Usc.T12.«s3708», "1", some 0⟩], quote := "General Counsel may at any time" },
        { kind := .duty, who := "substitute commissioner", what := "serve copy of written notice of designation", refs := [⟨UsLaw.Usc.T12.«s3708», "1", some 0⟩], quote := "substitute commissioner shall serve a copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "implement requirements for administration of Statute", refs := [⟨UsLaw.Usc.T12.«s3751», "", none⟩], quote := "implement requirements for the administration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.100», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "foreclose on defaulted single family mortgage", refs := [⟨UsLaw.Usc.T12.«s3751», "", none⟩], quote := "may foreclose on any defaulted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.100», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "use other procedures to foreclose defaulted mortgages", quote := "use other procedures to foreclose" },
        { kind := .effect, who := "subpart", what := "applies only to foreclosure procedures under Statute", refs := [⟨UsLaw.Usc.T12.«s3751», "", none⟩], quote := "applies only to foreclosure procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.101», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies Statute definitions as clarified", refs := [⟨UsLaw.Usc.T12.«s3752», "", none⟩], quote := "definitions contained in the Statute" },
        { kind := .definition, who := "County", what := "political subdivision of State or Territory", quote := "County means a political subdivision" },
        { kind := .definition, who := "Mortgage", what := "mortgage under Statute with specified property meaning", refs := [⟨UsLaw.Usc.T12.«s3752», "", none⟩], quote := "Mortgage is as defined in" },
        { kind := .definition, who := "Mortgage agreement", what := "mortgage agreement under Statute or other similar instrument", refs := [⟨UsLaw.Usc.T12.«s3752», "", none⟩], quote := "Mortgage agreement is as defined" },
        { kind := .definition, who := "Mortgagor", what := "mortgagor under Statute except trustee means trustor", refs := [⟨UsLaw.Usc.T12.«s3752», "", none⟩], quote := "Mortgagor is as defined in" },
        { kind := .definition, who := "Record; Recorded", what := "enter or entered in public land record systems", quote := "Record; Recorded means to enter" },
        { kind := .definition, who := "Secretary", what := "Secretary of HUD through authorized designee exclusive commissioner", quote := "Secretary means the Secretary of" },
        { kind := .definition, who := "Security Property", what := "security property under Statute with specified property meaning", refs := [⟨UsLaw.Usc.T12.«s3752», "", none⟩], quote := "Security Property is as defined" }] }],
    worded := [none] }

noncomputable def c_s27_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.102», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "designate foreclosure commissioners including substitute commissioners", quote := "designate foreclosure commissioners, including substitute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.102», "b", some 1⟩, rules := [{ kind := .effect, who := "designation", what := "is conclusive evidence commissioner determined qualified", quote := "conclusive evidence that the commissioner" },
        { kind := .effect, who := "designation", what := "is effective upon execution", quote := "designation is effective upon execution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.103», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "commence foreclosure under procedures in Statute", quote := "commence the foreclosure under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include commissioner telephone number in notice", refs := [⟨UsLaw.Cfr.T24.«s27.103», "b", some 1⟩], quote := "foreclosure commissioner's telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include sufficient description of security property in notice", refs := [⟨UsLaw.Cfr.T24.«s27.103», "b", some 1⟩], quote := "description of the security property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include date mortgage was recorded in notice", refs := [⟨UsLaw.Cfr.T24.«s27.103», "b", some 1⟩], quote := "date the mortgage was recorded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.103», "b/4", some 5⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include payment failure details and acceleration in notice", refs := [⟨UsLaw.Cfr.T24.«s27.103», "b", some 1⟩], quote := "Identification of the failure to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.103», "b/5", some 6⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include bidding and payment requirements in notice", refs := [⟨UsLaw.Cfr.T24.«s27.103», "b", some 1⟩], quote := "bidding and payment requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.105», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "serve Notice in accordance with Statute", quote := "served in accordance with the" },
        { kind := .exemption, who := "foreclosure commissioner", what := "need not send multiple mailings to single party", when := "notice sent by mail", quote := "multiple mailings are not required" },
        { kind := .permission, who := "foreclosure commissioner", what := "use postage receipt date as proof of mailing", quote := "date of the receipt for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.105», "b", some 1⟩, rules := [{ kind := .exemption, who := "foreclosure commissioner", what := "need not mail notice to released mortgagors", quote := "Notice need not be mailed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.107», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "withdraw property and cancel sale only per Statute", refs := [⟨UsLaw.Cfr.T24.«s27.107», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s27.107», "c", some 2⟩], quote := "withdraw the security property from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.107», "b", some 1⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "permit presale reinstatement for monetary default", cond := ["required amounts tendered before auction", "no nonmonetary defaults found"], exc := ["Secretary refuses cancellation after prior default cure"], refs := [⟨UsLaw.Cfr.T24.«s27.100», "", none⟩], quote := "To obtain a presale reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.107», "c/1", some 3⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "find nonmonetary defaults cured and no monetary defaults", cond := ["mortgagor applies before foreclosure sale"], refs := [⟨UsLaw.Cfr.T24.«s27.107», "c", some 2⟩], quote := "must find that all nonmonetary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.107», "c/2", some 4⟩, rules := [{ kind := .duty, who := "mortgagor", what := "tender required amounts to commissioner before auction", refs := [⟨UsLaw.Cfr.T24.«s27.107», "c", some 2⟩], quote := "must be tendered to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.107», "d", some 5⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "notify Secretary and provide written statement with documents", when := "before withdrawing security property", quote := "notify the Secretary of the" },
        { kind := .right, who := "Secretary", what := "demonstrate why property should not be withdrawn", when := "within 10 days of receiving statement", quote := "have ten (10) days" },
        { kind := .prohibition, who := "foreclosure commissioner", what := "withdraw property from foreclosure", cond := ["Secretary demonstrates property should not be withdrawn"], quote := "property shall not be withdrawn" },
        { kind := .duty, who := "Secretary", what := "provide mortgagor copy of opposition statement", when := "when submitted to foreclosure commissioner", quote := "provide the mortgagor with a" },
        { kind := .effect, who := "sale", what := "automatically adjourned for 14 days", cond := ["Secretary receives statement less than 10 days presale"], quote := "automatically be adjourned for 14" },
        { kind := .duty, who := "foreclosure commissioner", what := "serve notice of rescheduled sale", refs := [⟨UsLaw.Cfr.T24.«s27.111», "", none⟩], quote := "Notice of the re-scheduled sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.109», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "conduct sale as identified in Notice and Statute", quote := "conducted in a manner and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.109», "b", some 1⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "accept conforming written one-price sealed bids", quote := "accept written one-price sealed bids" },
        { kind := .duty, who := "foreclosure commissioner", what := "announce name of sealed bidder and bid amount", quote := "announce the name of each" },
        { kind := .duty, who := "foreclosure commissioner", what := "accept conforming oral bids", quote := "accept oral bids from any" },
        { kind := .duty, who := "foreclosure commissioner", what := "announce high bid amount and successful bidder name", when := "before close of sale", quote := "announce the amount of the" },
        { kind := .duty, who := "HUD Field Office representative", what := "provide instructions to commissioner if bidder defaults", quote := "HUD Field Office representative will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "relatives of foreclosure commissioner", what := "bid at foreclosure sale", quote := "Relatives of the foreclosure commissioner" },
        { kind := .prohibition, who := "related business entity or employees", what := "bid at foreclosure sale", quote := "related business entity that may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.109», "d", some 3⟩, rules := [{ kind := .duty, who := "auctioneer", what := "be licensed, government officer, or area foreclosure auctioneer", cond := ["employed by commissioner"], quote := "auctioneer must be a licensed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.111», "a", some 0⟩, rules := [{ kind := .permission, who := "foreclosure commissioner", what := "adjourn or cancel foreclosure sale per Statute", when := "before or at sale", quote := "adjourn or cancel the foreclosure" },
        { kind := .permission, who := "foreclosure commissioner", what := "publish revised Notice on any of three days", quote := "" },
        { kind := .duty, who := "foreclosure commissioner", what := "post revised Notice at courthouse and sale place", cond := ["no newspaper permits three separate days publication"], when := "not less than 9 days presale", quote := "Notice of Default and Foreclosure" },
        { kind := .duty, who := "foreclosure commissioner", what := "mail revised Notice copy to Secretary", cond := ["sale adjourned to later date"], when := "at least 7 days before sale", quote := "mail a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.111», "b", some 1⟩, rules := [{ kind := .effect, who := "sale", what := "continues without prejudice upon designation of substitute", exc := ["substitute commissioner finds unfair effect"], quote := "sale shall continue without prejudice" },
        { kind := .duty, who := "substitute commissioner", what := "make finding in writing", cond := ["substitute finds continuation unfairly affects mortgagor"], quote := "Any such finding shall be" },
        { kind := .duty, who := "substitute commissioner", what := "cancel or adjourn sale", cond := ["substitute commissioner finds unfair effect"], quote := "substitute commissioner shall cancel or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_113 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.113», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow commission to foreclosure commissioner", quote := "commission may be allowed to" }] }],
    worded := [none] }

noncomputable def c_s27_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.115», "", none⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "keep records enabling Secretary verification and audit", quote := "keep such records as will" }] }],
    worded := [none] }

noncomputable def c_s27_117 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.117», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "issue deed to Secretary", cond := ["Secretary is successful bidder", "required amounts received"], refs := [⟨UsLaw.Usc.T12.«s3762», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3762», "a/3", some 3⟩], quote := "issue a deed to the" },
        { kind := .duty, who := "foreclosure commissioner", what := "issue deed to purchaser", cond := ["Secretary not successful bidder", "purchase price received"], quote := "issue a deed to the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.117», "b", some 1⟩, rules := [{ kind := .duty, who := "register of deeds", what := "accept submitted foreclosure instruments for recordation", when := "upon tender of customary fees", refs := [⟨UsLaw.Usc.T12.«s3764», "", none⟩], quote := "accept all instruments pertaining to" },
        { kind := .duty, who := "Clerk of Court", what := "cancel all liens as requested by commissioner", quote := "cancel all liens as requested" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_119 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.119», "", none⟩, rules := [{ kind := .effect, who := "foreclosure", what := "considered completed on date and time of sale", scope := "redemption rights under Statute", quote := "foreclosure shall be considered completed" }] }],
    worded := [none] }

noncomputable def c_s27_121 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.121», "", none⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include mortgage recording date in statements", quote := "establish a sufficient record shall" },
        { kind := .duty, who := "foreclosure commissioner", what := "include notice mailing, publication, and posting details", quote := "statements regarding the service of" }] }],
    worded := [none] }

noncomputable def c_s27_123 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.123», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "refer matter to Attorney General for deficiency action", cond := ["sale price is less than debt unpaid balance"], exc := ["action specifically prohibited by mortgage"], quote := "refer the matter to the" }] }],
    worded := [none] }

noncomputable def c_s27_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.15», "a", some 0⟩, rules := [{ kind := .duty, who := "commissioner", what := "commence foreclosure by serving Notice", when := "within 45 days after accepting designation", quote := "commissioner shall commence the foreclosure by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "commissioner", what := "state payment methods and Secretary deposit exemption", quote := "Notice shall state that all deposits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "commissioner", what := "include terms and conditions under section 27.20", refs := [⟨UsLaw.Cfr.T24.«s27.20», "", none⟩], quote := "Any terms and conditions to which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.15», "c", some 4⟩, rules := [{ kind := .exemption, who := "commissioner", what := "mailing Notice to released mortgagors", quote := "Notice need not be mailed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.15», "d", some 5⟩, rules := [{ kind := .permission, who := "commissioner", what := "select newspaper other than largest circulation", quote := "commissioner need not select the newspaper" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.15», "e", some 6⟩, rules := [{ kind := .duty, who := "commissioner", what := "post Notice in project office and conspicuous places", exc := ["commissioner finds posting risks breach or vandalism"], quote := "Notice shall also be posted in" },
        { kind := .right, who := "commissioner", what := "privileged entry on premises for posting", quote := "Entry on the premises by the commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.15», "f", some 7⟩, rules := [{ kind := .duty, who := "commissioner", what := "serve designation instrument when serving Notice by mail", refs := [⟨UsLaw.Cfr.T24.«s27.10», "b", some 1⟩], quote := "commissioner shall at the same time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.15», "g", some 8⟩, rules := [{ kind := .duty, who := "commissioner", what := "record designation instrument and Notice", when := "at least 7 days before sale", quote := "commissioner will record both the instrument" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "foreclose on defaulted Secretary-held multifamily mortgage", quote := "Secretary may foreclose on any defaulted Secretary-held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "use other foreclosure procedures", quote := "Secretary may, at the Secretary's option" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "a", some 0⟩, rules := [{ kind := .effect, who := "section 367(b)(2)(A) of Act", what := "applies if majority of units occupied", refs := [⟨UsLaw.Usc.T12.«s3706», "b/2/A", some 12⟩], quote := "requirements of section 367(b)(2)(A) of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider project factors in determining terms", refs := [⟨UsLaw.Usc.T12.«s3706», "b", some 9⟩, ⟨UsLaw.Cfr.T24.«s27.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s27.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s27.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s27.20», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s27.20», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s27.20», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s27.20», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s27.20», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s27.20», "b/9", some 10⟩], quote := "Secretary shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require terms more restrictive than mortgagor's terms", exc := ["subsidy agreement under paragraph (d)"], refs := [⟨UsLaw.Usc.T12.«s3706», "b", some 9⟩, ⟨UsLaw.Cfr.T24.«s27.20», "d", some 12⟩], quote := "shall generally not be more restrictive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "d", some 12⟩, rules := [{ kind := .effect, who := "paragraph (c) limitation", what := "applies only to required conditions of sale", refs := [⟨UsLaw.Cfr.T24.«s27.20», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s27.20», "c", some 11⟩], quote := "limitation contained in paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary and purchaser", what := "embody required terms in executed use agreement", refs := [⟨UsLaw.Cfr.T24.«s27.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s27.45», "", none⟩, ⟨UsLaw.Usc.T12.«s3706», "b", some 9⟩], quote := "shall be embodied in a use agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "f", some 14⟩, rules := [{ kind := .prohibition, who := "defaulting mortgagor and affiliates", what := "bid on or acquire foreclosed property", quote := "shall not be eligible to bid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s27_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.25», "a", some 0⟩, rules := [{ kind := .duty, who := "commissioner", what := "notify Secretary of proposed withdrawal with statement", refs := [⟨UsLaw.Usc.T12.«s3709», "a", some 0⟩], quote := "commissioner shall notify the Secretary of" },
        { kind := .right, who := "Secretary", what := "10 days to demonstrate opposition to withdrawal", when := "upon receipt of statement", quote := "Secretary shall have 10 days within" },
        { kind := .duty, who := "Secretary", what := "provide mortgagor copy of opposition statement", quote := "Secretary shall provide the mortgagor with" },
        { kind := .effect, who := "foreclosure sale", what := "automatically postponed for 14 days", cond := ["Secretary receives statement under 10 days"], refs := [⟨UsLaw.Usc.T12.«s3710», "c", some 2⟩], quote := "sale shall automatically be postponed for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "commissioner", what := "withdraw property more than once without consent", exc := ["Secretary consents in writing"], refs := [⟨UsLaw.Usc.T12.«s3709», "a", some 0⟩], quote := "commissioner may not withdraw the security" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.25», "c", some 2⟩, rules := [{ kind := .duty, who := "commissioner", what := "mail revised Notice to Secretary", when := "at least 7 days before sale", quote := "commissioner shall, in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.25», "d", some 3⟩, rules := [{ kind := .duty, who := "commissioner", what := "provide written refusal statement to mortgagor and Secretary", cond := ["commissioner refuses to withdraw property"], refs := [⟨UsLaw.Usc.T12.«s3709», "a", some 0⟩], quote := "commissioner shall provide the mortgagor and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.3», "", none⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of HUD", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Multifamily mortgage", what := "mortgage excluding one- to four-family residence with exceptions", refs := [⟨UsLaw.Usc.T12.«s1701q», "", none⟩, ⟨UsLaw.Usc.T42.«s8013», "", none⟩], quote := "Multifamily mortgage does not include a" }] }],
    worded := [none] }

noncomputable def c_s27_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.30», "a", some 0⟩, rules := [{ kind := .duty, who := "commissioner", what := "accept conforming sealed and oral bids and announce", quote := "commissioner shall accept written one-price sealed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "commissioner relatives and related entities", what := "bid at foreclosure sale", quote := "Relatives of the commissioner who may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.30», "c", some 2⟩, rules := [{ kind := .duty, who := "commissioner", what := "employ only qualified auctioneer if auctioneer used", quote := "auctioneer must be a licensed auctioneer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.35», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "pay commissioner commission determined by General Counsel", refs := [⟨UsLaw.Usc.T12.«s3711», "5", some 4⟩], quote := "commission to the foreclosure commissioner for" },
        { kind := .permission, who := "Department", what := "allow commission despite termination or substitution", quote := "commission may be allowed to the" }] }],
    worded := [none] }

noncomputable def c_s27_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.40», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary's lien priority", what := "determined by Federal first-in-time first-in-right rule", quote := "priority of the Secretary's lien shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.40», "b", some 1⟩, rules := [{ kind := .effect, who := "lienholder relative priority", what := "governed by State law among same kind", quote := "claim of each party holding the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.40», "c", some 2⟩, rules := [{ kind := .duty, who := "commissioner", what := "keep audit records of costs and proceeds", refs := [⟨UsLaw.Usc.T12.«s3711», "", none⟩], quote := "commissioner will keep such records as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.45», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "issue deed to Secretary upon receipt of costs", cond := ["Secretary is successful bidder"], refs := [⟨UsLaw.Usc.T12.«s3712», "", none⟩], quote := "foreclosure commissioner shall issue a deed" },
        { kind := .duty, who := "foreclosure commissioner", what := "issue deed to purchaser upon price and agreement", exc := ["Secretary is successful bidder"], refs := [⟨UsLaw.Cfr.T24.«s27.20», "e", some 13⟩], quote := "foreclosure commissioner shall issue a deed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.45», "b", some 1⟩, rules := [{ kind := .effect, who := "tenant remaining in possession", what := "deemed tenant at sufferance subject to eviction", when := "after lease expiration or one year", refs := [⟨UsLaw.Cfr.T24.«s27.20», "", none⟩], quote := "deemed a tenant at sufferance and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.5», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "provide mortgagor informal opportunity to present reasons", when := "before commencement of foreclosure", quote := "HUD will provide to the mortgagor an" }] }],
    worded := [none] }

noncomputable def c_s27_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.50», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage and dispose property under statutory provisions", when := "when Secretary is purchaser", refs := [⟨UsLaw.Usc.T12.«s1701z–11», "", none⟩], quote := "Secretary shall manage and dispose of" }] }],
    worded := [none] }

noncomputable def c_s28_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish procedures for civil penalties and assessments", quote := "Establishes administrative procedures for imposing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.1», "b", some 1⟩, rules := [{ kind := .right, who := "person subject to liability allegations", what := "hearing and appeal per APA", quote := "hearing and appeal rights of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person submitting false claim", what := "civil penalty", cond := ["person knows or has reason to know"], amt := "<= $14,308", refs := [⟨UsLaw.Cfr.T24.«s28.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s28.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s28.10», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T24.«s28.10», "a/1/iv", some 8⟩], quote := "civil penalty of not more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/2", some 9⟩, rules := [{ kind := .effect, who := "individual request or demand", what := "constitutes a separate claim", quote := "constitutes a separate claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim to agent", what := "considered made to HUD, recipient, or party", quote := "considered made to HUD, to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of delivery", quote := "subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/5", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "liability under part does not lie", cond := ["claim exceeds $150,000"], amt := "> $150,000", quote := "Liability under this part shall" },
        { kind := .effect, who := "group of claims submitted simultaneously", what := "considered single claim", scope := "paragraph (a)", quote := "considered a single claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/6", some 13⟩, rules := [{ kind := .penalty, who := "person found liable", what := "assessment up to twice claim amount", cond := ["Government paid, transferred property, or provided services"], amt := "2 * claim", refs := [⟨UsLaw.Cfr.T24.«s28.10», "a/1", some 1⟩], quote := "assess a person found liable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "b/1", some 15⟩, rules := [{ kind := .penalty, who := "person submitting false statement", what := "civil penalty", amt := "<= $14,308", refs := [⟨UsLaw.Cfr.T24.«s28.10», "b/1/i/A", some 17⟩, ⟨UsLaw.Cfr.T24.«s28.10», "b/1/i/B/1", some 19⟩, ⟨UsLaw.Cfr.T24.«s28.10», "b/1/ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s28.10», "b/1/iii", some 22⟩], quote := "civil penalty of not more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "b/1/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "b/1/i/B/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "b/1/i/B/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "b/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "b/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "b/2", some 23⟩, rules := [{ kind := .effect, who := "written representation", what := "constitutes a separate statement", quote := "constitutes a separate statement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "b/3", some 24⟩, rules := [{ kind := .effect, who := "statement to agent", what := "considered made to HUD", quote := "considered made to HUD when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "c", some 25⟩, rules := [{ kind := .effect, who := "person", what := "liable only if claim made applying for benefits", cond := ["claim relates to specified housing benefits"], quote := "person may be held liable" },
        { kind := .definition, who := "housing benefits", what := "funds administered permitting residing in otherwise unavailable housing", scope := "paragraph (c)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "d", some 26⟩, rules := [{ kind := .effect, who := "HUD", what := "proof of specific intent to defraud not required", quote := "No proof of specific intent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "e", some 27⟩, rules := [{ kind := .effect, who := "civil penalty or assessment", what := "may be imposed jointly and severally", cond := ["more than one person liable"], quote := "imposed jointly and severally if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s28_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.15», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "initiate PFCRA case only upon IG investigation", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "initiate a Program Fraud Civil" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.15», "b", some 1⟩, rules := [{ kind := .power, who := "Inspector General or designee", what := "require records production by subpoena", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "require by subpoena the production" },
        { kind := .duty, who := "subpoena", what := "state authority, identify records, and name recipient", quote := "subpoena shall state the authority" },
        { kind := .duty, who := "subpoena recipient", what := "provide certification regarding document production", quote := "recipient of the subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Inspector General or designee", what := "submit investigation report to General Counsel", cond := ["action under PFCRA warranted"], refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "submit a report containing the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.15», "d", some 3⟩, rules := [{ kind := .power, who := "Inspector General", what := "refer allegations to DOJ or postpone report submission", refs := [⟨UsLaw.Usc.T31.«s3730», "", none⟩], quote := "refer allegations directly to the" },
        { kind := .duty, who := "Inspector General", what := "report criminal violations to Attorney General", quote := "report violations of criminal law" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.20», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "submit written request to DOJ for approval", cond := ["Report of Investigation supports action"], refs := [⟨UsLaw.Cfr.T24.«s28.25», "", none⟩], quote := "submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.20», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "include specified descriptions and statements in request", refs := [⟨UsLaw.Cfr.T24.«s28.10», "", none⟩], quote := "request shall include a description" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "issue a complaint to the respondent", refs := [⟨UsLaw.Cfr.T24.«s26.30», "a", some 0⟩], quote := "General Counsel or designee may issue" },
        { kind := .procedure, who := "General Counsel or designee", what := "mail or deliver complaint by confirmable delivery means", quote := "complaint shall be mailed, by registered" },
        { kind := .procedure, who := "General Counsel or designee", what := "file complaint simultaneously with Hearings and Appeals", refs := [⟨UsLaw.Cfr.T24.«s26.30», "a", some 0⟩], quote := "filed simultaneously with the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "General Counsel or designee", what := "include liability allegations and statutory basis in complaint", quote := "allegations of liability against the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "General Counsel or designee", what := "include statement that required approval was received", refs := [⟨UsLaw.Cfr.T24.«s28.20», "", none⟩], quote := "approval to issue the complaint was" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "General Counsel or designee", what := "include amount of penalties and assessments sought", quote := "amount of penalties and assessments for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "General Counsel or designee", what := "include statement respondent may request a hearing", quote := "respondent may request a hearing by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "General Counsel or designee", what := "include addresses to which response must be sent", refs := [⟨UsLaw.Cfr.T24.«s26.38», "", none⟩], quote := "addresses to which a response must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "General Counsel or designee", what := "include statement that failure to answer risks maximums", quote := "failure to submit an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "c", some 8⟩, rules := [{ kind := .procedure, who := "General Counsel or designee", what := "include copies of part 28 and part 26 subpart B", quote := "copy of this part 28 and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "d", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "preserve and maintain all relevant documents and data", when := "upon receipt of the complaint", quote := "required to preserve and maintain all" },
        { kind := .duty, who := "Department", what := "preserve relevant documents or data", when := "upon issuance of the complaint", quote := "Department shall also preserve such documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.30», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file written response to complaint within 30 days", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T24.«s26.30», "", none⟩], quote := "respondent may file a written response" },
        { kind := .effect, who := "response", what := "deemed to be a request for a hearing", quote := "deemed to be a request for" },
        { kind := .procedure, who := "respondent", what := "include admissions, denials, defenses, and representative details", quote := "response must include the admission or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.30», "b", some 1⟩, rules := [{ kind := .permission, who := "HUD", what := "file motion for default judgment", cond := ["no response is submitted"], refs := [⟨UsLaw.Cfr.T24.«s26.41», "", none⟩], quote := "HUD may file a motion for" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s17_8, c_s17_81, c_s17_83, c_s17_85, c_s17_87, c_s17_89, c_s17_9, c_s17_91, c_s17_93, c_s17_95, c_s17_97, c_s17_99, c_s18_1, c_s20_1, c_s20_3, c_s20_5, c_s24_1, c_s25_1, c_s25_10, c_s25_11, c_s25_12, c_s25_13, c_s25_15, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s25_8, c_s25_9, c_s26_1, c_s26_10, c_s26_11, c_s26_12, c_s26_13, c_s26_14, c_s26_15, c_s26_16, c_s26_17, c_s26_18, c_s26_19, c_s26_2, c_s26_20, c_s26_21, c_s26_22, c_s26_23, c_s26_24, c_s26_25, c_s26_26, c_s26_27, c_s26_28, c_s26_29, c_s26_3, c_s26_30, c_s26_31, c_s26_32, c_s26_33, c_s26_34, c_s26_35, c_s26_36, c_s26_37, c_s26_38, c_s26_39, c_s26_4, c_s26_40, c_s26_41, c_s26_42, c_s26_43, c_s26_44, c_s26_45, c_s26_46, c_s26_47, c_s26_48, c_s26_49, c_s26_5, c_s26_50, c_s26_51, c_s26_52, c_s26_53, c_s26_54, c_s26_55, c_s26_56, c_s26_6, c_s26_7, c_s26_8, c_s26_9, c_s27_1, c_s27_10, c_s27_100, c_s27_101, c_s27_102, c_s27_103, c_s27_105, c_s27_107, c_s27_109, c_s27_111, c_s27_113, c_s27_115, c_s27_117, c_s27_119, c_s27_121, c_s27_123, c_s27_15, c_s27_2, c_s27_20, c_s27_25, c_s27_3, c_s27_30, c_s27_35, c_s27_40, c_s27_45, c_s27_5, c_s27_50, c_s28_1, c_s28_10, c_s28_15, c_s28_20, c_s28_25, c_s28_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s17_8, c_s17_81, c_s17_83, c_s17_85, c_s17_87, c_s17_89, c_s17_9, c_s17_91, c_s17_93, c_s17_95, c_s17_97, c_s17_99, c_s18_1, c_s20_1, c_s20_3, c_s20_5, c_s24_1, c_s25_1, c_s25_10, c_s25_11, c_s25_12, c_s25_13, c_s25_15, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s25_8, c_s25_9, c_s26_1, c_s26_10, c_s26_11, c_s26_12, c_s26_13, c_s26_14, c_s26_15, c_s26_16, c_s26_17, c_s26_18, c_s26_19, c_s26_2, c_s26_20, c_s26_21, c_s26_22, c_s26_23, c_s26_24, c_s26_25, c_s26_26, c_s26_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s26_28, c_s26_29, c_s26_3, c_s26_30, c_s26_31, c_s26_32, c_s26_33, c_s26_34, c_s26_35, c_s26_36, c_s26_37, c_s26_38, c_s26_39, c_s26_4, c_s26_40, c_s26_41, c_s26_42, c_s26_43, c_s26_44, c_s26_45, c_s26_46, c_s26_47, c_s26_48, c_s26_49, c_s26_5, c_s26_50, c_s26_51, c_s26_52, c_s26_53, c_s26_54, c_s26_55, c_s26_56, c_s26_6, c_s26_7, c_s26_8, c_s26_9, c_s27_1, c_s27_10, c_s27_100, c_s27_101, c_s27_102, c_s27_103, c_s27_105, c_s27_107, c_s27_109, c_s27_111, c_s27_113, c_s27_115, c_s27_117, c_s27_119, c_s27_121, c_s27_123, c_s27_15, c_s27_2, c_s27_20, c_s27_25, c_s27_3, c_s27_30, c_s27_35, c_s27_40, c_s27_45, c_s27_5, c_s27_50, c_s28_1, c_s28_10, c_s28_15, c_s28_20, c_s28_25, c_s28_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N3
