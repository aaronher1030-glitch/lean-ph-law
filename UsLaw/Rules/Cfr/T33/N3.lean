import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T33.N3
open UsLaw

noncomputable def c_s45_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s45.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s45.2», "", none⟩, rules := [{ kind := .procedure, who := "former member", what := "contact nearest recruiting office or recruiting center for service inquiries", quote := "Former members who have any questions" }] }],
    worded := [none] }

noncomputable def c_s49_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.01-1», "", none⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "appoint person to receive pay due mentally incapable personnel lacking court guardian", quote := "The Commandant of the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s49_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.01-10», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "direct board convened or request Surgeon General convene medical board", quote := "the Commandant shall either (a) direct" },
        { kind := .procedure, who := "medical board", what := "forward proceedings and findings to Commandant after action by convening authority", quote := "The record of proceedings, and the" }] }],
    worded := [none] }

noncomputable def c_s49_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.01-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.01-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "person believing relationship qualifies them", what := "submit request to Commandant to receive payments for alleged incompetent", refs := [⟨UsLaw.Cfr.T33.«s49.01-5», "", none⟩], quote := "By any person or persons who" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.01-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commanding Officer of alleged incompetent", what := "submit request to Commandant to receive payments for active duty incompetent", refs := [⟨UsLaw.Cfr.T33.«s49.01-5», "", none⟩], quote := "By the Commanding Officer of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.01-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commanding Officer of Armed Forces hospital", what := "submit request to Commandant to receive payments for treated incompetent", refs := [⟨UsLaw.Cfr.T33.«s49.01-5», "", none⟩], quote := "By the Commanding Officer of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.01-5», "d", some 3⟩, rules := [{ kind := .procedure, who := "head of hospital or institution", what := "submit request to Commandant to receive payments for treated incompetent", refs := [⟨UsLaw.Cfr.T33.«s49.01-5», "", none⟩], quote := "By the head of any veterans'" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.01-5», "e", some 4⟩, rules := [{ kind := .procedure, who := "person or organization acting for alleged incompetent", what := "submit request to Commandant to receive payments in incompetent's interest", refs := [⟨UsLaw.Cfr.T33.«s49.01-5», "", none⟩], quote := "By any other person or organization" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s49_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.05-1», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "appoint suitable person as trustee to receive funds due incompetent", refs := [⟨UsLaw.Cfr.T33.«s49.01-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s49.01-10», "", none⟩], quote := "the Commandant may appoint a suitable" }] }],
    worded := [none] }

noncomputable def c_s49_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.05-10», "", none⟩, rules := [{ kind := .duty, who := "trustee", what := "execute and file affidavit pledging sole use for incompetent before payment", quote := "The trustee or trustees appointed to" },
        { kind := .prohibition, who := "trustee", what := "demand or accept fee or charge for trustee services", quote := "that no fee, commission, or charge" }] }],
    worded := [none] }

noncomputable def c_s49_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.05-5», "", none⟩, rules := [{ kind := .duty, who := "trustee", what := "furnish approved surety bond for life of trusteeship", cond := ["amounts expected to exceed $1,000 or Commandant deems appropriate"], amt := "> $1,000", quote := "The trustee or trustees appointed to" },
        { kind := .permission, who := "trustee", what := "pay bond expenses out of sums due the incompetent", quote := "expenses in connection with the furnishing" }] }],
    worded := [none] }

noncomputable def c_s49_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-1», "", none⟩, rules := [{ kind := .duty, who := "trustee", what := "submit annual reports showing trust conditions, receipts, vouchers, and bond renewal", refs := [⟨UsLaw.Cfr.T33.«s49.05-5», "", none⟩], quote := "The trustee or trustees so appointed" },
        { kind := .exemption, who := "spouse or adult dependent trustee", what := "need not file receipts or vouchers for living expense expenditures", quote := "receipts or vouchers need not be" },
        { kind := .power, who := "Commandant", what := "cease trustee payment and appoint another trustee if reports not prompt", quote := "the Commandant may, in his discretion" }] }],
    worded := [none] }

noncomputable def c_s49_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized certifying officer", what := "cease payments to trustee upon notice of death of incompetent", refs := [⟨UsLaw.Cfr.T33.«s49.10-10», "a", some 0⟩], quote := "Death of the incompetent;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized certifying officer", what := "cease payments to trustee upon notice of death or disability of trustee", refs := [⟨UsLaw.Cfr.T33.«s49.10-10», "a", some 0⟩], quote := "Death or disability of the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized certifying officer", what := "cease payments to trustee upon notice court appointed legal representative", refs := [⟨UsLaw.Cfr.T33.«s49.10-10», "a", some 0⟩], quote := "Receipt of notice that a committee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "authorized certifying officer", what := "cease payments to trustee upon notice trustee failed to render reports", refs := [⟨UsLaw.Cfr.T33.«s49.10-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s49.10-10», "a", some 0⟩], quote := "Failure of the trustee or trustees" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "authorized certifying officer", what := "cease payments to trustee upon probable cause moneys are improperly used", refs := [⟨UsLaw.Cfr.T33.«s49.10-10», "a", some 0⟩], quote := "That there is probable cause to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "authorized certifying officer", what := "cease payments to trustee upon medical board finding incompetent capable", refs := [⟨UsLaw.Cfr.T33.«s49.10-10», "a", some 0⟩], quote := "A finding by a board of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-10», "a/7", some 7⟩, rules := [{ kind := .duty, who := "authorized certifying officer", what := "cease payments to trustee when Commandant deems in best interest", refs := [⟨UsLaw.Cfr.T33.«s49.10-10», "a", some 0⟩], quote := "That the Commandant deems it to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-10», "b", some 8⟩, rules := [{ kind := .power, who := "Commandant", what := "appoint successor trustee upon payment termination under specified paragraphs", refs := [⟨UsLaw.Cfr.T33.«s49.10-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s49.10-10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s49.10-10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s49.10-10», "a/7", some 7⟩], quote := "the Commandant may, if deemed appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s49_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-15», "", none⟩, rules := [{ kind := .duty, who := "trustee", what := "file final account with Commandant when payments are terminated", quote := "The trustee or trustees, when payments" },
        { kind := .effect, who := "trustee and surety", what := "discharged and released upon filing final account", quote := "Thereupon, the trustee or trustees will" },
        { kind := .duty, who := "legal representative of trustee", what := "file final accounting upon death or disability of trustee", quote := "In event of death or disability" }] }],
    worded := [none] }

noncomputable def c_s49_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-5», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "advise authorized certifying officer upon appointment of trustee", quote := "the authorized certifying officer having custody" },
        { kind := .duty, who := "certifying officer", what := "make all payments of moneys due incompetent to designated trustee", quote := "All such payments so made, however" }] }],
    worded := [none] }

noncomputable def c_s49_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.15-1», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "issue instructions giving full force and effect to regulations", quote := "The Commandant is hereby authorized to" }] }],
    worded := [none] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s50.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "Retiring Review Board established in the Coast Guard", quote := "Retiring Review Board, referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "review findings and decision of a retiring board", cond := ["requested by eligible member or former member"], quote := "duty of the Board to review" },
        { kind := .definition, who := "retired or released to inactive service", what := "every kind of separation from the service", quote := "includes every kind of separation from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "affirm or reverse retiring board findings and decision", when := "after reviewing findings and decision", quote := "Board will affirm or reverse" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.1», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "exercise same powers as the reviewed retiring board", quote := "shall have the same powers as exercised" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s50.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "composed of five designated commissioned officers", refs := [⟨UsLaw.Cfr.T33.«s50.2», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s50.2», "c", some 2⟩], quote := "The Board will be composed of" },
        { kind := .duty, who := "senior Coast Guard members", what := "designate the members of the Board", quote := "senior Coast Guard members of the panel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.2», "b", some 1⟩, rules := [{ kind := .effect, who := "senior Coast Guard member", what := "will be President", quote := "senior Coast Guard member of the Board" },
        { kind := .effect, who := "junior Coast Guard member", what := "will be Recorder", quote := "junior Coast Guard member will be Recorder" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "convene, recess, and adjourn at President's designation", quote := "Board will convene at the time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "a", some 0⟩, rules := [{ kind := .right, who := "member or former member", what := "may request review of retiring board decision", cond := ["retired without pay for physical disability"], quote := "may request a review of the findings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application to Retiring Review Board", refs := [⟨UsLaw.Cfr.T33.«s50.3», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s50.3», "d", some 9⟩], quote := "application requesting a review must be" },
        { kind := .duty, who := "Retiring Review Board", what := "provide application forms upon request", quote := "Forms for application for review will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include full name in application", quote := "The full name of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include mailing address in application", quote := "The mailing address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "state basis of request showing error or inequity", quote := "A brief statement setting out the basis" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "state corrective action requested", quote := "The corrective action requested" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "state whether desiring to appear in person", quote := "Whether the applicant desires to appear" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "state representation by counsel and counsel's details", quote := "Whether the applicant will be represented" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "d", some 9⟩, rules := [{ kind := .effect, who := "application", what := "invalid unless filed within fifteen years", exc := ["filed within fifteen years"], quote := "No request for review shall be valid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s50_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s50.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "present case solely by written application and evidence", quote := "Solely by written application, or by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "present case at a hearing before Board", quote := "At a hearing before the Board" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "b", some 3⟩, rules := [{ kind := .permission, who := "counsel", what := "present case of an applicant", quote := "case of an applicant may be presented" },
        { kind := .definition, who := "counsel", what := "members of bar, accredited representatives, approved persons", quote := "term “counsel” includes members of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "give written notice of hearing time and place", cond := ["applicant signifies desire to present at hearing"], when := "at least thirty days before hearing", quote := "Board will give him written notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "d", some 5⟩, rules := [{ kind := .power, who := "Board", what := "grant a continuance", cond := ["necessary for thorough complete equitable hearing"], quote := "Board may, upon its own motion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "e", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "decide case on written records if applicant fails appearing", cond := ["applicant fails to appear after notice"], quote := "case of any applicant who fails" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "f", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct hearings under Coast Guard Boards, 1935", refs := [⟨UsLaw.Cfr.T33.«s50.4», "f/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s50.4», "f/2", some 9⟩], quote := "hearings of the Board will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "f/1", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "physical examination is not mandatory", quote := "Physical examination of the applicant is not" },
        { kind := .power, who := "Board", what := "request applicant submit to physical examination", cond := ["appears essential to satisfaction of Board"], quote := "Board may request that he submit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "medical members of Board", what := "not submit report and not subject to examination", quote := "medical members of the Board will not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "g", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit evidence by testimony under oath or affidavits", quote := "Evidence may be submitted to the Board" },
        { kind := .duty, who := "witnesses", what := "be subject to examination or cross-examination", quote := "Witnesses appearing before the Board will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "h", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "consider all available service records and applicant matter", quote := "Board will consider all available service" },
        { kind := .exemption, who := "Board", what := "not restricted by rules of evidence", quote := "It will not be restricted by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "i", some 12⟩, rules := [{ kind := .prohibition, who := "Board", what := "not make classified matter available to applicant", exc := ["summary deemed necessary and compatible with interest"], quote := "Classified matter of the Coast Guard will" },
        { kind := .power, who := "Board", what := "make available summary of relevant classified matter", cond := ["necessary in justice and compatible with interest"], quote := "make available a summary of relevant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "j", some 13⟩, rules := [{ kind := .prohibition, who := "Government", what := "not assume or pay applicant, witness, or counsel expenses", quote := "Government will not assume or pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s50_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s50.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "deliberate in closed session affirming or reversing decision", when := "after complete review of evidence", quote := "Board will, in closed session, deliberate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "find whether applicant was incapacitated for active service", cond := ["Board reverses retiring board findings"], quote := "Whether the applicant was incapacitated for active" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "find disability causing incapacity", cond := ["Board reverses retiring board findings", "applicant was incapacitated for service"], quote := "If so, the disability causing the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "find whether incapacity is permanent", cond := ["Board reverses retiring board findings"], quote := "Whether the incapacity is permanent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "find whether incapacity resulted from service or duty", cond := ["Board reverses retiring board findings"], quote := "Whether the incapacity was the result of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "find whether incapacity resulted from vicious habits", cond := ["Board reverses retiring board findings"], quote := "Whether the incapacity was the result of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "find when physical disability was incurred", cond := ["Board reverses retiring board findings", "applicant served in Reserve or temporary appointment"], quote := "In the case of a member or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "c", some 8⟩, rules := [{ kind := .effect, who := "majority of Board", what := "findings and decision constitute decision of Board", quote := "findings and decision of a majority of" },
        { kind := .permission, who := "nonconcurring members", what := "file a minority report", quote := "Members who do not concur with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "d", some 9⟩, rules := [{ kind := .duty, who := "Recorder", what := "prepare complete record of proceedings", when := "when Board has concluded proceedings", refs := [⟨UsLaw.Cfr.T33.«s50.5», "d", some 9⟩], quote := "Recorder will prepare a complete record" },
        { kind := .duty, who := "Recorder", what := "transmit complete record to Commandant", when := "when proceedings concluded and record prepared", quote := "This complete record will be transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s50_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s50.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s50.6», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant by letter of final action", quote := "notified by letter of the final action" }] }],
    worded := [none] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.1», "", none⟩, rules := [{ kind := .purpose, who := "33 CFR Part 51", what := "establish discharge review and record compilation procedures", quote := "This part establishes the procedures for review" }] }],
    worded := [none] }

noncomputable def c_s51_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "a", some 0⟩, rules := [{ kind := .duty, who := "DRB", what := "make written findings and conclusions on disputed facts", quote := "DRB will make written findings and conclusions" },
        { kind := .effect, who := "decision of DRB", what := "governed by vote of majority of board", quote := "decision of the DRB is governed by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "b", some 1⟩, rules := [{ kind := .duty, who := "DRB", what := "prepare decision document for each review", refs := [⟨UsLaw.Cfr.T33.«s51.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s51.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s51.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s51.10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s51.10», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s51.10», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s51.10», "b/7", some 8⟩, ⟨UsLaw.Cfr.T33.«s51.10», "b/8", some 9⟩], quote := "A decision document is prepared for each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "a", some 0⟩, rules := [{ kind := .effect, who := "discharge review record", what := "includes application, summary, briefs, decision, opinions, and action", refs := [⟨UsLaw.Cfr.T33.«s51.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s51.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s51.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s51.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s51.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s51.11», "a/6", some 6⟩], quote := "record of the discharge review will include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "b", some 7⟩, rules := [{ kind := .effect, who := "discharge review record", what := "incorporated into service record of applicant", quote := "discharge review is incorporated into the service" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "c", some 8⟩, rules := [{ kind := .duty, who := "DRB", what := "make decision copy and final action available for public inspection", when := "promptly after notice of final decision sent", quote := "copy of the decision of the DRB" },
        { kind := .duty, who := "DRB", what := "delete identifying details to protect privacy rights", quote := "identifying details of the applicant and other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "DRB", what := "locate public documents in Reading Room and publish indexes", quote := "DRB documents made available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "public", what := "address Reading Room correspondence to Pentagon Concourse address", quote := "Correspondence relating to matters under the cognizance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish Discharge Review Board under 10 U.S.C. 1553", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "Secretary of Homeland Security has the authority" },
        { kind := .power, who := "Secretary of Homeland Security", what := "review and take final action on DRB findings", refs := [⟨UsLaw.Cfr.T33.«s51.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s51.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s51.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s51.2», "a/4", some 4⟩], quote := "Secretary retains the authority to review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "b/1", some 6⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "appoint members to serve on DRB", quote := "Appoint members to serve on the Discharge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "b/2", some 7⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "appoint alternates to serve on DRB", quote := "Appoint alternates to serve on the DRB" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "b/3", some 8⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "designate a member as President of DRB", quote := "Designate a member as the President of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "b/4", some 9⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "review and take final action on DRB decisions", exc := ["reviewed by the Secretary"], quote := "Review and take final action on all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.3», "", none⟩, rules := [{ kind := .effect, who := "33 CFR Part 51", what := "applies to Coast Guard, reserves, discharged former members", scope := "former members discharged within 15 years", quote := "provisions of this part apply to the" },
        { kind := .permission, who := "former member", what := "apply to DRB for change in character or reason", quote := "former member may apply to the DRB" },
        { kind := .power, who := "DRB", what := "review court-martial discharge for clemency", exc := ["applicant has not exhausted all appellate remedies"], quote := "DRB may review the discharge of a" },
        { kind := .duty, who := "DRB", what := "consider only equity of discharge upon clemency petition", cond := ["reviewing discharge upon petition for clemency"], quote := "DRB shall consider only the equity of" }] }],
    worded := [none] }

noncomputable def c_s51_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.4», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "former Coast Guard member discharged, excluding court-martial sentences", refs := [⟨UsLaw.Cfr.T33.«s51.3», "", none⟩], quote := "Applicant. A former member of the Coast" },
        { kind := .definition, who := "Counsel", what := "individual or agency designated to represent applicant before DRB", quote := "Counsel. An individual or agency designated by" },
        { kind := .definition, who := "Discharge", what := "formal separation from Coast Guard not termed honorable", quote := "Discharge. Any formal separation of a member" },
        { kind := .definition, who := "Discharge Review", what := "process evaluating reason, procedures, and characterization of service", refs := [⟨UsLaw.Usc.T38.«s3103», "e/2", some 14⟩], quote := "Discharge Review. The process by which the" },
        { kind := .definition, who := "Discharge Review Board", what := "board of five members appointed to review discharge", quote := "Discharge Review Board. A board consisting of" },
        { kind := .definition, who := "Hearing", what := "proceeding enabling applicant or representative to appear and present", quote := "Hearing. A proceeding which, upon request of" },
        { kind := .definition, who := "President", what := "Coast Guard officer appointed by Commandant to preside", quote := "President. An officer of the United States" }] }],
    worded := [none] }

noncomputable def c_s51_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.5», "", none⟩, rules := [{ kind := .purpose, who := "DRB", what := "examine propriety and equity and effect changes if necessary", refs := [⟨UsLaw.Cfr.T33.«s51.6», "", none⟩, ⟨UsLaw.Cfr.T33.«s51.7», "", none⟩], quote := "objective of the discharge review is to" },
        { kind := .prohibition, who := "Coast Guard", what := "not establish factors requiring automatic change or denial", quote := "No factors shall be established which require" }] }],
    worded := [none] }

noncomputable def c_s51_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.6», "", none⟩, rules := [{ kind := .effect, who := "discharge", what := "deemed proper", refs := [⟨UsLaw.Cfr.T33.«s51.6», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s51.6», "b", some 1⟩], quote := "discharge is deemed to be proper except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.6», "a", some 0⟩, rules := [{ kind := .effect, who := "discharge", what := "may be improper if prejudicial error was associated", quote := "discharge may be improper if an error" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.6», "b", some 1⟩, rules := [{ kind := .effect, who := "discharge", what := "may be improper if retroactive policy change applies", quote := "discharge may be improper if there has" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.7», "a", some 0⟩, rules := [{ kind := .effect, who := "discharge", what := "presumed equitable and not changed", exc := ["applicant submits sufficient contrary evidence"], refs := [⟨UsLaw.Cfr.T33.«s51.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s51.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s51.7», "a/3", some 3⟩], quote := "discharge is presumed to be equitable and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.7», "b", some 4⟩, rules := [{ kind := .prohibition, who := "DRB", what := "not consider change from characterized to uncharacterized discharge", cond := ["discharged before June 15, 1983"], exc := ["specifically requested by the applicant"], refs := [⟨UsLaw.Cfr.T33.«s51.7», "a/1", some 1⟩], quote := "change from the characterized discharge to an" },
        { kind := .right, who := "applicant", what := "entitled to discharge of type originally entitled to", cond := ["discharge determined inequitable under (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T33.«s51.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s51.7», "a/3", some 3⟩], quote := "shall entitle the applicant to a discharge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.8», "", none⟩, rules := [{ kind := .duty, who := "DRB", what := "consider all relevant evidence presented by applicant", refs := [⟨UsLaw.Cfr.T33.«s51.8», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s51.8», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s51.8», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s51.8», "d", some 3⟩], quote := "DRB shall consider all relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.8», "a", some 0⟩, rules := [{ kind := .power, who := "DRB", what := "consider service dates, marks, awards, conduct, and records", quote := "DRB may consider the applicant's dates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.8», "b", some 1⟩, rules := [{ kind := .duty, who := "DRB", what := "consider age, education, qualification, adjustment, and problems", quote := "DRB considers such factors as the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.8», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or representative", what := "obtain military records via SF 180 to NPRC", quote := "applicants or their representatives may obtain copies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant or DRB", what := "initiate discharge review", refs := [⟨UsLaw.Cfr.T33.«s51.9», "c/1/iii", some 6⟩], quote := "Review may be initiated by an applicant" },
        { kind := .procedure, who := "applicant", what := "apply by submitting DD Form 293 within 15 years", when := "within fifteen years of discharge date", quote := "applicant may apply for DRB review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DRB", what := "provide notice of request receipt, hearing rights, date", refs := [⟨UsLaw.Cfr.T33.«s51.9», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s51.9», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s51.9», "c/1/iii", some 6⟩], quote := "DRB will provide notification advising the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "c/2", some 7⟩, rules := [{ kind := .duty, who := "DRB", what := "notify former member of document examination and request deadlines", when := "prior to initiation of decision process", quote := "DRB will notify the former member of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "c/3", some 8⟩, rules := [{ kind := .duty, who := "DRB", what := "notify applicant requesting hearing of time and place", quote := "applicant who requests a hearing will be" },
        { kind := .effect, who := "expenses", what := "are sole responsibility of applicant", quote := "All expenses incurred by the applicant in" },
        { kind := .procedure, who := "DRB", what := "review discharge based on record if applicant fails appearing", cond := ["applicant fails to appear"], exc := ["continuance granted under § 51.9(f)"], refs := [⟨UsLaw.Cfr.T33.«s51.9», "f", some 11⟩], quote := "applicant fails to appear, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "d", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application without prejudice before scheduled review", when := "at any time before scheduled review", quote := "applicant may withdraw an application without prejudice" },
        { kind := .effect, who := "withdrawn application", what := "does not stay running of 15 year statutory limitation", quote := "application which is withdrawn will not stay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "e", some 10⟩, rules := [{ kind := .duty, who := "DRB", what := "consider records and data submitted by applicant", quote := "DRB will consider the records and other" },
        { kind := .power, who := "DRB", what := "consider other probative evidence made available beforehand", quote := "DRB may consider other probative evidence provided" },
        { kind := .prohibition, who := "DRB", what := "not consider classified document without summary provided", exc := ["non-detrimental summary or extract is made available"], quote := "DRB shall not consider a classified document" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "f", some 11⟩, rules := [{ kind := .permission, who := "DRB", what := "grant continuance upon written request showing good cause", when := "at any time before scheduled review", quote := "applicant may be granted a continuance, provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "g/1", some 13⟩, rules := [{ kind := .prohibition, who := "public", what := "not attend DRB hearings", exc := ["authorized by Commandant or applicant requested"], quote := "DRB hearings are not public. Presence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "g/2", some 14⟩, rules := [{ kind := .exemption, who := "DRB proceedings", what := "Federal Rules of Evidence are not applicable", quote := "Federal Rules of Evidence are not applicable" },
        { kind := .power, who := "presiding officer", what := "rule on procedure and enforce relevance of evidence", quote := "presiding officer rules on matters of procedure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "g/3", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "make sworn or unsworn statement", quote := "applicant is permitted to make a sworn" },
        { kind := .duty, who := "witnesses", what := "testify only under oath or affirmation", quote := "Witness testimony will only be taken under" },
        { kind := .power, who := "DRB", what := "question applicant or witness making statement", quote := "witness who makes a statement may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "g/4", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "make oral or written argument personally or by representative", quote := "applicant may make oral or written argument" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "h", some 17⟩, rules := [{ kind := .prohibition, who := "DRB", what := "not reconsider decision", exc := ["previous consideration was DRB motion", "policy changes", "new evidence"], refs := [⟨UsLaw.Cfr.T33.«s51.9», "h/1", some 18⟩, ⟨UsLaw.Cfr.T33.«s51.9», "h/2", some 19⟩, ⟨UsLaw.Cfr.T33.«s51.9», "h/3", some 20⟩], quote := "decision of the DRB may not be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "h/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "h/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "h/3", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s52_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.1», "", none⟩, rules := [{ kind := .purpose, who := "33 CFR Part 52", what := "establish procedure for application, consideration, and claims settling", quote := "establishes the procedure for application for correction" }] }],
    worded := [none] }

noncomputable def c_s52_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.11», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board for Correction of Military Records of the Coast Guard", what := "established in Office of Secretary of Homeland Security", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.11», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint panel of civilian officers or employees to Board", quote := "" },
        { kind := .power, who := "Secretary", what := "designate one member to serve as Chair of the Board", quote := "" },
        { kind := .power, who := "Chair", what := "designate members from panel to serve for each case", quote := "" },
        { kind := .effect, who := "Board", what := "consists of three members", quote := "" },
        { kind := .effect, who := "two members present", what := "constitute quorum of the Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.11», "c", some 2⟩, rules := [{ kind := .power, who := "Deputy Chair", what := "exercise prescribed functions and duties assigned by Chair", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.12», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "consider properly submitted applications and records to make determinations", refs := [⟨UsLaw.Cfr.T33.«s52.12», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s52.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.12», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.13», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "review and determine all matters properly brought before it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider application until applicant exhausted administrative and determined legal remedies", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "correct any Coast Guard military record", when := "considering necessary to correct error or injustice", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "ensure final action taken on complete application within 10 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.2», "b", some 1⟩, rules := [{ kind := .effect, who := "corrections made under authority", what := "are final and conclusive on all Government officers", exc := ["procured by fraud"], refs := [⟨UsLaw.Usc.T10.«s1552», "a/4", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application on DD Form 149 addressed to specified office", quote := "" },
        { kind := .permission, who := "applicant", what := "obtain forms and explanatory material from Chair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application alleging error or injustice", exc := ["signed by family member or legal representative"], quote := "" },
        { kind := .permission, who := "family member or legal representative", what := "sign application regarding deceased, incapacitated, or missing person", quote := "" },
        { kind := .duty, who := "family member or legal representative", what := "submit proof of proper interest with application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "docket or process application until it is complete", refs := [⟨UsLaw.Cfr.T33.«s52.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s52.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s52.21», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.21», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed DD Form 149 with allegations and substantial evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.21», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure military records are received by Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.21», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure applicable military and VA medical records are received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.21», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include correct mailing address on DD Form 149", quote := "" },
        { kind := .duty, who := "applicant", what := "inform Chair in writing of subsequent address changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.21», "e", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "assemble briefs to permit easy reproduction within 25 pages", quote := "" },
        { kind := .exemption, who := "supporting documentary evidence", what := "page limitation does not apply", quote := "" },
        { kind := .power, who := "Chair", what := "waive brief page limitation in complex cases", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_22 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.22», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application within three years of discovering alleged error", quote := "" },
        { kind := .duty, who := "applicant", what := "set forth reasons why consideration is in interest of justice", cond := ["application is untimely"], quote := "" },
        { kind := .duty, who := "Board", what := "deny untimely application", exc := ["sufficient evidence warrants finding excuse is in interest of justice"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.23», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "be represented by counsel at own expense", quote := "" },
        { kind := .right, who := "applicant", what := "representation by Coast Guard law specialist", cond := ["processed under Whistleblower Protection Act", "granted hearing"], refs := [⟨UsLaw.Usc.T10.«s1034», "f/3/A", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.23», "b", some 1⟩, rules := [{ kind := .definition, who := "counsel", what := "includes qualified bar members, accredited veterans representatives, competent designated persons", refs := [⟨UsLaw.Usc.T38.«s5902», "", none⟩], quote := "" },
        { kind := .definition, who := "applicant", what := "means applicant or counsel throughout rules except in § 52.21(c)", refs := [⟨UsLaw.Cfr.T33.«s52.21», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_24 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "procure and submit desired evidence with application", refs := [⟨UsLaw.Cfr.T33.«s52.21», "c/1", some 3⟩], quote := "" },
        { kind := .effect, who := "evidence submitted after filing", what := "considered late and accepted subject to § 52.26(a)(4) and (c)", refs := [⟨UsLaw.Cfr.T33.«s52.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s52.26», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.24», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "presume administrative regularity on part of officials", quote := "" },
        { kind := .duty, who := "applicant", what := "prove existence of error or injustice by preponderance of evidence", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.25», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "access official Coast Guard records as provided in 49 CFR", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_26 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.26», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "final action taken within 10 months after application complete", exc := ["applicant causes extension, amendment, new evidence, or delay"], refs := [⟨UsLaw.Cfr.T33.«s52.21», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s52.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s52.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s52.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s52.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s52.26», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.26», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit written request for extension to seek counsel or evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.26», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "submit written request for extension to respond to Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s52.42», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.26», "a/3", some 3⟩, rules := [{ kind := .effect, who := "signed statement significantly amending relief after docketing", what := "negates normal 10-month deadline under paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s52.26», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "significant new evidence submitted after docketing", what := "negates normal 10-month deadline under paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s52.26», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.26», "a/5", some 5⟩, rules := [{ kind := .effect, who := "applicant unreasonably delaying response to request for information", what := "negates normal 10-month deadline under paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s52.26», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.26», "b", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "final action within 10 months plus extensions and delay periods", cond := ["requesting extension or unreasonably delaying response"], refs := [⟨UsLaw.Cfr.T33.«s52.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s52.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s52.26», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.26», "c", some 7⟩, rules := [{ kind := .effect, who := "application", what := "considered newly complete upon receipt of amendment or new evidence", cond := ["applicant significantly amends relief or submits new evidence"], refs := [⟨UsLaw.Cfr.T33.«s52.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s52.26», "a/4", some 4⟩], quote := "" },
        { kind := .right, who := "applicant", what := "final action taken within 10 months of new submission date", cond := ["application significantly amended or new evidence submitted"], refs := [⟨UsLaw.Cfr.T33.«s52.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s52.26», "a/4", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.27», "", none⟩, rules := [{ kind := .power, who := "Chair", what := "permit applicant to withdraw application before final action", refs := [⟨UsLaw.Cfr.T33.«s52.64», "", none⟩], quote := "" },
        { kind := .effect, who := "further consideration of withdrawn issues", what := "occurs only upon filing of new application", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_28 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.28», "", none⟩, rules := [{ kind := .effect, who := "application to Board", what := "does not operate as stay of any proceeding or action", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.31», "", none⟩, rules := [{ kind := .duty, who := "Chair", what := "review application before docketing to determine compliance with § 52.21", refs := [⟨UsLaw.Cfr.T33.«s52.21», "", none⟩], quote := "" },
        { kind := .duty, who := "Chair", what := "decide whether to grant hearing or recommend disposition on merits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_32 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.32», "a", some 0⟩, rules := [{ kind := .power, who := "Chair", what := "administratively close docketed case prior to Board consideration", cond := ["specified criteria met"], refs := [⟨UsLaw.Cfr.T33.«s52.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s52.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s52.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s52.32», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "improper docketing under § 52.21", what := "grounds for administrative closure", refs := [⟨UsLaw.Cfr.T33.«s52.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "inability of Board to grant effective relief", what := "grounds for administrative closure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.32», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lack of jurisdiction or failure to exhaust administrative remedy", what := "grounds for administrative closure", refs := [⟨UsLaw.Cfr.T33.«s52.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.32», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard granting effective relief satisfactory to applicant", what := "grounds for administrative closure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.32», "b", some 5⟩, rules := [{ kind := .effect, who := "administrative closure", what := "does not constitute denial of relief", quote := "" },
        { kind := .permission, who := "applicant", what := "resubmit application with request for further consideration", quote := "" },
        { kind := .effect, who := "request for further consideration", what := "regarded as new application for §§ 52.21 and 52.26", refs := [⟨UsLaw.Cfr.T33.«s52.21», "", none⟩, ⟨UsLaw.Cfr.T33.«s52.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.32», "c", some 6⟩, rules := [{ kind := .duty, who := "Chair", what := "advise applicant of reason and right to resubmit", cond := ["Chair administratively closes case"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_41 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.41», "", none⟩, rules := [{ kind := .power, who := "Board", what := "request advice, opinion, assistance, or facilities from DOT components", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_42 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "transmit copy of docketed application and evidence to Commandant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.42», "b", some 1⟩, rules := [{ kind := .permission, who := "Commandant", what := "forward written advisory opinion presenting Coast Guard views", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.42», "c", some 2⟩, rules := [{ kind := .effect, who := "advisory opinion", what := "nonbinding but considered if received within 135 days", quote := "" },
        { kind := .power, who := "Chair", what := "grant Coast Guard extension to submit advisory opinion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.42», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "promptly send copy of Coast Guard submission to applicant", refs := [⟨UsLaw.Cfr.T33.«s52.42», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s52.43», "c", some 2⟩], quote := "" },
        { kind := .right, who := "applicant", what := "submit rebuttal or request extension within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T33.«s52.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.42», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant and Coast Guard", what := "assemble advisory opinions and briefs within 15 pages", quote := "" },
        { kind := .exemption, who := "supporting documentary evidence", what := "page limitation does not apply", quote := "" },
        { kind := .power, who := "Chair", what := "waive page limitation in complex cases", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_43 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.43», "a", some 0⟩, rules := [{ kind := .power, who := "Chair or Board", what := "ask applicant to submit additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.43», "b", some 1⟩, rules := [{ kind := .power, who := "Chair or Board", what := "ask Coast Guard or office to submit relevant information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.43», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard or other Government office", what := "identify sensitive information and provide releasable redacted copy", refs := [⟨UsLaw.Cfr.T33.«s52.43», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s52.42», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Board", what := "forward only redacted copy to applicant", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.51», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "be heard orally in person or by counsel", when := "Chair determines hearing is warranted", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_52 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair", what := "notify applicant that hearing has been granted", cond := ["Chair determines hearing is warranted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.52», "b", some 1⟩, rules := [{ kind := .procedure, who := "Chair", what := "give written notice of hearing date at least 21 days prior", amt := ">= 21 days", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_53 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.53», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "present witnesses", cond := ["Chair has granted hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.53», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "notify witnesses and ensure appearance at hearing", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_54 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.54», "", none⟩, rules := [{ kind := .prohibition, who := "Government", what := "pay expenses incurred by applicant, counsel, or witnesses", exc := ["entitlement under Whistleblower Protection Act"], refs := [⟨UsLaw.Usc.T10.«s1034», "f/3/A", some 66⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.55», "", none⟩, rules := [{ kind := .effect, who := "applicant failing to appear without good cause", what := "deemed to have waived right to hearing", quote := "" },
        { kind := .procedure, who := "Board", what := "consider application on record if hearing waived", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_56 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.56», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair or designee", what := "conduct hearing to ensure full and fair presentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.56», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "observe reasonable standards of competency, relevancy, and materiality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.56», "c", some 2⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony under oath or affirmation", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_57 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.57», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "record hearing verbatim and transcribe upon discretion or direction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_61 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chair", what := "convene, recess, or adjourn Board meetings", quote := "" },
        { kind := .prohibition, who := "unauthorized persons", what := "attend deliberations of Board", quote := "" },
        { kind := .procedure, who := "Board", what := "conduct deliberations in executive session unreported", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.61», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "request further evidence from applicant or Coast Guard", when := "facts not fully and fairly disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.61», "c", some 2⟩, rules := [{ kind := .duty, who := "Chair", what := "prepare and submit draft decision to Board", when := "following receipt of all evidence", quote := "" },
        { kind := .effect, who := "majority vote of present members", what := "constitutes action of Board and adopts decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.61», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "specify record changes and relief in decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.61», "e", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "submit unrelated comment or recommendation to Secretary separately", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_62 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.62», "", none⟩, rules := [{ kind := .permission, who := "dissenting or concurring Board member", what := "submit minority report", when := "disagreement among members exists", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_63 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prepare complete record of each proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "return classified, privileged, or sensitive information after final action", refs := [⟨UsLaw.Cfr.T33.«s52.42», "", none⟩, ⟨UsLaw.Cfr.T33.«s52.43», "", none⟩, ⟨UsLaw.Cfr.T33.«s52.64», "", none⟩], quote := "" },
        { kind := .duty, who := "Board", what := "retain only releasable copy in permanent record", refs := [⟨UsLaw.Cfr.T33.«s52.43», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_64 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "take final action on Secretary's behalf", cond := ["acting unanimously"], refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Cfr.T33.«s52.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s52.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s52.64», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "deny application for correction of military records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "approve correction application in specified categories", exc := ["Coast Guard identifies significant policy issue challenged"], refs := [⟨UsLaw.Cfr.T33.«s52.42», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s52.64», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s52.64», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s52.64», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T33.«s52.64», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T33.«s52.64», "a/2/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "a/3", some 8⟩, rules := [{ kind := .power, who := "Board", what := "approve application outside specified categories if Coast Guard concurs", refs := [⟨UsLaw.Cfr.T33.«s52.64», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "b", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "forward record of proceedings to Secretary", exc := ["Board takes final action under paragraph (a)"], refs := [⟨UsLaw.Cfr.T33.«s52.64», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "approve, disapprove, amend, or return Board decision", quote := "" },
        { kind := .duty, who := "Secretary", what := "send statement and record of proceedings to Board", when := "after taking final action", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s52_65 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.65», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue orders or directives to execute final action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.65», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "ask Coast Guard for written report on action taken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.65», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "place final decision copies in applicant's military record", exc := ["likely to nullify relief granted"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_66 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.66», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "send copy of final decision to applicant", when := "after final action under § 52.64", refs := [⟨UsLaw.Cfr.T33.«s52.64», "", none⟩], quote := "" },
        { kind := .right, who := "applicant", what := "inspect permanent record of proceedings at Board offices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_67 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.67», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "reconsider application upon qualifying applicant request", refs := [⟨UsLaw.Cfr.T33.«s52.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s52.67», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.67», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unconsidered evidence requiring diligence", what := "qualifies request for reconsideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.67», "a/2", some 2⟩, rules := [{ kind := .effect, who := "legal or factual error by Board or Secretary", what := "qualifies request for reconsideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.67», "b", some 3⟩, rules := [{ kind := .duty, who := "Chair", what := "docket request for reconsideration meeting requirements", refs := [⟨UsLaw.Cfr.T33.«s52.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s52.67», "a/2", some 2⟩], quote := "" },
        { kind := .prohibition, who := "Chair", what := "docket request for reconsideration not meeting requirements", refs := [⟨UsLaw.Cfr.T33.«s52.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s52.67», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.67», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider each docketed application for reconsideration", quote := "" },
        { kind := .prohibition, who := "original Board member", what := "serve on Board deciding application upon reconsideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.67», "d", some 5⟩, rules := [{ kind := .effect, who := "Board action on docketed reconsideration", what := "subject to §§ 52.26 and 52.64(b)", refs := [⟨UsLaw.Cfr.T33.«s52.26», "", none⟩, ⟨UsLaw.Cfr.T33.«s52.64», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.67», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file request for reconsideration within two years of final decision", amt := "2 years", quote := "" },
        { kind := .power, who := "Board", what := "waive two-year requirement in interest of justice", cond := ["Chair dockets untimely request"], amt := "2 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_71 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.71», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "pay claims resulting from action under 10 U.S.C. 1552", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.71», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "pay private law claims or subsequent VA compensation", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_72 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "transmit decision to proper Coast Guard authority", quote := "Board shall transmit a copy of its decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.72», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish information necessary to determine proper parties", quote := "claimant is required to furnish to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.72», "c", some 2⟩, rules := [{ kind := .procedure, who := "proper Coast Guard authority", what := "examine records and set off indebtedness", refs := [⟨UsLaw.Cfr.T33.«s52.72», "a", some 0⟩], quote := "Appropriate records shall be examined in light of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.72», "d", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "advise claimant of benefits and release of claims", when := "at time of payment", quote := "claimant shall be advised as to the nature" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_73 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.73», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "return final decision to Board for clarification", cond := ["intent not clear", "order beyond authority", "order incomplete"], quote := "final decision shall be returned to the Board" }] }],
    worded := [none] }

noncomputable def c_s52_74 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.74», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "request notification of payee and amount of payment", when := "payment made pursuant to Board order", quote := "Board may request the Coast Guard to notify" }] }],
    worded := [none] }

noncomputable def c_s52_81 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.81», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "index and make public redacted final decisions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "redacted copy of each final decision shall be indexed" },
        { kind := .duty, who := "Board", what := "make final decisions available by electronic means", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be made available by electronic means" }] }],
    worded := [none] }

noncomputable def c_s53_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s53.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s53.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Homeland Security", what := "protect Coast Guard members against reprisal for communications", refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "Establishes policy and implements section 1034" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Homeland Security", what := "assign responsibilities and prescribe operating procedures", quote := "Assigns responsibilities and delegates authority for such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s53.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s53.11», "a", some 0⟩, rules := [{ kind := .permission, who := "member of the Coast Guard", what := "file reprisal complaint with DHS IG Hotline", quote := "may file a complaint with the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "include specified details and descriptions in complaint", quote := "complaint should include the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.11», "c", some 2⟩, rules := [{ kind := .permission, who := "member of the Coast Guard", what := "submit application for correction of military records", quote := "may submit an application for the correction of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "consider application under regulations governing the Board", refs := [⟨UsLaw.Cfr.T33.«s53.11», "c", some 2⟩], quote := "application submitted under paragraph (c) of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s53_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s53.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s53.3», "", none⟩, rules := [{ kind := .purpose, who := "Department of Homeland Security", what := "apply part to Coast Guard, Board, and DHS OIG", quote := "This part applies to members of the United States" }] }],
    worded := [none] }

noncomputable def c_s53_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s53.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s53.5», "", none⟩, rules := [{ kind := .definition, who := "Board for Correction of Military Records of the Coast Guard", what := "DHS Board empowered under 10 U.S.C. 1552", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "Board for Correction of Military Records of the" },
        { kind := .definition, who := "Chain of Command", what := "succession through which command or administrative control is exercised", quote := "Chain of Command. The succession of commanding officers" },
        { kind := .definition, who := "Corrective Action", what := "action deemed necessary to make complainant whole or discipline", quote := "Corrective Action. Any action deemed necessary to make" },
        { kind := .definition, who := "Inspector General", what := "Inspector General of DHS or under Inspector General Act", quote := "Inspector General. The Inspector General in the Office" },
        { kind := .definition, who := "Judge Advocate", what := "commissioned officer of Coast Guard designated for law duty", quote := "Judge Advocate. A commissioned officer of the Coast" },
        { kind := .definition, who := "Member of the Coast Guard", what := "past or present uniformed personnel including cadets", quote := "Member of the Coast Guard. Any past or" },
        { kind := .definition, who := "Member of Congress", what := "Representative, Senator, Delegate, or Resident Commissioner", quote := "Member of Congress. In addition to a Representative" },
        { kind := .definition, who := "Personnel Action", what := "action adversely affecting member's position or career", quote := "Personnel Action. Any action taken regarding a member" },
        { kind := .definition, who := "Protected Communication", what := "lawful communication to Congress, IG, or designated entities", quote := "Protected Communication. Any lawful communication to a Member" },
        { kind := .definition, who := "Reprisal", what := "taking or withholding personnel action for protected communication", quote := "Reprisal. Taking or threatening to take an unfavorable" },
        { kind := .definition, who := "Secretary", what := "Secretary of Homeland Security or his or her delegate", quote := "Secretary. The Secretary of Homeland Security or his" }] }],
    worded := [none] }

noncomputable def c_s53_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s53.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s53.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person within the Department of Homeland Security", what := "restrict Coast Guard member communicating with Congress or IG", scope := "Department of Homeland Security", quote := "No person within the Department of Homeland Security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.7», "b", some 1⟩, rules := [{ kind := .right, who := "member of the Coast Guard", what := "be free from reprisal for protected communication", quote := "member of the Coast Guard shall be free" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee or member of the Coast Guard", what := "take or withhold personnel action in reprisal", quote := "shall not, under such authority, take, withhold" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s53.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Inspector General, Department of Homeland Security", what := "determine whether sufficient evidence warrants reprisal investigation", exc := ["allegation submitted more than 60 days after awareness"], quote := "Expeditiously determine whether there is sufficient evidence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Inspector General, Department of Homeland Security", what := "initiate separate investigation of member's wrongdoing allegations", cond := ["investigation warranted", "prior investigation nonexistent, biased, or inadequate"], quote := "initiate a separate investigation of the information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Inspector General, Department of Homeland Security", what := "complete investigation and issue report within 180 days", when := "within 180 days of receipt", quote := "Complete the investigation of the allegation of reprisal" },
        { kind := .permission, who := "Inspector General, Department of Homeland Security", what := "forward recommendation as to disposition of complaint", quote := "Inspector General may forward a recommendation as to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Inspector General, Department of Homeland Security", what := "submit investigation report to Secretary and member", when := "within 30 days after completion", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Submit a copy of the investigation report to" },
        { kind := .duty, who := "Inspector General, Department of Homeland Security", what := "transmit interview summaries or documents to member upon request", cond := ["member requests the items"], quote := "items shall be transmitted to the member, if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Inspector General, Department of Homeland Security", what := "notify Secretary and member if report exceeds 180 days", cond := ["report cannot be issued within 180 days"], quote := "notify the Secretary and the Coast Guard member" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Inspector General, Department of Homeland Security", what := "submit copy of investigative report to Board upon request", cond := ["requested by Board"], quote := "submit a copy of the investigative report to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "consider application for correction of records", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "Consider under 10 U.S.C. 1552 and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "review report of IG investigation into reprisal", quote := "Review the report of any investigation by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "b/3", some 10⟩, rules := [{ kind := .power, who := "Board", what := "request IG gather further evidence and issue report", quote := "request the Inspector General to gather further evidence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "issue final decision within 180 days of application", when := "within 180 days after complete application", quote := "Issue a final decision concerning the application for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "c", some 12⟩, rules := [{ kind := .permission, who := "Coast Guard member", what := "be represented by Judge Advocate at administrative hearing", cond := ["IG finds probable cause", "case complex", "outside counsel not chosen"], refs := [⟨UsLaw.Cfr.T33.«s53.9», "c/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s53.9», "c/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s53.9», "c/3", some 15⟩], quote := "Coast Guard member may be represented by a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "d", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "ensure member may examine witnesses and request evidence", cond := ["Board elects to hold administrative hearing"], quote := "Board must ensure that the Coast Guard member" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "e", some 17⟩, rules := [{ kind := .power, who := "Board", what := "recommend administrative or disciplinary action and direct record correction", cond := ["Board determines personnel action was taken as reprisal"], quote := "Board may forward its recommendation to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "f", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "notify IG of decision and recommendations concerning reprisal", quote := "Board shall notify the Inspector General of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "g", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure appropriate corrective action is taken when reprisal found", when := "reprisal is found", quote := "Secretary shall ensure that appropriate corrective action is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s54_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s54.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s54.01», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe procedures for State notification of child support delinquency", refs := [⟨UsLaw.Usc.T42.«s665», "", none⟩], quote := "This part prescribes procedures for State officials to" }] }],
    worded := [none] }

noncomputable def c_s54_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s54.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s54.03», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.03», "a", some 0⟩, rules := [{ kind := .power, who := "agent or attorney of any State", what := "give notice of Coast Guard member delinquency", quote := "Any agent or attorney of any State having" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.03», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "give notice of Coast Guard member delinquency", quote := "court that has authority to issue an order" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s54_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s54.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "a", some 0⟩, rules := [{ kind := .procedure, who := "person specified in § 54.03", what := "give notice as court order, letters, or document", refs := [⟨UsLaw.Cfr.T33.«s54.03», "", none⟩], quote := "notice required to institute an allotment under this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "b", some 1⟩, rules := [{ kind := .procedure, who := "person specified in § 54.03", what := "include required member and support details in notice", refs := [⟨UsLaw.Cfr.T33.«s54.05», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s54.05», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s54.05», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s54.05», "b/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s54.05», "b/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s54.05», "b/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "person specified in § 54.03", what := "accompany administrative order with state law provisions", quote := "Each notice must be accompanied by the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "person specified in § 54.03", what := "accompany order with jurisdiction explanation and age statement", exc := ["stated in the support order"], refs := [⟨UsLaw.Cfr.T33.«s54.05», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T33.«s54.05», "c/2/ii", some 14⟩], quote := "For each court order and for each administrative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "c/2/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s54_07 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s54.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s54.07», "", none⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "send notice and documentation to specified Topeka address", quote := "notice and all accompanying documentation must be sent" }] }],
    worded := [none] }

noncomputable def c_s55_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s55.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s55.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "implement 46 U.S.C. 515 for Child Development Services", quote := "subpart implements 46 U.S.C. 515, which provides" }] }],
    worded := [none] }

noncomputable def c_s55_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s55.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s55.11», "a", some 0⟩, rules := [{ kind := .power, who := "Command", what := "set center fees according to total family income", quote := "Fees for the provision of services at child" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s55.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Command", what := "use center fees only for direct care employee compensation", exc := ["uneconomical and inefficient"], refs := [⟨UsLaw.Cfr.T33.«s55.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s55.11», "b/2", some 3⟩], quote := "Fees for the provision of services at Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s55.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Command", what := "use fees for consumable or disposable items", cond := ["uneconomical and inefficient"], quote := "purchase of consumable or disposable items for Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s55.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Command", what := "use fees for other expenses of centers", cond := ["uneconomical and inefficient", "consumable item requirements met"], quote := "requirements of such centers for consumable or disposable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s55_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s55.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s55.13», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "offer funds to assist family child care providers", cond := ["appropriated funds are available"], quote := "funds may be offered to provide assistance to" }] }],
    worded := [none] }

noncomputable def c_s55_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s55.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s55.3», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "apply subpart to all Coast Guard installations", quote := "subpart applies to all Coast Guard installations." }] }],
    worded := [none] }

noncomputable def c_s55_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s55.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s55.5», "", none⟩, rules := [{ kind := .right, who := "Coast Guard members and civilian Coast Guard employees", what := "eligibility for child developmental services", quote := "Coast Guard members and civilian Coast Guard employees" },
        { kind := .right, who := "members of other Armed Forces and Federal civilian employees", what := "eligibility for child developmental services when space available", cond := ["space is available"], quote := "As space is available, members of the" }] }],
    worded := [none] }

noncomputable def c_s55_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s55.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s55.7», "", none⟩, rules := [{ kind := .definition, who := "Child development center", what := "facility on Coast Guard installation offering child developmental services", quote := "Child development center means a facility located on" },
        { kind := .definition, who := "Child development services", what := "developmental services provided at center or home", quote := "Child development services means developmental services provided at" },
        { kind := .definition, who := "Coast Guard family child care provider", what := "family member providing regular care in housing", quote := "Coast Guard family child care provider means a" },
        { kind := .definition, who := "Coast Guard family child care services", what := "certified child care provided in Coast Guard-controlled housing", quote := "Coast Guard family child care services means child" },
        { kind := .definition, who := "Command", what := "Commanding Officer responsible for child development center", quote := "Command means the Commanding Officer of one or" },
        { kind := .definition, who := "Family child care", what := "child care provided in home of provider", quote := "Family child care means child care provided in" },
        { kind := .definition, who := "Family home day care provider", what := "licensed individual providing care in residence", quote := "Family home day care provider means an individual" },
        { kind := .definition, who := "Geographic cost of living allowance", what := "basic pay adjustment for higher living costs", quote := "Geographic cost of living allowance means the adjustment" },
        { kind := .definition, who := "Total family income", what := "earned income for adult household members plus allowances", quote := "Total family income means the earned income for" },
        { kind := .definition, who := "Uneconomical and inefficient", what := "collected fees cannot provide quality program affordably", quote := "Uneconomical and inefficient means that the fees" }] }],
    worded := [none] }

noncomputable def c_s55_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s55.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s55.9», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "make child development services available at installations", quote := "Commandant may make child development services available at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s55.9», "b", some 1⟩, rules := [{ kind := .duty, who := "headquarters, command, fire, and health personnel", what := "conduct regular and unannounced inspections annually", when := "annually", quote := "Regular and unannounced inspections of each child development" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s55.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Command", what := "conduct monthly training programs for center employees", when := "monthly", quote := "Training programs shall be conducted monthly to ensure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "administer the U.S. Aids to Navigation System", quote := "Coast Guard administers the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.1», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "describe characteristics, details, policies and procedures of aids system", quote := "describes the general characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "maintain marine aids systems as resources permit", quote := "Coast Guard maintains systems of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. Aids to Navigation System", what := "mark waters consistent with IALA Maritime Buoyage System", refs := [⟨UsLaw.Cfr.T33.«s62.25», "", none⟩], quote := "marked to assist navigation using" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "b", some 1⟩, rules := [{ kind := .other, who := "U.S. Aids to Navigation System", what := "designed for use with nautical charts", quote := "System is designed for use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "c", some 2⟩, rules := [{ kind := .procedure, who := "navigator", what := "maintain and consult suitable publications and instruments for navigation", quote := "navigator should maintain and consult" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "c/1", some 3⟩, rules := [{ kind := .other, who := "Coast Guard", what := "publish Light List listing federal and private aids", quote := "published by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "c/2", some 4⟩, rules := [{ kind := .other, who := "National Ocean Service", what := "publish United States Coast Pilot covering navigation regulations and conditions", quote := "published by the National Ocean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "c/3", some 5⟩, rules := [{ kind := .other, who := "Coast Guard District Commanders", what := "publish Local Notices to Mariners containing navigation changes and disruptions", quote := "published by local Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "c/4", some 6⟩, rules := [{ kind := .other, who := "National Geospatial-Intelligence Agency", what := "publish Notice to Mariners for oceangoing vessels", quote := "published by the National Geospatial-Intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "mariners", what := "monitor VHF-FM channel 16 for Marine Information Broadcasts", quote := "Mariners should monitor VHF-FM channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "d", some 8⟩, rules := [{ kind := .effect, who := "U.S. Aids to Navigation System", what := "constitute primarily a lateral system supplemented by nonlateral aids", quote := "System is primarily a lateral" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "e", some 9⟩, rules := [{ kind := .effect, who := "lateral aids to navigation", what := "indicate side of vessel to pass in Conventional Direction", quote := "lateral aids to navigation indicate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "f", some 10⟩, rules := [{ kind := .other, who := "aids to navigation", what := "maintain to reasonable reliability though equipment failures cause discrepancies", quote := "maintained to a reasonable degree" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "g", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inform navigator of discrepancies and correct within reasonable period", quote := "Coast Guard makes reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "h", some 12⟩, rules := [{ kind := .procedure, who := "mariners", what := "exercise caution when using private aids to navigation", quote := "Mariners should exercise caution when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s62_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "a", some 0⟩, rules := [{ kind := .other, who := "aids to navigation", what := "placed on shore or marine sites to assist navigation", quote := "Aids to navigation are placed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "b", some 1⟩, rules := [{ kind := .definition, who := "beacons", what := "aids to navigation permanently fixed to the earth's surface", quote := "Beacons are aids to navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "b/1", some 2⟩, rules := [{ kind := .effect, who := "beacons", what := "exhibit a daymark conveying significance during daylight hours", quote := "Beacons exhibit a daymark" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "vessels", what := "avoid passing beacons close aboard due to collision danger", quote := "Vessels should not pass beacons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c", some 4⟩, rules := [{ kind := .definition, who := "buoys", what := "floating aids to navigation moored to seabed by sinkers", quote := "Buoys are floating aids to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/1", some 5⟩, rules := [{ kind := .effect, who := "daymark of a buoy", what := "defined as the color and shape of the buoy", quote := "daymark of a buoy is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "can buoys", what := "buoys having a cylindrical shape", quote := "Can buoys have a cylindrical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "nun buoys", what := "buoys having a tapered, conical shape", quote := "Nun buoys have a tapered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/1/iii", some 8⟩, rules := [{ kind := .definition, who := "pillar buoys", what := "buoys having wide cylindrical base supporting narrower superstructure", quote := "Pillar buoys have a wide" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/1/iv", some 9⟩, rules := [{ kind := .definition, who := "spherical buoys", what := "buoys having a round shape", quote := "Spherical buoys have a round" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/2", some 10⟩, rules := [{ kind := .other, who := "mariners", what := "risk collision when attempting to pass buoy close aboard", quote := "attempting to pass a buoy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "mariners", what := "avoid relying on buoys alone for determining positions", quote := "Mariners should not rely on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/3/i", some 12⟩, rules := [{ kind := .other, who := "buoy positions", what := "represent approximate positions only on nautical charts", quote := "represented on nautical charts are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/3/ii", some 13⟩, rules := [{ kind := .effect, who := "buoy moorings", what := "define a watch circle wherein buoys move", quote := "mooring lengths define a “watch" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/3/iii", some 14⟩, rules := [{ kind := .other, who := "buoy positions", what := "verified during periodic maintenance visits", quote := "positions are normally verified during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s62_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.25», "a", some 0⟩, rules := [{ kind := .definition, who := "lateral marks", what := "marks defining port and starboard sides of a route", quote := "Lateral marks define the port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.25», "b", some 1⟩, rules := [{ kind := .definition, who := "sidemarks", what := "lateral marks advising mariners to stay to one side", quote := "Sidemarks are lateral marks which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "port hand marks", what := "indicate left side of channels with green daymarks or buoys", quote := "Port hand marks indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.25», "b/2", some 3⟩, rules := [{ kind := .effect, who := "starboard hand marks", what := "indicate right side of channels with red daymarks or buoys", quote := "Starboard hand marks indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.25», "c", some 4⟩, rules := [{ kind := .effect, who := "preferred channel marks", what := "indicate channel junctions using red and green horizontal bands", quote := "Preferred channel marks indicate channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.25», "d", some 5⟩, rules := [{ kind := .effect, who := "marks in IALA Region A", what := "exhibit reversed color significance compared to Region B", quote := "exhibit reversed color significance: port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.25», "e", some 6⟩, rules := [{ kind := .other, who := "marks on Intracoastal Waterway", what := "may exhibit reversed lateral significance", refs := [⟨UsLaw.Cfr.T33.«s62.49», "", none⟩], quote := "may exhibit reversed lateral significance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.27», "", none⟩, rules := [{ kind := .effect, who := "safe water marks", what := "indicate navigable water all around using red and white stripes", quote := "Safe water marks indicate that" }] }],
    worded := [none] }

noncomputable def c_s62_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.29», "", none⟩, rules := [{ kind := .effect, who := "isolated danger marks", what := "indicate isolated danger using black color with red horizontal bands", quote := "Isolated danger marks indicate an" }] }],
    worded := [none] }

noncomputable def c_s62_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.3», "a", some 0⟩, rules := [{ kind := .definition, who := "aid to navigation", what := "device external to vessel or aircraft assisting navigation or warning", quote := "aid to navigation means any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.3», "b", some 1⟩, rules := [{ kind := .definition, who := "commerce", what := "trade and travel by specified craft, whether for profit", quote := "commerce, in addition to general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", quote := "Commandant means the Commandant of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.3», "d", some 3⟩, rules := [{ kind := .definition, who := "District Commander", what := "commander of a Coast Guard District", quote := "District Commander means the commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Corps of Engineers", what := "Corps of Engineers, Department of the Army", quote := "Corps of Engineers means the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.3», "f", some 5⟩, rules := [{ kind := .definition, who := "person", what := "entity including singular, plural, government agencies, corporations, and associations", quote := "person imparts both singular or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.3», "g", some 6⟩, rules := [{ kind := .definition, who := "navigable waters of the United States", what := "defined in 33 CFR 2.36(a)", refs := [⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩], quote := "navigable waters of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.31», "", none⟩, rules := [{ kind := .effect, who := "special marks", what := "indicate special areas or features using solid yellow color", quote := "Special marks are not primarily" }] }],
    worded := [none] }

noncomputable def c_s62_32 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.32», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use buoy with vertical black and white stripes for obstruction", cond := ["on designated inland State waters", "no defined head of navigation"], refs := [⟨UsLaw.Cfr.T33.«s66.05-5», "", none⟩], quote := "buoy showing alternate vertical black" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use black and white striped obstruction aid on specified waterway", exc := ["all obstruction markers are replaced"], when := "prior to December 31, 2003", quote := "aid shall not be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vertical open-faced diamond", what := "signify danger", quote := "vertical open-faced diamond signifies danger" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vertical diamond shape with cross", what := "indicate vessels are excluded from marked area", quote := "vertical diamond shape having a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.33», "a/3", some 3⟩, rules := [{ kind := .effect, who := "circular shape", what := "indicate operating restrictions are in effect", quote := "circular shape indicates that certain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.33», "a/4", some 4⟩, rules := [{ kind := .effect, who := "square or rectangular shape", what := "contain directions or instructions lettered within", quote := "square or rectangular shape will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.33», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "mark buoy white with two horizontal orange bands", cond := ["buoy is used as information or regulatory mark"], quote := "shall be white with two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.35», "", none⟩, rules := [{ kind := .effect, who := "mooring buoys", what := "colored white with a blue horizontal band", quote := "Mooring Buoys are white with" }] }],
    worded := [none] }

noncomputable def c_s62_37 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.37», "", none⟩, rules := [{ kind := .effect, who := "lighthouses", what := "mark features using prominent beacons of varying size and color", quote := "Lighthouses are prominent beacons of" }] }],
    worded := [none] }

noncomputable def c_s62_41 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.41», "", none⟩, rules := [{ kind := .procedure, who := "mariners", what := "consult nautical chart when using ranges", quote := "nautical chart must be consulted" }] }],
    worded := [none] }

noncomputable def c_s62_43 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "number solid red aids even and solid green aids odd", quote := "All solid red and solid" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.43», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "letter aids other than sidemarks and add letters to sidemarks", quote := "aids other than those mentioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.43», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "fit aids to navigation with light-reflecting material", quote := "Aids to navigation may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.43», "d", some 3⟩, rules := [{ kind := .exemption, who := "Western Rivers System", what := "exempt from section provisions", refs := [⟨UsLaw.Cfr.T33.«s62.51», "", none⟩], quote := "Exceptions to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.43», "e", some 4⟩, rules := [{ kind := .effect, who := "aids to navigation", what := "display even numbers on red aids and odd on green", scope := "Region A and Region B", quote := "red aids to navigation display" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "a", some 0⟩, rules := [{ kind := .other, who := "aids to navigation lights", what := "differentiated by color and rhythm", quote := "differentiated by color and rhythm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "b/1", some 2⟩, rules := [{ kind := .effect, who := "green lights", what := "mark port sides of channels and obstructions to pass port", cond := ["proceeding in Conventional Direction"], quote := "Green lights mark port (left)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "b/2", some 3⟩, rules := [{ kind := .effect, who := "red lights", what := "mark starboard sides of channels and obstructions to pass starboard", cond := ["proceeding in Conventional Direction"], quote := "Red lights mark starboard (right)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "b/3", some 4⟩, rules := [{ kind := .other, who := "lights marking Intracoastal Waterway", what := "may display reversed lateral significance", refs := [⟨UsLaw.Cfr.T33.«s62.49», "", none⟩], quote := "may display reversed lateral significance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "c", some 5⟩, rules := [{ kind := .effect, who := "white and yellow lights", what := "have no lateral significance", exc := ["white lights on Western Rivers"], refs := [⟨UsLaw.Cfr.T33.«s62.51», "", none⟩], quote := "Yellow lights have no lateral" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "d/1", some 7⟩, rules := [{ kind := .effect, who := "aids with lateral significance", what := "display regularly flashing or regularly occulting light rhythms", refs := [⟨UsLaw.Cfr.T33.«s62.51», "", none⟩], quote := "Aids with lateral significance display" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "d/2", some 8⟩, rules := [{ kind := .effect, who := "preferred channel marks", what := "display composite group flashing light rhythm", refs := [⟨UsLaw.Cfr.T33.«s62.51», "", none⟩], quote := "Preferred Channel Marks display a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "d/3", some 9⟩, rules := [{ kind := .effect, who := "safe water marks", what := "display white Morse Code A rhythm", refs := [⟨UsLaw.Cfr.T33.«s62.51», "", none⟩], quote := "Safe Water Marks display a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "d/4", some 10⟩, rules := [{ kind := .effect, who := "isolated danger marks", what := "display white group flashing two rhythm", refs := [⟨UsLaw.Cfr.T33.«s62.51», "", none⟩], quote := "Isolated Danger Marks display a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "d/5", some 11⟩, rules := [{ kind := .effect, who := "special marks", what := "display yellow lights with fixed or slow flashing rhythm", refs := [⟨UsLaw.Cfr.T33.«s62.51», "", none⟩], quote := "Special Marks display yellow lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "d/6", some 12⟩, rules := [{ kind := .effect, who := "mooring buoys and information marks", what := "display white lights of various rhythms", refs := [⟨UsLaw.Cfr.T33.«s62.51», "", none⟩], quote := "Mooring Buoys and Information and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "d/7", some 13⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "use quick flashing rhythm for cautionary significance", amt := "60 flashes per minute", refs := [⟨UsLaw.Cfr.T33.«s62.51», "", none⟩], quote := "quick flashing light rhythm (60" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "e", some 14⟩, rules := [{ kind := .procedure, who := "mariners", what := "consider light sector bearings warning only and not exact bearing", quote := "considered a warning only and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "f", some 15⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "fit aids to navigation with light-reflecting material", quote := "fitted with light-reflecting material to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s62_47 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard", what := "sound signals warn mariners of danger", cond := ["visual signals obscured"], quote := "sound signals warn mariners of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "a/1", some 1⟩, rules := [{ kind := .other, who := "sound signals", what := "sound signals distinguished by tone and phase", quote := "distinguished by their tone and phase" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "tones", what := "devices producing the sound determine signal tones", quote := "Tones are determined by the devices" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "phase characteristics", what := "signal sound pattern defines phase characteristics", quote := "Phase characteristics are defined by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "a/2", some 4⟩, rules := [{ kind := .permission, who := "mariner", what := "mariner may consult Light List or notice", quote := "Mariners may consult the appropriate U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "b", some 5⟩, rules := [{ kind := .other, who := "mariners", what := "mariners should not rely solely on signals", quote := "Mariners should not rely solely on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "b/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_49 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.49», "a", some 0⟩, rules := [{ kind := .duty, who := "aids to navigation marking Intracoastal Waterway", what := "exhibit unique yellow symbols", quote := "exhibit unique yellow symbols to distinguish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.49», "a/1", some 1⟩, rules := [{ kind := .effect, who := "yellow triangles", what := "indicate aid should be passed on starboard", refs := [⟨UsLaw.Cfr.T33.«s62.49», "b", some 4⟩], quote := "Yellow triangles indicate that aids to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.49», "a/2", some 2⟩, rules := [{ kind := .effect, who := "yellow squares", what := "indicate aid should be passed on port", refs := [⟨UsLaw.Cfr.T33.«s62.49», "b", some 4⟩], quote := "Yellow squares indicate that aids to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.49», "a/3", some 3⟩, rules := [{ kind := .effect, who := "horizontal yellow band", what := "identifies aids as marking Intracoastal Waterway", refs := [⟨UsLaw.Cfr.T33.«s62.49», "b", some 4⟩], quote := "horizontal yellow band provides no lateral" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.49», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.5», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish aids to navigation marking marine parades and regattas", quote := "Coast Guard may establish aids" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.51», "a", some 0⟩, rules := [{ kind := .effect, who := "Western Rivers Marking System", what := "standard aids variation employed on specified rivers", quote := "standard U.S. aids to navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.51», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "must not number buoys", scope := "Western Rivers System", quote := "Buoys are not numbered." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.51», "b/2", some 3⟩, rules := [{ kind := .effect, who := "numbers on beacons", what := "indicate mileage from fixed point", scope := "Western Rivers System", quote := "indicate mileage from a fixed point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "use diamond-shaped non-lateral dayboards at crossings", scope := "Western Rivers System", quote := "used as crossing dayboards where the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.51», "b/4", some 5⟩, rules := [{ kind := .effect, who := "lights on green buoys and beacons", what := "show single green or white flash", scope := "Western Rivers System", quote := "show a single flash which may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.51», "b/5", some 6⟩, rules := [{ kind := .effect, who := "lights on red buoys and beacons", what := "show double flash which may be red", scope := "Western Rivers System", quote := "show a double flash [Group Flashing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.51», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "must not use isolated danger marks", scope := "Western Rivers System", quote := "Isolated danger marks are not used." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_52 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.52», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may enhance aids to navigation with AIS", quote := "Aids to Navigation (AtoN) may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.52», "b", some 1⟩, rules := [{ kind := .effect, who := "AIS AtoN", what := "may be physical, synthetic, or virtual", quote := "AIS AtoN can be either physical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.52», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may broadcast lateral and non-lateral safety info", quote := "AIS AtoN can also be used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_53 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.53», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may enhance aids with radar beacons", quote := "Aids to navigation may be enhanced" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.53», "b", some 1⟩, rules := [{ kind := .effect, who := "racons", what := "used as bridge marks for passage", quote := "Racons are also used as bridge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_54 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.54», "", none⟩, rules := [{ kind := .permission, who := "owner of private or state aid", what := "may place ownership identification on aid", exc := ["hinders understanding of aid meaning"], quote := "Ownership identification on private or state" }] }],
    worded := [none] }

noncomputable def c_s62_63 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.63», "a", some 0⟩, rules := [{ kind := .permission, who := "the public", what := "may recommend aid changes or report unneeded", quote := "The public may recommend changes to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.63», "b", some 1⟩, rules := [{ kind := .other, who := "recommender", what := "recommendations should be documented with justifying information", quote := "Recommendations, requests and reports should be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.63», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.63», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_65 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.65», "a", some 0⟩, rules := [{ kind := .other, who := "mariners", what := "mariners should notify Coast Guard of defects", quote := "Mariners should notify the nearest Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.65», "b", some 1⟩, rules := [{ kind := .other, who := "mariners", what := "person finding defects promptly informs Coast Guard", quote := "promptly inform the Coast Guard." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.65», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "notifier", what := "transmit prefixed radio message to shore station", refs := [⟨UsLaw.Cfr.T33.«s62.65», "c", some 2⟩], quote := "transmitted directly to a Government shore" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.65», "c/2", some 4⟩, rules := [{ kind := .permission, who := "notifier", what := "may use telephone, e-mail, or facsimile", refs := [⟨UsLaw.Cfr.T33.«s62.65», "c", some 2⟩], quote := "Telephone, e-mail, or facsimile messages" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.65», "c/3", some 5⟩, rules := [{ kind := .permission, who := "notifier", what := "may report via Web portal", refs := [⟨UsLaw.Cfr.T33.«s62.65», "c", some 2⟩], quote := "Via our Web portal at http://www.navcen.uscg.gov." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s64_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.01», "", none⟩, rules := [{ kind := .purpose, who := "Part 64", what := "prescribe rules for marking obstructions", quote := "This part prescribes rules relating to" }] }],
    worded := [none] }

noncomputable def c_s64_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Part 64 rules", what := "apply to structures in/over waters or high seas", exc := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T33.«s64.03», "a", some 0⟩], quote := "Structures located in or over waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Part 64 rules", what := "apply to sunken vessels in navigable waters", exc := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T33.«s64.03», "a", some 0⟩], quote := "Sunken vessels in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Part 64 rules", what := "apply to other obstructions in navigable waters", exc := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T33.«s64.03», "a", some 0⟩], quote := "Other obstructions existing on or in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "dredging pipelines", what := "exempt from requirements of Part 64", refs := [⟨UsLaw.Cfr.T33.«s64.03», "b", some 4⟩], quote := "Dredging pipelines subject to subchapter E" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "bridges", what := "exempt from requirements of Part 64", refs := [⟨UsLaw.Cfr.T33.«s64.03», "b", some 4⟩], quote := "Bridges subject to subchapter J of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "vessels subject to rules", what := "exempt from requirements of Part 64", refs := [⟨UsLaw.Cfr.T33.«s64.03», "b", some 4⟩], quote := "Vessels subject to the International Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "deepwater port facilities", what := "exempt from requirements of Part 64", refs := [⟨UsLaw.Cfr.T33.«s64.03», "b", some 4⟩], quote := "Deepwater port facilities subject to subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "artificial islands and structures", what := "exempt from requirements of Part 64", refs := [⟨UsLaw.Cfr.T33.«s64.03», "b", some 4⟩], quote := "Artificial islands and structures subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s64_06 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.06», "", none⟩, rules := [{ kind := .definition, who := "Hazard to navigation", what := "obstruction presenting sufficient danger requiring expeditious action", quote := "Hazard to navigation means an obstruction" },
        { kind := .definition, who := "High seas", what := "waters described in 33 CFR 2.32(c)", refs := [⟨UsLaw.Cfr.T33.«s2.32», "c", some 2⟩], quote := "High seas means those waters described" },
        { kind := .definition, who := "Markings", what := "lights and signals placed for navigation protection", quote := "Markings means the lights and other" },
        { kind := .definition, who := "Navigable waters of the United States", what := "waters described in 33 CFR 2.36(a)", refs := [⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s2.22», "a/2", some 7⟩], quote := "Navigable waters of the United States" },
        { kind := .definition, who := "Obstruction", what := "anything that restricts, endangers, or interferes", quote := "Obstruction means anything that restricts, endangers" },
        { kind := .definition, who := "Structures", what := "fixed or floating obstruction intentionally placed", quote := "Structures means any fixed or floating" }] }],
    worded := [none] }

noncomputable def c_s64_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark wrecked craft immediately day and night", exc := ["waived by District Commander"], refs := [⟨UsLaw.Cfr.T33.«s64.13», "", none⟩], quote := "must mark it immediately with a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark sunken craft that hazard to navigation", quote := "must mark it in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promptly report marking action to District Commander", refs := [⟨UsLaw.Cfr.T33.«s64.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s64.11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s64.11», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s64.11», "c/4", some 6⟩], quote := "must promptly report to the District" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promptly report marking action to District Commander", refs := [⟨UsLaw.Cfr.T33.«s64.11», "c", some 2⟩], quote := "must promptly report to the District Commander, in whose jurisdiction the obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "e", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "may report and mark other obstructions", quote := "may report the existence of such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "f", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report and mark hazardous portion of pipelines", quote := "must report and mark the hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "g", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report and obtain approval for all markings", quote := "must be reported to and approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "h", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "replace inconsistent markings as soon as practicable", cond := ["markings inconsistent with Part 62"], quote := "markings must be replaced as soon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s64_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.13», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "may apply for waiver of night light", refs := [⟨UsLaw.Cfr.T33.«s64.11», "a", some 0⟩], quote := "may apply to the District Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.13», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander", what := "may grant waiver of night light requirement", refs := [⟨UsLaw.Cfr.T33.«s64.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s64.13», "b/2", some 3⟩], quote := "District Commander may grant a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.13», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s64_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.16», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain markings until removal or abandonment exercised", refs := [⟨UsLaw.Cfr.T33.«s64.16», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s64.16», "b", some 1⟩], quote := "Markings shall be maintained until" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.16», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.21», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply for authorization to mark structure", when := "before establishing structure", refs := [⟨UsLaw.Cfr.T33.«s66.01-5», "", none⟩], quote := "shall apply for Coast Guard authorization" },
        { kind := .power, who := "District Commander", what := "determine marking requirements for structure", quote := "District Commander will determine the marking" }] }],
    worded := [none] }

noncomputable def c_s64_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.23», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish and maintain required markings on structure", refs := [⟨UsLaw.Cfr.T33.«s64.23», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s64.23», "b", some 1⟩], quote := "Markings determined to be required shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.23», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "", none⟩, rules := [{ kind := .power, who := "District Commander", what := "consider factors when determining hazard to navigation", refs := [⟨UsLaw.Cfr.T33.«s64.31», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s64.31», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s64.31», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s64.31», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s64.31», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s64.31», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s64.31», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s64.31», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s64.31», "i", some 8⟩, ⟨UsLaw.Cfr.T33.«s64.31», "j", some 9⟩, ⟨UsLaw.Cfr.T33.«s64.31», "k", some 10⟩], quote := "District Commander considers, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s64_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.33», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "may mark any structure or obstruction", cond := ["not suitably marked by owner"], quote := "may mark for the protection of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.33», "b", some 1⟩, rules := [{ kind := .effect, who := "marking costs", what := "determined in accordance with Part 74", quote := "Costs for markings established by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.33», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "pay marking costs until removal or abandonment", refs := [⟨UsLaw.Cfr.T33.«s64.33», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s64.33», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s64.33», "c/3", some 5⟩], quote := "Costs for marking of a sunken" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.33», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s66_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person or public body", what := "must not establish, discontinue, or alter aid", exc := ["obtaining permission from Commandant"], quote := "will establish and maintain, discontinue, change" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-1», "b", some 1⟩, rules := [{ kind := .definition, who := "private aids to navigation", what := "aids operated in navigable waters excluding Federal/State", quote := "private aids to navigation includes all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-1», "c", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard authorization", what := "does not grant exclusive privileges or rights", quote := "does not authorize any invasion of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s66_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-10», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "conform aid characteristics to U.S. AtoN system", quote := "characteristics of a private aid to" }] }],
    worded := [none] }

noncomputable def c_s66_01_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or owner", what := "maintain effective intensity omnidirectionally in horizontal plane", exc := ["range or sector light", "lens-mold seams"], refs := [⟨UsLaw.Cfr.T33.«s66.01-11», "a", some 0⟩], quote := "Have at least the effective intensity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or owner", what := "maintain 50% effective intensity within ±2°", exc := ["range or sector light"], amt := "50%", refs := [⟨UsLaw.Cfr.T33.«s66.01-11», "a", some 0⟩], quote := "Have at least 50% of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or owner", what := "meet minimum effective intensity for range", exc := ["range or sector light"], amt := "Ie = G/(0.2 + t2−t1)", refs := [⟨UsLaw.Cfr.T33.«s66.01-11», "a", some 0⟩], quote := "Have a minimum effective intensity of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or owner", what := "provide means to verify focal point placement", exc := ["range or sector light", "prefocused lantern"], refs := [⟨UsLaw.Cfr.T33.«s66.01-11», "a", some 0⟩], quote := "have a means of verifying that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or owner", what := "emit color within coordinates in Table 66.01-11(5)", exc := ["range or sector light"], refs := [⟨UsLaw.Cfr.T33.«s66.01-11», "a", some 0⟩], quote := "Emit a color within the angle" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or owner", what := "specify replacement interval ensuring minimal required intensity", exc := ["range or sector light"], refs := [⟨UsLaw.Cfr.T33.«s66.01-11», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s66.01-11», "a/3", some 3⟩], quote := "Have a recommended interval for replacement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or owner", what := "have autonomy of at least 10 days", cond := ["self-contained power system"], exc := ["range or sector light"], amt := "10 days", refs := [⟨UsLaw.Cfr.T33.«s66.01-11», "a", some 0⟩], quote := "Have autonomy of at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-11», "b", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify compliance by affixed plate or label", refs := [⟨UsLaw.Cfr.T33.«s66.01-14», "", none⟩], quote := "must certify compliance by means of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s45_2, c_s49_01_1, c_s49_01_10, c_s49_01_5, c_s49_05_1, c_s49_05_10, c_s49_05_5, c_s49_10_1, c_s49_10_10, c_s49_10_15, c_s49_10_5, c_s49_15_1, c_s50_1, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s51_1, c_s51_10, c_s51_11, c_s51_2, c_s51_3, c_s51_4, c_s51_5, c_s51_6, c_s51_7, c_s51_8, c_s51_9, c_s52_1, c_s52_11, c_s52_12, c_s52_13, c_s52_2, c_s52_21, c_s52_22, c_s52_23, c_s52_24, c_s52_25, c_s52_26, c_s52_27, c_s52_28, c_s52_31, c_s52_32, c_s52_41, c_s52_42, c_s52_43, c_s52_51, c_s52_52, c_s52_53, c_s52_54, c_s52_55, c_s52_56, c_s52_57, c_s52_61, c_s52_62, c_s52_63, c_s52_64, c_s52_65, c_s52_66, c_s52_67, c_s52_71, c_s52_72, c_s52_73, c_s52_74, c_s52_81, c_s53_1, c_s53_11, c_s53_3, c_s53_5, c_s53_7, c_s53_9, c_s54_01, c_s54_03, c_s54_05, c_s54_07, c_s55_1, c_s55_11, c_s55_13, c_s55_3, c_s55_5, c_s55_7, c_s55_9, c_s62_1, c_s62_21, c_s62_23, c_s62_25, c_s62_27, c_s62_29, c_s62_3, c_s62_31, c_s62_32, c_s62_33, c_s62_35, c_s62_37, c_s62_41, c_s62_43, c_s62_45, c_s62_47, c_s62_49, c_s62_5, c_s62_51, c_s62_52, c_s62_53, c_s62_54, c_s62_63, c_s62_65, c_s64_01, c_s64_03, c_s64_06, c_s64_11, c_s64_13, c_s64_16, c_s64_21, c_s64_23, c_s64_31, c_s64_33, c_s66_01_1, c_s66_01_10, c_s66_01_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s45_2, c_s49_01_1, c_s49_01_10, c_s49_01_5, c_s49_05_1, c_s49_05_10, c_s49_05_5, c_s49_10_1, c_s49_10_10, c_s49_10_15, c_s49_10_5, c_s49_15_1, c_s50_1, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s51_1, c_s51_10, c_s51_11, c_s51_2, c_s51_3, c_s51_4, c_s51_5, c_s51_6, c_s51_7, c_s51_8, c_s51_9, c_s52_1, c_s52_11, c_s52_12, c_s52_13, c_s52_2, c_s52_21, c_s52_22, c_s52_23, c_s52_24, c_s52_25, c_s52_26, c_s52_27, c_s52_28, c_s52_31, c_s52_32, c_s52_41, c_s52_42, c_s52_43, c_s52_51, c_s52_52, c_s52_53, c_s52_54, c_s52_55, c_s52_56, c_s52_57, c_s52_61, c_s52_62, c_s52_63, c_s52_64, c_s52_65, c_s52_66, c_s52_67, c_s52_71, c_s52_72, c_s52_73, c_s52_74, c_s52_81, c_s53_1, c_s53_11, c_s53_3, c_s53_5, c_s53_7, c_s53_9, c_s54_01, c_s54_03, c_s54_05, c_s54_07, c_s55_1, c_s55_11, c_s55_13, c_s55_3, c_s55_5, c_s55_7, c_s55_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62_1, c_s62_21, c_s62_23, c_s62_25, c_s62_27, c_s62_29, c_s62_3, c_s62_31, c_s62_32, c_s62_33, c_s62_35, c_s62_37, c_s62_41, c_s62_43, c_s62_45, c_s62_47, c_s62_49, c_s62_5, c_s62_51, c_s62_52, c_s62_53, c_s62_54, c_s62_63, c_s62_65, c_s64_01, c_s64_03, c_s64_06, c_s64_11, c_s64_13, c_s64_16, c_s64_21, c_s64_23, c_s64_31, c_s64_33, c_s66_01_1, c_s66_01_10, c_s66_01_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N3
