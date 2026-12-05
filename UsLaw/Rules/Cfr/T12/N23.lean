import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T31.S17
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T12.N23
open UsLaw

noncomputable def c_s747_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.204», "", none⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "give 30 days written termination intent notice", exc := ["correction made within specified time"], quote := "shall give to the credit union" },
        { kind := .procedure, who := "NCUA Board", what := "commence hearing 30 to 60 days post-notice", exc := ["earlier or later date set upon request"], when := "not earlier than 30 nor later than 60 days", quote := "Such hearing shall commence not earlier" }] }],
    worded := [none] }

noncomputable def c_s747_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.205», "", none⟩, rules := [{ kind := .power, who := "NCUA Board", what := "issue and serve termination order on credit union", cond := ["unsafe practice or violation established uncorrected"], refs := [⟨UsLaw.Cfr.T12.«s747.204», "", none⟩], quote := "may issue and serve upon the credit" }] }],
    worded := [none] }

noncomputable def c_s747_206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.206», "", none⟩, rules := [{ kind := .effect, who := "credit union", what := "deemed to consent to insured status termination", exc := ["appears at hearing by authorized representative"], quote := "deemed to have consented to the termination" },
        { kind := .duty, who := "administrative law judge", what := "report failure to appear forthwith to NCUA Board", cond := ["credit union fails to appear"], quote := "administrative law judge shall forthwith report" },
        { kind := .power, who := "NCUA Board", what := "issue order terminating credit union's insured status", cond := ["credit union fails to appear"], quote := "NCUA Board may thereupon issue an" }] }],
    worded := [none] }

noncomputable def c_s747_207 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.207», "", none⟩, rules := [{ kind := .duty, who := "credit union", what := "mail termination notice to members and publish", when := "prior to effective date of termination", quote := "credit union shall mail to each" },
        { kind := .duty, who := "credit union", what := "furnish NCUA Board proof of publication", quote := "credit union shall furnish the NCUA" }] }],
    worded := [none] }

noncomputable def c_s747_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.208», "a", some 0⟩, rules := [{ kind := .effect, who := "member accounts", what := "insured status continues for one year", when := "for a period of one year", amt := "up to amount on effective date", quote := "insurance of its member accounts to the" },
        { kind := .prohibition, who := "NCUA Board", what := "insure shares issued or deposits made after termination", when := "after date of termination", quote := "no shares issued by the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.208», "b", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "pay premiums to NCUA Board during one-year period", when := "during such period", quote := "credit union shall continue to pay" },
        { kind := .right, who := "NCUA Board", what := "examine credit union during one-year period", when := "during the period", quote := "Board shall have the right to" },
        { kind := .effect, who := "credit union", what := "subject to duties of insured credit union", when := "during the one year period", quote := "subject to the duties and obligations" },
        { kind := .effect, who := "NCUA Board", what := "possess powers and rights as for insured credit union", cond := ["credit union closed for liquidation within period"], quote := "Board shall have the same powers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.21», "", none⟩, rules := [{ kind := .effect, who := "failure to appear at hearing", what := "waives hearing, admits allegations, consents to relief", quote := "constitutes a waiver of respondent's right" },
        { kind := .duty, who := "ALJ", what := "file recommended decision with NCUA Board", when := "failure to appear", refs := [⟨UsLaw.Cfr.T12.«s747.21», "", none⟩], quote := "ALJ will file with the NCUA" }] }],
    worded := [none] }

noncomputable def c_s747_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.22», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "consolidate two or more proceedings", exc := ["consolidation causes unreasonable delay or injustice"], refs := [⟨UsLaw.Cfr.T12.«s747.22», "a/2", some 2⟩], quote := "ALJ may consolidate, for some or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "make appropriate adjustment to prehearing schedule", when := "consolidation under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T12.«s747.22», "a/1", some 1⟩], quote := "appropriate adjustment to the prehearing schedule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.22», "b", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "sever proceeding for separate resolution", cond := ["undue prejudice results", "prejudice outweighs judicial economy"], refs := [⟨UsLaw.Cfr.T12.«s747.22», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s747.22», "b/2", some 5⟩], quote := "ALJ may, upon the motion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.22», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.22», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s747_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make application or request by written motion", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T12.«s747.23», "b", some 4⟩], quote := "must be made by written motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "movant", what := "state relief with particularity and accompany proposed order", quote := "All written motions must state with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "hold oral argument on written motions", exc := ["otherwise directed by ALJ"], quote := "No oral argument may be held" },
        { kind := .permission, who := "party", what := "file supporting or opposing materials", quote := "Written memoranda, briefs, affidavits, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.23», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "make motion orally on record", exc := ["ALJ directs motion reduced to writing"], quote := "motion may be made orally on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.23», "c", some 5⟩, rules := [{ kind := .duty, who := "party", what := "file motions with ALJ", exc := ["following filing of recommended decision"], refs := [⟨UsLaw.Cfr.T12.«s747.23», "c", some 5⟩], quote := "Motions must be filed with the" },
        { kind := .duty, who := "party", what := "file motions with NCUA Board", when := "following filing of recommended decision", refs := [⟨UsLaw.Cfr.T12.«s747.23», "c", some 5⟩], quote := "motions must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.23», "d/1", some 7⟩, rules := [{ kind := .permission, who := "party", what := "file written response to motion", exc := ["otherwise provided or established"], when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T12.«s747.23», "d/1", some 7⟩], quote := "any party may file a written" },
        { kind := .prohibition, who := "ALJ", what := "rule on motion before opportunity to respond", refs := [⟨UsLaw.Cfr.T12.«s747.23», "d/1", some 7⟩], quote := "ALJ will not rule on any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.23», "d/2", some 8⟩, rules := [{ kind := .effect, who := "failure to oppose motion", what := "deemed consent to entry of order", quote := "deemed a consent by that party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.23», "e", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "file frivolous, dilatory or repetitive motions", refs := [⟨UsLaw.Cfr.T12.«s747.23», "e", some 9⟩], quote := "Frivolous, dilatory or repetitive motions" },
        { kind := .penalty, who := "ALJ or NCUA Board", what := "impose sanctions for dilatory motions", refs := [⟨UsLaw.Cfr.T12.«s747.23», "e", some 9⟩], quote := "may form the basis for sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.23», "f", some 10⟩, rules := [{ kind := .other, who := "dispositive motions", what := "governed by §§ 747.29 and 747.30", refs := [⟨UsLaw.Cfr.T12.«s747.29», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.30», "", none⟩], quote := "Dispositive motions are governed by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s747_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "obtain document discovery by written request", refs := [⟨UsLaw.Cfr.T12.«s747.24», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s747.24», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s747.24», "d", some 7⟩], quote := "may obtain document discovery by serving" },
        { kind := .definition, who := "documents", what := "writings, drawings, graphs, charts, recordings, and data compilations", refs := [⟨UsLaw.Cfr.T12.«s747.24», "a/1", some 1⟩], quote := "term documents includes writings, drawings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.24», "a/2", some 2⟩, rules := [{ kind := .other, who := "deposition discovery", what := "governed by § 747.100", refs := [⟨UsLaw.Cfr.T12.«s747.100», "", none⟩], quote := "Discovery by use of deposition is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.24», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "conduct discovery by interrogatories or admission requests", quote := "interrogatories or requests for admission is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "deny or modify defective production request", refs := [⟨UsLaw.Cfr.T12.«s747.24», "a/4", some 4⟩], quote := "will be denied or modified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.24», "b", some 5⟩, rules := [{ kind := .right, who := "party", what := "obtain document discovery regarding nonprivileged relevant matter", refs := [⟨UsLaw.Cfr.T12.«s747.24», "c", some 6⟩], quote := "may obtain document discovery regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.24», "c", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "discover privileged documents", refs := [⟨UsLaw.Cfr.T12.«s747.24», "c", some 6⟩], quote := "Privileged documents are not discoverable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.24», "d", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "complete document discovery", exc := ["Local Rules", "ALJ finds good cause"], when := "by date set, at least 30 days pre-hearing", quote := "All document discovery, including all responses" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s747_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve request to produce and permit inspection", refs := [⟨UsLaw.Cfr.T12.«s747.25», "a/2", some 2⟩], quote := "Any party may serve on any" },
        { kind := .permission, who := "responding party", what := "produce copies instead of permitting inspection", when := "request for inspection", quote := "responding party may produce copies of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "describe with reasonable particularity each item", quote := "Must describe with reasonable particularity each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify reasonable time, place, and manner", quote := "Must specify a reasonable time, place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "b", some 5⟩, rules := [{ kind := .duty, who := "producing party", what := "produce copies as kept in usual course", exc := ["otherwise specified by ALJ or agreed"], quote := "producing party must produce copies of" },
        { kind := .duty, who := "producing party", what := "pay own costs to respond", exc := ["otherwise agreed by parties"], quote := "producing party must pay its own" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "c", some 6⟩, rules := [{ kind := .exemption, who := "responding party", what := "supplement complete response to include acquired documents", exc := ["response was incorrect or knowing concealment"], refs := [⟨UsLaw.Cfr.T12.«s747.25», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s747.25», "c/2", some 8⟩], quote := "not required to supplement the response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "d/1", some 10⟩, rules := [{ kind := .permission, who := "objecting party", what := "file motion to strike or limit request", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T12.«s747.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.25», "d/1", some 10⟩], quote := "may, within 20 days of" },
        { kind := .duty, who := "objecting party", what := "specify portion objected to", when := "objection made to portion", refs := [⟨UsLaw.Cfr.T12.«s747.25», "d/1", some 10⟩], quote := "portion objected to must be specified" },
        { kind := .effect, who := "unmade discovery objections", what := "waived", refs := [⟨UsLaw.Cfr.T12.«s747.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.25», "d/1", some 10⟩], quote := "Any objections not made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "d/2", some 11⟩, rules := [{ kind := .permission, who := "requesting party", what := "file written response to motion", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T12.«s747.25», "d/1", some 10⟩], quote := "may file a written response within" },
        { kind := .prohibition, who := "non-requesting party", what := "file response to motion to limit", refs := [⟨UsLaw.Cfr.T12.«s747.25», "d/1", some 10⟩], quote := "No other party may file a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "e", some 12⟩, rules := [{ kind := .duty, who := "producing party", what := "reasonably identify withheld documents and state basis", when := "other documents are produced", refs := [⟨UsLaw.Cfr.T12.«s747.25», "e", some 12⟩], quote := "producing party must reasonably identify all" },
        { kind := .permission, who := "producing party", what := "identify privileged or voluminous documents by category", refs := [⟨UsLaw.Cfr.T12.«s747.25», "e", some 12⟩], quote := "documents may be identified by category" },
        { kind := .power, who := "ALJ", what := "determine when identification by category is insufficient", refs := [⟨UsLaw.Cfr.T12.«s747.25», "e", some 12⟩], quote := "retains discretion to determine when the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "f/1", some 14⟩, rules := [{ kind := .permission, who := "requesting party", what := "file motion for subpoena compelling production", when := "within ten days of assertion or knowledge", refs := [⟨UsLaw.Cfr.T12.«s747.23», "", none⟩], quote := "may, within ten days of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "f/2", some 15⟩, rules := [{ kind := .permission, who := "noncomplying party", what := "file written response to motion to compel", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T12.«s747.25», "f/1", some 14⟩], quote := "may file a written response to" },
        { kind := .prohibition, who := "other party", what := "file response to motion to compel", refs := [⟨UsLaw.Cfr.T12.«s747.25», "f/1", some 14⟩], quote := "No other party may file a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "g", some 16⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule promptly on all discovery motions", when := "response time expires", refs := [⟨UsLaw.Cfr.T12.«s747.25», "g", some 16⟩], quote := "ALJ will rule promptly on all" },
        { kind := .power, who := "ALJ", what := "deny or modify request and issue protective orders", refs := [⟨UsLaw.Cfr.T12.«s747.25», "g", some 16⟩], quote := "ALJ may deny or modify the" },
        { kind := .effect, who := "pendency of discovery motion", what := "does not stay or continue proceeding", exc := ["otherwise ordered by ALJ"], refs := [⟨UsLaw.Cfr.T12.«s747.25», "d/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s747.25», "f/1", some 14⟩], quote := "pendency of a motion to strike" },
        { kind := .prohibition, who := "ALJ", what := "order production of privileged documents", when := "interlocutory review motion intended or pending", refs := [⟨UsLaw.Cfr.T12.«s747.28», "", none⟩], quote := "ALJ may not release, or order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "h", some 17⟩, rules := [{ kind := .permission, who := "subpoenaing party", what := "apply to district court to enforce subpoena", cond := ["noncompliance occurs"], refs := [⟨UsLaw.Cfr.T12.«s747.25», "f/1", some 14⟩], quote := "apply to any appropriate United States" },
        { kind := .power, who := "ALJ", what := "impose sanctions for failure to produce documents", refs := [⟨UsLaw.Cfr.T12.«s747.25», "h", some 17⟩], quote := "limit the sanctions that may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s747_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.26», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "apply to ALJ for nonparty document subpoena", refs := [⟨UsLaw.Cfr.T12.«s747.26», "a/1", some 1⟩], quote := "Any party may apply to the" },
        { kind := .duty, who := "applicant", what := "include proposed subpoena and brief statement in application", quote := "application must contain a proposed document" },
        { kind := .duty, who := "subpoenaing party", what := "specify reasonable time, place, and manner", quote := "subpoenaing party must specify a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "apply for nonparty document subpoena", when := "within discovery time period", refs := [⟨UsLaw.Cfr.T12.«s747.24», "d", some 7⟩], quote := "apply for a document subpoena under" },
        { kind := .duty, who := "subpoenaing party", what := "serve subpoena on nonparty and copies on parties", quote := "party obtaining the document subpoena is" },
        { kind := .permission, who := "subpoenaing party", what := "serve document subpoena anywhere within US", quote := "Document subpoenas may be served in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly issue requested document subpoena", exc := ["invalid basis or terms unreasonable"], refs := [⟨UsLaw.Cfr.T12.«s747.26», "a/3", some 3⟩], quote := "ALJ will promptly issue any document" },
        { kind := .power, who := "ALJ", what := "refuse or modify document subpoena", cond := ["invalid basis or terms unreasonable"], refs := [⟨UsLaw.Cfr.T12.«s747.26», "a/3", some 3⟩], quote := "ALJ may refuse to issue the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.26», "b/1", some 5⟩, rules := [{ kind := .permission, who := "subpoenaed person", what := "file motion to quash or modify subpoena", refs := [⟨UsLaw.Cfr.T12.«s747.26», "b/1", some 5⟩], quote := "Any person to whom a document" },
        { kind := .duty, who := "movant", what := "include statement of basis and serve all parties", refs := [⟨UsLaw.Cfr.T12.«s747.26», "b/1", some 5⟩], quote := "motion must be accompanied by a" },
        { kind := .permission, who := "party", what := "respond to motion to quash or modify", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T12.«s747.26», "b/1", some 5⟩], quote := "any party may respond to such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.26», "b/2", some 6⟩, rules := [{ kind := .duty, who := "movant", what := "file motion on discovery objection grounds and deadlines", refs := [⟨UsLaw.Cfr.T12.«s747.25», "d", some 9⟩], quote := "must be filed on the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.26», "c", some 7⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "apply to district court to enforce document subpoena", cond := ["subpoenaed person fails to comply"], refs := [⟨UsLaw.Cfr.T12.«s747.26», "c", some 7⟩], quote := "apply to an appropriate United States" },
        { kind := .power, who := "ALJ", what := "impose sanctions on party inducing subpoena noncompliance", refs := [⟨UsLaw.Cfr.T12.«s747.26», "c", some 7⟩], quote := "sanctions that may be imposed by" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s747_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "apply for deposition subpoena to preserve testimony", when := "witness unavailable for hearing", refs := [⟨UsLaw.Cfr.T12.«s747.27», "a/2", some 6⟩], quote := "may apply in accordance with the" },
        { kind := .power, who := "ALJ", what := "issue deposition subpoena", cond := ["witness unavailable, not procured, material, no undue delay"], refs := [⟨UsLaw.Cfr.T12.«s747.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s747.27», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s747.27», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s747.27», "a/1/iv", some 5⟩], quote := "ALJ may issue a deposition subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "a/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with proposed subpoena and statement", refs := [⟨UsLaw.Cfr.T12.«s747.27», "a/2", some 6⟩], quote := "application must contain a proposed deposition" },
        { kind := .duty, who := "applicant", what := "name witness and specify deposition particulars", quote := "subpoena must name the witness whose" },
        { kind := .power, who := "ALJ", what := "fix convenient place or manner for deposition", refs := [⟨UsLaw.Cfr.T12.«s747.27», "a/2", some 6⟩], quote := "such other convenient place or manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "a/3", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly issue requested subpoena", exc := ["written response or conference required"], refs := [⟨UsLaw.Cfr.T12.«s747.27», "a/3", some 7⟩], quote := "must be promptly issued, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "a/4", some 8⟩, rules := [{ kind := .duty, who := "subpoenaing party", what := "serve subpoena on witness and copies on parties", quote := "responsible for serving it on the" },
        { kind := .prohibition, who := "party", what := "take deposition on fewer than ten days' notice", exc := ["ALJ orders otherwise"], refs := [⟨UsLaw.Cfr.T12.«s747.27», "a/4", some 8⟩], quote := "no deposition under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "b/1", some 10⟩, rules := [{ kind := .permission, who := "witness or party", what := "file motion to quash or modify deposition subpoena", when := "before compliance time and within 10 days", refs := [⟨UsLaw.Cfr.T12.«s747.27», "b/2", some 11⟩], quote := "may file a motion with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "b/2", some 11⟩, rules := [{ kind := .duty, who := "movant", what := "accompany motion with statement and serve parties", refs := [⟨UsLaw.Cfr.T12.«s747.27», "b/1", some 10⟩], quote := "statement of the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "c/1", some 13⟩, rules := [{ kind := .duty, who := "witness", what := "be duly sworn", refs := [⟨UsLaw.Cfr.T12.«s747.27», "c/1", some 13⟩], quote := "witness testifying pursuant to a deposition" },
        { kind := .permission, who := "authorized person", what := "administer oath remotely", cond := ["stipulated by parties or ordered by ALJ"], refs := [⟨UsLaw.Cfr.T12.«s747.27», "c/1", some 13⟩], quote := "administer the oath remotely without being" },
        { kind := .right, who := "party", what := "examine witness at deposition", refs := [⟨UsLaw.Cfr.T12.«s747.27», "c/1", some 13⟩], quote := "Each party must have the right" },
        { kind := .duty, who := "objecting party", what := "state grounds for objection in short form", refs := [⟨UsLaw.Cfr.T12.«s747.27», "c/1", some 13⟩], quote := "Objections to questions or documents must" },
        { kind := .effect, who := "failure to object at deposition", what := "deemed waiver if ground could be avoided", refs := [⟨UsLaw.Cfr.T12.«s747.27», "c/1", some 13⟩], quote := "Failure to object to questions or" },
        { kind := .duty, who := "court reporter", what := "record all questions, answers, and objections", refs := [⟨UsLaw.Cfr.T12.«s747.27», "c/1", some 13⟩], quote := "All questions, answers, and objections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "c/2", some 14⟩, rules := [{ kind := .permission, who := "party", what := "move for order compelling answers or evidence", refs := [⟨UsLaw.Cfr.T12.«s747.27», "c/2", some 14⟩], quote := "Any party may move before the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "c/3", some 15⟩, rules := [{ kind := .duty, who := "witness", what := "subscribe deposition transcript", exc := ["waived by stipulation, ill, missing, or refused"], refs := [⟨UsLaw.Cfr.T12.«s747.27», "c/3", some 15⟩], quote := "deposition must be subscribed by the" },
        { kind := .duty, who := "court reporter", what := "certify transcript as true and complete", when := "deposition not subscribed by witness", refs := [⟨UsLaw.Cfr.T12.«s747.27», "c/3", some 15⟩], quote := "court reporter taking the deposition must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "d", some 16⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "apply to district court to enforce deposition subpoena", cond := ["subpoenaed person fails to comply"], refs := [⟨UsLaw.Cfr.T12.«s747.27», "d", some 16⟩], quote := "apply to an appropriate United States" },
        { kind := .power, who := "ALJ", what := "impose sanctions on party failing or procuring noncompliance", refs := [⟨UsLaw.Cfr.T12.«s747.27», "d", some 16⟩], quote := "sanctions that may be imposed by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s747_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.28», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA Board", what := "review ALJ ruling prior to certification of record", refs := [⟨UsLaw.Cfr.T12.«s747.28», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s747.28», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s747.23», "", none⟩], quote := "NCUA Board may review a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.28», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA Board", what := "exercise interlocutory review of ALJ ruling", cond := ["controlling question, advance termination, inadequate remedy, or delay"], refs := [⟨UsLaw.Cfr.T12.«s747.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s747.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s747.28», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s747.28», "b/4", some 5⟩], quote := "NCUA Board may exercise interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.28», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.28», "c", some 6⟩, rules := [{ kind := .duty, who := "party", what := "file interlocutory review request with ALJ", when := "within ten days of ruling", refs := [⟨UsLaw.Cfr.T12.«s747.23», "", none⟩], quote := "Any request for interlocutory review must" },
        { kind := .permission, who := "party", what := "file response to interlocutory review request", refs := [⟨UsLaw.Cfr.T12.«s747.23», "d", some 6⟩], quote := "Any party may file a response" },
        { kind := .duty, who := "ALJ", what := "refer matter to NCUA Board", when := "response filing time expires", refs := [⟨UsLaw.Cfr.T12.«s747.28», "c", some 6⟩], quote := "ALJ will refer the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.28», "d", some 7⟩, rules := [{ kind := .effect, who := "request or disposition of interlocutory review", what := "does not suspend or stay proceeding", exc := ["ALJ or NCUA Board orders otherwise"], refs := [⟨UsLaw.Cfr.T12.«s747.28», "d", some 7⟩], quote := "Neither a request for interlocutory review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s747_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.29», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "recommend NCUA Board grant summary disposition", cond := ["no genuine issue of material fact", "moving party entitled as matter of law"], quote := "will recommend that the NCUA Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.29», "b/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "move at any time for summary disposition", quote := "may move at any time for" },
        { kind := .permission, who := "party", what := "file response within 20 days or ALJ period", quote := "may file a response to such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.29», "b/2", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "file statement of material facts, evidence, brief", quote := "must be accompanied by a statement" },
        { kind := .duty, who := "opposing party", what := "file statement of disputed facts, evidence, brief", quote := "must file a statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.29», "c", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "hear oral argument on motion", quote := "may hear oral argument on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.29», "d", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether moving party entitled to summary disposition", quote := "will determine whether the moving party" },
        { kind := .duty, who := "ALJ", what := "submit recommended decision granting summary disposition", cond := ["summary disposition is warranted"], quote := "will submit a recommended decision to" },
        { kind := .duty, who := "ALJ", what := "make ruling denying motion", cond := ["no party entitled to summary disposition"], quote := "will make a ruling denying the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s747_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative Law Judge (ALJ)", what := "one who presides at administrative hearing under 5 U.S.C. 556", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Administrative Law Judge (ALJ) means one who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjudicatory proceeding", what := "proceeding under rules leading to final order other than regulation", quote := "Adjudicatory proceeding means a proceeding conducted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Decisional employee", what := "staff member not investigative or prosecutorial assisting in preparing documents", quote := "Decisional employee means any member of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Electronic signature", what := "affixing equivalent of signature to electronic document", quote := "Electronic signature means affixing the equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Enforcement Counsel", what := "individual filing notice of appearance for NCUA in adjudicatory proceeding", quote := "Enforcement Counsel means any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Final order", what := "order issued by NCUA that has become final", quote := "Final order means an order issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Institution", what := "Federal credit union defined in 12 U.S.C. 1752(1)", refs := [⟨UsLaw.Usc.T12.«s1752», "1", some 0⟩], quote := "Any Federal credit union as that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Institution", what := "insured State-chartered credit union defined in 12 U.S.C. 1752(7)", refs := [⟨UsLaw.Usc.T12.«s1752», "7", some 6⟩], quote := "Any insured State-chartered credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "h", some 9⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "institution-affiliated party defined in 12 U.S.C. 1786(r)", refs := [⟨UsLaw.Usc.T12.«s1786», "r", some 205⟩], quote := "Institution-affiliated party means any institution-affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "i", some 10⟩, rules := [{ kind := .definition, who := "Local Rules", what := "rules promulgated by NCUA in subparts B through I", quote := "Local Rules means those rules promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "j", some 11⟩, rules := [{ kind := .definition, who := "NCUA", what := "National Credit Union Administration", quote := "NCUA means the National Credit Union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "k", some 12⟩, rules := [{ kind := .definition, who := "NCUA Board", what := "National Credit Union Administration Board or delegated person", quote := "NCUA Board means the National Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "l", some 13⟩, rules := [{ kind := .definition, who := "OFIA", what := "Office of Financial Institution Adjudication executive body overseeing proceedings", quote := "OFIA means the Office of Financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "m", some 14⟩, rules := [{ kind := .definition, who := "Party", what := "NCUA and any person named as party in notice", quote := "Party means the NCUA and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "n", some 15⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity including institution defined in paragraph (g)", refs := [⟨UsLaw.Cfr.T12.«s747.3», "g", some 6⟩], quote := "Person means an individual, sole proprietor," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "o", some 16⟩, rules := [{ kind := .definition, who := "Respondent", what := "any party other than the NCUA", quote := "Respondent means any party other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "p", some 17⟩, rules := [{ kind := .definition, who := "Uniform Rules", what := "rules in subpart common to NCUA, Board, FDIC, and OCC", quote := "Uniform Rules means those rules in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "q", some 18⟩, rules := [{ kind := .definition, who := "Violation", what := "violation defined in 12 U.S.C. 1813(v)", refs := [⟨UsLaw.Usc.T12.«s1813», "v", some 98⟩], quote := "Violation means any violation as that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s747_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.30», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "defer submitting recommended decision on partial summary disposition", cond := ["party entitled to summary disposition on certain claims"], quote := "will defer submitting a recommended decision" },
        { kind := .duty, who := "ALJ", what := "order hearing on remaining issues", cond := ["party entitled to summary disposition on certain claims"], quote := "hearing on the remaining issues must" },
        { kind := .duty, who := "ALJ", what := "address summary disposition claims in post-hearing recommended decision", cond := ["summary disposition warranted for those claims"], quote := "will be addressed in the recommended" }] }],
    worded := [none] }

noncomputable def c_s747_3001 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.3001», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart rules", what := "apply to corporate credit unions, directors, and officers", refs := [⟨UsLaw.Cfr.T12.«s704.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.3002», "", none⟩], quote := "rules and procedures set forth in this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3001», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "serve notices, directives, and decisions on State official", scope := "State-chartered corporate credit unions", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.3003», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.3004», "", none⟩], quote := "will also be served upon the appropriate State official" },
        { kind := .duty, who := "credit union, director, officer", what := "serve responses and requests on appropriate State official", scope := "State-chartered corporate credit unions", refs := [⟨UsLaw.Cfr.T12.«s747.3001», "b", some 1⟩], quote := "will also be served upon the appropriate State official" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_3002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.3002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "give corporate credit union prior notice and response opportunity", when := "before issuing discretionary supervisory directive", quote := "NCUA will give the corporate credit union prior notice" },
        { kind := .power, who := "NCUA", what := "issue directive effective immediately without notice", cond := ["necessary to carry out 704.4 purposes"], refs := [⟨UsLaw.Cfr.T12.«s704.4», "", none⟩], quote := "NCUA may issue a directive to take effect immediately" },
        { kind := .right, who := "corporate credit union", what := "appeal immediate directive in writing to NCUA Board", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "a", some 0⟩], quote := "may appeal the directive in writing" },
        { kind := .procedure, who := "corporate credit union", what := "deliver appeal within 14 calendar days", exc := ["Board permits longer period"], refs := [⟨UsLaw.Cfr.T12.«s747.3002», "a", some 0⟩], quote := "must be received by the Board within 14 calendar days" },
        { kind := .effect, who := "immediate directive", what := "remain in effect pending appeal decision", exc := ["ordered by NCUA"], refs := [⟨UsLaw.Cfr.T12.«s747.3002», "a", some 0⟩], quote := "directive will remain in effect pending" },
        { kind := .duty, who := "NCUA Board", what := "consider timely appeal within 60 calendar days", when := "within 60 calendar days of receipt", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "a", some 0⟩], quote := "Board will consider any such appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "state capital measures and category classification", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "state restrictions or requirements and reasons", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "b", some 1⟩], quote := "specific restrictions or requirements that the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "state proposed effective date and completion date", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "b", some 1⟩], quote := "proposed date when the discretionary supervisory action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NCUA", what := "state response deadline within 14 calendar days", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "b", some 1⟩], quote := "must file a written response to a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "c/1", some 7⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "explain why proposed action is not appropriate", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s747.3002», "b", some 1⟩], quote := "Explain why it contends that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "c/2", some 8⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "request Board modify or not issue directive", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s747.3002», "b", some 1⟩], quote := "Request the Board to modify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "c/3", some 9⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "include supporting information, documentation, and evidence", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s747.3002», "b", some 1⟩], quote := "Include other relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "d/1", some 11⟩, rules := [{ kind := .power, who := "NCUA Board", what := "issue directive as proposed or modified", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s747.3002», "c", some 6⟩], quote := "Issue the directive as originally proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "d/2", some 12⟩, rules := [{ kind := .power, who := "NCUA Board", what := "determine not to issue directive and notify", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s747.3002», "c", some 6⟩], quote := "Determine not to issue the directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "d/3", some 13⟩, rules := [{ kind := .power, who := "NCUA Board", what := "seek additional information or clarification", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s747.3002», "c", some 6⟩], quote := "Seek additional information or clarification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "e", some 14⟩, rules := [{ kind := .effect, who := "failure to file written response", what := "deemed waiver of response and consent to directive", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "b", some 1⟩], quote := "deemed to have waived the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "f", some 15⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "request reconsideration, rescission, or modification in writing", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "f", some 15⟩], quote := "may request in writing that the Board reconsider" },
        { kind := .effect, who := "existing directive", what := "remain in effect pending request", exc := ["ordered by Board"], refs := [⟨UsLaw.Cfr.T12.«s747.3002», "f", some 15⟩], quote := "directive will remain in effect while such request" },
        { kind := .effect, who := "request to modify or rescind", what := "deemed granted if pending 60 days", when := "60 days following receipt", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "f", some 15⟩], quote := "remains pending 60 days following receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s747_3003 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.3003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "issue reasonable prior notice of proposed reclassification", quote := "the Board will issue and serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notice of intention to reclassify", what := "state current capital ratios and proposed capital category", quote := "A notice of intention to reclassify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notice of intention to reclassify", what := "state unsafe or unsound practices and conditions justifying reclassification", quote := "The unsafe or unsound practice(s) and/or condition(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "b/3", some 4⟩, rules := [{ kind := .duty, who := "notice of intention to reclassify", what := "state written response deadline no less than 14 days", exc := ["Board determines shorter period is appropriate"], quote := "The date by which the corporate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "failure to file written response", what := "deemed waiver of opportunity to respond and consent", quote := "deemed to have waived the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "failure to request hearing", what := "deemed waiver of right to hearing", quote := "deemed to have waived any right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "failure to request witness testimony", what := "deemed waiver of right to present testimony", quote := "deemed to have waived any right to present" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "c/1", some 10⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "explain why it should not be reclassified", refs := [⟨UsLaw.Cfr.T12.«s747.3003», "b", some 1⟩], quote := "Explain why it contends that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "c/2", some 11⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "include relevant information, mitigating circumstances, and documentation", refs := [⟨UsLaw.Cfr.T12.«s747.3003», "b", some 1⟩], quote := "Include any relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "c/3", some 12⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "request informal hearing before Board", refs := [⟨UsLaw.Cfr.T12.«s747.3003», "b", some 1⟩], quote := "If desired, request an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "c/4", some 13⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "identify witnesses and expected testimony", cond := ["hearing is requested"], refs := [⟨UsLaw.Cfr.T12.«s747.3003», "b", some 1⟩], quote := "identify any witness whose testimony the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "d", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "issue order commencing informal hearing within 30 days", exc := ["corporate credit union requests later date"], when := "upon timely receipt of hearing request", quote := "the Board will issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "e/1", some 16⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "appear at hearing through representative or counsel", quote := "corporate credit union may appear" },
        { kind := .right, who := "corporate credit union", what := "introduce relevant documents and present oral argument", quote := "will have the right to introduce" },
        { kind := .prohibition, who := "corporate credit union", what := "not introduce witness testimony without express authorization", quote := "introduce witness testimony only if expressly" },
        { kind := .exemption, who := "informal hearing", what := "Administrative Procedure Act and Uniform Rules do not apply", exc := ["Board orders otherwise"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Neither the provisions of the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "e/2", some 17⟩, rules := [{ kind := .duty, who := "presiding officer", what := "record hearing and furnish transcript upon request and payment", quote := "The informal hearing will be recorded" },
        { kind := .permission, who := "presiding officer", what := "examine any witness", quote := "presiding officer may ask questions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "e/3", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue hearing for reasonable period for written submissions", quote := "presiding officer may order that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "e/4", some 19⟩, rules := [{ kind := .duty, who := "presiding officer", what := "recommend decision to Board within 20 calendar days", when := "within 20 calendar days following closing", quote := "presiding officer will make a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "f", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "decide reclassification and notify corporate credit union", when := "not later than 60 calendar days", quote := "Board will decide whether to reclassify" },
        { kind := .effect, who := "Board decision", what := "decision of Board is final", quote := "The decision of the Board will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "g", some 21⟩, rules := [{ kind := .right, who := "corporate credit union", what := "request reconsideration, rescission, or directive modification", quote := "Any corporate credit union that has" },
        { kind := .effect, who := "reclassification and directives", what := "remain in effect while reconsideration request is pending", exc := ["otherwise ordered by Board"], quote := "corporate credit union will remain reclassified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s747_3004 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.3004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "serve directive copy and reinstatement notice on Respondent", quote := "Board will also serve upon the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reinstatement notice", what := "state request deadline within 14 calendar days", exc := ["Board grants request for further time"], refs := [⟨UsLaw.Cfr.T12.«s747.3004», "a", some 0⟩], quote := "request for reinstatement (including a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reinstatement notice", what := "state reasons for dismissal of Respondent", quote := "The reasons for dismissal of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "failure to request reinstatement", what := "deemed waiver of right to seek reinstatement", quote := "deemed a waiver of any right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "failure to request hearing", what := "deemed waiver of right to hearing", quote := "deemed a waiver of any right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "failure to request witness testimony", what := "deemed waiver of right to present testimony", quote := "deemed a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Respondent", what := "explain why Respondent should be reinstated", refs := [⟨UsLaw.Cfr.T12.«s747.3004», "b", some 1⟩], quote := "Explain why the Respondent should be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Respondent", what := "include relevant information, mitigating circumstances, or evidence", refs := [⟨UsLaw.Cfr.T12.«s747.3004», "b", some 1⟩], quote := "Include any relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "c/3", some 11⟩, rules := [{ kind := .permission, who := "Respondent", what := "request informal hearing before Board", refs := [⟨UsLaw.Cfr.T12.«s747.3004», "b", some 1⟩], quote := "If desired, request an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Respondent", what := "identify witnesses and expected testimony", cond := ["hearing is requested"], refs := [⟨UsLaw.Cfr.T12.«s747.3004», "b", some 1⟩], quote := "identify any witness whose testimony the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "d", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "order informal hearing to commence within 30 days", exc := ["Respondent requests a later date"], when := "upon timely receipt of written request", quote := "Board will issue an order directing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "e/1", some 15⟩, rules := [{ kind := .permission, who := "Respondent", what := "appear at hearing personally or through counsel", quote := "Respondent may appear at the hearing" },
        { kind := .right, who := "Respondent", what := "introduce relevant documents and present oral argument", quote := "Respondent will have the right to" },
        { kind := .prohibition, who := "Respondent", what := "not introduce witness testimony without express authorization", quote := "introduce witness testimony only if expressly" },
        { kind := .exemption, who := "informal hearing", what := "Administrative Procedure Act and Uniform Rules do not apply", exc := ["Board orders otherwise"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Neither the provisions of the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "e/2", some 16⟩, rules := [{ kind := .duty, who := "presiding officer", what := "record hearing and furnish transcript upon request and payment", quote := "informal hearing will be recorded, and" },
        { kind := .permission, who := "presiding officer", what := "ask questions of any witness", quote := "presiding officer may ask questions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "e/3", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue hearing for reasonable period for written submissions", quote := "presiding officer may order that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "e/4/i", some 19⟩, rules := [{ kind := .duty, who := "Respondent", what := "prove continued service helps credit union become adequately capitalized", quote := "Respondent will bear the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "e/4/ii", some 20⟩, rules := [{ kind := .duty, who := "Respondent", what := "prove continued service helps correct unsafe or unsound condition", quote := "Correct the unsafe or unsound condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "e/5", some 21⟩, rules := [{ kind := .duty, who := "presiding officer", what := "recommend decision to Board within 20 calendar days", when := "within 20 calendar days following closing", quote := "presiding officer will make a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "f", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "grant or deny reinstatement and notify Respondent", when := "not later than 60 calendar days", quote := "Board will grant or deny the" },
        { kind := .duty, who := "Board", what := "state reasons in notification", cond := ["Board denies request for reinstatement"], quote := "set forth in the notification the" },
        { kind := .effect, who := "Board decision", what := "decision of Board is final", quote := "The decision of the Board will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "g", some 23⟩, rules := [{ kind := .effect, who := "dismissal", what := "takes and remains in effect pending final decision", exc := ["otherwise ordered by Board"], quote := "Respondent's dismissal will take and remain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s747_3005 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.3005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.3005», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "seek enforcement of directive in US District Court", refs := [⟨UsLaw.Usc.T12.«s1786», "k/1", some 146⟩, ⟨UsLaw.Cfr.T12.«s704.4», "", none⟩], quote := "Board may seek enforcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3005», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "assess civil money penalty for noncompliance with directive", refs := [⟨UsLaw.Usc.T12.«s1786», "k/2/A", some 148⟩, ⟨UsLaw.Usc.T12.«s1786», "r", some 205⟩, ⟨UsLaw.Cfr.T12.«s704.4», "", none⟩], quote := "Board may assess a civil money" },
        { kind := .power, who := "Board", what := "assess civil money penalty for failure to implement plan", refs := [⟨UsLaw.Usc.T12.«s1786», "k/2/A", some 148⟩], quote := "assess a civil money penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3005», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "seek directive enforcement through other judicial or administrative proceedings", refs := [⟨UsLaw.Cfr.T12.«s704.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.3005», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s747.3005», "b", some 1⟩], quote := "Board may seek enforcement of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_3006 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.3006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.3006», "", none⟩, rules := [{ kind := .power, who := "NCUA", what := "place critically undercapitalized corporate credit union into conservatorship", quote := "NCUA may, without any administrative due" }] }],
    worded := [none] }

noncomputable def c_s747_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.301», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to informal proceedings to suspend or remove", cond := ["charged with crime punishable over one year"], quote := "rules and procedures set forth in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.301», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to informal proceedings to suspend or remove", cond := ["enters pretrial diversion program for such crime"], quote := "Enters a pretrial diversion or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.301», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to informal proceedings to suspend or remove", cond := ["convicted of such crime"], quote := "Is convicted of such crime" },
        { kind := .exemption, who := "subpart A proceedings", what := "subpart A inapplicable to proceedings under this subpart", quote := "Subpart A of this part does" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s747_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "a/1", some 1⟩, rules := [{ kind := .permission, who := "attorney", what := "represent others before Board or Presiding Officer", cond := ["member in good standing filing written declaration"], quote := "may represent others before the NCUA" },
        { kind := .power, who := "NCUA Board", what := "require non-attorney representative to file power of attorney", quote := "may be required to file with" },
        { kind := .duty, who := "attorneys and representatives", what := "file written notice of appearance", quote := "shall file a written notice of appearance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contemptuous conduct", what := "constitutes grounds for exclusion and suspension", quote := "Contemptuous conduct by any person at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "b/1", some 4⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "give notice of hearing", when := "30 to 60 days before hearing", quote := "notice of hearing shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "b/2", some 5⟩, rules := [{ kind := .definition, who := "party", what := "person or agency named or admitted as party", quote := "“party” means a person or agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "NCUA Board", what := "compute prescribed time periods pursuant to stated rules", quote := "In computing any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "add 3 days to period if service mailed", when := "after service upon him", quote := "three days shall be added to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "d", some 9⟩, rules := [{ kind := .prohibition, who := "NCUA Board", what := "make hearing submissions public", exc := ["otherwise ordered by NCUA Board"], quote := "shall not be made public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "e/1", some 11⟩, rules := [{ kind := .effect, who := "remainder of board of directors", what := "non-suspended directors exercise all board powers", cond := ["suspensions leave less than a quorum"], quote := "all powers and functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "e/2", some 12⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "appoint temporary directors", cond := ["all directors suspended"], quote := "NCUA Board shall appoint persons to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "e/3/i", some 14⟩, rules := [{ kind := .duty, who := "temporary directors", what := "call special meeting within 30 days of appointment", exc := ["regular annual meeting is convened"], when := "within 30 days following their appointment", refs := [⟨UsLaw.Cfr.T12.«s747.302», "e/2", some 12⟩], quote := "shall, within 30 days following their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "e/3/ii", some 15⟩, rules := [{ kind := .duty, who := "temporary directors", what := "call special meeting within 30 days of appointment", exc := ["suspensions are terminated"], when := "within 30 days following their appointment", refs := [⟨UsLaw.Cfr.T12.«s747.302», "e/2", some 12⟩], quote := "suspensions giving rise to the appointment" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s747_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.303», "", none⟩, rules := [{ kind := .power, who := "NCUA Board", what := "suspend or prohibit institution-affiliated party by written notice", cond := ["charged with crime and poses threat"], quote := "NCUA Board may, if continued service" },
        { kind := .duty, who := "NCUA Board", what := "serve notice copy on concerned credit union", quote := "copy of the notice of suspension" }] }],
    worded := [none] }

noncomputable def c_s747_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.304», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA Board", what := "issue order removing or prohibiting institution-affiliated party", cond := ["conviction or diversion entered and poses threat"], quote := "NCUA Board may, if continued service" },
        { kind := .duty, who := "NCUA Board", what := "serve order copy on credit union", quote := "copy of such order will also" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.304», "b", some 1⟩, rules := [{ kind := .effect, who := "NCUA Board", what := "issue order regardless of current status or credit existence", quote := "without regard to whether such individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.304», "c", some 2⟩, rules := [{ kind := .effect, who := "NCUA Board", what := "not precluded from instituting section 206(g) proceedings", cond := ["finding of not guilty or other disposition"], refs := [⟨UsLaw.Cfr.T12.«s747.304», "a", some 0⟩], quote := "not preclude the Board from thereafter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.305», "", none⟩, rules := [{ kind := .effect, who := "notice or order", what := "effective upon service through completion of hearing", exc := ["terminated by NCUA Board"], refs := [⟨UsLaw.Cfr.T12.«s747.303», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.304», "", none⟩], quote := "will be effective upon service on" }] }],
    worded := [none] }

noncomputable def c_s747_306 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.306», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "accompany notice or order with hearing opportunity notice", refs := [⟨UsLaw.Cfr.T12.«s747.303», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.304», "", none⟩], quote := "shall be accompanied by a further" },
        { kind := .right, who := "individual", what := "request informal hearing in writing", when := "within 30 days of service", quote := "may, within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.306», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "file hearing request and evidence with Board Secretary", refs := [⟨UsLaw.Cfr.T12.«s747.306», "a", some 0⟩], quote := "shall be filed in writing with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_307 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.307», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "order informal hearing to commence within 30 days", cond := ["hearing request complies with § 747.306"], refs := [⟨UsLaw.Cfr.T12.«s747.306», "", none⟩], quote := "NCUA Board will order an informal" },
        { kind := .power, who := "NCUA Board", what := "order hearing commencement beyond 30 days upon request", cond := ["requested by concerned party"], quote := "NCUA Board may order the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.307», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "serve notice of hearing setting time, place, officer", quote := "notice of hearing shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.307», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "appear personally or through counsel", quote := "subject individual may appear at the" },
        { kind := .right, who := "individual", what := "introduce written materials and present oral argument", quote := "right to introduce relevant and material" },
        { kind := .permission, who := "enforcement staff member", what := "attend hearing and participate as party", quote := "may attend the hearing and may" },
        { kind := .exemption, who := "hearing", what := "formal evidence rules, APA procedures, and subpart A inapplicable", quote := "Neither the formal rules of evidence" },
        { kind := .duty, who := "NCUA Board", what := "record proceedings and furnish transcript upon paid request", quote := "proceedings shall be recorded and a" },
        { kind := .power, who := "NCUA Board", what := "permit presentation of witnesses listed 10 days prior", quote := "NCUA Board shall have the discretion" },
        { kind := .prohibition, who := "Presiding Officer", what := "swear witnesses", exc := ["requested by party or directed by Officer"], quote := "Witnesses shall not be sworn, unless" },
        { kind := .power, who := "Presiding Officer", what := "examine witnesses", quote := "Presiding Officer may examine any witnesses" },
        { kind := .right, who := "each party", what := "cross-examine opposing party witnesses", quote := "each party shall have the opportunity" },
        { kind := .procedure, who := "record", what := "remain open 5 business days upon party request", when := "following the hearing", quote := "record shall remain open for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.307», "d", some 3⟩, rules := [{ kind := .power, who := "NCUA Board and Presiding Officer", what := "administer oaths, take depositions, and issue subpoenas", quote := "power to administer oaths and affirmations" },
        { kind := .power, who := "NCUA Board or Presiding Officer", what := "require witness attendance and document production nationwide", quote := "may require the attendance of witnesses" },
        { kind := .right, who := "subpoenaed witnesses", what := "receive fees and mileage paid in US District Courts", quote := "Witnesses subpoenaed shall be paid the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.307», "e", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "make recommendations to Board", when := "where possible, within 10 business days", quote := "make his or her recommendations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s747_308 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.308», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "waive oral hearing and elect written submission determination", quote := "may, in writing, waive an oral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.308», "b", some 1⟩, rules := [{ kind := .effect, who := "concerned party", what := "deemed to consent to Board action", cond := ["fails to request hearing within 30 days"], refs := [⟨UsLaw.Cfr.T12.«s747.306», "", none⟩], quote := "deemed to have consented to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.308», "c", some 2⟩, rules := [{ kind := .effect, who := "concerned party", what := "deemed to consent to Board action", exc := ["appears at hearing personally or by representative"], quote := "deemed to have consented to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_309 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.309», "", none⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "notify party of decision on suspension or removal", when := "within 60 days following hearing or submissions", refs := [⟨UsLaw.Cfr.T12.«s747.308», "", none⟩], quote := "NCUA Board shall notify the institution-affiliated" },
        { kind := .duty, who := "NCUA Board", what := "include statement of basis in adverse notification", cond := ["decision is adverse to respondent"], quote := "notification shall contain a statement of" },
        { kind := .duty, who := "NCUA Board", what := "rescind or modify removal or prohibition order promptly", cond := ["decision is favorable to respondent"], quote := "NCUA Board shall take prompt action" }] }],
    worded := [none] }

noncomputable def c_s747_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "direct counsel to meet for scheduling conference", when := "within 30 days of service", quote := "will direct counsel for all parties" },
        { kind := .permission, who := "ALJ", what := "determine schedule for discovery and prehearing materials", quote := "may also be determined at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "direct counsel to confer at prehearing conference", quote := "direct counsel for the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "c", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "require conference be recorded by court reporter", quote := "may require that a scheduling or" },
        { kind := .effect, who := "record of the proceeding", what := "transcript and filed materials become part of record", quote := "becomes part of the record of" },
        { kind := .right, who := "party", what := "obtain transcript copy at party's expense", quote := "may obtain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "d", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve order setting forth agreements and determinations", when := "at or within reasonable time", quote := "will serve on each party an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s747_310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.310», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "petition NCUA Board for initial reconsideration", when := "within 10 business days following receipt", quote := "ten business days following receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.310», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "petition NCUA Board for reconsideration", exc := ["within 12 months of previous petition"], when := "after expiration of 12-month period", quote := "entitled to petition the NCUA Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.310», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "state particularity of basis and include supporting documentation", quote := "Any petition shall state with particularity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.310», "d", some 3⟩, rules := [{ kind := .exemption, who := "NCUA Board", what := "hearing need not be granted on reconsideration petition", quote := "No hearing need be granted on" },
        { kind := .duty, who := "NCUA Board", what := "render decision promptly following receipt of petition", quote := "Board shall render its decision" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s747_311 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.311», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider if alleged crime punishable by over one year", refs := [⟨UsLaw.Cfr.T12.«s747.311», "", none⟩], quote := "Whether the alleged offense is a crime" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.311», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider if individual's continued presence poses member threat", refs := [⟨UsLaw.Cfr.T12.«s747.311», "", none⟩], quote := "Whether the continued presence of the subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.311», "c", some 2⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider if public confidence in credit union eroded", refs := [⟨UsLaw.Cfr.T12.«s747.311», "", none⟩], quote := "Whether there is cause to believe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.311», "d", some 3⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider fidelity bond coverage and potential revocation", refs := [⟨UsLaw.Cfr.T12.«s747.311», "", none⟩], quote := "Whether the individual is covered by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.311», "e", some 4⟩, rules := [{ kind := .permission, who := "NCUA Board", what := "consider other relevant factors", refs := [⟨UsLaw.Cfr.T12.«s747.311», "", none⟩], quote := "The NCUA Board may consider any" },
        { kind := .prohibition, who := "NCUA Board", what := "consider ultimate guilt or innocence of individual", refs := [⟨UsLaw.Cfr.T12.«s747.311», "", none⟩], quote := "shall not consider the ultimate question" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s747_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.32», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file and serve prehearing statement, witnesses, exhibits, stipulations", when := "within time set, at least 20 days before hearing", quote := "each party must file with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.32», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "each party", what := "file and serve prehearing statement of legal position", when := "within ALJ time and >= 20 days prehearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.32», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "each party", what := "file and serve prehearing statement of legal authorities", when := "within ALJ time and >= 20 days prehearing", quote := "statutory and case law upon which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.32», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "each party", what := "file and serve prehearing statement of expected facts", when := "within ALJ time and >= 20 days prehearing", quote := "facts that the party expects to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.32», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "each party", what := "file and serve final witness list with contact and summary", when := "within ALJ time and >= 20 days prehearing", quote := "final list of witnesses to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.32», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "each party", what := "file and serve list and copies of expected exhibits", when := "within ALJ time and >= 20 days prehearing", quote := "list of the exhibits expected to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.32», "a/4", some 7⟩, rules := [{ kind := .procedure, who := "each party", what := "file and serve stipulations of fact", when := "within ALJ time and >= 20 days prehearing", quote := "Stipulations of fact, if any." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.32», "b", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "testify or introduce exhibit at hearing", exc := ["listed in prehearing submissions", "good cause shown"], refs := [⟨UsLaw.Cfr.T12.«s747.32», "a", some 0⟩], quote := "No witness may testify and no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s747_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.33», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "keep hearings open to public", exc := ["contrary to public interest"], quote := "All hearings must be open to" },
        { kind := .permission, who := "respondent", what := "file request for private hearing with Board", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T12.«s747.23», "", none⟩], quote := "may file with the NCUA Board" },
        { kind := .permission, who := "party", what := "file reply to private hearing request", refs := [⟨UsLaw.Cfr.T12.«s747.23», "", none⟩], quote := "any party may file a reply" },
        { kind := .duty, who := "party", what := "serve on ALJ copy of request or reply", quote := "must serve on the ALJ a" },
        { kind := .effect, who := "failure to file request or reply", what := "constitutes waiver of objections to public hearing", quote := "constitutes a waiver of any objections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.33», "b", some 1⟩, rules := [{ kind := .power, who := "Enforcement Counsel", what := "file document or part under seal", cond := ["disclosure contrary to public interest"], quote := "may file any document or part" },
        { kind := .duty, who := "ALJ", what := "preserve confidentiality of sealed documents", quote := "will take all appropriate steps to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.34», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue hearing subpoena on party application", cond := ["showing relevance and reasonable scope"], quote := "may issue a subpoena or a" },
        { kind := .duty, who := "applicant party", what := "include proposed subpoena specifying attendance or production", quote := "must also contain a proposed subpoena" },
        { kind := .duty, who := "applicant party", what := "serve application and proposed subpoena on parties", quote := "must serve a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.34», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "apply for hearing subpoena before or during hearing", quote := "may apply for a hearing subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly issue requested hearing subpoena", exc := ["application invalid or terms unreasonable"], quote := "will promptly issue any hearing subpoena" },
        { kind := .power, who := "ALJ", what := "refuse to issue or issue modified subpoena", cond := ["application invalid or terms unreasonable"], quote := "may refuse to issue the subpoena" },
        { kind := .duty, who := "applicant party", what := "serve subpoena on named person and parties", when := "upon issuance", quote := "must serve the subpoena on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.34», "b/1", some 5⟩, rules := [{ kind := .permission, who := "subpoenaed person or party", what := "file motion to quash or modify subpoena", quote := "may file a motion to quash" },
        { kind := .duty, who := "movant", what := "serve motion on parties and named person", quote := "must serve the motion on each" },
        { kind := .permission, who := "party", what := "respond to motion within 10 days of service", quote := "may respond to the motion within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.34», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "movant", what := "file motion to quash before compliance time", when := "not over 10 days after service", quote := "must be filed prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.34», "c", some 7⟩, rules := [{ kind := .right, who := "aggrieved party", what := "seek subpoena enforcement", cond := ["person fails to comply"], refs := [⟨UsLaw.Cfr.T12.«s747.26», "c", some 7⟩], quote := "may seek enforcement of the subpoena" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s747_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing fairly and expeditiously", quote := "Hearings must be conducted so as" },
        { kind := .right, who := "party", what := "present evidence and conduct cross-examination", quote := "Each party has the right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "present case-in-chief, opening, and closing first", exc := ["ordered by ALJ", "specified by law"], quote := "will present its case-in-chief first" },
        { kind := .permission, who := "Enforcement Counsel", what := "make rebuttal statement after respondent closing", quote := "may make a rebuttal statement after" },
        { kind := .power, who := "ALJ", what := "fix order of presentation for multiple respondents", cond := ["respondents do not agree"], quote := "will fix the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "counsel", what := "conduct witness examination singly", exc := ["extensive direct examination permitted by ALJ"], quote := "Only one counsel for each party" },
        { kind := .permission, who := "party", what := "use separate counsel for direct and redirect", quote := "may have one counsel conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.35», "a/4", some 4⟩, rules := [{ kind := .effect, who := "stipulations and stipulated documents", what := "admitted into evidence upon commencement of hearing", exc := ["ALJ directs otherwise"], quote := "will be admitted into evidence upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.35», "b", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe hearing", quote := "The hearing must be recorded and" },
        { kind := .duty, who := "reporter", what := "make transcript available upon payment", quote := "reporter will make the transcript available" },
        { kind := .power, who := "ALJ", what := "order record corrected", quote := "may order the record corrected, either" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.35», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "direct electronic presentation during hearing", quote := "may direct the use of" },
        { kind := .permission, who := "party", what := "use electronic presentation during hearing", quote := "any party may use, an electronic" },
        { kind := .duty, who := "party", what := "pay own electronic presentation costs", exc := ["parties agree to other allocation"], quote := "will be responsible for their own" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s747_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "relevant reliable non-repetitive evidence", what := "admissible to extent authorized by APA and law", quote := "is admissible to the fullest extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evidence admissible under FRE", what := "admissible in proceeding under subpart", quote := "is admissible in a proceeding conducted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "deem evidence inadmissible solely under FRE", cond := ["relevant, material, reliable, and not repetitive"], quote := "may not be deemed or ruled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "b/1", some 5⟩, rules := [{ kind := .power, who := "ALJ or NCUA Board", what := "take official notice of facts and public records", quote := "Official notice may be taken of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "b/2", some 6⟩, rules := [{ kind := .duty, who := "ALJ or NCUA Board", what := "place officially noticed matters on record", quote := "All matters officially noticed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "b/3", some 7⟩, rules := [{ kind := .right, who := "party", what := "opportunity to object to official notice", cond := ["timely requested"], quote := "must be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "c/1", some 9⟩, rules := [{ kind := .effect, who := "duplicate copy of document", what := "admissible to same extent as original", exc := ["genuine issue of accuracy raised"], quote := "is admissible to the same extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "c/2", some 10⟩, rules := [{ kind := .effect, who := "federal or state agency supervisory document", what := "admissible with or without sponsoring witness", refs := [⟨UsLaw.Cfr.T12.«s747.36», "a", some 0⟩], quote := "is admissible either with or without" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "c/3", some 11⟩, rules := [{ kind := .permission, who := "witness", what := "use graphic material to summarize testimony", quote := "may use existing or newly created" },
        { kind := .power, who := "ALJ", what := "allow graphic materials with or without admission", quote := "may, subject to the ALJ's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "party", what := "make timely objections to evidence admissibility", quote := "Objections to the admissibility of evidence" },
        { kind := .duty, who := "ALJ", what := "place rulings on objections on record", quote := "rulings on all objections must appear" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "d/2", some 14⟩, rules := [{ kind := .right, who := "examining counsel", what := "make specific proffer on record", when := "objection to witness questioning sustained", quote := "may make a specific proffer on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "d/3", some 15⟩, rules := [{ kind := .duty, who := "ALJ", what := "retain rejected exhibits and transmit to Board", quote := "will retain rejected exhibits, adequately marked" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "d/4", some 16⟩, rules := [{ kind := .effect, who := "failure to object", what := "constitutes waiver of objection", quote := "constitutes a waiver of the objection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "e", some 17⟩, rules := [{ kind := .permission, who := "party", what := "stipulate to facts or authentication of documents", quote := "parties may stipulate as to any" },
        { kind := .effect, who := "factual or document stipulations", what := "received in evidence and binding on parties", quote := "must be received in evidence at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "f/1", some 19⟩, rules := [{ kind := .permission, who := "party", what := "offer deposition transcript of unavailable witness", cond := ["witness testified with notice to all parties"], quote := "may offer as evidence all or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "f/2", some 20⟩, rules := [{ kind := .effect, who := "deposition transcript of unavailable witness", what := "admissible to same extent as hearing testimony", quote := "is admissible to the same extent" },
        { kind := .power, who := "ALJ", what := "limit deposition admissibility", cond := ["witness refused to answer proper questions"], quote := "may, on that basis, limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "f/3", some 21⟩, rules := [{ kind := .effect, who := "portions of deposition received in evidence", what := "constitute part of record", quote := "constitute a part of the record" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s747_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of filing of certified transcript", quote := "will serve notice upon each party" },
        { kind := .permission, who := "party", what := "file proposed findings, conclusions, and order", when := "within 30 days or longer period", quote := "may file with the ALJ proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "support proposed findings with citations and references", quote := "must be supported by citation to" },
        { kind := .permission, who := "party", what := "file post-hearing brief supporting findings and conclusions", quote := "post-hearing brief may be filed" },
        { kind := .effect, who := "untimely filing of finding or conclusion", what := "waives right to raise unaddressed issue", quote := "is deemed to have waived the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.37», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief within 15 days", cond := ["filed proposed findings or post-hearing brief"], refs := [⟨UsLaw.Cfr.T12.«s747.37», "a/1", some 1⟩], quote := "Reply briefs may be filed within" },
        { kind := .duty, who := "party", what := "limit reply brief to new matters", quote := "must be strictly limited to responding" },
        { kind := .prohibition, who := "party", what := "file reply brief", cond := ["party has not filed findings or brief"], quote := "may not file a reply brief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.37», "c", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order party to file brief before other party", quote := "will not order the filing by" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s747_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.38», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "file certified record of proceeding with Board", when := "within 45 days after reply briefs", refs := [⟨UsLaw.Cfr.T12.«s747.37», "b", some 3⟩], quote := "will file with and certify to" },
        { kind := .duty, who := "ALJ", what := "serve recommended decision, findings, conclusions, order", quote := "will serve upon each party the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.38», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "furnish certified record index and exhibit index", when := "at time ALJ files record", quote := "will furnish to the NCUA Board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.39», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file written exceptions with NCUA Board", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T12.«s747.38», "", none⟩], quote := "may file with the NCUA Board" },
        { kind := .permission, who := "party", what := "file supporting brief with exceptions", quote := "supporting brief may be filed at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.39», "b/1", some 2⟩, rules := [{ kind := .effect, who := "failure to file timely exceptions", what := "deemed waiver of objection", refs := [⟨UsLaw.Cfr.T12.«s747.39», "a", some 0⟩], quote := "is deemed a waiver of objection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.39», "b/2", some 3⟩, rules := [{ kind := .power, who := "NCUA Board", what := "decline to consider unpreserved exception", cond := ["party could have objected before ALJ"], quote := "No exception need be considered by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.39», "c/1", some 5⟩, rules := [{ kind := .duty, who := "party", what := "confine exceptions and briefs to ALJ recommendations", quote := "must be confined to the particular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.39», "c/2", some 6⟩, rules := [{ kind := .duty, who := "party", what := "cite recommendation portions, record, and legal authority", quote := "must set forth page or paragraph" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s747_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.4», "", none⟩, rules := [{ kind := .power, who := "NCUA Board", what := "perform, direct performance of, or waive performance of act ALJ could", quote := "NCUA Board may, at any time" }] }],
    worded := [none] }

noncomputable def c_s747_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.40», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "serve notice proceeding submitted for decision", when := "record determined complete", quote := "will serve notice upon the parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.40», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA Board", what := "order and hear oral argument on recommendations", quote := "may order and hear oral argument" },
        { kind := .permission, who := "party", what := "request oral argument in writing showing cause", when := "within time for filing exceptions", quote := "written request of any party filed" },
        { kind := .duty, who := "NCUA Board", what := "conduct oral argument on record", quote := "before the NCUA Board must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.40», "c/1", some 3⟩, rules := [{ kind := .permission, who := "decisional employees", what := "advise and assist NCUA Board", quote := "Decisional employees may advise and assist" },
        { kind := .power, who := "NCUA Board", what := "limit review to issues with opposing arguments", quote := "may limit the issues to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "render final decision", exc := ["remanded to ALJ"], when := "within 90 days after submission or argument", quote := "will render a final decision within" },
        { kind := .duty, who := "NCUA Board", what := "serve final decision and order", quote := "will be served upon each party" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s747_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.401», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to charter suspension revocation and involuntary liquidation", refs := [⟨UsLaw.Usc.T12.«s1766», "b/1", some 2⟩], quote := "The rules and procedures set forth" },
        { kind := .effect, who := "subpart E", what := "control over inconsistent subpart A rules", quote := "subpart E shall control" }] }],
    worded := [none] }

noncomputable def c_s747_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.402», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA Board", what := "suspend or revoke charter and order liquidation", cond := ["credit union violated charter bylaws FCUA or regulations"], quote := "The NCUA Board may suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.402», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA Board", what := "immediately suspend charter without prior notice", cond := ["paragraph (a) grounds exist and immediate action necessary"], refs := [⟨UsLaw.Cfr.T12.«s747.402», "a", some 0⟩], quote := "order without prior notice the immediate suspension" },
        { kind := .power, who := "NCUA Board", what := "take possession of books records assets and property", cond := ["circumstances so warrant"], refs := [⟨UsLaw.Cfr.T12.«s747.402», "a", some 0⟩], quote := "may take possession of all books" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.403», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "serve notice of intent or suspension on credit union", refs := [⟨UsLaw.Cfr.T12.«s747.402», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s747.402», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s747.403», "b", some 1⟩], quote := "the NCUA Board shall cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.403», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "file written statement or request oral hearing", when := "not later than 40 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s747.403», "a", some 0⟩], quote := "may file with the NCUA Board" },
        { kind := .duty, who := "Federal credit union", what := "accompany statement or request with certified resolution", refs := [⟨UsLaw.Cfr.T12.«s747.403», "a", some 0⟩], quote := "This statement or request shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.403», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal credit union", what := "deemed to admit facts and consent to relief", cond := ["credit union does not exercise paragraph (b) alternatives"], refs := [⟨UsLaw.Cfr.T12.«s747.403», "b", some 1⟩], quote := "deemed to have admitted the facts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_404 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.404», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "transmit hearing request to OFIA", refs := [⟨UsLaw.Cfr.T12.«s747.403», "b", some 1⟩], quote := "the NCUA Board shall transmit the request" },
        { kind := .procedure, who := "OFIA", what := "commence hearing within 30 to 60 days", exc := ["credit union requests and Board grants earlier or later"], quote := "Such hearing shall commence no earlier than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.404», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing procedures", what := "follow APA and subpart A", exc := ["provided in § 747.405(b)"], refs := [⟨UsLaw.Cfr.T12.«s747.405», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "the procedures of the Administrative Procedure Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.404», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal credit union", what := "deemed to consent to suspension revocation and liquidation", exc := ["credit union appears by authorized representative"], quote := "deemed to have consented to the suspension" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.405», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "serve order directing charter suspension or revocation and liquidation", refs := [⟨UsLaw.Cfr.T12.«s747.403», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s747.403», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s747.404», "c", some 2⟩], quote := "shall cause to be served on such" },
        { kind := .duty, who := "NCUA Board", what := "appoint liquidating agent or agents", quote := "Additionally, the NCUA Board shall appoint" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.405», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "render decision and serve order within 45 days", refs := [⟨UsLaw.Cfr.T12.«s747.40», "a", some 0⟩], quote := "The NCUA Board shall render its decision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.405», "c", some 2⟩, rules := [{ kind := .duty, who := "officers and directors", what := "immediately deliver possession and control of property to liquidating agent", when := "upon receipt of order", quote := "shall immediately deliver to the agent" },
        { kind := .duty, who := "agent for liquidating agent", what := "convert assets collect debts and wind up affairs", refs := [⟨UsLaw.Cfr.T12.«s747.405», "c", some 2⟩], quote := "shall proceed to convert said assets" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_406 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.406», "", none⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "cancel charter of credit union", when := "upon liquidation completion and distribution certification", quote := "NCUA Board shall cancel the charter" }] }],
    worded := [none] }

noncomputable def c_s747_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.41», "", none⟩, rules := [{ kind := .prohibition, who := "judicial review proceedings", what := "operate as stay of Board order", exc := ["ordered by Board or reviewing court"], quote := "may not, unless specifically ordered" },
        { kind := .power, who := "NCUA Board", what := "stay effectiveness of order pending review", quote := "may, in the NCUA Board's" }] }],
    worded := [none] }

noncomputable def c_s747_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct proceedings in accordance with 5 U.S.C. chapter 5", quote := "All proceedings governed by this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "To administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas, protective orders, other orders, and quash or modify them", quote := "To issue subpoenas, subpoenas duces tecum," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "receive relevant evidence and rule upon admission and offers of proof", quote := "To receive relevant evidence and to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "take or cause depositions to be taken", quote := "To take or cause depositions to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of parties and counsel", quote := "To regulate the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "hold scheduling and pre-hearing conferences", refs := [⟨UsLaw.Cfr.T12.«s747.31», "", none⟩], quote := "To hold scheduling and/or pre-hearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "rule upon procedural and other motions", exc := ["granting motion to dismiss or deciding final merits"], quote := "To consider and rule upon all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "prepare and present recommended decision to NCUA Board", quote := "To prepare and present to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "recuse oneself on motion or on ALJ's own motion", quote := "To recuse oneself by motion made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "establish time, place and manner limitations on public attendance", quote := "To establish time, place and manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "do all other things necessary to discharge duties", quote := "To do all other things necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s747_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.6», "a", some 0⟩, rules := [{ kind := .permission, who := "bar member in good standing", what := "represent others before NCUA", exc := ["currently suspended or debarred from practice before NCUA"], quote := "Any member in good standing of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.6», "a/A", some 1⟩, rules := [{ kind := .duty, who := "individual acting pro se or counsel", what := "include written declaration of qualification and authorization in appearance notice", refs := [⟨UsLaw.Cfr.T12.«s747.6», "a", some 0⟩], quote := "A written declaration that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.6», "a/B", some 2⟩, rules := [{ kind := .duty, who := "individual acting pro se or counsel", what := "include written acknowledgement of compliance with Uniform and Local Rules", quote := "A written acknowledgement that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.6», "ii", some 3⟩, rules := [{ kind := .effect, who := "counsel filing notice of appearance", what := "agrees to accept service and continue service until withdrawal requirements met", quote := "By filing a notice of appearance on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s747_601 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.601», "", none⟩, rules := [{ kind := .effect, who := "subpart G", what := "implements Equal Access to Justice Act regulations", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "This subpart contains the regulations" },
        { kind := .right, who := "eligible party", what := "receive attorneys fees and expenses award", exc := ["NCUA position substantially justified or award unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "An eligible party may receive an award" },
        { kind := .effect, who := "subpart G", what := "controls over inconsistent subpart A rules", quote := "subpart G will control" }] }],
    worded := [none] }

noncomputable def c_s747_602 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual applicant", what := "eligible for attorney fee award", cond := ["prevailing party", "net worth not exceeding $2,000,000"], amt := "<= $2,000,000", quote := "individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "a/2", some 2⟩, rules := [{ kind := .right, who := "sole owner applicant", what := "eligible for attorney fee award", cond := ["prevailing party", "net worth <= $7M", "<= 500 employees"], amt := "<= $7,000,000; <= 500 employees", quote := "sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "a/3", some 3⟩, rules := [{ kind := .right, who := "501(c)(3) organization", what := "eligible for attorney fee award", cond := ["prevailing party", "not more than 500 employees"], amt := "<= 500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "charitable or other tax-exempt organization described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "a/4", some 4⟩, rules := [{ kind := .right, who := "cooperative association", what := "eligible for attorney fee award", cond := ["prevailing party", "not more than 500 employees"], amt := "<= 500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "a/5", some 5⟩, rules := [{ kind := .right, who := "partnership, corporation, or organization", what := "eligible for attorney fee award", cond := ["prevailing party", "net worth <= $7M", "<= 500 employees"], amt := "<= $7,000,000; <= 500 employees", quote := "Any other partnership, corporation, association, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "b", some 6⟩, rules := [{ kind := .procedure, who := "NCUA", what := "determine applicant net worth and employees at proceeding initiation", quote := "shall be determined as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "c", some 7⟩, rules := [{ kind := .effect, who := "applicant net worth", what := "includes assets disposed and excludes obligations incurred for eligibility", quote := "The applicant's net worth includes the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "d", some 8⟩, rules := [{ kind := .definition, who := "employees of an applicant", what := "all persons regularly performing services for remuneration under control", quote := "The employees of an applicant include all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "e", some 9⟩, rules := [{ kind := .duty, who := "NCUA", what := "aggregate net worth and employees of applicant and affiliates", exc := ["Board determines treatment unjust and contrary to EAJA"], quote := "shall be aggregated to determine eligibility" },
        { kind := .power, who := "NCUA Board", what := "determine other financial relationships constitute special circumstances", quote := "NCUA Board may determine that financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "f", some 10⟩, rules := [{ kind := .effect, who := "applicant participating for ineligible entity", what := "not eligible for award", quote := "is not itself eligible for an award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s747_603 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.603», "", none⟩, rules := [{ kind := .definition, who := "prevailing party", what := "applicant winning after hearing favorable settlement or dismissal", quote := "An eligible applicant may be a “prevailing party”" }] }],
    worded := [none] }

noncomputable def c_s747_604 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.604», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing party", what := "receive award for proceeding fees and expenses", exc := ["NCUA position was substantially justified"], quote := "prevailing party may receive an award" },
        { kind := .duty, who := "counsel for NCUA", what := "bear burden of proving award should not be made", quote := "The burden of proving that an award" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.604», "b", some 1⟩, rules := [{ kind := .effect, who := "fee award", what := "reduced or denied", cond := ["applicant protracted proceeding or special circumstances make unjust"], quote := "An award will be reduced or denied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.604», "c", some 2⟩, rules := [{ kind := .effect, who := "fee award", what := "based on discrete issues upheld or fair proration", cond := ["applicant prevailed on discrete substantive issues"], quote := "any award shall be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.604», "d", some 3⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "determine separate or prorated treatment based on facts", refs := [⟨UsLaw.Cfr.T12.«s747.604», "c", some 2⟩], quote := "Whether separate or prorated treatment under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s747_605 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.605», "a", some 0⟩, rules := [{ kind := .effect, who := "fee awards", what := "based on customary rates", exc := ["provided by § 747.604(b)"], refs := [⟨UsLaw.Cfr.T12.«s747.604», "b", some 1⟩], quote := "awards will be based on rates customarily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.605», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "award attorney or agent fees exceeding $75 per hour", amt := "$75.00/hour", quote := "No award under this subpart for the fee" },
        { kind := .prohibition, who := "NCUA", what := "award expert witness fees exceeding NCUA maximum rate", quote := "No award to compensate an expert witness" },
        { kind := .permission, who := "applicant", what := "include reasonable expenses of attorney agent or witness", cond := ["client ordinarily charged separately for expenses"], quote := "an award may also include the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.605», "c", some 2⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider enumerated factors for fee reasonableness", quote := "NCUA Board shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.605», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider customary fee or allocated cost", quote := "customary fee for like services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.605», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider prevailing rate in community", quote := "prevailing rate for similar services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.605», "c/3", some 5⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider time actually spent in representation", quote := "time actually spent in the representation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.605», "c/4", some 6⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider other factors bearing on value", quote := "other factors as may bear" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.605», "d", some 7⟩, rules := [{ kind := .permission, who := "NCUA", what := "award reasonable cost of necessary study or analysis", cond := ["charge does not exceed prevailing rate"], quote := "The reasonable cost of any study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s747_606 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "a", some 0⟩, rules := [{ kind := .duty, who := "prevailing eligible party", what := "file application with Secretary of NCUA Board", refs := [⟨UsLaw.Cfr.T12.«s747.602», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.603», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.604», "", none⟩], quote := "must file an application for an award" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include identity and proceeding in application", refs := [⟨UsLaw.Cfr.T12.«s747.606», "a", some 0⟩], quote := "identity of the applicant and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show prevailing status and identify issues", refs := [⟨UsLaw.Cfr.T12.«s747.606», "a", some 0⟩], quote := "showing that the applicant has prevailed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state eligibility and net worth limits", exc := ["a/3/i", "a/3/ii"], refs := [⟨UsLaw.Cfr.T12.«s747.602», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.606», "a", some 0⟩], quote := "statement, with supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "omit net worth statement", cond := ["applicant attaches IRS ruling or basis statement"], refs := [⟨UsLaw.Cfr.T12.«s747.606», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "omit a statement of net worth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "omit net worth statement", cond := ["applicant states it is cooperative association"], refs := [⟨UsLaw.Cfr.T12.«s747.606», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "states that it is a cooperative association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses", refs := [⟨UsLaw.Cfr.T12.«s747.606», "a", some 0⟩], quote := "Statement of the amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "a/5", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Board consideration", refs := [⟨UsLaw.Cfr.T12.«s747.606», "a", some 0⟩], quote := "Any other matters that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include verification under oath", quote := "The application shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "c", some 9⟩, rules := [{ kind := .effect, who := "application and documentation requirements", what := "prerequisite to obtaining benefit under EAJA", quote := "are required by law as a prerequisite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s747_607 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.607», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed statement of net worth of applicant and affiliates", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T12.«s747.602», "a", some 0⟩], quote := "Each applicant (other than a qualified tax-exempt" },
        { kind := .power, who := "ALJ or NCUA Board", what := "require additional information from applicant to determine eligibility", quote := "administrative law judge or the NCUA Board may require" },
        { kind := .duty, who := "NCUA Board", what := "keep net worth statement confidential", exc := ["ordered by Board or required by law"], quote := "the statement shall be kept confidential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.607», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal credit union applicant", what := "net worth statement consists of last filed financial condition", refs := [⟨UsLaw.Cfr.T12.«s747.607», "a", some 0⟩], quote := "shall consist of a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.607», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe asset transfers and obligations incurred within six months", refs := [⟨UsLaw.Cfr.T12.«s747.607», "a", some 0⟩], quote := "All statements of net worth shall describe" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_608 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.608», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation and itemized statements", quote := "The application shall be accompanied by full" },
        { kind := .power, who := "ALJ or NCUA Board", what := "require vouchers receipts or substantiation for expenses", quote := "may require the applicant to provide vouchers" }] }],
    worded := [none] }

noncomputable def c_s747_609 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.609», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file fee application upon prevailing", when := "no later than 30 days after final disposition", quote := "An application may be filed whenever" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.609», "b", some 1⟩, rules := [{ kind := .effect, who := "fee award proceedings", what := "stayed pending final disposition of underlying review", cond := ["review or reconsideration is sought or taken"], quote := "proceedings for the award of fees shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.609», "c", some 2⟩, rules := [{ kind := .definition, who := "final disposition", what := "issuance of final order or other final resolution", quote := "final disposition means the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.609», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Board Secretary at specified address", refs := [⟨UsLaw.Cfr.T12.«s747.607», "a", some 0⟩], quote := "Any application for an award of fees" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s747_610 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.610», "a", some 0⟩, rules := [{ kind := .permission, who := "counsel for NCUA", what := "file answer within 30 days after service", quote := "Within 30 days after service of an" },
        { kind := .effect, who := "counsel for NCUA", what := "deemed to consent to award requested", cond := ["no answer filed within 30 days"], exc := ["extension granted or intent to negotiate filed"], refs := [⟨UsLaw.Cfr.T12.«s747.610», "b", some 1⟩], quote := "failure to file an answer within the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.610», "b", some 1⟩, rules := [{ kind := .permission, who := "counsel for NCUA and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "they may jointly file a statement of" },
        { kind := .effect, who := "filing statement of intent", what := "extends answer deadline by 30 days", refs := [⟨UsLaw.Cfr.T12.«s747.610», "a", some 0⟩], quote := "The filing of this statement shall extend" },
        { kind := .power, who := "NCUA Board", what := "grant further extensions upon joint request", refs := [⟨UsLaw.Cfr.T12.«s747.610», "b", some 1⟩], quote := "further extensions may be granted by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.610», "c", some 2⟩, rules := [{ kind := .duty, who := "counsel for NCUA", what := "explain objections and request further proceedings if needed", refs := [⟨UsLaw.Cfr.T12.«s747.613», "", none⟩], quote := "The answer shall explain in detail any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.610», "d/1", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "file a reply", cond := ["NCUA counsel addressed specified issues"], quote := "applicant may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.610», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.610», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.610», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.610», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "file reply and request further proceedings", when := "within 15 days after answer", refs := [⟨UsLaw.Cfr.T12.«s747.613», "", none⟩], quote := "reply shall be filed within 15" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s747_611 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.611», "", none⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on application within 30 days or answer within 15", quote := "Any party to a proceeding other than" },
        { kind := .prohibition, who := "commenting party", what := "participate further in fee proceedings", exc := ["ALJ or NCUA Board determines public interest requires"], quote := "A commenting party may not participate further" }] }],
    worded := [none] }

noncomputable def c_s747_612 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.612», "", none⟩, rules := [{ kind := .permission, who := "applicant and counsel for NCUA", what := "agree on proposed settlement of fee award", quote := "applicant and counsel for NCUA may agree" },
        { kind := .duty, who := "applicant", what := "file fee application with proposed settlement", cond := ["settlement agreed to before application filed"], quote := "the application shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s747_613 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.613», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "transmit entire record to administrative law judge", when := "after expiration of filing time", quote := "NCUA Board shall transmit the entire" },
        { kind := .power, who := "administrative law judge or NCUA Board", what := "order further proceedings", cond := ["necessary for full and fair resolution"], quote := "may order further proceedings, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.613», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify information or issues and explain necessity", refs := [⟨UsLaw.Cfr.T12.«s747.613», "a", some 0⟩], quote := "shall specifically identify the information sought" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_614 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.614», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "file recommended decision on application", when := "within 60 days after completion", refs := [⟨UsLaw.Cfr.T12.«s747.613», "", none⟩], quote := "administrative law judge shall file a" },
        { kind := .duty, who := "administrative law judge", what := "include written findings conclusions and award explanations", exc := ["hearing held before NCUA Board"], refs := [⟨UsLaw.Cfr.T12.«s747.613», "", none⟩], quote := "recommended decision shall include written findings" },
        { kind := .duty, who := "administrative law judge", what := "certify and file proceeding record recommended decision proposed order", exc := ["hearing held before NCUA Board"], refs := [⟨UsLaw.Cfr.T12.«s747.613», "", none⟩], quote := "shall file with and certify to" },
        { kind := .duty, who := "NCUA Board", what := "serve recommended decision findings conclusions proposed order copy", exc := ["hearing held before NCUA Board"], when := "promptly upon filing", refs := [⟨UsLaw.Cfr.T12.«s747.613», "", none⟩], quote := "NCUA Board shall serve upon each" },
        { kind := .exemption, who := "party to proceeding", what := "section and section 747.613 do not apply", cond := ["hearing held before NCUA Board"], refs := [⟨UsLaw.Cfr.T12.«s747.613», "", none⟩], quote := "provisions of this section and § 747.613" }] }],
    worded := [none] }

noncomputable def c_s747_615 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.615», "", none⟩, rules := [{ kind := .permission, who := "applicant or counsel for NCUA", what := "file written exceptions and supporting brief", when := "within 15 days after service", quote := "may file with the NCUA Board" },
        { kind := .duty, who := "NCUA Board", what := "render decision", when := "within 60 days after matter submitted", quote := "NCUA Board shall render its decision" },
        { kind := .duty, who := "NCUA Board", what := "furnish copies of decision and order", quote := "NCUA Board shall furnish copies of" },
        { kind := .right, who := "party", what := "obtain judicial review of decision and order", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of the NCUA Board's" }] }],
    worded := [none] }

noncomputable def c_s747_616 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.616», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking payment", what := "submit decision copy and non-review statement", quote := "shall submit to the NCUA's Office" },
        { kind := .procedure, who := "applicant", what := "address submissions to Office of Chief Financial Officer", quote := "All submissions shall be addressed to" },
        { kind := .duty, who := "NCUA", what := "pay awarded amount", exc := ["judicial review sought by any party"], when := "within 60 days after receiving statement", quote := "NCUA will pay the amount awarded" }] }],
    worded := [none] }

noncomputable def c_s747_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.7», "a", some 0⟩, rules := [{ kind := .duty, who := "counsel of record or party acting pro se", what := "sign every filing and state mailing address, email, and telephone", quote := "Every filing or submission of record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "signature of counsel or party", what := "certifies reading filing, factual/legal basis after reasonable inquiry, non-harassment", quote := "The signature of counsel or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "strike unsigned filing or submission of record", exc := ["signed promptly after omission called to attention"], quote := "If a filing or submission of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.7», "c", some 4⟩, rules := [{ kind := .effect, who := "oral motion or argument", what := "certifies factual/legal basis after reasonable inquiry and not for improper purpose", quote := "The act of making any oral" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s747_701 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.701», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply only to NCUA Board investigations", scope := "subpart", quote := "rules in this subpart apply only" },
        { kind := .exemption, who := "adjudicative rulemaking or examination proceeding", what := "subpart rules do not apply", scope := "subpart", quote := "They do not apply to adjudicative" }] }],
    worded := [none] }

noncomputable def c_s747_702 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.702», "", none⟩, rules := [{ kind := .effect, who := "investigative information and documents", what := "deemed non-public", exc := ["made public record by NCUA Board"], quote := "shall be deemed non-public, but the" },
        { kind := .power, who := "General Counsel", what := "engage or authorize discussions with governmental authorities", quote := "General Counsel may engage in, and" }] }],
    worded := [none] }

noncomputable def c_s747_703 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.703», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel and designees", what := "conduct investigations into credit union affairs", quote := "may conduct such investigations into the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.703», "b", some 1⟩, rules := [{ kind := .effect, who := "formal investigative proceeding", what := "involves augmented investigatory powers and subpoena power", quote := "Formal investigations involve the exercise of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.703», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "institute formal investigative proceedings by order", quote := "authority to the General Counsel, or" },
        { kind := .prohibition, who := "NCUA Board and General Counsel", what := "delegate subpoena power outside agency", quote := "power to issue a subpoena may" },
        { kind := .power, who := "General Counsel", what := "amend order instituting investigation", quote := "General Counsel may amend such order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "appear as counsel if representation materially limited by responsibilities or interests", quote := "No person may appear as counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.8», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel", what := "certify in writing discussion and waiver at notice of appearance filing", cond := ["representing multiple parties or representing non-party on relevant matter"], refs := [⟨UsLaw.Cfr.T12.«s747.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s747.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s747.8», "b/2", some 3⟩], quote := "counsel must certify in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "counsel representing multiple parties or non-party", what := "certify having fully discussed conflict of interest", when := "at time of filing notice of appearance", refs := [⟨UsLaw.Cfr.T12.«s747.6», "a", some 0⟩], quote := "counsel must certify in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "counsel representing multiple parties or non-party", what := "certify each party and non-party waives conflict rights", when := "at time of filing notice of appearance", refs := [⟨UsLaw.Cfr.T12.«s747.6», "a", some 0⟩], quote := "each such party and non-party waives" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s747_801 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.801», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to sworn witness in formal proceeding", scope := "subpart", quote := "rules in this subpart are applicable" },
        { kind := .power, who := "NCUA Board, member, or designated officer", what := "hold formal investigative proceedings", quote := "proceedings may be held before the" },
        { kind := .definition, who := "officer conducting the investigation", what := "NCUA Board, members, or designated officer", quote := "term “officer conducting the investigation” shall" }] }],
    worded := [none] }

noncomputable def c_s747_802 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.802», "", none⟩, rules := [{ kind := .effect, who := "formal investigative proceedings", what := "deemed non-public", exc := ["otherwise ordered by NCUA Board"], quote := "formal investigative proceedings shall be non-public" }] }],
    worded := [none] }

noncomputable def c_s747_803 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "a", some 0⟩, rules := [{ kind := .power, who := "officer conducting investigation", what := "issue subpoena for appearance testimony or documents", quote := "officer conducting the investigation may issue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "serving party", what := "effect subpoena service on natural person", refs := [⟨UsLaw.Cfr.T12.«s747.803», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s747.803», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s747.803», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s747.803», "b/1/iv", some 6⟩], quote := "Delivery of a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "serving party", what := "employ other method giving actual notice", cond := ["personal service is impracticable"], quote := "any other method whereby actual notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "serving party", what := "effect subpoena service on non-natural person", refs := [⟨UsLaw.Cfr.T12.«s747.803», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.803», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s747.803», "b/2/iii", some 10⟩], quote := "person to be served is not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "c", some 11⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "receive district court witness fees and mileage", quote := "Witnesses appearing pursuant to subpoena shall" },
        { kind := .procedure, who := "subpoenaed witness", what := "submit completed reimbursement application", quote := "paid only upon submission of a" },
        { kind := .effect, who := "NCUA", what := "not required to pay fees within thirty days", when := "within 30 days after appearance", quote := "no event need they be paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "d", some 12⟩, rules := [{ kind := .power, who := "General Counsel", what := "apply to federal courts for subpoena enforcement", cond := ["person refuses to fully comply"], quote := "General Counsel, in his or her" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s747_804 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.804», "", none⟩, rules := [{ kind := .power, who := "officer conducting investigation", what := "take witness testimony under oath", quote := "testimony of a witness may be" },
        { kind := .penalty, who := "person making false statements under oath", what := "perjury criminal penalties under 18 USC 1621", refs := [⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "subject to the criminal penalties for" },
        { kind := .penalty, who := "person making knowingly false fraudulent statements", what := "criminal penalties under 18 USC 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "penalties set forth in 18 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s747_805 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.805», "a", some 0⟩, rules := [{ kind := .right, who := "witness", what := "refuse to answer on self-incrimination grounds", exc := ["compelled under order pursuant to paragraph b"], refs := [⟨UsLaw.Cfr.T12.«s747.805», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s747.805», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s747.805», "b/3", some 4⟩], quote := "may refuse to answer questions on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.805», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "officer conducting proceeding", what := "grant or promise criminal prosecution immunity", quote := "No officer conducting any formal investigative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.805», "b/2", some 3⟩, rules := [{ kind := .power, who := "NCUA Board", what := "issue order compelling testimony or information", cond := ["testimony necessary and privilege asserted"], refs := [⟨UsLaw.Usc.T18.«s6001», "", none⟩], quote := "NCUA Board, with the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.805», "b/3", some 4⟩, rules := [{ kind := .duty, who := "witness", what := "comply with NCUA Board testimony order", refs := [⟨UsLaw.Cfr.T12.«s747.805», "b/2", some 3⟩], quote := "witness may not refuse to comply" },
        { kind := .prohibition, who := "United States", what := "use compelled testimony or evidence in criminal case", exc := ["prosecution for perjury, false statement, noncompliance"], refs := [⟨UsLaw.Cfr.T12.«s747.805», "b/2", some 3⟩], quote := "no testimony or other information compelled" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s747_806 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.806», "", none⟩, rules := [{ kind := .duty, who := "officer conducting investigation", what := "record transcripts solely by designated reporter or means", quote := "Transcripts, if any, of formal" },
        { kind := .right, who := "party submitting evidence or testimony", what := "procure evidence copy or testimony transcript", exc := ["NCUA Board denies request for good cause"], quote := "shall be entitled, upon written request" },
        { kind := .power, who := "NCUA Board", what := "deny transcript request or limit transcript use", cond := ["non-public formal investigative proceeding"], quote := "NCUA Board may for good cause" },
        { kind := .right, who := "witness", what := "inspect official transcript of own testimony", quote := "shall have the right to inspect" }] }],
    worded := [none] }

noncomputable def c_s747_807 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.807», "a", some 0⟩, rules := [{ kind := .right, who := "compelled or requested party", what := "inspect copy of order instituting proceeding", when := "upon request", quote := "shall, upon request, be shown a" },
        { kind := .prohibition, who := "NCUA", what := "provide retention copies of orders to requester", exc := ["permitted by General Counsel or designee"], quote := "Copies of such orders shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.807», "b", some 1⟩, rules := [{ kind := .right, who := "party appearing in person", what := "be accompanied represented and advised by qualified counsel", quote := "may be accompanied, represented and advised" },
        { kind := .duty, who := "witnesses", what := "remain sequestered during examinations of others", exc := ["permitted by officer conducting investigation"], quote := "all witnesses in such proceeding shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.807», "c/1", some 3⟩, rules := [{ kind := .definition, who := "right to be accompanied by counsel", what := "right to attorney presence, advice, questioning, notes", refs := [⟨UsLaw.Cfr.T12.«s747.807», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s747.807», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s747.807», "c/1/iii", some 6⟩], quote := "right of a witness to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.807», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.807», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.807», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.807», "c/2", some 7⟩, rules := [{ kind := .power, who := "officer conducting investigation", what := "permit outside counsel or technical expert attendance", exc := ["used to coordinate testimony or defeat sequestration"], quote := "discretion of the officer conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.807», "d", some 8⟩, rules := [{ kind := .power, who := "officer conducting investigation", what := "report dilatory obstructionist or contumacious conduct", quote := "officer conducting the investigation may report" },
        { kind := .power, who := "NCUA Board", what := "bar offending person from proceeding or practice", quote := "NCUA Board will thereupon take" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s747_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "material communication on merits without notice between interested outsider and decisionmaker", exc := ["request for status of proceeding"], refs := [⟨UsLaw.Cfr.T12.«s747.9», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s747.9», "a/ii", some 2⟩], quote := "Ex parte communication means any material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "a/i", some 1⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "material communication on merits between outside interested person and decisional personnel", refs := [⟨UsLaw.Cfr.T12.«s747.9», "a/ii", some 2⟩], quote := "Ex parte communication means any material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "request for status", what := "excluded from definition of ex parte communication", refs := [⟨UsLaw.Cfr.T12.«s747.9», "a/i", some 1⟩], quote := "request for status of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "interested person outside NCUA", what := "make or knowingly cause ex parte communication to Board, ALJ, or decisional employee", when := "from notice until final decision", refs := [⟨UsLaw.Cfr.T12.«s747.40», "c", some 2⟩], quote := "An interested person outside the NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "NCUA Board, ALJ, or decisional employee", what := "make or knowingly cause ex parte communication to interested outsider", when := "from notice until final decision", refs := [⟨UsLaw.Cfr.T12.«s747.40», "c", some 2⟩], quote := "The NCUA Board, ALJ, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "c", some 6⟩, rules := [{ kind := .duty, who := "ALJ, NCUA Board, or recipient", what := "place ex parte communication on record and serve all parties", refs := [⟨UsLaw.Cfr.T12.«s747.9», "a", some 0⟩], quote := "that person will cause all such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "d", some 7⟩, rules := [{ kind := .penalty, who := "party or counsel", what := "subject to sanctions for making, encouraging, or soliciting prohibited communication", quote := "Any party or counsel to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "e/i", some 9⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "consult person or party on fact in issue", exc := ["on notice and opportunity for all parties"], quote := "Consult a person or party on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "e/ii", some 10⟩, rules := [{ kind := .prohibition, who := "employee or agent doing investigative or prosecuting functions", what := "supervise or direct ALJ, or participate/advise in decision process", exc := ["as witness or counsel in proceedings"], refs := [⟨UsLaw.Cfr.T12.«s747.40», "", none⟩], quote := "Be responsible to or subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s748_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s748.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s748.0», "a", some 0⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "develop written security program within 90 days", when := "within 90 days of insurance", quote := "Each federally insured credit union will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.0», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.0», "b/1", some 2⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "design security program to protect offices from crime", quote := "Protect each credit union office from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.0», "b/2", some 3⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "design security program to protect member records", quote := "Ensure the security and confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.0», "b/3", some 4⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "design security program to respond to member information incidents", quote := "Respond to incidents of unauthorized access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.0», "b/4", some 5⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "design security program to assist identification of criminals", quote := "Assist in the identification of persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.0», "b/5", some 6⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "design security program to prevent vital records destruction", quote := "Prevent destruction of vital records, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.0», "c", some 7⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "properly dispose of consumer information", refs := [⟨UsLaw.Cfr.T12.«s717.83», "", none⟩], quote := "Each Federal credit union, as part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s748_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s748.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "a", some 0⟩, rules := [{ kind := .duty, who := "president or managing official", what := "certify compliance with part in Credit Union Profile", when := "annually", quote := "must certify compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "b", some 1⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "notify regional director of catastrophic act at offices", when := "within 5 business days", refs := [⟨UsLaw.Cfr.T12.«s749.1», "", none⟩], quote := "notify the regional director within 5 business days" },
        { kind := .definition, who := "catastrophic act", what := "disaster causing physical damage or vital service interruption", refs := [⟨UsLaw.Cfr.T12.«s749.1», "", none⟩], quote := "A catastrophic act is any disaster" },
        { kind := .duty, who := "credit union", what := "ensure record of catastrophic act prepared and filed", when := "within a reasonable time", quote := "ensure that a record of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "c", some 2⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "notify NCUA designated contact of reportable cyber incident", when := "within 72 hours", refs := [⟨UsLaw.Cfr.T12.«s748.1», "c/1/i/C", some 7⟩], quote := "notify the appropriate NCUA-designated point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "c/1/i/A", some 5⟩, rules := [{ kind := .definition, who := "reportable cyber incident", what := "cyber incident leading to substantial confidentiality integrity availability loss", refs := [⟨UsLaw.Cfr.T12.«s749.1», "", none⟩], quote := "A reportable cyber incident is any substantial cyber incident" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "c/1/i/B", some 6⟩, rules := [{ kind := .definition, who := "reportable cyber incident", what := "cyber incident leading to disruption from cyberattack or vulnerability exploitation", quote := "A disruption of business operations, vital member services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "c/1/i/C", some 7⟩, rules := [{ kind := .definition, who := "reportable cyber incident", what := "cyber incident leading to disruption or unauthorized access via third-party", quote := "A disruption of business operations or unauthorized access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "c/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "reportable cyber incident", what := "cyber incident requested in good faith by system owner", quote := "does not include any event where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "c/2", some 9⟩, rules := [{ kind := .definition, who := "compromise", what := "unauthorized disclosure, modification, substitution, or use of sensitive data", quote := "Compromise means the unauthorized disclosure" },
        { kind := .definition, who := "confidentiality", what := "preserving authorized restrictions on information access and disclosure", quote := "Confidentiality means preserving authorized restrictions" },
        { kind := .definition, who := "cyber incident", what := "occurrence jeopardizing integrity confidentiality or availability of information system", quote := "Cyber incident means an occurrence that actually" },
        { kind := .definition, who := "cyberattack", what := "attack via cyberspace targeting enterprise computing environment or data", quote := "Cyberattack means an attack, via cyberspace" },
        { kind := .definition, who := "disruption", what := "unplanned event causing information system inoperability for a time", quote := "Disruption means an unplanned event" },
        { kind := .definition, who := "integrity", what := "guarding against improper information modification or destruction", quote := "Integrity means guarding against improper information modification" },
        { kind := .definition, who := "sensitive data", what := "information causing harm to credit union or non-public member information", quote := "Sensitive data means any information which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d", some 10⟩, rules := [{ kind := .duty, who := "credit union", what := "file report if knowing or suspecting crime or BSA violation", quote := "must file a report if it knows" },
        { kind := .definition, who := "credit union", what := "federally insured credit union", scope := "d", quote := "credit union means a federally insured" },
        { kind := .definition, who := "official", what := "member of board of directors or volunteer committee", scope := "d", quote := "official means any member of the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/1", some 11⟩, rules := [{ kind := .definition, who := "transaction", what := "deposit withdrawal transfer exchange loan or payment through financial institution", scope := "d", quote := "Transaction for purposes of this paragraph means" },
        { kind := .duty, who := "credit union", what := "report known or suspected crime or BSA violation to FinCEN", refs := [⟨UsLaw.Cfr.T12.«s748.1», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s748.1», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s748.1», "d/1/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s748.1», "d/1/iv", some 15⟩], quote := "must report any known or suspected crime" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "credit union", what := "report federal criminal violation involving insider abuse", quote := "Whenever the credit union detects any known" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "credit union", what := "report criminal violation and alias identifiers if suspect identified", amt := "$5,000 or more", quote := "Whenever the credit union detects any known" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/1/iii", some 14⟩, rules := [{ kind := .duty, who := "credit union", what := "report criminal violation regardless of potential suspects", amt := "$25,000 or more", quote := "Whenever the credit union detects any known" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/1/iv", some 15⟩, rules := [{ kind := .duty, who := "credit union", what := "report transaction involving money laundering or BSA violations", cond := ["d/1/iv/A", "d/1/iv/B", "d/1/iv/C"], amt := "$5,000 or more", quote := "Any transaction conducted or attempted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/1/iv/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/1/iv/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/1/iv/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/1/v", some 19⟩, rules := [{ kind := .exemption, who := "credit union", what := "filing SAR for robbery, burglary, or reported lost securities", refs := [⟨UsLaw.Cfr.T17.«s240.17f-1», "", none⟩], quote := "is not required to file a SAR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/2", some 20⟩, rules := [{ kind := .duty, who := "credit union", what := "file SAR with FinCEN", exc := ["no identified suspect on date of detection"], when := "within 30 calendar days", quote := "must file a SAR with FinCEN no later" },
        { kind := .permission, who := "credit union", what := "use additional calendar days to identify suspect before filing", cond := ["no suspect identified on date of detection"], when := "within 30 calendar days", quote := "may use an additional 30 calendar days" },
        { kind := .duty, who := "credit union", what := "file SAR after initial detection of reportable transaction", when := "no more than 60 days", quote := "In no case may a credit union" },
        { kind := .duty, who := "credit union", what := "notify by telephone law enforcement and supervisory authority immediately", cond := ["violations requiring immediate attention"], quote := "must immediately notify, by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "ii", some 21⟩, rules := [{ kind := .duty, who := "credit union", what := "complete SAR form fully and accurately", refs := [⟨UsLaw.Cfr.T31.«s1020.320», "", none⟩], quote := "must complete, fully and accurately, SAR form" },
        { kind := .penalty, who := "credit union", what := "civil money penalties or administrative actions for failure to file", refs := [⟨UsLaw.Cfr.T31.«s1020.320», "", none⟩], quote := "may subject the credit union, its officials" },
        { kind := .duty, who := "credit union", what := "retain copy of SAR and supporting documentation", when := "for 5 years from report date", quote := "must maintain a copy of any SAR" },
        { kind := .duty, who := "credit union", what := "make supporting documentation available to law enforcement and supervisory authority", when := "upon request", quote := "must make all supporting documentation available" },
        { kind := .duty, who := "credit union management", what := "notify board of directors or designated committee of filed SAR", exc := ["suspect is director or committee member"], when := "promptly", refs := [⟨UsLaw.Usc.T31.«s5318», "g/2", some 34⟩], quote := "must promptly notify its board of directors" },
        { kind := .prohibition, who := "credit union", what := "notify director or committee member who is a suspect", refs := [⟨UsLaw.Usc.T31.«s5318», "g/2", some 34⟩], quote := "may not notify the suspect" },
        { kind := .duty, who := "credit union", what := "notify remaining directors or committee members who are not suspects", cond := ["suspect is director or committee member"], quote := "must notify the remaining directors" },
        { kind := .prohibition, who := "credit union", what := "produce SAR or disclose SAR preparation or filing under subpoena", refs := [⟨UsLaw.Usc.T31.«s5318», "g", some 32⟩], quote := "must decline to produce the SAR" },
        { kind := .duty, who := "credit union", what := "notify NCUA of request or subpoena to disclose SAR", quote := "notify NCUA of the request" },
        { kind := .duty, who := "credit union", what := "make filed report and supporting documentation available to authorities", when := "upon request", quote := "must make the filed report and all supporting" },
        { kind := .right, who := "credit union", what := "safe harbor protection from liability for reporting suspicious activities", refs := [⟨UsLaw.Usc.T31.«s5318», "g/3", some 43⟩], quote := "are protected from liability for any disclosure" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s748_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s748.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s748.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCUA", what := "ensure credit unions maintain procedures to monitor BSA compliance", quote := "This section is issued to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.2», "b", some 1⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "develop and administer program to monitor BSA compliance", quote := "Each federally insured credit union shall develop" },
        { kind := .duty, who := "federally insured credit union", what := "ensure BSA compliance program is written approved and in minutes", quote := "must be written, approved by the credit" },
        { kind := .duty, who := "federally insured credit union", what := "implement customer identification program as part of compliance program", refs := [⟨UsLaw.Usc.T31.«s5318», "l", some 246⟩, ⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "require a customer identification program to be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "provide internal controls system to assure ongoing compliance", quote := "Provide for a system of internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "provide independent compliance testing by personnel or outside parties", quote := "Provide for independent testing for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "designate individual responsible for coordinating day-to-day compliance", quote := "Designate an individual responsible for coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.2», "c/4", some 6⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "provide training for appropriate personnel", quote := "Provide training for appropriate personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s749_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s749.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s749.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 749", what := "describe vital records preservation program obligations", quote := "describes the obligations of a federally insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.0», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 749", what := "does not supersede other records preservation requirements", quote := "does not supersede records preservation requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s749_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s749.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "", none⟩, rules := [{ kind := .definition, who := "Vital member services", what := "essential financial services that a credit union provides to its members", scope := "/us/cfr/t12/pt749", quote := "" },
        { kind := .definition, who := "Vital records", what := "most recent and current versions of records needed to restore services", scope := "/us/cfr/t12/pt749", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Vital records", what := "list of share, deposit, and loan balances for each member", scope := "/us/cfr/t12/pt749", refs := [⟨UsLaw.Cfr.T12.«s749.1», "1/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s749.1», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s749.1», "1/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "1/i", some 1⟩, rules := [{ kind := .other, who := "Vital records balance list", what := "shows each balance individually identified by name or number", scope := "/us/cfr/t12/pt749", refs := [⟨UsLaw.Cfr.T12.«s749.1», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "1/ii", some 2⟩, rules := [{ kind := .other, who := "Vital records balance list", what := "lists multiple loans of one account separately", scope := "/us/cfr/t12/pt749", refs := [⟨UsLaw.Cfr.T12.«s749.1», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "1/iii", some 3⟩, rules := [{ kind := .other, who := "Vital records balance list", what := "contains sufficient information to locate each member", scope := "/us/cfr/t12/pt749", refs := [⟨UsLaw.Cfr.T12.«s749.1», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "2", some 4⟩, rules := [{ kind := .definition, who := "Vital records", what := "financial report listing all asset and liability accounts month-end", scope := "/us/cfr/t12/pt749", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "3", some 5⟩, rules := [{ kind := .definition, who := "Vital records", what := "bank reconcilements current as of most recent month-end", scope := "/us/cfr/t12/pt749", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "4", some 6⟩, rules := [{ kind := .definition, who := "Vital records", what := "list of accounts, insurance policies, investments, and contact info month-end", scope := "/us/cfr/t12/pt749", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "5", some 7⟩, rules := [{ kind := .definition, who := "Vital records", what := "emergency contact information for employees, officials, regulatory offices, and vendors", scope := "/us/cfr/t12/pt749", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "6", some 8⟩, rules := [{ kind := .permission, who := "credit union", what := "classify additional records as vital and maintain older versions", scope := "/us/cfr/t12/pt749", quote := "" },
        { kind := .definition, who := "Vital records center", what := "storage facility far enough to avoid simultaneous loss of records", scope := "/us/cfr/t12/pt749", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s749_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s749.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s749.2», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of a credit union", what := "establish written vital records preservation program with duplicate maintenance procedures", when := "within six months of insurance certificate", refs := [⟨UsLaw.Cfr.T12.«s749.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s749.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s749.2», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "include designated staff responsible for vital records preservation", refs := [⟨UsLaw.Cfr.T12.«s749.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "include schedule for storage and destruction of vital records", refs := [⟨UsLaw.Cfr.T12.«s749.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "credit union", what := "include records preservation log in electronic or other format", refs := [⟨UsLaw.Cfr.T12.«s749.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.2», "b", some 4⟩, rules := [{ kind := .effect, who := "credit union", what := "deemed compliant for off-site data processor records if safeguards specified", cond := ["service agreement specifies safeguards against simultaneous destruction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.2», "c", some 5⟩, rules := [{ kind := .permission, who := "credit union", what := "destroy older versions of vital records once current versions stored", exc := ["required by other law or regulation"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s749_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s749.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s749.3», "", none⟩, rules := [{ kind := .duty, who := "credit union", what := "maintain or contract for necessary vital records center equipment or software", quote := "" },
        { kind := .duty, who := "credit union", what := "maintain effective oversight of third-party service provider maintaining its records", cond := ["credit union contracts with third-party service provider"], refs := [⟨UsLaw.Cfr.T12.«s749.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s749_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s749.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s749.4», "", none⟩, rules := [{ kind := .permission, who := "credit union", what := "preserve vital records in any format reconstructing records", quote := "" },
        { kind := .duty, who := "credit union", what := "use format accurately reflecting records, accessible to entitled persons, reproducible", quote := "" }] }],
    worded := [none] }

noncomputable def c_s749_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s749.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s749.5», "", none⟩, rules := [{ kind := .permission, who := "credit union", what := "use any accurate, accessible, and reproducible format for required records", quote := "" },
        { kind := .duty, who := "credit union", what := "maintain necessary equipment or software permitting examiner access during examination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s750_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s750.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s750.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCUA", what := "limit and prohibit golden parachute and indemnification payments to IAPs", scope := "/us/cfr/t12/pt750", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "NCUA", what := "describe limitations, exceptions, and procedures for golden parachute payments", scope := "/us/cfr/t12/pt750", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.0», "c", some 2⟩, rules := [{ kind := .purpose, who := "NCUA", what := "describe indemnification payment limitations, prohibitions, and exceptions for IAPs", scope := "/us/cfr/t12/pt750", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s750_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s750.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Benefit plan", what := "employee benefit arrangement subject to § 701.19 meeting specified criteria", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s701.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s750.1», "h", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "plan meeting elective deferral or supplemental retirement criteria and conditions", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s750.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "elective deferral arrangement with GAAP accrual or qualifying trust", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s750.1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "nonqualified deferred compensation or supplemental retirement plan for specified purposes", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s750.1», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/3", some 8⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "satisfy timing, vesting, accrual, GAAP, and cap rules for plans", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s750.1», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/3/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/3/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/3/v", some 13⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/3/vi", some 14⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/3/vii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/3/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/3/vii", some 15⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "make plan payments exceeding accrued liability computed under GAAP", scope := "/us/cfr/t12/pt750", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "c", some 16⟩, rules := [{ kind := .definition, who := "federally insured credit union", what := "credit union whose member accounts are insured under the Act", scope := "/us/cfr/t12/pt750", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/1", some 18⟩, rules := [{ kind := .definition, who := "golden parachute payment", what := "compensatory payment contingent on termination received on or after troubled events", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s750.1», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s750.1», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s750.1», "d/1/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/1/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/1/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/1/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/1/ii/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/1/ii/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/2", some 27⟩, rules := [{ kind := .exemption, who := "golden parachute payment", what := "payments under qualified plans, benefits, bona fide compensation, death, or severance", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s750.1», "d/2/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s750.1», "d/2/ii", some 29⟩, ⟨UsLaw.Cfr.T12.«s750.1», "d/2/iii", some 30⟩, ⟨UsLaw.Cfr.T12.«s750.1», "d/2/iv", some 31⟩, ⟨UsLaw.Cfr.T12.«s750.1», "d/2/v", some 32⟩, ⟨UsLaw.Cfr.T12.«s750.1», "d/2/vi", some 33⟩, ⟨UsLaw.Cfr.T12.«s750.1», "d/2/vii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/2/v", some 32⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive severance exceeding twelve months base compensation without NCUA consent", scope := "/us/cfr/t12/pt750", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/2/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/2/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "e", some 35⟩, rules := [{ kind := .definition, who := "Institution-affiliated party (IAP)", what := "individual meeting criteria in section 206(r) of the Act", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Usc.T12.«s1786», "r", some 205⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "f", some 36⟩, rules := [{ kind := .definition, who := "Liability or legal expense", what := "legal fees, costs, settlements, judgments, or penalties incurred", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s750.1», "f/1", some 37⟩, ⟨UsLaw.Cfr.T12.«s750.1», "f/2", some 38⟩, ⟨UsLaw.Cfr.T12.«s750.1», "f/3", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "g", some 40⟩, rules := [{ kind := .definition, who := "NCUA", what := "National Credit Union Administration", scope := "/us/cfr/t12/pt750", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "h", some 41⟩, rules := [{ kind := .definition, who := "Nondiscriminatory", what := "plan applying to all qualifying employees with proportionate objective differentials", scope := "/us/cfr/t12/pt750", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "h/i", some 42⟩, rules := [{ kind := .definition, who := "Payment", what := "transfer of funds, debt forgiveness, benefit conferral, or asset segregation", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s750.1», "h/i/1", some 43⟩, ⟨UsLaw.Cfr.T12.«s750.1», "h/i/2", some 44⟩, ⟨UsLaw.Cfr.T12.«s750.1», "h/i/3", some 45⟩, ⟨UsLaw.Cfr.T12.«s750.1», "h/i/4", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "h/i/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "h/i/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "h/i/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "h/i/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "ii", some 48⟩, rules := [{ kind := .definition, who := "Prohibited indemnification payment", what := "payment indemnifying IAP for liability or expense from specified enforcement actions", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s750.1», "ii/i", some 49⟩, ⟨UsLaw.Cfr.T12.«s750.1», "ii/ii", some 50⟩, ⟨UsLaw.Cfr.T12.«s750.1», "ii/iii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "ii/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "ii/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "ii/iii", some 51⟩, rules := [{ kind := .exemption, who := "Prohibited indemnification payment", what := "commercial insurance, fidelity bond, or partial indemnification for adjudicated non-violation", scope := "/us/cfr/t12/pt750", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s750_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s750.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s750.2», "", none⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "make or agree to make golden parachute payment", exc := ["permitted by part 750"], scope := "/us/cfr/t12/pt750", quote := "" }] }],
    worded := [none] }

noncomputable def c_s750_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s750.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s750.3», "", none⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "make or agree to make prohibited indemnification payment", exc := ["permitted by 12 CFR chapter VII"], scope := "/us/cfr/t12/pt750", quote := "" }] }],
    worded := [none] }

noncomputable def c_s750_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s750.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "a", some 0⟩, rules := [{ kind := .permission, who := "federally insured credit union", what := "agree to make or make golden parachute payment", cond := ["NCUA and state authority determine permissible or consent", "hire agreement", "or reasonable merger severance"], refs := [⟨UsLaw.Cfr.T12.«s750.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s750.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s750.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s750.4», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NCUA", what := "consent does not bind liquidating agent or accord preferential treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "obtain NCUA consent before making merger severance payment", amt := "at most 12 months salary", refs := [⟨UsLaw.Cfr.T12.«s750.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "federally insured credit union or IAP", what := "demonstrate lack of information indicating IAP committed fraud or violations", cond := ["making request under (a)(1) through (3)"], refs := [⟨UsLaw.Cfr.T12.«s750.4», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s750.4», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s750.4», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s750.4», "a/4/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "b", some 9⟩, rules := [{ kind := .power, who := "NCUA", what := "consider responsibility, service length, and statutory intent in determinations", refs := [⟨UsLaw.Cfr.T12.«s750.4», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s750.4», "b/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s750.4», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "b/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s750_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s750.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "a", some 0⟩, rules := [{ kind := .permission, who := "federally insured credit union", what := "make or agree to make reasonable indemnification payments to IAP", cond := ["board makes required written determinations", "IAP provides written affirmation and reimbursement agreement", "payments do not constitute prohibited indemnification payments"], refs := [⟨UsLaw.Cfr.T12.«s750.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s750.5», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s750.5», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "federally insured credit union board of directors", what := "determine IAP acted in good faith believing consistency with fiduciary duty", refs := [⟨UsLaw.Cfr.T12.«s750.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "federally insured credit union board of directors", what := "determine advance or payment will not materially affect safety and soundness", refs := [⟨UsLaw.Cfr.T12.«s750.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "federally insured credit union board of directors", what := "determine IAP has financial capability or arrangements to repay advance", refs := [⟨UsLaw.Cfr.T12.«s750.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "IAP", what := "provide written affirmation of good faith belief regarding fiduciary duty", refs := [⟨UsLaw.Cfr.T12.«s750.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "IAP", what := "provide written agreement reimbursing credit union for prohibited indemnification portions", refs := [⟨UsLaw.Cfr.T12.«s750.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "a/3", some 8⟩, rules := [{ kind := .effect, who := "indemnification payments", what := "must not ultimately constitute prohibited indemnification payments under § 750.1(j)", refs := [⟨UsLaw.Cfr.T12.«s750.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "b", some 9⟩, rules := [{ kind := .prohibition, who := "IAP seeking indemnification payments", what := "participate in board discussion and approval of requested payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "c", some 10⟩, rules := [{ kind := .permission, who := "remaining members of board of directors", what := "authorize independent counsel review and rely on opinion authorizing indemnification", cond := ["majority of board members are named respondents requesting indemnification"], refs := [⟨UsLaw.Cfr.T12.«s750.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s750.5», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s750.5», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "d", some 11⟩, rules := [{ kind := .duty, who := "board of directors", what := "authorize independent legal counsel review and provide written opinion", cond := ["all board members are named respondents requesting indemnification"], refs := [⟨UsLaw.Cfr.T12.«s750.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s750.5», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s750.5», "a/3", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s750_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s750.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s750.6», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit written approval request to designated NCUA official and state authority", refs := [⟨UsLaw.Cfr.T12.«s750.1», "d/2/v", some 32⟩, ⟨UsLaw.Cfr.T12.«s750.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.6», "b", some 1⟩, rules := [{ kind := .permission, who := "FICU", what := "seek reconsideration and file appeal with NCUA Board after denial", refs := [⟨UsLaw.Cfr.T12.«s750.6», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s750_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s750.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s750.7», "", none⟩, rules := [{ kind := .effect, who := "liquidating agent or conservator", what := "not bound by part 750 provisions or NCUA consents or approvals", refs := [⟨UsLaw.Usc.T12.«s1786», "t/3", some 245⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s752_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person with Covered Offense conviction or program entry", what := "serve as IAP or participate in credit union affairs", exc := ["prior written consent of NCUA obtained"], refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.1», "b", some 1⟩, rules := [{ kind := .duty, who := "insured credit union", what := "verify applicant history and exclude persons with Covered Offenses", exc := ["written consent of NCUA issued"], refs := [⟨UsLaw.Cfr.T12.«s752.1», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.1», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file application seeking NCUA consent prior to serving as IAP", refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.1», "d", some 3⟩, rules := [{ kind := .definition, who := "field office", what := "Regional Office or Office of National Examinations and Supervision", refs := [⟨UsLaw.Cfr.T12.«s790.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s752_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "primarily rely on FBI criminal history record", quote := "Primarily rely on the criminal history" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide FBI criminal history record to subject for review", quote := "Provide such record to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "b", some 3⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "require certified copies of criminal history records", exc := ["clear and compelling justification to verify accuracy"], quote := "The NCUA will not require an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "c", some 4⟩, rules := [{ kind := .effect, who := "application", what := "assessed by fitness and safety and soundness threats", quote := "The ultimate determinations in assessing an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "d/1", some 6⟩, rules := [{ kind := .duty, who := "NCUA", what := "consider applicability of section 205(d) and offense circumstances", when := "evaluating applications", quote := "Whether the conviction or program entry" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "d/2", some 7⟩, rules := [{ kind := .duty, who := "NCUA", what := "consider whether participation constitutes threat to credit union", when := "evaluating applications", quote := "Whether the participation directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "d/3", some 8⟩, rules := [{ kind := .duty, who := "NCUA", what := "consider evidence of rehabilitation", when := "evaluating applications", quote := "Evidence of rehabilitation including the person's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "d/4", some 9⟩, rules := [{ kind := .duty, who := "NCUA", what := "consider individual's employment history and other relevant evidence", when := "evaluating applications", quote := "The individual's employment history, letters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "d/5", some 10⟩, rules := [{ kind := .duty, who := "NCUA", what := "consider credit union management's ability to supervise activities", when := "evaluating applications", quote := "The ability of management of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "d/6", some 11⟩, rules := [{ kind := .duty, who := "NCUA", what := "consider applicability of fidelity bond coverage to person", when := "evaluating applications", quote := "The applicability of the insured credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "d/7", some 12⟩, rules := [{ kind := .duty, who := "NCUA", what := "consider state regulator opinion for state-chartered credit unions", when := "evaluating applications", scope := "state-chartered, federally insured credit unions", quote := "For state-chartered, federally insured credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "d/8", some 13⟩, rules := [{ kind := .duty, who := "NCUA", what := "consider any additional relevant factors", when := "evaluating applications", quote := "Any additional factors in the specific" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "e", some 14⟩, rules := [{ kind := .effect, who := "proceeding under part 752 or 746 subpart B", what := "question of guilt not at issue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "f", some 15⟩, rules := [{ kind := .duty, who := "NCUA", what := "apply evaluation factors to determine exception to 10-year ban", refs := [⟨UsLaw.Usc.T12.«s1785», "d/2/A", some 44⟩], quote := "The foregoing factors will also be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "g", some 16⟩, rules := [{ kind := .effect, who := "approval or order", what := "subject to condition that person have fidelity bond coverage", quote := "All approvals or orders will be" },
        { kind := .duty, who := "individual", what := "disclose convictions or program entries to credit unions", cond := ["NCUA approved application and issued consent order"], quote := "individual must disclose the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "h", some 17⟩, rules := [{ kind := .effect, who := "credit union-sponsored application", what := "allow individual to work for same employer across positions", cond := ["deemed appropriate by NCUA"], quote := "credit union-sponsored applications are to allow" },
        { kind := .duty, who := "credit union", what := "obtain prior NCUA consent for significant security-related duty changes", quote := "prior consent of the NCUA (which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "h/i", some 18⟩, rules := [{ kind := .duty, who := "person", what := "submit and obtain approved application before participating at another credit union", cond := ["approved person seeks participation at another credit union"], quote := "another application must be submitted and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s752_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "inform applicant in writing of denial and summarize considerations", refs := [⟨UsLaw.Cfr.T12.«s752.10», "", none⟩], quote := "NCUA will inform the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.11», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "notify applicant of reconsideration and appeal rights and deadlines", quote := "The denial will also notify the" },
        { kind := .duty, who := "field office and Board", what := "apply review process in 12 CFR part 746 subpart B", quote := "field office and the Board will" },
        { kind := .right, who := "institution or subject individual", what := "file request for reconsideration or appeal", scope := "credit union-sponsored applications", quote := "either the institution or the subject" },
        { kind := .procedure, who := "request for review", what := "include statement of facts, objections, errors, and supporting evidence", quote := "request for review must include a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s752_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.2», "a", some 0⟩, rules := [{ kind := .effect, who := "section 205(d)", what := "covers IAPs and participants in credit union management or affairs", refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩, ⟨UsLaw.Usc.T12.«s1786», "r", some 205⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.2», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "individual and does not include a corporation, firm, or business", refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s752_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "criminal offense involving dishonesty", what := "offense wherein individual directly or indirectly cheats, defrauds, or wrongfully takes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "criminal offense involving dishonesty", what := "offense under which individual cheats or defrauds", refs := [⟨UsLaw.Cfr.T12.«s752.3», "a/1", some 1⟩], quote := "Cheats or defrauds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "criminal offense involving dishonesty", what := "offense wrongfully taking property under criminal statute", refs := [⟨UsLaw.Cfr.T12.«s752.3», "a/1", some 1⟩], quote := "Wrongfully takes property belonging to another" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "criminal offense involving dishonesty", what := "includes offense defined as dishonest or having dishonesty as statutory element", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/1/iii/A", some 7⟩, rules := [{ kind := .exemption, who := "misdemeanor criminal offense committed over 1 year before application date", what := "excluded from criminal offense involving dishonesty", refs := [⟨UsLaw.Cfr.T12.«s752.3», "a/1/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/1/iii/B", some 8⟩, rules := [{ kind := .exemption, who := "offense involving possession of controlled substances", what := "excluded from criminal offense involving dishonesty", refs := [⟨UsLaw.Cfr.T12.«s752.3», "b", some 11⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/1/iv", some 9⟩, rules := [{ kind := .definition, who := "offense committed", what := "last date of underlying misconduct or last of multiple offenses", refs := [⟨UsLaw.Cfr.T12.«s752.3», "a/1/iii/A", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/2", some 10⟩, rules := [{ kind := .definition, who := "breach of trust", what := "wrongful act, use, misappropriation, omission, or misuse of fiduciary position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "b", some 11⟩, rules := [{ kind := .effect, who := "offense elements", what := "determined from statutory elements or court determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "c/i", some 13⟩, rules := [{ kind := .exemption, who := "offense occurring 7 or more years prior", what := "excluded from section 205(d) prohibition", exc := ["described under 12 U.S.C. 1785(d)(2)"], refs := [⟨UsLaw.Cfr.T12.«s752.3», "c/iii", some 15⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩, ⟨UsLaw.Usc.T12.«s1785», "d/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "c/ii", some 14⟩, rules := [{ kind := .exemption, who := "offense where individual released from incarceration 5 or more years prior", what := "excluded from section 205(d) prohibition", exc := ["described under 12 U.S.C. 1785(d)(2)"], refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩, ⟨UsLaw.Usc.T12.«s1785», "d/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "c/iii", some 15⟩, rules := [{ kind := .exemption, who := "offense committed at age 21 or younger", what := "excluded from section 205(d) if over 30 months since sentencing", exc := ["described under 12 U.S.C. 1785(d)(2)"], refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩, ⟨UsLaw.Usc.T12.«s1785», "d/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "d", some 16⟩, rules := [{ kind := .effect, who := "foreign convictions or pretrial diversions", what := "subject to section 205(d) unless otherwise excluded", refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s752_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.4», "a", some 0⟩, rules := [{ kind := .effect, who := "conviction of record", what := "required for application under section 205(d)", refs := [⟨UsLaw.Cfr.T12.«s752.5», "", none⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "conviction for non-Covered Offense following Covered Offense charge", what := "not subject to section 205(d) in absence of program entry", refs := [⟨UsLaw.Cfr.T12.«s752.5», "", none⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "expunged, sealed, or dismissed conviction", what := "not a conviction of record and does not require application", refs := [⟨UsLaw.Cfr.T12.«s752.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s752.4», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.4», "d", some 5⟩, rules := [{ kind := .exemption, who := "youthful offender adjudication or juvenile delinquency judgment", what := "does not require application or constitute Covered Offense", refs := [⟨UsLaw.Cfr.T12.«s752.8», "", none⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s752_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.5», "a", some 0⟩, rules := [{ kind := .definition, who := "pretrial diversion or similar program", what := "program suspending, dismissing, or reversing prosecution upon agreed terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.5», "b", some 1⟩, rules := [{ kind := .effect, who := "reduced or dismissed Covered Offense via program entry", what := "remains Covered Offense requiring application unless de minimis", refs := [⟨UsLaw.Cfr.T12.«s752.8», "", none⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.5», "c", some 2⟩, rules := [{ kind := .effect, who := "expungement, dismissal, or sealing of program entry", what := "treated the same as for convictions", refs := [⟨UsLaw.Cfr.T12.«s752.4», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s752_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.6», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "accept applications from individuals or insured credit unions", refs := [⟨UsLaw.Cfr.T12.«s752.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s752.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.6», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with appropriate NCUA field office", refs := [⟨UsLaw.Cfr.T12.«s752.1», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s752_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "complete all sentencing requirements and case finality before filing application", exc := ["no application required under section 205(d) or subpart"], refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s752_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual meeting de minimis criteria", what := "exempt from section 205(d) prohibitions and application requirements", refs := [⟨UsLaw.Cfr.T12.«s752.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s752.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s752.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s752.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s752.8», "a/5", some 5⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "de minimis eligibility", what := "limited to at most two completed Covered Offenses", refs := [⟨UsLaw.Cfr.T12.«s752.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "de minimis eligibility", what := "potential confinement 3 years or less, jail time 3 days or less", amt := "3 years, 2500 USD, 3 days", refs := [⟨UsLaw.Cfr.T12.«s752.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s752.8», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "a/3", some 3⟩, rules := [{ kind := .definition, who := "jail time", what := "time incarcerated as punishment, including psychiatric center in lieu of jail", refs := [⟨UsLaw.Cfr.T12.«s752.8», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "de minimis eligibility", what := "each of two convictions entered at least 3 years prior", refs := [⟨UsLaw.Cfr.T12.«s752.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "a/5", some 5⟩, rules := [{ kind := .effect, who := "de minimis eligibility", what := "offense not committed against insured depository institution or credit union", refs := [⟨UsLaw.Cfr.T12.«s752.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "b", some 6⟩, rules := [{ kind := .exemption, who := "bad check conviction or program entry", what := "exempt from section 205(d) prohibitions", cond := ["checks aggregate $2,000 or less", "not payable to insured institution", "at most one other de minimis offense"], amt := "2000 USD", refs := [⟨UsLaw.Cfr.T12.«s752.8», "b/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s752.8», "b/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s752.8», "b/iii", some 9⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "b/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "b/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "b/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "i", some 10⟩, rules := [{ kind := .exemption, who := "small-dollar simple theft", what := "exempt from section 205(d) prohibitions", cond := ["value $1,000 or less", "not against insured institution", "at most one other exempt offense", "entered 3 years or 18 months prior"], amt := "1000 USD", refs := [⟨UsLaw.Cfr.T12.«s752.8», "ii", some 11⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "ii", some 11⟩, rules := [{ kind := .exemption, who := "specified minor offenses", what := "exempt from section 205(d) if 1 year passed since conviction", exc := ["violation of 12 U.S.C. 1785(d)(2)"], refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩, ⟨UsLaw.Usc.T12.«s1785», "d/2", some 43⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s752_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.9», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with appropriate field office Director", quote := "application(s) must be filed with the" },
        { kind := .permission, who := "applicant", what := "file application individually, through credit union, or jointly", quote := "An application may be filed by" },
        { kind := .definition, who := "appropriate field office for a credit union-sponsored application", what := "office covering credit union home office state or ONES", quote := "The appropriate field office for a" },
        { kind := .definition, who := "appropriate field office for an individual application", what := "office covering state where the person resides", quote := "The appropriate field office for an" },
        { kind := .other, who := "NCUA", what := "list states covered by each field office in 12 CFR 790.2", refs := [⟨UsLaw.Cfr.T12.«s790.2», "", none⟩], quote := "States covered by each NCUA field" }] }],
    worded := [none] }

noncomputable def c_p1002_app_Appendix_A_to_Part_1002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1002/app-Appendix-A-to-Part-1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1002/app-Appendix-A-to-Part-1002», "", none⟩, rules := [{ kind := .definition, who := "undefined terms", what := "meaning given in the International Banking Act of 1978", exc := ["defined in 12 U.S.C. 1813(s)"], refs := [⟨UsLaw.Usc.T12.«s1813», "s", some 83⟩, ⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "shall have the meaning given to them" },
        { kind := .procedure, who := "creditors", what := "list designated Federal agencies in adverse action notices", quote := "should be listed in notices provided by" }] }],
    worded := [none] }

noncomputable def c_p1002_app_Appendix_B_to_Part_1002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1002/app-Appendix-B-to-Part-1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1002/app-Appendix-B-to-Part-1002», "", none⟩, rules := [{ kind := .permission, who := "creditors", what := "use model credit application forms", quote := "their use by creditors is optional" },
        { kind := .permission, who := "creditor", what := "change model forms under specified instructions", refs := [⟨UsLaw.Cfr.T12.«s1002.5», "", none⟩], quote := "A creditor may change the forms" },
        { kind := .duty, who := "creditor", what := "include required notices if related items appear on form", cond := ["creditor changes model forms"], quote := "must be included in the appropriate places" },
        { kind := .effect, who := "creditor", what := "deemed in compliance with § 1002.5(b), (c), and (d)", cond := ["uses or properly modifies model form"], refs := [⟨UsLaw.Cfr.T12.«s1002.5», "b", some 11⟩, ⟨UsLaw.Cfr.T12.«s1002.5», "c", some 18⟩, ⟨UsLaw.Cfr.T12.«s1002.5», "d", some 24⟩], quote := "deemed to be acting in compliance" }] }],
    worded := [none] }

noncomputable def c_p1002_app_Appendix_C_to_Part_1002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1002/app-Appendix-C-to-Part-1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1002/app-Appendix-C-to-Part-1002», "", none⟩, rules := [{ kind := .duty, who := "creditor", what := "provide section 615(a) disclosure", cond := ["adverse action based on consumer reporting agency"], quote := "A creditor must provide the section 615(a)" },
        { kind := .duty, who := "creditor", what := "provide section 615(b) disclosure", cond := ["adverse action based on outside non-agency source"], quote := "A creditor must provide the section 615(b)" },
        { kind := .duty, who := "creditor", what := "provide section 615(b) disclosure", cond := ["adverse action based on certain affiliate info"], quote := "In addition, a creditor must provide" },
        { kind := .permission, who := "creditor", what := "provide either section 615(a) or 615(b) disclosure", cond := ["info in consumer report from affiliate"], quote := "Creditors may comply with the disclosure" },
        { kind := .permission, who := "creditor", what := "direct consumer to entity that provided credit score", quote := "Optional language in Forms C-1 through" },
        { kind := .duty, who := "creditor", what := "modify checklist by substituting or adding reasons", cond := ["using form checklist", "creditor reasons omitted"], quote := "the creditor should modify the checklist" },
        { kind := .duty, who := "creditor", what := "add other factors or check other with explanation", cond := ["factors considered are not listed"], quote := "The creditor should either add such" },
        { kind := .permission, who := "creditor", what := "omit how or why factor adversely affected application", quote := "The creditor need not, however, describe" },
        { kind := .permission, who := "creditor", what := "design own notification forms or use sample forms", quote := "A creditor may design its own" },
        { kind := .effect, who := "proper use of Forms C-1 through C-4", what := "satisfies requirement of § 1002.9(a)(2)(i)", quote := "Proper use of Forms C-1 through" },
        { kind := .effect, who := "proper use of Forms C-5 and C-6", what := "constitutes full compliance with §§ 1002.9(a)(2)(ii) and (c)(2)", quote := "Proper use of Forms C-5 and" },
        { kind := .effect, who := "proper use of Forms C-7 and C-8", what := "satisfies requirements of §§ 1002.9(a)(2)(i) and (ii)", scope := "business credit", quote := "Proper use of Forms C-7 and" },
        { kind := .effect, who := "proper use of Form C-9", what := "satisfies requirements of § 1002.14", quote := "Proper use of Form C-9 will" },
        { kind := .effect, who := "proper use of Form C-10", what := "satisfies requirements of § 1002.5(b)(1)", quote := "Proper use of Form C-10 will" }] }],
    worded := [none] }

noncomputable def c_p1002_app_Appendix_D_to_Part_1002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1002/app-Appendix-D-to-Part-1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1002/app-Appendix-D-to-Part-1002», "", none⟩, rules := [{ kind := .effect, who := "official interpretations", what := "provide the protection afforded under section 706(e) of the Act", quote := "provide the protection afforded under section" },
        { kind := .procedure, who := "Bureau", what := "incorporate interpretations into official commentary, amended periodically", exc := ["unusual circumstances"], quote := "will be incorporated in an official commentary" },
        { kind := .procedure, who := "requester", what := "submit written request containing complete statement and pertinent documents", quote := "request for an official interpretation should be" },
        { kind := .prohibition, who := "Bureau", what := "issue interpretations approving creditors' forms or statements", exc := ["forms required or sanctioned by agency"], quote := "No interpretations will be issued approving creditors'" }] }],
    worded := [none] }

noncomputable def c_p1002_app_Appendix_F_to_Part_1002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1002/app-Appendix-F-to-Part-1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1002/app-Appendix-F-to-Part-1002», "", none⟩, rules := [{ kind := .effect, who := "financial institution", what := "presumed to maintain procedures reasonably adapted to avoid errors", cond := ["errors do not equal or exceed threshold", "errors are unintentional", "procedures reasonably adapted maintained"], refs := [⟨UsLaw.Cfr.T12.«s1002.112», "b", some 1⟩], quote := "presumed to maintain procedures reasonably adapted" },
        { kind := .duty, who := "examiner", what := "determine random sample size based on register size per column A", quote := "size of the random sample, under column" },
        { kind := .effect, who := "errors in a data field", what := "are not bona fide errors under § 1002.112(b)", cond := ["reasonable basis errors intentional", "evidence procedures not maintained"], refs := [⟨UsLaw.Cfr.T12.«s1002.112», "b", some 1⟩], quote := "errors are not bona fide errors under" },
        { kind := .definition, who := "data field", what := "individual field within data points", refs := [⟨UsLaw.Cfr.T12.«s1002.112», "b", some 1⟩], quote := "“data field” generally refers to individual fields" },
        { kind := .effect, who := "multiple erroneous responses in a field", what := "count as one and only one error for that data field", quote := "count as one (and only one) error" }] }],
    worded := [none] }

noncomputable def c_p1002_app_Supplement_I_to_Part_1002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1002/app-Supplement-I-to-Part-1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1002/app-Supplement-I-to-Part-1002», "", none⟩, rules := [{ kind := .effect, who := "creditor", what := "protected from civil liability for good-faith compliance with official interpretations", quote := "protects a creditor from civil liability" }] }],
    worded := [none] }

noncomputable def c_p1003_app_Appendix_B_to_Part_1003 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1003/app-Appendix-B-to-Part-1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1003/app-Appendix-B-to-Part-1003», "", none⟩, rules := [{ kind := .procedure, who := "financial institution", what := "collect and report ethnicity, race, and sex of applicants", refs := [⟨UsLaw.Cfr.T12.«s1003.4», "a/10/i", some 36⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1003_app_Appendix_C_to_Part_1003 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1003/app-Appendix-C-to-Part-1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1003/app-Appendix-C-to-Part-1003», "", none⟩, rules := [{ kind := .procedure, who := "financial institution", what := "calculate check digit and validate ULI using ISO/IEC 7064", refs := [⟨UsLaw.Cfr.T12.«s1003.4», "a/1/i/C", some 10⟩, ⟨UsLaw.Cfr.T12.«s1003.4», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s1003.4», "a/1/i/B", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1003_app_Supplement_I_to_Part_1003 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1003/app-Supplement-I-to-Part-1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1003/app-Supplement-I-to-Part-1003», "", none⟩, rules := [{ kind := .effect, who := "Bureau of Consumer Financial Protection", what := "issue formal interpretations of Regulation C via supplement commentary", quote := "commentary in this supplement is the vehicle" }] }],
    worded := [none] }

noncomputable def c_p1004_app_Appendix_A_to_Part_1004 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1004/app-Appendix-A-to-Part-1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1004/app-Appendix-A-to-Part-1004», "", none⟩, rules := [{ kind := .other, who := "Bureau of Consumer Financial Protection", what := "official staff commentary on Regulation D", refs := [⟨UsLaw.Cfr.T12.«s1004.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s1004.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s1004.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1004.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s747_204, c_s747_205, c_s747_206, c_s747_207, c_s747_208, c_s747_21, c_s747_22, c_s747_23, c_s747_24, c_s747_25, c_s747_26, c_s747_27, c_s747_28, c_s747_29, c_s747_3, c_s747_30, c_s747_3001, c_s747_3002, c_s747_3003, c_s747_3004, c_s747_3005, c_s747_3006, c_s747_301, c_s747_302, c_s747_303, c_s747_304, c_s747_305, c_s747_306, c_s747_307, c_s747_308, c_s747_309, c_s747_31, c_s747_310, c_s747_311, c_s747_32, c_s747_33, c_s747_34, c_s747_35, c_s747_36, c_s747_37, c_s747_38, c_s747_39, c_s747_4, c_s747_40, c_s747_401, c_s747_402, c_s747_403, c_s747_404, c_s747_405, c_s747_406, c_s747_41, c_s747_5, c_s747_6, c_s747_601, c_s747_602, c_s747_603, c_s747_604, c_s747_605, c_s747_606, c_s747_607, c_s747_608, c_s747_609, c_s747_610, c_s747_611, c_s747_612, c_s747_613, c_s747_614, c_s747_615, c_s747_616, c_s747_7, c_s747_701, c_s747_702, c_s747_703, c_s747_8, c_s747_801, c_s747_802, c_s747_803, c_s747_804, c_s747_805, c_s747_806, c_s747_807, c_s747_9, c_s748_0, c_s748_1, c_s748_2, c_s749_0, c_s749_1, c_s749_2, c_s749_3, c_s749_4, c_s749_5, c_s750_0, c_s750_1, c_s750_2, c_s750_3, c_s750_4, c_s750_5, c_s750_6, c_s750_7, c_s752_1, c_s752_10, c_s752_11, c_s752_2, c_s752_3, c_s752_4, c_s752_5, c_s752_6, c_s752_7, c_s752_8, c_s752_9, c_p1002_app_Appendix_A_to_Part_1002, c_p1002_app_Appendix_B_to_Part_1002, c_p1002_app_Appendix_C_to_Part_1002, c_p1002_app_Appendix_D_to_Part_1002, c_p1002_app_Appendix_F_to_Part_1002, c_p1002_app_Supplement_I_to_Part_1002, c_p1003_app_Appendix_B_to_Part_1003, c_p1003_app_Appendix_C_to_Part_1003, c_p1003_app_Supplement_I_to_Part_1003, c_p1004_app_Appendix_A_to_Part_1004]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s747_204, c_s747_205, c_s747_206, c_s747_207, c_s747_208, c_s747_21, c_s747_22, c_s747_23, c_s747_24, c_s747_25, c_s747_26, c_s747_27, c_s747_28, c_s747_29, c_s747_3, c_s747_30, c_s747_3001, c_s747_3002, c_s747_3003, c_s747_3004, c_s747_3005, c_s747_3006, c_s747_301, c_s747_302, c_s747_303, c_s747_304, c_s747_305, c_s747_306, c_s747_307, c_s747_308, c_s747_309, c_s747_31, c_s747_310, c_s747_311, c_s747_32, c_s747_33, c_s747_34, c_s747_35, c_s747_36, c_s747_37, c_s747_38, c_s747_39, c_s747_4, c_s747_40, c_s747_401, c_s747_402, c_s747_403, c_s747_404, c_s747_405, c_s747_406, c_s747_41, c_s747_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s747_6, c_s747_601, c_s747_602, c_s747_603, c_s747_604, c_s747_605, c_s747_606, c_s747_607, c_s747_608, c_s747_609, c_s747_610, c_s747_611, c_s747_612, c_s747_613, c_s747_614, c_s747_615, c_s747_616, c_s747_7, c_s747_701, c_s747_702, c_s747_703, c_s747_8, c_s747_801, c_s747_802, c_s747_803, c_s747_804, c_s747_805, c_s747_806, c_s747_807, c_s747_9, c_s748_0, c_s748_1, c_s748_2, c_s749_0, c_s749_1, c_s749_2, c_s749_3, c_s749_4, c_s749_5, c_s750_0, c_s750_1, c_s750_2, c_s750_3, c_s750_4, c_s750_5, c_s750_6, c_s750_7, c_s752_1, c_s752_10, c_s752_11, c_s752_2, c_s752_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s752_4, c_s752_5, c_s752_6, c_s752_7, c_s752_8, c_s752_9, c_p1002_app_Appendix_A_to_Part_1002, c_p1002_app_Appendix_B_to_Part_1002, c_p1002_app_Appendix_C_to_Part_1002, c_p1002_app_Appendix_D_to_Part_1002, c_p1002_app_Appendix_F_to_Part_1002, c_p1002_app_Supplement_I_to_Part_1002, c_p1003_app_Appendix_B_to_Part_1003, c_p1003_app_Appendix_C_to_Part_1003, c_p1003_app_Supplement_I_to_Part_1003, c_p1004_app_Appendix_A_to_Part_1004].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N23
