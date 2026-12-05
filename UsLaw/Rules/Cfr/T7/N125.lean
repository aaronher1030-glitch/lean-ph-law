import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S57
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N125
open UsLaw

noncomputable def c_s990_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.30», "a", some 0⟩, rules := [{ kind := .power, who := "USDA", what := "issue suspension notice based on credible evidence of violations", refs := [⟨UsLaw.Cfr.T7.«s990.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s990.30», "a/2", some 2⟩], quote := "USDA may issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer", what := "engaged in conduct violating this part", quote := "Engaged in conduct violating a provision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "failed to comply with written negligence order", quote := "Failed to comply with a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.30», "b", some 3⟩, rules := [{ kind := .prohibition, who := "suspended producer", what := "handle or remove hemp from location without written USDA authorization", exc := ["prior written authorization from USDA"], quote := "shall not handle or remove hemp" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.30», "c", some 4⟩, rules := [{ kind := .prohibition, who := "suspended person", what := "produce hemp during period of suspension", quote := "shall not produce hemp during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.30», "d", some 5⟩, rules := [{ kind := .right, who := "suspended producer", what := "appeal suspension decision under subpart D", quote := "may appeal that decision in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.30», "e", some 6⟩, rules := [{ kind := .permission, who := "suspended producer", what := "have license restored after one-year waiting period", exc := ["restored on appeal"], amt := "1 year", quote := "have their license restored after a" },
        { kind := .duty, who := "producer", what := "submit new application and criminal history report", cond := ["license issued over three years prior"], amt := "3 years", quote := "producer shall submit a new application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.30», "f", some 7⟩, rules := [{ kind := .duty, who := "suspended producer", what := "provide and operate under corrective action plan to restore license", cond := ["required by USDA"], quote := "required to provide, and operate under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s990_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.31», "", none⟩, rules := [{ kind := .duty, who := "USDA", what := "immediately revoke license of licensee upon specified violations", refs := [⟨UsLaw.Cfr.T7.«s990.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s990.31», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s990.31», "c", some 2⟩], quote := "USDA shall immediately revoke the license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.31», "a", some 0⟩, rules := [{ kind := .effect, who := "licensee", what := "pleads guilty to or convicted of controlled substance felony", quote := "Pleads guilty to, or is convicted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.31», "b", some 1⟩, rules := [{ kind := .effect, who := "licensee", what := "made materially false statement to USDA with culpable mental state", quote := "Made any materially false statement with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.31», "c", some 2⟩, rules := [{ kind := .effect, who := "licensee", what := "culpably exceeded THC level or negligently violated 3 times in 5 years", amt := "3 times in 5 years", quote := "growing cannabis exceeding the acceptable hemp" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s990_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.32», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "maintain records substantiating required reports", quote := "licensees shall maintain records of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.32», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "maintain all records and reports for at least three years", amt := "3 years", quote := "maintained for at least three years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.32», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "make records available for inspection during reasonable business hours", refs := [⟨UsLaw.Cfr.T7.«s990.32», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s990.32», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s990.32», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s990.32», "c/4", some 6⟩], quote := "made available for inspection by USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.32», "c/1", some 3⟩, rules := [{ kind := .effect, who := "records", what := "include acquisition of hemp plants", quote := "Records regarding acquisition of hemp plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.32», "c/2", some 4⟩, rules := [{ kind := .effect, who := "records", what := "include production and handling of hemp plants", quote := "Records regarding production and handling of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.32», "c/3", some 5⟩, rules := [{ kind := .effect, who := "records", what := "include storage of hemp plants", quote := "Records regarding storage of hemp plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.32», "c/4", some 6⟩, rules := [{ kind := .effect, who := "records", what := "include disposal and remediation of non-hemp cannabis plants", quote := "Records regarding disposal and remediation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.32», "d", some 7⟩, rules := [{ kind := .right, who := "USDA inspectors, auditors, or representatives", what := "access premises where hemp plants held during reasonable business hours", quote := "access to any premises where hemp" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.32», "e", some 8⟩, rules := [{ kind := .duty, who := "USDA employees or representatives", what := "keep program reports and records with confidential data in custody", quote := "at all times kept in the" },
        { kind := .permission, who := "USDA", what := "share confidential business information with law enforcement under the Act", quote := "Confidential data or business information may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s990_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve State or Tribal plan if complying with part", when := "within 60 calendar days of receipt", quote := "Approve the State or Tribal plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove non-complying plan with written notice of cause", when := "within 60 calendar days of receipt", quote := "Disapprove the State or Tribal plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State or Tribal government", what := "submit amended plan if seeking primary authority after disapproval", quote := "must submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State or Tribal government", what := "resubmit amended plan within 60 days of substantive revisions", quote := "must re-submit the revised plan for" },
        { kind := .effect, who := "existing plan", what := "revoked if revised plan not submitted within 60 days", cond := ["laws change without 60-day revised plan"], quote := "the existing plan is revoked." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "b/3", some 6⟩, rules := [{ kind := .effect, who := "USDA approval", what := "remains in effect until revision, change in laws, or revocation", quote := "approval of State or Tribal government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "b/4", some 7⟩, rules := [{ kind := .power, who := "Indian Tribe", what := "exercise primary regulatory authority over hemp production upon approval", quote := "Indian Tribe may exercise jurisdiction and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to develop or amend plan", quote := "Secretary may provide technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State or Tribe of plan approval by letter", quote := "Secretary shall notify the State or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "d/1", some 10⟩, rules := [{ kind := .right, who := "State or Indian Tribe", what := "receive plan approval certificate upon plan approval", quote := "shall receive their plan approval certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "d/2", some 11⟩, rules := [{ kind := .duty, who := "USDA", what := "post information regarding approved plans on website", quote := "USDA shall post information regarding approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "d/3", some 12⟩, rules := [{ kind := .effect, who := "USDA approval", what := "remains in effect until law changes or statutory amendment", quote := "approval of State or Tribal government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "e", some 15⟩, rules := [{ kind := .right, who := "producer", what := "continue producing for calendar year following plan revocation", cond := ["USDA revokes approval of plan"], refs := [⟨UsLaw.Cfr.T7.«s990.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s990.5», "", none⟩], quote := "may continue to produce for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s990_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.40», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected by license denial", what := "appeal decision to AMS Administrator", quote := "appeal such decision to the AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.40», "b", some 1⟩, rules := [{ kind := .right, who := "person adversely affected by license renewal denial", what := "appeal decision to AMS Administrator", quote := "appeal such decision to the AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.40», "c", some 2⟩, rules := [{ kind := .right, who := "person adversely affected by revocation or suspension", what := "appeal decision to AMS Administrator", quote := "appeal such decision to the AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.40», "d", some 3⟩, rules := [{ kind := .right, who := "State or Indian Tribe affected by plan denial", what := "appeal decision to AMS Administrator", quote := "appeal such decision to the AMS" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s990_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "a", some 0⟩, rules := [{ kind := .right, who := "license applicant", what := "appeal denial of license application", quote := "applicant may appeal the denial of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AMS Administrator", what := "issue license if applicant appeal of denial is granted", quote := "applicant will be issued a USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant license application", what := "denied if AMS Administrator denies appeal", quote := "license application will be denied" },
        { kind := .right, who := "applicant", what := "request formal adjudicatory proceeding within 30 days of denial", amt := "30 days", quote := "request a formal adjudicatory proceeding within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "b", some 3⟩, rules := [{ kind := .right, who := "producer", what := "appeal denial of license renewal", quote := "producer may appeal the denial of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "b/1", some 4⟩, rules := [{ kind := .duty, who := "AMS Administrator", what := "renew license if renewal appeal is granted", quote := "license will be renewed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "b/2", some 5⟩, rules := [{ kind := .effect, who := "applicant license", what := "not renewed if AMS Administrator denies appeal", quote := "license will not be renewed" },
        { kind := .right, who := "denied producer", what := "request formal adjudicatory proceeding within 30 days of denial", amt := "30 days", quote := "request a formal adjudicatory proceeding within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "c", some 6⟩, rules := [{ kind := .right, who := "USDA hemp plan producer", what := "appeal revocation or suspension of license", quote := "appeal the revocation or suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "c/1", some 7⟩, rules := [{ kind := .right, who := "producer", what := "retain license if appeal of termination or suspension is granted", quote := "producer will retain their license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "c/2", some 8⟩, rules := [{ kind := .effect, who := "producer license", what := "terminated or suspended if appeal is denied", quote := "license will be terminated or suspended" },
        { kind := .right, who := "producer", what := "request formal adjudicatory proceeding within 30 days of denial", amt := "30 days", quote := "request a formal adjudicatory proceeding within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "d", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal within notice period or 30 business days from receipt", amt := "30 business days", quote := "filed within the time-period provided" },
        { kind := .effect, who := "appeal", what := "deemed filed on date received by AMS Administrator", quote := "appeal will be considered “filed” on" },
        { kind := .effect, who := "Administrator appeal decision", what := "final unless formal adjudicatory proceeding requested within 30 days", amt := "30 days", quote := "final unless a formal adjudicatory proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "e", some 10⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeals to Administrator in manner determined by AMS", quote := "Appeals to the Administrator must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "f", some 11⟩, rules := [{ kind := .duty, who := "appellant", what := "include adverse decision copy and statement of reasons in appeal", quote := "All appeals must include a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s990_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.42», "a", some 0⟩, rules := [{ kind := .permission, who := "State or Indian Tribe", what := "appeal denial of hemp production plan application", refs := [⟨UsLaw.Cfr.T7.«s990.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s990.42», "a/2", some 2⟩], quote := "may appeal the denial of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed State or Tribal hemp production plan", what := "established as proposed", cond := ["AMS Administrator grants appeal"], quote := "shall be established as proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed State or Tribal hemp production plan", what := "not approved", cond := ["AMS Administrator denies an appeal"], quote := "shall not be approved" },
        { kind := .permission, who := "prospective producers", what := "apply for hemp licenses under USDA plan", cond := ["AMS Administrator denies an appeal"], quote := "may apply for hemp licenses" },
        { kind := .permission, who := "State or Indian Tribe", what := "request formal adjudicatory proceeding within 30 days", cond := ["AMS Administrator denies an appeal"], when := "within 30 days", quote := "may request a formal adjudicatory proceeding" },
        { kind := .procedure, who := "USDA", what := "conduct formal adjudicatory proceeding pursuant to 7 CFR 1 subpart H", quote := "shall be conducted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.42», "b", some 3⟩, rules := [{ kind := .permission, who := "State or Tribe", what := "appeal revocation of approved hemp production plan", refs := [⟨UsLaw.Cfr.T7.«s990.42», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s990.42», "b/2", some 5⟩], quote := "may appeal the revocation by USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.42», "b/1", some 4⟩, rules := [{ kind := .effect, who := "associated hemp production plan", what := "remain in place and effective", cond := ["AMS Administrator grants appeal"], quote := "will remain in place and effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.42», "b/2", some 5⟩, rules := [{ kind := .effect, who := "State or Tribal hemp production plan", what := "suspended or revoked as applicable", cond := ["AMS Administrator denies an appeal"], quote := "will be suspended or revoked" },
        { kind := .permission, who := "producers", what := "continue producing hemp until plan disapproval year end or license expiration", cond := ["AMS Administrator denies an appeal"], quote := "may continue to produce hemp" },
        { kind := .permission, who := "producers", what := "apply for USDA license under subpart C", cond := ["AMS Administrator denies an appeal"], exc := ["hemp production prohibited by State or Tribe"], quote := "may apply for a USDA license" },
        { kind := .permission, who := "State or Indian Tribe", what := "request formal adjudicatory proceeding to review decision", cond := ["AMS Administrator denies an appeal"], quote := "may request a formal adjudicatory proceeding" },
        { kind := .procedure, who := "USDA", what := "conduct proceeding pursuant to 7 CFR part 1 subpart H", quote := "shall be conducted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.42», "c", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal within notice time period or 30 business days", quote := "must be filed within the time-period" },
        { kind := .effect, who := "appeal", what := "considered filed on date received by AMS Administrator", quote := "considered “filed” on the date received" },
        { kind := .effect, who := "decision to deny, suspend, or revoke plan", what := "final", exc := ["decision appealed in timely manner"], quote := "is final unless the decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.42», "d", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeals in manner determined by AMS", quote := "must be filed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.42», "e", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "include copy of adverse decision and supporting reasons statement", quote := "All appeals must include a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s990_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct audit of State or Tribal plan compliance", quote := "Secretary may conduct an audit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "a", some 0⟩, rules := [{ kind := .permission, who := "USDA", what := "schedule compliance audits no more frequently than triennially", quote := "Compliance audits may be scheduled, no" },
        { kind := .power, who := "USDA", what := "adjust audit frequency based on performance or compliance issues", quote := "USDA may adjust the frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "c/1", some 9⟩, rules := [{ kind := .duty, who := "USDA", what := "issue audit report within 60 days after audit concludes", when := "no later than 60 days", quote := "Audit reports will be issued to" },
        { kind := .duty, who := "State or Indian Tribe", what := "submit USDA-approved corrective action plan with correction date", cond := ["audit reveals non-compliance"], quote := "require the State or Indian Tribe" },
        { kind := .duty, who := "USDA", what := "approve or deny corrective action plan within 60 days", when := "within 60 days of its receipt", quote := "USDA will approve or deny the" },
        { kind := .duty, who := "USDA", what := "conduct second audit of corrective action plan compliance", quote := "USDA will conduct a second audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "c/2", some 10⟩, rules := [{ kind := .power, who := "USDA", what := "revoke plan approval for at least one year upon non-compliance", cond := ["non-compliant after second audit"], quote := "USDA may revoke its approval of" },
        { kind := .prohibition, who := "USDA", what := "approve plan until State or Tribe demonstrates regulatory compliance", quote := "USDA will not approve a State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s990_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "a", some 0⟩, rules := [{ kind := .effect, who := "producer violations", what := "subject to enforcement under this section", quote := "Producer violations of USDA-approved State and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "contain provisions relating to negligent producer violations", quote := "plan shall contain provisions relating to" },
        { kind := .prohibition, who := "State or Tribal government", what := "issue more than one negligent violation per growing season", quote := "Producers shall not receive more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "hemp producer", what := "negligent violation if reasonable efforts made and THC ≤1.0%", refs := [⟨UsLaw.Cfr.T7.«s990.6», "b/3", some 4⟩], quote := "Hemp producers do not commit a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "c/1", some 6⟩, rules := [{ kind := .duty, who := "corrective action plan", what := "include reasonable date by which producer corrects violation", quote := "A reasonable date by which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "c/2", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "report on compliance for not less than two years", when := "not less than the next 2", quote := "periodically report to the State department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "producer", what := "criminal enforcement action resulting from negligent violation", quote := "shall not as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "c/4", some 9⟩, rules := [{ kind := .penalty, who := "producer", what := "five-year hemp production ineligibility upon three negligent violations", when := "beginning on date of third violation", quote := "ineligible to produce hemp for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "c/5", some 10⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "inspect to determine corrective action plan implementation", quote := "State or Indian Tribe shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "d/1", some 12⟩, rules := [{ kind := .duty, who := "State or Tribal government", what := "immediately report culpable producer to AG and chief officer", quote := "shall immediately report the producer to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "culpable violation", what := "application of negligent violation provisions in paragraphs (b), (c)", refs := [⟨UsLaw.Cfr.T7.«s990.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s990.6», "c", some 5⟩], quote := "Paragraphs (b) and (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "person convicted of felony", what := "participate or produce hemp for 10 years", exc := ["growing under 2014 Act before 2018-12-20"], when := "for 10 years from conviction", refs := [⟨UsLaw.Usc.T7.«s5940», "", none⟩], quote := "may not participate in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "e/2", some 18⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "define participants subject to felony restriction", refs := [⟨UsLaw.Cfr.T7.«s990.6», "e/1", some 17⟩], quote := "State or Tribal plan shall define" },
        { kind := .duty, who := "State or Indian Tribe", what := "obtain criminal history report to determine felony restriction", refs := [⟨UsLaw.Cfr.T7.«s990.6», "e/1", some 17⟩], quote := "State or Tribe much obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "e/3", some 19⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "identify at least one individual per license for background", refs := [⟨UsLaw.Cfr.T7.«s990.6», "e/1", some 17⟩], quote := "its plan must identify at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "f", some 20⟩, rules := [{ kind := .penalty, who := "person falsifying application", what := "ineligible to participate in hemp program", quote := "materially falsifies any information contained in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "g", some 21⟩, rules := [{ kind := .effect, who := "adverse action appeal", what := "governed by subpart D of this part", quote := "subpart D of this part will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s990_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.60», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "name US officer, employee, agency, or division as agent", quote := "may name any officer or employee" }] }],
    worded := [none] }

noncomputable def c_s990_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.61», "", none⟩, rules := [{ kind := .effect, who := "remainder of part or other applications", what := "valid despite invalidity of any provision or application", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s990_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.63», "", none⟩, rules := [{ kind := .prohibition, who := "State or Indian Tribe", what := "prohibit interstate transportation or shipment of lawfully produced hemp", refs := [⟨UsLaw.Usc.T7.«s5940», "", none⟩], quote := "No State or Indian Tribe may" }] }],
    worded := [none] }

noncomputable def c_s990_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.7», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "report hemp crop acreage to FSA with required information", refs := [⟨UsLaw.Cfr.T7.«s990.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s990.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s990.7», "c", some 2⟩], quote := "All producers licensed to produce hemp" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.7», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "provide street address and geospatial location for each lot", quote := "Street address and, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.7», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "provide acreage or indoor square footage dedicated to hemp", quote := "Acreage dedicated to the production of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.7», "c", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "provide license or authorization identifier in USDA format", quote := "License or authorization identifier in a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s990_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "a", some 0⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "submit monthly producer report by first of each month", quote := "shall submit to USDA, by the" },
        { kind := .procedure, who := "State and Indian Tribe", what := "submit monthly report by first following business day", when := "first falls on weekend or holiday", quote := "is due by the first business" },
        { kind := .procedure, who := "State and Indian Tribe", what := "submit report using compatible digital format whenever possible", quote := "shall be submitted using a digital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "report individual producer contact info, license id, and EIN", quote := "report shall include the full name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "report entity producer contact info, license id, and employee info", quote := "report shall include full name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "report previous and new information when producer info changed", quote := "report shall include the previously reported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "report status of each producer's license or authorization", quote := "status of each producer's license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "a/3", some 6⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "report period covered by the report", quote := "period covered by the report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "a/4", some 7⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "indicate no changes during reporting cycle if applicable", quote := "Indication that there were no changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "b", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "dispose of or remediate cannabis exceeding acceptable hemp THC level", cond := ["produced cannabis exceeds acceptable hemp THC"], quote := "cannabis must be disposed of or" },
        { kind := .duty, who := "State and Tribe", what := "submit monthly non-conforming hemp disposal or remediation report", quote := "shall submit to USDA, by the" },
        { kind := .procedure, who := "State and Tribe", what := "submit disposal report by first business day following due date", when := "first falls on weekend or holiday", quote := "reports are due by the first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "b/1", some 9⟩, rules := [{ kind := .duty, who := "State and Tribe", what := "report producer name and address in disposal report", quote := "Name and address of the producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "b/2", some 10⟩, rules := [{ kind := .duty, who := "State and Tribe", what := "report producer license or authorization identifier", quote := "Producer license or authorization identifier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "b/3", some 11⟩, rules := [{ kind := .duty, who := "State and Tribe", what := "report location information for area subject to disposal or remediation", quote := "Location information, such as lot number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "b/4", some 12⟩, rules := [{ kind := .duty, who := "State and Tribe", what := "report disposal or remediation completion date", quote := "Disposal or remediation completion date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "b/5", some 13⟩, rules := [{ kind := .duty, who := "State and Tribe", what := "report total acreage in disposal or remediation report", quote := "Total acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "c", some 14⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "submit annual report by December 15 each year", when := "by December 15 of each year", quote := "shall submit an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "c/1", some 15⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "report total planted acreage in annual report", quote := "Total planted acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "c/2", some 16⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "report total harvested acreage in annual report", quote := "Total harvested acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "c/3", some 17⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "report total acreage disposed and remediated in annual report", quote := "Total acreage disposed and remediated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "d", some 18⟩, rules := [{ kind := .duty, who := "producer", what := "ensure laboratory reports sample test results to USDA", quote := "must ensure that the laboratory that" },
        { kind := .exemption, who := "producer", what := "informal testing for monitoring THC concentration exempted from reporting", quote := "do not need to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "d/1", some 19⟩, rules := [{ kind := .duty, who := "laboratory", what := "include producer license or authorization identifier in test report", quote := "Producer's license or authorization identifier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "d/2", some 20⟩, rules := [{ kind := .duty, who := "laboratory", what := "include name of producer in test report", quote := "Name of producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "d/3", some 21⟩, rules := [{ kind := .duty, who := "laboratory", what := "include business address of producer in test report", quote := "Business address of producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "d/4", some 22⟩, rules := [{ kind := .duty, who := "laboratory", what := "include lot identification number for sample in test report", quote := "Lot identification number for the sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "d/5", some 23⟩, rules := [{ kind := .duty, who := "laboratory", what := "include laboratory name and DEA registration number in test report", quote := "Name of laboratory and, no later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "d/6", some 24⟩, rules := [{ kind := .duty, who := "laboratory", what := "include date of test and report in test report", quote := "Date of test and report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "d/7", some 25⟩, rules := [{ kind := .duty, who := "laboratory", what := "identify pre-harvest or post-harvest retest in test report", quote := "Identification of a pre-harvest or post-harvest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "d/8", some 26⟩, rules := [{ kind := .duty, who := "laboratory", what := "include test result in test report", quote := "Test result" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s990_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "a", some 0⟩, rules := [{ kind := .procedure, who := "USDA", what := "accept license applications on rolling basis", quote := "will accept applications on a rolling" },
        { kind := .effect, who := "license", what := "valid until December 31 of third year after issuance", quote := "valid until December 31 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "individual applicant", what := "include full name, EIN, address, phone, and email in application", quote := "application shall include full name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "entity applicant", what := "include entity name, address, and key participant info in application", quote := "application shall include full name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide current FBI Identity History Summary with complete application", quote := "each applicant shall provide a current" },
        { kind := .duty, who := "business entity applicant", what := "provide criminal history report for each key participant", quote := "criminal history report shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure criminal history report accompanies license application", quote := "ensure the criminal history report accompanies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide criminal history report dated within 60 days of submittal", quote := "must be dated within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "a/3", some 7⟩, rules := [{ kind := .effect, who := "completed license application submission", what := "constitutes consent to comply with requirements of this part", quote := "consent to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "b", some 8⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "report disposal or remediation activity within 30 days of completion", when := "within 30 days of completion", quote := "that licensee must report the activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "b/1", some 9⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "report name and address of producer", quote := "Name and address of the producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "b/2", some 10⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "report USDA license number", quote := "USDA licensee's USDA license number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "b/3", some 11⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "report geospatial location or valid land descriptor for production area", quote := "Geospatial location, or other valid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "b/4", some 12⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "report date of completion of disposal or remediation", quote := "Date of completion of disposal or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "b/5", some 13⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "provide signature of licensee or authorized representative", quote := "Signature of the USDA licensee or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "c", some 14⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "submit annual report by December 15 each year", when := "by December 15 of each year", quote := "shall submit an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "c/1", some 15⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "include license number in annual report", quote := "USDA licensee 's license number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "c/2", some 16⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "include licensee name in annual report", quote := "USDA licensee 's name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "c/3", some 17⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "include licensee address in annual report", quote := "USDA licensee's address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "c/4", some 18⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "include lot, location, acreage planted, harvested, disposed, and remediated", quote := "Lot, location type, geospatial location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "d", some 19⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "ensure laboratory reports all sample test results to USDA", quote := "must ensure that the laboratory that" },
        { kind := .exemption, who := "USDA licensee", what := "informal monitoring testing exempt from reporting to USDA", quote := "do not need to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "d/1", some 20⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "include USDA license number in test results report", quote := "USDA licensee 's license number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "d/2", some 21⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "include name of USDA licensee in test results report", quote := "Name of the USDA licensee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "d/3", some 22⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "include business address of USDA licensee in test report", quote := "Business address of the USDA licensee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "d/4", some 23⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "include lot identification number in test results report", quote := "Lot identification number for the sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "d/5", some 24⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "include name of testing laboratory in test results report", quote := "Name of testing laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "d/6", some 25⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "include date of test and report in test results report", quote := "Date of test and report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "d/7", some 26⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "identify pre-harvest or post-harvest retest in test report", quote := "Identification of a pre-harvest or post-harvest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "d/8", some 27⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "include test result in test results report", quote := "Test result" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s990_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.8», "", none⟩, rules := [{ kind := .permission, who := "person", what := "produce hemp under subpart C absent approved plan", exc := ["production prohibited by State or Tribe"], quote := "Nothing in this subpart prohibits the" }] }],
    worded := [none] }

noncomputable def c_s993_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized officer or employee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s993_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.10», "", none⟩, rules := [{ kind := .definition, who := "Standard prunes", what := "natural condition prunes meeting grade and size standards", refs := [⟨UsLaw.Cfr.T7.«s993.49», "", none⟩], quote := "Standard prunes means any lot of" }] }],
    worded := [none] }

noncomputable def c_s993_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.101», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Marketing Agreement No. 110 and Order No. 993 as amended", refs := [⟨UsLaw.Cfr.T7.«s993.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.97», "", none⟩], quote := "Order means Marketing Agreement No. 110" }] }],
    worded := [none] }

noncomputable def c_s993_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.102», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Prune Marketing Committee established pursuant to section 993.24", refs := [⟨UsLaw.Cfr.T7.«s993.24», "", none⟩], quote := "Committee means the Prune Marketing Committee" }] }],
    worded := [none] }

noncomputable def c_s993_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.103», "", none⟩, rules := [{ kind := .effect, who := "terms defined in the order", what := "have the same meaning when used in this subpart", quote := "Terms defined in the order shall" }] }],
    worded := [none] }

noncomputable def c_s993_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.104», "a", some 0⟩, rules := [{ kind := .definition, who := "Lot", what := "prunes delivered by one producer or dehydrator on which inspection is requested", cond := ["not over 30 ton boxes or 60,000 pounds"], refs := [⟨UsLaw.Cfr.T7.«s993.49», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.149», "", none⟩], quote := "Lot for the purposes of §§ 993.49" },
        { kind := .duty, who := "handler", what := "segregate containers into lots of reasonable uniform quality", cond := ["prunes in any containers markedly inferior"], refs := [⟨UsLaw.Cfr.T7.«s993.49», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.149», "", none⟩], quote := "containers shall be segregated into lots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.104», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Lot", what := "aggregate same-size prunes processed in one day packed or held", scope := "in-line inspection", refs := [⟨UsLaw.Cfr.T7.«s993.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.150», "", none⟩], quote := "With respect to in-line inspection either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.104», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Lot", what := "same-size prunes not inspected in-line or previously rejected offered for inspection", scope := "floor inspection", refs := [⟨UsLaw.Cfr.T7.«s993.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.150», "", none⟩], quote := "With respect to floor inspection either" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s993_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.105», "", none⟩, rules := [{ kind := .definition, who := "Size count", what := "count or number of prunes per pound", quote := "Size count means the count or" }] }],
    worded := [none] }

noncomputable def c_s993_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.106», "", none⟩, rules := [{ kind := .definition, who := "In-line inspection", what := "inspection of prunes where samples are drawn prior to packaging", quote := "In-line inspection means inspection of" }] }],
    worded := [none] }

noncomputable def c_s993_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.107», "", none⟩, rules := [{ kind := .definition, who := "Floor inspection", what := "inspection where samples are drawn from packaged prunes or packing containers", quote := "Floor inspection means inspection of prunes" }] }],
    worded := [none] }

noncomputable def c_s993_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.108», "", none⟩, rules := [{ kind := .definition, who := "Non-human consumption outlet", what := "non-human user establishing prunes or waste will be used only therein", quote := "Non-human consumption outlet means any livestock" }] }],
    worded := [none] }

noncomputable def c_s993_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.109», "", none⟩, rules := [{ kind := .definition, who := "Non-French Prunes", what := "prunes commonly known as specified non-French varieties produced from such plums", refs := [⟨UsLaw.Cfr.T7.«s993.6», "", none⟩], quote := "Non-French Prunes means prunes commonly" }] }],
    worded := [none] }

noncomputable def c_s993_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.11», "", none⟩, rules := [{ kind := .definition, who := "Standard processed prunes", what := "processed prunes meeting grade and size standards", refs := [⟨UsLaw.Cfr.T7.«s993.50», "", none⟩], quote := "Standard processed prunes means any lot" }] }],
    worded := [none] }

noncomputable def c_s993_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.12», "", none⟩, rules := [{ kind := .definition, who := "Substandard prunes", what := "prunes failing to meet applicable grade and size standards", refs := [⟨UsLaw.Cfr.T7.«s993.49», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.50», "", none⟩], quote := "Substandard prunes means any lot of" }] }],
    worded := [none] }

noncomputable def c_s993_128 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.128», "a", some 0⟩, rules := [{ kind := .effect, who := "districts", what := "described as specified counties and county portions", refs := [⟨UsLaw.Cfr.T7.«s993.28», "", none⟩], quote := "In accordance with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.128», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "cause meeting to obtain candidate names in each district", when := "prior to March 8 of election year", refs := [⟨UsLaw.Cfr.T7.«s993.28», "a", some 0⟩], quote := "Committee shall cause a meeting to" },
        { kind := .duty, who := "Committee", what := "prepare and mail ballot to each recorded independent producer", when := "prior to March 15 of election year", refs := [⟨UsLaw.Cfr.T7.«s993.28», "a", some 0⟩], quote := "Committee shall prepare for each district" },
        { kind := .right, who := "voter", what := "cast one member vote and one alternate vote in producer district", refs := [⟨UsLaw.Cfr.T7.«s993.28», "a", some 0⟩], quote := "Each voter shall be entitled to" },
        { kind := .prohibition, who := "voter", what := "vote for candidates in more than one district", quote := "no voter shall vote for candidates" },
        { kind := .duty, who := "multi-district producer", what := "elect district and notify Committee of choice", cond := ["producer in more than one district"], quote := "shall elect in which of such" },
        { kind := .procedure, who := "voter", what := "execute and return mail ballot postmarked not later than March 31", when := "postmarked not later than March 31", quote := "postmarked not later than the following" },
        { kind := .duty, who := "Committee", what := "submit plurality member and alternate nominees to Secretary", refs := [⟨UsLaw.Cfr.T7.«s993.28», "a", some 0⟩], quote := "One nominee for member and one" },
        { kind := .duty, who := "Committee", what := "notify each independent handler of group classification and positions", when := "prior to March 15 of election year", refs := [⟨UsLaw.Cfr.T7.«s993.24», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s993.24», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s993.28», "c", some 2⟩], quote := "Committee shall notify each independent handler" },
        { kind := .duty, who := "independent handlers", what := "notify Committee in writing of member and alternate nominees", when := "prior to April 1 of election year", refs := [⟨UsLaw.Cfr.T7.«s993.28», "c/1", some 3⟩], quote := "shall notify the Committee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.128», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "cause meetings of independent handler groups to be held", cond := ["four member positions assigned to independent handlers"], when := "prior to April 1 of election year", refs := [⟨UsLaw.Cfr.T7.«s993.28», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s993.28», "c/3", some 5⟩], quote := "Committee shall, prior to April 1" },
        { kind := .duty, who := "independent handler groups", what := "elect one member nominee and one alternate nominee by plurality", cond := ["four member positions assigned to independent handlers"], refs := [⟨UsLaw.Cfr.T7.«s993.28», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s993.28», "c/3", some 5⟩], quote := "elect one member nominee and one" },
        { kind := .right, who := "handler present", what := "cast one vote per position assigned to that group", cond := ["four member positions assigned to independent handlers"], refs := [⟨UsLaw.Cfr.T7.«s993.28», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s993.28», "c/3", some 5⟩], quote := "shall be entitled to one vote" },
        { kind := .duty, who := "Committee", what := "cause meeting of non-group-1 independent handlers to be held", cond := ["three member positions assigned to independent handlers"], when := "prior to April 1 of election year", refs := [⟨UsLaw.Cfr.T7.«s993.28», "c/1", some 3⟩], quote := "cause to be held a meeting" },
        { kind := .duty, who := "independent handlers", what := "elect one member nominee and one alternate nominee", cond := ["three member positions assigned to independent handlers"], refs := [⟨UsLaw.Cfr.T7.«s993.28», "c", some 2⟩], quote := "one member nominee and one alternate" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s993_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.13», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "receive, package, sell, consign, transport, ship, or commerce prunes", exc := ["producer transfers or already handled receipts"], refs := [⟨UsLaw.Cfr.T7.«s993.50», "f", some 5⟩], quote := "Handle means to receive, package, sell" }] }],
    worded := [none] }

noncomputable def c_s993_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.14», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "any person who handles prunes", quote := "Handler means any person who handles" }] }],
    worded := [none] }

noncomputable def c_s993_149 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.149», "b", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "inspect prunes only at established inspection stations", refs := [⟨UsLaw.Cfr.T7.«s993.149», "b", some 3⟩], quote := "Prunes shall be inspected only at" },
        { kind := .definition, who := "Inspection station", what := "centralized station or receiving station other than handler plant/dehydrator", refs := [⟨UsLaw.Cfr.T7.«s993.149», "a/1", some 1⟩], quote := "Inspection station shall mean a centralized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.149», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.149», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.149», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "receive prunes only at designated receiving stations", quote := "Prunes shall be received by a handler" },
        { kind := .definition, who := "Receiving station", what := "plant, dehydrator premises, or other volume ranch delivery place", quote := "Receiving station shall mean any plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.149», "a/2", some 2⟩, rules := [{ kind := .permission, who := "handler", what := "arrange inspection based on samples drawn as prune plums", quote := "Any handler may arrange with the committee" },
        { kind := .effect, who := "certification", what := "acceptable for section purposes", cond := ["arrangement acceptable to Committee", "inspector certifies dehydration resulted in eligible prunes"], refs := [⟨UsLaw.Cfr.T7.«s993.149», "a/2", some 2⟩], quote := "such certification shall be acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.149», "c/1", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "issue identification tag to inspection service", when := "upon delivery of prunes", quote := "the handler shall issue to the" },
        { kind := .duty, who := "handler", what := "issue door receipt or weight certificate to producer or dehydrator", when := "for each delivery", quote := "the handler shall issue to the" },
        { kind := .duty, who := "handler", what := "supply information and assistance needed by inspector in drawing samples", quote := "The handler shall supply any necessary" },
        { kind := .procedure, who := "inspection service", what := "sample each lot separately following delivery", when := "as soon as practicable", quote := "Each lot shall be sampled separately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.149», "c/2", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "require inspection service to issue five-copy certificate", when := "following inspection not returned", refs := [⟨UsLaw.Cfr.T7.«s993.149», "c/2", some 6⟩], quote := "the handler shall require the inspection" },
        { kind := .duty, who := "handler", what := "require inspection service to furnish certificate copies to parties", refs := [⟨UsLaw.Cfr.T7.«s993.149», "c/2", some 6⟩], quote := "handlers shall require the inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.149», "d/1", some 8⟩, rules := [{ kind := .permission, who := "handler", what := "hold wet or slack-dry prunes for account of producer or dehydrator", cond := ["identified and kept separate", "certificated or returned"], refs := [⟨UsLaw.Cfr.T7.«s993.149», "d/1", some 8⟩], quote := "may be held by the handler" },
        { kind := .duty, who := "handler", what := "show conditioning was performed and net weight after conditioning on certificate", refs := [⟨UsLaw.Cfr.T7.«s993.149», "d/1", some 8⟩], quote := "The certificate shall show, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.149», "d/2", some 9⟩, rules := [{ kind := .permission, who := "handler", what := "return insect-infested prunes or hold for conditioning by fumigation", cond := ["identified and kept separate", "recertificated"], refs := [⟨UsLaw.Cfr.T7.«s993.149», "d/2", some 9⟩], quote := "may be returned to the producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.149», "d/3", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "report promptly high moisture content prune delivery to inspection service", quote := "The delivery of any high moisture" },
        { kind := .procedure, who := "handler", what := "notify inspector prior to drying or dehydrating high moisture prunes", refs := [⟨UsLaw.Cfr.T7.«s993.149», "d/1", some 8⟩], quote := "notify an inspector of the inspection" },
        { kind := .duty, who := "handler", what := "furnish signed daily processing statement to inspector", when := "each day handler processes/packages", quote := "furnish promptly to the inspector a" },
        { kind := .duty, who := "handler", what := "furnish two copies of shipping or disposition order to inspector", quote := "furnish promptly to the inspector two" },
        { kind := .duty, who := "handler", what := "file Form PMC 3.1 within ten days of request", when := "upon request of the committee", quote := "file with the committee a signed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.149», "d/4", some 11⟩, rules := [{ kind := .permission, who := "handler", what := "return delivered lot to producer or dehydrator prior to inspection", quote := "may be returned to the producer" },
        { kind := .permission, who := "handler", what := "return delivered lot following inspection", exc := ["size graded or sorted resulting in defect segregation"], quote := "may be so returned following an" },
        { kind := .permission, who := "handler", what := "resubmit sorted prunes in at most three new lots", cond := ["identity maintained"], amt := "<= 3 lots", quote := "may be resubmitted for inspection in" }] }],
    worded := [some 0, some 3, some 4, some 7] }

noncomputable def c_s993_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.15», "", none⟩, rules := [{ kind := .definition, who := "Dehydrator", what := "person producing prunes by drying or dehydrating plums", quote := "Dehydrator means any person who produces" }] }],
    worded := [none] }

noncomputable def c_s993_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.150», "a", some 0⟩, rules := [{ kind := .definition, who := "inspection station", what := "any plant of handler and any place he handles prunes", quote := "An inspection station shall be any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.150», "b", some 1⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship or dispose of prunes without prior inspection and certificate", exc := ["specifically provided otherwise"], refs := [⟨UsLaw.Cfr.T7.«s993.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.51», "", none⟩], quote := "no handler shall ship or otherwise" },
        { kind := .duty, who := "handler", what := "perform final preparation only when inspector is present", quote := "no handler shall perform such final" },
        { kind := .duty, who := "handler", what := "promptly furnish copy of shipping order or documents to inspector", quote := "handler shall furnish promptly to the" },
        { kind := .duty, who := "handler", what := "cause inspector to issue signed inspection certificate in triplicate", refs := [⟨UsLaw.Cfr.T7.«s993.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s993.150», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s993.150», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s993.150», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s993.150», "b/5", some 6⟩], quote := "handler shall cause the inspector to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.150», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.150», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.150», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.150», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.150», "c", some 7⟩, rules := [{ kind := .permission, who := "handler", what := "transfer prunes to another handler within area", exc := ["held pursuant to § 993.49(c)", "held pursuant to § 993.57"], refs := [⟨UsLaw.Cfr.T7.«s993.49», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s993.57», "", none⟩], quote := "handler may transfer prunes to another" },
        { kind := .duty, who := "transferring handler", what := "give written transfer notice and receive Form DFA P-5 before transfer", refs := [⟨UsLaw.Cfr.T7.«s993.51», "", none⟩], quote := "before each such transfer the transferring" },
        { kind := .duty, who := "transferring handler", what := "sign Interhandler Transfer Report and forward original and copy to receiver", quote := "transferring handler shall sign the “Interhandler" },
        { kind := .duty, who := "receiving handler", what := "enter date, sign original report, and immediately forward to inspection service", quote := "receiving handler shall enter on both" },
        { kind := .duty, who := "transferring handler", what := "cause inspection service to promptly report transfer to Committee", quote := "transferring handler shall cause the inspection" },
        { kind := .duty, who := "receiving handler", what := "comply with §§ 993.50 and 993.51 before shipping or disposing", refs := [⟨UsLaw.Cfr.T7.«s993.50», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s993.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.51», "", none⟩], quote := "receiving handler shall, before shipping or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.150», "d", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "dispose of lot exceeding 2 percent non-French prunes only in prune products", exc := ["count 40 or less and variance at most 35 points"], refs := [⟨UsLaw.Cfr.T7.«s993.50», "c", some 2⟩], quote := "shall be disposed of only in" },
        { kind := .effect, who := "lot of standard prunes", what := "deemed to exceed 2 percent non-French tolerance upon specified inspection", quote := "lot shall be deemed to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.150», "e", some 9⟩, rules := [{ kind := .permission, who := "handler", what := "use defective or substandard prunes only for prune products or non-human", refs := [⟨UsLaw.Cfr.T7.«s993.97», "", none⟩], quote := "may only be used, if within" },
        { kind := .prohibition, who := "handler", what := "ship or dispose of substandard prunes without prior Committee approval", exc := ["prune waste subject to daily sanitation disposition"], refs := [⟨UsLaw.Cfr.T7.«s993.50», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s993.150», "e/1/ii", some 12⟩], quote := "no handler shall during any crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.150», "e/1/ii", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "submit application on Form PMC 2.2 before substandard prune disposition", quote := "application to ship or otherwise make" },
        { kind := .power, who := "Committee", what := "approve handler application specifying crop year or period", quote := "Committee's approval of a handler's application" },
        { kind := .power, who := "Committee", what := "disapprove or revoke application for cause", quote := "Committee may disapprove the application when" },
        { kind := .duty, who := "handler", what := "furnish documentary evidence of non-human disposition to Committee", quote := "handler shall furnish the Committee with" },
        { kind := .duty, who := "handler", what := "make business records available for Committee examination during business hours", quote := "Each handler who ships or otherwise" },
        { kind := .duty, who := "handler", what := "mark closed containers of substandard prunes conspicuously as specified", quote := "each such container shall be clearly" },
        { kind := .duty, who := "handler", what := "cause substandard prunes for prune products to be inspected for certificate", refs := [⟨UsLaw.Cfr.T7.«s993.150», "e/3/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s993.150», "e/3/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s993.150», "e/3/iii", some 21⟩, ⟨UsLaw.Cfr.T7.«s993.150», "e/3/iv", some 22⟩, ⟨UsLaw.Cfr.T7.«s993.150», "e/3/v", some 23⟩, ⟨UsLaw.Cfr.T7.«s993.150», "e/3/vi", some 24⟩, ⟨UsLaw.Cfr.T7.«s993.150», "e/3/vii", some 25⟩], quote := "Each handler shall cause substandard prunes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.150», "e/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.150», "e/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.150», "e/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.150», "e/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.150», "e/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.150», "e/3/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.150», "e/3/vii", some 25⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship pitted prunes for human consumption failing minimum standards", refs := [⟨UsLaw.Cfr.T7.«s993.97», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.50», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s993.50», "d", some 3⟩], quote := "No handler shall ship or otherwise make final disposition of any lot of pitted prunes for human consumption as pitted prunes unless the lot, before pitting, met" },
        { kind := .prohibition, who := "handler", what := "ship pitted prunes exceeding 0.5 percent pits or pit fragments", quote := "No handler shall ship or otherwise make final disposition of any lot of pitted prunes for human consumption as pitted prunes unless these prunes do not exceed" },
        { kind := .definition, who := "pitted prunes", what := "prunes with pit removed characterized by uniform depression and minimal skin break", scope := "/us/cfr/t7/s993.150/f/1/ii", quote := "pitted prunes means prunes with the" },
        { kind := .prohibition, who := "handler", what := "ship macerated prunes exceeding 2 percent pits or pit fragments", quote := "No handler shall ship or otherwise make final disposition of any lot of macerated prunes" },
        { kind := .definition, who := "macerated prunes", what := "prunes with pit removed characterized by flattened appearance with more skin breaks", scope := "/us/cfr/t7/s993.150/f/1/iii", quote := "macerated prunes means prunes with the" },
        { kind := .permission, who := "handler", what := "pit and dispose of substandard prunes for human prune products", cond := ["prunes lost form and character to inspector satisfaction"], refs := [⟨UsLaw.Cfr.T7.«s993.97», "", none⟩], quote := "may be pitted and shipped or" },
        { kind := .duty, who := "handler", what := "dispose of undersized prunes in non-human outlets within crop year", exc := ["handler obtains extension under specified conditions"], refs := [⟨UsLaw.Cfr.T7.«s993.49», "c", some 2⟩], quote := "Undersized prunes accumulated by a handler" },
        { kind := .duty, who := "handler", what := "submit undersized prune disposition application on Form PMC 2.21", quote := "application to ship or otherwise make final disposition of any such undersized prunes shall be submitted" },
        { kind := .duty, who := "handler", what := "promptly forward bill of lading or documentation for undersized prunes", quote := "handler shall promptly forward to the" },
        { kind := .effect, who := "undersized French prune disposition", what := "satisfies handler undersized disposition if compliant with § 993.50(g)", refs := [⟨UsLaw.Cfr.T7.«s993.50», "g", some 6⟩], quote := "shall satisfy a handler's undersized" },
        { kind := .effect, who := "undersized non-French prune disposition", what := "satisfies handler undersized disposition if compliant with § 993.50(g)", refs := [⟨UsLaw.Cfr.T7.«s993.50», "g", some 6⟩], quote := "shall satisfy a handler's undersized disposition." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s993_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.156», "", none⟩, rules := [{ kind := .effect, who := "reserve obligation", what := "determined by applying reserve percentage to lot weight less undersized prunes", refs := [⟨UsLaw.Cfr.T7.«s993.49», "c", some 2⟩], quote := "reserve obligation of each handler shall" }] }],
    worded := [none] }

noncomputable def c_s993_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.157», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Committee", what := "sell or deliver reserve prunes exceeding handler required holdings", quote := "Committee sales and deliveries of reserve" },
        { kind := .effect, who := "handler reserve holding requirement", what := "reduced by tonnage sold or delivered by Committee", quote := "holding requirement of the handler shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.157», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "furnish each handler monthly tabulation of reserve obligation and holding requirement", quote := "committee shall furnish each handler a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.157», "c", some 2⟩, rules := [{ kind := .penalty, who := "noncompliant handler", what := "compensate Committee by multiplying deficient pounds by applicable established values", cond := ["fails to hold and deliver total reserve"], quote := "he shall compensate the committee in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.157», "d", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "make practical adjustments and optionally pay proceeds for excess reserve deliveries", cond := ["handler delivers excess reserve prunes"], quote := "committee shall make such practical adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.157», "e", some 4⟩, rules := [{ kind := .prohibition, who := "handler", what := "hold reserve prunes off-premises without prior certified notice Form PMC 5.1", quote := "No handler shall hold reserve prunes" },
        { kind := .prohibition, who := "handler", what := "hold reserve prunes on premises outside area", quote := "No handler shall be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.157», "f", some 5⟩, rules := [{ kind := .prohibition, who := "handler", what := "exchange salable prunes for reserve prunes without authorized sales agreement", refs := [⟨UsLaw.Cfr.T7.«s993.65», "b", some 1⟩], quote := "No handler shall exchange salable prunes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.157», "g", some 6⟩, rules := [{ kind := .duty, who := "nonsignatory handler", what := "deliver total weight of reserve obligation to Committee upon demand", refs := [⟨UsLaw.Cfr.T7.«s993.65», "b", some 1⟩], quote := "Any handler not signing the sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s993_158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.158», "", none⟩, rules := [{ kind := .procedure, who := "handler", what := "notify Committee on Form PMC 9.1 to defer reserve withholding", refs := [⟨UsLaw.Cfr.T7.«s993.58», "", none⟩], quote := "notify the committee on Form PMC" },
        { kind := .prohibition, who := "handler", what := "defer withholding reserve prunes until filing accepted undertaking and bond", refs := [⟨UsLaw.Cfr.T7.«s993.58», "", none⟩], quote := "No handler shall defer withholding of" }] }],
    worded := [none] }

noncomputable def c_s993_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler holding reserve prunes", what := "perform services to assure prunes maintained in good condition", quote := "Each handler holding reserve prunes shall perform" },
        { kind := .right, who := "each handler", what := "be paid natural condition rate for necessary reserve prune services", exc := ["handler has not stored released prunes"], refs := [⟨UsLaw.Cfr.T7.«s993.59», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.159», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s993.159», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s993.159», "a/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s993.159», "e", some 25⟩], quote := "Each handler shall, with respect to" },
        { kind := .duty, who := "Committee", what := "establish payment rate subject to Secretary approval and publicize it", refs := [⟨UsLaw.Cfr.T7.«s993.159», "e", some 25⟩], quote := "The rate of payment shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "hold meeting reviewing handlers' necessary reserve prune service costs", cond := ["Committee recommends reserve pool"], when := "on or before July 20 or extended date", quote := "the Committee shall hold a meeting to" },
        { kind := .power, who := "Committee", what := "extend review meeting date by at most ten business days", cond := ["warranted by a late crop"], quote := "except the Committee may extend this date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "acquisition costs", what := "expenses for salaries, fees, transport, inspection, containers incidental to acquisition", refs := [⟨UsLaw.Cfr.T7.«s993.159», "a/2", some 2⟩], quote := "Acquisition costs, which include those for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "direct labor costs", what := "labor for weighing, receiving, stacking, grading, sorting, storing, loading", refs := [⟨UsLaw.Cfr.T7.«s993.159», "a/2", some 2⟩], quote := "Direct labor costs, which include those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "plant overhead costs", what := "overhead for supervision, labor, utilities, taxes, insurance, depreciation, maintenance, benefits", refs := [⟨UsLaw.Cfr.T7.«s993.159», "a/2", some 2⟩], quote := "Plant overhead costs, which include those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "survey handlers and compute average industry cost for holding prunes", refs := [⟨UsLaw.Cfr.T7.«s993.159», "e", some 25⟩], quote := "The Committee shall survey all handlers" },
        { kind := .power, who := "Committee", what := "exclude high and low data in computing industry average", cond := ["handler cost data too low or high"], quote := "the Committee may choose to exclude" },
        { kind := .permission, who := "Committee", what := "round industry average costs to nearest $0.25", amt := "$0.25", quote := "industry average costs may be rounded" },
        { kind := .duty, who := "Committee", what := "publicize computed industry average costs pursuant to paragraph (e)", refs := [⟨UsLaw.Cfr.T7.«s993.159», "e", some 25⟩], quote := "costs computed by the Committee shall be publicized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "b", some 7⟩, rules := [{ kind := .duty, who := "each handler holding reserve prunes", what := "maintain proper insurance thereon in Committee-established valuations", quote := "Each handler holding reserve prunes for the" },
        { kind := .duty, who := "Committee", what := "reimburse handler for actual costs of required insurance", refs := [⟨UsLaw.Cfr.T7.«s993.159», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s993.159», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s993.159», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s993.159», "b/4", some 11⟩], quote := "The Committee shall reimburse the handler for" },
        { kind := .duty, who := "handler", what := "certify proper insurance on Form PMC 4.5", when := "prior to receipt of reserve prunes", refs := [⟨UsLaw.Cfr.T7.«s993.159», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s993.159», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s993.159», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s993.159», "b/4", some 11⟩], quote := "the handler shall certify to the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "c/1", some 13⟩, rules := [{ kind := .right, who := "handler", what := "be paid approved rate per ton for moving and dumping", cond := ["directed to move and dump containers for inspection"], refs := [⟨UsLaw.Cfr.T7.«s993.75», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.159», "a/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s993.159», "e", some 25⟩], quote := "the handler shall be paid for such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "c/2", some 14⟩, rules := [{ kind := .duty, who := "each handler holding reserve prunes", what := "complete services ensuring prunes maintained in good condition", quote := "Each handler holding reserve prunes shall complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "c/2/i/A", some 16⟩, rules := [{ kind := .effect, who := "rate per ton", what := "= 10% of yearly rate established for acquisition crop year", when := "first 3 months of succeeding crop year", amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s993.159», "c/2/i", some 15⟩], quote := "rate per ton shall be 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "c/2/i/B", some 17⟩, rules := [{ kind := .effect, who := "rate per ton", what := "= 50% of rate for first 3 months of succeeding year", when := "second 3 months of succeeding crop year", amt := "50%", refs := [⟨UsLaw.Cfr.T7.«s993.159», "c/2/i/A", some 16⟩], quote := "rate per ton shall be 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "c/2/i/C", some 18⟩, rules := [{ kind := .effect, who := "rate per ton", what := "= 25% of rate for first 3 months of succeeding year", when := "third 3 months of succeeding crop year", amt := "25%", refs := [⟨UsLaw.Cfr.T7.«s993.159», "c/2/i/A", some 16⟩], quote := "rate per ton shall be 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "c/2/i/D", some 19⟩, rules := [{ kind := .effect, who := "rate per ton", what := "= 25% of rate for first 3 months of succeeding year", when := "fourth 3 months of succeeding crop year", amt := "25%", refs := [⟨UsLaw.Cfr.T7.«s993.159», "c/2/i/A", some 16⟩], quote := "rate per ton shall be 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "Committee", what := "determine and announce per ton bin rental rate to industry", refs := [⟨UsLaw.Cfr.T7.«s993.159», "e", some 25⟩], quote := "the Committee shall determine the per ton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "c/2/iii", some 21⟩, rules := [{ kind := .right, who := "handler", what := "reimbursement for insurance as prescribed in paragraph (b)", refs := [⟨UsLaw.Cfr.T7.«s993.159», "b", some 7⟩], quote := "For insurance as prescribed in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Committee", what := "furnish containers or reimburse handler at cost for containers furnished", cond := ["handler directed to deliver reserve prunes in natural condition"], quote := "the Committee shall furnish the handler with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Committee", what := "reimburse handler at agreed rate for processing, container, and packaging", cond := ["Committee arranges delivery in processed and packaged condition"], quote := "the Committee shall reimburse the handler at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.159», "e", some 25⟩, rules := [{ kind := .duty, who := "Committee", what := "give reasonable publicity of meetings to consider payment rates", quote := "The Committee shall give reasonable publicity to" },
        { kind := .duty, who := "Committee", what := "give publicity of payment rate modifications submitted to USDA", quote := "Similar publicity shall be given to producer" },
        { kind := .duty, who := "Committee", what := "notify specified industry members of USDA action on payment rates", quote := "The Committee shall notify producer and handler" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s993_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.16», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person growing plums for drying or dehydrating into prunes", quote := "Producer means any person who is" }] }],
    worded := [none] }

noncomputable def c_s993_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "a", some 0⟩, rules := [{ kind := .duty, who := "the Committee", what := "indicate prune plum quantity divertible pursuant to § 993.62", when := "recommending diversion operations for crop year", refs := [⟨UsLaw.Cfr.T7.«s993.62», "", none⟩], quote := "" },
        { kind := .duty, who := "the Committee", what := "notify known producers, commercial dehydrators, handlers of authorization and procedures", when := "diversion operations authorized by Secretary", quote := "" },
        { kind := .duty, who := "the Committee", what := "compute dried weight equivalent on dryaway basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Committee", what := "survey dehydrators, compute five-year average and regional dryaway ratios", quote := "" },
        { kind := .power, who := "the Committee", what := "replace abnormal year's data with earlier year's data", cond := ["annual dryaway ratio abnormally high or low"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "North Sacramento Valley", what := "Butte, Glenn, Shasta, and Tehama counties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "South Sacramento, Napa, Sonoma, and Santa Clara Valleys", what := "Amador, Colusa, Lake, Placer, Solano, Sutter, Yolo, Yuba, Napa, Sonoma, San Benito, Santa Clara counties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "San Joaquin Valley", what := "Fresno, Kern, Kings, Madera, Merced, San Joaquin, Stanislaus, and Tulare counties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "the Committee", what := "assign new producing counties to regions and announce to industry", cond := ["new producing counties within California"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "the Committee", what := "remove county from region and announce to industry", when := "prune acreage ceases to exist in county", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "a/2", some 7⟩, rules := [{ kind := .effect, who := "dryaway ratio for non-French variety prune plums", what := "1 pound for each 3.50 pounds diverted", amt := "1 lb per 3.50 lb", quote := "" },
        { kind := .definition, who := "prune-producing region for non-French varieties", what := "the State of California", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "b", some 8⟩, rules := [{ kind := .duty, who := "eligible diversions", what := "preclude prune plums from becoming prunes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "b/1", some 9⟩, rules := [{ kind := .permission, who := "diverter", what := "dispose of harvested prune plums for nonhuman use under supervision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "b/2", some 10⟩, rules := [{ kind := .permission, who := "diverter", what := "leave unharvested entire production from solid block of bearing trees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "b/3", some 11⟩, rules := [{ kind := .permission, who := "diverter", what := "perform other diversions authorized by Committee and approved by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "eligible diversion", what := "apply to prune plums not normally dried and delivered to handler", refs := [⟨UsLaw.Cfr.T7.«s993.62», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "the Committee", what := "identify acceptable voluntary prune plum diversion methods through reasonable publicity", when := "on or before July 20", quote := "" },
        { kind := .definition, who := "cooperative bargaining association", what := "nonprofit cooperative association bargaining with handlers as to price and sales", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "c", some 13⟩, rules := [{ kind := .duty, who := "producer", what := "file certified application Form PMC 10.1 prior to diversion", when := "prior to diversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "c/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "c/1/v", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit deposit fee covering processing and administration costs with application", amt := "greater of set dollar amount or per-ton cost", quote := "" },
        { kind := .power, who := "producer or group of producers", what := "authorize dehydrator to act as diversion agent", quote := "" },
        { kind := .duty, who := "dehydrator", what := "submit application Form PMC 10.1 and deposit fee prior to diversion", when := "prior to diversion", refs := [⟨UsLaw.Cfr.T7.«s993.162», "c", some 13⟩, ⟨UsLaw.Cfr.T7.«s993.162», "c/1/v", some 19⟩], quote := "" },
        { kind := .duty, who := "the Committee", what := "establish and give prompt notice of final date for applications", quote := "" },
        { kind := .power, who := "the Committee", what := "extend application deadline", cond := ["total tonnage represented substantially less than established tonnage"], refs := [⟨UsLaw.Cfr.T7.«s993.162», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "d", some 22⟩, rules := [{ kind := .prohibition, who := "the Committee", what := "issue certificate of diversion unless application covering diversion approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "d/1", some 23⟩, rules := [{ kind := .duty, who := "the Committee", what := "issue approval of application in writing containing specified information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "d/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "d/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "d/2", some 28⟩, rules := [{ kind := .duty, who := "the Committee", what := "notify applicant promptly stating reasons and requesting amended application", cond := ["application cannot be approved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "d/3", some 29⟩, rules := [{ kind := .duty, who := "the Committee", what := "establish and give prompt notice of final date to modify application", quote := "" },
        { kind := .procedure, who := "producer or dehydrator", what := "modify approved application with required details, second deposit fee, and service charge", amt := "$2 per ton", refs := [⟨UsLaw.Cfr.T7.«s993.162», "c/1/v", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "d/4", some 30⟩, rules := [{ kind := .prohibition, who := "the Committee", what := "refund deposit fee upon cancellation of approved application", exc := ["approved by Committee following review"], when := "cancellation prior to diversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "e/1", some 32⟩, rules := [{ kind := .duty, who := "diverter", what := "submit required proof of diversion to Committee", when := "diversion completed", quote := "" },
        { kind := .duty, who := "the Committee", what := "furnish producer listing of total quantity of prune plums diverted", when := "diversion concluded completed", refs := [⟨UsLaw.Cfr.T7.«s993.162», "d", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "e/2", some 33⟩, rules := [{ kind := .duty, who := "the Committee", what := "issue report of diversion to producer showing dried weight equivalent computations", refs := [⟨UsLaw.Cfr.T7.«s993.162», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "f", some 34⟩, rules := [{ kind := .duty, who := "handler", what := "return transferable certificate of diversion to Committee for reserve credit", refs := [⟨UsLaw.Cfr.T7.«s993.57», "", none⟩], quote := "" },
        { kind := .effect, who := "handler holding requirement", what := "adjusted downward by applicable salable percentage times certificate quantity", quote := "" },
        { kind := .effect, who := "handler holding requirement adjustment", what := "does not affect obligation to hold undersized reserve prunes", quote := "" },
        { kind := .definition, who := "undersized prunes", what := "undersized prunes as prescribed by Secretary for current crop year", quote := "" },
        { kind := .power, who := "the Committee", what := "establish final submission and return dates for transferable certificates", cond := ["required for effective administration of diversion"], quote := "" },
        { kind := .duty, who := "the Committee", what := "issue transferable certificates of diversion to producer with diversion report", exc := ["issued to cooperative marketing association"], quote := "" },
        { kind := .duty, who := "producer", what := "advise Committee in writing of handler name and quantity desired", when := "prior to certificate issuance", quote := "" },
        { kind := .duty, who := "the Committee", what := "enter handler name and covered quantity on transferable certificate", quote := "" },
        { kind := .procedure, who := "producer and handler", what := "endorse transferable certificate prior to return to Committee for crediting", quote := "" },
        { kind := .procedure, who := "producer", what := "advise Committee in writing to transfer unused certificate portion", quote := "" },
        { kind := .duty, who := "the Committee", what := "enter transferee and handler names and quantity on transferred certificate", quote := "" },
        { kind := .duty, who := "transferee-producer", what := "advise Committee in writing of handler name and address", when := "prior to certificate submission to handler", quote := "" },
        { kind := .procedure, who := "producers and handler", what := "endorse transferred diversion certificate prior to return to Committee", quote := "" },
        { kind := .duty, who := "the Committee", what := "issue transferable certificates of diversion to cooperative marketing association upon request", refs := [⟨UsLaw.Cfr.T7.«s993.162», "f", some 34⟩], quote := "" },
        { kind := .procedure, who := "cooperative marketing association", what := "return endorsed certificate to Committee for credit against reserve obligation", quote := "" },
        { kind := .exemption, who := "handler", what := "§§ 993.59 and 993.159 payments for prunes no longer required held as reserve", refs := [⟨UsLaw.Cfr.T7.«s993.59», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.159», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.162», "g", some 39⟩, rules := [{ kind := .duty, who := "the Committee", what := "ascertain diversion costs after crop year diversion operations completed", refs := [⟨UsLaw.Cfr.T7.«s993.62», "g", some 6⟩], quote := "" },
        { kind := .duty, who := "the Committee", what := "refund excess deposit fees proportionately to producers and cooperative marketing associations", cond := ["total deposit fees exceed costs"], quote := "" },
        { kind := .power, who := "the Committee", what := "prescribe minimum charge to cover processing costs for diversion applications", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 39] }

noncomputable def c_s993_165 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.165», "b", some 1⟩, rules := [{ kind := .definition, who := "normal outlets", what := "all outlets not specifically set forth in paragraph (c) as noncompetitive", refs := [⟨UsLaw.Cfr.T7.«s993.165», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.165», "c", some 2⟩, rules := [{ kind := .definition, who := "noncompetitive outlets", what := "governmental, foreign, diced prune ingredient, charitable, research, educational, or salvage outlets", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s993_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.17», "", none⟩, rules := [{ kind := .definition, who := "Ton", what := "short ton of 2,000 pounds", amt := "2,000 pounds", quote := "Ton means a short ton of" }] }],
    worded := [none] }

noncomputable def c_s993_172 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.172», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "file signed report of uninspected or unreceived holdings as of March 31", when := "on or before April 15", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.172», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "file monthly signed report Form PMC 11.1 of prune receipts", when := "not later than 5th working day of succeeding month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.172», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.172», "d", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "file quarterly signed reports Form PMC 12.1 and Form 12.1A of shipments", when := "not later than 5th working day of Nov, Feb, May, Aug", refs := [⟨UsLaw.Cfr.T7.«s993.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.172», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.172», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.172», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.172», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.172», "e", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "file certified report Form PMC 4.1 within 10 calendar days of committee request", when := "within 10 calendar days of request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s993_173 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.173», "a", some 0⟩, rules := [{ kind := .duty, who := "handler other than non-profit cooperative association", what := "submit accounting or settlement record copy to committee", when := "within 10 days after accounting or settlement", refs := [⟨UsLaw.Cfr.T7.«s993.173», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s993.173», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s993.173», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s993.173», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s993.173», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s993.173», "a/6", some 6⟩], quote := "he shall submit to the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.173», "a/1", some 1⟩, rules := [{ kind := .other, who := "handler other than non-profit cooperative association", what := "include names and addresses of parties in record", refs := [⟨UsLaw.Cfr.T7.«s993.173», "a", some 0⟩], quote := "The names and addresses of the producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.173», "a/2", some 2⟩, rules := [{ kind := .other, who := "handler other than non-profit cooperative association", what := "include date of accounting or settlement in record", refs := [⟨UsLaw.Cfr.T7.«s993.173», "a", some 0⟩], quote := "The date of the accounting or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.173», "a/3", some 3⟩, rules := [{ kind := .other, who := "handler other than non-profit cooperative association", what := "include contract or account number in record", refs := [⟨UsLaw.Cfr.T7.«s993.173», "a", some 0⟩], quote := "The contract or account number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.173», "a/4", some 4⟩, rules := [{ kind := .other, who := "handler other than non-profit cooperative association", what := "include itemized statement listing each lot in record", refs := [⟨UsLaw.Cfr.T7.«s993.173», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s993.150», "g", some 32⟩], quote := "An itemized statement listing each lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.173», "a/5", some 5⟩, rules := [{ kind := .other, who := "handler other than non-profit cooperative association", what := "include total net weights received and set aside", refs := [⟨UsLaw.Cfr.T7.«s993.173», "a", some 0⟩], quote := "The total net weight of prunes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.173», "a/6", some 6⟩, rules := [{ kind := .other, who := "handler other than non-profit cooperative association", what := "include itemized total net weight of each lot", refs := [⟨UsLaw.Cfr.T7.«s993.173», "a", some 0⟩], quote := "The total net weight of each lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.173», "b", some 7⟩, rules := [{ kind := .duty, who := "non-profit cooperative agricultural marketing associations", what := "file signed cumulative report of prunes received", when := "within 10 days after written notice", refs := [⟨UsLaw.Cfr.T7.«s993.173», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s993.173», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s993.173», "b/3", some 10⟩], quote := "shall file with the committee within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.173», "b/1", some 8⟩, rules := [{ kind := .other, who := "non-profit cooperative agricultural marketing associations", what := "include association name, address, and report date", refs := [⟨UsLaw.Cfr.T7.«s993.173», "b", some 7⟩], quote := "The name and address of the association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.173», "b/2", some 9⟩, rules := [{ kind := .other, who := "non-profit cooperative agricultural marketing associations", what := "include aggregate net weight for nonhuman consumption", refs := [⟨UsLaw.Cfr.T7.«s993.173», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s993.150», "g", some 32⟩], quote := "The aggregate net weight of prunes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.173», "b/3", some 10⟩, rules := [{ kind := .other, who := "non-profit cooperative agricultural marketing associations", what := "include itemized total net weight of prunes received", refs := [⟨UsLaw.Cfr.T7.«s993.173», "b", some 7⟩], quote := "The total net weight of prunes received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.173», "c", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "file signed report on Form PMC 14.1", when := "within 10 days after committee request", quote := "shall within 10 days (exclusive of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s993_174 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.174», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "maintain necessary records and retain for at least two years", quote := "Each handler shall maintain such records" }] }],
    worded := [none] }

noncomputable def c_s993_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.18», "", none⟩, rules := [{ kind := .definition, who := "Grade", what := "classification of prunes for quality and condition under subpart", quote := "Grade means the classification of prunes" }] }],
    worded := [none] }

noncomputable def c_s993_19a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.19a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.19a», "", none⟩, rules := [{ kind := .definition, who := "Size", what := "count per pound range or sieve opening diameter", quote := "Size means either (a) the number" }] }],
    worded := [none] }

noncomputable def c_s993_19b : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.19b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.19b», "", none⟩, rules := [{ kind := .definition, who := "Undersized prunes", what := "prunes passing freely through round opening of specified diameter", quote := "Undersized prunes means prunes which pass" }] }],
    worded := [none] }

noncomputable def c_s993_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s993_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.20», "", none⟩, rules := [{ kind := .definition, who := "Crop year", what := "12-month period beginning August 1 and ending July 31", quote := "Crop year means the 12-month period" }] }],
    worded := [none] }

noncomputable def c_s993_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.21», "", none⟩, rules := [{ kind := .definition, who := "Domestic", what := "United States, Canal Zone, Puerto Rico, Virgin Islands, and Canada", quote := "Domestic means the United States, Canal" }] }],
    worded := [none] }

noncomputable def c_s993_21a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.21a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.21a», "", none⟩, rules := [{ kind := .definition, who := "Proper storage", what := "storage maintaining received condition except normal deterioration and shrinkage", quote := "Proper storage means storage of such" }] }],
    worded := [none] }

noncomputable def c_s993_21b : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.21b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.21b», "a", some 0⟩, rules := [{ kind := .definition, who := "Domestic trade demand", what := "commercial trade prune acquisitions for domestic human consumption", quote := "Domestic trade demand. The quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.21b», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign trade demand", what := "commercial trade prune acquisitions for non-domestic human consumption", quote := "Foreign trade demand. The quantity of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s993_21c : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.21c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.21c», "", none⟩, rules := [{ kind := .definition, who := "Salable prunes", what := "prunes free to handle under salable percentage or without reserve", refs := [⟨UsLaw.Cfr.T7.«s993.49», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s993.54», "", none⟩], quote := "Salable prunes means those prunes which" }] }],
    worded := [none] }

noncomputable def c_s993_21d : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.21d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.21d», "", none⟩, rules := [{ kind := .definition, who := "Reserve prunes", what := "prunes withheld to satisfy reserve percentage obligation", refs := [⟨UsLaw.Cfr.T7.«s993.54», "", none⟩], quote := "Reserve prunes means those prunes which" }] }],
    worded := [none] }

noncomputable def c_s993_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.22», "", none⟩, rules := [{ kind := .definition, who := "Consumer package", what := "container holding under 10 pounds prunes or qualified mix", amt := "10 pounds", quote := "Consumer package means: (a) Any container" }] }],
    worded := [none] }

noncomputable def c_s993_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.23», "", none⟩, rules := [{ kind := .definition, who := "Part and subpart", what := "order regulating dried prune handling in California and rules thereunder", quote := "Part means the order regulating the" }] }],
    worded := [none] }

noncomputable def c_s993_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.24», "", none⟩, rules := [{ kind := .establishment, who := "Prune Marketing Committee", what := "22 members and 22 alternates administering this part", quote := "A Prune Marketing Committee (herein referred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.24», "a", some 0⟩, rules := [{ kind := .effect, who := "cooperative handlers", what := "allocated three handler members and alternates", quote := "Three handler members to represent handlers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.24», "b", some 1⟩, rules := [{ kind := .effect, who := "independent handlers", what := "allocated three handler members and alternates", quote := "Three handler members to represent handlers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.24», "c", some 2⟩, rules := [{ kind := .effect, who := "majority handler group", what := "allocated one handler member and alternate", quote := "One handler member to represent handlers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.24», "d", some 3⟩, rules := [{ kind := .effect, who := "cooperative and independent producers", what := "allocated 14 producer members proportioned to volume handled", quote := "Fourteen producer members to be selected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.24», "e", some 4⟩, rules := [{ kind := .duty, who := "public member and alternate", what := "have no financial interest in prune industry", quote := "public member and alternate shall have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s993_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.25», "", none⟩, rules := [{ kind := .effect, who := "Committee members and alternates", what := "two-year term ending May 31 of even years or qualification", quote := "term of office of members, and" }] }],
    worded := [none] }

noncomputable def c_s993_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.26», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select Committee members and alternates from nominees or eligible persons", refs := [⟨UsLaw.Cfr.T7.«s993.24», "", none⟩], quote := "Selection of members of the committee" }] }],
    worded := [none] }

noncomputable def c_s993_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.27», "", none⟩, rules := [{ kind := .duty, who := "producer members", what := "be producers in group and not handle prunes non-cooperatively", exc := ["representing cooperative producers"], quote := "Producer members of the Committee shall" },
        { kind := .duty, who := "handler members", what := "be handlers, directors, officers, or employees in group represented", quote := "Handler members of the Committee shall" },
        { kind := .exemption, who := "public member and alternate", what := "exempt from producer and handler eligibility requirements", quote := "eligibility requirements shall not apply to" }] }],
    worded := [none] }

noncomputable def c_s993_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "divide area into prune producer nomination districts", refs := [⟨UsLaw.Cfr.T7.«s993.28», "a", some 0⟩], quote := "Committee shall, with the approval of the Secretary, divide" },
        { kind := .procedure, who := "Committee", what := "obtain candidates for independent producer nominations at meetings", refs := [⟨UsLaw.Cfr.T7.«s993.28», "a", some 0⟩], quote := "Candidates for nomination by independent producers" },
        { kind := .duty, who := "Committee", what := "prepare and mail ballot for districts to independent producers", refs := [⟨UsLaw.Cfr.T7.«s993.28», "a", some 0⟩], quote := "committee shall prepare a separate ballot" },
        { kind := .power, who := "Committee", what := "prescribe voting and tabulation rules with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s993.28», "a", some 0⟩], quote := "rules and regulations prescribed by the committee" },
        { kind := .prohibition, who := "voter", what := "cast over one vote for member and alternate nominee", refs := [⟨UsLaw.Cfr.T7.«s993.28», "a", some 0⟩], quote := "no voter shall vote for candidates in more than" },
        { kind := .duty, who := "multi-district producer", what := "elect district and notify committee of choice", refs := [⟨UsLaw.Cfr.T7.«s993.28», "a", some 0⟩], quote := "he shall elect in which of such districts" },
        { kind := .procedure, who := "seven nominees", what := "nominate additional nominee without reference to districts", cond := ["producer members to represent independent producers exceeds seven"], refs := [⟨UsLaw.Cfr.T7.«s993.28», "a", some 0⟩], quote := "additional nominee for each member in excess" },
        { kind := .duty, who := "Committee", what := "recommend establishment or changes of districts to Secretary", when := "prior to January 31 of nomination year", refs := [⟨UsLaw.Cfr.T7.«s993.28», "a", some 0⟩], quote := "committee shall recommend the establishment of districts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.28», "b", some 1⟩, rules := [{ kind := .duty, who := "cooperative marketing associations", what := "submit cooperative member and handler nominations to Secretary", when := "before April 16 of each even-numbered year", refs := [⟨UsLaw.Cfr.T7.«s993.28», "b", some 1⟩], quote := "Before April 16 of each even-numbered year nominations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.28», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.28», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "top two independent handlers", what := "nominate one handler member and one alternate nominee each", cond := ["independent handler tonnage exceeded cooperative handler tonnage"], refs := [⟨UsLaw.Cfr.T7.«s993.28», "c/1", some 3⟩], quote := "Each of the two independent handlers who handled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.28», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "next three independent handlers", what := "nominate one handler member and one alternate nominee", cond := ["independent handler tonnage exceeded cooperative handler tonnage"], refs := [⟨UsLaw.Cfr.T7.«s993.28», "c/2", some 4⟩], quote := "Three independent handlers who handled during such preceding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.28», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "remaining independent handlers", what := "nominate one handler member and one alternate nominee", cond := ["independent handler tonnage exceeded cooperative handler tonnage"], refs := [⟨UsLaw.Cfr.T7.«s993.28», "c/3", some 5⟩], quote := "All other independent handlers who handled the remaining" },
        { kind := .procedure, who := "independent handlers", what := "nominate independent handler member and alternate positions", cond := ["cooperative tonnage exceeded independent tonnage"], refs := [⟨UsLaw.Cfr.T7.«s993.28», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s993.28», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s993.28», "c/3", some 5⟩], quote := "In any year in which nominations are made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.28», "d", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "establish nomination procedures and submit nominations to Secretary", when := "before April 16 of nomination year", refs := [⟨UsLaw.Cfr.T7.«s993.28», "d", some 6⟩], quote := "committee shall establish with the approval" },
        { kind := .power, who := "Committee", what := "establish modifications to nomination procedures to assure equitable representation", refs := [⟨UsLaw.Cfr.T7.«s993.28», "d", some 6⟩], quote := "may establish, with the prior approval of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.28», "e", some 7⟩, rules := [{ kind := .duty, who := "producer and handler members", what := "nominate public member and alternate at first meeting", refs := [⟨UsLaw.Cfr.T7.«s993.28», "e", some 7⟩], quote := "producer and handler members of the Committee selected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s993_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.29», "", none⟩, rules := [{ kind := .duty, who := "alternate", what := "act in place and stead of member", refs := [⟨UsLaw.Cfr.T7.«s993.29», "", none⟩], quote := "alternate for a member of the committee shall act" },
        { kind := .effect, who := "alternate", what := "provisions applicable to members apply to alternate members", exc := ["otherwise specifically provided"], refs := [⟨UsLaw.Cfr.T7.«s993.29», "", none⟩], quote := "provisions of this part applicable to members also apply" }] }],
    worded := [none] }

noncomputable def c_s993_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or other business unit", quote := "Person means an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s993_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.30», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select eligible individual without regard to nominations", cond := ["nomination not received by Secretary by May 1"], refs := [⟨UsLaw.Cfr.T7.«s993.30», "", none⟩], quote := "Secretary may select an eligible individual without regard" }] }],
    worded := [none] }

noncomputable def c_s993_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.31», "", none⟩, rules := [{ kind := .duty, who := "selected member or alternate", what := "file written acceptance with Secretary", when := "within 15 days after receiving notice", refs := [⟨UsLaw.Cfr.T7.«s993.31», "", none⟩], quote := "Each person selected as a member or alternate member" }] }],
    worded := [none] }

noncomputable def c_s993_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.32», "", none⟩, rules := [{ kind := .procedure, who := "nominating body", what := "nominate successor for unexpired term", when := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T7.«s993.32», "", none⟩], quote := "successor for the unexpired term shall be nominated" },
        { kind := .power, who := "incumbent independent producer members", what := "nominate producer member nominees to Committee upon Committee discretion", refs := [⟨UsLaw.Cfr.T7.«s993.32», "", none⟩], quote := "may, at the discretion of the committee, be made" }] }],
    worded := [none] }

noncomputable def c_s993_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.33», "", none⟩, rules := [{ kind := .procedure, who := "Committee", what := "decide by majority vote of members present and voting", refs := [⟨UsLaw.Cfr.T7.«s993.33», "", none⟩], quote := "Decisions of the Committee shall be by majority vote" },
        { kind := .effect, who := "specified policy decisions", what := "require at least 14 affirmative votes", refs := [⟨UsLaw.Cfr.T7.«s993.33», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.62», "", none⟩], quote := "require at least 14 affirmative votes" },
        { kind := .definition, who := "quorum", what := "at least 13 members with 8 producers and 4 handlers", refs := [⟨UsLaw.Cfr.T7.«s993.33», "", none⟩], quote := "quorum shall consist of at least 13 members" },
        { kind := .duty, who := "Committee", what := "give at least 5 days notice of meeting", exc := ["case of emergency"], amt := "5 days", refs := [⟨UsLaw.Cfr.T7.«s993.33», "", none⟩], quote := "minimum of 5 days notice must be given" },
        { kind := .duty, who := "Committee", what := "give practicable notice of emergency meeting", cond := ["emergency determined by chairman"], refs := [⟨UsLaw.Cfr.T7.«s993.33», "", none⟩], quote := "notice of a meeting as is practicable" },
        { kind := .permission, who := "Committee", what := "vote by mail or telegram upon due notice", refs := [⟨UsLaw.Cfr.T7.«s993.33», "", none⟩], quote := "Committee may vote by mail or telegram" },
        { kind := .effect, who := "voting proposition", what := "fail adoption upon one dissenting vote by mail or telegram", refs := [⟨UsLaw.Cfr.T7.«s993.33», "", none⟩], quote := "one dissenting vote shall prevent its adoption" }] }],
    worded := [none] }

noncomputable def c_s993_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.34», "", none⟩, rules := [{ kind := .prohibition, who := "members and alternates", what := "receive compensation", refs := [⟨UsLaw.Cfr.T7.«s993.34», "", none⟩], quote := "shall serve without compensation" },
        { kind := .right, who := "members and alternates", what := "receive allowed expenses", refs := [⟨UsLaw.Cfr.T7.«s993.34», "", none⟩], quote := "but shall be allowed their expenses" }] }],
    worded := [none] }

noncomputable def c_s993_347 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.347», "", none⟩, rules := [{ kind := .other, who := "California dried prunes", what := "assessment rate of $0.33 per ton of salable dried prunes", when := "on and after August 1, 2022", amt := "$0.33 per ton", quote := "an assessment rate of $0.33 per ton" }] }],
    worded := [none] }

noncomputable def c_s993_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.35», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "administer terms and provisions of this subpart", refs := [⟨UsLaw.Cfr.T7.«s993.35», "a", some 0⟩], quote := "To administer the terms and provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.35», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "make rules and regulations to effectuate subpart", refs := [⟨UsLaw.Cfr.T7.«s993.35», "b", some 1⟩], quote := "To make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.35», "c", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "receive, investigate, and report violation complaints to Secretary", refs := [⟨UsLaw.Cfr.T7.«s993.35», "c", some 2⟩], quote := "To receive, investigate, and report to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.35», "d", some 3⟩, rules := [{ kind := .power, who := "Committee", what := "recommend amendments to subpart to Secretary", refs := [⟨UsLaw.Cfr.T7.«s993.35», "d", some 3⟩], quote := "To recommend to the Secretary amendments to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s993_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "act as intermediary between Secretary and producer, dehydrator, or handler", refs := [⟨UsLaw.Cfr.T7.«s993.36», "a", some 0⟩], quote := "To act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "keep minutes, books, and records reflecting acts and transactions", refs := [⟨UsLaw.Cfr.T7.«s993.36», "b", some 1⟩], quote := "To keep minutes, books, and other records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.36», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "make studies and assemble data on prune conditions", refs := [⟨UsLaw.Cfr.T7.«s993.36», "c", some 2⟩], quote := "To make, subject to the prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.36», "d", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "select chairman and officers and adopt procedural rules", refs := [⟨UsLaw.Cfr.T7.«s993.36», "d", some 3⟩], quote := "To select, from among its members, a chairman" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.36», "e", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "appoint necessary personnel, determine salaries, and define duties", refs := [⟨UsLaw.Cfr.T7.«s993.36», "e", some 4⟩], quote := "To appoint or employ such other persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.36», "f", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "submit budget and assessment rate to Secretary", when := "not later than fourth Tuesday of July annually", refs := [⟨UsLaw.Cfr.T7.«s993.36», "f", some 5⟩], quote := "submit to the Secretary not later than the fourth Tuesday" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.36», "g", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "submit available prune information to Secretary", refs := [⟨UsLaw.Cfr.T7.«s993.36», "g", some 6⟩], quote := "submit to the Secretary such available information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.36», "h", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "prepare, submit to Secretary, and inspect quarterly financial statements", refs := [⟨UsLaw.Cfr.T7.«s993.36», "h", some 7⟩], quote := "prepare and submit to the Secretary quarterly statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.36», "i", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "submit and make available annual reserve prune financial statements", refs := [⟨UsLaw.Cfr.T7.«s993.36», "i", some 8⟩], quote := "submit to the Secretary annually, as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.36», "j", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "cause books to be audited annually and submit audit report", refs := [⟨UsLaw.Cfr.T7.«s993.36», "j", some 9⟩], quote := "cause the books of the committee to be audited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.36», "k", some 10⟩, rules := [{ kind := .duty, who := "Committee", what := "give Secretary same meeting notice as committee members", refs := [⟨UsLaw.Cfr.T7.«s993.36», "k", some 10⟩], quote := "give the Secretary the same notice of meetings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.36», "l", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "give notice of meetings and maintain open meetings", refs := [⟨UsLaw.Cfr.T7.«s993.36», "l", some 11⟩], quote := "give producers, dehydrators, and handlers reasonable advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.36», "m", some 12⟩, rules := [{ kind := .duty, who := "Committee", what := "investigate compliance with subpart and rules", refs := [⟨UsLaw.Cfr.T7.«s993.36», "m", some 12⟩], quote := "To investigate compliance with the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.36», "n", some 13⟩, rules := [{ kind := .duty, who := "Committee", what := "establish administration rules and procedures with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s993.36», "n", some 13⟩], quote := "establish, with the approval of the Secretary, such rules" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s993_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.37», "", none⟩, rules := [{ kind := .power, who := "Committee", what := "establish marketing research and development projects with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s993.37», "", none⟩], quote := "committee, with the approval of the Secretary, may establish" },
        { kind := .effect, who := "project expense", what := "paid from funds collected under § 993.81", refs := [⟨UsLaw.Cfr.T7.«s993.37», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.81», "", none⟩], quote := "expense of such projects shall be paid from funds" }] }],
    worded := [none] }

noncomputable def c_s993_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.4», "", none⟩, rules := [{ kind := .definition, who := "Area", what := "State of California", scope := "State of California", quote := "Area means the State of California" }] }],
    worded := [none] }

noncomputable def c_s993_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.400», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe larger size openings for undersized prune regulations", refs := [⟨UsLaw.Cfr.T7.«s993.49», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s993.52», "", none⟩], quote := "are hereby modified to permit larger size" }] }],
    worded := [none] }

noncomputable def c_s993_409 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.409», "", none⟩, rules := [{ kind := .effect, who := "undersized prunes", what := "prunes passing through specified opening diameters for 2002-03 crop year", when := "2002-03 crop year", refs := [⟨UsLaw.Cfr.T7.«s993.49», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s993.52», "", none⟩], quote := "an undersized prune regulation for the" }] }],
    worded := [none] }

noncomputable def c_s993_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "submit recommended marketing policy report to Secretary", when := "on or before first Tuesday of July", refs := [⟨UsLaw.Cfr.T7.«s993.41», "a", some 0⟩], quote := "On or before the first Tuesday of each July" },
        { kind := .duty, who := "Committee", what := "formulate and submit new marketing policy report", cond := ["advisable to modify policy"], refs := [⟨UsLaw.Cfr.T7.«s993.41», "a", some 0⟩], quote := "committee shall formulate a new policy and shall submit" },
        { kind := .duty, who := "Committee", what := "give prompt notice of marketing policy by publicity", refs := [⟨UsLaw.Cfr.T7.«s993.41», "a", some 0⟩], quote := "Notice of the committee's marketing policy, and of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "consider and include specified estimates and recommendations in report", refs := [⟨UsLaw.Cfr.T7.«s993.41», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s993.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s993.41», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s993.41», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s993.41», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s993.41», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s993.41», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s993.41», "b/7", some 8⟩, ⟨UsLaw.Cfr.T7.«s993.41», "b/8", some 9⟩, ⟨UsLaw.Cfr.T7.«s993.41», "b/9", some 10⟩, ⟨UsLaw.Cfr.T7.«s993.41», "b/10", some 11⟩, ⟨UsLaw.Cfr.T7.«s993.41», "b/11", some 12⟩, ⟨UsLaw.Cfr.T7.«s993.41», "b/12", some 13⟩, ⟨UsLaw.Cfr.T7.«s993.41», "b/13", some 14⟩, ⟨UsLaw.Cfr.T7.«s993.41», "b/14", some 15⟩, ⟨UsLaw.Cfr.T7.«s993.41», "b/15", some 16⟩], quote := "committee shall consider and shall include in its report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.41», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.41», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.41», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.41», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.41», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.41», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.41», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.41», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.41», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.41», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.41», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.41», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.41», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.41», "b/15", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s993_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.48», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle prunes except in accordance with part provisions", refs := [⟨UsLaw.Cfr.T7.«s993.48», "", none⟩], quote := "No handler shall handle prunes except in accordance" }] }],
    worded := [none] }

noncomputable def c_s993_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.49», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "receive non-substandard or non-undersized prunes failing minimum standards", refs := [⟨UsLaw.Cfr.T7.«s993.49», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s993.97», "", none⟩], quote := "No handler shall receive prunes from producers or dehydrators" },
        { kind := .prohibition, who := "handler", what := "receive prunes not properly dried, cured, or insect-free", refs := [⟨UsLaw.Cfr.T7.«s993.49», "a", some 0⟩], quote := "no handler shall receive any prunes (including substandard" },
        { kind := .duty, who := "handler", what := "hold high moisture content prunes separate and apart", refs := [⟨UsLaw.Cfr.T7.«s993.49», "a", some 0⟩], quote := "Any “high moisture content prunes,” as described" },
        { kind := .effect, who := "high moisture content prunes", what := "deemed received as prunes when dried to storability", refs := [⟨UsLaw.Cfr.T7.«s993.49», "a", some 0⟩], quote := "deemed, at that time, to have been received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.49», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish incoming size or restrictive grade regulations", refs := [⟨UsLaw.Cfr.T7.«s993.49», "b", some 1⟩], quote := "Secretary, on the basis of a recommendation of the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.49», "c", some 2⟩, rules := [{ kind := .prohibition, who := "handler", what := "receive prunes passing through specified opening screens other than undersized", amt := "23/32 inch French, 28/32 inch non-French", refs := [⟨UsLaw.Cfr.T7.«s993.49», "c", some 2⟩], quote := "In no crop year shall a handler receive" },
        { kind := .power, who := "Secretary", what := "establish larger openings upon Committee recommendation", refs := [⟨UsLaw.Cfr.T7.«s993.49», "c", some 2⟩], quote := "Secretary upon a recommendation of the Committee, may establish" },
        { kind := .duty, who := "inspection service", what := "determine undersized prune quantity and enter on inspection certificate", refs := [⟨UsLaw.Cfr.T7.«s993.49», "c", some 2⟩], quote := "quantity of undersized prunes in any lot received" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s993_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.5», "", none⟩, rules := [{ kind := .definition, who := "Prunes", what := "dehydrated plums produced in area, subject to specified exceptions", quote := "Prunes means and includes all sun-dried" }] }],
    worded := [none] }

noncomputable def c_s993_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship or dispose of prunes failing minimum standards", exc := ["otherwise specifically provided"], refs := [⟨UsLaw.Cfr.T7.«s993.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s993.97», "", none⟩], quote := "no handler shall ship or otherwise make final disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.50», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish size regulations, pack specifications, or restrictive grade regulations", refs := [⟨UsLaw.Cfr.T7.«s993.50», "b", some 1⟩], quote := "Secretary, on the basis of a recommendation of the committee" },
        { kind := .prohibition, who := "handler", what := "ship consumer packages without label showing lot prune size", cond := ["pack specifications are in effect"], refs := [⟨UsLaw.Cfr.T7.«s993.50», "b", some 1⟩], quote := "no handler shall ship prunes in consumer packages" },
        { kind := .prohibition, who := "handler", what := "use descriptive terms inconsistently with subpart or regulations", refs := [⟨UsLaw.Cfr.T7.«s993.50», "b", some 1⟩], quote := "no handler shall use descriptive terms in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.50», "c", some 2⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship non-French prunes exceeding size count of 40 per pound", exc := ["shipped to conversion outlets under safeguards"], amt := "40 per pound", refs := [⟨UsLaw.Cfr.T7.«s993.50», "c", some 2⟩], quote := "average count of such non-French prunes contained" },
        { kind := .duty, who := "Secretary", what := "prescribe size deviation tolerance upon Committee recommendation", refs := [⟨UsLaw.Cfr.T7.«s993.50», "c", some 2⟩], quote := "tolerance as to the permitted deviation of sizes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.50», "d", some 3⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship French prunes exceeding size count of 100 per pound", exc := ["shipped to conversion outlets under safeguards"], amt := "100 per pound", refs := [⟨UsLaw.Cfr.T7.«s993.50», "d", some 3⟩], quote := "average count of French prunes contained in any" },
        { kind := .effect, who := "French prune lot", what := "subject to specified 45-point sample variation tolerance", amt := "45 points", refs := [⟨UsLaw.Cfr.T7.«s993.50», "d", some 3⟩], quote := "smallest prunes shall not vary from the count" },
        { kind := .power, who := "Secretary", what := "modify size uniformity tolerance on Committee recommendation", refs := [⟨UsLaw.Cfr.T7.«s993.50», "d", some 3⟩], quote := "Secretary may, upon the basis of the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.50», "e", some 4⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship substandard prunes outside product conversion or non-human outlets", exc := ["human-consumption prunes meet specified minimum standards"], refs := [⟨UsLaw.Cfr.T7.«s993.50», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s993.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.97», "", none⟩], quote := "no handler shall ship or otherwise make final disposition" },
        { kind := .duty, who := "Committee", what := "issue rules and regulations ensuring substandard prune uses", refs := [⟨UsLaw.Cfr.T7.«s993.50», "e", some 4⟩], quote := "committee shall issue any such rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.50», "f", some 5⟩, rules := [{ kind := .exemption, who := "handler", what := "transfer prunes between own intra-area plants without inspection", refs := [⟨UsLaw.Cfr.T7.«s993.50», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s993.51», "", none⟩], quote := "any handler may transfer prunes from one plant" },
        { kind := .permission, who := "handler", what := "ship prunes to another handler's intra-area plant without inspection", refs := [⟨UsLaw.Cfr.T7.«s993.50», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s993.51», "", none⟩], quote := "ship prunes from his plant to another handler's" },
        { kind := .duty, who := "transferring handler", what := "promptly report inter-handler transfer to Committee", refs := [⟨UsLaw.Cfr.T7.«s993.50», "f", some 5⟩], quote := "report of such inter-handler transfer shall be made" },
        { kind := .duty, who := "receiving handler", what := "comply with § 993.50 and § 993.51 before final disposition", refs := [⟨UsLaw.Cfr.T7.«s993.50», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s993.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.51», "", none⟩], quote := "receiving handler shall, before shipping or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.50», "g", some 6⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship or dispose of undersized prune quantity for human consumption", refs := [⟨UsLaw.Cfr.T7.«s993.50», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s993.49», "c", some 2⟩], quote := "No handler shall ship or otherwise dispose of" },
        { kind := .permission, who := "handler", what := "dispose of undersized prunes in nonhuman consumption outlets under supervision", refs := [⟨UsLaw.Cfr.T7.«s993.50», "g", some 6⟩], quote := "handler may, at the direction and under the supervision" },
        { kind := .duty, who := "handler", what := "cause inspection service to determine nonhuman outlet prune comparability", refs := [⟨UsLaw.Cfr.T7.«s993.50», "g", some 6⟩], quote := "handler shall cause the inspection service to make" },
        { kind := .power, who := "Committee", what := "establish nonhuman disposition rules and size tolerances with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s993.50», "g", some 6⟩], quote := "established by the Committee with the approval" },
        { kind := .effect, who := "undersized prune quantity", what := "not deemed within handler's salable prune quota", refs := [⟨UsLaw.Cfr.T7.«s993.50», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s993.49», "c", some 2⟩], quote := "not be deemed to be within the handler's quota" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s993_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.501», "", none⟩, rules := [{ kind := .definition, who := "consumer package of prunes", what := "consumer package as defined in § 993.22", refs := [⟨UsLaw.Cfr.T7.«s993.22», "", none⟩], quote := "consumer package as defined in § 993.22" }] }],
    worded := [none] }

noncomputable def c_s993_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.502», "", none⟩, rules := [{ kind := .definition, who := "size count", what := "count or number of prunes per pound", quote := "count or number of prunes per pound" }] }],
    worded := [none] }

noncomputable def c_s993_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.503», "", none⟩, rules := [{ kind := .definition, who := "size category", what := "each size category listed in § 993.515 fixing size count limits", refs := [⟨UsLaw.Cfr.T7.«s993.515», "", none⟩], quote := "each of the size categories listed" }] }],
    worded := [none] }

noncomputable def c_s993_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.504», "", none⟩, rules := [{ kind := .definition, who := "in-line inspection", what := "inspection of prunes where samples drawn prior to packaging", quote := "inspection of prunes where samples are drawn" }] }],
    worded := [none] }

noncomputable def c_s993_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.505», "", none⟩, rules := [{ kind := .definition, who := "floor inspection", what := "inspection where samples drawn from packaged or held unpackaged prunes", quote := "inspection of prunes where samples are drawn" }] }],
    worded := [none] }

noncomputable def c_s993_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.506», "", none⟩, rules := [{ kind := .definition, who := "lot", what := "meaning defined in § 993.104(b)", refs := [⟨UsLaw.Cfr.T7.«s993.104», "b", some 1⟩], quote := "same meaning as defined in § 993.104(b)" }] }],
    worded := [none] }

noncomputable def c_s993_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.51», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "cause inspection of prunes before receiving, shipping, or disposing", refs := [⟨UsLaw.Cfr.T7.«s993.51», "", none⟩], quote := "Each handler shall at his own expense" },
        { kind := .duty, who := "handler", what := "obtain inspection certificate and submit it to Committee", refs := [⟨UsLaw.Cfr.T7.«s993.51», "", none⟩], quote := "handler shall obtain a certificate that such prunes" },
        { kind := .effect, who := "inspection certificates", what := "acceptable if issued by Dried Fruit Association of California inspectors", refs := [⟨UsLaw.Cfr.T7.«s993.51», "", none⟩], quote := "Acceptable certificates shall be those issued by inspectors" },
        { kind := .power, who := "Secretary", what := "designate another inspection service if Association services prove unsatisfactory", refs := [⟨UsLaw.Cfr.T7.«s993.51», "", none⟩], quote := "Secretary may designate another inspection service" }] }],
    worded := [none] }

noncomputable def c_s993_515 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.515», "", none⟩, rules := [{ kind := .duty, who := "packer", what := "pack consumer packages according to listed numerical or nomenclature categories", refs := [⟨UsLaw.Cfr.T7.«s993.515», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s993.515», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s993.516», "", none⟩], quote := "shall, subject to the limitation prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.515», "a", some 0⟩, rules := [{ kind := .definition, who := "numerical size category", what := "size category described by listed range of size counts", quote := "Each of the following is a numerical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.515», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Extra large", what := "nomenclature size category", quote := "Extra large;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.515», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Large", what := "nomenclature size category", quote := "Large;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.515», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Medium", what := "nomenclature size category", quote := "Medium; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.515», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Small, breakfast, petite, or economy", what := "nomenclature size category", quote := "Small, breakfast, petite, or economy." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.515», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.515», "c/1", some 7⟩, rules := [{ kind := .definition, who := "Extra large", what := "size count within range of 25 to 40 prunes per pound", amt := "25 to 40 prunes per pound", quote := "any size count which falls within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.515», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Large", what := "size count within range of 40 to 60 prunes per pound", amt := "40 to 60 prunes per pound", quote := "any size count which falls within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.515», "c/3", some 9⟩, rules := [{ kind := .definition, who := "Medium", what := "size count within range of 60 to 85 prunes per pound", amt := "60 to 85 prunes per pound", quote := "any size count which falls within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.515», "c/4", some 10⟩, rules := [{ kind := .definition, who := "Small, breakfast, petite, or economy", what := "size count within range of 85 to 100 prunes per pound", amt := "85 to 100 prunes per pound", quote := "any size count which falls within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s993_516 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.516», "", none⟩, rules := [{ kind := .effect, who := "prunes in a lot", what := "considered according to size category if meeting average and variation limits", refs := [⟨UsLaw.Cfr.T7.«s993.515», "", none⟩], quote := "be considered as being according to" }] }],
    worded := [none] }

noncomputable def c_s993_517 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.517», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "clearly mark prescribed size category designation on each consumer package", refs := [⟨UsLaw.Cfr.T7.«s993.515», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.515», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s993.515», "b", some 1⟩], quote := "shall be clearly marked by the handler" }] }],
    worded := [none] }

noncomputable def c_s993_518 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.518», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship consumer packages not packed and labeled under this subpart", cond := ["season average price is below parity level"], refs := [⟨UsLaw.Cfr.T7.«s993.515», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s993.515», "c", some 6⟩], quote := "no handler shall ship consumer packages" }] }],
    worded := [none] }

noncomputable def c_s993_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.52», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "modify standards, pack specifications, or size regulations", refs := [⟨UsLaw.Cfr.T7.«s993.49», "c", some 2⟩], quote := "may be modified by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s993_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.53», "", none⟩, rules := [{ kind := .effect, who := "minimum standards, minimum sizes, and administration provisions", what := "continue in effect irrespective of parity level", refs := [⟨UsLaw.Cfr.T7.«s993.49», "c", some 2⟩], quote := "shall continue in effect irrespective of whether" }] }],
    worded := [none] }

noncomputable def c_s993_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.54», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish or modify salable and reserve percentages", refs := [⟨UsLaw.Cfr.T7.«s993.49», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s993.62», "", none⟩], quote := "he shall establish or modify such percentages" },
        { kind := .effect, who := "salable and reserve percentages", what := "determine weight of handler's salable and reserve prunes", refs := [⟨UsLaw.Cfr.T7.«s993.49», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s993.62», "", none⟩], quote := "shall determine the weight of each handler's receipts" },
        { kind := .effect, who := "salable and reserve percentages total", what := "total = 100 percent", amt := "100 percent", quote := "shall equal 100 percent" },
        { kind := .permission, who := "cooperative marketing association", what := "concentrate producer members' prunes before applying percentages", quote := "may concentrate the prunes of its producer members" }] }],
    worded := [none] }

noncomputable def c_s993_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.55», "", none⟩, rules := [{ kind := .effect, who := "salable and reserve percentages", what := "remain in effect until new percentages are established", quote := "shall remain in effect after that crop year" },
        { kind := .duty, who := "handler", what := "adjust all reserve obligations to newly established percentages", when := "after new percentages are established", quote := "all reserve obligations shall be adjusted" }] }],
    worded := [none] }

noncomputable def c_s993_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.56», "", none⟩, rules := [{ kind := .effect, who := "handler reserve obligation", what := "approximate average marketable content of receipts", refs := [⟨UsLaw.Cfr.T7.«s993.49», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s993.62», "", none⟩], quote := "shall approximate the average marketable content" },
        { kind := .power, who := "committee", what := "eliminate average marketable content requirement for season", exc := ["committee fails to find trade demand assured"], refs := [⟨UsLaw.Cfr.T7.«s993.49», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s993.62», "", none⟩], quote := "it may be eliminated for that season" },
        { kind := .effect, who := "salable prunes disposed of by handler", what := "deemed quota fixed by Secretary under section 8a(5)", quote := "shall be deemed to be that handler's quota" }] }],
    worded := [none] }

noncomputable def c_s993_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.57», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "hold reserve prunes in proper storage for committee", exc := ["deferment", "diversion", "sales contract", "delivered", "relieved"], refs := [⟨UsLaw.Cfr.T7.«s993.58», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s993.62», "", none⟩], quote := "Each handler shall at all times, hold" },
        { kind := .prohibition, who := "handler", what := "transfer a reserve obligation", quote := "No handler may transfer a reserve obligation" },
        { kind := .permission, who := "handler", what := "hold reserve prunes on premises of another handler", quote := "may, upon notification to the committee arrange" },
        { kind := .power, who := "committee", what := "require handler to deliver reserve prunes", quote := "may, after giving reasonable notice, require" }] }],
    worded := [none] }

noncomputable def c_s993_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.58», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "defer withholding reserve prunes upon undertaking and bond", when := "not later than November 15 of crop year", refs := [⟨UsLaw.Cfr.T7.«s993.57», "", none⟩], quote := "may be temporarily deferred to any date desired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.58», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "provide bond acceptable to committee at handler's expense", quote := "Each bond shall be provided by and at" },
        { kind := .power, who := "committee", what := "establish bonding rate sufficient to achieve part objectives", quote := "Such bonding rate shall be established by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.58», "b/2", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "use collected default funds to purchase natural condition prunes", cond := ["handler defaults in meeting deferred withholding requirement"], quote := "shall be used by the committee to purchase" },
        { kind := .duty, who := "committee", what := "dispose of acquired prunes and deposit net proceeds", quote := "The committee shall dispose of the prunes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.58», "b/3", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "deposit remaining balance of default funds with reserve pool", cond := ["unable to purchase quantity in default"], quote := "any remaining balance of funds received because" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.58», "c", some 5⟩, rules := [{ kind := .effect, who := "handler defaulting on bond", what := "credited on reserve obligation by prunes represented by collections", quote := "shall be credited on his reserve obligation" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s993_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.59», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "pay handlers for necessary services for reserve prunes", quote := "The committee shall pay handlers for necessary services" }] }],
    worded := [none] }

noncomputable def c_s993_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.6», "", none⟩, rules := [{ kind := .definition, who := "Non-French prunes", what := "prunes commonly known as Imperial, Sugar, and specified varieties", quote := "Non-French prunes means prunes commonly" },
        { kind := .power, who := "committee", what := "modify definition of Non-French prunes with Secretary approval", quote := "definition may be modified by the" }] }],
    worded := [none] }

noncomputable def c_s993_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.601», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tolerance allowance", what := "combined defect allowance shall not exceed 15 percent", cond := ["estimated season average price does not exceed parity"], amt := "15%", refs := [⟨UsLaw.Cfr.T7.«s993.49», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s993.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s993.97», "", none⟩], quote := "allowance for off-color, inferior meat condition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.601», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tolerance allowance", what := "combined decay allowance shall not exceed 5 percent", cond := ["estimated season average price does not exceed parity"], amt := "5%", refs := [⟨UsLaw.Cfr.T7.«s993.49», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s993.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s993.97», "", none⟩], quote := "allowance for mold, brown rot, imbedded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.601», "b", some 3⟩, rules := [{ kind := .effect, who := "minimum standards", what := "minimum standards set forth in § 993.97 apply in their entirety", cond := ["estimated season average price exceeds parity level"], refs := [⟨UsLaw.Cfr.T7.«s993.97», "", none⟩], quote := "the minimum standards set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s993_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.602», "", none⟩, rules := [{ kind := .effect, who := "tolerance allowance percentage", what := "derived by dividing affected prunes by total prunes in sample", refs := [⟨UsLaw.Cfr.T7.«s993.97», "", none⟩], quote := "tolerance allowance percentage for each defect" }] }],
    worded := [none] }

noncomputable def c_s993_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.62», "a", some 0⟩, rules := [{ kind := .definition, who := "prune plums", what := "plums of a variety used in production of prunes", quote := "prune plums as used in this section mean" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "producer", what := "diversion of prune plums", quote := "No producer shall be required to divert" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.62», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize diversion operations", quote := "he shall authorize such operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.62», "d", some 3⟩, rules := [{ kind := .permission, who := "producer", what := "divert own prune plums and receive diversion certificate", quote := "any producer may divert prune plums of his" },
        { kind := .duty, who := "committee", what := "issue diversion certificates to cooperative marketing association", cond := ["requested by cooperative marketing association"], quote := "shall be issued by the committee to the association" },
        { kind := .right, who := "handler", what := "satisfy reserve obligation with diversion certificate", quote := "shall entitle the handler to satisfy his reserve obligation" },
        { kind := .permission, who := "producer or handler", what := "transfer diversion certificates to extent permitted", quote := "diversion certificates may be transferable among producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.62», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize noncompetitive diversion dispositions", quote := "diversion may be authorized for such dispositions" },
        { kind := .prohibition, who := "committee", what := "issue diversion certificate for prune plums not normally dried", quote := "No diversion certificate shall be issued by the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.62», "f", some 5⟩, rules := [{ kind := .prohibition, who := "committee", what := "include diverted prune plums in reserve pool", quote := "Any prune plums diverted pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.62», "g", some 6⟩, rules := [{ kind := .duty, who := "producer or cooperative marketing association", what := "pay fees to committee prior to certificate issuance", quote := "the producer or association shall pay to the committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s993_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.65», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "sell or dispose of reserve prunes", quote := "shall have the power and authority to sell" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.65», "b", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "offer to sell reserve prunes to handlers", refs := [⟨UsLaw.Cfr.T7.«s993.65», "a", some 0⟩], quote := "may, for any of the purposes of § 993.65(a), offer" },
        { kind := .power, who := "committee", what := "refuse to sell reserve prunes to handler violating agreement", quote := "The committee may refuse to sell reserve prunes" },
        { kind := .permission, who := "committee", what := "sell reserve prunes directly into outlet", quote := "may sell reserve prunes into any outlet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.65», "c", some 2⟩, rules := [{ kind := .prohibition, who := "committee", what := "offer to sell reserve prunes before 5 days pass", exc := ["notice of non-disapproval received from Secretary"], when := "5 days from filing information with Secretary", quote := "No offer to sell reserve prunes either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.65», "d", some 3⟩, rules := [{ kind := .prohibition, who := "handler", what := "transfer a reserve obligation", quote := "No handler may transfer a reserve obligation" },
        { kind := .permission, who := "handler", what := "arrange with another handler to dispose of reserve prunes", quote := "may arrange with another handler to dispose" },
        { kind := .effect, who := "handler whose reserve prunes are used", what := "receives credit for reserve disposition", quote := "credit for the reserve disposition shall go" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.65», "e", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "charge expenses against sales proceeds and distribute net proceeds", quote := "Net proceeds from the disposition of reserve prunes" },
        { kind := .permission, who := "committee", what := "make progress payments as sufficient funds accumulate", quote := "Progress payments may be made by the committee" },
        { kind := .duty, who := "committee", what := "distribute proceeds to cooperative marketing association upon request", cond := ["cooperative marketing association so requests"], quote := "shall be made to such association, if it so requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s993_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.7», "", none⟩, rules := [{ kind := .definition, who := "French prunes", what := "prunes from French or Coates plums, or with similar characteristics", quote := "French prunes means: (a) Prunes produced" }] }],
    worded := [none] }

noncomputable def c_s993_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.71», "", none⟩, rules := [{ kind := .duty, who := "committee employee", what := "keep custody of confidential handler data and disclose only to Secretary", exc := ["reasonably necessary to carry out committee functions"], quote := "who shall disclose such information to no person" },
        { kind := .permission, who := "committee employee", what := "disclose confidential information to committee when reasonably necessary", quote := "information may be disclosed to the committee" }] }],
    worded := [none] }

noncomputable def c_s993_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.72», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "file reports of acquisitions, sales, uses, and shipments", cond := ["requested by the committee"], quote := "Each handler shall file such reports" }] }],
    worded := [none] }

noncomputable def c_s993_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.73», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "furnish other needed reports and information upon committee request", cond := ["requested by the committee"], quote := "each handler shall furnish such other reports" }] }],
    worded := [none] }

noncomputable def c_s993_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.74», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "maintain and retain prescribed records", when := "for at least two years beyond applicability crop year", quote := "Each handler shall maintain such records" }] }],
    worded := [none] }

noncomputable def c_s993_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.75», "", none⟩, rules := [{ kind := .right, who := "Secretary and committee", what := "inspect handler premises, prunes, and records during business hours", quote := "shall have access to any premises" }] }],
    worded := [none] }

noncomputable def c_s993_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.8», "", none⟩, rules := [{ kind := .definition, who := "Natural condition prunes", what := "prunes which have not been processed", quote := "Natural condition prunes means prunes which" }] }],
    worded := [none] }

noncomputable def c_s993_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.80», "", none⟩, rules := [{ kind := .power, who := "committee", what := "incur expenses found reasonable by Secretary", quote := "is authorized to incur such expenses" }] }],
    worded := [none] }

noncomputable def c_s993_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.81», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "pay pro rata share of expenses to committee upon demand", quote := "Each handler shall pay to the committee" },
        { kind := .power, who := "Secretary", what := "increase rate of assessment during or after crop year", quote := "the Secretary may increase the rate of assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.81», "b", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "accept advance payments from handler credited toward assessments", quote := "the committee may accept advance payments from any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.81», "c", some 2⟩, rules := [{ kind := .permission, who := "committee", what := "use unexpended assessments for five months after crop year", when := "period of five months subsequent to crop year", quote := "may be used by the committee for" },
        { kind := .duty, who := "committee", what := "refund or credit excess assessments to handlers", when := "at end of five-month period", quote := "the committee shall, from funds on hand, refund" },
        { kind := .duty, who := "committee", what := "distribute unexpended termination funds as directed by Secretary", when := "at termination of this part", quote := "shall be distributed in such manner as the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s993_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.82», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "use funds solely for authorized purposes", quote := "shall be used solely for authorized purposes" },
        { kind := .power, who := "Secretary", what := "require committee to account for receipts and disbursements", quote := "The Secretary may, at any time, require" }] }],
    worded := [none] }

noncomputable def c_s993_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.83», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend committee members, agents, or employees", quote := "shall be subject to the removal or suspension" },
        { kind := .power, who := "Secretary", what := "disapprove committee decisions, rendering them null and void", quote := "subject to the continuing right of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s993_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.84», "", none⟩, rules := [{ kind := .exemption, who := "committee members, alternates, employees, and agents", what := "personal liability for judgment errors, mistakes, or other acts", exc := ["acts of dishonesty"], quote := "No member or alternate member of the committee" }] }],
    worded := [none] }

noncomputable def c_s993_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.85», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "invalidity of provision does not affect remainder", quote := "validity of the remainder of this subpart" }] }],
    worded := [none] }

noncomputable def c_s993_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.86», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "does not derogate powers of Secretary or United States", quote := "Nothing contained in this subpart is, or" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s990_30, c_s990_31, c_s990_32, c_s990_4, c_s990_40, c_s990_41, c_s990_42, c_s990_5, c_s990_6, c_s990_60, c_s990_61, c_s990_63, c_s990_7, c_s990_70, c_s990_71, c_s990_8, c_s993_1, c_s993_10, c_s993_101, c_s993_102, c_s993_103, c_s993_104, c_s993_105, c_s993_106, c_s993_107, c_s993_108, c_s993_109, c_s993_11, c_s993_12, c_s993_128, c_s993_13, c_s993_14, c_s993_149, c_s993_15, c_s993_150, c_s993_156, c_s993_157, c_s993_158, c_s993_159, c_s993_16, c_s993_162, c_s993_165, c_s993_17, c_s993_172, c_s993_173, c_s993_174, c_s993_18, c_s993_19a, c_s993_19b, c_s993_2, c_s993_20, c_s993_21, c_s993_21a, c_s993_21b, c_s993_21c, c_s993_21d, c_s993_22, c_s993_23, c_s993_24, c_s993_25, c_s993_26, c_s993_27, c_s993_28, c_s993_29, c_s993_3, c_s993_30, c_s993_31, c_s993_32, c_s993_33, c_s993_34, c_s993_347, c_s993_35, c_s993_36, c_s993_37, c_s993_4, c_s993_400, c_s993_409, c_s993_41, c_s993_48, c_s993_49, c_s993_5, c_s993_50, c_s993_501, c_s993_502, c_s993_503, c_s993_504, c_s993_505, c_s993_506, c_s993_51, c_s993_515, c_s993_516, c_s993_517, c_s993_518, c_s993_52, c_s993_53, c_s993_54, c_s993_55, c_s993_56, c_s993_57, c_s993_58, c_s993_59, c_s993_6, c_s993_601, c_s993_602, c_s993_62, c_s993_65, c_s993_7, c_s993_71, c_s993_72, c_s993_73, c_s993_74, c_s993_75, c_s993_8, c_s993_80, c_s993_81, c_s993_82, c_s993_83, c_s993_84, c_s993_85, c_s993_86]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s990_30, c_s990_31, c_s990_32, c_s990_4, c_s990_40, c_s990_41, c_s990_42, c_s990_5, c_s990_6, c_s990_60, c_s990_61, c_s990_63, c_s990_7, c_s990_70, c_s990_71, c_s990_8, c_s993_1, c_s993_10, c_s993_101, c_s993_102, c_s993_103, c_s993_104, c_s993_105, c_s993_106, c_s993_107, c_s993_108, c_s993_109, c_s993_11, c_s993_12, c_s993_128, c_s993_13, c_s993_14, c_s993_149, c_s993_15, c_s993_150, c_s993_156, c_s993_157, c_s993_158, c_s993_159, c_s993_16, c_s993_162, c_s993_165, c_s993_17, c_s993_172, c_s993_173, c_s993_174].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s993_18, c_s993_19a, c_s993_19b, c_s993_2, c_s993_20, c_s993_21, c_s993_21a, c_s993_21b, c_s993_21c, c_s993_21d, c_s993_22, c_s993_23, c_s993_24, c_s993_25, c_s993_26, c_s993_27, c_s993_28, c_s993_29, c_s993_3, c_s993_30, c_s993_31, c_s993_32, c_s993_33, c_s993_34, c_s993_347, c_s993_35, c_s993_36, c_s993_37, c_s993_4, c_s993_400, c_s993_409, c_s993_41, c_s993_48, c_s993_49, c_s993_5, c_s993_50, c_s993_501, c_s993_502, c_s993_503, c_s993_504, c_s993_505, c_s993_506, c_s993_51, c_s993_515, c_s993_516, c_s993_517, c_s993_518, c_s993_52, c_s993_53, c_s993_54, c_s993_55, c_s993_56, c_s993_57, c_s993_58, c_s993_59, c_s993_6, c_s993_601, c_s993_602, c_s993_62, c_s993_65, c_s993_7, c_s993_71, c_s993_72, c_s993_73, c_s993_74, c_s993_75, c_s993_8, c_s993_80, c_s993_81, c_s993_82, c_s993_83, c_s993_84, c_s993_85, c_s993_86].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N125
