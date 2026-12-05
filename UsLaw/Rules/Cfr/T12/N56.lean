import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T17.S11
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T12.N56
open UsLaw

noncomputable def c_s263_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.21», "", none⟩, rules := [{ kind := .effect, who := "failure to appear", what := "failure waives hearing right, admits alleged facts, consents to relief", quote := "constitutes a waiver of respondent's right" },
        { kind := .duty, who := "ALJ", what := "file recommended decision containing findings and relief sought", when := "upon failure to appear", quote := "ALJ will file with the Board" }] }],
    worded := [none] }

noncomputable def c_s263_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.22», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "consolidate two or more proceedings for some or all purposes", exc := ["consolidation causes unreasonable delay or injustice"], quote := "ALJ may consolidate, for some or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "adjust prehearing schedule to avoid unnecessary expense, inconvenience, delay", cond := ["proceedings consolidated under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T12.«s263.22», "a/1", some 1⟩], quote := "appropriate adjustment to the prehearing schedule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.22», "b/1", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "sever proceeding for separate resolution as to respondent", cond := ["undue prejudice or injustice results from non-severance", "and prejudice outweighs judicial economy and expedition"], refs := [⟨UsLaw.Cfr.T12.«s263.22», "b/2", some 5⟩], quote := "ALJ may, upon the motion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.22», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s263_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make application or request for order or ruling by written motion", exc := ["otherwise provided in this section"], quote := "must be made by written motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "written motions", what := "state relief sought with particularity and include proposed order", quote := "state with particularity the relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "hold oral argument on written motions", exc := ["directed by ALJ"], quote := "No oral argument may be held" },
        { kind := .permission, who := "party", what := "file written materials or documents supporting or opposing motion", quote := "documents may be filed in support" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.23», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "make motion orally on record", exc := ["ALJ directs motion be reduced to writing"], quote := "motion may be made orally on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.23», "c", some 5⟩, rules := [{ kind := .duty, who := "party", what := "file motions with ALJ", exc := ["after filing of recommended decision"], quote := "Motions must be filed with the" },
        { kind := .duty, who := "party", what := "file motions with Board", when := "following filing of recommended decision", quote := "motions must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.23», "d/1", some 7⟩, rules := [{ kind := .permission, who := "party", what := "file written response to written motion", when := "within 10 days after service or period set", quote := "any party may file a written" },
        { kind := .prohibition, who := "ALJ", what := "rule on motion before each party had opportunity to respond", quote := "ALJ will not rule on any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.23», "d/2", some 8⟩, rules := [{ kind := .effect, who := "failure to oppose motion", what := "failure deemed consent to entry of proposed order", quote := "deemed a consent by that party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.23», "e", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "file frivolous, dilatory, or repetitive motions", quote := "dilatory or repetitive motions are prohibited" },
        { kind := .effect, who := "frivolous motion", what := "filing dilatory motions may form basis for sanctions", quote := "may form the basis for sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.23», "f", some 10⟩, rules := [{ kind := .other, who := "dispositive motions", what := "dispositive motions are governed by sections 263.29 and 263.30", refs := [⟨UsLaw.Cfr.T12.«s263.29», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.30», "", none⟩], quote := "Dispositive motions are governed by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s263_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.24», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "obtain document discovery by serving written document production request", refs := [⟨UsLaw.Cfr.T12.«s263.24», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s263.24», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s263.24», "d", some 7⟩], quote := "party to a proceeding under this" },
        { kind := .definition, who := "documents", what := "writings, recordings, ESI, and other stored data compilations", quote := "term documents includes writings, drawings, graphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.24», "a/2", some 2⟩, rules := [{ kind := .other, who := "deposition", what := "discovery by deposition is governed by section 263.53", refs := [⟨UsLaw.Cfr.T12.«s263.53», "", none⟩], quote := "Discovery by use of deposition is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.24», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "discover by use of interrogatories or requests for admission", quote := "either interrogatories or requests for admission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "deny or modify document request calling for improper material", quote := "privileged documents will be denied or" },
        { kind := .effect, who := "document request", what := "request is unreasonable or oppressive if lacking justifiable limits", quote := "request is unreasonable, oppressive, excessive in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.24», "b", some 5⟩, rules := [{ kind := .permission, who := "party", what := "obtain document discovery regarding nonprivileged matter materially relevant", quote := "obtain document discovery regarding any non-privileged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.24», "c", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "discover privileged documents", quote := "Privileged documents are not discoverable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.24», "d", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "complete all document discovery by date set", exc := ["provided in Local Rules or good cause"], when := "no later than 30 days before hearing", quote := "must be completed by the date" },
        { kind := .power, who := "ALJ", what := "waive discovery completion time limit requirements for good cause", quote := "ALJ finds on the record that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s263_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve request to produce and inspect or copy discoverable documents", quote := "serve on any other party a" },
        { kind := .permission, who := "responding party", what := "produce copies of documents or ESI instead of inspection", quote := "produce copies of documents or of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "request", what := "describe with reasonable particularity items to be inspected or produced", quote := "describe with reasonable particularity each item" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "request", what := "specify reasonable time, place, and manner for inspection", quote := "specify a reasonable time, place, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "b", some 5⟩, rules := [{ kind := .duty, who := "producing party", what := "produce documents as kept in usual course or organized", exc := ["otherwise specified by ALJ or agreed"], quote := "producing party must produce copies of" },
        { kind := .duty, who := "producing party", what := "pay own costs to respond to discovery request", exc := ["agreed otherwise by parties"], quote := "producing party must pay its own" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "c", some 6⟩, rules := [{ kind := .exemption, who := "party", what := "supplement complete response to include documents thereafter acquired", exc := ["materially incorrect or knowing concealment"], refs := [⟨UsLaw.Cfr.T12.«s263.25», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s263.25», "c/2", some 8⟩], quote := "not required to supplement the response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "d/1", some 10⟩, rules := [{ kind := .permission, who := "party", what := "file motion to strike or limit discovery request", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T12.«s263.23», "", none⟩], quote := "file a motion in accordance with" },
        { kind := .duty, who := "objecting party", what := "specify portion objected to", cond := ["objection is to only portion of item"], quote := "portion objected to must be specified" },
        { kind := .effect, who := "unmade objection", what := "objections not made per paragraph and section are waived", refs := [⟨UsLaw.Cfr.T12.«s263.23», "", none⟩], quote := "this paragraph and § 263.23 are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "d/2", some 11⟩, rules := [{ kind := .permission, who := "requesting party", what := "file written response to motion to strike or limit", when := "within 10 days of service", quote := "file a written response within ten" },
        { kind := .prohibition, who := "non-requesting party", what := "file response to motion to strike or limit", quote := "No other party may file a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "e", some 12⟩, rules := [{ kind := .duty, who := "producing party", what := "identify privileged documents withheld and state basis for privilege", when := "at time other documents are produced", quote := "producing party must reasonably identify all" },
        { kind := .permission, who := "producing party", what := "identify privileged or voluminous documents by category", quote := "documents may be identified by category" },
        { kind := .power, who := "ALJ", what := "determine when identification by category is insufficient", quote := "ALJ retains discretion to determine when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "f/1", some 14⟩, rules := [{ kind := .permission, who := "requesting party", what := "file motion for subpoena compelling production", when := "within 10 days of privilege assertion/failure", refs := [⟨UsLaw.Cfr.T12.«s263.23», "", none⟩], quote := "file a motion in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "f/2", some 15⟩, rules := [{ kind := .permission, who := "responding party", what := "file written response to motion to compel", when := "within 10 days of service", quote := "file a written response to a" },
        { kind := .prohibition, who := "other party", what := "file response to motion to compel", quote := "No other party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "g", some 16⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule promptly on all motions filed under section", when := "after response time has expired", quote := "ALJ will rule promptly on all" },
        { kind := .power, who := "ALJ", what := "deny, modify request, and issue protective orders", cond := ["request is improper or seeks privileged documents"], quote := "ALJ may deny or modify the" },
        { kind := .effect, who := "motion pendency", what := "pendency of motion does not stay or continue proceeding", exc := ["ordered otherwise by ALJ"], quote := "not a basis for staying or" },
        { kind := .prohibition, who := "ALJ", what := "release or order production of privileged documents", cond := ["party intends timely interlocutory review motion"], when := "until interlocutory review decided", quote := "ALJ may not release, or order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "h", some 17⟩, rules := [{ kind := .permission, who := "subpoenaing party", what := "apply to district court to enforce discovery subpoena", cond := ["noncompliance occurs", "to extent authorized by law"], quote := "apply to any appropriate United States" },
        { kind := .effect, who := "court enforcement", what := "right to seek court enforcement does not limit ALJ sanctions", quote := "right to seek court enforcement of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s263_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.26», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "apply to ALJ for document discovery subpoena to nonparty", quote := "Any party may apply to the" },
        { kind := .duty, who := "application", what := "contain proposed subpoena and relevance and reasonableness statement", quote := "application must contain a proposed document" },
        { kind := .duty, who := "subpoenaing party", what := "specify reasonable time, place, and manner for production", quote := "subpoenaing party must specify a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.26», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "apply for document subpoena", when := "within time for serving discovery request", refs := [⟨UsLaw.Cfr.T12.«s263.24», "d", some 7⟩], quote := "apply for a document subpoena under" },
        { kind := .duty, who := "subpoenaing party", what := "serve subpoena on nonparty and copies on all parties", quote := "responsible for serving it on the" },
        { kind := .permission, who := "subpoenaing party", what := "serve document subpoena anywhere in US jurisdictions", quote := "subpoenas may be served in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly issue requested document subpoena", quote := "ALJ will promptly issue any document" },
        { kind := .power, who := "ALJ", what := "refuse to issue subpoena or issue in modified form", cond := ["application lacks valid basis or is unreasonable"], quote := "ALJ may refuse to issue the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.26», "b/1", some 5⟩, rules := [{ kind := .permission, who := "subpoenaed person", what := "file motion to quash or modify subpoena with ALJ", quote := "Any person to whom a document" },
        { kind := .duty, who := "movant", what := "include statement of basis and serve motion on parties", quote := "motion must be accompanied by a" },
        { kind := .permission, who := "party", what := "respond to motion to quash or modify", when := "within 10 days of service", quote := "any party may respond to such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.26», "b/2", some 6⟩, rules := [{ kind := .duty, who := "movant", what := "file motion to quash under section 263.25(d) bases and deadlines", refs := [⟨UsLaw.Cfr.T12.«s263.25», "d", some 9⟩], quote := "must be filed on the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.26», "c", some 7⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "apply to district court to enforce document subpoena", cond := ["subpoenaed person fails to comply"], quote := "apply to an appropriate United States" },
        { kind := .effect, who := "court enforcement", what := "right to seek enforcement does not limit ALJ sanctions", quote := "right to seek court enforcement of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s263_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "apply to ALJ for deposition subpoena of unavailable witness", refs := [⟨UsLaw.Cfr.T12.«s263.27», "a/2", some 6⟩], quote := "apply in accordance with the procedures" },
        { kind := .power, who := "ALJ", what := "issue deposition subpoena", cond := ["witness unavailable", "not procured", "material", "no undue burden"], refs := [⟨UsLaw.Cfr.T12.«s263.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.27», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s263.27», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s263.27», "a/1/iv", some 5⟩], quote := "ALJ may issue a deposition subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "a/2", some 6⟩, rules := [{ kind := .duty, who := "application", what := "contain proposed deposition subpoena and brief statement of reasons", quote := "application must contain a proposed deposition" },
        { kind := .duty, who := "deposition subpoena", what := "name witness and specify time, manner, and place", quote := "subpoena must name the witness whose" },
        { kind := .power, who := "ALJ", what := "fix location or remote manner for deposition subpoena", quote := "such other convenient place or manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "a/3", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly issue valid subpoena", exc := ["requires response or conference attendance"], quote := "Any requested subpoena that sets forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "a/4", some 8⟩, rules := [{ kind := .duty, who := "subpoenaing party", what := "serve subpoena on witness and copies on all parties", quote := "responsible for serving it on the" },
        { kind := .prohibition, who := "party", what := "take deposition on fewer than 10 days' notice", exc := ["ALJ orders otherwise"], quote := "no deposition under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "b/1", some 10⟩, rules := [{ kind := .permission, who := "witness or party", what := "file motion to quash or modify deposition subpoena", when := "before compliance time, within 10 days of service", quote := "file a motion with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "b/2", some 11⟩, rules := [{ kind := .duty, who := "movant", what := "accompany motion with statement of basis and serve all parties", quote := "statement of the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "c/1", some 13⟩, rules := [{ kind := .duty, who := "witness", what := "be duly sworn before testifying", quote := "witness testifying pursuant to a deposition" },
        { kind := .permission, who := "person authorized", what := "administer oath remotely", cond := ["stipulated by parties or ordered by ALJ"], quote := "may administer the oath remotely without" },
        { kind := .right, who := "party", what := "examine witness at deposition", quote := "Each party must have the right" },
        { kind := .duty, who := "party", what := "state objections to questions or documents in short form", quote := "Objections to questions or documents must" },
        { kind := .effect, who := "failure to object", what := "failure is not waiver unless ground could have been avoided", quote := "Failure to object to questions or" },
        { kind := .duty, who := "court reporter", what := "record all questions, answers, and objections", quote := "All questions, answers, and objections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "c/2", some 14⟩, rules := [{ kind := .permission, who := "party", what := "move for ALJ order compelling witness to answer or submit evidence", quote := "Any party may move before the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "c/3", some 15⟩, rules := [{ kind := .duty, who := "witness", what := "subscribe deposition", exc := ["waived by stipulation, or witness ill/missing/refused"], quote := "deposition must be subscribed by the" },
        { kind := .duty, who := "court reporter", what := "certify transcript is true and complete", cond := ["deposition is not subscribed by witness"], quote := "court reporter taking the deposition must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "d", some 16⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "apply to district court for compliance order", cond := ["subpoenaed person fails to comply"], refs := [⟨UsLaw.Cfr.T12.«s263.27», "b", some 9⟩, ⟨UsLaw.Cfr.T12.«s263.27», "c/2", some 14⟩], quote := "apply to an appropriate United States" },
        { kind := .effect, who := "court enforcement", what := "right to seek court enforcement does not limit ALJ sanctions", quote := "right to seek court enforcement of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s263_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.28», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "review an ALJ ruling prior to certification", refs := [⟨UsLaw.Cfr.T12.«s263.28», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.23», "", none⟩], quote := "The Board may review a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.28», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "exercise interlocutory review of ALJ ruling", cond := ["ruling involves controlling question of law or policy"], refs := [⟨UsLaw.Cfr.T12.«s263.28», "b", some 1⟩], quote := "The Board may exercise interlocutory review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.28», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "exercise interlocutory review of ALJ ruling", cond := ["immediate review may materially advance ultimate termination"], refs := [⟨UsLaw.Cfr.T12.«s263.28», "b", some 1⟩], quote := "Immediate review of the ruling may materially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.28», "b/3", some 4⟩, rules := [{ kind := .power, who := "Board", what := "exercise interlocutory review of ALJ ruling", cond := ["subsequent modification would be inadequate remedy"], refs := [⟨UsLaw.Cfr.T12.«s263.28», "b", some 1⟩], quote := "Subsequent modification of the ruling at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.28», "b/4", some 5⟩, rules := [{ kind := .power, who := "Board", what := "exercise interlocutory review of ALJ ruling", cond := ["subsequent modification would cause unusual delay or expense"], refs := [⟨UsLaw.Cfr.T12.«s263.28», "b", some 1⟩], quote := "Subsequent modification of the ruling would cause" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.28», "c", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "file interlocutory review request with ALJ", when := "within ten days of ruling", refs := [⟨UsLaw.Cfr.T12.«s263.23», "", none⟩], quote := "Any request for interlocutory review must be" },
        { kind := .permission, who := "party", what := "file response to interlocutory review request", refs := [⟨UsLaw.Cfr.T12.«s263.23», "d", some 6⟩], quote := "Any party may file a response" },
        { kind := .duty, who := "ALJ", what := "refer matter to Board for final disposition", when := "upon expiration of time for filing responses", quote := "the ALJ will refer the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.28», "d", some 7⟩, rules := [{ kind := .effect, who := "interlocutory review request or disposition", what := "does not suspend or stay the proceeding", exc := ["otherwise ordered by ALJ or Board"], quote := "suspends or stays the proceeding unless otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s263_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "recommend Board grant summary disposition", cond := ["submissions show no genuine material fact issue", "party entitled as matter of law"], refs := [⟨UsLaw.Cfr.T12.«s263.29», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s263.29», "a/2", some 2⟩], quote := "The ALJ will recommend that the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.29», "b/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "move for summary disposition", when := "at any time", quote := "may move at any time for summary" },
        { kind := .permission, who := "party", what := "file response to summary disposition motion", when := "within 20 days after service", quote := "may file a response to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.29», "b/2", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany summary disposition motion with material facts statement", quote := "must be accompanied by a statement of" },
        { kind := .duty, who := "moving party", what := "support summary disposition motion with documentary evidence", quote := "Such motion must be supported by documentary" },
        { kind := .duty, who := "moving party", what := "accompany motion with brief of points and authorities", quote := "The motion must also be accompanied by" },
        { kind := .duty, who := "opposing party", what := "file statement of genuine disputed material facts", quote := "must file a statement setting forth those" },
        { kind := .duty, who := "opposing party", what := "support opposition with evidence and supporting brief", quote := "Such opposition must be supported by evidence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.29», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "hear oral argument on summary disposition motion", quote := "the ALJ may hear oral argument on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.29», "d", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether moving party entitled to summary disposition", when := "following receipt of motion and responses", quote := "the ALJ will determine whether the moving" },
        { kind := .duty, who := "ALJ", what := "submit recommended decision to Board", cond := ["summary disposition is warranted"], quote := "the ALJ will submit a recommended decision" },
        { kind := .duty, who := "ALJ", what := "make ruling denying summary disposition motion", cond := ["no party entitled to summary disposition"], quote := "the ALJ will make a ruling denying" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s263_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative law judge (ALJ)", what := "one who presides at administrative hearing", scope := "this subpart", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Administrative law judge (ALJ) means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjudicatory proceeding", what := "proceeding conducted pursuant to these rules leading to final order", scope := "this subpart", quote := "Adjudicatory proceeding means a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Decisional employee", what := "Board or ALJ staff assisting in preparing orders or decisions", scope := "this subpart", quote := "Decisional employee means any member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Electronic signature", what := "electronically affixing equivalent of signature to electronic document", scope := "this subpart", quote := "Electronic signature means electronically affixing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Enforcement Counsel", what := "individual filing notice of appearance for Board in adjudicatory proceeding", scope := "this subpart", quote := "Enforcement Counsel means any individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Final order", what := "order issued by Board that has become final", scope := "this subpart", quote := "Final order means an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Institution", what := "bank defined in 12 U.S.C. 1813(a)", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s1813», "a", some 0⟩], quote := "Any bank as that term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Institution", what := "bank holding company or nonbank subsidiary", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Any bank holding company or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g/3", some 9⟩, rules := [{ kind := .definition, who := "Institution", what := "organization under section 25A or 25 of FRA", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "Any organization organized and operated under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g/4", some 10⟩, rules := [{ kind := .definition, who := "Institution", what := "foreign bank, company under IBA section 8, or subsidiary", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s3106», "", none⟩], quote := "foreign bank or company to which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g/5", some 11⟩, rules := [{ kind := .definition, who := "Institution", what := "branch or agency defined in IBA section 1(b)", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s3101», "1", some 0⟩], quote := "Any branch or agency as those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g/6", some 12⟩, rules := [{ kind := .definition, who := "Institution", what := "savings and loan holding company or non-depository subsidiary", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s1461», "", none⟩], quote := "Any savings and loan holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g/7", some 13⟩, rules := [{ kind := .definition, who := "Institution", what := "supervised nonbank financial company or nonbank subsidiary", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s5323», "a/1", some 1⟩], quote := "nonbank financial company that the Financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g/8", some 14⟩, rules := [{ kind := .definition, who := "Institution", what := "designated systematically important financial market utility or institution", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s5463», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g/9", some 15⟩, rules := [{ kind := .definition, who := "Institution", what := "any other entity subject to Board supervision", scope := "this subpart", quote := "Any other entity subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "h", some 16⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "party defined in 12 U.S.C. 1813(u)", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩], quote := "Institution-affiliated party means any institution-affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "i", some 17⟩, rules := [{ kind := .definition, who := "Local Rules", what := "rules promulgated by Board in part other than subpart", scope := "this subpart", quote := "Local Rules means those rules promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "j", some 18⟩, rules := [{ kind := .definition, who := "OFIA", what := "Office of Financial Institution Adjudication", scope := "this subpart", quote := "OFIA means the Office of Financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "k", some 19⟩, rules := [{ kind := .definition, who := "Party", what := "Board and person named as party in notice", scope := "this subpart", quote := "Party means the Board and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity including institution defined in paragraph (g)", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s263.3», "g", some 6⟩], quote := "Person means an individual, sole proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "m", some 21⟩, rules := [{ kind := .definition, who := "Respondent", what := "any party other than Board", scope := "this subpart", quote := "Respondent means any party other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "n", some 22⟩, rules := [{ kind := .definition, who := "Uniform Rules", what := "rules in subpart A common to designated agencies", scope := "this subpart", quote := "Uniform Rules means those rules in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "o", some 23⟩, rules := [{ kind := .definition, who := "Violation", what := "violation defined in 12 U.S.C. 1813(v)", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s1813», "v", some 98⟩], quote := "Violation means any violation as that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s263_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.30», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "defer submitting recommended decision for certain claims", cond := ["party entitled to summary disposition on certain claims"], quote := "the ALJ will defer submitting a recommended" },
        { kind := .duty, who := "ALJ", what := "order hearing on remaining issues", quote := "A hearing on the remaining issues must" },
        { kind := .duty, who := "ALJ", what := "address warranted summary disposition claims in post-hearing recommended decision", when := "at conclusion of hearing", quote := "will be addressed in the recommended decision" }] }],
    worded := [none] }

noncomputable def c_s263_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.300», "", none⟩, rules := [{ kind := .other, who := "State member banks", what := "subpart rules apply to banks subject to section 39", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "apply to State member banks that are" }] }],
    worded := [none] }

noncomputable def c_s263_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.301», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "establishes procedures for compliance plan and enforceable order", quote := "This subpart establishes procedures for requiring" }] }],
    worded := [none] }

noncomputable def c_s263_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.302», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "determine bank failed safety and soundness standards", quote := "determine that a bank has failed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.302», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "request submission of compliance plan by letter or report", cond := ["Board determines bank failed standard"], refs := [⟨UsLaw.Cfr.T12.«s263.302», "a", some 0⟩], quote := "the Board may request, by letter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.303», "a", some 0⟩, rules := [{ kind := .duty, who := "State member bank", what := "file written safety and soundness compliance plan", when := "within 30 days of receiving request", refs := [⟨UsLaw.Cfr.T12.«s263.302», "b", some 1⟩], quote := "A State member bank shall file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.303», "b", some 1⟩, rules := [{ kind := .duty, who := "compliance plan", what := "include steps to correct deficiency and timeframes", quote := "The compliance plan shall include a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.303», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "notify bank of approval or seek additional information", when := "within 30 days after receiving plan", quote := "the Board shall provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.303», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "require bank by order to correct deficiency", cond := ["bank fails to submit or implement plan"], quote := "the Board shall, by order, require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.303», "e", some 4⟩, rules := [{ kind := .permission, who := "State member bank", what := "amend approved compliance plan after written notice and approval", quote := "amend the plan to reflect a change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s263_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "provide prior written notice of intent to issue order", exc := ["immediate final order necessary under section 39"], refs := [⟨UsLaw.Cfr.T12.«s263.304», "c", some 6⟩], quote := "The Board shall provide a bank prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of intent", what := "include deficiencies, proposed restrictions, effective date, and response deadline", refs := [⟨UsLaw.Cfr.T12.«s263.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.304», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s263.304», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s263.304», "b/4", some 5⟩], quote := "A notice of intent to issue an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "b/1", some 2⟩, rules := [{ kind := .effect, who := "notice of intent", what := "statement of identified safety and soundness deficiencies", quote := "A statement of the safety and soundness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "b/2", some 3⟩, rules := [{ kind := .effect, who := "notice of intent", what := "description of proposed restrictions, prohibitions, or affirmative actions", quote := "A description of any restrictions, prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "b/3", some 4⟩, rules := [{ kind := .effect, who := "notice of intent", what := "proposed effective date or completion date for actions", quote := "The proposed date when such restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "b/4", some 5⟩, rules := [{ kind := .effect, who := "notice of intent", what := "date by which bank may file written response", quote := "The date by which the bank subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "c", some 6⟩, rules := [{ kind := .right, who := "bank", what := "file written response to notice of intent", when := "within 14 calendar days of notice", refs := [⟨UsLaw.Cfr.T12.«s263.304», "c/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s263.304», "c/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s263.304», "c/iii", some 9⟩], quote := "A bank may file a written response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "c/i", some 7⟩, rules := [{ kind := .other, who := "response", what := "explanation why proposed action is not appropriate exercise of discretion", quote := "An explanation why the action proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "c/ii", some 8⟩, rules := [{ kind := .other, who := "response", what := "recommended modification of proposed order", quote := "Any recommended modification of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "c/iii", some 9⟩, rules := [{ kind := .other, who := "response", what := "relevant information, mitigating circumstances, or evidence supporting bank", quote := "Any other relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "d", some 10⟩, rules := [{ kind := .power, who := "Board", what := "issue order, decline to issue order, or seek information", refs := [⟨UsLaw.Cfr.T12.«s263.304», "d/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s263.304», "d/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s263.304», "d/3", some 13⟩], quote := "After considering the response, the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "d/1", some 11⟩, rules := [{ kind := .effect, who := "Board", what := "issue order as proposed or in modified form", quote := "Issue the order as proposed or in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Board", what := "determine not to issue order and notify bank", quote := "Determine not to issue the order and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "d/3", some 13⟩, rules := [{ kind := .effect, who := "Board", what := "seek additional information or clarification", quote := "Seek additional information or clarification of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "e", some 14⟩, rules := [{ kind := .effect, who := "bank", what := "failure to file timely response constitutes waiver and consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "f", some 15⟩, rules := [{ kind := .right, who := "bank", what := "request reconsideration, rescission, or modification of order", when := "upon a change in circumstances", quote := "request in writing that the Board reconsider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s263_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.305», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "seek judicial enforcement of order in district court", cond := ["State member bank fails to comply"], quote := "the Board may seek enforcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.305», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "assess civil money penalty for violation of final order", quote := "the Board may assess a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.305», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "seek enforcement through other authorized proceedings", quote := "the Board may seek enforcement of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "direct counsel to meet for scheduling conference", when := "within 30 days of service", quote := "the ALJ will direct counsel for all" },
        { kind := .power, who := "ALJ", what := "determine schedule and prehearing exchange matters at conference", quote := "may also be determined at the scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "direct counsel to confer at prehearing conference", refs := [⟨UsLaw.Cfr.T12.«s263.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s263.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s263.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s263.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s263.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s263.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s263.31», "b/8", some 9⟩], quote := "The ALJ may, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "c", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "require scheduling or prehearing conference recorded", quote := "The ALJ may require that a scheduling" },
        { kind := .effect, who := "conference transcript and filed materials", what := "become part of record of proceeding", quote := "becomes part of the record of the" },
        { kind := .right, who := "party", what := "obtain copy of transcript at party's expense", quote := "A party may obtain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "d", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve order setting forth agreements and procedural determinations", when := "at or within reasonable time after conference", quote := "the ALJ will serve on each party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s263_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.32», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file and serve prehearing statement, witnesses, exhibits, and stipulations", when := "at least 20 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s263.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s263.32», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s263.32», "a/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s263.32», "a/4", some 7⟩], quote := "each party must file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.32», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "each party", what := "state position regarding legal issues presented", when := "within time set by ALJ", refs := [⟨UsLaw.Cfr.T12.«s263.32», "a", some 0⟩], quote := "The party's position with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.32», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "each party", what := "state statutory and case law relied upon", when := "within time set by ALJ", refs := [⟨UsLaw.Cfr.T12.«s263.32», "a", some 0⟩], quote := "The statutory and case law upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.32», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "each party", what := "state facts expected to be proven", when := "within time set by ALJ", refs := [⟨UsLaw.Cfr.T12.«s263.32», "a", some 0⟩], quote := "The facts that the party expects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.32», "a/2", some 5⟩, rules := [{ kind := .duty, who := "each party", what := "file and serve final witness list and expected testimony summary", when := "within time set by ALJ", refs := [⟨UsLaw.Cfr.T12.«s263.32», "a", some 0⟩], quote := "A final list of witnesses to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.32», "a/3", some 6⟩, rules := [{ kind := .duty, who := "each party", what := "file and serve list of expected exhibits with copy", when := "within time set by ALJ", refs := [⟨UsLaw.Cfr.T12.«s263.32», "a", some 0⟩], quote := "A list of the exhibits expected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.32», "a/4", some 7⟩, rules := [{ kind := .duty, who := "each party", what := "file and serve stipulations of fact, if any", when := "within time set by ALJ", refs := [⟨UsLaw.Cfr.T12.«s263.32», "a", some 0⟩], quote := "Stipulations of fact, if any." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.32», "b", some 8⟩, rules := [{ kind := .prohibition, who := "unlisted witness or exhibit", what := "testify or be introduced at hearing", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T12.«s263.32», "a", some 0⟩], quote := "No witness may testify and no exhibits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s263_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "ensure all hearings are open to public", exc := ["Board determines open hearing contrary to public interest"], quote := "All hearings must be open to the" },
        { kind := .permission, who := "respondent", what := "file request for private hearing", when := "within 20 days of service", refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩], quote := "any respondent may file with the Board" },
        { kind := .permission, who := "party", what := "file reply to private hearing request", quote := "any party may file a reply to" },
        { kind := .duty, who := "party", what := "serve on ALJ copy of request or reply", quote := "A party must serve on the ALJ" },
        { kind := .effect, who := "party failure to file request or reply", what := "waives objections regarding whether hearing public or private", quote := "constitutes a waiver of any objections regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.33», "b", some 1⟩, rules := [{ kind := .permission, who := "Enforcement Counsel", what := "file document or part under seal", cond := ["disclosure contrary to public interest"], quote := "may file any document or part of" },
        { kind := .duty, who := "ALJ", what := "take all appropriate steps to preserve document confidentiality", quote := "The ALJ will take all appropriate steps" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.34», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue hearing subpoena or subpoena duces tecum", cond := ["party shows general relevance and reasonable scope"], quote := "the ALJ may issue a subpoena or" },
        { kind := .duty, who := "party", what := "include proposed subpoena in hearing subpoena application", quote := "The application for a hearing subpoena must" },
        { kind := .duty, who := "applicant party", what := "serve copy of application and proposed subpoena", quote := "The party making the application must serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.34», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "apply for hearing subpoena", when := "before commencement of hearing", quote := "A party may apply for a hearing" },
        { kind := .permission, who := "party", what := "apply for subpoena orally on record", when := "during a hearing", quote := "may make an application for a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly issue requested hearing subpoena", exc := ["application invalid, terms unreasonable, oppressive, or burdensome"], quote := "The ALJ will promptly issue any hearing" },
        { kind := .power, who := "ALJ", what := "refuse to issue subpoena or issue in modified form", cond := ["application lacks valid basis or terms unreasonable"], quote := "the ALJ may refuse to issue the" },
        { kind := .duty, who := "applicant party", what := "serve issued subpoena on named person and parties", when := "upon issuance by ALJ", quote := "the party making the application must serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.34», "b/1", some 5⟩, rules := [{ kind := .permission, who := "subpoena recipient or party", what := "file motion to quash or modify subpoena", quote := "may file a motion to quash or" },
        { kind := .duty, who := "movant", what := "serve motion to quash on each party and person", quote := "The movant must serve the motion on" },
        { kind := .permission, who := "party", what := "respond to motion to quash", when := "within ten days of service", quote := "Any party may respond to the motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.34», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "movant", what := "file motion to quash before compliance time and within 10 days", quote := "Any motion to quash or modify a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.34», "c", some 7⟩, rules := [{ kind := .permission, who := "subpoenaing party or aggrieved party", what := "seek subpoena enforcement", cond := ["subpoenaed person fails to comply"], refs := [⟨UsLaw.Cfr.T12.«s263.26», "c", some 7⟩], quote := "may seek enforcement of the subpoena pursuant" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s263_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing providing fair and expeditious presentation", quote := "Hearings must be conducted so as to" },
        { kind := .right, who := "party", what := "present case or defense and conduct cross examination", quote := "Each party has the right to present" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "present case-in-chief first", exc := ["otherwise ordered by ALJ or specified by law"], quote := "Enforcement Counsel will present its case-in-chief" },
        { kind := .duty, who := "Enforcement Counsel", what := "present opening and closing statement first", quote := "Enforcement Counsel will be the first party" },
        { kind := .permission, who := "Enforcement Counsel", what := "make rebuttal statement", when := "after respondent's closing statement", quote := "may make a rebuttal statement after the" },
        { kind := .permission, who := "respondents", what := "agree among themselves as to order of presentation", quote := "respondents may agree among themselves as to" },
        { kind := .duty, who := "ALJ", what := "fix order of presentation among respondents", cond := ["multiple respondents do not agree"], quote := "but if they do not agree, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.35», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "use more than one counsel to examine a witness", exc := ["ALJ permits for extensive direct examination"], quote := "Only one counsel for each party may" },
        { kind := .permission, who := "party", what := "divide direct and re-direct, or cross and re-cross, examination", quote := "A party may have one counsel conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.35», "a/4", some 4⟩, rules := [{ kind := .effect, who := "agreed stipulations and documents", what := "admitted into evidence at hearing commencement", exc := ["ALJ directs otherwise"], quote := "will be admitted into evidence upon commencement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.35», "b", some 5⟩, rules := [{ kind := .duty, who := "reporter", what := "record and transcribe hearing", quote := "The hearing must be recorded and transcribed." },
        { kind := .duty, who := "reporter", what := "make transcript available upon payment of cost", quote := "The reporter will make the transcript available" },
        { kind := .power, who := "ALJ", what := "order hearing record corrected", quote := "The ALJ may order the record corrected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.35», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "direct use of electronic presentation during hearing", quote := "the ALJ may direct the use of" },
        { kind := .permission, who := "party", what := "use electronic presentation during hearing", quote := "or any party may use, an electronic" },
        { kind := .duty, who := "party", what := "bear own electronic presentation responsibilities and costs", cond := ["ALJ requires electronic presentation"], exc := ["parties agree otherwise"], quote := "each party will be responsible for their" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s263_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "relevant, material, and reliable evidence", what := "admissible to fullest extent authorized", exc := ["unduly repetitive or otherwise set forth"], quote := "reliable evidence that is not unduly repetitive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evidence admissible under Federal Rules of Evidence", what := "admissible in proceeding under this subpart", quote := "is admissible in a proceeding conducted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "deem evidence inadmissible solely under FRE", cond := ["relevant, material, reliable, and not repetitive"], quote := "may not be deemed or ruled to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "b/1", some 5⟩, rules := [{ kind := .power, who := "ALJ or Board", what := "take official notice of judicially noticeable facts and records", quote := "Official notice may be taken of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "b/2", some 6⟩, rules := [{ kind := .duty, who := "ALJ or Board", what := "ensure all officially noticed matters appear on record", quote := "All matters officially noticed by the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "b/3", some 7⟩, rules := [{ kind := .duty, who := "ALJ or Board", what := "afford parties opportunity to object to official notice", when := "upon timely request", quote := "the parties, upon timely request, must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "c/1", some 9⟩, rules := [{ kind := .effect, who := "duplicate copy of document", what := "admissible to same extent as original", exc := ["genuine issue raised as to copy's trueness"], quote := "is admissible to the same extent as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "c/2", some 10⟩, rules := [{ kind := .effect, who := "regulatory document", what := "admissible with or without sponsoring witness", refs := [⟨UsLaw.Cfr.T12.«s263.36», "a", some 0⟩], quote := "is admissible either with or without a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "c/3", some 11⟩, rules := [{ kind := .permission, who := "witness", what := "use graphic material to summarize testimony", quote := "Witnesses may use existing or newly created" },
        { kind := .power, who := "ALJ", what := "permit graphic material used without admission into evidence", quote := "subject to the ALJ's discretion, be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "d/1", some 13⟩, rules := [{ kind := .duty, who := "party", what := "timely make objections to admissibility of evidence", quote := "Objections to the admissibility of evidence must" },
        { kind := .duty, who := "ALJ", what := "ensure rulings on objections appear on record", quote := "rulings on all objections must appear on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "d/2", some 14⟩, rules := [{ kind := .permission, who := "examining counsel", what := "make specific proffer on record", when := "objection to witness questioning is sustained", quote := "examining counsel may make a specific proffer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "d/3", some 15⟩, rules := [{ kind := .duty, who := "ALJ", what := "retain rejected exhibits and transmit to Board", quote := "The ALJ will retain rejected exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "d/4", some 16⟩, rules := [{ kind := .effect, who := "failure to object to evidence or ruling", what := "waives objection", quote := "constitutes a waiver of the objection." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "e", some 17⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to relevant facts or document authentication", quote := "The parties may stipulate as to any" },
        { kind := .effect, who := "stipulation of fact or authentication", what := "received in evidence and binding on parties", quote := "Such stipulations must be received in evidence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "f/1", some 19⟩, rules := [{ kind := .permission, who := "party", what := "offer unavailable witness deposition transcript as evidence", cond := ["witness unavailable and parties had notice/opportunity"], quote := "a party may offer as evidence all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "f/2", some 20⟩, rules := [{ kind := .effect, who := "unavailable witness deposition transcript", what := "admissible to same extent as hearing testimony", quote := "Such deposition transcript is admissible to the" },
        { kind := .power, who := "ALJ", what := "limit deposition admissibility", cond := ["witness refused to answer proper questions"], quote := "the ALJ may, on that basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "f/3", some 21⟩, rules := [{ kind := .effect, who := "deposition portions", what := "constitute part of record", cond := ["received in evidence at hearing"], quote := "Only those portions of a deposition received" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s263_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice on parties that certified transcript is filed", quote := "the ALJ will serve notice upon each" },
        { kind := .permission, who := "party", what := "file proposed findings, conclusions, and order", when := "within 30 days of notice", quote := "Any party may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "support proposed findings and conclusions with citations and references", quote := "Proposed findings and conclusions must be supported" },
        { kind := .permission, who := "party", what := "file post-hearing brief", quote := "A post-hearing brief may be filed" },
        { kind := .effect, who := "party failure to file timely proposed finding", what := "waives right to raise unaddressed issue subsequently", quote := "is deemed to have waived the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.37», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief", exc := ["party filed no proposed findings or brief"], when := "within 15 days after proposed findings due", quote := "Reply briefs may be filed within 15" },
        { kind := .prohibition, who := "party", what := "raise matters outside new issues in reply brief", quote := "Reply briefs must be strictly limited to" },
        { kind := .prohibition, who := "non-filing party", what := "file reply brief", quote := "A party who has not filed proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.37», "c", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order brief or reply brief filed in advance of other party", quote := "The ALJ will not order the filing" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s263_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.38», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "file with and certify record to Board", when := "within 45 days after reply briefs deadline", refs := [⟨UsLaw.Cfr.T12.«s263.37», "b", some 3⟩], quote := "the ALJ will file with and certify" },
        { kind := .duty, who := "ALJ", what := "serve recommended decision, findings, conclusions, and order on parties", quote := "The ALJ will serve upon each party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.38», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "furnish certified index of entire record to Board", when := "at time of filing certified record", quote := "the ALJ will furnish to the Board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.39», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file written exceptions to recommended decision and supporting brief", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T12.«s263.38», "", none⟩], quote := "a party may file with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.39», "b/1", some 2⟩, rules := [{ kind := .effect, who := "failure to file timely exceptions", what := "deemed waiver of objection", refs := [⟨UsLaw.Cfr.T12.«s263.39», "a", some 0⟩], quote := "is deemed a waiver of objection thereto." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.39», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "decline to consider unraised exception", cond := ["party had opportunity to raise before ALJ"], quote := "No exception need be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.39», "c/1", some 5⟩, rules := [{ kind := .duty, who := "party", what := "confine exceptions and briefs to particular matters or omissions", quote := "All exceptions and briefs in support of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.39», "c/2", some 6⟩, rules := [{ kind := .duty, who := "party", what := "set forth page or paragraph references and legal authority", quote := "must set forth page or paragraph references" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s263_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.4», "", none⟩, rules := [{ kind := .power, who := "Board", what := "perform, direct, or waive act ALJ could do", when := "pendency of proceeding", quote := "may, at any time during the" }] }],
    worded := [none] }

noncomputable def c_s263_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "serve notice of submission on parties", when := "Board determines record complete", quote := "the Board will serve notice upon the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.40», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "order and hear oral argument on recommended decision", when := "on Board initiative or timely party request", quote := "the Board may order and hear oral" },
        { kind := .duty, who := "party", what := "show good cause in oral argument request", quote := "A written request by a party must" },
        { kind := .permission, who := "Board", what := "set forth denial of oral argument in final decision", quote := "A denial of a request for oral" },
        { kind := .duty, who := "Board", what := "conduct oral argument on the record", quote := "Oral argument before the Board must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.40», "c/1", some 3⟩, rules := [{ kind := .permission, who := "decisional employees", what := "advise and assist Board", quote := "Decisional employees may advise and assist the" },
        { kind := .duty, who := "Board", what := "base final decision on review of entire record", quote := "The final decision of the Board will" },
        { kind := .power, who := "Board", what := "limit issues reviewed to contested findings and conclusions", quote := "Board may limit the issues to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "render final decision within 90 days", exc := ["remanded to ALJ"], when := "after submission notice or oral argument", quote := "The Board will render a final decision" },
        { kind := .duty, who := "Board", what := "serve final decision and order on parties and supervisory authorities", quote := "Copies of the final decision and order" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s263_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.400», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "provides procedures for removal, suspension, or debarment of accountants", refs := [⟨UsLaw.Usc.T12.«s1831m», "g/4", some 52⟩], quote := "provides rules and procedures for the removal" }] }],
    worded := [none] }

noncomputable def c_s263_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Accounting firm", what := "corporation, proprietorship, partnership, or business firm providing audit services", quote := "Accounting firm means a corporation, proprietorship" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.401», "b", some 1⟩, rules := [{ kind := .definition, who := "Audit services", what := "service required of independent public accountant by section 36", quote := "Audit services means any service required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.401», "c", some 2⟩, rules := [{ kind := .definition, who := "Banking organization", what := "insured state member bank or holding company obtaining audit services", quote := "Banking organization means an insured state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.401», "d", some 3⟩, rules := [{ kind := .definition, who := "Independent public accountant (accountant)", what := "individual who performs or participates in providing audit services", quote := "Independent public accountant (accountant) means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s263_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/i", some 1⟩, rules := [{ kind := .power, who := "Board", what := "remove, suspend, or debar independent public accountant", cond := ["accountant lacks requisite qualifications"], quote := "remove, suspend, or debar an independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/ii", some 2⟩, rules := [{ kind := .power, who := "Board", what := "remove, suspend, or debar independent public accountant", cond := ["accountant knowingly or recklessly violated professional standards"], quote := "knowingly or recklessly engaged in conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/iii/A", some 4⟩, rules := [{ kind := .power, who := "Board", what := "remove, suspend, or debar independent public accountant", cond := ["accountant engaged in single highly unreasonable conduct"], quote := "single instance of highly unreasonable conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/iii/B", some 5⟩, rules := [{ kind := .power, who := "Board", what := "remove, suspend, or debar independent public accountant", cond := ["accountant engaged in repeated unreasonable conduct"], quote := "Repeated instances of unreasonable conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/iv", some 6⟩, rules := [{ kind := .power, who := "Board", what := "remove, suspend, or debar independent public accountant", cond := ["accountant gave false or misleading information"], quote := "knowingly or recklessly given false or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/v", some 7⟩, rules := [{ kind := .power, who := "Board", what := "remove, suspend, or debar independent public accountant", cond := ["accountant engaged in material knowing or reckless violation"], quote := "material and knowing or reckless violation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/vi", some 8⟩, rules := [{ kind := .power, who := "Board", what := "remove, suspend, or debar independent public accountant", cond := ["accountant was removed, suspended, or debarred elsewhere"], refs := [⟨UsLaw.Cfr.T12.«s263.403», "", none⟩], quote := "removed, suspended, or debarred from practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/vii", some 9⟩, rules := [{ kind := .power, who := "Board", what := "remove, suspend, or debar accounting firm or office", cond := ["good cause exists under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T12.«s263.402», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s263.402», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s263.402», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.402», "a/iii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s263.402», "a/iii/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s263.402», "a/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s263.402», "a/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s263.402», "a/vi", some 8⟩], quote := "remove, suspend, or debar such firm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "ii", some 11⟩, rules := [{ kind := .power, who := "Board", what := "immediately suspend accountant or firm from audit services", cond := ["Board satisfies grounds under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T12.«s263.402», "ii/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s263.402», "ii/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s263.402», "ii/iii", some 14⟩], quote := "immediately suspend such accountant or firm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "ii/i", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "find reasonable basis of grounds for removal", quote := "reasonable basis to believe that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "ii/ii", some 13⟩, rules := [{ kind := .procedure, who := "Board", what := "determine immediate suspension necessary to avoid harm", quote := "immediate suspension is necessary to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "ii/iii", some 14⟩, rules := [{ kind := .procedure, who := "Board", what := "serve respondent with written notice of suspension", quote := "Serves such respondent with written notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s263_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.403», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "independent public accountant or accounting firm", what := "not perform audit services for banking organizations", cond := ["subject to final FDIC, OCC, or OTS order"], quote := "may not perform audit services for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.403», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "independent public accountant or accounting firm", what := "not perform audit services for banking organizations", cond := ["subject to PCAOB or SEC suspension or bar"], refs := [⟨UsLaw.Usc.T15.«s7215», "c/4/A", some 53⟩, ⟨UsLaw.Usc.T15.«s7215», "c/4/B", some 54⟩], quote := "subject to a temporary suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.403», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "independent public accountant or accounting firm", what := "not perform audit services for banking organizations", cond := ["subject to SEC suspension or practice denial"], quote := "subject to an order of suspension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.403», "b", some 4⟩, rules := [{ kind := .power, who := "Board", what := "grant written permission to perform audit services", cond := ["good cause shown upon written request"], quote := "grant written permission to such accountant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s263_404 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "publish final order and notify federal banking agencies", when := "upon issuance of final order", quote := "make the order publicly available and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "accountant or accounting firm providing audit services", what := "provide written notice of specified actions to Board", refs := [⟨UsLaw.Cfr.T12.«s263.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.403», "a/3", some 3⟩], quote := "provide the Board with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "accountant or accounting firm providing audit services", what := "provide written notice of specified PCAOB actions", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4/C", some 55⟩, ⟨UsLaw.Usc.T15.«s7215», "c/4/G", some 61⟩], quote := "provide the Board with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.404», "c", some 4⟩, rules := [{ kind := .procedure, who := "accountant or accounting firm", what := "give written notice within 15 days", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T12.«s263.404», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s263.404», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.404», "b/2", some 3⟩], quote := "Written notice required by this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s263_405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.405», "a", some 0⟩, rules := [{ kind := .right, who := "independent public accountant, firm, or office", what := "make written petition for reinstatement at any time", exc := ["otherwise ordered by the Board"], refs := [⟨UsLaw.Cfr.T12.«s263.402», "", none⟩], quote := "petition for reinstatement by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.405», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner for reinstatement", what := "bear burden of going forward and proving grounds", refs := [⟨UsLaw.Cfr.T12.«s263.405», "a", some 0⟩], quote := "bear the burden of going forward" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.41», "", none⟩, rules := [{ kind := .prohibition, who := "proceedings for judicial review", what := "not operate as stay of any Board order", exc := ["specifically ordered by Board or reviewing court"], quote := "may not, unless specifically ordered" },
        { kind := .power, who := "Board", what := "stay effectiveness of part or all of order", when := "pending final decision on petition for review", quote := "Board may, in the Board's" }] }],
    worded := [none] }

noncomputable def c_s263_450 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.450», "a", some 0⟩, rules := [{ kind := .duty, who := "Board and participants", what := "follow procedures of this subpart in formal investigations", refs := [⟨UsLaw.Usc.T12.«s1818», "n", some 228⟩, ⟨UsLaw.Usc.T12.«s1820», "c", some 22⟩, ⟨UsLaw.Usc.T12.«s1817», "j/15", some 210⟩, ⟨UsLaw.Usc.T12.«s1844», "f", some 64⟩, ⟨UsLaw.Usc.T12.«s1464», "b/4", some 17⟩, ⟨UsLaw.Usc.T12.«s1467a», "g/2", some 167⟩, ⟨UsLaw.Usc.T12.«s5362», "", none⟩], quote := "procedures of this subpart must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.450», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "conduct informal investigations and obtain information", quote := "Nothing in this subpart prohibits the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.450», "c", some 2⟩, rules := [{ kind := .exemption, who := "adjudicatory proceedings with statutorily required hearings", what := "exempt from this subpart", quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_451 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.451», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.451», "a", some 0⟩, rules := [{ kind := .definition, who := "formal investigative proceeding", what := "investigation conducted pursuant to order of investigation", refs := [⟨UsLaw.Cfr.T12.«s263.452», "a", some 0⟩], quote := "Formal investigative proceeding means an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.451», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "person empowered to conduct formal investigative proceeding", refs := [⟨UsLaw.Cfr.T12.«s265.6», "", none⟩], quote := "Designated representative means the person or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s263_452 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.452», "a", some 0⟩, rules := [{ kind := .power, who := "Board or General Counsel or designees", what := "initiate formal investigative proceeding by issuing order", refs := [⟨UsLaw.Cfr.T12.«s265.6», "", none⟩], quote := "initiated upon issuance of an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.452», "b", some 1⟩, rules := [{ kind := .right, who := "person compelled or requested for evidence or testimony", what := "inspect copy of order of investigation upon request", quote := "inspect a copy of the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.452», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not produce or retain order without written approval", exc := ["express written approval of supervising officer"], quote := "not be produced to or retained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_453 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.453», "", none⟩, rules := [{ kind := .power, who := "designated representative", what := "administer oaths, take testimony, issue and enforce subpoenas", quote := "power to administer oaths and affirmations" }] }],
    worded := [none] }

noncomputable def c_s263_454 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.454», "", none⟩, rules := [{ kind := .effect, who := "record of formal investigative proceeding", what := "confidential", exc := ["otherwise ordered or permitted, or required"], quote := "Formal investigative proceedings conducted pursuant to" }] }],
    worded := [none] }

noncomputable def c_s263_455 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.455», "a", some 0⟩, rules := [{ kind := .duty, who := "official reporter or designated person", what := "record transcripts of testimony", quote := "must be recorded by an official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.455», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not disclose transcripts to any party", exc := ["provided in subpart, ordered, or required"], quote := "must not be disclosed to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_456 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.456», "a", some 0⟩, rules := [{ kind := .right, who := "witness in formal investigative proceeding", what := "be accompanied and advised by personal attorney", refs := [⟨UsLaw.Cfr.T12.«s263.456», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s263.456», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.456», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s263.456», "a/4", some 4⟩], quote := "accompanied and advised by an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.456», "a/1", some 1⟩, rules := [{ kind := .duty, who := "attorney representing witness", what := "be bar member not suspended before Board", refs := [⟨UsLaw.Cfr.T12.«s263.456», "a/4", some 4⟩], quote := "must be a member in good" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.456», "a/2", some 2⟩, rules := [{ kind := .permission, who := "attorney representing witness", what := "advise witness, question witness, and take notes", quote := "advise the witness before, during, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.456», "a/3", some 3⟩, rules := [{ kind := .duty, who := "witness", what := "be sequestered during taking of others' testimony", exc := ["permitted by designated representative"], quote := "All witnesses must be sequestered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.456», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "exclude attorney for dilatory or contumacious conduct", cond := ["good cause shown after due notice"], quote := "exclude a particular attorney from further" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.456», "b", some 5⟩, rules := [{ kind := .right, who := "witness", what := "inspect transcript without retaining copy for nonsubstantive corrections", quote := "inspect the transcript of the witness'" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.456», "c", some 6⟩, rules := [{ kind := .right, who := "witness", what := "obtain copy of transcript at witness' cost", exc := ["supervising officer concludes disclosure causes harm"], quote := "obtain a copy of the transcript" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s263_457 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.457», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.457», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Board or party", what := "serve subpoena by personal service", quote := "By personal service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.457», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Board or party", what := "serve subpoena by delivery at residence or workplace", cond := ["person to be served is individual"], quote := "delivery to a person of suitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.457», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Board or party", what := "serve subpoena by delivery to authorized agent", quote := "By delivery to an agent which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.457», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Board or party", what := "serve subpoena by registered, certified, or express mail", quote := "By registered or certified mail or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.457», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Board or party", what := "serve subpoena by other reasonably calculated manner", quote := "reasonably calculated to give actual notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.457», "b", some 6⟩, rules := [{ kind := .effect, who := "subpoena", what := "effective across states, territories, possessions, and DC", quote := "effective without regard to the place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.457», "c", some 7⟩, rules := [{ kind := .duty, who := "Board or summoning party", what := "pay witnesses standard district court fees and mileage", exc := ["subpoena issued on behalf of Board"], quote := "paid the same fees and mileage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s263_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct proceedings in accordance with 5 U.S.C. chapter 5", quote := "must be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "issue, quash, or modify subpoenas, protective orders, and orders", quote := "issue subpoenas, subpoenas duces tecum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "receive evidence and rule upon admissibility and proof offers", quote := "receive relevant evidence and to rule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "take or cause depositions to be taken", quote := "take or cause depositions to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of parties", quote := "regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "hold scheduling and pre-hearing conferences", refs := [⟨UsLaw.Cfr.T12.«s263.31», "", none⟩], quote := "hold scheduling and/or pre-hearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "rule upon procedural and other motions", exc := ["motion to dismiss or final determination"], quote := "consider and rule upon all procedural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "prepare and present recommended decision to Board", quote := "prepare and present to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "recuse oneself on motion or sua sponte", quote := "recuse oneself by motion made by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "establish limitations on public and media attendance", quote := "establish time, place and manner limitations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "do all other things necessary to discharge duties", quote := "do all other things necessary and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s263_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe rules of practice and procedure for formal adjudications", refs := [⟨UsLaw.Cfr.T12.«s263.50», "b", some 1⟩], quote := "This subpart prescribes the rules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/1", some 2⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to suspension of member bank from credit facilities", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/2", some 3⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to termination of bank membership in FRS", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/3", some 4⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to cease-and-desist under Clayton Act", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/4", some 5⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to adjudications under BHC Act", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/5", some 6⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to adjudications on bank merger applications", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/6", some 7⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to divestiture orders under BHC Act", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/7", some 8⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to sanctions upon municipal securities dealers", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/8", some 9⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply where Board otherwise orders formal hearing", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/9", some 10⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to termination of state branch or foreign bank subsidiary", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/10", some 11⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to termination of foreign bank representative office", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/11", some 12⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to prompt corrective action directives", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/12", some 13⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to unsafe or unsound condition reclassifications", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/13", some 14⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to unsafe and unsound practice reclassifications", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/14", some 15⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to orders requiring dismissal of director or officer", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/15", some 16⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to adjudications under HOLA section 10", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s263_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Board of Governors of Federal Reserve System", scope := "/us/cfr/t12/s263/subpart_B through /us/cfr/t12/s263/subpart_G", quote := "Secretary means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Member bank", what := "any bank that is member of Federal Reserve System", scope := "/us/cfr/t12/s263/subpart_B through /us/cfr/t12/s263/subpart_G", quote := "Member bank means any bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.51», "c", some 2⟩, rules := [{ kind := .definition, who := "Institution", what := "same meaning as in subpart A and includes foreign banks", scope := "/us/cfr/t12/s263/subpart_B through /us/cfr/t12/s263/subpart_G", quote := "Institution has the same meaning" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s263_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.52», "", none⟩, rules := [{ kind := .duty, who := "person filing paper with Board", what := "file papers with Secretary at Washington DC address", quote := "must be filed with the Secretary" },
        { kind := .duty, who := "person filing electronically", what := "send electronic filings to OSEC-Litigation@frb.gov", quote := "must be sent to: OSEC-Litigation@frb.gov" }] }],
    worded := [none] }

noncomputable def c_s263_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take depositions of material non-privileged individuals and expert witnesses", quote := "limited discovery by means of depositions" },
        { kind := .prohibition, who := "party", what := "depose individuals other than identified hearing witnesses", exc := ["unusual cases"], quote := "depositions will be permitted only of" },
        { kind := .duty, who := "party", what := "complete all discovery depositions within prescribed time", refs := [⟨UsLaw.Cfr.T12.«s263.24», "d", some 7⟩], quote := "All discovery depositions must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "b", some 1⟩, rules := [{ kind := .duty, who := "party desiring deposition", what := "apply to ALJ for deposition subpoena", refs := [⟨UsLaw.Cfr.T12.«s263.23», "", none⟩], quote := "must apply to the ALJ for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue requested deposition subpoena", cond := ["application satisfies requirements of this section and § 263.24"], refs := [⟨UsLaw.Cfr.T12.«s263.24», "", none⟩], quote := "ALJ must issue the requested deposition" },
        { kind := .power, who := "ALJ", what := "deny application or grant upon conditions", cond := ["deposition or location is unnecessary, unreasonable, or burdensome"], quote := "ALJ may deny the application or" },
        { kind := .duty, who := "party obtaining subpoena", what := "serve subpoena on deponent and all parties", refs := [⟨UsLaw.Cfr.T12.«s263.11», "", none⟩], quote := "will be responsible for serving it" },
        { kind := .power, who := "ALJ", what := "fix convenient place or manner for deposition", quote := "convenient place or manner, as the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "d", some 3⟩, rules := [{ kind := .permission, who := "person named in subpoena", what := "file motion to quash, modify, or for protective order", when := "within 10 days of service and 5 days before deposition", quote := "may file a motion to quash" },
        { kind := .duty, who := "person filing motion", what := "serve motion and statement of reasons on requesting party", quote := "copy of the motion and the" },
        { kind := .right, who := "party requesting subpoena", what := "file response to motion to quash within five days", quote := "Only the party requesting the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "e", some 4⟩, rules := [{ kind := .procedure, who := "person enforcing subpoena", what := "enforce deposition subpoena under § 263.27(d) procedures", refs := [⟨UsLaw.Cfr.T12.«s263.27», "d", some 16⟩], quote := "Enforcement of a deposition subpoena must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "f", some 5⟩, rules := [{ kind := .duty, who := "deponent", what := "be duly sworn", quote := "deponent must be duly sworn" },
        { kind := .permission, who := "court reporter or authorized person", what := "administer oath remotely", cond := ["stipulation of parties or ALJ order"], quote := "may administer the oath remotely, without" },
        { kind := .right, who := "party", what := "examine deponent on non-privileged, relevant, and material matters", quote := "Each party may examine the deponent" },
        { kind := .duty, who := "objecting person", what := "make objections in short form stating ground", quote := "Objections to questions or evidence must" },
        { kind := .effect, who := "failure to object", what := "not deemed waiver unless ground might have been avoided", quote := "will not be deemed a waiver" },
        { kind := .duty, who := "parties", what := "transcribe or record discovery deposition as agreed", quote := "discovery deposition must be transcribed or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "terminate or limit scope and manner of deposition", cond := ["grounds exist including bad faith, annoyance, or prying"], refs := [⟨UsLaw.Cfr.T12.«s263.53», "g/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s263.53», "g/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s263.53», "g/3", some 9⟩], quote := "ALJ may terminate or limit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "g/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s263_54 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.54», "", none⟩, rules := [{ kind := .duty, who := "ALJ of OFIA", what := "conduct administrative adjudications subject to subpart A", exc := ["otherwise ordered by Board"], quote := "must be conducted by an ALJ" }] }],
    worded := [none] }

noncomputable def c_s263_55 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.55», "", none⟩, rules := [{ kind := .power, who := "Board", what := "designate itself, members, or authorized officer as presiding officer", quote := "Board may, in its discretion, designate" },
        { kind := .effect, who := "Board or designee", what := "possesses all authority provided to an ALJ under part", quote := "authority of Board or its designee" },
        { kind := .duty, who := "party", what := "file proposed findings, conclusions, and briefs with Secretary", quote := "must be filed with the Secretary" },
        { kind := .exemption, who := "proceeding under this section", what := "exempt from §§ 263.38 and 263.39", refs := [⟨UsLaw.Cfr.T12.«s263.38», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.39», "", none⟩], quote := "Sections 263.38 and 263.39 will" }] }],
    worded := [none] }

noncomputable def c_s263_56 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.56», "", none⟩, rules := [{ kind := .other, who := "subpart A procedures", what := "apply to initial licensing proceedings", quote := "procedures set forth in subpart A" },
        { kind := .power, who := "Board", what := "designate Board Counsel to represent Board in nonadversary capacity", quote := "Board may designate a Board Counsel" },
        { kind := .effect, who := "Board Counsel", what := "deemed decisional employee for §§ 263.9 and 263.40", refs := [⟨UsLaw.Cfr.T12.«s263.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.40», "", none⟩], quote := "Board Counsel will be considered to" }] }],
    worded := [none] }

noncomputable def c_s263_57 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "impose sanctions for failure to comply with statute, regulation, or order", cond := ["conduct meets enumerated aggravating conditions"], refs := [⟨UsLaw.Cfr.T12.«s263.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s263.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.57», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s263.57», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s263.57», "b", some 5⟩], quote := "ALJ may impose sanctions when any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "c/1", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "impose sanctions on motion of party or own motion", refs := [⟨UsLaw.Cfr.T12.«s263.57», "b", some 5⟩], quote := "ALJ may impose sanctions in accordance" },
        { kind := .duty, who := "ALJ", what := "submit sanction of determining case on merits to Board", quote := "ALJ must submit to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "impose sanction without prior notice and opportunity to be heard", exc := ["refusal to accept late filings"], quote := "No sanction authorized by this section" },
        { kind := .power, who := "ALJ", what := "direct notice, response form, or limit hearing to oral response", quote := "Such opportunity to be heard may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "c/3", some 17⟩, rules := [{ kind := .right, who := "party", what := "seek interlocutory review of sanction requests and impositions", quote := "subject to interlocutory review in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "d", some 18⟩, rules := [{ kind := .effect, who := "section", what := "does not preclude other authorized action, restriction, or sanction", quote := "Nothing in this section precludes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s263_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.6», "a", some 0⟩, rules := [{ kind := .permission, who := "attorney", what := "represent others before Board", cond := ["bar member in good standing", "not suspended or debarred"], quote := "may represent others before the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.6», "a/A", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "include qualification and authorization declaration in appearance notice", refs := [⟨UsLaw.Cfr.T12.«s263.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s263.6», "a/B", some 2⟩], quote := "written declaration that the individual is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.6», "a/B", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "include compliance acknowledgement with rules in appearance notice", scope := "subpart B", refs := [⟨UsLaw.Cfr.T12.«s263.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s263.6», "a/A", some 1⟩], quote := "written acknowledgement that the individual has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.6», "ii", some 3⟩, rules := [{ kind := .effect, who := "counsel", what := "filing appearance agrees to accept service and continue until replaced", quote := "agrees and represents that the counsel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s263_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.60», "", none⟩, rules := [{ kind := .other, who := "subpart A Uniform Rules", what := "govern civil money penalty assessment procedures except as provided herein", quote := "Uniform Rules set forth in subpart" }] }],
    worded := [none] }

noncomputable def c_s263_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.61», "", none⟩, rules := [{ kind := .permission, who := "General Counsel", what := "advise person of proposed assessment of civil penalty", when := "prior to Board issuing notice of assessment", quote := "General Counsel may, prior to the" },
        { kind := .permission, who := "General Counsel", what := "provide person opportunity to present written materials or conference", quote := "General Counsel may provide the person" }] }],
    worded := [none] }

noncomputable def c_s263_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.62», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "consider financial resources, good faith, gravity, history, and economic benefit", when := "determining penalty amount to be assessed", quote := "Board shall take into account the" }] }],
    worded := [none] }

noncomputable def c_s263_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.63», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue final order of assessment of civil penalty", cond := ["consent given or grounds established upon hearing record"], quote := "Board may issue a final order" },
        { kind := .power, who := "Board", what := "modify penalty amount specified in notice of assessment", quote := "Board may modify the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.63», "b", some 1⟩, rules := [{ kind := .effect, who := "assessment order", what := "effective immediately or specified date until stayed, modified, or terminated", quote := "assessment order is effective immediately upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_64 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.64», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "alter 60-day payment period or require immediate payment", cond := ["purposes of authorizing statute better served"], quote := "Board may shorten or lengthen the" },
        { kind := .right, who := "affected person", what := "not pay penalty pending final order when hearing timely requested", cond := ["timely request for formal hearing filed"], quote := "payment of the penalty shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.64», "b", some 1⟩, rules := [{ kind := .duty, who := "paying person", what := "make checks payable to Board of Governors", quote := "Checks in payment of civil penalties" },
        { kind := .duty, who := "Board", what := "forward penalty collections to United States Treasury", quote := "Board shall forward the amount of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.65», "a", some 0⟩, rules := [{ kind := .other, who := "adjusted civil money penalties", what := "apply to penalties assessed on or after January 13, 2025", cond := ["violation occurred on or after November 2, 2015"], refs := [⟨UsLaw.Cfr.T12.«s263.65», "b", some 1⟩], quote := "adjusted civil money penalties apply only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.65», "b", some 1⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "adjusted maximum or fixed penalty amounts set per table", refs := [⟨UsLaw.Usc.T12.«s324», "", none⟩, ⟨UsLaw.Usc.T12.«s334», "", none⟩, ⟨UsLaw.Usc.T12.«s374a», "", none⟩, ⟨UsLaw.Usc.T12.«s504», "", none⟩, ⟨UsLaw.Usc.T12.«s505», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "v", some 346⟩, ⟨UsLaw.Usc.T12.«s1467a», "", none⟩, ⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩, ⟨UsLaw.Usc.T12.«s1818», "i", some 169⟩, ⟨UsLaw.Usc.T12.«s1820», "k", some 113⟩, ⟨UsLaw.Usc.T12.«s1832», "c", some 10⟩, ⟨UsLaw.Usc.T12.«s1847», "", none⟩, ⟨UsLaw.Usc.T12.«s1884», "", none⟩, ⟨UsLaw.Usc.T12.«s1972», "2/F", some 12⟩, ⟨UsLaw.Usc.T12.«s3110», "", none⟩, ⟨UsLaw.Usc.T12.«s3909», "d", some 8⟩, ⟨UsLaw.Usc.T15.«s78u–2», "b", some 9⟩, ⟨UsLaw.Usc.T15.«s1639e», "k", some 26⟩, ⟨UsLaw.Usc.T42.«s4012a», "f/5", some 86⟩], quote := "maximum (or, in the cases of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.7», "a", some 0⟩, rules := [{ kind := .duty, who := "counsel of record or pro se party", what := "sign filing and state contact information", quote := "Every filing or submission of record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "signature of counsel or party", what := "constitutes certification of factual and legal basis and proper purpose", quote := "signature of counsel or a party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "strike filing if not signed", exc := ["signed promptly after omission called to attention"], quote := "ALJ will strike the filing or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.7», "c", some 4⟩, rules := [{ kind := .effect, who := "oral motion or argument", what := "constitutes certification of factual and legal basis and proper purpose", quote := "act of making any oral motion" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s263_70 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.70», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to informal hearings for suspended or removed institution-affiliated parties", refs := [⟨UsLaw.Usc.T12.«s1818», "g", some 145⟩], quote := "rules and procedures set forth in" }] }],
    worded := [none] }

noncomputable def c_s263_71 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.71», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "suspend or prohibit institution-affiliated party charged with qualifying crime", cond := ["service may pose threat to depositors or public confidence"], refs := [⟨UsLaw.Usc.T12.«s1818», "g", some 145⟩], quote := "Board may suspend an institution-affiliated party" },
        { kind := .power, who := "Board", what := "remove or prohibit institution-affiliated party convicted of qualifying crime", cond := ["service may pose threat to depositors or public confidence"], refs := [⟨UsLaw.Usc.T12.«s1818», "g", some 145⟩], quote := "Board may remove an institution-affiliated party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "indicate basis and inform party of informal hearing right", quote := "notice or order shall indicate the" },
        { kind := .effect, who := "failure to timely request hearing", what := "deemed waiver of right to request informal hearing", quote := "Failure to file a timely request" },
        { kind := .effect, who := "notice of suspension or prohibition", what := "remains in effect until criminal charge disposed or Board terminates", quote := "notice of suspension or prohibition shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.71», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "serve notice or order upon affiliated financial institution", refs := [⟨UsLaw.Cfr.T12.«s263.11», "c/2", some 8⟩], quote := "notice or order shall be served" },
        { kind := .duty, who := "institution-affiliated party", what := "immediately cease service to or participation in financial institution", when := "upon service on affiliated financial institution", quote := "institution-affiliated party shall immediately cease" },
        { kind := .permission, who := "Board", what := "serve notice or order by means authorized under § 263.11(c)(2)", refs := [⟨UsLaw.Cfr.T12.«s263.11», "c/2", some 8⟩], quote := "may be served by any of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_72 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.72», "", none⟩, rules := [{ kind := .right, who := "institution-affiliated party", what := "request informal hearing within 30 days of service", when := "within 30 days of service", quote := "may request an informal hearing within" },
        { kind := .duty, who := "requesting party", what := "file written request stating relief and grounds with Secretary", quote := "request shall be filed in writing" },
        { kind := .duty, who := "requesting party", what := "include request and witness specifications if seeking oral testimony", cond := ["desires to present oral testimony or witnesses"], quote := "must include a request to do" }] }],
    worded := [none] }

noncomputable def c_s263_73 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.73», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly issue order directing informal hearing", when := "upon timely hearing request", quote := "Secretary shall promptly issue an order" },
        { kind := .power, who := "Secretary", what := "order hearing to commence after 30 days", when := "at institution-affiliated party request", quote := "Secretary may order the hearing" },
        { kind := .procedure, who := "informal hearing", what := "be held in DC or designated place before presiding officers", quote := "hearing shall be held in Washington" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.73», "b", some 1⟩, rules := [{ kind := .right, who := "institution-affiliated party", what := "waive oral hearing in writing for Board written determination", quote := "may waive in writing his" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.73», "c/1", some 3⟩, rules := [{ kind := .right, who := "institution-affiliated party", what := "appear personally, through counsel, or personally with counsel", quote := "may appear at the hearing" },
        { kind := .right, who := "institution-affiliated party", what := "introduce relevant written materials and present oral argument", quote := "shall have the right to" },
        { kind := .right, who := "institution-affiliated party", what := "introduce oral testimony and witnesses", cond := ["authorized by Board or Secretary"], quote := "may introduce oral testimony and" },
        { kind := .exemption, who := "informal hearing", what := "APA adjudicative procedures and subpart A do not apply", exc := ["Board orders subpart A applies"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.11», "", none⟩], quote := "shall not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.73», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "informal hearing", what := "be recorded and transcript furnished upon request after cost", quote := "informal hearing shall be recorded" },
        { kind := .procedure, who := "witnesses", what := "need not be sworn", exc := ["specifically requested by party or officers"], quote := "Witnesses need not be sworn" },
        { kind := .power, who := "presiding officers", what := "ask questions of any witness", quote := "presiding officers may ask questions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.73», "c/3", some 5⟩, rules := [{ kind := .power, who := "presiding officers", what := "order record kept open for reasonable period post-hearing", quote := "presiding officers may order the" },
        { kind := .effect, who := "informal hearing record", what := "is closed after period for additional submissions", quote := "Thereafter, the record shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.73», "d", some 6⟩, rules := [{ kind := .power, who := "Board or presiding officers", what := "administer oaths, take depositions, issue subpoenas, and seek enforcement", refs := [⟨UsLaw.Cfr.T12.«s263.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.53», "", none⟩], quote := "authorized to administer oaths and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.73», "e", some 7⟩, rules := [{ kind := .duty, who := "presiding officers", what := "recommend to Board within 20 calendar days post-record close", quote := "presiding officers shall make a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s263_74 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.74», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "notify party within 60 days of record close", quote := "Board shall notify the institution-affiliated" },
        { kind := .duty, who := "Board", what := "include statement of basis for adverse decision", quote := "notification shall contain a statement" },
        { kind := .duty, who := "Board", what := "promptly rescind or modify order if decision favorable", quote := "Board shall take prompt action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.74», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "not rule on individual's guilt or innocence of crime", quote := "Board shall not rule on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "appear as counsel if representation materially limited by other interests", quote := "No person may appear as counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.8», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel", what := "certify discussion of conflicts and party waiver", cond := ["representing multiple parties or non-party"], refs := [⟨UsLaw.Cfr.T12.«s263.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s263.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.8», "b/2", some 3⟩], quote := "counsel must certify in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.8», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s263_80 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.80», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes procedures for directives requiring adequate capital", quote := "This subpart establishes procedures under" }] }],
    worded := [none] }

noncomputable def c_s263_81 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.81», "a", some 0⟩, rules := [{ kind := .definition, who := "Bank holding company", what := "company controlling a bank under BHC Act and Regulation Y", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩, ⟨UsLaw.Usc.T12.«s1841», "c", some 22⟩, ⟨UsLaw.Cfr.T12.«s225.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.2», "a", some 0⟩], quote := "Bank holding company means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.81», "b", some 1⟩, rules := [{ kind := .definition, who := "Capital Adequacy Guidelines", what := "guidelines in Reg Y apps A, D and Reg H app A", quote := "Capital Adequacy Guidelines means those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.81», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.81», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Directive", what := "Board final order under ILSA requiring minimum capital", refs := [⟨UsLaw.Usc.T12.«s3907», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s263.85», "", none⟩], quote := "Directive means a final order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.81», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Directive", what := "Board final order under HOLA requiring certain capital level", refs := [⟨UsLaw.Usc.T12.«s1467a», "g/1", some 166⟩], quote := "Directive means a final order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.81», "d", some 5⟩, rules := [{ kind := .definition, who := "State member bank", what := "any state-chartered bank member of Federal Reserve System", quote := "State member bank means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.81», "e", some 6⟩, rules := [{ kind := .definition, who := "Savings and loan holding company", what := "company controlling savings association under HOLA and Regulation LL", refs := [⟨UsLaw.Usc.T12.«s1467a», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.2», "", none⟩], quote := "Savings and loan holding company" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s263_82 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.82», "", none⟩, rules := [{ kind := .power, who := "Board", what := "set higher capital levels for specific institution pursuant to 263.85", refs := [⟨UsLaw.Cfr.T12.«s263.85», "", none⟩], quote := "Board may set higher capital" }] }],
    worded := [none] }

noncomputable def c_s263_83 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to issue capital directive", cond := ["capital below minimum or deemed inadequate"], refs := [⟨UsLaw.Cfr.T12.«s263.85», "", none⟩], quote := "Board may issue and serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "notice of intent", what := "include required minimum capital level to achieve or maintain", quote := "The notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "notice of intent", what := "include current level of capital", quote := "Its current level of capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "notice of intent", what := "include proposed capital increase needed", quote := "proposed increase in capital needed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "notice of intent", what := "include proposed date or schedule for meeting minimum requirements", quote := "proposed date or schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "notice of intent", what := "include specific details of proposed plan when deemed appropriate", quote := "When deemed appropriate, specific details" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "notice of intent", what := "include response date at least 14 days post-issuance", exc := ["Board determines shorter period necessary"], quote := "date for a written response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "c", some 8⟩, rules := [{ kind := .right, who := "bank or bank holding company", what := "file written response within time period set by Board", quote := "may file a written response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "response to notice", what := "may include explanation why directive should not issue", quote := "explanation why a directive should" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "response to notice", what := "may include proposed modification of terms", quote := "Any proposed modification of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "response to notice", what := "may include relevant information, mitigating circumstances, or evidence", quote := "Any relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "response to notice", what := "may include institution's plan for attaining required capital", quote := "institution's plan for attaining the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "d", some 13⟩, rules := [{ kind := .effect, who := "failure to file response", what := "constitutes waiver of opportunity to respond and consent to directive", quote := "Failure by the bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "e/1", some 15⟩, rules := [{ kind := .power, who := "Board", what := "issue directive as proposed or in modified form", quote := "Issue the directive as originally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "e/2", some 16⟩, rules := [{ kind := .power, who := "Board", what := "determine not to issue directive and notify institution", quote := "Determine not to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "e/3", some 17⟩, rules := [{ kind := .power, who := "Board", what := "seek additional information or clarification of response", quote := "Seek additional information or clarification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "f/1", some 19⟩, rules := [{ kind := .power, who := "Board", what := "order institution to achieve or maintain minimum capital by date", refs := [⟨UsLaw.Cfr.T12.«s263.85», "", none⟩], quote := "Achieve or maintain the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "f/2", some 20⟩, rules := [{ kind := .power, who := "Board", what := "order adherence to or submission of capital plan", quote := "Adhere to a previously submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "f/3", some 21⟩, rules := [{ kind := .power, who := "Board", what := "order specific actions including asset reduction or dividend restriction", quote := "Take other specific action as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "f/4", some 22⟩, rules := [{ kind := .power, who := "Board", what := "order any combination of specified directive actions", quote := "Take any combination of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "g", some 23⟩, rules := [{ kind := .right, who := "state member bank or bank holding company", what := "request reconsideration of directive upon changed circumstances", quote := "may request the Board to" },
        { kind := .effect, who := "directive and plan", what := "continue in effect while reconsideration request is pending", quote := "directive and plan continue in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s263_84 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.84», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "seek district court enforcement of directive against bank", refs := [⟨UsLaw.Usc.T12.«s3907», "b/2/B/ii", some 9⟩, ⟨UsLaw.Usc.T12.«s1818», "i", some 169⟩], quote := "Board may seek enforcement of" },
        { kind := .power, who := "Board", what := "seek court enforcement of directive against SLHC under HOLA", refs := [⟨UsLaw.Usc.T12.«s1467a», "g/4", some 171⟩], quote := "seek enforcement of the directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.84», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "assess CMPs against bank or party for directive violation", refs := [⟨UsLaw.Usc.T12.«s3909», "d", some 8⟩], quote := "assess civil money penalties for" },
        { kind := .power, who := "Board", what := "assess CMPs against SLHC or party for directive violation", refs := [⟨UsLaw.Usc.T12.«s1467a», "i", some 179⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.84», "b", some 3⟩, rules := [{ kind := .effect, who := "directive", what := "may be issued separately or with other enforcement actions", quote := "directive may be issued separately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.84», "c", some 4⟩, rules := [{ kind := .power, who := "Board", what := "consider progress under capital directive when acting on applications", refs := [⟨UsLaw.Usc.T12.«s3907», "", none⟩], quote := "Board may consider the progress" },
        { kind := .duty, who := "Board", what := "consider whether approval would impede achieving minimum capital", quote := "Board shall consider whether approval" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s263_85 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.85», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "set higher capital level pursuant to written agreement or MOU", quote := "written agreement or memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.85», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "set higher capital level via cease-and-desist order", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1818», "c", some 61⟩], quote := "cease-and-desist order issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.85», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "set higher capital level as application approval condition", quote := "condition for approval of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.85», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "set higher capital level by other similar means", quote := "Or other similar means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.85», "a/5", some 5⟩, rules := [{ kind := .power, who := "Board", what := "set higher capital level pursuant to paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s263.85», "b", some 6⟩], quote := "procedures set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.85», "b", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "give notice and opportunity to comment on higher capital level", quote := "Board shall give the bank" },
        { kind := .right, who := "institution", what := "have at least 14 days to respond to notice", exc := ["Board determines shorter period is necessary"], quote := "shall be allowed at least" },
        { kind := .effect, who := "failure to respond", what := "constitutes waiver and consent to issuance of directive", quote := "Failure by the bank, bank" },
        { kind := .power, who := "Board", what := "issue directive setting higher capital level and effective date", quote := "Board may issue a written" },
        { kind := .power, who := "Board", what := "require institution to submit and adhere to capital plan", quote := "Board may require the bank" },
        { kind := .power, who := "Board", what := "enforce higher capital level through procedures in 263.84", refs := [⟨UsLaw.Cfr.T12.«s263.84», "", none⟩], quote := "Board may enforce the capital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s263_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "material communication relevant to merits not on record or prior notice", exc := ["request for status"], refs := [⟨UsLaw.Cfr.T12.«s263.9», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s263.9», "a/ii", some 2⟩], quote := "Ex parte communication means any material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "interested person outside Federal Reserve System", what := "make ex parte communication to Board member, ALJ, decisional employee", refs := [⟨UsLaw.Cfr.T12.«s263.40», "c", some 2⟩], quote := "must not make or knowingly cause" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Board member, ALJ, or decisional employee", what := "make ex parte communication to interested person outside System", refs := [⟨UsLaw.Cfr.T12.«s263.40», "c", some 2⟩], quote := "may not make or knowingly cause" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "place ex parte communication on record and serve all parties", refs := [⟨UsLaw.Cfr.T12.«s263.9», "a", some 0⟩], quote := "will cause all such written communications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "d", some 7⟩, rules := [{ kind := .penalty, who := "party or counsel", what := "subject to sanctions for prohibited ex parte communication", refs := [⟨UsLaw.Cfr.T12.«s263.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s263.9», "b/2", some 5⟩], quote := "may be subject to any appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "e/i", some 9⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "consult on fact in issue without notice and opportunity", quote := "Consult a person or party on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "e/ii", some 10⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "be responsible to or supervised by investigative or prosecuting employee", quote := "Be responsible to or subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s263_90 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.90», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes rules relating to general practice before the Board", quote := "This subpart prescribes rules relating" }] }],
    worded := [none] }

noncomputable def c_s263_91 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.91», "", none⟩, rules := [{ kind := .power, who := "Board", what := "censure, suspend, or debar individual from practice", cond := ["conduct warrants sanctions under 263.94"], refs := [⟨UsLaw.Cfr.T12.«s263.94», "", none⟩], quote := "Board may censure an individual" },
        { kind := .power, who := "Board", what := "initiate suspension or debarment only upon finding egregious conduct", quote := "initiated only upon a finding" }] }],
    worded := [none] }

noncomputable def c_s263_92 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.92», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Practice before the Board", what := "matters connected with presentations to Board relating to client rights", quote := "Practice before the Board includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.92», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Practice before the Board", what := "excludes work prepared solely for institution's ordinary business use", quote := "Practice before the Board does" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.92», "c", some 4⟩, rules := [{ kind := .definition, who := "Attorney", what := "individual member in good standing of highest court bar", quote := "Attorney means any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.92», "d", some 5⟩, rules := [{ kind := .definition, who := "Accountant", what := "individual qualified to practice as CPA or public accountant", quote := "Accountant means any individual who" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s263_93 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.93», "a", some 0⟩, rules := [{ kind := .right, who := "qualified attorney", what := "practice before Board", exc := ["currently under suspension or debarment under subpart"], quote := "may practice before the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.93», "b", some 1⟩, rules := [{ kind := .right, who := "qualified accountant", what := "practice before Board", exc := ["currently under suspension or debarment by Board"], quote := "may practice before the Board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_94 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.94», "", none⟩, rules := [{ kind := .definition, who := "conduct warranting sanctions", what := "willful or reckless federal law violations or dishonesty conviction", quote := "Conduct for which an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.94», "a", some 0⟩, rules := [{ kind := .definition, who := "conduct warranting sanctions", what := "securities/banking law violations or crime of dishonesty conviction", quote := "Willfully or recklessly violating or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.94», "b", some 1⟩, rules := [{ kind := .definition, who := "conduct warranting sanctions", what := "knowingly or recklessly giving false or misleading information", quote := "giving false or misleading information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.94», "c", some 2⟩, rules := [{ kind := .definition, who := "conduct warranting sanctions", what := "attempting to influence Board officials by threats or inducements", quote := "attempting to influence, or offering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.94», "d", some 3⟩, rules := [{ kind := .definition, who := "conduct warranting sanctions", what := "disbarment or suspension by licensing authority for conviction", quote := "Disbarment or suspension from practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.94», "e", some 4⟩, rules := [{ kind := .definition, who := "conduct warranting sanctions", what := "knowingly aiding suspended, debarred, or ineligible person to practice", quote := "Knowingly aiding or abetting another" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.94», "f", some 5⟩, rules := [{ kind := .definition, who := "conduct warranting sanctions", what := "contemptuous conduct, false accusations, or malicious/libelous publications", quote := "Contemptuous conduct in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.94», "g", some 6⟩, rules := [{ kind := .definition, who := "conduct warranting sanctions", what := "suspension or debarment by other Federal agency", quote := "Suspension or debarment from practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.94», "h", some 7⟩, rules := [{ kind := .definition, who := "conduct warranting sanctions", what := "willful or knowing violation of part 263 regulations", quote := "Willful or knowing violation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s263_95 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.95», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "report misconduct under 263.94 to Board", refs := [⟨UsLaw.Cfr.T12.«s263.94», "", none⟩], quote := "may make a report thereof" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.95», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "censure individual upon notice and opportunity to respond", quote := "Board may, after giving the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.95», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "institute formal disciplinary proceeding pursuant to 263.97", refs := [⟨UsLaw.Cfr.T12.«s263.94», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.97», "", none⟩], quote := "institute a formal disciplinary proceeding" },
        { kind := .procedure, who := "disciplinary proceeding", what := "be initiated by complaint issued by Board naming respondent", quote := "initiated by a complaint issued" },
        { kind := .duty, who := "Board", what := "give written notice of conduct and compliance opportunity", exc := ["time, proceeding nature, or public interest preclude"], quote := "proceeding under this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_96 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.96», "a", some 0⟩, rules := [{ kind := .permission, who := "Board's staff", what := "confer with proposed respondent concerning misconduct allegations", quote := "Board's staff may confer with" },
        { kind := .procedure, who := "stipulation", what := "may be entered in record at either party's request", quote := "stipulation may be entered in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.96», "b", some 1⟩, rules := [{ kind := .right, who := "practitioner", what := "consent to suspension from practice to avoid proceedings", quote := "may consent to suspension from" },
        { kind := .power, who := "Board", what := "suspend or debar individual in accordance with offered consent", quote := "individual may be suspended or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_97 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.97», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge of the OFIA", what := "hold hearing pursuant to subparts A and B", exc := ["otherwise provided in this subpart"], quote := "any hearing held under this subpart" },
        { kind := .duty, who := "Board", what := "appoint a person to represent Board in hearing", quote := "Board shall appoint a person to" },
        { kind := .prohibition, who := "person with prior involvement in matter", what := "represent Board in hearing", quote := "shall be disqualified from representing the" },
        { kind := .effect, who := "hearing", what := "be closed to public", exc := ["Board otherwise directs"], quote := "hearing shall be closed to the" },
        { kind := .duty, who := "administrative law judge", what := "refer recommended decision to Board", quote := "administrative law judge shall refer a" },
        { kind := .duty, who := "Board", what := "issue final decision and order", quote := "which shall issue the final decision" },
        { kind := .power, who := "Board", what := "censure, debar, suspend individual or take disciplinary action", quote := "Board may censure, debar or suspend" }] }],
    worded := [none] }

noncomputable def c_s263_98 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.98», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent debarred", what := "practice before Board", exc := ["permitted by Board pursuant to § 263.99"], refs := [⟨UsLaw.Cfr.T12.«s263.99», "", none⟩], quote := "individual will not thereafter be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.98», "b", some 1⟩, rules := [{ kind := .prohibition, who := "respondent suspended", what := "practice before Board during period of suspension", quote := "not thereafter be permitted to practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.98», "c", some 2⟩, rules := [{ kind := .permission, who := "respondent censured", what := "practice before Board subject to conduct conditions", quote := "individual may be permitted to practice" },
        { kind := .duty, who := "Board", what := "maintain copy of written censure letter in files", cond := ["written letter of censure is issued"], quote := "copy will be maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.98», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "give notice of order to specified entities", when := "upon issuance of final order", quote := "Board shall give notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s263_99 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.99», "", none⟩, rules := [{ kind := .power, who := "Board", what := "entertain petition for reinstatement from debarred person", quote := "Board may entertain a petition for" },
        { kind := .duty, who := "Board", what := "grant reinstatement", cond := ["petitioner likely to act per regulations", "granting not contrary to public interest"], quote := "Board shall grant reinstatement only if" },
        { kind := .procedure, who := "petitioner", what := "limit request for reinstatement to written submissions", exc := ["Board affords petitioner informal hearing"], quote := "Any request for reinstatement shall be" }] }],
    worded := [none] }

noncomputable def c_s264_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264.101», "", none⟩, rules := [{ kind := .effect, who := "employees of the Board", what := "subject to ethical conduct and financial disclosure regulations", quote := "Employees of the Board of Governors" }] }],
    worded := [none] }

noncomputable def c_s264a_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264a.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Reserve", what := "identify post-employment restrictions on officers and employees", quote := "This part identifies those officers and" }] }],
    worded := [none] }

noncomputable def c_s264a_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264a.2», "", none⟩, rules := [{ kind := .definition, who := "senior examiner", what := "officer or employee satisfying specified examination responsibilities", refs := [⟨UsLaw.Cfr.T12.«s264a.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s264a.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s264a.2», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s264a.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s264a.2», "c/2", some 4⟩], quote := "is considered to be the “senior examiner”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.2», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s264a_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "senior examiner of a state member bank", what := "not accept compensation from bank or controlling company", when := "within one year after leaving employment; for two or more months during last twelve months", refs := [⟨UsLaw.Cfr.T12.«s264a.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s264a.3», "a/2", some 2⟩], quote := "may not, within one year after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "senior examiner of a bank holding company", what := "not accept compensation from holding company or controlled institution", when := "within one year of leaving employment; for two or more months during last twelve months", refs := [⟨UsLaw.Cfr.T12.«s264a.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s264a.3», "b/2", some 5⟩], quote := "may not, within one year of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "c", some 6⟩, rules := [{ kind := .prohibition, who := "senior examiner of a foreign bank", what := "not accept compensation from foreign bank, US branch, or controlled institution", when := "within one year of leaving employment; for two or more months during last twelve months", refs := [⟨UsLaw.Cfr.T12.«s264a.3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s264a.3», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s264a.3», "c/3", some 9⟩], quote := "may not, within one year of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "d", some 10⟩, rules := [{ kind := .prohibition, who := "senior examiner of a savings and loan holding company", what := "not accept compensation from holding company or controlled institution", when := "within one year of leaving employment; for two or more months during last twelve months", refs := [⟨UsLaw.Cfr.T12.«s264a.3», "d/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s264a.3», "d/2", some 12⟩], quote := "may not, within one year of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s264a_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264a.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of the Federal Reserve", what := "post-employment restrictions do not apply", cond := ["ceased employment before December 17, 2005"], refs := [⟨UsLaw.Cfr.T12.«s264a.3», "", none⟩], quote := "ceased to be an officer or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "officer or employee of the Federal Reserve", what := "post-employment restrictions do not apply", cond := ["Chairman of Board certifies waiver does not affect integrity"], refs := [⟨UsLaw.Cfr.T12.«s264a.3», "", none⟩], quote := "Chairman of the Board of Governors certifies" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s264a_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264a.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.5», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "senior examiner", what := "removal from office or participation prohibition up to five years", when := "violates restrictions after leaving employment", refs := [⟨UsLaw.Cfr.T12.«s264a.3», "", none⟩], quote := "Removing the individual from office or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.5», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "senior examiner", what := "prohibition from participating in insured depository institution up to five years", when := "violates restrictions after leaving employment", refs := [⟨UsLaw.Cfr.T12.«s264a.3», "", none⟩], quote := "Prohibiting the individual from participating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.5», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "senior examiner", what := "civil monetary penalty", when := "violates restrictions after leaving employment", amt := "<= $250000", refs := [⟨UsLaw.Cfr.T12.«s264a.3», "", none⟩], quote := "civil monetary penalty of not more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.5», "b", some 5⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "impose penalties described in paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s264a.5», "a", some 0⟩], quote := "shall be imposed by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.5», "c", some 6⟩, rules := [{ kind := .effect, who := "senior examiner", what := "subject to sections 8(e)(6) and 8(e)(7) of FDI Act", cond := ["subject to order under paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s264a.5», "a", some 0⟩], quote := "subject to paragraphs (6) and (7)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.5», "d", some 7⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "procedures applicable under section 10(k)(6) of FDI Act", refs := [⟨UsLaw.Cfr.T12.«s264a.5», "a", some 0⟩], quote := "The procedures applicable to actions under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.5», "e", some 8⟩, rules := [{ kind := .effect, who := "senior examiner", what := "penalties are non-exclusive and subject to other remedies", refs := [⟨UsLaw.Cfr.T12.«s264a.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s264a.3», "", none⟩], quote := "penalties set forth in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s264a_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264a.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Bank holding company", what := "company that controls a bank under Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "means any company that controls a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.6», "b", some 1⟩, rules := [{ kind := .definition, who := "consultant", what := "person working directly on matters for or on behalf of company", quote := "deemed to act as a consultant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.6», "c", some 2⟩, rules := [{ kind := .definition, who := "Control", what := "meaning under Bank Holding Company Act or Home Owners' Loan Act", quote := "Control has the meaning given in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.6», "d", some 3⟩, rules := [{ kind := .definition, who := "Depository institution", what := "meaning in FDI Act including uninsured US branch of foreign bank", quote := "Depository institution has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.6», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal Reserve", what := "Board of Governors and the Federal Reserve Banks", quote := "Federal Reserve means the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.6», "f", some 5⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "foreign bank or company under International Banking Act of 1978", refs := [⟨UsLaw.Usc.T12.«s3106», "a", some 0⟩], quote := "Foreign bank means any foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.6», "g", some 6⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "meaning given in section 3 of FDI Act", quote := "Insured depository institution has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.6», "h", some 7⟩, rules := [{ kind := .definition, who := "Savings and loan holding company", what := "company that controls savings association under Home Owners' Loan Act", refs := [⟨UsLaw.Usc.T12.«s1461», "", none⟩], quote := "Savings and loan holding company means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s264b_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.1», "", none⟩, rules := [{ kind := .purpose, who := "Board employees", what := "rules govern acceptance and retention of foreign gifts and decorations", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "These rules govern when Board employees" }] }],
    worded := [none] }

noncomputable def c_s264b_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.10», "", none⟩, rules := [{ kind := .exemption, who := "grants and assistance under Mutual Educational and Cultural Exchange Act", what := "this part does not apply", refs := [⟨UsLaw.Usc.T22.«s2458a», "", none⟩], quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s264b_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Board employees", what := "Board members, officers, employees, experts, consultants, and spouses or dependents", refs := [⟨UsLaw.Cfr.T12.«s264b.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s264b.2», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "Board employees means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "b", some 3⟩, rules := [{ kind := .definition, who := "Foreign government", what := "foreign governmental unit, international organization, or agent thereof", refs := [⟨UsLaw.Cfr.T12.«s264b.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s264b.2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s264b.2», "b/3", some 6⟩], quote := "Foreign government means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "c", some 7⟩, rules := [{ kind := .definition, who := "Gift", what := "tangible or intangible present other than a decoration", quote := "Gift means a tangible or intangible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "d", some 8⟩, rules := [{ kind := .definition, who := "Decoration", what := "order, device, medal, badge, insignia, emblem, or award", quote := "Decoration means an order, device, medal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Minimal value", what := "retail value in US of $285 or less as redefined", amt := "<= $285", quote := "Minimal value means retail value in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Administrative Governor", what := "Board member serving as Administrative Governor and designated persons", quote := "Administrative Governor means the Board member" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s264b_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board employees", what := "not request or encourage tender of foreign gift or decoration", quote := "prohibited from requesting or otherwise encouraging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board employees", what := "not accept foreign gift or decoration except under this part", quote := "prohibited from accepting a gift or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264b_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Board employees", what := "accept and retain foreign gift of minimal value as souvenir", amt := "<= minimal value", quote := "may accept and retain a gift" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Board employees", what := "determine minimal value at offer or submit gift for valuation", quote := "may determine at the time a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Office of the Secretary", what := "resolve minimal value disagreements by independent appraisal", quote := "will be resolved by an independent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s264b_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Board employees", what := "accept gifts of more than minimal value for scholarships or medical", quote := "may accept and retain gifts of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Board employees", what := "accept foreign travel or travel expenses of more than minimal value", cond := ["appropriate, consistent with US interests, and Board permitted"], refs := [⟨UsLaw.Cfr.T12.«s264b.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s264b.5», "b/2", some 3⟩], quote := "may accept gifts of travel or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Board employees", what := "request prior approval from Administrative Governor for travel expenses", refs := [⟨UsLaw.Cfr.T12.«s264b.5», "b", some 1⟩], quote := "must request prior approval under procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board employees", what := "personally repay travel expenses not approved by Administrative Governor", refs := [⟨UsLaw.Cfr.T12.«s264b.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s264b.6», "b", some 7⟩], quote := "must personally repay gifts of travel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.5», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Board employees", what := "regard refusal of gifts exceeding minimal value as consistent with policy", quote := "may typically regard the refusal of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Board employees", what := "deposit and document gifts accepted to avoid embarrassment or foreign injury", refs := [⟨UsLaw.Cfr.T12.«s264b.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s264b.8», "", none⟩], quote := "must be deposited and documented in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s264b_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Board employees", what := "deposit tangible gifts exceeding minimal value within 60 days of acceptance", when := "within 60 days of acceptance", refs := [⟨UsLaw.Cfr.T12.«s264b.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s264b.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s264b.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s264b.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s264b.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s264b.6», "a/6", some 6⟩], quote := "must deposit tangible gifts of more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "b", some 7⟩, rules := [{ kind := .duty, who := "Board employees", what := "submit report on unapproved travel expenses within 30 days of acceptance", when := "within 30 days of acceptance", refs := [⟨UsLaw.Cfr.T12.«s264b.6», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s264b.6», "b/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s264b.6», "b/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s264b.5», "b/2", some 3⟩], quote := "must submit a report to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "c", some 11⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "report statements to Secretary of State", refs := [⟨UsLaw.Cfr.T12.«s264b.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s264b.6», "b", some 7⟩], quote := "must report the information contained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s264b_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Board employees", what := "accept, retain, and wear foreign decoration for combat or merit", cond := ["approved by Administrative Governor"], quote := "may accept, retain, and wear a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Board employees", what := "deposit decorations accepted without approval within 60 days", when := "within 60 days of acceptance", refs := [⟨UsLaw.Cfr.T12.«s264b.8», "", none⟩], quote := "must be deposited within 60 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264b_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.8», "a", some 0⟩, rules := [{ kind := .power, who := "Office of the Secretary", what := "dispose of deposited gifts and decorations", refs := [⟨UsLaw.Cfr.T12.«s264b.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s264b.7», "b", some 1⟩], quote := "may dispose of gifts and decorations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.8», "b", some 1⟩, rules := [{ kind := .power, who := "Office of the Secretary", what := "approve and retain deposited gifts and decorations for official use", refs := [⟨UsLaw.Cfr.T12.«s264b.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s264b.7», "b", some 1⟩], quote := "may approve and retain gifts and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264b_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Governor", what := "report suspected employee violations of Act to Attorney General", quote := "must report to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.9», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action against Board employee violating the Act", amt := "<= retail value plus $5000", quote := "may bring a civil action in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s265_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "delegate functions by published order or rule", refs := [⟨UsLaw.Usc.T12.«s248», "k", some 12⟩, ⟨UsLaw.Usc.T12.«s248», "i", some 10⟩], quote := "may delegate, by published order or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "review delegated action only upon Board member's own initiative request", quote := "will review a delegated action only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s265_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Monetary Affairs", what := "delay the open of a TDF operation", cond := ["significant technical or operational issues arise"], quote := "Delay the open of a TDF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Division of Monetary Affairs", what := "extend the close of a TDF operation", cond := ["significant technical or operational issues arise"], quote := "Extend the close of a TDF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of the Division of Monetary Affairs", what := "reschedule a TDF operation", cond := ["significant technical or operational issues arise"], quote := "Reschedule a TDF operation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of the Division of Monetary Affairs", what := "delay announcement of TDF operation results", cond := ["significant technical or operational issues arise"], quote := "Delay the announcement of TDF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "b", some 5⟩, rules := [{ kind := .power, who := "Director of the Division of Monetary Affairs", what := "approve annual indexation of reserve requirement exemption and low reserve tranche", exc := ["change is proposed to calculation formulas"], quote := "approve the annual indexation of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "c/1", some 7⟩, rules := [{ kind := .power, who := "Director of the Division of Monetary Affairs", what := "reassess the deposit reporting threshold annually", when := "starting in February 2022", quote := "reassess the deposit reporting threshold each year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "c/2", some 8⟩, rules := [{ kind := .power, who := "Director of the Division of Monetary Affairs", what := "determine frequency of deposit reporting threshold reassessments", quote := "determine the frequency with which the deposit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s265_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Reserve Bank Operations and Payment Systems", what := "issue notice of no objection to designated financial market utility", refs := [⟨UsLaw.Usc.T12.«s5465», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s234.4», "", none⟩], quote := "issue a notice of no objection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Division of Reserve Bank Operations and Payment Systems", what := "extend review period and request additional information from designated utility", cond := ["proposed changes raise novel or complex issues"], quote := "extend the review period for proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.11», "b/1", some 4⟩, rules := [{ kind := .power, who := "Director of the Division of Reserve Bank Operations and Payment Systems", what := "approve publication of annual lists of institutions around small issuer threshold", quote := "approve the publication of annual lists" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.11», "b/2", some 5⟩, rules := [{ kind := .power, who := "Director of the Division of Reserve Bank Operations and Payment Systems", what := "approve publication of annual lists of average interchange fees per network", quote := "approve the publication of annual lists of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.11», "c", some 6⟩, rules := [{ kind := .power, who := "Director of the Division of Reserve Bank Operations and Payment Systems", what := "establish notification receipt process under Regulation HH and provide notice", refs := [⟨UsLaw.Cfr.T12.«s234.3», "a/17/vi/A", some 121⟩], quote := "establish the process for receiving notifications" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s265_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.12», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Federal Open Market Committee", what := "approve FOMC policy action records for inclusion in Board's Annual Report", quote := "approve for inclusion in the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.12», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s265_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.13», "a/A", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Financial Stability", what := "develop, respond to input on, and publish stress test scenarios", refs := [⟨UsLaw.Cfr.T12.«s238.132», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.44», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.143», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.54», "", none⟩], quote := "develop proposed and final scenarios" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.13», "a/B", some 2⟩, rules := [{ kind := .power, who := "Director of the Division of Financial Stability", what := "develop and issue additional scenarios or components for severely adverse scenario", exc := ["significant policy issues are raised"], refs := [⟨UsLaw.Cfr.T12.«s238.132», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s252.44», "b", some 4⟩], quote := "develop and issue additional scenarios" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.13», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.13», "b/1/i", some 5⟩, rules := [{ kind := .power, who := "Director of the Division of Financial Stability", what := "provide firm notice of stress capital buffer requirement and test results", quote := "provide a firm subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.13», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "Director of the Division of Financial Stability", what := "provide firm final stress capital buffer requirement and planned distributions confirmation", quote := "provide a firm subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.13», "b/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s265_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "delegates authority to exercise functions described in this part", quote := "has determined to delegate authority to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Chair of the Board", what := "assign responsibility for performing delegated functions", quote := "Chair of the Board shall assign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.2», "c", some 2⟩, rules := [{ kind := .power, who := "Board employee", what := "subdelegate concurrence or consultation authority to division or office employee", quote := "may subdelegate his or her authority" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s265_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "", none⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "exercise indicated delegated functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "a/i", some 1⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "extend divestiture time for DPC interests", refs := [⟨UsLaw.Usc.T12.«s1843», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.22», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "a/ii", some 2⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "extend divestiture time for DPC interests", refs := [⟨UsLaw.Usc.T12.«s1841», "a/5/D", some 12⟩, ⟨UsLaw.Usc.T12.«s1842», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "i", some 3⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "extend time to establish domestic branch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii", some 4⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "extend time to establish foreign branch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/i", some 5⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "enter into written supervisory agreements", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1843», "m", some 272⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/ii", some 6⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "modify, terminate, or suspend written agreement", exc := ["extending corrective agreement time limits"], refs := [⟨UsLaw.Usc.T12.«s1843», "m", some 272⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/iii", some 7⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "stay, modify, terminate, or suspend order", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/c/A", some 9⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "issue non-disapproval notice on control change", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/c/B", some 10⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "issue non-disapproval notice on control change", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/c/C", some 11⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "issue non-disapproval notice on control change", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/c/D", some 12⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "issue non-disapproval notice on control change", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/c/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/c/E/1", some 14⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "weight thrift deposits in merger competitive analysis", refs := [⟨UsLaw.Cfr.T12.«s265.20», "ii/c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/c/E/2", some 15⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "weight credit union deposits in merger analysis", refs := [⟨UsLaw.Cfr.T12.«s265.20», "ii/c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/A", some 17⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "waive foreign investment prior notice period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/B", some 18⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "suspend foreign investment prior notice period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/C", some 19⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "determine not to object to investment notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/D/1", some 21⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on changes to haircut policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/D/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/D/2/i", some 23⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on changes to haircut policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/D/2/ii", some 24⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "require different financial stress period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/D/2/iii", some 25⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on request regarding internal models methodology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/D/2/iv", some 26⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on exposure at default estimate request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/D/2/v", some 27⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "determine company must set higher alpha", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/D/2/vi", some 28⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on request to calculate exposure distributions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/D/2/vii", some 29⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "require company to modify stress calibration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/D/2/viii", some 30⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on including collateral agreement in model", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/D/2/ix", some 31⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "require company to set longer holding period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/D/2/x", some 32⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on request to calculate alpha ratio", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/D/2/xi", some 33⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on calculating CVA risk-weighted assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/D/2/xii", some 34⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on request for conservative LGDMKT", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/D/2/xiii", some 35⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "require different stress period for CVAstressed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/D/3", some 36⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on process detecting excessive correlation", refs := [⟨UsLaw.Cfr.T12.«s217.122», "e", some 38⟩, ⟨UsLaw.Cfr.T12.«s217.135», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/D/4", some 37⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "approve internal market price and FX volatility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/D/5", some 38⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "approve internal models approach for equity exposures", refs := [⟨UsLaw.Cfr.T12.«s217.122», "f", some 39⟩, ⟨UsLaw.Cfr.T12.«s217.153», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/E", some 39⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on request for VaR adjustment", refs := [⟨UsLaw.Cfr.T12.«s217.204», "b/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/F", some 40⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "review omission of risk factors or proxies", refs := [⟨UsLaw.Cfr.T12.«s217.205», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.205», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/G", some 41⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "review conversions of VaR to holding periods", refs := [⟨UsLaw.Cfr.T12.«s217.205», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/H", some 42⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "review appropriateness of alternative weighting schemes", refs := [⟨UsLaw.Cfr.T12.«s217.205», "b/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/I", some 43⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "decide requirements relating to subportfolios division", refs := [⟨UsLaw.Cfr.T12.«s217.205», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/J", some 44⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "approve or disapprove stress VaR procedures changes", refs := [⟨UsLaw.Cfr.T12.«s217.206», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/K", some 45⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "require different stress period for stressed VaR", refs := [⟨UsLaw.Cfr.T12.«s217.206», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/L", some 46⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on request for incremental risk model", refs := [⟨UsLaw.Cfr.T12.«s217.208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/M", some 47⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on request for comprehensive risk approach", refs := [⟨UsLaw.Cfr.T12.«s217.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.209», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/N", some 48⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "determine whether an index is main index", refs := [⟨UsLaw.Cfr.T12.«s217.210», "e/3", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "ii/d/O", some 49⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "determine understanding of securitization exposure features", refs := [⟨UsLaw.Cfr.T12.«s217.210», "f/1", some 66⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s265_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "review delegated action upon vote of one Board member", quote := "The Board shall review any action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "person claiming adverse effect", what := "submit petition for review within five days of delegated action", when := "not later than fifth day following delegated action", refs := [⟨UsLaw.Cfr.T12.«s265.3», "a", some 0⟩], quote := "must be received by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice of review not later than tenth day following action", when := "not later than tenth day following delegated action", quote := "Secretary shall give notice of review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.3», "d", some 3⟩, rules := [{ kind := .power, who := "delegatee", what := "submit matter to Board due to importance or complexity", quote := "delegatee may submit any matter to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s265_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chair", what := "appoint alternate directors to BIS Board of Directors", refs := [⟨UsLaw.Cfr.T12.«s265.4», "a", some 0⟩], quote := "To appoint a first and second" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chair", what := "authorize and administer TDF test operations", refs := [⟨UsLaw.Cfr.T12.«s265.4», "a", some 0⟩], quote := "To authorize TDF test operations with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Chair", what := "approve periodic reports to Congress", refs := [⟨UsLaw.Cfr.T12.«s265.4», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s343», "3/C/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "Chair", what := "approve seven-day reports to Congress", refs := [⟨UsLaw.Cfr.T12.«s265.4», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s343», "3/C/i", some 8⟩], quote := "Seven-day reports to Congress under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "b/1", some 7⟩, rules := [{ kind := .power, who := "Chair of Committee on Supervision and Regulation", what := "act on requests for extension start dates", cond := ["consistent with previous exemptions", "no additional significant policy issues"], refs := [⟨UsLaw.Cfr.T12.«s265.4», "b", some 6⟩], quote := "To act on requests for extensions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "c", some 9⟩, rules := [{ kind := .power, who := "Chair of Committee on Reserve Bank Affairs", what := "consider and decide Reserve Bank policy exceptions", quote := "consider and grant or deny requests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "d/1", some 11⟩, rules := [{ kind := .power, who := "designated Board member", what := "approve amendments to notice or enforcement orders", refs := [⟨UsLaw.Cfr.T12.«s265.4», "d", some 10⟩, ⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1818», "c", some 61⟩], quote := "To approve (after receiving recommendations of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "d/3", some 13⟩, rules := [{ kind := .power, who := "designated Board member", what := "extend time period for final action", amt := "180 days", refs := [⟨UsLaw.Cfr.T12.«s265.4», "d", some 10⟩, ⟨UsLaw.Usc.T12.«s3105», "d", some 16⟩], quote := "To extend for an additional 180" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "e", some 14⟩, rules := [{ kind := .power, who := "Chair", what := "determine when an emergency situation exists", quote := "The Chair is authorized to determine" },
        { kind := .power, who := "Vice Chair", what := "determine when an emergency situation exists", cond := ["Chair unavailable or unable"], quote := "Vice Chair is authorized to determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "f/1", some 16⟩, rules := [{ kind := .power, who := "three designated Board members", what := "act by unanimous vote on certified matters", exc := ["relating to rulemaking", "pertaining to monetary and credit policies", "statute requires more than three votes"], when := "quorum absent in person", refs := [⟨UsLaw.Cfr.T12.«s265.4», "f", some 15⟩], quote := "To act, upon certification by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "f/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "f/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "f/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "g", some 21⟩, rules := [{ kind := .power, who := "Assistant to the Board, Liaison Office", what := "approve and submit annual report to Congress", quote := "approve and submit the annual report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s265_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Board", what := "extend time period for public participation", refs := [⟨UsLaw.Cfr.T12.«s262.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s262.2», "b", some 1⟩], quote := "To extend, when appropriate under the" },
        { kind := .power, who := "Secretary of the Board", what := "grant or deny requests to extend deadlines", quote := "To grant or deny requests to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "person claiming adverse effect", what := "petition Board or member for extension review", refs := [⟨UsLaw.Cfr.T12.«s265.3», "", none⟩], quote := "no person claiming to be adversely" },
        { kind := .power, who := "Secretary of the Board", what := "conform references to administrative positions or units", quote := "conform references to administrative positions or" },
        { kind := .power, who := "Secretary of the Board", what := "conform citations and references in Board rules", quote := "conform citations and references in Board" },
        { kind := .power, who := "Secretary of the Board", what := "make technical corrections to Board rules", quote := "make, with the concurrence of the" },
        { kind := .power, who := "Secretary of the Board", what := "grant or deny procedural motions", quote := "grant or deny procedural motions arising" },
        { kind := .power, who := "Secretary of the Board", what := "release records and consider confidential treatment requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "make available, upon request, information in" },
        { kind := .power, who := "Secretary of the Board", what := "review and determine appeal of records denial", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "review and determine an appeal of" },
        { kind := .duty, who := "Secretary of the Board", what := "file reports of rulemakings with Congress", refs := [⟨UsLaw.Usc.T5.«s801», "", none⟩], quote := "To file reports of rulemakings with" },
        { kind := .power, who := "Secretary of the Board", what := "furnish reports on competitive factors in mergers", refs := [⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩], quote := "furnish reports on competitive factors involved" },
        { kind := .power, who := "Secretary of the Board", what := "take actions precluded by Reserve Bank interlocks", quote := "take actions the Reserve Bank could" },
        { kind := .power, who := "Secretary of the Board", what := "approve establishment of mutual holding company", cond := ["Reserve Bank and divisions recommend approval", "no significant policy issue raised"], refs := [⟨UsLaw.Usc.T12.«s1467a», "o", some 299⟩, ⟨UsLaw.Cfr.T12.«s239.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s239.11», "", none⟩], quote := "approve the establishment of a mutual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "ii/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Board", what := "grant request to deregister as SLHC", refs := [⟨UsLaw.Usc.T12.«s1467a», "b/6", some 56⟩, ⟨UsLaw.Cfr.T12.«s238.4», "d", some 3⟩], quote := "To grant a request to deregister" },
        { kind := .power, who := "Secretary of the Board", what := "consent to foreign or export acquisition", cond := ["Reserve Bank and divisions recommend approval", "no significant policy issue raised", "acquisition does not result in control"], refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "c/13", some 19⟩], quote := "specific consent to the acquisition, either" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "ii/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "ii/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "ii/B/iii", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Board", what := "permit waiver of early withdrawal penalty", cond := ["President declares disaster or emergency", "waiver limited to disaster losses", "Reserve Bank and divisions recommend approval"], refs := [⟨UsLaw.Usc.T12.«s371b», "", none⟩, ⟨UsLaw.Cfr.T12.«s204.2», "", none⟩, ⟨UsLaw.Usc.T42.«s5141», "", none⟩], quote := "permit depository institutions to waive the" },
        { kind := .power, who := "Secretary of the Board", what := "determine institution Federal Reserve District location", cond := ["Reserve Banks and institution agree", "location raises no significant policy issue"], refs := [⟨UsLaw.Cfr.T12.«s204.3», "g/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s209.2», "c", some 2⟩], quote := "To determine the Federal Reserve District" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "ii/B/iii/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "ii/B/iii/2", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s265_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "decide reconsideration or stay request regarding Board action", refs := [⟨UsLaw.Cfr.T12.«s262.3», "k", some 41⟩], quote := "determine whether or not to grant" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "order public meeting and designate presiding officer", refs := [⟨UsLaw.Cfr.T12.«s262.25», "", none⟩], quote := "To order, after consulting with the directors" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "designate Board staff attorneys as Board counsel in proceedings", refs := [⟨UsLaw.Cfr.T12.«s263.6», "", none⟩], quote := "To designate Board staff attorneys as Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "make available Board information", quote := "To make available information of the Board" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "make determinations and obtain agreements for foreign authority disclosure", quote := "make the determinations required for disclosure" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "approve requests for assistance from foreign banking authorities", quote := "approve requests for assistance from any foreign" },
        { kind := .duty, who := "General Counsel", what := "consider specified factors when deciding foreign assistance requests", refs := [⟨UsLaw.Cfr.T12.«s265.6», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s265.6», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s265.6», "b/iii", some 4⟩], quote := "the General Counsel shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "b/i", some 2⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether requesting authority agreed to reciprocal assistance", quote := "Whether the requesting authority has agreed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "b/ii", some 3⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether compliance prejudices US public interest", quote := "Whether compliance with the request would prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "b/iii", some 4⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider consistency with US laws and Board policies", quote := "Whether the request is consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "c", some 5⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "determine or order hearing on BHC Act 4(c)(8) exemption", refs := [⟨UsLaw.Usc.T12.«s1843», "c/8", some 12⟩], quote := "determine, or issue an order for" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "review and act on data processing revenue limit requests", quote := "review and act on requests for permission" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "revoke, return, or extend Change in Bank Control notices", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "revoke acceptance of and return as incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "d", some 6⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "grant management interlock exceptions under Regulations L or LL", refs := [⟨UsLaw.Cfr.T12.«s212.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.96», "", none⟩], quote := "grant exceptions from the prohibitions of" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "approve request to extend legacy management interlock", refs := [⟨UsLaw.Usc.T12.«s3205», "", none⟩], quote := "approve a request to extend a management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "e/1", some 8⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "enter into consented enforcement orders or issue suspension notices", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1818», "e", some 84⟩, ⟨UsLaw.Usc.T12.«s1818», "g", some 145⟩], quote := "enter into a cease-and-desist order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "e/2", some 9⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "stay, modify, terminate, or suspend enforcement orders or notices", refs := [⟨UsLaw.Cfr.T12.«s265.6», "e/1", some 8⟩], quote := "stay, modify, terminate, or suspend an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "e/3", some 10⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "grant consent to removed or suspended persons to participate", quote := "grant consent to a person subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "e/4", some 11⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "take or authorize actions including oaths, depositions, and subpoenas", refs := [⟨UsLaw.Usc.T12.«s1818», "n", some 228⟩, ⟨UsLaw.Usc.T12.«s1820», "c", some 22⟩, ⟨UsLaw.Usc.T12.«s1844», "f", some 64⟩], quote := "take, or authorize designated persons to take" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "f", some 12⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "grant foreign bank request to establish office via transactions", quote := "grant a request by a foreign bank" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "modify foreign bank newspaper notice publication requirement", refs := [⟨UsLaw.Cfr.T12.«s211.24», "a", some 0⟩], quote := "modify the requirement that a foreign bank" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "grant exemption request under BHC Act section 4(c)(9)", cond := ["raises no new significant issues"], refs := [⟨UsLaw.Usc.T12.«s1843», "c/9", some 13⟩], quote := "grant a request for an exemption under" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "return International Banking Act applications and notices for informational deficits", quote := "return applications and notices filed under the" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "determine entity qualifies as special-purpose foreign government-owned bank", quote := "determine that an entity qualifies as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "f/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "f/ii", some 14⟩, rules := [{ kind := .power, who := "General Counsel", what := "waive requirement for after-the-fact application", cond := ["f/ii/A", "f/ii/B"], quote := "General Counsel may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "f/ii/A", some 15⟩, rules := [{ kind := .other, who := "surviving foreign bank", what := "commits to wind down US operations", quote := "surviving foreign bank commits to wind down" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "f/ii/B", some 16⟩, rules := [{ kind := .other, who := "transaction", what := "raises no significant policy or supervisory issues", quote := "merger or consolidation raises no significant policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "g", some 17⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "issue conflicts of interest waivers to non-Board members", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "issue individual conflicts of interest waivers under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "h", some 18⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "determine company controlling fiduciary savings association is not SLHC", cond := ["no significant issues raised"], refs := [⟨UsLaw.Usc.T12.«s1467a», "a/1/D/ii", some 7⟩, ⟨UsLaw.Usc.T12.«s1841», "c/2/D", some 32⟩], quote := "determine, pursuant to section 10(a)(1)(D)(ii) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "i", some 19⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "approve and publish small entity compliance guides", refs := [⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "approve and publish small entity compliance guides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "j", some 20⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "approve eligible internal debt conversion trigger contractual language", cond := ["criteria j/1 through j/5 met", "raises no significant concerns"], refs := [⟨UsLaw.Cfr.T12.«s252.153», "a", some 0⟩], quote := "approve contractual language (“conversion trigger”) required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "j/1", some 21⟩, rules := [{ kind := .other, who := "conversion trigger", what := "does not include conditions other than Board order", quote := "conversion trigger does not include any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "j/2", some 22⟩, rules := [{ kind := .other, who := "long-term debt instruments", what := "mitigate impediments to conversion into equity capital", quote := "mitigate any impediments to conversion of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "j/3", some 23⟩, rules := [{ kind := .other, who := "conversion trigger", what := "provides for conversion into common equity tier 1 capital", quote := "provides for the conversion of the long-term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "j/4", some 24⟩, rules := [{ kind := .other, who := "conversion trigger", what := "requires conversion of amount specified by Board order", quote := "requires the conversion of long-term debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "j/5", some 25⟩, rules := [{ kind := .other, who := "converted long-term debt", what := "would no longer remain outstanding as liability", quote := "would no longer remain outstanding as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "k", some 26⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "approve or disapprove FDI Act section 19 requests", cond := ["no significant issues raised"], refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "approve or disapprove requests under section 19" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "l", some 27⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "grant exceptions to anti-tying provisions for credit card programs", refs := [⟨UsLaw.Usc.T12.«s1972», "", none⟩], quote := "grant exceptions to the anti-tying provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s265_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "", none⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "exercise delegated functions", quote := "The Director of the Division of Supervision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "refuse certain applications to stay or modify cease and desist orders", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "To refuse, with the prior concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a/i", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend 60-day processing period for bank acquisition", refs := [⟨UsLaw.Usc.T12.«s1842», "", none⟩], quote := "The 60-day processing period for an acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a/ii/A", some 3⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend 60-day processing period for nonbanking proposal", refs := [⟨UsLaw.Usc.T12.«s1843», "", none⟩], quote := "Section 225.24(d)(2) of Regulation Y" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a/ii/B", some 4⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend 60-day processing period under section 4(j)(1)(C)", refs := [⟨UsLaw.Usc.T12.«s1843», "j/1/C", some 165⟩], quote := "Section 4(j)(1)(C) of the Bank Holding Company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a/iii", some 5⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend 60-day processing period for savings association acquisition", refs := [⟨UsLaw.Usc.T12.«s1467a», "e", some 121⟩], quote := "The 60-day processing period for an acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a/iv/A", some 7⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend 60-day processing period for HOLA nonbanking proposal", refs := [⟨UsLaw.Usc.T12.«s1467a», "c", some 57⟩], quote := "Section 238.53(f)(2) of Regulation LL" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a/iv/B", some 8⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend 60-day processing period for HOLA nonbanking proposal", refs := [⟨UsLaw.Usc.T12.«s1467a», "c", some 57⟩], quote := "Section 238.53(f)(3) of Regulation LL" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a/v", some 9⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend IBA action period, issue capital notices, extend securities deadlines", amt := "180 days", refs := [⟨UsLaw.Usc.T12.«s3105», "d", some 16⟩, ⟨UsLaw.Cfr.T17.«s403.5», "", none⟩], quote := "For an additional 180 days, the 180-day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "b", some 10⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "make available Board information and reports", refs := [⟨UsLaw.Cfr.T12.«s261.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s261.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s261.15», "a/8", some 8⟩], quote := "To make available information of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c", some 11⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "promulgate forms, take emergency actions, waive notice", refs := [⟨UsLaw.Usc.T12.«s1844», "", none⟩, ⟨UsLaw.Usc.T12.«s1467a», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "To promulgate registration forms and annual reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/i", some 12⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "determine informational sufficiency of director or officer notices", refs := [⟨UsLaw.Usc.T12.«s1831i», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.72», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.73», "", none⟩], quote := "To determine the informational sufficiency of notices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/ii", some 13⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "waive prior notice requirements, notify DOL, and handle appraisal/corrective matters", refs := [⟨UsLaw.Usc.T29.«s1204», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.63», "a/13", some 19⟩, ⟨UsLaw.Usc.T12.«s1843», "m", some 272⟩], quote := "To waive the prior notice requirements of that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "i/A", some 15⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "authorize merchant banking activities pursuant to section 4(k)", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "Merchant banking," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "i/B", some 16⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "authorize underwriting, dealing in, or market making in securities", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "Underwriting dealing in, or making a market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "i/C", some 17⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "authorize customer-driven investment fund activities", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "Sponsoring, organizing, and managing customer-driven investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "i/D", some 18⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "authorize hedging risks incurred in ongoing permissible activities", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "Hedging risks incurred in ongoing permissible activities;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii", some 19⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "modify corrective agreements and authorize acquisitions under section 4(k)", refs := [⟨UsLaw.Usc.T12.«s1843», "m", some 272⟩, ⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "To extend the time within which a financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/A", some 20⟩, rules := [{ kind := .effect, who := "single transaction threshold", what := "maximum consideration without prior Board approval is $25 million", amt := "$25 million", quote := "$25 million in consideration for a single" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/B", some 21⟩, rules := [{ kind := .effect, who := "12-month transaction threshold", what := "maximum consideration without prior Board approval is $125 million", amt := "$125 million", quote := "$125 million in consideration over the past" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/C", some 22⟩, rules := [{ kind := .effect, who := "agreement duration threshold", what := "maximum consideration without prior Board approval is $400 million", amt := "$400 million", refs := [⟨UsLaw.Usc.T12.«s1843», "m", some 272⟩], quote := "$400 million in consideration over the entire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/D", some 23⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require additional components in severely adverse scenario stress tests", quote := "To require a company to include one or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/E", some 24⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend stress test time periods", quote := "Extend any or all of the following time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/E/1", some 25⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend stress test conduct deadline or data as-of date", refs := [⟨UsLaw.Cfr.T12.«s238.143», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s252.14», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s252.54», "a", some 0⟩], quote := "The time period by which a company must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/E/2", some 26⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend stress test reporting deadline", refs := [⟨UsLaw.Cfr.T12.«s238.145», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s252.16», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s252.57», "a", some 0⟩], quote := "The time period by which a company must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/E/3", some 27⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend stress test results disclosure deadline", refs := [⟨UsLaw.Cfr.T12.«s238.146», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.17», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.58», "", none⟩], quote := "The time period by which a company must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/F", some 28⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require submission of additional consolidated information", refs := [⟨UsLaw.Cfr.T12.«s238.133», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.45», "", none⟩], quote := "Require a company to submit additional information on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/G", some 29⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require submission of additional stress test information", refs := [⟨UsLaw.Cfr.T12.«s238.145», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.57», "", none⟩], quote := "Require a company to submit additional information under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/H", some 30⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require state member bank to make non-subsidiary disclosures and administer other delegations", refs := [⟨UsLaw.Cfr.T12.«s252.17», "", none⟩, ⟨UsLaw.Usc.T12.«s602», "", none⟩, ⟨UsLaw.Usc.T12.«s625», "", none⟩], quote := "Determine that disclosures made by a bank holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/H/i", some 31⟩, rules := [{ kind := .right, who := "foreign bank", what := "be eligible for financial holding company treatment determination", quote := "The foreign bank meets the criteria for becoming" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/H/ii", some 32⟩, rules := [{ kind := .right, who := "foreign bank", what := "be eligible for financial holding company treatment determination", quote := "The election raised no significant policy or supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/H/iii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "commit to repurchase low-quality assets within two years", amt := "2 years", quote := "Is accompanied by a commitment to repurchase any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/H/iv", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval from FDIC and appropriate Federal banking agency", quote := "Has been approved by the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/H/iv/1", some 35⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "take PCA actions regarding capital categories and supervisory actions", refs := [⟨UsLaw.Cfr.T12.«s208.42», "", none⟩], quote := "Capital categories, capital restoration plans, and discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/H/iv/2", some 36⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "issue PCA notices and directives", refs := [⟨UsLaw.Cfr.T12.«s263.202», "", none⟩], quote := "Notices and directives pursuant to § 263.202" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/H/iv/3", some 37⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "reclassify capital categories based on non-capital criteria", refs := [⟨UsLaw.Cfr.T12.«s263.203», "", none⟩], quote := "Reclassification of a capital category based on criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/H/iv/4", some 38⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "dismiss directors or senior officers under PCA rules and administer TT assessments", refs := [⟨UsLaw.Cfr.T12.«s263.204», "", none⟩], quote := "Dismissal of directors or senior officers pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/H/v", some 39⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend or shorten capital plan resubmission period", amt := "30 days", quote := "To extend or shorten the 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/H/vi", some 40⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require prior approval for certain capital distributions", quote := "To determine that a bank holding company or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/H/vii", some 41⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "deny use of prior approval exception for capital distributions", quote := "To notify a bank holding company or savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/H/viii", some 42⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "approve or disapprove proposed capital distribution", when := "within 30 days of receipt", quote := "To approve or disapprove, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/H/ix", some 43⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "affirm or withdraw objection to capital plan and take other capital actions", refs := [⟨UsLaw.Cfr.T12.«s225.8», "", none⟩], quote := "To affirm or withdraw objection to a capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/H/ix/1", some 44⟩, rules := [{ kind := .right, who := "company", what := "request exception from capital deduction for failed underwriting", refs := [⟨UsLaw.Cfr.T12.«s217.22», "", none⟩], quote := "To the extent the investment is related to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/H/ix/2", some 45⟩, rules := [{ kind := .right, who := "company", what := "request exception from capital deduction for distressed financial institution support", refs := [⟨UsLaw.Cfr.T12.«s217.22», "", none⟩], quote := "If the financial institution is in distress and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/I", some 46⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to use conservative estimate of capital investment", quote := "To act on a request from a company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/J", some 47⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "determine adequacy of company internal control process and standardized approach matters", refs := [⟨UsLaw.Cfr.T12.«s217.35», "", none⟩], quote := "To determine under § 217.22(h)(3)(iii)(C) of Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/J/1", some 48⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to change haircut policies and procedures", quote := "Acting on a request by a company under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/J/2", some 49⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require different period of financial stress for haircut calculations", quote := "Requiring a company under § 217.37(c)(4)(i)(F) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/J/3", some 50⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend time to use acquired company's advanced systems", amt := "up to 12 months", refs := [⟨UsLaw.Cfr.T12.«s217.124», "b/1", some 2⟩], quote := "For up to an additional 12 months," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/K", some 51⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "determine noncompliance with advanced approach qualification requirements", refs := [⟨UsLaw.Cfr.T12.«s217.123», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.122», "", none⟩], quote := "To determine under § 217.123(b) of Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/L", some 52⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "determine whether compliance restoration plan is satisfactory", refs := [⟨UsLaw.Cfr.T12.«s217.123», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.122», "", none⟩], quote := "To determine under § 217.123(b) of Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/M", some 53⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "establish margin loan PD and LGD estimation requirements", quote := "To establish requirements under § 217.131(e)(1)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/N", some 54⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "waive capital requirements for unsettled and failed transactions", refs := [⟨UsLaw.Cfr.T12.«s217.136», "c", some 10⟩], quote := "In the case of a system-wide failure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O", some 55⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to use operational risk mitigants other than insurance", refs := [⟨UsLaw.Cfr.T12.«s217.161», "b/2", some 15⟩], quote := "To act on a request by a company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/1", some 56⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on counterparty credit risk model requests", refs := [⟨UsLaw.Cfr.T12.«s217.122», "d", some 37⟩, ⟨UsLaw.Cfr.T12.«s217.132», "", none⟩], quote := "Any counterparty credit risk model or methodology" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/1/i", some 57⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to modify haircut policies and procedures", quote := "Acting on a request by a company under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/1/ii", some 58⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require use of different stress period for internal haircut estimates", quote := "Requiring a company under § 217.132(b)(2)(iii)(A)(6) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/1/iii", some 59⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request regarding internal models methodology usage or changes", quote := "Acting on a request by a company under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/1/iv", some 60⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to use more conservative EAD estimate", quote := "Acting on a request by a company under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/1/v", some 61⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "determine company must set higher alpha", quote := "Determining that a company must set a higher" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/1/vi", some 62⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request regarding distribution calculation for EAD", quote := "Acting on a request by a company under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/1/vii", some 63⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require modification of stress calibration to reflect historic losses", quote := "Requiring a company under § 217.132(d)(3)(viii) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/1/viii", some 64⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to include collateral agreement effect within internal model", quote := "Acting on a request by a company under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/1/ix", some 65⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require company to set longer holding period for collateral agreement", quote := "Requiring a company under § 217.132(d)(5)(iii)(C) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/1/x", some 66⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to calculate alpha via full counterparty simulation", quote := "Acting on a request by a company under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/1/xi", some 67⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to calculate advanced CVA risk-weighted asset amounts", quote := "Acting on a request by a company under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/1/xii", some 68⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to use conservative estimate for LGDMKT", quote := "Acting on a request by a company under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/1/xiii", some 69⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require use of different stress period for CVAStressed calculation", quote := "Requiring a company under § 217.132(e)(6)(v)(B) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/2", some 70⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on models or approaches relating to cleared transactions", refs := [⟨UsLaw.Cfr.T12.«s217.122», "d", some 37⟩, ⟨UsLaw.Cfr.T12.«s217.133», "", none⟩], quote := "Any model or approach relating to cleared transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/2/i", some 71⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require more frequent determination of risk-weighted assets for default fund contribution", quote := "Requiring under § 217.133(d)(1) of Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/2/ii", some 72⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to use non-standard default fund contribution risk weight", quote := "Acting on a request under § 217.133(d)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/3", some 73⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to detect excessive correlation under double default treatment", refs := [⟨UsLaw.Cfr.T12.«s217.122», "e", some 38⟩, ⟨UsLaw.Cfr.T12.«s217.135», "a/6", some 12⟩], quote := "Any model or approach relating to the double" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/4", some 74⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on internal estimates of price and exchange volatility", quote := "A company's own internal estimates of market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/5", some 75⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on internal models approach for equity exposures and related delegations", refs := [⟨UsLaw.Cfr.T12.«s217.122», "f", some 39⟩, ⟨UsLaw.Cfr.T12.«s217.153», "b", some 1⟩], quote := "The internal models approach for equity exposures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/5/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/5/ii", some 77⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "execute Building Block Approach authorities under subpart J", refs := [⟨UsLaw.Cfr.T12.«s217.601», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s217.608», "", none⟩], quote := "After consultation with the General Counsel: (A)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/5/l", some 78⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "administer concentration limit actions under Regulation XX", refs := [⟨UsLaw.Usc.T12.«s1852», "", none⟩], quote := "Concentration Limit Actions (Regulation XX (12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/5/m/1", some 80⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "modify SLHC agreements and act on HOLA section 11 exemptions", refs := [⟨UsLaw.Cfr.T12.«s238.66», "", none⟩, ⟨UsLaw.Usc.T12.«s1468», "", none⟩], quote := "With concurrence of the General Counsel: (i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/5/m/2", some 81⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "designate responsible Reserve Bank for SLHC, approve swaps models, make determinations", refs := [⟨UsLaw.Cfr.T12.«s237.8», "", none⟩], quote := "With the Director of the Division of Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/5/m/3", some 82⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "identify covered company under Regulation QQ and act on derivative holding period", refs := [⟨UsLaw.Cfr.T12.«s243.2», "", none⟩], quote := "Identify which holding company in a multi-tiered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/5/m/4", some 83⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request from banking organization to use conservative EAD estimate", quote := "To act on a request under § 217.132(d)(10)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/5/m/5", some 84⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require determination of risk-weighted asset amount for default fund contribution", quote := "To require under § 217.133(d)(1) of Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/5/m/6", some 85⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to use alternative risk weight for non-QCCP contribution", quote := "To act on a request under § 217.133(d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "ii/O/5/m/7", some 86⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on QCCP default fund risk-weight methodology request, administer IPAC, submit reports", refs := [⟨UsLaw.Usc.T12.«s5365», "b/5", some 38⟩, ⟨UsLaw.Usc.T12.«s1831n», "c", some 18⟩], quote := "To act on a request under § 217.133(d)(6)(vi)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s265_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "oversee policy development regarding compliance by supervised entities", refs := [⟨UsLaw.Cfr.T12.«s265.8», "a", some 0⟩], quote := "oversee policy development regarding compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "issue examination manuals, forms, procedures, guidelines, instructions, and similar materials", refs := [⟨UsLaw.Cfr.T12.«s265.8», "a", some 0⟩], quote := "issue examination or inspection manuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "b", some 3⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "call meetings, consult, set agendas, solicit nominations, and accept resignations", refs := [⟨UsLaw.Cfr.T12.«s265.8», "b", some 3⟩], quote := "call meetings of and consult" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "c/1", some 5⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "determine whether State law is inconsistent with specified TILA and regulations", refs := [⟨UsLaw.Usc.T15.«s1610», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1666j», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1667e», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s226.28», "", none⟩, ⟨UsLaw.Cfr.T12.«s213.9», "", none⟩, ⟨UsLaw.Usc.T12.«s5519», "", none⟩], quote := "determine whether a State law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "c/2", some 6⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "determine whether State law is inconsistent with EFTA and Regulation E", refs := [⟨UsLaw.Usc.T15.«s1693q», "", none⟩, ⟨UsLaw.Cfr.T12.«s205.12», "", none⟩, ⟨UsLaw.Usc.T12.«s5519», "", none⟩], quote := "determine whether a State law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "c/3", some 7⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "determine whether State law is inconsistent with ECOA and Regulation B", refs := [⟨UsLaw.Usc.T15.«s1691d», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s202.11», "", none⟩, ⟨UsLaw.Usc.T12.«s5519», "", none⟩], quote := "determine whether a State law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "d", some 8⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "issue interpretations pursuant to FCRA section 621(e)", refs := [⟨UsLaw.Usc.T15.«s1681s», "e", some 41⟩], quote := "issue interpretations pursuant to section 621(e)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "f/1", some 11⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "approve or disapprove strategic plans and amendments under Regulation BB", refs := [⟨UsLaw.Usc.T12.«s2903», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "f/2", some 12⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "approve or disapprove wholesale or limited purpose bank designations or revocations", refs := [⟨UsLaw.Usc.T12.«s2903», "", none⟩, ⟨UsLaw.Cfr.T12.«s228.25», "b", some 1⟩], quote := "Requests for designation as a wholesale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "g", some 13⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "conduct hearings or proceedings concerning consumer law or Division responsibilities", quote := "conduct hearings or other proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "h", some 14⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "designate responsible Reserve Bank for savings and loan holding companies", cond := ["standard designation is not efficient or appropriate"], quote := "designate the responsible Reserve Bank" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s265_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.9», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Division of International Finance", what := "approve foreign accounts and account-related agreement terms with FRBNY", refs := [⟨UsLaw.Usc.T12.«s358», "", none⟩], quote := "approve the establishment of foreign accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.9», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s266_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s266.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s266.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "state limitations on former members and employees", quote := "relates to limitations on former members" }] }],
    worded := [none] }

noncomputable def c_s266_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s266.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s266.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "regular officer or employee of Board excluding consultant", quote := "Employee means a regular officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s266.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Official responsibility", what := "intermediate or final authority to act on matters", quote := "Official responsibility, with respect to a matter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s266.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Appear personally", what := "personal appearance, communication, or document preparation before Board", quote := "Appear personally includes personal appearance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s266_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s266.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s266.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former member or employee", what := "not appear personally before Board on matters worked on", cond := ["United States has direct substantial interest", "participated personally and substantially as member"], refs := [⟨UsLaw.Cfr.T12.«s266.2», "c", some 2⟩], quote := "No former member or employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s266.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "former member or employee", what := "not appear personally before Board on matters within responsibility", cond := ["matter within official responsibility during tenure"], when := "within 1 year after responsibility termination", refs := [⟨UsLaw.Cfr.T12.«s266.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s266.2», "c", some 2⟩], quote := "No former member or employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s266.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "former member or employee", what := "consult General Counsel on propriety of personal appearance", cond := ["appearing on behalf of non-governmental party"], when := "within 2 years from employment termination", quote := "is advised to consult the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s266.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "former member or employee", what := "participate in rulemaking proceedings despite having official responsibility", refs := [⟨UsLaw.Cfr.T12.«s266.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s266.3», "b", some 1⟩], quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s266.3», "e", some 4⟩, rules := [{ kind := .effect, who := "former member or employee", what := "part takes effect November 6, 1973", when := "November 6, 1973", quote := "This part shall become effective November 6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s266_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s266.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s266.4», "", none⟩, rules := [{ kind := .power, who := "Board", what := "decline permission to appear personally or impose sanctions", cond := ["person knowingly and willfully fails to comply"], refs := [⟨UsLaw.Cfr.T12.«s266.2», "c", some 2⟩], quote := "the Board may decline to permit" }] }],
    worded := [none] }

noncomputable def c_s266_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s266.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s266.5», "", none⟩, rules := [{ kind := .penalty, who := "former member or employee", what := "face criminal penalties under 18 U.S.C. 207", cond := ["violates paragraph (a) or (b) of 266.3"], refs := [⟨UsLaw.Cfr.T12.«s266.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s266.3», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "may be subject to criminal penalties" }] }],
    worded := [none] }

noncomputable def c_s267_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s267.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s267.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "establish Board procedures for debt collection", quote := "This part establishes Board procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.1», "a", some 0⟩, rules := [{ kind := .effect, who := "debtor", what := "part applies to collections by Board", exc := ["debt collection governed by paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s267.1», "b", some 1⟩], quote := "this part applies to collections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt certain debts from part", refs := [⟨UsLaw.Usc.T12.«s244», "", none⟩, ⟨UsLaw.Usc.T12.«s248», "", none⟩, ⟨UsLaw.Usc.T12.«s248», "p", some 17⟩, ⟨UsLaw.Usc.T12.«s1818», "i", some 169⟩], quote := "This part does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "follow 31 CFR part 285 and FCCS", cond := ["collecting debt under these regulations"], exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s267.1», "b", some 1⟩], quote := "the Board shall also follow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.1», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "compromise, suspend, or terminate collection actions", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Nothing in this part precludes the compromise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.1», "e", some 4⟩, rules := [{ kind := .effect, who := "debtor", what := "create no private rights and permit no collateral attack", quote := "Nothing in this part shall create any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s263_21, c_s263_22, c_s263_23, c_s263_24, c_s263_25, c_s263_26, c_s263_27, c_s263_28, c_s263_29, c_s263_3, c_s263_30, c_s263_300, c_s263_301, c_s263_302, c_s263_303, c_s263_304, c_s263_305, c_s263_31, c_s263_32, c_s263_33, c_s263_34, c_s263_35, c_s263_36, c_s263_37, c_s263_38, c_s263_39, c_s263_4, c_s263_40, c_s263_400, c_s263_401, c_s263_402, c_s263_403, c_s263_404, c_s263_405, c_s263_41, c_s263_450, c_s263_451, c_s263_452, c_s263_453, c_s263_454, c_s263_455, c_s263_456, c_s263_457, c_s263_5, c_s263_50, c_s263_51, c_s263_52, c_s263_53, c_s263_54, c_s263_55, c_s263_56, c_s263_57, c_s263_6, c_s263_60, c_s263_61, c_s263_62, c_s263_63, c_s263_64, c_s263_65, c_s263_7, c_s263_70, c_s263_71, c_s263_72, c_s263_73, c_s263_74, c_s263_8, c_s263_80, c_s263_81, c_s263_82, c_s263_83, c_s263_84, c_s263_85, c_s263_9, c_s263_90, c_s263_91, c_s263_92, c_s263_93, c_s263_94, c_s263_95, c_s263_96, c_s263_97, c_s263_98, c_s263_99, c_s264_101, c_s264a_1, c_s264a_2, c_s264a_3, c_s264a_4, c_s264a_5, c_s264a_6, c_s264b_1, c_s264b_10, c_s264b_2, c_s264b_3, c_s264b_4, c_s264b_5, c_s264b_6, c_s264b_7, c_s264b_8, c_s264b_9, c_s265_1, c_s265_10, c_s265_11, c_s265_12, c_s265_13, c_s265_2, c_s265_20, c_s265_3, c_s265_4, c_s265_5, c_s265_6, c_s265_7, c_s265_8, c_s265_9, c_s266_1, c_s266_2, c_s266_3, c_s266_4, c_s266_5, c_s267_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s263_21, c_s263_22, c_s263_23, c_s263_24, c_s263_25, c_s263_26, c_s263_27, c_s263_28, c_s263_29, c_s263_3, c_s263_30, c_s263_300, c_s263_301, c_s263_302, c_s263_303, c_s263_304, c_s263_305, c_s263_31, c_s263_32, c_s263_33, c_s263_34, c_s263_35, c_s263_36, c_s263_37, c_s263_38, c_s263_39, c_s263_4, c_s263_40, c_s263_400, c_s263_401, c_s263_402, c_s263_403, c_s263_404, c_s263_405, c_s263_41, c_s263_450, c_s263_451, c_s263_452, c_s263_453, c_s263_454, c_s263_455, c_s263_456, c_s263_457, c_s263_5, c_s263_50, c_s263_51, c_s263_52, c_s263_53].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s263_54, c_s263_55, c_s263_56, c_s263_57, c_s263_6, c_s263_60, c_s263_61, c_s263_62, c_s263_63, c_s263_64, c_s263_65, c_s263_7, c_s263_70, c_s263_71, c_s263_72, c_s263_73, c_s263_74, c_s263_8, c_s263_80, c_s263_81, c_s263_82, c_s263_83, c_s263_84, c_s263_85, c_s263_9, c_s263_90, c_s263_91, c_s263_92, c_s263_93, c_s263_94, c_s263_95, c_s263_96, c_s263_97, c_s263_98, c_s263_99, c_s264_101, c_s264a_1, c_s264a_2, c_s264a_3, c_s264a_4, c_s264a_5, c_s264a_6, c_s264b_1, c_s264b_10, c_s264b_2, c_s264b_3, c_s264b_4, c_s264b_5, c_s264b_6, c_s264b_7, c_s264b_8, c_s264b_9, c_s265_1, c_s265_10, c_s265_11, c_s265_12, c_s265_13, c_s265_2, c_s265_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s265_3, c_s265_4, c_s265_5, c_s265_6, c_s265_7, c_s265_8, c_s265_9, c_s266_1, c_s266_2, c_s266_3, c_s266_4, c_s266_5, c_s267_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N56
