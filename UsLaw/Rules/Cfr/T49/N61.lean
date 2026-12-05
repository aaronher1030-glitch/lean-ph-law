import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Cfr.T49.S8
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N61
open UsLaw

noncomputable def c_s107_705 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "person filing registration, report, or application", what := "file by mail, portal, fax, or email", refs := [⟨UsLaw.Cfr.T49.«s107.705», "a/1/ii", some 3⟩], quote := "the registration, report, or application may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person filing explosive or fireworks approval application", what := "submit application or certification using PHMSA portal", quote := "Filing of explosives approval and fireworks approval applications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a/2", some 4⟩, rules := [{ kind := .duty, who := "person filing registration, report, or application", what := "identify section of chapter under which filing is made", quote := "Identify the section of the chapter under which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person filing report required by approval, registration, or permit", what := "identify approval, registration, or special permit number", cond := ["report is required by approval, registration, permit"], quote := "If a report is required by an approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a/4", some 6⟩, rules := [{ kind := .duty, who := "person filing registration, report, or application", what := "provide name, addresses, and phone number of person represented", quote := "Provide the name, street and mailing addresses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a/5", some 7⟩, rules := [{ kind := .duty, who := "person making filing on behalf of nonresident", what := "provide designation of agent for service", cond := ["person represented is not US resident"], refs := [⟨UsLaw.Cfr.T49.«s105.40», "", none⟩], quote := "If the person on whose behalf the filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a/6", some 8⟩, rules := [{ kind := .duty, who := "person filing registration or report", what := "provide description of activity requiring registration or report", quote := "Provide a description of the activity for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a/7", some 9⟩, rules := [{ kind := .duty, who := "person filing registration, report, or application", what := "provide additional information requested by Associate Administrator", when := "requested by Associate Administrator", quote := "Provide additional information as requested by the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant for approval, modification, or renewal", what := "include specified relevant information in application", refs := [⟨UsLaw.Cfr.T49.«s107.705», "b/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s107.705», "b/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s107.705», "b/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s107.705», "b/4", some 14⟩, ⟨UsLaw.Cfr.T49.«s107.705», "b/5", some 15⟩, ⟨UsLaw.Cfr.T49.«s107.705», "b/6", some 18⟩], quote := "the applicant must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "b/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "c", some 19⟩, rules := [{ kind := .procedure, who := "applicant for renewal or modification with expiration date", what := "file application in same manner as original application", quote := "each application for renewal or modification must be filed" },
        { kind := .effect, who := "existing approval", what := "approval will not expire until final administrative action", cond := ["complete renewal application filed on or before expiration"], quote := "the approval will not expire until final administrative" },
        { kind := .prohibition, who := "person", what := "operate under expired approval not filed for renewal timely", quote := "Operation under an expired approval not filed for renewal" },
        { kind := .other, who := "Associate Administrator", what := "paragraph does not limit authority to modify, suspend, or terminate", refs := [⟨UsLaw.Cfr.T49.«s107.713», "", none⟩], quote := "This paragraph does not limit the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "d", some 20⟩, rules := [{ kind := .procedure, who := "applicant requesting confidential treatment", what := "comply with § 105.30(a)", refs := [⟨UsLaw.Cfr.T49.«s105.30», "a", some 0⟩], quote := "To request confidential treatment for information contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s107_709 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "no public hearing or formal proceeding required before disposition", quote := "No public hearing or other formal proceeding is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "review application in conformance with appendix A standard operating procedures", quote := "The Associate Administrator will review an application" },
        { kind := .duty, who := "Associate Administrator", what := "conduct expedited review process for medical device lithium cell shipments", refs := [⟨UsLaw.Cfr.T49.«s173.185», "g", some 112⟩], quote := "The Associate Administrator will conduct an expedited review" },
        { kind := .power, who := "Associate Administrator", what := "request additional information from applicant", when := "at any time during application processing", quote := "the Associate Administrator may request additional information" },
        { kind := .power, who := "Associate Administrator", what := "deem application incomplete and deny it", cond := ["applicant does not respond within 30 days"], quote := "the Associate Administrator may deem the application incomplete" },
        { kind := .power, who := "Associate Administrator", what := "grant 30-day extension to respond to information request", cond := ["applicant makes request in writing"], quote := "The Associate Administrator may grant a 30-day extension" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "c", some 2⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "grant or deny application in whole or in part", quote := "The Associate Administrator may grant or deny an application" },
        { kind := .power, who := "Associate Administrator", what := "impose additional provisions or delete unnecessary conditions", quote := "The Associate Administrator may impose additional provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "d", some 3⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "grant application on making specified findings", refs := [⟨UsLaw.Cfr.T49.«s107.709», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s107.709», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s107.709», "d/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s107.709», "d/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s107.709», "d/5", some 10⟩], quote := "The Associate Administrator may grant an application on finding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "e", some 11⟩, rules := [{ kind := .effect, who := "approval in which a term is not specified", what := "approval does not expire", exc := ["otherwise specified in chapter or by Associate Administrator"], quote := "an approval in which a term is not specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "f", some 12⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "notify applicant in writing of decision, stating reasons if denied", quote := "The Associate Administrator notifies the applicant in writing" },
        { kind := .duty, who := "Associate Administrator", what := "grant or deny medical device lithium cell approval within 45 days", when := "not later than 45 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s173.185», "g", some 112⟩], quote := "an approval shall be considered and either granted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s107_711 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.711», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application at any time before decision", when := "before a decision to grant or deny", quote := "An application may be withdrawn at any time" },
        { kind := .effect, who := "withdrawal of application", what := "does not authorize removal of related records from dockets", quote := "Withdrawal of an application does not authorize the removal" },
        { kind := .effect, who := "confidential information in withdrawn application", what := "remains confidential indefinitely", exc := ["requesting party notifies Associate Administrator confidential treatment not required"], refs := [⟨UsLaw.Cfr.T49.«s105.30», "", none⟩], quote := "Applications that are eligible for confidential treatment" }] }],
    worded := [none] }

noncomputable def c_s107_713 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "modify approval on finding conformity necessary or circumstances changed", refs := [⟨UsLaw.Cfr.T49.«s107.713», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.713», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.709», "d", some 3⟩], quote := "The Associate Administrator may modify an approval on finding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "b", some 3⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "modify, suspend, or terminate approval on specified findings", refs := [⟨UsLaw.Cfr.T49.«s107.713», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s107.713», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s107.713», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s107.713», "b/4", some 7⟩], quote := "The Associate Administrator may modify, suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "c", some 8⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "notify holder in writing and provide opportunity to show cause", exc := ["declared immediately effective under (d) or terminated under (e)"], refs := [⟨UsLaw.Cfr.T49.«s107.713», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s107.713», "c/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s107.713», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s107.713», "e", some 12⟩], quote := "the Associate Administrator notifies the holder in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "c/1", some 9⟩, rules := [{ kind := .permission, who := "approval holder", what := "file written response within 30 days of notice", when := "within 30 days of receipt of notice", quote := "The holder may file a written response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "notify holder in writing of final decision with reasons", when := "after considering response or 30 days without response", quote := "the Associate Administrator notifies the holder in writing of the final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "d", some 11⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "declare proposed action immediately effective in notification", cond := ["necessary to avoid risk of significant harm"], quote := "The Associate Administrator, if necessary to avoid a risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "e", some 12⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "terminate approval at request of approval holder", cond := ["requested in writing through portal because no longer needed"], quote := "The Associate Administrator may terminate an approval at the request" },
        { kind := .duty, who := "approval holder", what := "submit termination request in writing using PHMSA portal", quote := "The approval holder must submit the request" },
        { kind := .duty, who := "Associate Administrator", what := "notify approval holder of termination", quote := "The Associate Administrator will notify the approval holder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s107_715 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.715», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or holder", what := "request Associate Administrator reconsider decision under § 107.709(f) or § 107.713(c)", refs := [⟨UsLaw.Cfr.T49.«s107.715», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.715», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.715», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s107.715», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s107.709», "f", some 12⟩, ⟨UsLaw.Cfr.T49.«s107.713», "c", some 8⟩], quote := "An applicant or a holder may request that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.715», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or holder requesting reconsideration", what := "submit written request within 20 days of decision receipt", when := "within 20 days of receipt of decision", quote := "Be in writing and filed within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.715», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant or holder requesting reconsideration", what := "state in detail any alleged errors of fact and law", quote := "State in detail any alleged errors of fact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.715», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant or holder requesting reconsideration", what := "enclose additional information needed to support request", quote := "Enclose any additional information needed to support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.715», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant or holder requesting reconsideration", what := "state in detail modification of final decision sought", quote := "State in detail the modification of the final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.715», "b", some 5⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider newly submitted information on showing it could not be submitted", quote := "The Associate Administrator considers newly submitted information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.715», "c", some 6⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "grant or deny relief and inform requesting person in writing", quote := "The Associate Administrator grants or denies, in whole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_717 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.717», "a", some 0⟩, rules := [{ kind := .right, who := "person requesting reconsideration under § 107.715", what := "appeal Associate Administrator's decision to Administrator", refs := [⟨UsLaw.Cfr.T49.«s107.717», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.717», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.717», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s107.717», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s107.715», "", none⟩], quote := "A person who requested reconsideration under § 107.715 may appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.717», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written appeal within 30 days of decision receipt", when := "within 30 days of receipt of decision", quote := "Be in writing and filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.717», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "state in detail any alleged errors of fact and law", quote := "State in detail any alleged errors of fact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.717», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "enclose additional information needed to support appeal", quote := "Enclose any additional information needed to support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.717», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "state in detail modification of final decision sought", quote := "State in detail the modification of the final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.717», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "declare Associate Administrator action effective pending appeal decision", cond := ["necessary to avoid risk of significant harm"], quote := "The Administrator, if necessary to avoid a risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.717», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant or deny relief and inform appellant in writing", quote := "The Administrator grants or denies, in whole" },
        { kind := .effect, who := "Administrator's decision on appeal", what := "decision is final administrative action", quote := "The Administrator's decision on appeal is the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_801 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.801», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes procedures for independent inspection agencies, requalifiers, and test facilities", refs := [⟨UsLaw.Cfr.T49.«s107.801», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.801», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.801», "a/3", some 3⟩], quote := "This subpart prescribes procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.801», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.801», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.801», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.801», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in paragraph (a) function unless approved by Associate Administrator", exc := ["approved by Associate Administrator under this subpart"], refs := [⟨UsLaw.Cfr.T49.«s107.801», "a", some 0⟩], quote := "No person may engage in a function identified" },
        { kind := .duty, who := "person engaging in function under (a)", what := "comply with applicable subpart requirements and subpart H procedures", refs := [⟨UsLaw.Cfr.T49.«s107.801», "a", some 0⟩], quote := "Each person must comply with the applicable requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_803 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "a", some 0⟩, rules := [{ kind := .duty, who := "person performing cylinder inspections or verifications", what := "apply to Associate Administrator for approval as IIA", when := "prior to performing cylinder inspections and verifications", quote := "Prior to performing cylinder inspections and verifications" },
        { kind := .effect, who := "person approved as independent inspection agency", what := "person is not a PHMSA agent or representative", quote := "A person approved as an independent inspection agency is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant for approval as independent inspection agency", what := "manufacture cylinders or be controlled by cylinder manufacturer", exc := ["providing services as an independent inspector"], quote := "No applicant for approval as an independent inspection agency may be engaged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for IIA approval", what := "submit application containing § 107.705(a) info and specified additions", refs := [⟨UsLaw.Cfr.T49.«s107.803», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s107.803», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s107.803», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s107.803», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s107.803», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s107.803», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s107.803», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s107.803», "c/8", some 10⟩, ⟨UsLaw.Cfr.T49.«s107.803», "c/9", some 11⟩, ⟨UsLaw.Cfr.T49.«s107.705», "a", some 0⟩], quote := "Each applicant must submit an application in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c/8", some 10⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "approve foreign applicant based on approval by Competent Authority", cond := ["applicant's principal place of business is foreign country"], quote := "the Associate Administrator may approve the applicant on the basis" },
        { kind := .duty, who := "Competent Authority", what := "maintain current listing of approved IIAs and marks", quote := "The Competent Authority must maintain a current listing" },
        { kind := .duty, who := "foreign applicant", what := "provide copy of designation from Competent Authority", cond := ["principal place of business outside US"], quote := "The applicant must provide a copy of the designation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant for IIA approval", what := "allow inspection of facilities and records upon request", when := "upon request of Associate Administrator", quote := "the applicant must allow the Associate Administrator" },
        { kind := .duty, who := "person seeking approval", what := "bear cost of inspection", quote := "The person seeking approval must bear the cost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "e", some 13⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "authorize approved IIA to perform other qualified inspections and functions", when := "after approval, upon request", quote := "the Associate Administrator may authorize, upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s107_805 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "meet requirements of section for approval", quote := "A person must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange independent inspection agency review of operations", refs := [⟨UsLaw.Cfr.T49.«s107.705», "", none⟩], quote := "Each applicant must arrange for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit recommendation letter, inspection report, and application", cond := ["inspection completed with satisfactory results"], refs := [⟨UsLaw.Cfr.T49.«s107.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s107.805», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s107.805», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s107.805», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s107.805», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s107.805», "c/5", some 7⟩], quote := "applicant must submit a letter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include facility manager name in application", refs := [⟨UsLaw.Cfr.T49.«s107.805», "c", some 2⟩], quote := "The name of the facility manager" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "specify types of cylinders or receptacles inspected", refs := [⟨UsLaw.Cfr.T49.«s107.805», "c", some 2⟩], quote := "The types of DOT specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with subchapter C requirements", refs := [⟨UsLaw.Cfr.T49.«s107.805», "c", some 2⟩], quote := "A certification that the facility will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification signature and date in application", refs := [⟨UsLaw.Cfr.T49.«s107.805», "c", some 2⟩], quote := "The signature of the person making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include mobile unit details in application", cond := ["applicant operates mobile unit"], refs := [⟨UsLaw.Cfr.T49.«s107.805», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s180.203», "", none⟩], quote := "For a mobile unit operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "d", some 8⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "issue RIN as evidence of requalifier approval", cond := ["qualifications and facility are adequate"], quote := "The Associate Administrator issues a RIN" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "e", some 9⟩, rules := [{ kind := .effect, who := "approval", what := "expire five years from issuance date", exc := ["otherwise provided in issuance letter"], refs := [⟨UsLaw.Cfr.T49.«s180.209», "g", some 23⟩], quote := "approval expires five years from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "f/1", some 11⟩, rules := [{ kind := .exemption, who := "person performing only § 180.209(g) inspections", what := "exempt from paragraphs (b) and (c)", cond := ["application contains specified certifications and info"], refs := [⟨UsLaw.Cfr.T49.«s107.805», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.805», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s180.209», "g", some 23⟩], quote := "requirements in paragraphs (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "f/2", some 12⟩, rules := [{ kind := .exemption, who := "DOT-issued RIN holder requalifying corresponding TC cylinders", what := "exempt from paragraphs (b) and (c)", cond := ["application contains specified certifications and info"], refs := [⟨UsLaw.Cfr.T49.«s107.805», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.805», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.705», "a", some 0⟩], quote := "requirements in paragraphs (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "f/3", some 13⟩, rules := [{ kind := .exemption, who := "Transport Canada certificate of registration holder", what := "exempt from paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T49.«s107.805», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.805», "c", some 2⟩], quote := "requirements in paragraphs (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "g", some 14⟩, rules := [{ kind := .duty, who := "holder of current RIN", what := "report name, address, ownership, equipment, personnel changes", when := "within 20 days of change", quote := "report in writing any change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s107_807 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.807», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing outside US", what := "seek Associate Administrator approval for tests", quote := "must seek an approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.807», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application containing prescribed information", refs := [⟨UsLaw.Cfr.T49.«s107.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s107.807», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.807», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s107.807», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s107.807», "b/4", some 5⟩], quote := "Each applicant must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.807», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include manufacturing and testing facility details", refs := [⟨UsLaw.Cfr.T49.«s107.807», "b", some 1⟩], quote := "The name, address, and a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.807», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include cylinder dimensions, materials, and stress calculations", refs := [⟨UsLaw.Cfr.T49.«s107.807», "b", some 1⟩], quote := "Complete details concerning the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.807», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify independent inspection agency and non-affiliation statement", refs := [⟨UsLaw.Cfr.T49.«s107.807», "b", some 1⟩], quote := "The name of the independent inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.807», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification signature and date", refs := [⟨UsLaw.Cfr.T49.«s107.807», "b", some 1⟩], quote := "The signature of the person making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.807», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "allow inspections, provide materials, bear costs", when := "upon request of Associate Administrator", quote := "applicant must allow the Associate Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_809 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.809», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "allow inspections, provide materials, bear costs", when := "upon request of Associate Administrator", refs := [⟨UsLaw.Cfr.T49.«s107.809», "a", some 0⟩], quote := "applicant or holder must allow the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.809», "a/2", some 2⟩, rules := [{ kind := .duty, who := "holder", what := "comply with terms in approval letter", refs := [⟨UsLaw.Cfr.T49.«s107.809», "a", some 0⟩], quote := "Each holder must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.809», "b", some 3⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "deny, suspend, or terminate approval", cond := ["foreign Competent Authority fails reciprocal duties"], refs := [⟨UsLaw.Cfr.T49.«s107.713», "", none⟩], quote := "approval may be denied or if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s109_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "head of operating administration or designated person", quote := "Administrator means the head of any operating" },
        { kind := .definition, who := "Agent of the Secretary or agent", what := "Federal officer, employee, or agent authorized to conduct inspections", quote := "Agent of the Secretary or agent means" },
        { kind := .definition, who := "Chief Safety Officer or CSO", what := "Assistant Administrator of PHMSA", quote := "Chief Safety Officer or CSO means the" },
        { kind := .definition, who := "Emergency order", what := "emergency restriction, prohibition, recall, or out-of-service order in writing", quote := "Emergency order means an emergency restriction, prohibition," },
        { kind := .definition, who := "Freight container", what := "reusable package of 64 cubic feet or more", quote := "Freight container means a package configured as" },
        { kind := .definition, who := "Immediately adjacent", what := "packaging in direct contact with hazardous material or primary containment", quote := "Immediately adjacent means a packaging that is" },
        { kind := .definition, who := "Imminent hazard", what := "hazardous condition presenting substantial likelihood of death, illness, or injury", quote := "Imminent hazard means the existence of a" },
        { kind := .definition, who := "In writing", what := "written expression delivered in person, by mail, or electronically", quote := "In writing means unless otherwise specified, the" },
        { kind := .definition, who := "Objectively reasonable and articulable belief", what := "belief based on particularized and identifiable facts", quote := "Objectively reasonable and articulable belief means" },
        { kind := .definition, who := "Out-of-service order", what := "written requirement that package or transport vehicle not be moved", quote := "Out-of-service order means a written requirement" },
        { kind := .definition, who := "Packaging", what := "receptacle and components necessary for containment function", refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "Packaging means a receptacle and any other" },
        { kind := .definition, who := "Perishable hazardous material", what := "hazardous material subject to speedy decay or for critical medical use", quote := "Perishable hazardous material means a hazardous material" },
        { kind := .definition, who := "Properly qualified personnel", what := "entity or person technically qualified to assist an agent", quote := "Properly qualified personnel means a company, partnership," },
        { kind := .definition, who := "Related packages", what := "shipment packages traced to common nexus posing imminent hazard risk", quote := "Related packages means any packages in a" },
        { kind := .definition, who := "Remove", what := "keep, detain, or stop package from continuing in transportation", quote := "Remove means to keep a package from" },
        { kind := .definition, who := "Safe and expeditious", what := "prudent measures or procedures designed to minimize delay", quote := "Safe and expeditious means prudent measures or" }] }],
    worded := [none] }

noncomputable def c_s109_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "a", some 0⟩, rules := [{ kind := .definition, who := "hazardous materials operations", what := "any activity regulated under Federal hazmat transportation law", quote := "hazardous materials operations means any activity regulated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "respondent failing to pay penalty in full", what := "conducting hazardous materials operations | until: paid in full or payment plan arranged", when := "beginning on 91st day after due date", amt := "90 days", quote := "prohibited from conducting hazardous materials operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "allow respondent to pay penalty via payment plan", quote := "respondent may be allowed to pay a" },
        { kind := .effect, who := "payment plan", what := "null and void upon failure to make installment", quote := "payment plan shall be null and void" },
        { kind := .prohibition, who := "respondent failing to pay missed installment balance", what := "conducting hazardous materials operations | until: paid in full or payment plan arranged", when := "beginning on 91st day after missed installment", amt := "90 days", quote := "prohibited from conducting hazardous materials operations beginning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "d", some 3⟩, rules := [{ kind := .effect, who := "agency order", what := "terms and payment due date not stayed by appeal", exc := ["court so specifies"], refs := [⟨UsLaw.Cfr.T49.«s109.103», "", none⟩], quote := "are not stayed unless the Court so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "e", some 4⟩, rules := [{ kind := .exemption, who := "respondent failing to pay ticket penalty", what := "this section", refs := [⟨UsLaw.Cfr.T49.«s107.310», "", none⟩], quote := "section does not apply to a respondent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "f", some 5⟩, rules := [{ kind := .exemption, who := "Chapter 11 bankruptcy debtor", what := "this section", cond := ["unable to pay civil penalty"], quote := "section does not apply to a respondent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Chapter 11 debtor respondent", what := "provide bankruptcy chapter to agency decision maker", refs := [⟨UsLaw.Cfr.T49.«s109.101», "f", some 5⟩], quote := "chapter of the Bankruptcy Code under which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Chapter 11 debtor respondent", what := "provide bankruptcy case number to agency decision maker", refs := [⟨UsLaw.Cfr.T49.«s109.101», "f", some 5⟩], quote := "bankruptcy case number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Chapter 11 debtor respondent", what := "provide bankruptcy court to agency decision maker", refs := [⟨UsLaw.Cfr.T49.«s109.101», "f", some 5⟩], quote := "court in which the bankruptcy proceeding was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Chapter 11 debtor respondent", what := "provide other requested bankruptcy information to agency", refs := [⟨UsLaw.Cfr.T49.«s109.101», "f", some 5⟩], quote := "Any other information requested by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "g", some 10⟩, rules := [{ kind := .penalty, who := "respondent violating section", what := "additional penalties including criminal prosecution", refs := [⟨UsLaw.Usc.T49.«s5124», "", none⟩], quote := "may be subject to additional penalties, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s109_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.103», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "issue cessation of operations order to respondent", when := "payment not made within 45 days", amt := "45 days", quote := "may issue a cessation of hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include statutory or regulatory citation in order", refs := [⟨UsLaw.Cfr.T49.«s109.103», "b", some 1⟩], quote := "citation to the statutory provision or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include statement of 90-day prohibition warning", amt := "90 days", refs := [⟨UsLaw.Cfr.T49.«s109.103», "b", some 1⟩], quote := "statement indicating that if the respondent fails" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include response options including 20-day reconsideration appeal", amt := "20 days", refs := [⟨UsLaw.Cfr.T49.«s109.103», "b", some 1⟩], quote := "statement describing the respondent's options for responding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.103», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include description of manner to make payment", refs := [⟨UsLaw.Cfr.T49.«s109.103», "b", some 1⟩], quote := "description of the manner in which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.103», "c", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "deliver cessation order by personal service or express", refs := [⟨UsLaw.Cfr.T49.«s105.40», "", none⟩], quote := "cessation of hazardous materials operation order will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s109_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.11», "", none⟩, rules := [{ kind := .power, who := "agent", what := "authorize properly qualified personnel to assist", cond := ["agent not qualified or safety compromised"], quote := "authorize properly qualified personnel to assist" }] }],
    worded := [none] }

noncomputable def c_s109_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agent", what := "assist in preparing package for transportation", cond := ["no imminent hazard and package conforms", "practicable"], refs := [⟨UsLaw.Cfr.T49.«s109.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s109.5», "", none⟩], quote := "Assist in preparing the package for safe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agent", what := "mark and certify the reclosed package", cond := ["no imminent hazard and package conforms"], refs := [⟨UsLaw.Cfr.T49.«s109.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s109.5», "", none⟩], quote := "Mark and certify the reclosed package" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agent", what := "return package to person obtained from", cond := ["no imminent hazard and package conforms"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T49.«s109.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s109.5», "", none⟩], quote := "Return the package to the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agent", what := "assist resuming safe transportation of perishable package", cond := ["no imminent hazard and package conforms"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T49.«s109.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s109.5», "", none⟩], quote := "assist in resuming the safe and expeditious" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.13», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "issue out-of-service order prohibiting movement of package", cond := ["imminent hazard found after exercising authority"], refs := [⟨UsLaw.Cfr.T49.«s109.5», "", none⟩], quote := "may issue an out-of-service order prohibiting" },
        { kind := .duty, who := "person in possession or responsible", what := "remove package from transportation until compliant", when := "upon receipt of out-of-service order", refs := [⟨UsLaw.Cfr.T49.«s109.5», "", none⟩], quote := "must remove the package from transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.13», "c", some 6⟩, rules := [{ kind := .duty, who := "agent", what := "securely close, mark, certify, and return package", cond := ["package does not contain hazardous material"], refs := [⟨UsLaw.Cfr.T49.«s109.5», "", none⟩], quote := "shall securely close the package, mark and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.13», "d", some 7⟩, rules := [{ kind := .duty, who := "agent", what := "return non-compliant non-imminent-hazard package to possessor", cond := ["contains hazmat, non-conforming, no imminent hazard"], refs := [⟨UsLaw.Cfr.T49.«s109.5», "", none⟩], quote := "return the package to the person in" },
        { kind := .prohibition, who := "person", what := "continue non-compliant package in transportation | until: all identified non-compliance issues are resolved", refs := [⟨UsLaw.Cfr.T49.«s109.5», "", none⟩], quote := "may not continue in transportation until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s109_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.15», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "close investigation without prejudice and notify person", when := "facts indicate further action not warranted", quote := "will close the investigation without prejudice" },
        { kind := .effect, who := "person", what := "investigation closing does not preclude later enforcement", quote := "Nothing herein precludes civil enforcement action" }] }],
    worded := [none] }

noncomputable def c_s109_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.16», "", none⟩, rules := [{ kind := .duty, who := "agent", what := "immediately take reasonable measures to notify offeror and possessor", when := "after exercising authority under subpart", refs := [⟨UsLaw.Cfr.T49.«s109.7», "", none⟩], quote := "immediately take reasonable measures to notify" }] }],
    worded := [none] }

noncomputable def c_s109_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue emergency restrictions, prohibitions, recalls, or orders", when := "violation or condition constitutes imminent hazard", refs := [⟨UsLaw.Cfr.T49.«s109.1», "", none⟩], quote := "may issue or impose emergency restrictions, prohibitions," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe violation, condition, or practice causing hazard", refs := [⟨UsLaw.Cfr.T49.«s109.17», "a", some 0⟩], quote := "Describe the violation, condition, or practice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth terms and conditions of emergency order", refs := [⟨UsLaw.Cfr.T49.«s109.17», "a", some 0⟩], quote := "Set forth the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "limit emergency order to extent necessary", refs := [⟨UsLaw.Cfr.T49.«s109.17», "a", some 0⟩], quote := "Be limited to the extent necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "advise recipient of review rights and hearing requirements", amt := "20 calendar days", refs := [⟨UsLaw.Cfr.T49.«s109.17», "a", some 0⟩], quote := "Advise the recipient that, within 20" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth filing and service requirements", refs := [⟨UsLaw.Cfr.T49.«s109.17», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s109.19», "f", some 19⟩], quote := "Set forth the filing and service requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "b", some 6⟩, rules := [{ kind := .definition, who := "out-of-service order", what := "order prohibiting movement until specified conditions met", quote := "An out-of-service order is issued to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person in possession or responsible", what := "remove package from transportation until compliant", when := "upon receipt of out-of-service order", quote := "must remove the package from transportation until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "b/2", some 8⟩, rules := [{ kind := .permission, who := "person", what := "move package to nearest compliance location", cond := ["agent notified before the move"], quote := "may be moved from the place where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "b/3", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "notify operating administration when package is compliant", quote := "must notify the operating administration that issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "b/4", some 10⟩, rules := [{ kind := .right, who := "recipient", what := "appeal agent's decision to PHMSA CSO", when := "upon receipt of out-of-service order", refs := [⟨UsLaw.Cfr.T49.«s109.19», "", none⟩], quote := "may appeal the decision of the agent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "c", some 11⟩, rules := [{ kind := .power, who := "Associate Administrator OHMS", what := "issue emergency order mandating immediate recall", when := "continued use would constitute imminent hazard", refs := [⟨UsLaw.Cfr.T49.«s109.19», "", none⟩], quote := "may issue an emergency order mandating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s109_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition for review in writing", refs := [⟨UsLaw.Cfr.T49.«s109.19», "a", some 0⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "state with particularity challenged parts and evidence", refs := [⟨UsLaw.Cfr.T49.«s109.19», "a", some 0⟩], quote := "State with particularity each part of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "state if formal hearing requested and material facts", refs := [⟨UsLaw.Cfr.T49.«s109.19», "a", some 0⟩], quote := "State whether a formal hearing in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "file and serve petition per paragraph (f)", refs := [⟨UsLaw.Cfr.T49.«s109.19», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s109.19», "f", some 19⟩], quote := "Be filed and served in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "b", some 5⟩, rules := [{ kind := .permission, who := "operating administration attorney", what := "file and serve response to petition for review", when := "within 5 calendar days of receipt", amt := "5 calendar days", refs := [⟨UsLaw.Cfr.T49.«s109.19», "f", some 19⟩], quote := "may file and serve, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "c", some 6⟩, rules := [{ kind := .duty, who := "Chief Safety Officer", what := "immediately assign petition to Office of Hearings", when := "petition requests hearing with disputed facts", quote := "shall immediately assign the petition to the" },
        { kind := .effect, who := "petition for review", what := "deemed assigned to Office of Hearings", exc := ["CSO issues order finding no disputed facts"], when := "3 calendar days after CSO receipt", amt := "3 calendar days", quote := "deemed assigned to the Office of Hearings" },
        { kind := .duty, who := "Chief Safety Officer", what := "issue administrative decision on merits", when := "within 30 days of receipt", amt := "30 days", quote := "shall issue an administrative decision on the" },
        { kind := .effect, who := "Chief Safety Officer decision", what := "decision constitutes final agency action", quote := "decision constitutes final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d", some 7⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign Administrative Law Judge to conduct hearing", quote := "assigned by the Chief Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/1", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 7⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/2", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas as provided by agency regulations", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 7⟩], quote := "Issue subpoenas as provided by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/3", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "adopt relevant Federal Rules of Civil Procedure", when := "appropriate", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 7⟩], quote := "Adopt the relevant Federal Rules of Civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/4", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "adopt relevant Federal Rules of Evidence", when := "appropriate", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 7⟩], quote := "Adopt the relevant Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/5", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take or cause depositions to be taken", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 7⟩], quote := "Take or cause depositions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/6", some 13⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "examine witnesses at the hearing", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 7⟩], quote := "Examine witnesses at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/7", some 14⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule on offers of proof and receive evidence", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 7⟩], quote := "Rule on offers of proof and receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/8", some 15⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate course of hearing", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 7⟩], quote := "Convene, recess, adjourn or otherwise regulate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/9", some 16⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences for settlement or issue simplification", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 7⟩], quote := "Hold conferences for settlement, simplification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/10", some 17⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take authorized actions to expedite hearing", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 7⟩], quote := "Take any other action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "e", some 18⟩, rules := [{ kind := .right, who := "petitioner", what := "appear and be heard in person or representative", quote := "may appear and be heard in person" },
        { kind := .duty, who := "operating administration", what := "be represented by attorney designated by Chief Counsel", quote := "shall be represented by an attorney designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "f/1", some 20⟩, rules := [{ kind := .duty, who := "person filing", what := "file document with DOT Docket Operations", quote := "must be filed (commercially delivered or" },
        { kind := .duty, who := "DOT", what := "publish all filed documents on regulations.gov", quote := "All documents filed will be published on" },
        { kind := .duty, who := "operating administration", what := "state filing requirements and address in emergency order", quote := "emergency order shall state the above filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "f/2/i", some 22⟩, rules := [{ kind := .duty, who := "person filing", what := "concurrently serve PHMSA Chief Safety Officer", refs := [⟨UsLaw.Cfr.T49.«s109.19», "f/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s109.19», "f/2", some 21⟩], quote := "must be concurrently served upon the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "f/2/ii", some 23⟩, rules := [{ kind := .duty, who := "person filing", what := "concurrently serve operating administration Chief Counsel", refs := [⟨UsLaw.Cfr.T49.«s109.19», "f/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s109.19», "f/2", some 21⟩], quote := "Chief Counsel of the operating administration issuing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "f/2/iii", some 24⟩, rules := [{ kind := .duty, who := "person filing", what := "concurrently serve Chief ALJ if hearing requested", refs := [⟨UsLaw.Cfr.T49.«s109.19», "f/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s109.19», "f/2", some 21⟩], quote := "Chief Administrative Law Judge, U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "f/2/iv", some 25⟩, rules := [{ kind := .procedure, who := "person serving", what := "serve personally, commercially, or electronically with consent", refs := [⟨UsLaw.Cfr.T49.«s109.19», "f/2", some 21⟩], quote := "Service shall be made personally, by commercial" },
        { kind := .duty, who := "operating administration", what := "publish emergency order in Federal Register", when := "as soon as practicable after issuance", refs := [⟨UsLaw.Cfr.T49.«s109.19», "f/2", some 21⟩], quote := "published in the Federal Register as soon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "f/3", some 26⟩, rules := [{ kind := .duty, who := "filer", what := "accompany document with certificate of service", quote := "accompanied by a certificate of service specifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "f/4", some 27⟩, rules := [{ kind := .duty, who := "operating administration", what := "serve emergency order by hand or electronic means", exc := ["hand delivery is not practicable"], quote := "emergency order shall be served by “hand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "f/5", some 28⟩, rules := [{ kind := .effect, who := "service", what := "service on representative, agent, or president binds person", quote := "constitutes service upon that person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "g/1", some 30⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "include findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T49.«s109.19», "g", some 29⟩], quote := "Contain findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "g/2", some 31⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "serve report and recommendation on parties", refs := [⟨UsLaw.Cfr.T49.«s109.19», "g", some 29⟩], quote := "Be served on the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "g/3", some 32⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue report within 25 days of petition receipt", amt := "25 days", refs := [⟨UsLaw.Cfr.T49.«s109.19», "g", some 29⟩], quote := "Be issued no later than 25 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "h", some 33⟩, rules := [{ kind := .effect, who := "emergency order", what := "ceases effective after 30 days without disposition", exc := ["Administrator determines imminent hazard continues in writing"], amt := "30 days", quote := "emergency order shall cease to be effective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "h/i/1", some 35⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file petition for reconsideration with CSO", when := "within 1 calendar day of service", amt := "1 calendar day", refs := [⟨UsLaw.Cfr.T49.«s109.19», "g", some 29⟩], quote := "may file a petition for reconsideration with" },
        { kind := .right, who := "opposing party", what := "file response to petition for reconsideration", when := "within 1 calendar day of service", amt := "1 calendar day", refs := [⟨UsLaw.Cfr.T49.«s109.19», "h/i/1", some 35⟩], quote := "opposing party may file a response to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "h/i/2", some 36⟩, rules := [{ kind := .duty, who := "Chief Safety Officer", what := "issue final agency decision on reconsideration", when := "within 3 days of pleading, <=30 days", amt := "3 calendar days; <=30 days", refs := [⟨UsLaw.Cfr.T49.«s109.19», "h/i/1", some 35⟩], quote := "shall issue a final agency decision within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "h/i/3", some 37⟩, rules := [{ kind := .effect, who := "Chief Safety Officer decision", what := "decision on reconsideration constitutes final agency action", refs := [⟨UsLaw.Cfr.T49.«s109.19», "h/i/1", some 35⟩], quote := "reconsideration constitutes final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "j", some 38⟩, rules := [{ kind := .right, who := "aggrieved person", what := "petition for review in US Court of Appeals", refs := [⟨UsLaw.Usc.T49.«s5127», "", none⟩], quote := "petition for review of the final decision" },
        { kind := .effect, who := "petition for review", what := "filing does not stay or modify final agency action", quote := "does not stay or modify the force" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "k", some 39⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time periods excluding initial day and weekends", quote := "In computing any period of time prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s109_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.21», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "request Attorney General bring action in district court", refs := [⟨UsLaw.Usc.T49.«s5122», "a", some 0⟩], quote := "may request the Attorney General to bring" }] }],
    worded := [none] }

noncomputable def c_s109_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.25», "", none⟩, rules := [{ kind := .duty, who := "agent", what := "use authorized safety, handling, and other equipment", when := "exercising authority under subpart B", quote := "agent shall use the appropriate safety, handling," }] }],
    worded := [none] }

noncomputable def c_s109_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate inspection or investigation to determine compliance with hazardous material laws", quote := "Administrator may initiate an inspection or investigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.3», "b", some 1⟩, rules := [{ kind := .duty, who := "designated agents of the Secretary", what := "present credentials for examination upon request", quote := "designated agents of the Secretary who will," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "designated agent of the Secretary", what := "administer oaths and receive affirmations in matter under investigation", quote := "Administer oaths and receive affirmations in any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.3», "b/2", some 3⟩, rules := [{ kind := .power, who := "designated agent of the Secretary", what := "gather information by any reasonable means", quote := "Gather information by any reasonable means, including," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.3», "b/3", some 4⟩, rules := [{ kind := .power, who := "designated agent of the Secretary", what := "serve subpoenas for production of documents or tangible evidence", cond := ["evidence is relevant to compliance determination"], refs := [⟨UsLaw.Cfr.T14.«s13.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.7», "", none⟩, ⟨UsLaw.Usc.T49.«s502», "d", some 9⟩, ⟨UsLaw.Usc.T49.«s5121», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s105.45», "", none⟩], quote := "Serve subpoenas for the production of documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s109_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "agent of the Secretary", what := "stop movement of package and gather information", exc := ["package contains perishable hazardous material under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s109.5», "b", some 3⟩], quote := "Stop movement of the package in transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "agent of the Secretary", what := "open non-immediately adjacent component of package and examine inner packagings", exc := ["package contains perishable hazardous material under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s109.5», "b", some 3⟩], quote := "Open any overpack, outer packaging, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.5», "b", some 3⟩, rules := [{ kind := .duty, who := "agent", what := "utilize appropriate alternatives before exercising authority under paragraph (a)", cond := ["package contains perishable hazardous material"], refs := [⟨UsLaw.Cfr.T49.«s109.5», "a", some 0⟩], quote := "agent will utilize appropriate alternatives before exercising" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s109_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.7», "", none⟩, rules := [{ kind := .permission, who := "agent", what := "remove package and related packages from transportation", when := "belief packages may pose imminent hazard", amt := "up to 48 hours", quote := "may remove a package and related packages" },
        { kind := .duty, who := "agent", what := "record belief in writing and notify possessor", when := "as soon as practicable", quote := "must record this belief in writing" }] }],
    worded := [none] }

noncomputable def c_s109_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agent", what := "direct package transported to facility for examination", cond := ["further examination necessary to evaluate subchapter C"], refs := [⟨UsLaw.Cfr.T49.«s109.9», "a", some 0⟩], quote := "direct a package to be transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agent", what := "direct package transported to facility for examination", cond := ["conflicting information concerning package exists"], refs := [⟨UsLaw.Cfr.T49.«s109.9», "a", some 0⟩], quote := "direct a package to be transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.9», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agent", what := "direct package transported to facility for examination", cond := ["additional investigation not possible on premises"], refs := [⟨UsLaw.Cfr.T49.«s109.9», "a", some 0⟩], quote := "direct a package to be transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.9», "b/1", some 5⟩, rules := [{ kind := .power, who := "agent", what := "direct offeror or responsible person transport package", refs := [⟨UsLaw.Cfr.T49.«s109.9», "a", some 0⟩], quote := "Direct the offeror of the package" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.9», "b/2", some 6⟩, rules := [{ kind := .power, who := "agent", what := "direct manufacturer or tester transport package", refs := [⟨UsLaw.Cfr.T49.«s109.9», "a", some 0⟩], quote := "Direct the packaging manufacturer or tester" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.9», "b/3", some 7⟩, rules := [{ kind := .power, who := "agent", what := "direct carrier to transport package to facility", refs := [⟨UsLaw.Cfr.T49.«s109.9», "a", some 0⟩], quote := "Direct the carrier to transport the package" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.9», "c", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "extend 48-hour removal period in writing", when := "pending conclusion of examination and analysis", refs := [⟨UsLaw.Cfr.T49.«s109.7», "", none⟩], quote := "may be extended in writing by the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s110_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.1», "", none⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "procedures for emergency planning and training grants", refs := [⟨UsLaw.Usc.T42.«s11001», "", none⟩], quote := "sets forth procedures for grants to States," }] }],
    worded := [none] }

noncomputable def c_s110_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.10», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to States, Territories, and Indian tribes", quote := "applies to States, Territories, and Indian" }] }],
    worded := [none] }

noncomputable def c_s110_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.100», "", none⟩, rules := [{ kind := .permission, who := "Associate Administrator", what := "authorize costs incurred during suspension or after termination", quote := "unless the Associate Administrator authorizes it" }] }],
    worded := [none] }

noncomputable def c_s110_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.110», "", none⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "close out grant upon completion of actions and work", quote := "close out the grant upon determination" },
        { kind := .duty, who := "recipient", what := "submit all required reports within 90 days after expiration", when := "within 90 days after expiration", amt := "90 days", quote := "submit all financial, performance, and other" }] }],
    worded := [none] }

noncomputable def c_s110_120 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.120», "", none⟩, rules := [{ kind := .permission, who := "recipients", what := "request deviation from non-statutory provisions of this part", quote := "Recipients may request a deviation from" },
        { kind := .duty, who := "Associate Administrator", what := "respond to deviation requests in writing", quote := "respond to such requests in writing." },
        { kind := .duty, who := "requester", what := "submit deviation requests electronically to Grants Chief", quote := "Request for deviations from this part" }] }],
    worded := [none] }

noncomputable def c_s110_130 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.130», "", none⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "serve as dispute resolution official whose decision is final", quote := "Associate Administrator will serve as the" }] }],
    worded := [none] }

noncomputable def c_s110_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.20», "", none⟩, rules := [{ kind := .definition, who := "allowable costs", what := "costs eligible, reasonable, necessary, allocable, and grant approved", quote := "Allowable costs means those costs that" }] }],
    worded := [none] }

noncomputable def c_s110_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.30», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable Notice of Funding Opportunity and kit", quote := "An application must comply with the" }] }],
    worded := [none] }

noncomputable def c_s110_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to develop, improve, and implement emergency plans", quote := "develop, improve, and implement emergency plans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to determine commodity flow patterns", quote := "determine commodity flow patterns of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to determine regional response team need", quote := "determine the need for regional hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "d", some 3⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to assess local response capabilities", quote := "assess local response capabilities." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "e", some 4⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to conduct emergency response drills and exercises", quote := "conduct emergency response drills and exercises" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "f", some 5⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to provide technical planning staff", quote := "provide for technical staff to support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "g", some 6⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to train public sector employees", quote := "train public sector employees to respond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "h", some 7⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to determine employee training need and select courses", quote := "determine the number of public sector" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "i", some 8⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to deliver comprehensive preparedness and response training", quote := "deliver comprehensive preparedness and response training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "j", some 9⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to deliver training drills, exercises, and plan evaluations", quote := "deliver emergency response drills and exercises" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "k", some 10⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to pay training and monitoring expenses", quote := "pay expenses associated with training by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "l", some 11⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to maintain staff managing training effort", quote := "maintain staff to manage the training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "m", some 12⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding for additional activities deemed appropriate", quote := "Additional hazardous materials emergency preparedness activities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s110_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.5», "a", some 0⟩, rules := [{ kind := .other, who := "part 110", what := "States, Territories, and Indian tribes", quote := "applies to States, Territories, and Indian" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.5», "b", some 1⟩, rules := [{ kind := .other, who := "part 110 grants", what := "2 CFR part 200 applies to grants", quote := "requirements contained in 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.5», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "obtain standard forms and circulars online or mail", quote := "standard forms and OMB circulars referenced in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "not impair ability to accomplish approved period activities", quote := "borrowing must not impair the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.50», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "incur pre-award costs up to 90 days before performance", amt := "90 days", quote := "incur pre-award costs to cover costs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.50», "a/3", some 3⟩, rules := [{ kind := .effect, who := "incurrence of pre-award costs", what := "imposes no obligation on PHMSA under any circumstances", refs := [⟨UsLaw.Cfr.T49.«s110.50», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s110.50», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s110.50», "a/3/iii", some 6⟩], quote := "imposes no obligation on PHMSA under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.50», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.50», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.50», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.50», "b", some 7⟩, rules := [{ kind := .prohibition, who := "PHMSA", what := "make payments for activities not approved in grant agreement", quote := "Payments may not be made for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.60», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide 20 percent of costs with non-Federal funds", amt := "20 percent", quote := "provide 20 percent of the direct" }] }],
    worded := [none] }

noncomputable def c_s110_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.7», "", none⟩, rules := [{ kind := .effect, who := "OMB control number", what := "is 2137-0586 for collection in § 110.30", refs := [⟨UsLaw.Cfr.T49.«s110.30», "", none⟩], quote := "control number assigned for the collection" }] }],
    worded := [none] }

noncomputable def c_s130_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "prescribes prevention, containment, and response planning requirements for oil", quote := "prescribes prevention, containment and response planning" }] }],
    worded := [none] }

noncomputable def c_s130_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroads", what := "have current written COSRPs for specified oil transport routes", refs := [⟨UsLaw.Cfr.T49.«s130.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s130.100», "a/2", some 2⟩], quote := "Railroads must have current, written comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "tank cars", what := "excluded from tank car count if not Class 3 or containing residue", quote := "not required to be included when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "b", some 5⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply if oil is excepted per § 130.2(c)", refs := [⟨UsLaw.Cfr.T49.«s130.2», "c", some 4⟩], quote := "do not apply if the oil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "c", some 6⟩, rules := [{ kind := .prohibition, who := "railroad", what := "transport applicable oil quantities without approved plan and compliance", exc := ["meets paragraph (d) criteria"], refs := [⟨UsLaw.Cfr.T49.«s130.100», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s130.100», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s130.100», "d", some 9⟩], quote := "may not transport applicable quantities of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "d", some 9⟩, rules := [{ kind := .permission, who := "railroad", what := "continue transport without PHMSA approval if meeting specified criteria", cond := ["submitted plan in 2 years", "certified", "compliant", "no final adverse decision"], refs := [⟨UsLaw.Cfr.T49.«s130.100», "d/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s130.100», "d/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s130.100», "d/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s130.100», "d/4", some 13⟩], quote := "may continue to transport oil without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "d/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s130_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "prepare and submit worst-case discharge response plan using NIMS and ICS", quote := "prepare and submit a plan, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include core plan if response plan has multiple response zones", cond := ["more than one response zone"], refs := [⟨UsLaw.Cfr.T49.«s130.120», "", none⟩], quote := "must include a core plan containing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include response zone appendix for each response zone", refs := [⟨UsLaw.Cfr.T49.«s130.120», "", none⟩, ⟨UsLaw.Cfr.T49.«s130.105», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s130.105», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s130.105», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s130.105», "b/2/iv", some 7⟩], quote := "must include a response zone appendix" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "c", some 8⟩, rules := [{ kind := .permission, who := "railroad", what := "submit applicable Integrated Contingency Plan Annexes meeting federal minimum requirements", quote := "may submit an applicable Annex(es) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "d", some 9⟩, rules := [{ kind := .permission, who := "railroad", what := "submit state law compliant response plan meeting federal minimum requirements", refs := [⟨UsLaw.Cfr.T49.«s130.105», "d/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s130.105», "d/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s130.105», "d/3", some 12⟩], quote := "may submit a response plan that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "d/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s130_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "offer oil for transport without document indicating shipment contains oil", quote := "No person may offer oil subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transport oil without readily available oil document in operator possession", quote := "No person may transport oil subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "material", what := "need not be specifically identified as oil if accurately described", cond := ["accurately described by listed fuel terms"], quote := "need not be specifically identified as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s130_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements of this part", what := "apply to oil subject to response plan under subparts B, C", quote := "apply to oil that is subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "requirements of this part", what := "have no effect on subchapter C applicability", quote := "have no effect on—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "requirements of this part", what := "have no effect on Coast Guard and EPA discharge notifications", quote := "have no effect on—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "mixture or solution", what := "exempt if oil concentration by weight is under 10 percent", cond := ["oil concentration under 10 percent"], amt := "10 percent", quote := "oil is in a concentration by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "transportation of oil", what := "exempt from this part if by aircraft or vessel", cond := ["by aircraft or vessel"], quote := "Transportation of oil by aircraft or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "petroleum oil", what := "exempt if carried in propulsion fuel tank", cond := ["carried in propulsion fuel tank"], quote := "carried in a fuel tank for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "oil transport", what := "exempt if exclusively within non-transportation or terminal facility", cond := ["exclusively within non-transportation or terminal facility"], quote := "transport exclusively within the confines of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "d", some 9⟩, rules := [{ kind := .exemption, who := "mobile marine transportation-related facilities", what := "exempt from subpart C requirements", quote := "requirements in subpart C of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s130_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.21», "", none⟩, rules := [{ kind := .duty, who := "person", what := "design, construct, maintain, close, and load packaging without oil release", quote := "Each packaging used for the transportation" }] }],
    worded := [none] }

noncomputable def c_s130_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "offer, accept, or transport oil subject to this part", exc := ["complies with part", "instructed on requirements"], refs := [⟨UsLaw.Cfr.T49.«s130.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s130.3», "b", some 1⟩], quote := "No person may offer or accept" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s130_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transport liquid petroleum oil in 3,500+ gallon packaging without basic plan", exc := ["has current basic written plan"], amt := "3500 gallons", refs := [⟨UsLaw.Cfr.T49.«s130.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s130.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s130.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s130.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s130.31», "a/5", some 5⟩], quote := "No person may transport liquid petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.31», "b", some 6⟩, rules := [{ kind := .exemption, who := "railroad", what := "not required to have basic plan for comprehensive plan routes", cond := ["has conforming subpart C plan"], quote := "not required to have a basic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s130_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.33», "", none⟩, rules := [{ kind := .duty, who := "person transporting oil", what := "implement § 130.31 plan consistently with NCP or OSC direction", cond := ["discharge occurs into navigable waters or shorelines"], refs := [⟨UsLaw.Cfr.T49.«s130.31», "", none⟩], quote := "person transporting the oil shall implement" }] }],
    worded := [none] }

noncomputable def c_s130_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.5», "", none⟩, rules := [{ kind := .definition, who := "Adverse weather", what := "weather conditions considered when identifying response systems and equipment", quote := "Adverse weather means the weather conditions" },
        { kind := .definition, who := "Contract or other means", what := "written response contract, owner certification, or OSRO membership documentation", refs := [⟨UsLaw.Cfr.T49.«s130.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s130.5», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s130.5», "3", some 2⟩], quote := "Contract or other means is:" },
        { kind := .definition, who := "Response plan", what := "basic or comprehensive oil spill response plan under subpart B or C", quote := "" },
        { kind := .definition, who := "Worst-case discharge", what := "largest foreseeable discharge in adverse weather conditions under 33 U.S.C. 1321(a)(24)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.5», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_333 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "keep alcohol results 0.02 or greater", when := "for five years", quote := "keep the following records for five" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "keep verified positive drug test results", when := "for five years", quote := "verified positive drug test results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "keep documentation of test refusals", when := "for five years", quote := "Documentation of refusals to take required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "keep SAP reports", when := "for five years", quote := "SAP reports; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "keep follow-up tests and schedules", when := "for five years", quote := "All follow-up tests and schedules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "keep records of information from previous employers", when := "for three years", refs := [⟨UsLaw.Cfr.T49.«s40.25», "", none⟩], quote := "keep records for three years of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a/3", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "keep records of EBT inspection maintenance calibration", when := "for two years", quote := "keep records of the inspection, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a/4", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "keep negative or cancelled results under 0.02", when := "for one year", quote := "keep records of negative and cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "b", some 10⟩, rules := [{ kind := .exemption, who := "employer", what := "maintain records for inapplicable program requirements", quote := "do not have to keep records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "c", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records in controlled access location", quote := "maintain the records in a location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "d", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure records producible at principal place of business", when := "in time required by DOT agency", quote := "ensure that you can produce these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "e", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "ensure electronic records are accessible legible and organized", quote := "ensure that the records are easily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s40_341 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.341», "a", some 0⟩, rules := [{ kind := .duty, who := "service agent", what := "provide services meeting part and DOT agency regulations", quote := "services you provide to transportation employers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.341», "b", some 1⟩, rules := [{ kind := .power, who := "DOT", what := "take action under Public Interest Exclusion procedures", cond := ["service agent does not comply"], quote := "DOT may take action under the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_343 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.343», "", none⟩, rules := [{ kind := .permission, who := "service agent", what := "perform compliance tasks for employers", quote := "you may perform for employers the" }] }],
    worded := [none] }

noncomputable def c_s40_345 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.345», "a", some 0⟩, rules := [{ kind := .permission, who := "C/TPA or service agent", what := "act as intermediary transmitting testing information", cond := ["employer chooses intermediary transmission"], quote := "may act as an intermediary in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.345», "b", some 1⟩, rules := [{ kind := .prohibition, who := "C/TPA or service agent", what := "act as intermediary outside listed situations", quote := "prohibited from doing so in all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.345», "c", some 2⟩, rules := [{ kind := .duty, who := "C/TPA or service agent", what := "meet confidentiality and timing direct-transmission requirements", refs := [⟨UsLaw.Cfr.T49.«s40.167», "", none⟩], quote := "must ensure that, in transmitting information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_347 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.347», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.347», "a", some 0⟩, rules := [{ kind := .permission, who := "C/TPA", what := "operate random testing programs and assist testing", quote := "may operate random testing programs for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.347», "b", some 1⟩, rules := [{ kind := .permission, who := "C/TPA", what := "combine employees from employers into random pool", cond := ["permitted by all involved DOT regulations"], quote := "may combine employees from more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.347», "b/1", some 2⟩, rules := [{ kind := .duty, who := "C/TPA", what := "ensure random rate equals highest required rate", cond := ["combining employees across transportation industries"], quote := "ensure that the random testing rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.347», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "C/TPA", what := "include non-DOT-covered employees in DOT random pool", quote := "may not be part of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.347», "c", some 4⟩, rules := [{ kind := .prohibition, who := "C/TPA or employer", what := "randomly select employees from follow-up pool", quote := "neither you nor the employer are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_349 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.349», "a", some 0⟩, rules := [{ kind := .permission, who := "service agent", what := "receive and maintain program records without consent", exc := ["otherwise specified in this part"], quote := "may receive and maintain all records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.349», "b", some 1⟩, rules := [{ kind := .permission, who := "service agent", what := "maintain all operating information for employer", quote := "may maintain all information needed for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.349», "c", some 2⟩, rules := [{ kind := .permission, who := "originating service agent", what := "provide testing information simultaneously to C/TPA", quote := "may also provide the information simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.349», "d", some 3⟩, rules := [{ kind := .duty, who := "service agent", what := "ensure information reaches employer within required timeframes", cond := ["serving as intermediary transmitting required information"], quote := "ensure that it reaches the employer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.349», "e", some 4⟩, rules := [{ kind := .duty, who := "service agent", what := "ensure requested information available to employer", when := "within two business days", quote := "make available to the employer within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.349», "f", some 5⟩, rules := [{ kind := .duty, who := "service agent", what := "transfer employer and employee records on request", when := "immediately upon request", quote := "transfer immediately all records pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.349», "g", some 6⟩, rules := [{ kind := .duty, who := "service agent", what := "notify employers and offer transfer of records", cond := ["planning to close, sell, or merge"], when := "immediately", quote := "immediately notify all employers and offer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_351 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.351», "a", some 0⟩, rules := [{ kind := .duty, who := "service agent", what := "follow employer confidentiality regulations for employee information", quote := "follow the same confidentiality regulations as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.351», "b", some 1⟩, rules := [{ kind := .duty, who := "service agent", what := "follow employer confidentiality and records retention requirements", quote := "follow all confidentiality and records retention" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.351», "c", some 2⟩, rules := [{ kind := .prohibition, who := "service agent", what := "provide confidential information without specific employee consent", quote := "may not provide individual test results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.351», "d", some 3⟩, rules := [{ kind := .prohibition, who := "service agent", what := "use blanket consent forms for testing information", quote := "must not use blanket consent forms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.351», "e", some 4⟩, rules := [{ kind := .duty, who := "service agent", what := "establish adequate confidentiality and security measures", quote := "establish adequate confidentiality and security measures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_353 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.353», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.353», "a", some 0⟩, rules := [{ kind := .permission, who := "service agent other than MRO", what := "provide MRO services directly or by contract", cond := ["meeting all applicable part provisions"], quote := "may provide MRO services to employers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.353», "b", some 1⟩, rules := [{ kind := .duty, who := "service agent other than MRO", what := "structure relationship ensuring MRO independence and confidentiality", cond := ["employing or contracting for MRO"], quote := "structure the relationship to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.353», "c", some 2⟩, rules := [{ kind := .duty, who := "service agent other than MRO", what := "limit staff performing MRO functions to supervised", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.353», "d", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "personally conduct verification interviews and make decisions", quote := "personally conduct verification interviews with employees" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s40_355 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "a", some 0⟩, rules := [{ kind := .prohibition, who := "service agent", what := "require employee to sign liability waiver or indemnification", quote := "must not require an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "b", some 1⟩, rules := [{ kind := .prohibition, who := "service agent", what := "act as intermediary transmitting laboratory drug results", quote := "must not act as an intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "c", some 2⟩, rules := [{ kind := .prohibition, who := "service agent", what := "transmit lab drug results to employer before MRO", quote := "must not transmit drug test results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "d", some 3⟩, rules := [{ kind := .prohibition, who := "service agent", what := "act as intermediary transmitting alcohol results 0.02+", quote := "must not act as an intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "e", some 4⟩, rules := [{ kind := .prohibition, who := "service agent", what := "act as intermediary transmitting SAP reports to employer", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T49.«s40.355», "f", some 5⟩], quote := "must not act as an intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "f", some 5⟩, rules := [{ kind := .permission, who := "service agent", what := "act as intermediary transmitting SAP report to owner-operator", quote := "may act as an intermediary in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "g", some 6⟩, rules := [{ kind := .prohibition, who := "service agent", what := "make reasonable-suspicion post-accident return-to-duty or follow-up decisions", exc := ["provided in paragraph (h)"], refs := [⟨UsLaw.Cfr.T49.«s40.355», "h", some 7⟩], quote := "must not make decisions to test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "h", some 7⟩, rules := [{ kind := .permission, who := "service agent", what := "make required testing decisions for owner-operator", quote := "may make decisions to test an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "i", some 8⟩, rules := [{ kind := .prohibition, who := "service agent", what := "make determination that employee refused test", exc := ["provided in paragraph (j)"], refs := [⟨UsLaw.Cfr.T49.«s40.355», "j", some 9⟩], quote := "must not make a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "j/1", some 10⟩, rules := [{ kind := .permission, who := "service agent", what := "determine owner-operator refused test by failing to appear", refs := [⟨UsLaw.Cfr.T49.«s40.355», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "j/2", some 11⟩, rules := [{ kind := .permission, who := "MRO", what := "determine refusal based on adulteration or substitution", refs := [⟨UsLaw.Cfr.T49.«s40.355», "i", some 8⟩], quote := "determine that an individual has refused" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "k", some 12⟩, rules := [{ kind := .prohibition, who := "service agent", what := "act as DER", quote := "must not act as a DER" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "l", some 13⟩, rules := [{ kind := .duty, who := "service agent", what := "send only Copy 1 of CCF to lab", quote := "send to the laboratory that conducts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "m", some 14⟩, rules := [{ kind := .prohibition, who := "service agent", what := "impose unauthorized conditions or requirements on employers", quote := "must not impose conditions or requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "n", some 15⟩, rules := [{ kind := .prohibition, who := "service agent", what := "intentionally delay transmission of testing documents", quote := "must not intentionally delay the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "o", some 16⟩, rules := [{ kind := .effect, who := "employer", what := "remains accountable and subject to enforcement for noncompliance", quote := "employer remains accountable to DOT for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s40_361 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.361», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "ensure employers conduct business with responsible agents", quote := "policy is to ensure that employers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.361», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOT", what := "exclude noncompliant service agents from testing program", quote := "uses PIEs to exclude from participation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.361», "c", some 2⟩, rules := [{ kind := .purpose, who := "DOT", what := "protect public interest rather than punish", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.361», "d", some 3⟩, rules := [{ kind := .effect, who := "DOT agency or Inspector General", what := "regulatory authority over violators is not precluded", quote := "Nothing in this subpart precludes a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_363 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.363», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "issue PIE concerning service agent for noncompliance", quote := "Department may issue a PIE concerning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.363», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "issue PIE for failure to cooperate with representatives", quote := "also may issue a PIE if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_365 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "start PIE proceeding only in serious uncorrected noncompliance cases", quote := "Department's policy to start a PIE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOT", what := "illustrate level of seriousness supporting a PIE proceeding", quote := "examples of the kinds of serious" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/14", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s40_367 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.367», "", none⟩, rules := [{ kind := .power, who := "DOT officials", what := "initiate a PIE proceeding", refs := [⟨UsLaw.Cfr.T49.«s40.367», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.367», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.367», "c", some 2⟩], quote := "DOT officials may initiate a PIE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.367», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.367», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.367», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_369 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.369», "a", some 0⟩, rules := [{ kind := .power, who := "initiating officials", what := "exercise broad discretion whether to start a PIE proceeding", quote := "broad discretion in deciding whether to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.369», "b", some 1⟩, rules := [{ kind := .duty, who := "initiating official", what := "consider policy regarding noncompliance seriousness and obtained facts", refs := [⟨UsLaw.Cfr.T49.«s40.365», "", none⟩], quote := "initiating official must consider the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.369», "c", some 2⟩, rules := [{ kind := .effect, who := "non-initiation decision", what := "does not mean compliance or bar other remedies", quote := "decision not to initiate a PIE" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_371 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.371», "a", some 0⟩, rules := [{ kind := .permission, who := "initiating official", what := "rely on credible information from any source", quote := "rely on credible information from any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.371», "b", some 1⟩, rules := [{ kind := .procedure, who := "initiating official", what := "informally contact service agent before sending correction notice", refs := [⟨UsLaw.Cfr.T49.«s40.373», "", none⟩], quote := "informally contacts the service agent to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_373 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.373», "a", some 0⟩, rules := [{ kind := .duty, who := "initiating official", what := "send correction notice before starting a PIE proceeding", quote := "must send you a correction notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.373», "b", some 1⟩, rules := [{ kind := .duty, who := "correction notice", what := "identify specific areas required to come into compliance", quote := "correction notice identifies the specific areas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.373», "c", some 2⟩, rules := [{ kind := .prohibition, who := "initiating official", what := "start PIE proceeding", cond := ["satisfactory changes made and documented", "compliance achieved within 60 days"], when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s40.373», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.373», "b", some 1⟩], quote := "initiating official does not start a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_375 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.375», "a", some 0⟩, rules := [{ kind := .procedure, who := "initiating official", what := "start PIE proceeding by sending notice of proposed exclusion", cond := ["matter not correctable", "compliance matters not resolved"], refs := [⟨UsLaw.Cfr.T49.«s40.373», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.373», "c", some 2⟩], quote := "starts a PIE proceeding by sending" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.375», "b", some 1⟩, rules := [{ kind := .duty, who := "NOPE", what := "include required statements, factual bases, and recommendations", refs := [⟨UsLaw.Cfr.T49.«s40.375», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.375», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.375», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.375», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.375», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.375», "b/6", some 7⟩], quote := "NOPE includes the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.375», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.375», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.375», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.375», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.375», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.375», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.375», "c", some 8⟩, rules := [{ kind := .duty, who := "initiating official", what := "send copy of NOPE to ODAPC Director", when := "at same time sent to agent", quote := "sends a copy of the NOPE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_377 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.377», "a", some 0⟩, rules := [{ kind := .power, who := "ODAPC Director", what := "decide whether to issue a PIE", quote := "ODAPC Director, or his or her" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.377», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ODAPC Director", what := "play role in deciding to start PIE proceeding", quote := "Director plays no role in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.377», "c", some 2⟩, rules := [{ kind := .prohibition, who := "initiating official and Director", what := "discuss or exchange information except on proceeding record", quote := "prohibited from having any discussion, contact" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_379 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.379», "a", some 0⟩, rules := [{ kind := .right, who := "service agent", what := "contest issuance of PIE", cond := ["service agent receives a NOPE"], quote := "you may contest the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.379», "b", some 1⟩, rules := [{ kind := .duty, who := "service agent", what := "provide information and argument in opposition to proposed PIE", when := "within 30 days after receiving NOPE", refs := [⟨UsLaw.Cfr.T49.«s40.379», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.379», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.379», "b/3", some 4⟩], quote := "you must provide the Director information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.379», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.379», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.379», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.379», "c", some 5⟩, rules := [{ kind := .procedure, who := "ODAPC Director", what := "decide based on initiating record and additional information", cond := ["service agent takes no paragraph (b) action"], when := "30 days after NOPE receipt", refs := [⟨UsLaw.Cfr.T49.«s40.379», "b", some 1⟩], quote := "matter proceeds as an uncontested case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_381 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.381», "a", some 0⟩, rules := [{ kind := .duty, who := "service agent", what := "present specified minimum information when contesting proposed PIE", refs := [⟨UsLaw.Cfr.T49.«s40.381», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.381», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.381», "a/3", some 3⟩], quote := "you must present at least the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.381», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.381», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.381», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.381», "b", some 4⟩, rules := [{ kind := .permission, who := "service agent", what := "provide information and arguments concerning proposed PIE", refs := [⟨UsLaw.Cfr.T49.«s40.375», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.375», "b/5", some 6⟩], quote := "You may provide any information and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.381», "c", some 5⟩, rules := [{ kind := .permission, who := "service agent", what := "provide additional relevant information or arguments on issues", quote := "provide any additional relevant information or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_383 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.383», "a", some 0⟩, rules := [{ kind := .permission, who := "ODAPC Director", what := "use flexible procedures to allow presentation of opposition", quote := "flexible procedures to allow you to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.383», "b", some 1⟩, rules := [{ kind := .duty, who := "ODAPC Director", what := "consider relevant information or argument", quote := "Director will consider any information or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.383», "c", some 2⟩, rules := [{ kind := .right, who := "service agent", what := "submit documentary evidence, present witnesses, and confront adverse witnesses", quote := "submit any documentary evidence you want" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.383», "d", some 3⟩, rules := [{ kind := .power, who := "ODAPC Director", what := "conduct additional fact-finding", cond := ["material factual issues are in dispute"], quote := "may conduct additional fact-finding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.383», "e", some 4⟩, rules := [{ kind := .duty, who := "ODAPC Director", what := "make transcribed record of meeting available upon request", quote := "make a transcribed record of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_385 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.385», "a", some 0⟩, rules := [{ kind := .duty, who := "initiating official", what := "bear burden of proof in PIE proceeding", quote := "initiating official bears the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.385», "b", some 1⟩, rules := [{ kind := .duty, who := "initiating official", what := "demonstrate serious noncompliance by preponderance of evidence", quote := "demonstrate, by a preponderance of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_387 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "a", some 0⟩, rules := [{ kind := .power, who := "ODAPC Director", what := "dismiss proceeding or remand matter to initiating official", when := "after agent response or 30 days", refs := [⟨UsLaw.Cfr.T49.«s40.387», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.387», "a/2", some 4⟩], quote := "Director may take one of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "proceeding", what := "closed with respect to noncompliance alleged in NOPE", cond := ["Director dismisses proposed PIE under (a)"], refs := [⟨UsLaw.Cfr.T49.«s40.387», "a/1", some 1⟩], quote := "action is closed with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "DOT", what := "initiate new PIE proceeding for different or subsequent noncompliance", refs := [⟨UsLaw.Cfr.T49.«s40.387», "a/1", some 1⟩], quote := "initiate a new PIE proceeding against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "b", some 5⟩, rules := [{ kind := .duty, who := "ODAPC Director", what := "determine facts, PIE issuance, scope, and duration", refs := [⟨UsLaw.Cfr.T49.«s40.387», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.387», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.387», "b/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.387», "b/4", some 9⟩], quote := "Director makes determinations concerning the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s40_389 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "", none⟩, rules := [{ kind := .permission, who := "ODAPC Director", what := "consider mitigating, aggravating, and other appropriate factors", refs := [⟨UsLaw.Cfr.T49.«s40.389», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.389», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.389», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.389», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.389», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.389», "f", some 13⟩, ⟨UsLaw.Cfr.T49.«s40.389», "g", some 14⟩], quote := "factors that the Director may consider" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "g", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s40_391 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "a", some 0⟩, rules := [{ kind := .definition, who := "scope of a PIE", what := "determination of divisions, elements, services, affiliates, or individuals covered", quote := "scope of a PIE is the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "b", some 1⟩, rules := [{ kind := .effect, who := "PIE", what := "applies to all elements involved or affected by noncompliance", quote := "PIE applies to all your divisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "c", some 2⟩, rules := [{ kind := .procedure, who := "initiating official", what := "recommend scope of PIE in NOPE", refs := [⟨UsLaw.Cfr.T49.«s40.375», "b/4", some 5⟩], quote := "sets forth his or her recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "d", some 3⟩, rules := [{ kind := .duty, who := "initiating official and Director", what := "consider paragraphs (e) through (j) regarding PIE scope", refs := [⟨UsLaw.Cfr.T49.«s40.391», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.391», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.391», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.391», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.391», "i", some 10⟩, ⟨UsLaw.Cfr.T49.«s40.391», "j", some 11⟩], quote := "must take into account the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "e", some 4⟩, rules := [{ kind := .purpose, who := "DOT", what := "scope grows broader as noncompliance pervasiveness increases", refs := [⟨UsLaw.Cfr.T49.«s40.389», "d", some 3⟩], quote := "appropriate scope of a PIE grows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "f", some 5⟩, rules := [{ kind := .effect, who := "PIE", what := "is not limited to specific discovery location or employer", quote := "not limited to the specific location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "g", some 6⟩, rules := [{ kind := .effect, who := "PIE", what := "applies to affiliate involved with or affected by noncompliance", quote := "PIE applies to your affiliates, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "h", some 7⟩, rules := [{ kind := .effect, who := "PIE", what := "applies to associated individuals under specified circumstances", refs := [⟨UsLaw.Cfr.T49.«s40.391», "h/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.391», "h/2", some 9⟩], quote := "applies to individuals who are officers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "i", some 10⟩, rules := [{ kind := .exemption, who := "service agent", what := "PIE does not apply to agent", cond := ["contractor solely responsible"], exc := ["agent knew or should have known"], quote := "PIE does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "j", some 11⟩, rules := [{ kind := .exemption, who := "non-DOT testing", what := "PIEs do not apply to non-DOT regulated testing", quote := "PIEs do not apply to drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "k", some 12⟩, rules := [{ kind := .purpose, who := "DOT", what := "illustrate section provisions through examples", quote := "following examples illustrate how the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s40_393 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.393», "a", some 0⟩, rules := [{ kind := .procedure, who := "initiating official", what := "propose duration of PIE in NOPE", refs := [⟨UsLaw.Cfr.T49.«s40.375», "b/5", some 6⟩], quote := "proposes the duration of the PIE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.393», "b", some 1⟩, rules := [{ kind := .duty, who := "ODAPC Director", what := "consider conduct seriousness and need to protect employers/employees", refs := [⟨UsLaw.Cfr.T49.«s40.389», "", none⟩], quote := "Director considers the seriousness of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.393», "c", some 2⟩, rules := [{ kind := .effect, who := "PIE duration", what := "between 1 and 5 years", exc := ["Director reduces duration under § 40.407"], amt := "1 to 5 years", refs := [⟨UsLaw.Cfr.T49.«s40.407», "", none⟩], quote := "duration of a PIE will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_395 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.395», "", none⟩, rules := [{ kind := .permission, who := "service agent and initiating official", what := "settle PIE proceeding with Director's concurrence", when := "before Director's decision", quote := "can, with the Director's concurrence, settle" }] }],
    worded := [none] }

noncomputable def c_s40_397 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.397», "", none⟩, rules := [{ kind := .duty, who := "ODAPC Director", what := "make PIE decision within 60 days of complete record", amt := "60 days", quote := "Director makes his or her decision" }] }],
    worded := [none] }

noncomputable def c_s40_399 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.399»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.399», "", none⟩, rules := [{ kind := .duty, who := "ODAPC Director", what := "provide written notice of PIE decision to service agent", refs := [⟨UsLaw.Cfr.T49.«s40.399», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.399», "b", some 1⟩], quote := "Director provides you written notice as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.399», "a", some 0⟩, rules := [{ kind := .duty, who := "written notice", what := "state reasons and findings of fact", cond := ["decision is not to issue PIE"], quote := "statement of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.399», "b", some 1⟩, rules := [{ kind := .duty, who := "written notice", what := "include NOPE reference, reasons, scope, and duration", cond := ["decision is to issue PIE"], refs := [⟨UsLaw.Cfr.T49.«s40.399», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.399», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.399», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.399», "b/4", some 5⟩], quote := "If the decision is to issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.399», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.399», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.399», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.399», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "maintain List of Excluded Drug and Alcohol Service Agents", quote := "The Department maintains a document called" },
        { kind := .permission, who := "person", what := "find List on Department web site or request copy", quote := "You may also request a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.401», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "add service agent details to List upon issuing PIE", when := "Director issues a PIE", refs := [⟨UsLaw.Cfr.T49.«s40.401», "a", some 0⟩], quote := "he or she adds to the List" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.401», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "remove information from List when service agent ceases PIE", when := "service agent ceases to be subject", refs := [⟨UsLaw.Cfr.T49.«s40.401», "a", some 0⟩], quote := "Director removes this information from the List" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.401», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "publish Federal Register notice when agent added or removed", quote := "Department also publishes a Federal Register notice" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.403», "a", some 0⟩, rules := [{ kind := .duty, who := "service agent", what := "notify DOT-regulated employer clients in writing about PIE", when := "within three business days of receiving notice", refs := [⟨UsLaw.Cfr.T49.«s40.399», "b", some 1⟩], quote := "you must notify each of your DOT-regulated" },
        { kind := .permission, who := "service agent", what := "meet notice requirement by sending Director's PIE decision", quote := "You may meet this requirement by sending" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.403», "b", some 1⟩, rules := [{ kind := .duty, who := "service agent", what := "offer immediate record transfer and carry out upon request", refs := [⟨UsLaw.Cfr.T49.«s40.403», "a", some 0⟩], quote := "you must offer to transfer immediately" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.405», "", none⟩, rules := [{ kind := .effect, who := "Director's decision", what := "constitutes final administrative action subject to APA judicial review", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Director's decision is a final administrative" }] }],
    worded := [none] }

noncomputable def c_s40_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.407», "a", some 0⟩, rules := [{ kind := .permission, who := "service agent", what := "request Director terminate PIE or reduce duration or scope", quote := "you may request that the Director terminate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.407», "b", some 1⟩, rules := [{ kind := .duty, who := "service agent", what := "submit request in writing supported with documentation", refs := [⟨UsLaw.Cfr.T49.«s40.407», "a", some 0⟩], quote := "Your request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.407», "c", some 2⟩, rules := [{ kind := .duty, who := "service agent", what := "wait at least nine months from issuance before request", refs := [⟨UsLaw.Cfr.T49.«s40.407», "a", some 0⟩], quote := "You must wait at least nine months" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.407», "d", some 3⟩, rules := [{ kind := .permission, who := "initiating official", what := "provide information and arguments concerning request to Director", refs := [⟨UsLaw.Cfr.T49.«s40.407», "a", some 0⟩], quote := "initiating official who was the proponent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.407», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "issue notice terminating or reducing PIE", cond := ["noncompliance sources eliminated and testing services comply"], refs := [⟨UsLaw.Cfr.T49.«s40.407», "a", some 0⟩], quote := "Director may issue a notice terminating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.409», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "deemed to have notice of PIE upon listing", refs := [⟨UsLaw.Cfr.T49.«s40.401», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.401», "d", some 3⟩], quote := "you are deemed to have notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.409», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "stop using service agent within 90 days", when := "no later than 90 days after publication", refs := [⟨UsLaw.Cfr.T49.«s40.401», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.401», "d", some 3⟩], quote := "you must stop using the services of" },
        { kind := .permission, who := "employer", what := "apply to ODAPC Director for 30-day extension", cond := ["demonstrates inability to find substitute within 90 days"], amt := "30 days", quote := "You may apply to the ODAPC Director" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.409», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "use services of service agent covered by PIE", exc := ["during period provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s40.409», "b", some 1⟩], quote := "you must not, as an employer, use" },
        { kind := .penalty, who := "employer", what := "subject to applicable DOT agency sanctions for violating prohibition", refs := [⟨UsLaw.Cfr.T49.«s40.409», "c", some 2⟩], quote := "subject to applicable DOT agency sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.409», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "obtain testing services through contractor or affiliate of agent", quote := "You also must not obtain drug or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.409», "e", some 4⟩, rules := [{ kind := .effect, who := "prohibition", what := "applies to employers in all DOT-regulated industries", refs := [⟨UsLaw.Cfr.T49.«s40.409», "c", some 2⟩], quote := "applies to employers in all industries subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.409», "f", some 5⟩, rules := [{ kind := .effect, who := "PIE issuance", what := "does not cancel tests conducted before decision or 90 days", exc := ["specified in decision or extension granted"], refs := [⟨UsLaw.Cfr.T49.«s40.409», "b", some 1⟩], quote := "issuance of a PIE does not result" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.411», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "bring waste fraud or abuse concerns to DOT OIG", quote := "Any person may bring concerns about" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.411», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Inspector General", what := "pursue criminal or civil remedies against a service agent", quote := "Office of Inspector General may pursue criminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.411», "c", some 2⟩, rules := [{ kind := .power, who := "Office of Inspector General", what := "provide factual information to DOT officials for PIE", quote := "Office of Inspector General may provide factual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.413», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOT", what := "send notices to service agents under paragraph (b) or (c)", refs := [⟨UsLaw.Cfr.T49.«s40.413», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.413», "c", some 2⟩], quote := "DOT sends notices to you, including correction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.413», "b", some 1⟩, rules := [{ kind := .permission, who := "DOT", what := "send notice to agent, counsel, process agent, or partner", quote := "DOT may send a notice to you" },
        { kind := .effect, who := "notice", what := "deemed received by agent if sent to designated persons", refs := [⟨UsLaw.Cfr.T49.«s40.413», "b", some 1⟩], quote := "DOT deems the notice to have been" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.413», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.413», "c/1", some 3⟩, rules := [{ kind := .effect, who := "notice", what := "considered received when delivered or 5 days after mailing", cond := ["mailed to last known street address"], amt := "5 days", quote := "When delivered, if DOT mails the notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.413», "c/2", some 4⟩, rules := [{ kind := .effect, who := "notice", what := "considered received when sent or 5 days after fax", cond := ["sent by fax"], amt := "5 days", quote := "When sent, if DOT sends the notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.413», "c/3", some 5⟩, rules := [{ kind := .effect, who := "notice", what := "considered received when delivered or 5 days after email", cond := ["sent by e-mail"], amt := "5 days", quote := "When delivered, if DOT sends the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s41.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s41.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "implement seismic safety provisions", quote := "This part implements the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOT", what := "reduce life risk and building earthquake losses", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.100», "c", some 2⟩, rules := [{ kind := .power, who := "DOT Operating Administrations", what := "further implement this part", quote := "This part may be further implemented" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s41.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s41.105», "", none⟩, rules := [{ kind := .definition, who := "Operating Administration", what := "includes the Office of the Secretary", quote := "Operating Administration includes the Office of" },
        { kind := .definition, who := "DOT", what := "the U.S. Department of Transportation", quote := "DOT means the U.S. Department" }] }],
    worded := [none] }

noncomputable def c_s41_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s41.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s41.110», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT Operating Administrations", what := "ensure new owned buildings meet seismic standards", refs := [⟨UsLaw.Cfr.T49.«s41.120», "", none⟩], quote := "will ensure that each building is designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.110», "b", some 1⟩, rules := [{ kind := .effect, who := "building projects", what := "subject to section worldwide", cond := ["plans initiated after January 5, 1990"], scope := "worldwide", refs := [⟨UsLaw.Cfr.T49.«s41.110», "", none⟩], quote := "This section pertains to all building projects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.110», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT Operating Administrations", what := "require compliance certification prior to accepting owned building", when := "prior to acceptance", quote := "certification of compliance with the seismic design" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s41.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s41.115», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT Operating Administrations", what := "ensure new leased buildings meet seismic standards", refs := [⟨UsLaw.Cfr.T49.«s41.120», "", none⟩], quote := "will ensure that each building is designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.115», "b", some 1⟩, rules := [{ kind := .effect, who := "building projects", what := "subject to section", cond := ["agreement executed after January 5, 1990"], refs := [⟨UsLaw.Cfr.T49.«s41.115», "", none⟩], quote := "This section pertains to all new building" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.115», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT Operating Administrations", what := "require compliance certification prior to accepting leased building", when := "prior to acceptance", quote := "certification of compliance with the seismic design" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s41.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s41.117», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT Operating Administrations", what := "ensure assisted buildings meet seismic standards", refs := [⟨UsLaw.Cfr.T49.«s41.120», "", none⟩], quote := "will ensure that any building constructed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.117», "b", some 1⟩, rules := [{ kind := .effect, who := "building projects", what := "subject to section", refs := [⟨UsLaw.Cfr.T49.«s41.117», "", none⟩], quote := "This section applies to new buildings and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.117», "c", some 2⟩, rules := [{ kind := .duty, who := "building owner", what := "meet approved seismic standards for assistance eligibility", cond := ["constructed after July 14, 1993"], refs := [⟨UsLaw.Cfr.T49.«s41.120», "", none⟩], quote := "must be designed and constructed in accord" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.117», "d", some 3⟩, rules := [{ kind := .duty, who := "DOT Operating Administrations", what := "require compliance certification prior to furnishing financial assistance", when := "prior to furnishing assistance", quote := "certification of compliance with the seismic design" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s41.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s41.119», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT Operating Administrations", what := "ensure regulated buildings meet seismic standards", quote := "will ensure that each DOT regulated building" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.119», "b", some 1⟩, rules := [{ kind := .effect, who := "building projects", what := "subject to section", cond := ["plans begin after July 14, 1993"], refs := [⟨UsLaw.Cfr.T49.«s41.119», "", none⟩], quote := "This section pertains to all new building" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.119», "c", some 2⟩, rules := [{ kind := .duty, who := "building owner", what := "comply with seismic design and construction standards", quote := "must comply with the seismic design and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.119», "d", some 3⟩, rules := [{ kind := .duty, who := "DOT Operating Administrations", what := "require compliance certification prior to accepting regulated building", when := "prior to acceptance", quote := "certification of compliance with the seismic design" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_120 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s41.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "describes standards meeting seismic requirements", quote := "This section describes the standards that must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "ICBO Uniform Building Code", what := "serves as acceptable model code", quote := "The 1991 International Conference of Building" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "BOCA National Building Code Supplement", what := "serves as acceptable model code", quote := "The 1992 Supplement to the Building" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "SBCC Standard Building Code Amendments", what := "serves as acceptable model code", quote := "The 1992 Amendments to the Southern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "use NEHRP maps with ICBO Uniform Building Code", refs := [⟨UsLaw.Cfr.T49.«s41.120», "b/1/i", some 3⟩], quote := "not appropriate to use the NEHRP maps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "c", some 7⟩, rules := [{ kind := .power, who := "DOT Operating Administrations", what := "approve substantially equivalent model code revisions", refs := [⟨UsLaw.Cfr.T49.«s41.120», "b", some 1⟩], quote := "may be approved by a DOT Operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "d", some 8⟩, rules := [{ kind := .effect, who := "jurisdictional building ordinances", what := "meet seismic requirements if adopting model codes", refs := [⟨UsLaw.Cfr.T49.«s41.120», "b", some 1⟩], quote := "meet the requirements in this part" },
        { kind := .duty, who := "DOT Operating Administrations", what := "determine substantial equivalency before other ordinances are used", quote := "substantial equivalency of the ordinances to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "e", some 9⟩, rules := [{ kind := .duty, who := "DOT Operating Administrations", what := "maintain in force pre-1990 higher seismic safety levels", when := "as of January 5, 1990", quote := "will continue to maintain such levels in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "f", some 10⟩, rules := [{ kind := .exemption, who := "emergency work assistance", what := "exempt from this part", quote := "Nothing in this part applies to assistance" },
        { kind := .effect, who := "Stafford Act assistance actions", what := "subject to part for new construction or total replacement", quote := "this part applies to other provisions of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s41.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s41.125», "", none⟩, rules := [{ kind := .other, who := "any party", what := "part creates no enforceable private right or benefit", quote := "Nothing in this part is intended to" }] }],
    worded := [none] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "prescribes geographic limits of nine standard time zones", quote := "This part prescribes the geographic limits of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.1», "b", some 1⟩, rules := [{ kind := .permission, who := "rail carrier", what := "apply for operating exception to DOT General Counsel", quote := "may apply for an operating exception to" },
        { kind := .duty, who := "rail carrier", what := "display times in terms of standard time", cond := ["granted an operating exception"], quote := "show arrival and departure times in terms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.1», "c", some 2⟩, rules := [{ kind := .definition, who := "standard time zones", what := "Atlantic, eastern, central, mountain, Pacific, Alaska, Hawaii-Aleutian, Samoa, Chamorro", quote := "time zones established by the Standard Time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.10», "", none⟩, rules := [{ kind := .effect, who := "Pacific standard time zone", what := "includes continental US west of mountain-Pacific boundary excluding Alaska", exc := ["part of the State of Alaska"], refs := [⟨UsLaw.Cfr.T49.«s71.9», "", none⟩], quote := "includes that part of the continental United" }] }],
    worded := [none] }

noncomputable def c_s71_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.11», "", none⟩, rules := [{ kind := .effect, who := "Alaska standard time zone", what := "includes entire State of Alaska except as provided in § 71.12", exc := ["provided in § 71.12"], refs := [⟨UsLaw.Cfr.T49.«s71.12», "", none⟩], quote := "includes the entire State of Alaska, except" }] }],
    worded := [none] }

noncomputable def c_s71_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.12», "", none⟩, rules := [{ kind := .effect, who := "Hawaii-Aleutian standard time zone", what := "includes Hawaii and Aleutian Islands west of 169°30′ W", quote := "includes the entire State of Hawaii and, in" }] }],
    worded := [none] }

noncomputable def c_s71_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.13», "", none⟩, rules := [{ kind := .effect, who := "Samoa standard time zone", what := "includes US between 169°30′ W and 172°30′ W excluding Hawaii and Alaska", exc := ["part of Hawaii or Alaska"], quote := "includes that part of the United States that" }] }],
    worded := [none] }

noncomputable def c_s71_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.14», "", none⟩, rules := [{ kind := .effect, who := "Chamorro standard time zone", what := "includes Island of Guam and Commonwealth of Northern Mariana Islands", quote := "includes the Island of Guam and the Commonwealth" }] }],
    worded := [none] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.2», "a", some 0⟩, rules := [{ kind := .effect, who := "State standard time", what := "advanced 1 hour during daylight saving period", when := "second Sunday March to first Sunday November", amt := "1 hour", refs := [⟨UsLaw.Cfr.T49.«s71.2», "a", some 0⟩], quote := "standard time of each State observing Daylight" },
        { kind := .power, who := "State", what := "exempt entire State or time zone area from advancement", refs := [⟨UsLaw.Cfr.T49.«s71.2», "a", some 0⟩], quote := "authorizes any State to exempt itself from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.2», "b", some 1⟩, rules := [{ kind := .effect, who := "State and local laws", what := "superseded regarding differing time advances or changeover dates", refs := [⟨UsLaw.Cfr.T49.«s71.2», "a", some 0⟩], quote := "to supersede any and all laws of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.3», "", none⟩, rules := [{ kind := .effect, who := "Atlantic standard time zone", what := "defined geographic boundary limits", quote := "The first zone, the Atlantic standard time" }] }],
    worded := [none] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.4», "", none⟩, rules := [{ kind := .effect, who := "eastern standard time zone", what := "defined geographic boundary limits", refs := [⟨UsLaw.Cfr.T49.«s71.5», "", none⟩], quote := "The second zone, the eastern standard time" }] }],
    worded := [none] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.5», "a", some 0⟩, rules := [{ kind := .effect, who := "eastern and central zones boundary", what := "defined boundary in Minnesota, Michigan, and Wisconsin", refs := [⟨UsLaw.Cfr.T49.«s71.5», "", none⟩], quote := "From the junction of the western boundary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.5», "b", some 1⟩, rules := [{ kind := .effect, who := "eastern and central zones boundary", what := "defined boundary in Indiana and Illinois", refs := [⟨UsLaw.Cfr.T49.«s71.5», "", none⟩], quote := "From the junction of the western boundary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.5», "c", some 2⟩, rules := [{ kind := .effect, who := "eastern and central zones boundary", what := "defined boundary in Kentucky", refs := [⟨UsLaw.Cfr.T49.«s71.5», "", none⟩], quote := "From the junction of the east line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.5», "d", some 3⟩, rules := [{ kind := .effect, who := "eastern and central zones boundary", what := "defined boundary in Tennessee", refs := [⟨UsLaw.Cfr.T49.«s71.5», "", none⟩], quote := "From the junction of the west line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.5», "e", some 4⟩, rules := [{ kind := .effect, who := "eastern and central zones boundary", what := "defined boundary in Georgia and Alabama", refs := [⟨UsLaw.Cfr.T49.«s71.5», "", none⟩], quote := "From the junction of the west line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.5», "f", some 5⟩, rules := [{ kind := .effect, who := "eastern and central zones boundary", what := "defined boundary in Florida", refs := [⟨UsLaw.Cfr.T49.«s71.5», "", none⟩], quote := "From the southwest corner of the State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.5», "h", some 7⟩, rules := [{ kind := .effect, who := "municipalities on boundary line", what := "located in central standard time zone", refs := [⟨UsLaw.Cfr.T49.«s71.5», "", none⟩], quote := "All municipalities located upon the zone boundary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.6», "a", some 0⟩, rules := [{ kind := .effect, who := "central standard time zone", what := "defined geographic boundary limits", refs := [⟨UsLaw.Cfr.T49.«s71.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s71.7», "", none⟩], quote := "The third zone, the central standard time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified rail carriers", what := "exempt from § 71.7 boundary and may use listed points", refs := [⟨UsLaw.Cfr.T49.«s71.7», "", none⟩], quote := "The boundary line described in § 71.7" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.7», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "defined from Montana-North Dakota Canadian border to South Dakota border", scope := "Montana and North Dakota", quote := "Beginning at the junction of the Montana-North Dakota" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.7», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "defined across South Dakota to South Dakota-Nebraska boundary", scope := "South Dakota", quote := "From the junction of the North Dakota-South Dakota" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.7», "c", some 2⟩, rules := [{ kind := .effect, who := "boundary line", what := "defined across Nebraska to Nebraska-Kansas boundary", scope := "Nebraska", quote := "From the junction of the west line of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.7», "d", some 3⟩, rules := [{ kind := .effect, who := "boundary line", what := "defined across Kansas to Oklahoma boundary", scope := "Kansas and Colorado", quote := "From the junction of the west line of Hitchcock" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.7», "e", some 4⟩, rules := [{ kind := .effect, who := "boundary line", what := "defined through Oklahoma, Texas, and New Mexico to Mexico boundary", scope := "Oklahoma, Texas, New Mexico", quote := "From the junction of the Kansas-Colorado boundary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.7», "g", some 6⟩, rules := [{ kind := .effect, who := "municipalities", what := "are in mountain time zone except Murdo, S. Dak.", exc := ["municipality is Murdo, S. Dak."], scope := "boundary line described in this section", refs := [⟨UsLaw.Cfr.T49.«s71.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.8», "", none⟩, rules := [{ kind := .effect, who := "mountain standard time zone", what := "includes US territory between central boundary and Pacific boundary", refs := [⟨UsLaw.Cfr.T49.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s71.9», "", none⟩], quote := "includes that part of the United States that" }] }],
    worded := [none] }

noncomputable def c_s71_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.9», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "defined from Canada border through Idaho and Oregon to Nevada", scope := "Montana, Idaho, Oregon", quote := "From the junction of the Idaho-Montana boundary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.9», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "defined along Nevada, Utah, Arizona, California borders to Mexico", scope := "Utah, Nevada, Arizona, California", quote := "From the northeast corner of the State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.9», "d", some 3⟩, rules := [{ kind := .effect, who := "municipalities", what := "are in the mountain standard time zone", scope := "boundary line described in this section", refs := [⟨UsLaw.Cfr.T49.«s71.9», "", none⟩], quote := "All municipalities located upon the zone boundary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s79_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s79.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s79.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "implements 49 U.S.C. 80504 authorizing presidential bronze medal for bravery", refs := [⟨UsLaw.Usc.T49.«s80504», "", none⟩], quote := "This part implements 49 U.S.C. 80504, which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.1», "b", some 1⟩, rules := [{ kind := .effect, who := "medal", what := "actions must reflect unusual daring not normally expected in vocation", quote := "actions for which the medal may be awarded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s79_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s79.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may apply for medal only on behalf of another", when := "within 2 years of the action", refs := [⟨UsLaw.Cfr.T49.«s79.1», "", none⟩], quote := "Any person may apply for the award" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide name, address, and telephone number", refs := [⟨UsLaw.Cfr.T49.«s79.3», "b", some 1⟩], quote := "Name, address, and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide name, address, and phone number of nominee", refs := [⟨UsLaw.Cfr.T49.«s79.3», "b", some 1⟩], quote := "Name, address, and telephone number of the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide date, time, place, and weather conditions of action", refs := [⟨UsLaw.Cfr.T49.«s79.3», "b", some 1⟩], quote := "Date, time, place, and weather conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify rail or motor carrier or motor vehicle operator", refs := [⟨UsLaw.Cfr.T49.«s79.3», "b", some 1⟩], quote := "Identification of rail or motor carrier involved," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify any investigating authority", refs := [⟨UsLaw.Cfr.T49.«s79.3», "b", some 1⟩], quote := "Identification of any public or private authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide name, address, and telephone number of any witness", refs := [⟨UsLaw.Cfr.T49.«s79.3», "b", some 1⟩], quote := "Name, address, and telephone number of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide detailed description of action and recognition justification", refs := [⟨UsLaw.Cfr.T49.«s79.3», "b", some 1⟩], quote := "Detailed description of the action that is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "must support application and evidence by oath, affirmation, or perjury acknowledgement", quote := "An application and any documentary or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s79_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s79.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s79.5», "", none⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "may make appropriate investigation of application including testimony under oath", quote := "The Department of Transportation may make any" }] }],
    worded := [none] }

noncomputable def c_s79_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s79.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s79.7», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "shall award Medal on behalf of President", cond := ["Secretary decides it is warranted"], quote := "If the Secretary of Transportation decides that" }] }],
    worded := [none] }

noncomputable def c_s79_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s79.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s79.9», "", none⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "may adopt and revise designs for award, rosette, and ribbon", quote := "The Department is authorized to adopt and" }] }],
    worded := [none] }

noncomputable def c_s80_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implements Federal credit assistance program for surface transportation projects", quote := "This part implements a Federal credit assistance" }] }],
    worded := [none] }

noncomputable def c_s80_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.11», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "require preliminary rating opinion letter from sponsor", when := "sponsor submits application", quote := "the DOT shall require a preliminary rating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.11», "b", some 1⟩, rules := [{ kind := .effect, who := "full funding of instrument", what := "contingent on assignment of investment-grade rating to senior obligations", quote := "full funding of a secured (direct) loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "preliminary rating opinion or formal credit rating", what := "not reflect effect of bond insurance", exc := ["insurance secures TIFIA obligation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.11», "d", some 3⟩, rules := [{ kind := .duty, who := "project sponsor", what := "provide annual ongoing credit evaluations and surveillance reports", quote := "project sponsor must annually provide, at no" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project", what := "comply with 23 U.S.C. 602(a)(3)", refs := [⟨UsLaw.Usc.T23.«s602», "a/3", some 11⟩], quote := "comply with 23 U.S.C. 602(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State, local servicer, or undertaking entity", what := "submit project application to Secretary of Transportation", quote := "shall submit a project application to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "project", what := "have eligible costs meeting specified minimum thresholds", amt := ">= $100000000, >= $30000000", quote := "have eligible project costs that are reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "project financing", what := "be repayable from tolls, user fees, or dedicated sources", quote := "Project financing shall be repayable, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.13», "b", some 5⟩, rules := [{ kind := .effect, who := "minimum cost threshold size", what := "be lesser of $100M or 50 percent least apportioned funds", cond := ["project located in more than one State"], amt := "$100000000", refs := [⟨UsLaw.Cfr.T49.«s80.13», "a/3", some 3⟩], quote := "minimum cost threshold size shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.13», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "accept general obligation or corporate pledges and determine acceptability", refs := [⟨UsLaw.Cfr.T49.«s80.13», "a/4", some 4⟩], quote := "Secretary may accept general obligation pledges or" },
        { kind := .prohibition, who := "Secretary", what := "not accept pledge of Federal funds as TIFIA security", quote := "Secretary shall not accept a pledge of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign 20 percent weight to national or regional significance", amt := "20%", quote := "assign weights as indicated to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign 12.5 percent weight to creditworthiness", amt := "12.5%", quote := "assign weights as indicated to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign 20 percent weight to innovative public-private partnerships", amt := "20%", quote := "assign weights as indicated to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign 12.5 percent weight to earlier project proceeding", amt := "12.5%", quote := "assign weights as indicated to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign 5 percent weight to use of new technologies", amt := "5%", quote := "assign weights as indicated to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign 5 percent weight to required budget authority amount", amt := "5%", quote := "assign weights as indicated to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign 20 percent weight to environmental maintenance or protection", amt := "20%", quote := "assign weights as indicated to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign 5 percent weight to reduction of Federal grant assistance", amt := "5%", quote := "assign weights as indicated to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "b", some 9⟩, rules := [{ kind := .effect, who := "project approval", what := "conditioned on receipt of preliminary rating opinion letter", quote := "conditions a project's approval for credit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "c", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "give preference to applications for loan guarantees", quote := "Secretary may also give preference to applications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.17», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "require non-refundable application fee for each project", quote := "DOT will require a non-refundable application" },
        { kind := .permission, who := "DOT", what := "require additional credit processing fee", quote := "DOT may also require an additional credit" },
        { kind := .duty, who := "project sponsor", what := "pay application initiation and credit processing fee directly", quote := "Any required application initiation or credit processing" },
        { kind := .duty, who := "DOT", what := "publish fee amounts in each Federal Register solicitation", quote := "DOT will publish these amounts in each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicants", what := "not include application fees or application expenses in project costs", refs := [⟨UsLaw.Cfr.T49.«s80.5», "a", some 0⟩], quote := "Applicants shall not include application initiation or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.17», "c", some 2⟩, rules := [{ kind := .permission, who := "DOT and approved applicant", what := "agree upon supplemental fee to reduce subsidy cost", cond := ["insufficient budget authority in given year"], quote := "DOT and the approved applicant may agree" },
        { kind := .prohibition, who := "approved applicant", what := "not include supplemental fee among eligible project costs", refs := [⟨UsLaw.Cfr.T49.«s80.5», "a", some 0⟩], quote := "No such fee may be included among" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.17», "d", some 3⟩, rules := [{ kind := .duty, who := "DOT", what := "require borrowers to pay servicing fees for each instrument", quote := "DOT will require borrowers to pay servicing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.19», "", none⟩, rules := [{ kind := .duty, who := "recipient of Federal credit assistance", what := "submit annual project performance report and audited financial statements", when := "within 180 days after fiscal year-end", quote := "shall submit an annual project performance report" },
        { kind := .power, who := "DOT", what := "conduct periodic financial and compliance audits of recipient", quote := "DOT may conduct periodic financial and compliance" }] }],
    worded := [none] }

noncomputable def c_s80_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.21», "", none⟩, rules := [{ kind := .prohibition, who := "DOT", what := "not apply administrative offset for project risk losses", quote := "DOT will not apply an administrative offset" },
        { kind := .permission, who := "DOT", what := "use administrative offset in fraud, misrepresentation, or wrongdoing", quote := "DOT may, however, use an administrative" }] }],
    worded := [none] }

noncomputable def c_s80_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.23», "a", some 0⟩, rules := [{ kind := .effect, who := "interest rate on secured loan", what := "not less than Treasury securities of similar maturity", exc := ["Treasury does not post rate of similar maturity"], refs := [⟨UsLaw.Cfr.T49.«s80.23», "b", some 1⟩], quote := "interest rate on a secured loan will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.23», "b", some 1⟩, rules := [{ kind := .effect, who := "interest rate on long-term secured loan", what := "not less than thirty-to-forty year Treasury rate plus adjustment", cond := ["Treasury does not post similar maturity rate", "maturity > 35 yrs post-completion", "term > 40 yrs"], refs := [⟨UsLaw.Cfr.T49.«s80.23», "b/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s80.23», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s80.23», "b/iii", some 4⟩], quote := "interest rate on any secured loan with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.23», "b/i", some 2⟩, rules := [{ kind := .effect, who := "annual interest rate adjustment", what := "1.4 basis points each year after year 40 to 51", amt := "1.4 basis points", quote := "1.4 basis points for each year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.23», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "annual interest rate adjustment", what := "0.4 basis points each year from year 51 to 71", amt := "0.4 basis points", quote := "0.4 basis points for each year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.23», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "annual interest rate adjustment", what := "0.2 basis points each year from year 71 to 100", amt := "0.2 basis points", quote := "0.2 basis points for each year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.23», "c", some 5⟩, rules := [{ kind := .definition, who := "loan term", what := "period from execution date through final maturity date", quote := "“loan term” means the period beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s107_705, c_s107_709, c_s107_711, c_s107_713, c_s107_715, c_s107_717, c_s107_801, c_s107_803, c_s107_805, c_s107_807, c_s107_809, c_s109_1, c_s109_101, c_s109_103, c_s109_11, c_s109_13, c_s109_15, c_s109_16, c_s109_17, c_s109_19, c_s109_21, c_s109_25, c_s109_3, c_s109_5, c_s109_7, c_s109_9, c_s110_1, c_s110_10, c_s110_100, c_s110_110, c_s110_120, c_s110_130, c_s110_20, c_s110_30, c_s110_40, c_s110_5, c_s110_50, c_s110_60, c_s110_7, c_s130_1, c_s130_100, c_s130_105, c_s130_11, c_s130_2, c_s130_21, c_s130_3, c_s130_31, c_s130_33, c_s130_5, c_s40_333, c_s40_341, c_s40_343, c_s40_345, c_s40_347, c_s40_349, c_s40_351, c_s40_353, c_s40_355, c_s40_361, c_s40_363, c_s40_365, c_s40_367, c_s40_369, c_s40_371, c_s40_373, c_s40_375, c_s40_377, c_s40_379, c_s40_381, c_s40_383, c_s40_385, c_s40_387, c_s40_389, c_s40_391, c_s40_393, c_s40_395, c_s40_397, c_s40_399, c_s40_401, c_s40_403, c_s40_405, c_s40_407, c_s40_409, c_s40_411, c_s40_413, c_s41_100, c_s41_105, c_s41_110, c_s41_115, c_s41_117, c_s41_119, c_s41_120, c_s41_125, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13, c_s71_14, c_s71_2, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s79_1, c_s79_3, c_s79_5, c_s79_7, c_s79_9, c_s80_1, c_s80_11, c_s80_13, c_s80_15, c_s80_17, c_s80_19, c_s80_21, c_s80_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s107_705, c_s107_709, c_s107_711, c_s107_713, c_s107_715, c_s107_717, c_s107_801, c_s107_803, c_s107_805, c_s107_807, c_s107_809, c_s109_1, c_s109_101, c_s109_103, c_s109_11, c_s109_13, c_s109_15, c_s109_16, c_s109_17, c_s109_19, c_s109_21, c_s109_25, c_s109_3, c_s109_5, c_s109_7, c_s109_9, c_s110_1, c_s110_10, c_s110_100, c_s110_110, c_s110_120, c_s110_130, c_s110_20, c_s110_30, c_s110_40, c_s110_5, c_s110_50, c_s110_60, c_s110_7, c_s130_1, c_s130_100, c_s130_105, c_s130_11, c_s130_2, c_s130_21, c_s130_3, c_s130_31, c_s130_33, c_s130_5, c_s40_333].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40_341, c_s40_343, c_s40_345, c_s40_347, c_s40_349, c_s40_351, c_s40_353, c_s40_355, c_s40_361, c_s40_363, c_s40_365, c_s40_367, c_s40_369, c_s40_371, c_s40_373, c_s40_375, c_s40_377, c_s40_379, c_s40_381, c_s40_383, c_s40_385, c_s40_387, c_s40_389, c_s40_391, c_s40_393, c_s40_395, c_s40_397, c_s40_399, c_s40_401, c_s40_403, c_s40_405, c_s40_407, c_s40_409, c_s40_411, c_s40_413, c_s41_100, c_s41_105, c_s41_110, c_s41_115, c_s41_117, c_s41_119, c_s41_120, c_s41_125, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13, c_s71_14, c_s71_2, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s79_1, c_s79_3, c_s79_5, c_s79_7, c_s79_9, c_s80_1, c_s80_11, c_s80_13, c_s80_15, c_s80_17, c_s80_19, c_s80_21, c_s80_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N61
