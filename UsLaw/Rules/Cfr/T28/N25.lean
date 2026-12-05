import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S9
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T28.N25
open UsLaw

noncomputable def c_s90_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.41», "", none⟩, rules := [{ kind := .permission, who := "participating Tribe", what := "request review of expense denial via letter to Director", quote := "participating Tribe may request review of" },
        { kind := .procedure, who := "participating Tribe", what := "OVW must receive review letter within 30 days", when := "within 30 calendar days of denial", quote := "OVW must receive the letter within" },
        { kind := .duty, who := "OVW Director", what := "review letter and notify Tribe of final decision", when := "within 30 days of receipt", quote := "OVW Director will review the letter" }] }],
    worded := [none] }

noncomputable def c_s90_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.42», "", none⟩, rules := [{ kind := .effect, who := "Tribes receiving reimbursement", what := "subject to regular monitoring and audits", quote := "Tribes receiving reimbursement of expenses under" }] }],
    worded := [none] }

noncomputable def c_s90_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.43», "", none⟩, rules := [{ kind := .penalty, who := "noncompliant reimbursement requests", what := "subject to corrective action plan or recoupment", quote := "may result in a corrective action" },
        { kind := .penalty, who := "noncompliant participating Tribes", what := "deemed ineligible for additional program funds until remedies", refs := [⟨UsLaw.Cfr.T28.«s90.34», "", none⟩, ⟨UsLaw.Cfr.T28.«s90.35», "", none⟩], quote := "deemed ineligible for additional Tribal Reimbursement" }] }],
    worded := [none] }

noncomputable def c_s90_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.60», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "establish program criteria pursuant to 42 USC 3796hh", refs := [⟨UsLaw.Usc.T42.«s3796hh», "", none⟩], quote := "eligibility criteria, purpose areas, application" }] }],
    worded := [none] }

noncomputable def c_s90_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "a", some 0⟩, rules := [{ kind := .definition, who := "subpart definitions and grant conditions", what := "definitions and conditions in 42 USC 13925", refs := [⟨UsLaw.Usc.T42.«s13925», "", none⟩], quote := "definitions and grant conditions in 42" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "b", some 1⟩, rules := [{ kind := .definition, who := "unit of local government", what := "city, county, town, or general purpose political subdivision", quote := "unit of local government is any" },
        { kind := .exemption, who := "listed entities", what := "status as units of local government", refs := [⟨UsLaw.Cfr.T28.«s90.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s90.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s90.61», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s90.61», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s90.61», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s90.61», "b/6", some 7⟩, ⟨UsLaw.Cfr.T28.«s90.61», "b/7", some 8⟩, ⟨UsLaw.Cfr.T28.«s90.61», "b/8", some 9⟩], quote := "The following are not considered units" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s90_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.62», "a", some 0⟩, rules := [{ kind := .purpose, who := "program", what := "purpose areas provided by 42 USC 3796hh(b)", quote := "Purpose areas for the program are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.62», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "demonstrate attention to victim safety and offender accountability", quote := "Grants awarded for these purposes must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.63», "a", some 0⟩, rules := [{ kind := .right, who := "eligible entities", what := "described in 42 USC 3796hh(c)", quote := "Eligible entities are described in 42" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.63», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants and partner governments", what := "certify statutory requirements by deadline via CEO letter", quote := "State, local, and tribal government applicants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.63», "c", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "enter into formal collaboration with victim service providers", refs := [⟨UsLaw.Usc.T42.«s13925», "", none⟩], quote := "All State, local, and tribal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.63», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.63», "c/1/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 6, some 8, some 9] }

noncomputable def c_s90_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.64», "a", some 0⟩, rules := [{ kind := .right, who := "State or unit of local government", what := "receive 5 percent of allocated subpart funds", cond := ["certifies meeting speedy notice requirements"], quote := "shall not be entitled to 5" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.64», "b/1", some 2⟩, rules := [{ kind := .permission, who := "unit of local government grantees", what := "certify based on State or local law or policy", quote := "may certify based on State or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.64», "b/2", some 3⟩, rules := [{ kind := .permission, who := "unit of local government", what := "submit non-authority certification letter from appropriate legal authority", cond := ["lacking authority to prosecute sexual offenses"], quote := "unit of local government may submit" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s90_65 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.65», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible entities", what := "submit applications per solicitation and 42 USC 3796hh-1(a)", quote := "Applications from eligible entities must be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.65», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "certify that all information in application is correct", quote := "Each eligible applicant must certify that" },
        { kind := .penalty, who := "applicant submitting false or incomplete representation", what := "suspension, termination of funding, recovery, civil or criminal sanctions", refs := [⟨UsLaw.Cfr.T28.«s90.65», "b", some 1⟩], quote := "may result in suspension or termination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_66 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.66», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients of Arrest Program funds", what := "agree to cooperate with federal research and evaluations", quote := "agree to cooperate with federally-sponsored research" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.66», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipients of Arrest Program funds", what := "use grant funds for conducting research or evaluations", quote := "Grant funds may not be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_67 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.67», "", none⟩, rules := [{ kind := .other, who := "OVW", what := "review and approve or disapprove applications under Part T", refs := [⟨UsLaw.Usc.T42.«s3796», "", none⟩], quote := "provide the basis for review and" }] }],
    worded := [none] }

noncomputable def c_s901_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s901.1», "", none⟩, rules := [{ kind := .purpose, who := "Compact Council", what := "interpret Compact fingerprint rules and establish III protocols", refs := [⟨UsLaw.Usc.T42.«s14616», "", none⟩], quote := "purpose of these provisions is to interpret" }] }],
    worded := [none] }

noncomputable def c_s901_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s901.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s901.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "submit fingerprints contemporaneously with criminal history request", quote := "fingerprints should be submitted contemporaneously with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requesting agency", what := "submit fingerprints delayed under exigent circumstances", cond := ["approved by Compact Council"], quote := "delayed submission of fingerprints may be permissible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.2», "b", some 3⟩, rules := [{ kind := .permission, who := "authorized agency", what := "make preliminary III name based check pending fingerprints", cond := ["authorized by state repository", "pursuant to CJIS security policy"], quote := "preliminary III name based check may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s901_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s901.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s901.3», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "apply to Compact Council Chairman for delayed fingerprint submission", cond := ["exigent circumstances exist"], quote := "state may, based upon exigent circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Compact Council", what := "evaluate delayed submission requests using risk and emergency criteria", quote := "Compact Council must utilize the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Compact Council", what := "consider risk to health and safety", refs := [⟨UsLaw.Cfr.T28.«s901.3», "b", some 1⟩], quote := "The risk to health and safety" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Compact Council", what := "consider emergency nature of the request", refs := [⟨UsLaw.Cfr.T28.«s901.3», "b", some 1⟩], quote := "The emergency nature of the request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.3», "c", some 4⟩, rules := [{ kind := .permission, who := "authorized agency", what := "conduct III name check pending fingerprint submission", cond := ["application approved by Compact Council"], when := "within time frame specified by Council", quote := "authorized agency may conduct a III name" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.3», "d", some 5⟩, rules := [{ kind := .permission, who := "another State", what := "apply to FBI Compact Officer for approved delayed submission", cond := ["specific proposal approved", "state has approved statute"], quote := "another state may apply for delayed fingerprint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.3», "e", some 6⟩, rules := [{ kind := .effect, who := "federal agency", what := "apply Part 901 rules to noncriminal justice access", quote := "Part 901 is also applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s901_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s901.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s901.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State Compact Officer", what := "conduct audits of authorized State agencies accessing III System", quote := "Audits of authorized State agencies that access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.4», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized agencies", what := "maintain log of III System access for minimum one year", quote := "Authorized agencies shall cause to be collected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.4», "c", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "include mechanisms determining timeliness of fingerprint submissions", quote := "audit and compliance reviews must include mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.4», "d", some 3⟩, rules := [{ kind := .duty, who := "FBI CJIS Audit staff", what := "conduct routine systematic compliance reviews", quote := "FBI CJIS Audit staff shall also conduct" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s902_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s902.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s902.1», "", none⟩, rules := [{ kind := .purpose, who := "Compact Council", what := "establish protocols and procedures for dispute adjudication", refs := [⟨UsLaw.Usc.T42.«s14616», "", none⟩], quote := "purpose of Part 902 is to" }] }],
    worded := [none] }

noncomputable def c_s902_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s902.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s902.2», "a", some 0⟩, rules := [{ kind := .definition, who := "cognizable dispute", what := "claim of misinterpretation, ultra vires, procedural noncompliance, or violation", quote := "Cognizable disputes may be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cognizable dispute", what := "include claims of Compact Council misinterpretation", refs := [⟨UsLaw.Cfr.T28.«s902.2», "a", some 0⟩], quote := "A claim that the Council has misinterpreted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cognizable dispute", what := "include claims that Council exceeded authority", refs := [⟨UsLaw.Cfr.T28.«s902.2», "a", some 0⟩], quote := "A claim that the Council has exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "cognizable dispute", what := "include claims of Council procedural noncompliance or unlawfulness", refs := [⟨UsLaw.Cfr.T28.«s902.2», "a", some 0⟩], quote := "A claim that in establishing a rule" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "cognizable dispute", what := "include claims that a Compact Party noncomplied", refs := [⟨UsLaw.Cfr.T28.«s902.2», "a", some 0⟩], quote := "A claim by a Compact Party that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.2», "b", some 5⟩, rules := [{ kind := .right, who := "disputant", what := "raise cognizable dispute and request hearing in writing", scope := "Party State, FBI, or directly aggrieved entity", refs := [⟨UsLaw.Cfr.T28.«s902.2», "a/4", some 4⟩], quote := "may raise a cognizable dispute" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.2», "c", some 6⟩, rules := [{ kind := .power, who := "Chairman", what := "request additional particulars, documentation, or materials from requester", quote := "Chairman may ask the requester for more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.2», "d", some 7⟩, rules := [{ kind := .prohibition, who := "disputant", what := "base dispute solely upon disagreement with rule merits", quote := "dispute may not be based solely upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s902_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s902.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s902.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee member", what := "recuse self from dispute involving conflict of interest", quote := "Committee member shall recuse himself/herself and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Compact Council Chairman", what := "refer dispute and supporting materials to Dispute Resolution Committee", quote := "Compact Council Chairman shall refer the dispute" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Dispute Resolution Committee", what := "recommend hearings to non-frivolous disputants or articulate written reasons", quote := "Dispute Resolution Committee shall recommend hearings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Dispute Resolution Committee", what := "refer to Council, recommend denial, or request information", refs := [⟨UsLaw.Cfr.T28.«s902.2», "a", some 0⟩], quote := "Dispute Resolution Committee shall consider the matter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.3», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Dispute Resolution Committee", what := "refer matter to Council for hearing", refs := [⟨UsLaw.Cfr.T28.«s902.3», "d", some 3⟩], quote := "Refer it to the Council for a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.3», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Dispute Resolution Committee", what := "recommend Council deny hearing", cond := ["Committee concludes matter not cognizable dispute"], refs := [⟨UsLaw.Cfr.T28.«s902.3», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s902.2», "a", some 0⟩], quote := "Recommend that the Council deny a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.3», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Dispute Resolution Committee", what := "request more information", refs := [⟨UsLaw.Cfr.T28.«s902.3», "d", some 3⟩], quote := "Request more information from the person or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s902_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s902.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s902.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "communicate Dispute Resolution Committee decision to disputant", quote := "Chairman shall communicate the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.4», "b", some 1⟩, rules := [{ kind := .right, who := "disputant", what := "appeal denial of hearing to Attorney General", quote := "disputant may appeal this decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "schedule hearing, notify disputant, and give public notice", cond := ["hearing is granted"], refs := [⟨UsLaw.Cfr.T28.«s902.5», "", none⟩], quote := "If a hearing is granted, the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "include dispute on scheduled meeting agenda or schedule special meeting", refs := [⟨UsLaw.Cfr.T28.«s902.4», "c", some 2⟩], quote := "Include the dispute on the agenda of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "notify person or organization raising dispute of hearing date and rights", refs := [⟨UsLaw.Cfr.T28.«s902.4», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s902.5», "", none⟩], quote := "Notify the person or organization raising the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Chairman", what := "include dispute in required prior public notice of Council meeting", refs := [⟨UsLaw.Cfr.T28.«s902.4», "c", some 2⟩], quote := "Include the matter of the dispute in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s902_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s902.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "be open to the public", quote := "hearing shall be open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "b", some 1⟩, rules := [{ kind := .power, who := "Council Chairman", what := "preside over hearing and limit presenters or witnesses", quote := "Council Chairman or his/her designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "c", some 2⟩, rules := [{ kind := .right, who := "disputant", what := "file materials, appear, present orally, call and cross-examine", when := "at least ten days prior for materials", refs := [⟨UsLaw.Cfr.T28.«s902.2», "a/4", some 4⟩], quote := "shall be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "c/1", some 3⟩, rules := [{ kind := .right, who := "disputant", what := "file additional written materials at least 10 days prior", refs := [⟨UsLaw.Cfr.T28.«s902.5», "c", some 2⟩], quote := "File additional written materials with the Council" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "c/2", some 4⟩, rules := [{ kind := .right, who := "disputant", what := "appear at hearing in person or by counsel", refs := [⟨UsLaw.Cfr.T28.«s902.5», "c", some 2⟩], quote := "Appear at the hearing, in person and/or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "c/3", some 5⟩, rules := [{ kind := .right, who := "disputant", what := "make oral presentation at hearing", refs := [⟨UsLaw.Cfr.T28.«s902.5», "c", some 2⟩], quote := "Make an oral presentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "c/4", some 6⟩, rules := [{ kind := .right, who := "disputant", what := "call and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T28.«s902.5», "c", some 2⟩], quote := "Call and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "d", some 7⟩, rules := [{ kind := .permission, who := "other persons", what := "appear, make oral presentations, or provide written materials", cond := ["permitted by Chairman discretion"], quote := "other persons and organizations may be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "e", some 8⟩, rules := [{ kind := .right, who := "Council members", what := "participate fully in hearing and vote on decision", quote := "All Council members, including a member or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "f", some 9⟩, rules := [{ kind := .power, who := "Council", what := "continue hearing to a subsequent Council meeting", quote := "Council shall, if necessary, continue the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "g", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "make and transcribe summary minutes available for inspection", quote := "Summary minutes of the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "h", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "record proceedings and forward transcript to Attorney General", cond := ["appeal filed under Compact Article XI(c)"], quote := "proceedings of the hearing shall be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "i", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "decide dispute by majority vote and publish in Register", quote := "decision on the dispute shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "j", some 13⟩, rules := [{ kind := .duty, who := "Council Chairman", what := "advise members and participants of right of appeal", quote := "Council Chairman shall advise Council members and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s902_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s902.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s902.6», "a", some 0⟩, rules := [{ kind := .right, who := "FBI or Compact Party State", what := "appeal Council decision to Attorney General", quote := "may appeal the decision of the Council" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal pursuant to Attorney General rules and procedures", quote := "Appeals shall be filed and conducted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.6», "c", some 2⟩, rules := [{ kind := .duty, who := "appealing party", what := "communicate appropriate notice of appeal to Council Chairman", quote := "Appropriate notice of an appeal shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s902_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s902.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s902.7», "", none⟩, rules := [{ kind := .right, who := "appellant", what := "appeal Attorney General decision by filing suit in district court", refs := [⟨UsLaw.Cfr.T28.«s902.6», "", none⟩], quote := "decision by the Attorney General on an" }] }],
    worded := [none] }

noncomputable def c_s904_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s904.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s904.1», "", none⟩, rules := [{ kind := .purpose, who := "Compact Council", what := "establish record screening standards for noncriminal justice III information", refs := [⟨UsLaw.Usc.T42.«s14616», "", none⟩], quote := "establishes record screening standards for criminal history" }] }],
    worded := [none] }

noncomputable def c_s904_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s904.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s904.2», "", none⟩, rules := [{ kind := .duty, who := "Compact Officers", what := "screen records, delete unauthorized entries, or issue no-record response", quote := "Compact Officers receiving records from the FBI" }] }],
    worded := [none] }

noncomputable def c_s904_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s904.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s904.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s904.3», "a", some 0⟩, rules := [{ kind := .duty, who := "State Repository", what := "complete noncriminal justice record screening required under § 904.2", refs := [⟨UsLaw.Cfr.T28.«s904.2», "", none⟩], quote := "State Criminal History Record Repository or an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s904.3», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officials", what := "screen record under receiving state legal authority", refs := [⟨UsLaw.Cfr.T28.«s904.3», "a", some 0⟩], quote := "screen the record to determine what information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s904.3», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officials", what := "screen records as state screens own noncriminal justice records", cond := ["receiving state lacks specific legal screening guidance"], refs := [⟨UsLaw.Cfr.T28.«s904.3», "a", some 0⟩], quote := "record screening under § 904.3(a) shall" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s905_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s905.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s905.1», "", none⟩, rules := [{ kind := .definition, who := "National Fingerprint File", what := "database of fingerprints maintained by FBI for III positive identification", quote := "“National Fingerprint File” means a database" }] }],
    worded := [none] }

noncomputable def c_s905_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s905.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s905.2», "", none⟩, rules := [{ kind := .purpose, who := "Compact Council", what := "require NFF participants to meet Council qualification requirements", refs := [⟨UsLaw.Usc.T42.«s14616», "", none⟩], quote := "purpose of this part 905 is" }] }],
    worded := [none] }

noncomputable def c_s905_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s905.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s905.3», "", none⟩, rules := [{ kind := .duty, who := "NFF Program participant", what := "meet standards in Council NFF Qualification Requirements", exc := ["interfering with FBI criminal justice administration"], quote := "Each NFF Program participant shall meet the" }] }],
    worded := [none] }

noncomputable def c_s906_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s906.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s906.1», "", none⟩, rules := [{ kind := .purpose, who := "Compact Council", what := "establish rules for third-party noncriminal justice III administrative functions", refs := [⟨UsLaw.Usc.T42.«s14614», "", none⟩, ⟨UsLaw.Usc.T42.«s14616», "", none⟩], quote := "purpose of this part 906 is" }] }],
    worded := [none] }

noncomputable def c_s906_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s906.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s906.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s906.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "III System", what := "make noncriminal justice records available to governmental contractor agency", exc := ["prohibited in paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s906.2», "b", some 3⟩], quote := "To a governmental agency pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s906.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "III System", what := "make noncriminal justice records available to private contractor entity", exc := ["prohibited in paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s906.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s906.2», "b", some 3⟩], quote := "To a private contractor, or other nongovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s906.2», "b", some 3⟩, rules := [{ kind := .prohibition, who := "contractors or agencies", what := "have direct access to III System to initiate requests", exc := ["contracted with FBI/State repository", "covered by 42 U.S.C. 14614(b)"], quote := "not be permitted to have direct access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s906.2», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting parties", what := "describe authorized purposes and incorporate outsourcing security standard", refs := [⟨UsLaw.Cfr.T28.«s906.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s906.2», "a/2", some 2⟩], quote := "contracts or agreements authorized by paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s906.2», "d", some 5⟩, rules := [{ kind := .effect, who := "entity or contractor", what := "exchange of records is subject to cancellation for violations", quote := "exchange of criminal history record information with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s907_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s907.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s907.1», "", none⟩, rules := [{ kind := .purpose, who := "Compact Council", what := "ensure noncriminal justice III System use complies with Compact and rules", quote := "Part 907 establishes policies and procedures" },
        { kind := .duty, who := "authorized users", what := "exercise responsible authorized access and proper use of obtained records", quote := "rule requires responsible authorized access" }] }],
    worded := [none] }

noncomputable def c_s907_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s907.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s907.2», "", none⟩, rules := [{ kind := .purpose, who := "FBI and Compact Party States", what := "ensure repositories carry out responsibilities and agencies comply with Compact", refs := [⟨UsLaw.Usc.T42.«s14614», "", none⟩, ⟨UsLaw.Usc.T42.«s14616», "", none⟩], quote := "rule applies to III System access" }] }],
    worded := [none] }

noncomputable def c_s907_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s907.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s907.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FBI CJIS Division staff", what := "regularly conduct systematic compliance reviews of state repositories", quote := "regularly conducts systematic compliance reviews" },
        { kind := .permission, who := "FBI CJIS Division staff", what := "include reviews of III System user agencies in compliance reviews", quote := "reviews may include, as necessary" },
        { kind := .permission, who := "FBI CJIS Division staff", what := "include entities authorized to submit fingerprints directly to the FBI", quote := "reviews may include, as necessary, the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.3», "b", some 1⟩, rules := [{ kind := .duty, who := "FBI CJIS Division staff or audit team", what := "prepare draft report describing review nature, results, and findings", quote := "shall prepare a draft report describing" },
        { kind := .duty, who := "FBI CJIS Division staff or audit team", what := "forward draft report to appropriate Compact Officer or administrator", quote := "draft report shall be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.3», "c", some 2⟩, rules := [{ kind := .right, who := "Compact Officer or chief administrator", what := "forward comments and supporting materials to FBI staff or audit team", quote := "shall be afforded the opportunity to forward" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.3», "d", some 3⟩, rules := [{ kind := .duty, who := "FBI CJIS Division staff or audit team", what := "review comments, incorporate revisions, and provide final report", refs := [⟨UsLaw.Cfr.T28.«s907.4», "", none⟩], quote := "shall review any comments and materials" },
        { kind := .duty, who := "FBI CJIS Division staff or audit team", what := "provide report copy to FBI Compact Officer", cond := ["agency under review is State or local"], quote := "copy of the report shall be provided" },
        { kind := .duty, who := "FBI CJIS Division staff or audit team", what := "include non-imposition of sanctions and remedy warning in transmittal", cond := ["agency reviewed for first time"], refs := [⟨UsLaw.Cfr.T28.«s907.4», "", none⟩], quote := "letter transmitting the report shall provide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s907_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s907.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s907.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Compact Council Sanctions Committee", what := "review forwarded report and submit conclusions to Compact Council Chairman", exc := ["review was first-time agency review"], quote := "final report shall be forwarded to" },
        { kind := .duty, who := "Compact Council Chairman", what := "send approval letter or forward recommendations to FBI Director", cond := ["Chairman approves Sanctions Committee recommendations"], quote := "Chairman approves the Sanctions Committee's recommendations" },
        { kind := .duty, who := "FBI Director or Designee", what := "send approval letter to state repository chief administrator", cond := ["Director approves recommendations for remaining states"], quote := "upon approval of the recommendations, shall send" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Compact Council Sanctions Committee", what := "recommend course of action to Compact Council upon serious violation", quote := "recommend to the Compact Council a course" },
        { kind := .procedure, who := "Compact Council Chairman or FBI Director", what := "send letters initiating progressive actions upon approval of recommendations", quote := "progressive actions shall be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Compact Council Chairman or FBI Director", what := "send violation letter requiring compliance actions and 30-day response", quote := "letter shall be sent to the Compact" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Compact Council Chairman or FBI Director", what := "send probationary status letter requiring assistance and 20-day response", cond := ["Sanctions Committee deems response insufficient or untimely"], quote := "letter shall be sent to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Compact Council Chairman or FBI Director", what := "send warning letter to Attorney General or state oversight official", cond := ["Sanctions Committee deems response insufficient or untimely"], quote := "letter shall be sent to the U." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Compact Council Chairman or FBI Director", what := "direct FBI Compact Officer to suspend noncriminal justice access", cond := ["no response or insufficient response to paragraph (b)(3) letter"], refs := [⟨UsLaw.Cfr.T28.«s907.4», "b/3", some 4⟩], quote := "direct the FBI Compact Officer to take" },
        { kind := .duty, who := "Compact Council Chairman", what := "request FBI Director suspend access if offending agency is criminal justice", cond := ["offending agency is criminal justice agency"], quote := "shall request the Director of the FBI" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.4», "b/5", some 6⟩, rules := [{ kind := .effect, who := "offending agency", what := "reinstatement of full service occurs upon satisfactory documentation of correction", quote := "Reinstatement of full service by the FBI" },
        { kind := .duty, who := "Compact Council Chairman or FBI Director", what := "request FBI Compact Officer reinstate full service upon approved documentation", quote := "request the FBI Compact Officer to take" },
        { kind := .duty, who := "Compact Council Chairman or FBI Director", what := "send reinstatement letters to previous recipients regarding deficiencies", quote := "Letters to this effect shall be sent" },
        { kind := .duty, who := "Compact Council", what := "consider reinstatement decision for ratification at next regularly scheduled meeting", quote := "decision to reinstate full service shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.4», "c", some 7⟩, rules := [{ kind := .power, who := "Compact Council Chairman and FBI Director", what := "extend number of days allowed for response letters", refs := [⟨UsLaw.Cfr.T28.«s907.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s907.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s907.4», "b/3", some 4⟩], quote := "authorized to extend the number of days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s907_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s907.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s907.5», "a", some 0⟩, rules := [{ kind := .right, who := "Compact Officer or chief administrator", what := "dispute sanction by asking Compact Council Chairman to address Council", quote := "dispute a sanction under this Part by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Compact Council", what := "refer unresolved sanction disputes to Compact Council Dispute Adjudication Committee", quote := "may be referred to the Compact Council" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Compact Council", what := "request FBI exercise immediate action to preserve III System integrity", quote := "Nothing prohibits the Compact Council from requesting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.1», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to states for correctional facilities", refs := [⟨UsLaw.Cfr.T28.«s91.1», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s91.1», "b", some 1⟩], quote := "Attorney General, through the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "grant", what := "ensure prison space is available for violent offenders", refs := [⟨UsLaw.Cfr.T28.«s91.1», "", none⟩], quote := "Ensure that prison space is available" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "grant", what := "implement truth in sentencing laws for violent offenders", refs := [⟨UsLaw.Cfr.T28.«s91.1», "", none⟩], quote := "Implement truth in sentencing laws for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s91_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "program", what := "funding appropriated in fiscal year 1995 for boot camps", when := "fiscal year 1995", quote := "Funding is appropriated in fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "b", some 1⟩, rules := [{ kind := .definition, who := "correctional boot camps", what := "structured environment delivering non-traditional corrections programs to criminal offenders", quote := "Adult and juvenile boot camps, referred" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "c", some 2⟩, rules := [{ kind := .effect, who := "boot camp program", what := "mandates of JJDP Act apply", refs := [⟨UsLaw.Usc.T42.«s5601», "", none⟩], quote := "the mandates of the Juvenile Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "state", what := "comply with § 91.3(b) and include juvenile system in plan", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "To be eligible for the funding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/2", some 5⟩, rules := [{ kind := .definition, who := "violent felony", what := "crime punishable by over one year involving weapons or injury", refs := [⟨UsLaw.Cfr.T28.«s91.10», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T28.«s91.10», "d/2/ii", some 7⟩], quote := "violent felony” means any crime punishable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/3/i", some 9⟩, rules := [{ kind := .procedure, who := "state", what := "document boot camp assigns prisoners without violent felony conviction", refs := [⟨UsLaw.Cfr.T28.«s91.10», "d/3", some 8⟩], quote := "Assignment for participation in the program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "state", what := "document boot camp requires strict discipline, training, work", refs := [⟨UsLaw.Cfr.T28.«s91.10», "d/3", some 8⟩], quote := "Adherence by inmates to a highly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/3/iii", some 11⟩, rules := [{ kind := .procedure, who := "state", what := "document boot camp involves education, job training, substance abuse", refs := [⟨UsLaw.Cfr.T28.«s91.10», "d/3", some 8⟩], quote := "Participation by inmates in appropriate education" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/3/iv", some 12⟩, rules := [{ kind := .procedure, who := "state", what := "document boot camp provides coordinated post-incarceration aftercare services", refs := [⟨UsLaw.Cfr.T28.«s91.10», "d/3", some 8⟩], quote := "Post-incarceration aftercare services for participants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/4", some 13⟩, rules := [{ kind := .procedure, who := "state", what := "provide assurances boot camp frees institutional bed space", quote := "States must provide assurances that boot" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "e/1", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "cooperate with national evaluation team throughout project", quote := "Recipients will be required to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "e/2", some 16⟩, rules := [{ kind := .purpose, who := "jurisdiction", what := "jurisdictions encouraged to engage in systematic planning and evaluation", quote := "Jurisdictions are strongly encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "f", some 17⟩, rules := [{ kind := .prohibition, who := "state", what := "grant funds cannot be used for operating costs", quote := "Grant funds cannot be used for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "g", some 18⟩, rules := [{ kind := .prohibition, who := "grantee", what := "federal share of boot camp grant cannot exceed 75%", amt := "75%", quote := "The federal share of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "h", some 19⟩, rules := [{ kind := .purpose, who := "jurisdiction", what := "jurisdictions encouraged to explore innovative boot camp programs", quote := "Jurisdictions are encouraged to explore the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s91_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Serious drug offense", what := "manufacturing, distributing, or possessing controlled substance facing 10+ years", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Serious drug offense means an offense" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Part 1 violent crimes", what := "murder, manslaughter, rape, robbery, aggravated assault reported to FBI", quote := "Part 1 violent crimes means murder" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Recipient", what := "individual states or multi-state compacts awarded funds", quote := "Recipient means individual states or multi-state" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "e", some 4⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, American Samoa, Guam, NMI", quote := "State means a State, the District" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Comprehensive correctional plan", what := "plan representing integrated approach to correctional facilities and programs", quote := "Comprehensive correctional plan means a plan" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Correctional facilities", what := "includes boot camps and alternative correctional facilities", quote := "Correctional facilities includes boot camps" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "h/1", some 8⟩, rules := [{ kind := .definition, who := "Boot camp", what := "program excluding prisoners convicted of violent felony", quote := "Assignment for participation in the program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "h/2", some 9⟩, rules := [{ kind := .definition, who := "Boot camp", what := "program involving regimented schedule, strict discipline, physical training, work", quote := "Adherence by inmates to a highly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "h/3", some 10⟩, rules := [{ kind := .definition, who := "Boot camp", what := "program involving education, job training, substance abuse counseling", quote := "Participation by inmates in appropriate education" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "h/4", some 11⟩, rules := [{ kind := .definition, who := "Boot camp", what := "program involving coordinated post-incarceration aftercare services", quote := "Post-incarceration aftercare services for participants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "i", some 12⟩, rules := [{ kind := .definition, who := "Truth in sentencing laws", what := "laws ensuring violent offenders serve substantial, appropriately severe sentences", quote := "Truth in sentencing laws means laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s91_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets requirements to award grants to Indian Tribes for jails", quote := "This part sets forth requirements and" }] }],
    worded := [none] }

noncomputable def c_s91_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.22», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Violent Crime Control and Law Enforcement Act of 1994", refs := [⟨UsLaw.Usc.T42.«s13701», "", none⟩], quote := "The Act means the Violent Crime" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.22», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General for the Office of Justice Programs", quote := "Assistant Attorney General means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.22», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Tribal lands", what := "land within Indian reservation under federal jurisdiction including rights-of-way", quote := "All land within the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.22», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Tribal lands", what := "dependent Indian communities within United States borders", quote := "All dependent Indian communities within the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.22», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Tribal lands", what := "Indian allotments with unextinguished Indian titles including rights-of-way", quote := "All Indian allotments, the Indian titles" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.22», "d", some 6⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "eligible Native American tribe under Indian Self Determination Act", quote := "Indian Tribe means an eligible Native" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.22», "e", some 7⟩, rules := [{ kind := .definition, who := "Construction", what := "physical facility work, fixed furnishings, planning costs, excluding land purchase", quote := "Construction means the erection, acquisition, renovation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.23», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "make grants to Indian tribes for constructing tribal jails", quote := "The Assistant Attorney General may make" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply at times and in form specified by Assistant Attorney General", quote := "Applications for grants under this program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.23», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with all statutory and program requirements", quote := "Grantees must comply with all statutory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.23», "d", some 3⟩, rules := [{ kind := .duty, who := "administering official", what := "administer funds in compliance with part 38 standards", quote := "The funds provided under this part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "reserve 0.3 percent from appropriations", when := "FY 1996 and 1997", amt := "0.3%", quote := "0.3 percent in each fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "reserve 0.2 percent from appropriations", when := "FY 1998, 1999 and 2000", amt := "0.2%", quote := "0.2 percent in each of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.24», "b", some 3⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "award or supplement grants to Indian Tribes from reserved amounts", refs := [⟨UsLaw.Cfr.T28.«s91.24», "a", some 0⟩], quote := "the Assistant Attorney General may exercise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "recipients must be states or multi-state compacts", quote := "Recipients must be individual states, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application with assurances of correctional policies and truth-in-sentencing", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Assurances that the state(s) have implemented" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurance recognizing crime victims through notice concerning case status", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Providing notice to victims concerning case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurance providing victims opportunity to be present", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Providing an opportunity for victims to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurance providing victims opportunity to be heard", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Providing victims the opportunity to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/2/iv", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurance providing for restitution to victims", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Providing for restitution to victims; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/2/v", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurance establishing mechanisms to effectuate victim rights", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Establishing administrative or other mechanisms to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurances that funds will ensure violent offender space", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Assurances that funds received under this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurances of having comprehensive correctional plan", refs := [⟨UsLaw.Cfr.T28.«s91.2», "", none⟩, ⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Assurances that the state(s) has a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurances of involving local government and sharing funds", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Assurances that the state(s) has involved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/6", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurances that funds supplement, not supplant, other funds", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Assurances that funds received under this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/7", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurances of implementing policies determining inmate veteran status", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Assurances that the state(s) has implemented" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/8", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurances correctional facilities will be accessible under CRIPA", refs := [⟨UsLaw.Usc.T42.«s1997», "", none⟩, ⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Assurances that correctional facilities will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/9", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit documentation of multi-state compact agreement", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "documentation of the multi-state compact agreement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/10", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit description of eligibility criteria for funded boot camp", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "a description of the eligibility criteria" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "c", some 17⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible to receive funds if demonstrating affirmative responses", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "States, and states organized as multi-state" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "d", some 18⟩, rules := [{ kind := .procedure, who := "state applicant", what := "accompany application with comprehensive correctional plan developed in consultation", quote := "Each state application for such funds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "e", some 19⟩, rules := [{ kind := .permission, who := "participating state", what := "award subgrants to eligible local units of government", quote := "Local units of government, i.e., any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "f", some 20⟩, rules := [{ kind := .duty, who := "Office of Justice Programs", what := "consider special burden of incarcerating illegal aliens", quote := "In awarding grants, consideration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "g", some 21⟩, rules := [{ kind := .duty, who := "administering official", what := "administer funds in compliance with part 38 standards", quote := "The funds provided under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s91_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "a", some 0⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "half made available for Truth in Sentencing Incentive Grants", when := "fiscal years 1996 through 2000", amt := "50%", quote := "Half of the total amount of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "state or compact", what := "eligible for grant if requiring violent offenders serve 85%", refs := [⟨UsLaw.Cfr.T28.«s91.3», "", none⟩], quote := "Has in effect laws which require" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "state or compact", what := "eligible if increasing violent offender prison sentence rate", refs := [⟨UsLaw.Cfr.T28.«s91.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iv", some 7⟩], quote := "Has increased the percentage of convicted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "state or compact", what := "eligible if increasing average violent offender prison time", refs := [⟨UsLaw.Cfr.T28.«s91.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iv", some 7⟩], quote := "Has increased the average prison time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "state or compact", what := "eligible if increasing percentage of sentence served by violent offenders", refs := [⟨UsLaw.Cfr.T28.«s91.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iv", some 7⟩], quote := "Has increased the percentage of sentence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iv/A", some 8⟩, rules := [{ kind := .effect, who := "state or compact", what := "eligible if requiring repeat violent offenders serve 85%", refs := [⟨UsLaw.Cfr.T28.«s91.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iv/B", some 9⟩], quote := "Has in effect at the time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iv/B", some 9⟩, rules := [{ kind := .effect, who := "state or compact", what := "eligible if repeat offenses occurred sequentially after convictions", refs := [⟨UsLaw.Cfr.T28.«s91.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iv/A", some 8⟩], quote := "Each violent crime or serious drug" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "c", some 10⟩, rules := [{ kind := .effect, who := "eligible state", what := "allocated funds by ratio of 1993 Part 1 violent crimes", quote := "The amount available to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "d", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transfer unallocated funds to Violent Offender Incarceration Grant allocation", when := "September 30 of FY 1996, 1998, 1999, 2000", refs := [⟨UsLaw.Cfr.T28.«s91.4», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s91.5», "", none⟩], quote := "the Attorney General will transfer to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.5», "a", some 0⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "half made available for Violent Offender Incarceration Grants", when := "fiscal years 1996 through 2000", amt := "50%", quote := "Half of the total amount of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.5», "b", some 1⟩, rules := [{ kind := .effect, who := "state or compact", what := "eligible for grant if meeting requirements of § 91.3(b)", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "To be eligible to receive such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.5», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "eligible state", what := "allocated 0.25% of formula pool, or 0.05% for territories", amt := "0.25% or 0.05%", refs := [⟨UsLaw.Cfr.T28.«s91.4», "d", some 11⟩], quote := "0.25% will be allocated to each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.5», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "eligible state", what := "remaining formula funds allocated based on 1993 crime ratio", refs := [⟨UsLaw.Cfr.T28.«s91.4», "d", some 11⟩, ⟨UsLaw.Cfr.T28.«s91.5», "c/1/i", some 4⟩], quote := "The amount remaining after application of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.5», "c/2/i", some 7⟩, rules := [{ kind := .power, who := "Assistant Attorney General for OJP", what := "allocate discretionary funds to states showing greatest need", refs := [⟨UsLaw.Cfr.T28.«s91.4», "d", some 11⟩, ⟨UsLaw.Cfr.T28.«s91.5», "c/2/ii", some 8⟩], quote := "The greatest need for such grants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.5», "c/2/ii", some 8⟩, rules := [{ kind := .power, who := "Assistant Attorney General for OJP", what := "allocate discretionary funds to states showing best utilization ability", refs := [⟨UsLaw.Cfr.T28.«s91.4», "d", some 11⟩, ⟨UsLaw.Cfr.T28.«s91.5», "c/2/i", some 7⟩], quote := "The ability to best utilize the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s91_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.50», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "inform recipients of OJP NEPA environmental review compliance procedures", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s91_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "implement procedures making NEPA process more useful", quote := "Implement procedures to make the NEPA" },
        { kind := .duty, who := "Federal agencies", what := "prepare concise and clear environmental impact statements", quote := "Environmental impact statements shall be concise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "integrate NEPA requirements with other environmental procedures concurrently", quote := "Integrate the requirements of NEPA with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "encourage and facilitate public involvement in environmental decisions", quote := "Encourage and facilitate public involvement in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "use NEPA to assess reasonable alternatives minimizing harm", quote := "Use the NEPA process to identify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "use all practicable means to restore environment quality", quote := "Use all practicable means to restore" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "b", some 6⟩, rules := [{ kind := .power, who := "OJP", what := "reject proposals or prohibit State using formula funds", cond := ["project has substantial adverse human environment impact"], quote := "OJP can reject proposals or prohibit" },
        { kind := .prohibition, who := "any person", what := "implement project jeopardizing endangered species or violating water quality", quote := "federal law prohibits the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "c", some 7⟩, rules := [{ kind := .power, who := "OJP", what := "require specified mitigation measures", refs := [⟨UsLaw.Cfr.T28.«s91.51», "c/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s91.51», "c/2", some 9⟩, ⟨UsLaw.Cfr.T28.«s91.51», "c/3", some 10⟩, ⟨UsLaw.Cfr.T28.«s91.51», "c/4", some 11⟩, ⟨UsLaw.Cfr.T28.«s91.51», "c/5", some 12⟩], quote := "OJP may require the following mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "d", some 13⟩, rules := [{ kind := .permission, who := "States", what := "use VOI/TIS grant funds for environmental compliance costs", quote := "States can use VOI/TIS grant" },
        { kind := .duty, who := "States", what := "include funds used for environmental compliance in matching portion", quote := "must be included as a portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.52», "", none⟩, rules := [{ kind := .effect, who := "terms in this subpart", what := "CEQ regulations definitions apply", quote := "definitions supplied by the Council on" }] }],
    worded := [none] }

noncomputable def c_s91_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.53», "", none⟩, rules := [{ kind := .other, who := "Department of Justice", what := "published NEPA procedures incorporating CEQ regulations at part 61", quote := "Department of Justice has also published" }] }],
    worded := [none] }

noncomputable def c_s91_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.54», "a", some 0⟩, rules := [{ kind := .effect, who := "proposal for legislation or major federal action", what := "subject to NEPA requirements", cond := ["might significantly impact human environment quality"], quote := "NEPA's requirements apply to any proposal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.54», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to proposed, new, and partially completed VOI/TIS projects", cond := ["may significantly impact the environment"], quote := "This subpart applies to all proposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.54», "c", some 2⟩, rules := [{ kind := .definition, who := "“project” or “proposal”", what := "construction and long-term operation of facilities and related off-site projects", quote := "definition of “project” or “proposal” for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "", none⟩, rules := [{ kind := .effect, who := "qualifying VOI/TIS funded activities", what := "categorically excluded from EA or EIS preparation", exc := ["located in or affects specified sensitive environmental areas"], refs := [⟨UsLaw.Cfr.T28.«s91.55», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s91.55», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s91.55», "c", some 8⟩, ⟨UsLaw.Cfr.T28.«s91.55», "d", some 9⟩, ⟨UsLaw.Cfr.T28.«s91.55», "e", some 10⟩, ⟨UsLaw.Cfr.T28.«s91.55», "f", some 11⟩], quote := "categorically excluded from the preparation of" },
        { kind := .duty, who := "OJP", what := "focus resulting review on factors causing exclusion loss", cond := ["activity loses its exclusion status"], quote := "resulting environmental review for those activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "a", some 0⟩, rules := [{ kind := .effect, who := "minor renovations projects within existing facility", what := "categorically excluded", exc := ["would impact structure on or eligible for National Register"], quote := "Projects for minor renovations within an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "b", some 1⟩, rules := [{ kind := .effect, who := "limited expansion projects not exceeding 50 beds or percent", what := "categorically excluded", exc := ["phased exceeding thresholds", "b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Cfr.T28.«s91.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s91.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s91.55», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s91.55», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s91.55», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s91.55», "b/6", some 7⟩], quote := "Projects for the expansion of an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "c", some 8⟩, rules := [{ kind := .effect, who := "projects expanding support facilities for expanded bed space", what := "categorically excluded", exc := ["increases capacity for support facilities posing environmental threat"], quote := "Projects for the expansion of bed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "d", some 9⟩, rules := [{ kind := .effect, who := "security upgrades inside or to existing perimeter fence", what := "categorically excluded", exc := ["adding lethal fences or increasing height or lighting visually"], quote := "Security upgrades of an existing facility" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "e", some 10⟩, rules := [{ kind := .effect, who := "projects leasing bed space or contracting facility operation", what := "categorically excluded", exc := ["contracted vendor to build, operate, or lease with grant"], quote := "Projects that involve the leasing of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "f", some 11⟩, rules := [{ kind := .effect, who := "projects using grant funds for drug testing or treatment", what := "categorically excluded", quote := "Projects that use grant funds to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.56», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "prepare environmental assessment for renovation or expansion", exc := ["categorically excluded under § 91.55"], refs := [⟨UsLaw.Cfr.T28.«s91.55», "", none⟩], quote := "require an environmental assessment (EA)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.56», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "prepare environmental assessment for proposed new facility", exc := ["proposal clearly has significant environmental impact"], quote := "require the preparation of an environmental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.57», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "prepare environmental impact statement", cond := ["proposal large, complex, controversial, or EA determines significant impact"], quote := "environmental impact statement (EIS) will be" },
        { kind := .permission, who := "grantee", what := "initiate EIS immediately without EA process", cond := ["project clearly will have significant environmental impact"], quote := "initiating the EIS immediately without going" }] }],
    worded := [none] }

noncomputable def c_s91_58 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "initiate NEPA procedures during planning and site selection", when := "before construction or renovation can begin", quote := "NEPA procedures must be initiated as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "inform OJP and recommend appropriate review pathway", refs := [⟨UsLaw.Cfr.T28.«s91.58», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s91.58», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s91.58», "b/3", some 4⟩], quote := "grantees must inform OJP and after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "c", some 5⟩, rules := [{ kind := .duty, who := "State or local entity", what := "complete NEPA procedures during design phase", when := "before adverse decisions or choices limiting alternatives", quote := "Projects currently in the planning and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "d", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "take listed actions before NEPA analysis completed", refs := [⟨UsLaw.Cfr.T28.«s91.58», "d/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s91.58», "d/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s91.58», "d/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s91.58», "d/4", some 10⟩, ⟨UsLaw.Cfr.T28.«s91.58», "d/5", some 11⟩], quote := "None of the following actions can" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "e", some 12⟩, rules := [{ kind := .duty, who := "OJP", what := "work with States to evaluate ongoing or completed projects", quote := "OJP will work with the States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "f", some 13⟩, rules := [{ kind := .exemption, who := "grantee", what := "original relevant environmental research need not be duplicated", cond := ["EA or EIS was completed on original structure"], quote := "need not be duplicated in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_59 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.59», "a", some 0⟩, rules := [{ kind := .power, who := "OJP", what := "determine categorical exclusions, FONSI issuance, or EIS requirements", quote := "OJP, as the Federal agency sponsoring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.59», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.59», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OJP", what := "issue guidance on environmental documents and NEPA process", quote := "Issue guidance on the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.59», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OJP", what := "review all draft documents", quote := "Review all draft documents." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.59», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OJP", what := "participate in giving public notice and attending meetings", quote := "Participate in giving notice to state" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.59», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OJP", what := "identify and solicit cooperating or joint lead agencies", quote := "Identify and solicit appropriate state, local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.59», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OJP", what := "prepare written assessment of unaddressed environmental impacts", cond := ["another land management or environmental agency objects"], quote := "Prepare a written assessment of any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.59», "b/6", some 7⟩, rules := [{ kind := .duty, who := "OJP", what := "monitor State implementation of required mitigation measures", quote := "Monitor implementation by the states to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.59», "b/7", some 8⟩, rules := [{ kind := .duty, who := "OJP", what := "develop sample Statement of Work for EIS contractors", quote := "Develop a sample Statement of Work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s90_41, c_s90_42, c_s90_43, c_s90_60, c_s90_61, c_s90_62, c_s90_63, c_s90_64, c_s90_65, c_s90_66, c_s90_67, c_s901_1, c_s901_2, c_s901_3, c_s901_4, c_s902_1, c_s902_2, c_s902_3, c_s902_4, c_s902_5, c_s902_6, c_s902_7, c_s904_1, c_s904_2, c_s904_3, c_s905_1, c_s905_2, c_s905_3, c_s906_1, c_s906_2, c_s907_1, c_s907_2, c_s907_3, c_s907_4, c_s907_5, c_s91_1, c_s91_10, c_s91_2, c_s91_21, c_s91_22, c_s91_23, c_s91_24, c_s91_3, c_s91_4, c_s91_5, c_s91_50, c_s91_51, c_s91_52, c_s91_53, c_s91_54, c_s91_55, c_s91_56, c_s91_57, c_s91_58, c_s91_59]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s90_41, c_s90_42, c_s90_43, c_s90_60, c_s90_61, c_s90_62, c_s90_63, c_s90_64, c_s90_65, c_s90_66, c_s90_67, c_s901_1, c_s901_2, c_s901_3, c_s901_4, c_s902_1, c_s902_2, c_s902_3, c_s902_4, c_s902_5, c_s902_6, c_s902_7, c_s904_1, c_s904_2, c_s904_3, c_s905_1, c_s905_2, c_s905_3, c_s906_1, c_s906_2, c_s907_1, c_s907_2, c_s907_3, c_s907_4, c_s907_5, c_s91_1, c_s91_10, c_s91_2, c_s91_21, c_s91_22, c_s91_23, c_s91_24, c_s91_3, c_s91_4, c_s91_5, c_s91_50, c_s91_51, c_s91_52, c_s91_53, c_s91_54, c_s91_55, c_s91_56, c_s91_57, c_s91_58, c_s91_59].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N25
