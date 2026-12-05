import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T39.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T39.N7
open UsLaw

noncomputable def c_s953_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.7», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "refer appeal to Judicial Officer", cond := ["timely reply is not filed"], quote := "presiding officer shall refer the appeal" },
        { kind := .power, who := "Judicial Officer", what := "find Postal Service official in default", cond := ["timely reply is not filed"], quote := "who may find that the General" },
        { kind := .duty, who := "Judicial Officer", what := "take appropriate action on appeal", when := "official is deemed in default", quote := "Judicial Officer shall take whatever action" },
        { kind := .permission, who := "appellant", what := "appear at hearing in person or by counsel", cond := ["oral evidentiary hearing is held"], quote := "appellant may appear at the hearing" },
        { kind := .duty, who := "presiding officer", what := "receive appearing party evidence and render decision", cond := ["either party fails to appear"], quote := "presiding officer shall receive the evidence" }] }],
    worded := [none] }

noncomputable def c_s953_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.8», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "hold hearing at Arlington, VA location", exc := ["otherwise ordered by presiding officer"], quote := "hearing shall be held at 2101" }] }],
    worded := [none] }

noncomputable def c_s953_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.9», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion to change hearing location", when := "not later than reply filing date", refs := [⟨UsLaw.Cfr.T39.«s953.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s953.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s953.9», "a/3", some 3⟩], quote := "party may file a motion that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "moving party", what := "outline evidence to be offered at proposed location", quote := "evidence to be offered in such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "moving party", what := "outline names and addresses of testifying witnesses", quote := "names and addresses of the witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.9», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "moving party", what := "outline reasons evidence cannot be presented in Arlington", quote := "reasons why such evidence cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.9», "b", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider parties convenience, necessity, and evidence relevancy", when := "ruling on motion to change place", quote := "presiding officer shall consider the convenience" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s954_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.1», "", none⟩, rules := [{ kind := .purpose, who := "Judicial Officer", what := "issue rules of practice pursuant to delegated authority", quote := "rules of practice are issued by" }] }],
    worded := [none] }

noncomputable def c_s954_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.10», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file timely application to intervene or participate", refs := [⟨UsLaw.Cfr.T39.«s954.8», "a", some 0⟩], quote := "any person may file a timely" },
        { kind := .definition, who := "timely application", what := "application which will not unduly delay proceeding", quote := "timely application is one which will" },
        { kind := .duty, who := "applicant", what := "state representation, interest, desired participation, and proposed evidence", scope := "intervention application", quote := "application shall state whom the potential" },
        { kind := .duty, who := "presiding officer", what := "fix time for parties to answer intervention application", quote := "presiding officer shall fix the time" },
        { kind := .power, who := "presiding officer", what := "grant or deny intervention application on terms deemed appropriate", quote := "presiding officer shall grant or deny" }] }],
    worded := [none] }

noncomputable def c_s954_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.11», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "hold hearings at Arlington, VA or designated location", quote := "Hearings are held at 2101 Wilson" }] }],
    worded := [none] }

noncomputable def c_s954_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.12», "", none⟩, rules := [{ kind := .permission, who := "party", what := "request hearing be held at other place", when := "not later than answer filing date", refs := [⟨UsLaw.Cfr.T39.«s954.12», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s954.12», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s954.12», "c", some 2⟩], quote := "party may file a request that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.12», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify evidence to be offered in proposed place", scope := "change of venue request", quote := "evidence to be offered in such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.12», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify names and addresses of testifying witnesses", scope := "change of venue request", quote := "names and addresses of the witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.12», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify reasons evidence cannot be produced at Arlington", scope := "change of venue request", quote := "reasons why such evidence cannot be" },
        { kind := .duty, who := "presiding officer", what := "consider parties convenience and necessity and evidence relevancy", when := "evaluating change of venue request", quote := "presiding officer shall give consideration to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s954_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.13», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "represent the authorized official", quote := "General Counsel of the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.13», "b", some 1⟩, rules := [{ kind := .permission, who := "publisher or intervenor", what := "appear in person or by attorney", quote := "publisher or intervenor may appear and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.13», "c", some 2⟩, rules := [{ kind := .duty, who := "attorney", what := "file written authorization from publisher or intervenor", when := "before participating in proceeding", quote := "file a written authorization from the" },
        { kind := .duty, who := "publisher or intervenor", what := "promptly file notice of change of attorneys", when := "changing attorneys", quote := "must promptly file a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.13», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "serve all subsequent pleadings upon authorized attorney", when := "publisher or intervenor is represented by attorney", quote := "subsequent pleadings shall be served upon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s954_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign each case to qualified Administrative Law Judge", quote := "Chief Administrative Law Judge shall assign" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon matters of evidence and procedure", quote := "Rule upon matters of evidence and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "order pleading amended upon motion of party", when := "prior to close of hearing", quote := "Order any pleading amended upon motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "maintain discipline and exclude indecorous persons", quote := "Maintain discipline and decorum and exclude" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "require filing of briefs on ruled matters", quote := "Require the filing of briefs on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "order prehearing conferences by consent of parties", quote := "Order prehearing conferences for the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "order proceeding reopened for additional evidence", when := "prior to decision", quote := "Order the proceeding reopened at any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "render initial decision", quote := "Render an initial decision." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s954_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.15», "", none⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "act as presiding officer and render final decision", quote := "Judicial Officer is authorized (a) to" },
        { kind := .duty, who := "Judicial Officer", what := "consider entire record including initial decision and exceptions", when := "on appeal from Initial Decision", quote := "Judicial Officer will consider the entire" },
        { kind := .power, who := "Judicial Officer", what := "order hearing reopened to take additional evidence", when := "before final agency decision rendered", quote := "order the hearing reopened for the" }] }],
    worded := [none] }

noncomputable def c_s954_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "a", some 0⟩, rules := [{ kind := .effect, who := "civil non-jury evidence rules", what := "apply to proceedings", quote := "general rules of evidence governing civil" },
        { kind := .power, who := "presiding officer", what := "relax evidence rules to insure adequate, fair hearing", quote := "rules may be relaxed to the" },
        { kind := .power, who := "presiding officer", what := "exclude irrelevant or repetitious evidence", quote := "presiding officer may exclude irrelevant or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "b", some 1⟩, rules := [{ kind := .effect, who := "Postal Service", what := "lacks authority to issue subpoenas", quote := "Postal Service is not authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "pay witness fees or deposition expenses for publisher or intervenor", quote := "Postal Service does not pay fees" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "d/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "apply for testimony by deposition under oath", when := "within 5 days after answer filed", amt := "5 days", quote := "party may file application with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "d/2", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "specify time, place, witness, officer, and necessary info", when := "granting deposition application", quote := "order for the taking of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "d/3", some 6⟩, rules := [{ kind := .duty, who := "deposition officer", what := "swear witness, note objections, and record testimony", quote := "Each witness testifying upon deposition shall" },
        { kind := .right, who := "adverse party", what := "cross-examine deposition witness", quote := "adverse party shall have the right" },
        { kind := .permission, who := "party", what := "transmit written interrogatories in lieu of oral examination", quote := "party may transmit written interrogatories to" },
        { kind := .effect, who := "deposition objection", what := "waived unless timely made at examination", quote := "are waived unless timely objection is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "d/4", some 7⟩, rules := [{ kind := .permission, who := "party", what := "offer deposition in evidence at hearing", cond := ["party was present, represented, or had notice"], quote := "deposition may be offered in evidence" },
        { kind := .effect, who := "unoffered deposition", what := "excluded from record in proceeding", quote := "not be considered as a part" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "d/5", some 8⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay witness and officer fees and provide copies", quote := "party requesting the deposition shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "d/6", some 9⟩, rules := [{ kind := .effect, who := "deposition officer", what := "must be authorized by law or designated in order", quote := "depositions may be taken before an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "party", what := "take and submit deposition on written interrogatories", quote := "Depositions may also be taken and" },
        { kind := .prohibition, who := "unlisted persons", what := "be present at written interrogatories examination", quote := "none of the parties shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s954_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.17», "a", some 0⟩, rules := [{ kind := .duty, who := "contract reporter", what := "report hearings under supervision of presiding officer", quote := "contract reporter of the Postal Service" },
        { kind := .duty, who := "contract reporter", what := "supply parties transcript copies at contract rates", quote := "reporter shall supply the parties with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.17», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "move for transcript correction", when := "within 10 days after receipt", amt := "10 days", quote := "party may file a motion for" },
        { kind := .duty, who := "opposing party", what := "notify presiding officer in writing if objecting to corrections", when := "within time specified by presiding officer", quote := "notify the presiding officer in writing" },
        { kind := .effect, who := "failure to object", what := "deemed concurrence by presiding officer", quote := "considered by the presiding officer to" },
        { kind := .duty, who := "presiding officer", what := "specify transcript corrections to be made", quote := "presiding officer shall then specify the" },
        { kind := .power, who := "presiding officer", what := "order transcript corrections on own initiative after notice", quote := "on his or her own initiative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s954_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.18», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "submit proposed findings of fact and conclusions of law", quote := "party to a proceeding may submit" },
        { kind := .duty, who := "presiding officer", what := "determine whether proposed findings shall be oral or written", quote := "presiding officer shall determine whether they" },
        { kind := .power, who := "presiding officer", what := "require parties to submit proposed findings and conclusions", quote := "presiding officer may require parties to" },
        { kind := .duty, who := "party", what := "file written proposed findings within 15 days of delivery", when := "within 15 days after transcript delivery", amt := "15 days", quote := "filed within 15 days after delivery" },
        { kind := .duty, who := "Recorder", what := "notify parties of same filing date", quote := "Recorder shall notify the parties of" },
        { kind := .effect, who := "untimely findings", what := "excluded from consideration and record", quote := "findings and conclusions will not be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.18», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "submit written findings in numbered paragraphs with record citations", exc := ["presented orally"], quote := "proposed findings of fact and conclusions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s954_19 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.19», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "render oral initial decision at close of hearing", when := "requested by party and warranted", quote := "presiding officer may render an oral" },
        { kind := .duty, who := "party", what := "notify presiding officer and opposing party", cond := ["desiring oral initial decision"], when := "at least 5 days prior to hearing", amt := "5 days", quote := "notify the presiding officer and the" },
        { kind := .permission, who := "parties", what := "submit proposed findings orally or in writing at conclusion", cond := ["oral initial decision requested"], quote := "Parties may then submit proposed findings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.19», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "render written initial decision with due speed", cond := ["oral initial decision not rendered"], quote := "presiding officer shall render a written" },
        { kind := .effect, who := "initial decision", what := "become final agency decision unless appealed", quote := "initial decision shall become the final" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.19», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include findings and reasons on all material issues", scope := "initial decision", quote := "initial decision shall include findings upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s954_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.2», "", none⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply to Periodicals mailing privileges proceedings", quote := "rules of practice shall apply to" }] }],
    worded := [none] }

noncomputable def c_s954_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.20», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal initial decision to Judicial Officer", when := "within 15 days from receipt", amt := "15 days", quote := "party may appeal to the Judicial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.20», "b", some 1⟩, rules := [{ kind := .duty, who := "appellee", what := "file reply brief within 10 days after receipt", amt := "10 days", quote := "time for the filing of the" },
        { kind := .prohibition, who := "party", what := "submit additional briefs", exc := ["requested by Judicial Officer"], quote := "No additional briefs shall be received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include subject index with page references", scope := "appeal brief", quote := "subject index of the matters presented" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include alphabetical table of cases", scope := "appeal brief", quote := "table of cases alphabetically arranged;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include list of cited statutes and texts", scope := "appeal brief", quote := "list of statutes and texts cited" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.20», "c/4", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include concise abstract or statement of case", scope := "appeal brief", quote := "concise abstract or statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.20», "c/5", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "include numbered exceptions and reasons", scope := "appeal brief", quote := "Numbered exceptions to the findings and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.20», "d", some 8⟩, rules := [{ kind := .duty, who := "appellee", what := "include index, tables, and reasons for opposing exceptions", scope := "reply brief", refs := [⟨UsLaw.Cfr.T39.«s954.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s954.20», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s954.20», "c/3", some 5⟩], quote := "Reply briefs shall contain paragraphs (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s954_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.21», "", none⟩, rules := [{ kind := .permission, who := "either party", what := "file a motion for reconsideration of final Agency decision", when := "within 10 days from date or longer period", quote := "either party may file a motion" }] }],
    worded := [none] }

noncomputable def c_s954_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.22», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant continuances or extensions", cond := ["good cause shown"], quote := "continuances or extensions may be granted" },
        { kind := .power, who := "Judicial Officer", what := "take similar action when proceeding on appeal", cond := ["proceeding is on appeal"], quote := "Similar action may be taken" }] }],
    worded := [none] }

noncomputable def c_s954_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.23», "", none⟩, rules := [{ kind := .procedure, who := "designated period of time", what := "excludes first day and includes last working day", exc := ["last day is Saturday, Sunday, or holiday"], quote := "excludes the day the period begins" }] }],
    worded := [none] }

noncomputable def c_s954_24 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.24», "", none⟩, rules := [{ kind := .effect, who := "documents filed in the proceeding", what := "constitute the official record of the proceeding", quote := "constitute the official record of" }] }],
    worded := [none] }

noncomputable def c_s954_25 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.25», "", none⟩, rules := [{ kind := .duty, who := "Librarian of the Postal Service", what := "maintain in Library copies of all initial and final decisions", quote := "Librarian of the Postal Service maintains" },
        { kind := .duty, who := "Recorder of the Postal Service", what := "maintain complete official record of every proceeding", quote := "Recorder of the Postal Service maintains" },
        { kind := .permission, who := "person", what := "examine record upon authorization by Judicial Officer", cond := ["authorized by the Judicial Officer"], quote := "person may examine a record" }] }],
    worded := [none] }

noncomputable def c_s954_26 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.26», "", none⟩, rules := [{ kind := .effect, who := "provisions of 5 U.S.C. 551(14), 556(d), 557(d)", what := "apply to proceedings under these rules of practice", refs := [⟨UsLaw.Usc.T5.«s551», "14", some 31⟩, ⟨UsLaw.Usc.T5.«s556», "d", some 17⟩, ⟨UsLaw.Usc.T5.«s557», "d", some 10⟩], quote := "are made applicable to proceedings under" }] }],
    worded := [none] }

noncomputable def c_s954_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.3», "", none⟩, rules := [{ kind := .effect, who := "rules of practice", what := "do not preclude informal dispositions of Periodicals matters", quote := "rules do not preclude the informal" }] }],
    worded := [none] }

noncomputable def c_s954_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.4», "a", some 0⟩, rules := [{ kind := .effect, who := "officials' offices", what := "located at Arlington, VA", quote := "offices of the officials identified in" },
        { kind := .effect, who := "normal business hours", what := "8:45 a.m. to 4:45 p.m. Eastern, Monday through Friday", quote := "Normal Business hours are between 8:45" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.4», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic filing system", what := "accessible 24 hours a day online", quote := "electronic filing system website is accessible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s954_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.5», "", none⟩, rules := [{ kind := .permission, who := "publisher", what := "file application for Periodicals mailing privileges", quote := "publisher may file an application for" },
        { kind := .power, who := "authorized official", what := "rule upon Periodicals mailing privileges applications", quote := "authorized official”) rules upon all applications" },
        { kind := .duty, who := "authorized official", what := "notify publisher specifying reasons and attach rules", cond := ["application is denied"], quote := "notify the publisher specifying the reasons" },
        { kind := .power, who := "authorized official", what := "request additional information or evidence from publisher", when := "before taking action on application", quote := "call upon the publisher for additional" },
        { kind := .power, who := "authorized official", what := "deny application as incomplete or non-fulfilling", cond := ["publisher fails to furnish requested information"], quote := "cause for the authorized official to" }] }],
    worded := [none] }

noncomputable def c_s954_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.6», "", none⟩, rules := [{ kind := .duty, who := "authorized official", what := "issue ruling of suspension or revocation with reasons and rules", when := "publication determined not entitled to privileges", quote := "issue a ruling of suspension or" }] }],
    worded := [none] }

noncomputable def c_s954_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.7», "", none⟩, rules := [{ kind := .effect, who := "ruling of authorized official", what := "become final", cond := ["publisher fails to file petition"], refs := [⟨UsLaw.Cfr.T39.«s954.8», "b", some 1⟩], quote := "ruling of the authorized official shall" }] }],
    worded := [none] }

noncomputable def c_s954_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.8», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file all documents using electronic filing system", exc := ["presiding officer permits otherwise"], quote := "All documents required under this part" },
        { kind := .effect, who := "electronically submitted document", what := "considered filed as of date/time reflected in system", quote := "considered filed as of the date/time" },
        { kind := .effect, who := "mailed document", what := "considered filed on postmark date", quote := "considered filed on the date mailed" },
        { kind := .effect, who := "other document filings", what := "considered filed upon receipt during business hours", quote := "considered filed upon receipt by the" },
        { kind := .exemption, who := "filer", what := "need not separately serve opposing party", cond := ["both parties participate in electronic filing system"], quote := "separate service upon the opposing party" },
        { kind := .duty, who := "filer", what := "serve documents personally or by mail with notation", exc := ["both parties participate in electronic filing"], quote := "documents shall be served personally or" },
        { kind := .duty, who := "Recorder", what := "maintain docket and files in all proceedings", quote := "Recorder shall maintain a docket and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.8», "b", some 1⟩, rules := [{ kind := .permission, who := "publisher", what := "appeal ruling by filing petition", exc := ["time extended by authorized official"], when := "within 15 days of receipt", quote := "publisher may appeal from a ruling" },
        { kind := .duty, who := "publisher", what := "state reasons ruling is erroneous and provide service address", scope := "petition", quote := "petition shall state the reasons why" },
        { kind := .duty, who := "publisher", what := "allege facts showing compliance with applicable law or regulation", scope := "petition", quote := "petition shall also allege facts showing" },
        { kind := .duty, who := "publisher", what := "attach copy of authorized official's ruling letter", scope := "petition", quote := "publisher shall attach to his or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Recorder", what := "set hearing date and issue notice of hearing", when := "upon receipt of petition", quote := "Recorder shall set a date for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.8», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized official", what := "answer petition admitting or denying each allegation", when := "within 15 days after filing", amt := "15 days", quote := "Respondent” in the proceeding) shall answer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.8», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "offer amendment of pleading", when := "prior to close of hearing", quote := "amendment of a pleading may be" },
        { kind := .power, who := "presiding officer", what := "impose conditions to assure fair hearing", when := "permitting amendment of pleading", quote := "impose such conditions, by way of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s954_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.9», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss petition or order petitioner to show cause", cond := ["publisher fails to appear at hearing"], quote := "presiding officer may: (a) Dismiss" },
        { kind := .right, who := "publisher", what := "appeal dismissal to Judicial Officer", when := "within 15 days of dismissal order", amt := "15 days", quote := "dismissal may be appealed to the" }] }],
    worded := [none] }

noncomputable def c_s955_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "has jurisdiction over contract appeals and other assigned matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.1», "b/1", some 2⟩, rules := [{ kind := .other, who := "Board", what := "is located at specified Arlington address and contact endpoints", quote := "The Board is located at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "members of the Board", what := "meet qualifications established by Contract Disputes Act", quote := "All members of the Board must" },
        { kind := .procedure, who := "Board panel of at least three judges", what := "decide appeals by majority opinion", exc := ["otherwise allowed by this part"], quote := "appeals are decided by a panel" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.1», "c", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "governs appeals under Contract Disputes Act and other assigned disputes", quote := "This part govern appeals filed" },
        { kind := .purpose, who := "this part", what := "be interpreted to ensure just, inexpensive, timely appeal resolution", quote := "interpreted to ensure a just, inexpensive" },
        { kind := .power, who := "Board", what := "use Federal Rules of Civil Procedure for guidance and unresolved issues", quote := "Board may use the Federal Rules" },
        { kind := .effect, who := "orders and decisions", what := "deemed received on date posted to electronic filing system", exc := ["otherwise specified by the Board"], quote := "orders and decisions are deemed received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.1», "c/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "time periods", what := "exclude first day, include last day, run to next business day", exc := ["otherwise provided by law"], quote := "the day of the event from" },
        { kind := .duty, who := "requesting party", what := "file written request for extension stating good cause and consent", quote := "Requests for time extensions from either" },
        { kind := .duty, who := "filer of document", what := "file in electronic filing system", exc := ["Board permits otherwise"], quote := "Documents must be filed in the" },
        { kind := .effect, who := "documents filed electronically", what := "deemed filed on date and time reflected in system", quote := "Documents filed electronically are deemed filed" },
        { kind := .effect, who := "documents mailed to the Board", what := "deemed filed on date mailed", quote := "Documents mailed to the Board are" },
        { kind := .permission, who := "filer of document", what := "file by fax only with Board prior approval", quote := "Documents may be filed by fax" },
        { kind := .effect, who := "documents filed by fax", what := "deemed filed when Board receives complete legible copy", quote := "Documents filed by fax are deemed" },
        { kind := .effect, who := "documents submitted by other means", what := "deemed filed when complete copy received during working hours", quote := "Documents submitted by any other means" },
        { kind := .exemption, who := "parties", what := "need not make separate service if both use electronic system", cond := ["both parties use electronic filing system"], quote := "separate service on the opposing party" },
        { kind := .duty, who := "serving party", what := "serve by equally or more expeditious means and state furnishing", exc := ["both parties use electronic filing system"], quote := "documents must be served by an" },
        { kind := .definition, who := "appellant", what := "party that has filed an appeal with the Board", quote := "term appellant means a party that" },
        { kind := .definition, who := "respondent", what := "United States Postal Service or Postal Regulatory Commission", quote := "term respondent means the United States" }] }],
    worded := [some 0, some 2, some 3, some 4, some 9] }

noncomputable def c_s955_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.10», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "convene conference to consider simplifying issues, stipulations, settlements, or proof", quote := "Board may, on its own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.10», "b", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "prepare written summary of conference for the record", quote := "Board will prepare a written summary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s955_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "set schedule to complete record and file briefs", cond := ["parties elect submission without hearing"], quote := "Board will set a schedule for" },
        { kind := .permission, who := "parties", what := "file affidavits, depositions, and stipulations to supplement the record", quote := "parties may file affidavits, declarations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.11», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "rely on documents listed in Rule 13(a) and order briefs", refs := [⟨UsLaw.Cfr.T39.«s955.13», "a", some 0⟩], quote := "Board may also rely on any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "receive evidence after Board closes record", exc := ["Board otherwise orders"], quote := "no evidence will be received after" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.11», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "request additional evidence, briefs, or oral argument", quote := "Board may ask the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.11», "e", some 4⟩, rules := [{ kind := .procedure, who := "record", what := "be settled as described in Rule 13", refs := [⟨UsLaw.Cfr.T39.«s955.13», "", none⟩], quote := "record will then be settled as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s955_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "appellant", what := "elect Small Claims (Expedited) Procedure", quote := "Expedited Procedure is available solely at" },
        { kind := .duty, who := "Board", what := "decide appeal within 120 days from written election whenever possible", when := "within 120 days from receipt", quote := "Board will, whenever possible, decide" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "appellant", what := "elect Expedited Procedure", cond := ["dispute ≤ $50,000 or (≤ $150,000 for small business)"], amt := "$50,000, $150,000", refs := [⟨UsLaw.Cfr.T39.«s955.12», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T39.«s955.12», "a/2/ii", some 4⟩], quote := "appellant may elect this procedure if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "a/3", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "file contract, final decision, and claim letter within 10 days", when := "within 10 days of election", quote := "respondent must file a copy of" },
        { kind := .duty, who := "Board", what := "promptly schedule oral hearing if either party requests one", quote := "Board will promptly schedule a hearing" },
        { kind := .effect, who := "appeal", what := "decided on written record under Rule 11", cond := ["neither party requests hearing"], refs := [⟨UsLaw.Cfr.T39.«s955.11», "", none⟩], quote := "appeal will be decided on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "a/4", some 6⟩, rules := [{ kind := .power, who := "Board", what := "set schedule and restrict or eliminate pleadings and prehearing activities", quote := "Board will set a schedule to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "a/5", some 7⟩, rules := [{ kind := .procedure, who := "written decisions", what := "contain summary findings of fact and conclusions of law", quote := "Written decisions issued under this paragraph" },
        { kind := .procedure, who := "decision", what := "issued by one judge or orally at close of hearing", quote := "Decisions will be issued by one" },
        { kind := .effect, who := "date of written decision", what := "establishes date for payment computation and reconsideration motion", refs := [⟨UsLaw.Cfr.T39.«s955.24», "", none⟩], quote := "date of the written decision establishes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "a/6", some 8⟩, rules := [{ kind := .effect, who := "expedited decision", what := "not published, has no precedential value, and cannot be appealed", exc := ["fraud exists"], quote := "expedited decision will not be published" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "b/1", some 10⟩, rules := [{ kind := .right, who := "appellant", what := "elect Accelerated Procedure", cond := ["amount in dispute is $100,000 or less"], amt := "$100,000", quote := "Accelerated Procedure is available solely at" },
        { kind := .duty, who := "Board", what := "issue decision within 180 days after written notice whenever possible", when := "within 180 days after receipt", quote := "decision under this procedure will, whenever" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "b/2", some 11⟩, rules := [{ kind := .power, who := "Board", what := "set schedule and shorten prescribed time periods", quote := "Board may shorten time periods prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "decision", what := "issued by single judge with concurrence, or majority of three", quote := "Decisions will be issued by a" },
        { kind := .power, who := "presiding judge", what := "convert appeal to Expedited Proceeding with concurrence of parties", cond := ["dispute is $50,000 or less"], amt := "$50,000", quote := "presiding judge may, with the" },
        { kind := .effect, who := "date of written decision", what := "establishes date for payment computation and reconsideration motion", refs := [⟨UsLaw.Cfr.T39.«s955.24», "", none⟩], quote := "date of the written decision establishes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "c", some 13⟩, rules := [{ kind := .power, who := "Board", what := "deny appellant election to proceed under paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T39.«s955.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s955.12», "b/1", some 10⟩], quote := "Board may deny the appellant's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "d", some 14⟩, rules := [{ kind := .exemption, who := "Board", what := "need not decide reconsideration motions within initial decision timeframes", refs := [⟨UsLaw.Cfr.T39.«s955.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s955.12», "b/1", some 10⟩], quote := "need not be decided within" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "e", some 15⟩, rules := [{ kind := .effect, who := "other Board rules in chapter", what := "apply to appeals processed under paragraphs (a) and (b)", exc := ["otherwise stated"], refs := [⟨UsLaw.Cfr.T39.«s955.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s955.12», "b/1", some 10⟩], quote := "all other Board rules in this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s955_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.13», "a", some 0⟩, rules := [{ kind := .definition, who := "record", what := "appeal file, pleadings, orders, briefs, transcripts, and designated documents", refs := [⟨UsLaw.Cfr.T39.«s955.4», "", none⟩], quote := "record consists of the appeal file" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "receive evidence after Board notifies parties record is closed", exc := ["Board otherwise orders"], quote := "no evidence will be received after" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.13», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "determine weight of evidence and require additional relevant evidence", quote := "Board will determine the weight given" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.13», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "use Federal Rules of Evidence for guidance in evidentiary disputes", quote := "Board may use the Federal Rules" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s955_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.14», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue protective order for deposition or other discovery procedure", quote := "Board may issue any order necessary" },
        { kind := .prohibition, who := "parties", what := "file discovery requests and responses with Board", exc := ["in connection with motion to compel or protective order"], quote := "discovery requests and responses should not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.14», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "limit type, frequency, extent, and scope of discovery", quote := "Board may limit the type, frequency" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.14», "c", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "make good faith effort to resolve discovery disputes informally", quote := "parties must make a good faith" },
        { kind := .permission, who := "party", what := "file motion to compel response", quote := "may file a motion to compel" },
        { kind := .duty, who := "moving party", what := "include informal resolution effort statement and discovery requests and responses", quote := "motion to compel must include a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.14», "d", some 6⟩, rules := [{ kind := .permission, who := "party", what := "ask Board to impose sanctions or remedies for discovery failures", refs := [⟨UsLaw.Cfr.T39.«s955.14», "d/1", some 7⟩, ⟨UsLaw.Cfr.T39.«s955.14», "d/2", some 8⟩], quote := "party may ask the Board to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.14», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.14», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s955_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.15», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "serve written interrogatories on the other party", when := "after an appeal has been filed", quote := "a party may serve on the other" },
        { kind := .procedure, who := "party served with interrogatories", what := "answer separately in writing under oath within 30 days", quote := "to be answered separately in writing" },
        { kind := .power, who := "Board", what := "determine extent interrogatories permitted", cond := ["a party timely objects"], quote := "Board will determine the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.15», "b", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "serve requests for admission on other party", when := "after an appeal has been filed", quote := "a party may serve on the other" },
        { kind := .duty, who := "party served with admission requests", what := "answer or object within 30 days after service", quote := "party served must answer or object to" },
        { kind := .power, who := "Board", what := "deem a matter admitted", cond := ["party fails to timely respond or object"], quote := "Board may deem a matter admitted if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.15», "c", some 2⟩, rules := [{ kind := .permission, who := "a party", what := "serve written requests for production, inspection, and copying", when := "after an appeal has been filed", quote := "a party may serve on the other" },
        { kind := .duty, who := "party receiving production request", what := "respond or object within 30 days of receipt", quote := "must respond or object within 30 days" },
        { kind := .power, who := "Board", what := "determine extent requests satisfied and specify compliance terms", when := "after receipt of an objection", quote := "Board will determine the extent to which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s955_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.16», "a", some 0⟩, rules := [{ kind := .permission, who := "the parties", what := "take depositions", when := "after appeal docketed and complaint filed", quote := "parties may take depositions after an appeal" },
        { kind := .power, who := "Board", what := "order oral or written depositions", cond := ["application of party and good cause shown"], quote := "Board may, on application of either" },
        { kind := .duty, who := "party applying for deposition order", what := "specify purpose is for discovery or evidence", quote := "application for a deposition order must specify" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.16», "b", some 1⟩, rules := [{ kind := .permission, who := "either party", what := "request Board order setting deposition time and place", cond := ["absence of an agreement"], quote := "either party may request an order" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.16», "c", some 2⟩, rules := [{ kind := .effect, who := "deposition testimony", what := "not considered appeal evidence", exc := ["offered by party and accepted by Board"], quote := "No deposition testimony will be considered" },
        { kind := .power, who := "Board", what := "admit any deposition testimony", quote := "Board nonetheless retains discretion to admit" },
        { kind := .permission, who := "a party", what := "use deposition to contradict or impeach hearing witness", quote := "deposition may be used to contradict" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.16», "d", some 3⟩, rules := [{ kind := .duty, who := "each party", what := "bear own expenses for taking and defending depositions", exc := ["expert witness depositions"], quote := "each party will bear its own expenses" },
        { kind := .duty, who := "party seeking expert deposition", what := "bear reasonable expert deposition fees", exc := ["agreement otherwise"], quote := "must be borne by the party seeking" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s955_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "set time, place, and duration of hearing", quote := "Board will set the time, place" },
        { kind := .permission, who := "Board", what := "hold hearing in Arlington VA or other location", quote := "hearing may be held in the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "issue order notifying parties of hearing time and place", quote := "Board will issue an order reasonably in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "proceed with hearing as if submitted under Rule 11", cond := ["unexcused absence of a party"], quote := "hearing will proceed as if the absent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "exclude evidence avoiding prejudice, confusion, delay, or repetition", quote := "Board may exclude evidence to avoid unfair" },
        { kind := .power, who := "Board", what := "admit evidence not ordinarily admissible under Federal Rules", quote := "Board may admit evidence not ordinarily admissible" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "accept agreed stipulations of fact as evidence", quote := "Stipulations of fact agreed to by the" },
        { kind := .permission, who := "parties", what := "stipulate to witness testimony", quote := "parties may stipulate to testimony that would" },
        { kind := .power, who := "Board", what := "require evidence in addition to that offered by parties", quote := "Board may require evidence in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "f", some 5⟩, rules := [{ kind := .duty, who := "party requiring interpreter", what := "arrange and pay all costs and expenses of interpreter", quote := "responsible for making the necessary arrangements and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "g", some 6⟩, rules := [{ kind := .procedure, who := "witness", what := "be examined orally under oath or affirmation", exc := ["otherwise ordered by Board"], quote := "witnesses will be examined orally under oath" },
        { kind := .power, who := "Board", what := "warn unsworn witness of statutory false representation penalties", cond := ["testimony not given under oath or affirmation"], refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Board may warn the witness that their" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "exclude witnesses from hearing room during other testimony", exc := ["individual party, designated representative, essential person, or statutory"], quote := "witnesses may be excluded from the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "h/4/i", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "arrange for court reporter to transcribe hearing", exc := ["otherwise ordered"], quote := "Board will arrange for a court reporter" },
        { kind := .effect, who := "transcript provided by Board", what := "official record of hearing", quote := "transcript provided by the Board is the" },
        { kind := .duty, who := "Board", what := "provide parties with transcript copy after hearing", quote := "Board will provide the parties with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s955_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.18», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "substitute true copy for original evidence", when := "during or at end of hearing", quote := "true copy of all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.18», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "permit return of original exhibits to entitled party", when := "after a decision becomes final", quote := "Board may permit the return of original" },
        { kind := .power, who := "Board", what := "require substitution of original exhibits with copies", when := "after decision becomes final", quote := "Board may also require substitution of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s955_19 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.19», "", none⟩, rules := [{ kind := .permission, who := "a party", what := "submit posthearing briefs as ordered by Board", quote := "Posthearing briefs may be submitted as" },
        { kind := .power, who := "Board", what := "allow reply briefs", quote := "Board may also allow reply briefs" }] }],
    worded := [none] }

noncomputable def c_s955_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.2», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "initiate appeal by filing written notice within time specified", refs := [⟨UsLaw.Cfr.T39.«s955.1», "c/4", some 11⟩], quote := "appeal may be initiated by filing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service Law Department", what := "enter appeal in electronic system within 10 days of receipt", when := "within 10 days of receipt", quote := "Postal Service Law Department must enter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.2», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "stay proceedings pending contracting officer final decision", cond := ["appeal properly filed from deemed denial"], quote := "Board may stay further proceedings pending" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "consider request to direct contracting officer final decision", refs := [⟨UsLaw.Usc.T41.«s7103», "f/4", some 27⟩], quote := "Board will consider a request to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s955_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.20», "a", some 0⟩, rules := [{ kind := .definition, who := "appellant", what := "party that has filed an appeal with Board", quote := "term appellant means a party that has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensed attorney", what := "represent any party", quote := "Attorneys at law duly licensed in any" },
        { kind := .duty, who := "attorney representing party", what := "register in electronic filing system and file notice of appearance", quote := "Attorneys must register in the Board's electronic" },
        { kind := .duty, who := "attorney filing notice of appearance", what := "include contact details and state jurisdiction licensed", quote := "notice of appearance must include an email" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual appellant", what := "represent themselves", quote := "Individual appellants may represent themselves" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.20», "a/3", some 3⟩, rules := [{ kind := .permission, who := "officer of corporation", what := "represent the corporation", quote := "Officers of a corporation may represent the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.20», "a/4", some 4⟩, rules := [{ kind := .permission, who := "member of partnership or joint venture", what := "represent that entity", quote := "Members of a partnership or joint venture" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.20», "b", some 5⟩, rules := [{ kind := .definition, who := "respondent", what := "United States Postal Service or Postal Regulatory Commission", quote := "term respondent means the United States Postal" },
        { kind := .duty, who := "government attorney", what := "be licensed to practice law in US jurisdiction", quote := "Government attorneys must be licensed to practice" },
        { kind := .duty, who := "government attorney", what := "register in electronic filing system and file notice of appearance", quote := "Government attorneys must register in the" },
        { kind := .duty, who := "government attorney", what := "state licensed jurisdiction and include contact info in notice", quote := "notice of appearance must include an email" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.20», "c", some 6⟩, rules := [{ kind := .duty, who := "self-represented party or attorney", what := "inform Board promptly of contact info changes", quote := "must inform the Board promptly of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s955_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.21», "", none⟩, rules := [{ kind := .duty, who := "attorney wishing to withdraw", what := "notify the Board", quote := "attorney who wishes to withdraw from an" },
        { kind := .duty, who := "withdrawing attorney", what := "include successor representative contact details in notice", quote := "notice must include the name, email address" }] }],
    worded := [none] }

noncomputable def c_s955_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.22», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "suspend further proceedings", cond := ["parties agree"], quote := "Board may suspend further proceedings" },
        { kind := .power, who := "Board", what := "restore case to active docket", cond := ["advised reason for suspension no longer applies"], quote := "Board may restore the case to its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.22», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "suspend proceedings", cond := ["good cause or to give CO time to decide"], quote := "Board may suspend proceedings for good cause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s955_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.23», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "issue written decisions and send to parties electronically or mail", quote := "Board's decisions will be in writing" },
        { kind := .right, who := "public", what := "inspect all final orders and decisions at Board office", exc := ["required by law"], quote := "all final orders and decisions are available" },
        { kind := .duty, who := "Board", what := "make decisions solely on evidentiary record described in Rule 13", quote := "Board's decisions will be made solely" }] }],
    worded := [none] }

noncomputable def c_s955_24 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.24», "", none⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion for reconsideration within 30 days of decision receipt", quote := "motion for reconsideration must be filed within" },
        { kind := .duty, who := "moving party", what := "set forth specific grounds for reconsideration", quote := "must set forth the specific grounds for" }] }],
    worded := [none] }

noncomputable def c_s955_25 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.25», "", none⟩, rules := [{ kind := .power, who := "Board", what := "suspend appeal", cond := ["indefinite suspension continues for inordinate length of time"], quote := "Board may suspend the appeal" },
        { kind := .power, who := "Board", what := "dismiss appeal with prejudice", cond := ["neither party moves to lift suspension within one year"], quote := "Board may dismiss the appeal with prejudice" }] }],
    worded := [none] }

noncomputable def c_s955_26 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.26», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue order to show cause regarding failure to prosecute", cond := ["party fails to file, respond, comply, or participate"], quote := "Board may issue an order to show" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.26», "b", some 5⟩, rules := [{ kind := .power, who := "Board", what := "grant, deny, or dismiss appeal or take reasonable action", cond := ["offending party fails to show cause"], quote := "Board may grant, deny, or dismiss" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s955_27 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.27», "a", some 0⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "communication between Board judge/staff and party without opposing party present", quote := "ex parte communication is a communication between" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "judge, staff, party, or representative", what := "have or attempt to have any ex parte communication", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T39.«s955.27», "c", some 2⟩], quote := "no Board judge or staff, party" },
        { kind := .prohibition, who := "party", what := "file appeal matter unless copy provided to opposing party", quote := "Nor may a party file any evidence" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.27», "c", some 2⟩, rules := [{ kind := .exemption, who := "paragraph (b)", what := "internal consultations, administrative inquiries, and unnoticed absences", refs := [⟨UsLaw.Cfr.T39.«s955.27», "b", some 1⟩], quote := "Paragraph (b) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.27», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.27», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.27», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s955_28 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "a", some 0⟩, rules := [{ kind := .duty, who := "parties and attorneys", what := "comply with Board directions and orders and standards of conduct", quote := "All parties and their attorneys must comply" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "impose appropriate sanctions", cond := ["party or attorney fails to comply or engages in misconduct"], quote := "Board may impose appropriate sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "c", some 10⟩, rules := [{ kind := .power, who := "Board", what := "sanction individual attorneys violating order or standard", cond := ["violation seriously affects integrity of Board proceedings"], quote := "Board may sanction individual attorneys who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s955_29 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue subpoena for deposition, hearing testimony, or document production", quote := "Board may issue a subpoena requiring" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "b/1", some 6⟩, rules := [{ kind := .duty, who := "each party", what := "cooperate and make witnesses and evidence available without subpoena", quote := "Cooperate and make witnesses and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "b/2", some 7⟩, rules := [{ kind := .duty, who := "each party", what := "secure voluntary attendance and production from third parties", quote := "Secure voluntary attendance of third-party witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file subpoena request 15 days before deposition/production or 30 before hearing", quote := "request for a subpoena must normally be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "c/1/iii", some 12⟩, rules := [{ kind := .power, who := "Board", what := "honor subpoena requests not made within time limits", quote := "Board may honor requests for subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "c/2", some 13⟩, rules := [{ kind := .duty, who := "requesting party", what := "ensure reasonable scope and describe general relevance in subpoena request", quote := "scope of the request for a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "d", some 14⟩, rules := [{ kind := .procedure, who := "person served", what := "file request to quash or modify subpoena within 10 days", quote := "request to quash or modify a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "d/1", some 15⟩, rules := [{ kind := .power, who := "Board", what := "quash or modify subpoena", cond := ["unreasonable, oppressive, or other good cause shown"], quote := "Board may grant a request to quash" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "d/2", some 16⟩, rules := [{ kind := .power, who := "Board", what := "require requester advance reasonable cost of subpoena compliance", quote := "Board may require the person on whose" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "d/3", some 17⟩, rules := [{ kind := .power, who := "Board", what := "consider request to quash or modify at any time after service", quote := "Board may consider a request to quash" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "e/1", some 19⟩, rules := [{ kind := .duty, who := "requesting party", what := "include caption, identity, time, place, and commanded production in subpoena", quote := "Every subpoena for the appearance of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "e/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "e/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "e/2", some 24⟩, rules := [{ kind := .power, who := "issuing judge", what := "enter witness name and leave remaining subpoena blank", quote := "judge issuing the subpoena may enter the" },
        { kind := .duty, who := "requesting party", what := "fill in remaining subpoena information before serving", cond := ["judge left remaining blank"], quote := "requesting party must then fill in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "e/3", some 25⟩, rules := [{ kind := .power, who := "Board", what := "issue letters rogatory, letter of request, or foreign subpoena", cond := ["witness located in foreign country"], quote := "letters rogatory, letter of request, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "f/1", some 27⟩, rules := [{ kind := .duty, who := "requesting party", what := "arrange for subpoena service", quote := "requesting party must arrange for service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "f/2", some 28⟩, rules := [{ kind := .permission, who := "marshal or non-party adult", what := "serve subpoena", quote := "subpoena may be served by a United" },
        { kind := .procedure, who := "serving party", what := "serve individual personally and tender one day attendance and mileage", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "personally delivering a copy to that person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "f/3", some 29⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay witness and serving officer fees and mileage", quote := "requesting party is responsible for the payment" },
        { kind := .power, who := "Board", what := "strike witness testimony and evidence", cond := ["failure to pay fees and mileage on demand"], quote := "Board to strike the testimony of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "g", some 30⟩, rules := [{ kind := .power, who := "Board", what := "apply through Attorney General for district court compliance order", cond := ["person refuses to obey subpoena"], quote := "Board may apply to the Court through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30] }

noncomputable def c_s955_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.3», "a", some 0⟩, rules := [{ kind := .duty, who := "notice of appeal", what := "indicate contractor intention to file an appeal", quote := "notice of appeal must indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.3», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "file complaint with notice or designate notice as complaint", refs := [⟨UsLaw.Cfr.T39.«s955.6», "", none⟩], quote := "complaint referred to in § 955.6" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s955_30 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.30», "", none⟩, rules := [{ kind := .effect, who := "part 955", what := "governs appeals docketed on or after October 1, 2025", quote := "This part governs proceedings in all appeals" },
        { kind := .effect, who := "part 955", what := "governs appeals filed before October 1, 2025", exc := ["doing so is inequitable or unfair"], quote := "to appeals filed before that date, unless" }] }],
    worded := [none] }

noncomputable def c_s955_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file appeal file of relevant documents within 30 days", when := "within 30 days of docketing notice", quote := "Postal Service must file an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "b", some 7⟩, rules := [{ kind := .permission, who := "appellant", what := "supplement appeal file with relevant documents within 30 days", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T39.«s955.4», "c", some 8⟩], quote := "appellant may supplement the appeal file" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "c", some 8⟩, rules := [{ kind := .duty, who := "filer of appeal file", what := "consecutively number, index, and chronologically arrange exhibits", quote := "Exhibits in the appeal file (and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "d", some 9⟩, rules := [{ kind := .power, who := "Board", what := "waive requirement to exchange or file bulky or oversized documents", cond := ["showing of impracticality or undue burden"], quote := "Board may waive the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "e", some 10⟩, rules := [{ kind := .effect, who := "exhibits in appeal file", what := "considered part of the record for Board decision", quote := "Exhibits in the appeal file are" },
        { kind := .permission, who := "party", what := "object to admissibility of exhibit reasonably in advance", quote := "party may, however, object to" },
        { kind := .power, who := "Board", what := "constructively remove exhibit from appeal file upon timely objection", refs := [⟨UsLaw.Cfr.T39.«s955.13», "", none⟩, ⟨UsLaw.Cfr.T39.«s955.17», "", none⟩], quote := "Board may constructively remove the exhibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s955_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.5», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "rule on motions, hold oral argument, or defer ruling", quote := "Board may rule on written and" },
        { kind := .duty, who := "moving party", what := "file motion in lieu of answer no later than answer due", exc := ["Board provides otherwise"], quote := "motion filed in lieu of an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.5», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "raise issue of its jurisdiction at any time on initiative", quote := "Board may at any time and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "be guided by Rule 56 of Federal Rules of Civil Procedure", quote := "Board will be guided by Rule" },
        { kind := .permission, who := "party", what := "file summary judgment motion based on uncontested material facts", quote := "Motions for summary judgment may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "include Statement of Uncontested Material Facts with supporting references", quote := "Motions for summary judgment must include" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "non-moving party", what := "file Statement of Genuine Issues of Material Facts with opposition", quote := "non-moving party must file a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "each include memorandum of law supporting or opposing summary judgment", quote := "parties must each include a memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "consider request for time to obtain affidavits or take discovery", quote := "Board will consider a request from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.5», "d", some 7⟩, rules := [{ kind := .duty, who := "moving party", what := "indicate prior effort to resolve non-dispositive motion with other party", refs := [⟨UsLaw.Cfr.T39.«s955.14», "", none⟩], quote := "Non-dispositive motions, such as motions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s955_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.6», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file complaint describing basis and amount for each claim", when := "within 45 days after docketing notice", quote := "appellant must file a complaint" },
        { kind := .power, who := "Board", what := "deem claim, notice of appeal, or other document as complaint", quote := "another document may be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.6», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer setting forth defenses within 30 days from complaint", when := "within 30 days from receipt", quote := "respondent must file an answer" },
        { kind := .power, who := "Board", what := "enter general denial on behalf of respondent if answer untimely", quote := "Board may enter a general denial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.6», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "order respondent to file complaint and appellant to file answer", cond := ["appellant appealed contracting officer affirmative claim"], quote := "Board may order the respondent to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s955_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.7», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "order more definite statement of pleading or reply to answer", quote := "Board may order a party to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.7», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "consider unobjected issues not raised in pleadings or admit evidence", quote := "Board may consider issues not raised" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s955_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.8», "", none⟩, rules := [{ kind := .duty, who := "each party", what := "state whether it wants hearing or decision on written record", quote := "each party must state whether it" },
        { kind := .power, who := "Board", what := "decide whether to hold hearing and determine time and place", quote := "Board will decide whether to hold" }] }],
    worded := [none] }

noncomputable def c_s955_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.9», "", none⟩, rules := [{ kind := .power, who := "Board", what := "require parties to submit prehearing briefs", cond := ["hearing will be held"], quote := "Board may require the parties to" },
        { kind := .permission, who := "either party", what := "request permission to file a prehearing brief", quote := "Either party may also request permission" },
        { kind := .duty, who := "parties", what := "file prehearing briefs at least 15 days before hearing", exc := ["otherwise ordered by the Board"], when := "at least 15 days before", quote := "they must be filed at least" }] }],
    worded := [none] }

noncomputable def c_s956_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.10», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Official", what := "conduct oral hearing in-person, phone, video, or other means", quote := "oral hearing will be conducted at the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.10», "b", some 1⟩, rules := [{ kind := .effect, who := "decision", what := "based solely on written submissions", cond := ["Hearing Official decides oral hearing not conducted"], quote := "decision will be based solely on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "arrange recording and transcription of oral hearing", quote := "Hearing Official will arrange for the recording" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.10», "d", some 3⟩, rules := [{ kind := .power, who := "Hearing Official", what := "proceed with hearing", cond := ["party fails to appear without excuse"], quote := "hearing may proceed if a party fails" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s956_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.11», "", none⟩, rules := [{ kind := .effect, who := "Hearing Official's decision", what := "be final agency action for judicial review under APA", exc := ["issues reserved for Treasury"], refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "Hearing Official's decision shall be the" }] }],
    worded := [none] }

noncomputable def c_s956_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.12», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "initiate administrative wage garnishment", cond := ["debtor abandons right, files late, or withdraws"], quote := "administrative wage garnishment may be initiated." },
        { kind := .prohibition, who := "Postal Service", what := "initiate administrative wage garnishment", cond := ["Postal Service fails to file, files late, withdraws"], quote := "administrative wage garnishment may not be" },
        { kind := .power, who := "Hearing Official", what := "take reasonable and proper action including dismiss or grant", cond := ["party fails to comply with part or orders"], quote := "Hearing Official may take reasonable and" }] }],
    worded := [none] }

noncomputable def c_s956_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.13», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "engage in ex parte communications with Hearing Official", quote := "Ex parte communications are not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "unrecorded communication with one party without reasonable notice", quote := "Ex parte communication means an oral" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "transmit memorandum of communication with party to both parties", quote := "memorandum of any communication between the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s956_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.4», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "petition for hearing challenging delinquent nontax Postal Service debt", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "b", some 1⟩], quote := "debtor may petition for a non-hardship hearing" },
        { kind := .duty, who := "agency", what := "transmit hearing request and documents to Postal Service promptly", when := "after receiving debtor's petition for hearing", quote := "agency will promptly transmit the written request" }] }],
    worded := [none] }

noncomputable def c_s956_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "conduct hearing determining existence and amount of debt", quote := "hearing under this part will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "prove case against debtor by preponderance of evidence", quote := "Postal Service must prove its case against" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s956_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Recorder", what := "issue Notice of Docketing to debtor and General Counsel", when := "within reasonable time after receiving petition", quote := "Recorder will issue a Notice of Docketing" },
        { kind := .duty, who := "Recorder", what := "maintain AWG proceedings record and assign docket number", quote := "Recorder will maintain a record of Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.6», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor and Postal Service representative", what := "refer to docket number on further filings", quote := "representative should refer to the docket number" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s956_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.7», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file pleadings using Judicial Officer electronic filing system", exc := ["Hearing Official permits otherwise"], quote := "All pleadings and documents required under this" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "electronic submission", what := "filed as of system Eastern Time date and time", quote := "considered filed as of the date and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mailed document", what := "filed on USPS postmark date", quote := "considered filed on the date mailed as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "document filed by other means", what := "filed upon receipt during normal business hours", quote := "considered filed upon receipt by the Recorder" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.7», "b", some 4⟩, rules := [{ kind := .exemption, who := "parties", what := "separate service on opposing party", cond := ["both parties use electronic filing system"], quote := "separate service on the opposing party is" },
        { kind := .duty, who := "filing party", what := "serve document personally or by mail with notice of service", exc := ["both parties use electronic filing system"], quote := "documents must be served personally or by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.7», "c", some 5⟩, rules := [{ kind := .effect, who := "filing period", what := "excludes start day and includes last day unless weekend/holiday", quote := "filing period under this part excludes the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "moving party", what := "request time extension in writing before due date with details", quote := "Requests for time extensions must be made" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "moving party", what := "explain late request when requesting extension after deadline", quote := "must explain why the moving party could" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.7», "d", some 8⟩, rules := [{ kind := .duty, who := "Postal Service representative", what := "file notice of appearance no later than answer due date", quote := "must file a notice of appearance as" },
        { kind := .duty, who := "debtor representative", what := "file notice of appearance as soon as practicable", quote := "must also file a notice of appearance" },
        { kind := .procedure, who := "parties", what := "transmit communications and documents through debtor's representative", cond := ["debtor has representative"], quote := "communications by and with the debtor must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s956_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.8», "", none⟩, rules := [{ kind := .duty, who := "Postal Service representative", what := "file answer with supporting documents within 15 days of notice", when := "within 15 days from receiving notice", quote := "representative must file an answer to the" },
        { kind := .duty, who := "Postal Service representative", what := "describe debt basis and calculation clearly and thoroughly in answer", quote := "answer must provide a clear and thorough" }] }],
    worded := [none] }

noncomputable def c_s956_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Official", what := "rule on all motions or requests", quote := "Ruling on all motions or requests by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Official", what := "issue notices, orders, or memoranda about proceedings", quote := "Issuing notices, orders, or memoranda to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Official", what := "conduct telephone conferences to expedite proceedings", quote := "Conducting telephone conferences with the parties to" },
        { kind := .duty, who := "Hearing Official", what := "issue Memorandum of Telephone Conference as official record", quote := "Hearing Official will issue a Memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "d", some 3⟩, rules := [{ kind := .power, who := "Hearing Official", what := "determine whether decided after oral hearing or written record", quote := "Determining whether a case will be decided" },
        { kind := .duty, who := "Hearing Official", what := "set place, date, and time if oral hearing held", quote := "Hearing Official will set the place, date" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "e", some 4⟩, rules := [{ kind := .power, who := "Hearing Official", what := "administer oaths or affirmations to witnesses", quote := "Administering oaths or affirmations to witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "f", some 5⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "conduct hearing maintaining decorum and excluding irrelevant evidence", quote := "Conducting the hearing in a manner to" },
        { kind := .power, who := "Hearing Official", what := "examine witnesses to ensure satisfactory record is developed", quote := "As necessary, examining witnesses to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "g", some 6⟩, rules := [{ kind := .power, who := "Hearing Official", what := "establish record and determine weight attached to evidence", quote := "Establishing the record in the case" },
        { kind := .effect, who := "proof", what := "not received after oral hearing or written record closure", exc := ["Hearing Official otherwise orders"], quote := "no proof will be received in evidence" },
        { kind := .power, who := "Hearing Official", what := "require either party submit additional evidence on relevant matter", quote := "Hearing Official may require either party" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "h", some 7⟩, rules := [{ kind := .power, who := "Hearing Official", what := "grant reasonable time extensions or relief for good cause", quote := "Granting reasonable time extensions or other relief" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "i", some 8⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "issue written decision containing findings, conclusions, and debt validity", when := "as soon as practicable after record closes", quote := "Hearing Official will issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "i/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "j", some 12⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "post decision in electronic filing system", quote := "Posting the decision in the electronic filing" },
        { kind := .duty, who := "Recorder", what := "mail copy of decision to party without e-filing access", cond := ["party lacks electronic filing system access"], quote := "Recorder will mail that party a copy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s957_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.1», "", none⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "issue rules in this part", refs := [⟨UsLaw.Usc.T39.«s204», "", none⟩, ⟨UsLaw.Usc.T39.«s401», "", none⟩], quote := "rules in this part are issued" }] }],
    worded := [none] }

noncomputable def c_s957_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.10», "", none⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "approve or disapprove witnesses", quote := "Hearing Officer may approve or disapprove" },
        { kind := .duty, who := "witness", what := "give testimony under oath and subject to cross-examination", quote := "All testimony will be taken under" },
        { kind := .power, who := "Hearing Officer", what := "exclude evidence for unfair prejudice, delay, or irrelevance", quote := "Hearing Officer may exclude evidence to" },
        { kind := .exemption, who := "Hearing Officer", what := "not be bound by Federal Rules of Evidence", quote := "he or she is not bound" },
        { kind := .power, who := "Hearing Officer", what := "determine weight attached to evidence", quote := "weight to be attached to evidence" },
        { kind := .permission, who := "Hearing Officer", what := "accept agreed stipulations of fact as evidence", quote := "Stipulations of fact agreed upon by" },
        { kind := .permission, who := "parties", what := "stipulate testimony of absent witness", quote := "parties may stipulate the testimony that" },
        { kind := .power, who := "Hearing Officer", what := "require evidence in addition to that offered", quote := "may in any case require evidence" },
        { kind := .duty, who := "party requiring foreign interpreter", what := "make arrangements and pay costs of interpreter", quote := "party requiring the use of a" }] }],
    worded := [none] }

noncomputable def c_s957_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.11», "", none⟩, rules := [{ kind := .duty, who := "each party", what := "pay fees and costs for own witnesses", quote := "Each party is responsible for the" }] }],
    worded := [none] }

noncomputable def c_s957_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.12», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report testimony and argument verbatim at hearings", exc := ["Hearing Officer otherwise orders"], quote := "Testimony and argument at hearings shall" },
        { kind := .duty, who := "Postal Service", what := "make available or provide transcripts to parties", quote := "Transcripts of the proceedings will be" }] }],
    worded := [none] }

noncomputable def c_s957_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.13», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "direct parties to submit proposed findings and explanations", when := "within 15 days after transcript delivery", quote := "Hearing Officer may direct the parties" },
        { kind := .duty, who := "Recorder", what := "notify both parties of official transcript delivery date", quote := "Recorder who shall notify both parties" },
        { kind := .effect, who := "filing date", what := "be same for both parties", quote := "filing date for proposed findings shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.13», "b", some 1⟩, rules := [{ kind := .duty, who := "party submitting proposed findings", what := "set forth in numbered paragraphs with record citations", quote := "Proposed findings of fact shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s957_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.14», "", none⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "issue written findings of fact and transmit to Vice President", quote := "Hearing Officer shall issue written findings" },
        { kind := .duty, who := "Hearing Officer", what := "send copies of findings to parties", quote := "Copies will be sent to the" }] }],
    worded := [none] }

noncomputable def c_s957_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.15», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "compute time excluding start day and extending past weekend/holiday", quote := "designated period of time under the" }] }],
    worded := [none] }

noncomputable def c_s957_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.16», "", none⟩, rules := [{ kind := .effect, who := "transcript, pleadings, orders, exhibits, briefs, and filings", what := "constitute official record of proceeding", quote := "transcript of testimony together with all" }] }],
    worded := [none] }

noncomputable def c_s957_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.17», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "maintain findings copies for inspection on website", quote := "Postal Service shall maintain for public" },
        { kind := .duty, who := "Recorder", what := "maintain complete official record of every proceeding", quote := "Recorder maintains the complete official record" }] }],
    worded := [none] }

noncomputable def c_s957_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.18», "", none⟩, rules := [{ kind := .effect, who := "5 USC 551(14), 556(d), and 557(d)", what := "apply prohibiting ex parte communications in proceedings", refs := [⟨UsLaw.Usc.T5.«s551», "14", some 31⟩, ⟨UsLaw.Usc.T5.«s556», "d", some 17⟩, ⟨UsLaw.Usc.T5.«s557», "d", some 10⟩], quote := "provisions of 5 U.S.C. 551(14)," }] }],
    worded := [none] }

noncomputable def c_s957_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.2», "", none⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply to proceedings under specified paragraphs", refs := [⟨UsLaw.Cfr.T39.«s601.113», "g/2", some 81⟩], quote := "rules in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s957_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Vice President", what := "Vice President, Supply Management, or representative", refs := [⟨UsLaw.Cfr.T39.«s601.113», "", none⟩], quote := "Vice President means the Vice President," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.3», "b", some 1⟩, rules := [{ kind := .definition, who := "General Counsel", what := "Postal Service General Counsel and designated representative", quote := "General Counsel includes the Postal Service's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Judicial Officer", what := "Postal Service Judicial Officer, Associate, and Acting Judicial Officer", quote := "Judicial Officer includes the Postal Service's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Debarment", what := "meaning given by specified section", refs := [⟨UsLaw.Cfr.T39.«s601.113», "b/2", some 3⟩], quote := "Debarment has the meaning given by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Respondent", what := "entity served notice of proposed debarment or previously debarred", refs := [⟨UsLaw.Cfr.T39.«s601.113», "h", some 84⟩, ⟨UsLaw.Cfr.T39.«s601.113», "g/2", some 81⟩], quote := "Respondent means any individual, firm or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Hearing Officer", what := "judge assigned to case by Judicial Officer", quote := "Hearing Officer means the judge assigned" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Recorder", what := "Recorder of Judicial Officer Department of Postal Service", quote := "Recorder means the Recorder of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s957_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "rule on all motions or requests by parties", quote := "Ruling on all motions or requests" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "issue notices, orders, or memoranda to parties", quote := "Issuing notices, orders, or memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "conduct conferences with parties", quote := "Conducting conferences with the parties." },
        { kind := .duty, who := "Hearing Officer", what := "prepare Memorandum of Conference and transmit to both parties", quote := "Hearing Officer will prepare a Memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "d", some 3⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "determine oral hearing and set place, date, time", quote := "Determining whether an oral hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "e", some 4⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "administer oaths or affirmations to witnesses", quote := "Administering oaths or affirmations to witnesses." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "conduct proceedings maintaining decorum and eliciting probative evidence", quote := "Conducting the proceedings and the hearing" },
        { kind := .power, who := "Hearing Officer", what := "examine witnesses to ensure satisfactory record", quote := "discretion may examine witnesses to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "g", some 6⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "establish record and determine weight of evidence", quote := "Establishing the record. The weight to" },
        { kind := .prohibition, who := "anyone", what := "receive proof in evidence after hearing completes", exc := ["Hearing Officer otherwise orders"], quote := "no proof shall be received in" },
        { kind := .power, who := "Hearing Officer", what := "require either party to submit additional relevant evidence", quote := "require either party, with appropriate notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "h", some 7⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "grant reasonable time extensions or relief for good cause", quote := "Granting reasonable time extensions or other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "issue findings of fact to Vice President", when := "within 30 days from close of record", quote := "issue findings of fact to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s957_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Recorder", what := "docket case under this part", when := "upon receipt of request or referral", quote := "Recorder will docket a case under" },
        { kind := .duty, who := "Judicial Officer", what := "assign Hearing Officer", when := "following docketing", quote := "Judicial Officer will assign a Hearing" },
        { kind := .duty, who := "Hearing Officer", what := "establish schedule, perform judicial duties, render findings", quote := "Hearing Officer will establish the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Vice President", what := "include proposed debarment notice and respondent submission in referral", refs := [⟨UsLaw.Cfr.T39.«s601.113», "g", some 73⟩, ⟨UsLaw.Cfr.T39.«s601.113», "h", some 84⟩], quote := "request or referral from the Vice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s957_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.6», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "file documents in electronic filing system", quote := "parties shall file documents, permitted by" },
        { kind := .effect, who := "documents", what := "considered filed at system date and time Eastern Time", quote := "Documents submitted using that system are" },
        { kind := .effect, who := "orders", what := "considered received on date posted to electronic filing system", quote := "Orders issued by the Hearing Officer" }] }],
    worded := [none] }

noncomputable def c_s957_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.7», "", none⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "proceed, receive evidence, and issue findings without further notice", cond := ["party fails to appear at hearing"], quote := "Hearing Officer may proceed with the" }] }],
    worded := [none] }

noncomputable def c_s957_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.8», "", none⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "conduct hearings in Judicial Officer Department courtroom ordinarily", quote := "Hearings ordinarily will be conducted in" },
        { kind := .power, who := "Hearing Officer", what := "order hearing at another location or by video", quote := "discretion, may order the hearing to" }] }],
    worded := [none] }

noncomputable def c_s957_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.9», "a", some 0⟩, rules := [{ kind := .right, who := "Respondent", what := "appear pro se, by officer or member, or attorney", quote := "Respondent may appear in his or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.9», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "designate licensed attorney to handle case", when := "after hearing request filed", quote := "General Counsel shall designate a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.9», "c", some 2⟩, rules := [{ kind := .duty, who := "counsel and self-represented Respondent", what := "register in electronic filing system and request case addition", quote := "All counsel, or a self-represented Respondent," },
        { kind := .duty, who := "counsel", what := "promptly file notices of appearance", quote := "Counsel also promptly shall file notices" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.9», "d", some 3⟩, rules := [{ kind := .duty, who := "withdrawing attorney", what := "file motion explaining reasons and identifying successor representative", quote := "attorney for any party who has" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s958_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.1», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "establish hearing and appeal procedures under 39 USC 3018", refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩], quote := "part establishes the procedures governing the" }] }],
    worded := [none] }

noncomputable def c_s958_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "conduct prehearing conferences in person or by telephone", quote := "Presiding Officer may conduct, in person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "b", some 10⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue order detailing agreed and ordered matters", when := "within reasonable time after conference", quote := "Presiding Officer shall issue an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s958_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.11», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "review and copy relevant documents and exculpatory information", exc := ["privileged under Federal law"], refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩], quote := "respondent may review and obtain a" },
        { kind := .power, who := "Presiding Officer", what := "issue orders limiting access and protecting confidential information", quote := "Presiding Officer is authorized to issue" }] }],
    worded := [none] }

noncomputable def c_s958_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.12», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue protective orders regarding discovery", quote := "Presiding Officer may issue any order" },
        { kind := .duty, who := "party", what := "bear its own expenses relating to discovery", quote := "Each party shall bear its own expenses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.12», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "agree to taking of deposition testimony", when := "after issuance of notice of docketing", quote := "parties may mutually agree to" },
        { kind := .power, who := "Presiding Officer", what := "order taking of deposition testimony", when := "after issuance of notice of docketing", quote := "Presiding Officer may, upon application" },
        { kind := .duty, who := "applicant", what := "specify purpose of deposition", quote := "application for an order of the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.12», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "determine deposition time place and manner by agreement or order", quote := "time, place, and manner of taking depositions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.12», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "consider deposition testimony as hearing record", exc := ["offered and received into evidence"], quote := "No testimony taken by depositions shall be" },
        { kind := .permission, who := "party", what := "use deposition testimony to contradict or impeach witness", quote := "deposition testimony may be used to contradict" },
        { kind := .power, who := "Presiding Officer", what := "receive deposition testimony in cases on written record", quote := "Presiding Officer may, in his or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.12», "c", some 4⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories on other party", when := "after issuance of notice of docketing", quote := "party may serve on the other party" },
        { kind := .duty, who := "party served", what := "answer interrogatories or file objections", when := "within 30 days after service", quote := "party served shall answer each interrogatory" },
        { kind := .power, who := "Presiding Officer", what := "determine extent interrogatories will be permitted", when := "upon timely objection", quote := "Presiding Officer will determine the extent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.12», "d", some 5⟩, rules := [{ kind := .permission, who := "party", what := "serve request for admission of specified facts", when := "after issuance of notice of docketing", quote := "party may serve upon the other party" },
        { kind := .duty, who := "party served", what := "answer requested facts or file objections", when := "within 30 days after service", quote := "party served shall answer each requested fact" },
        { kind := .power, who := "Presiding Officer", what := "determine extent request for admission is permitted", when := "upon timely objection", quote := "Presiding Officer will determine the extent" },
        { kind := .effect, who := "factual propositions", what := "deemed admitted upon failure to respond", quote := "factual propositions set out in the request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.12», "e", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order production and inspection of designated items", quote := "Presiding Officer may order the other" },
        { kind := .duty, who := "Presiding Officer", what := "specify just terms for inspection and copying", cond := ["parties cannot agree"], quote := "Presiding Officer shall specify just terms" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.12», "f", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use discovery to reach material not entitled under 958.11", refs := [⟨UsLaw.Cfr.T39.«s958.11», "", none⟩], quote := "discovery procedure may not be used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s958_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sanction a person for failure or misconduct", quote := "Presiding Officer may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sanction person failing to comply with lawful order or procedure", refs := [⟨UsLaw.Cfr.T39.«s958.13», "a", some 0⟩], quote := "Failing to comply with a lawful" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sanction person failing to prosecute or defend action", refs := [⟨UsLaw.Cfr.T39.«s958.13», "a", some 0⟩], quote := "Failing to prosecute or defend an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "a/3", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sanction person engaging in misconduct interfering with hearing", refs := [⟨UsLaw.Cfr.T39.«s958.13», "a", some 0⟩], quote := "Engaging in other misconduct that interferes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "b", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "ensure sanction reasonably relates to failure or misconduct", quote := "Any such sanction, including but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "c", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "impose specified sanctions for failure to comply", quote := "Presiding Officer may:" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "c/1", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "draw inference favoring requesting party regarding information sought", when := "party fails to comply with order", refs := [⟨UsLaw.Cfr.T39.«s958.13», "c", some 5⟩], quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "c/2", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "prohibit noncomplying party from introducing evidence or testimony", when := "party fails to comply with order", refs := [⟨UsLaw.Cfr.T39.«s958.13», "c", some 5⟩], quote := "Prohibit such party from introducing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "c/3", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "permit requesting party to introduce secondary evidence", when := "party fails to comply with order", refs := [⟨UsLaw.Cfr.T39.«s958.13», "c", some 5⟩], quote := "Permit the requesting party to introduce" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "c/4", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "strike part of pleadings or submissions of noncomplying party", when := "party fails to comply with order", refs := [⟨UsLaw.Cfr.T39.«s958.13», "c", some 5⟩], quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "d", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "dismiss action or enter default and Initial Decision", cond := ["party fails to prosecute or defend"], quote := "Presiding Officer may dismiss the action" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "e", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "refuse to consider untimely motion pleading or response", quote := "Presiding Officer may refuse to consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s958_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.14», "", none⟩, rules := [{ kind := .prohibition, who := "Presiding Officer and party", what := "communicate on matter in issue ex parte", exc := ["on notice and opportunity for all parties", "procedural matters"], quote := "Communications between a Presiding Officer and" },
        { kind := .duty, who := "Presiding Officer", what := "transmit memorandum of ex parte communication to all parties", quote := "memorandum of any communication between the" }] }],
    worded := [none] }

noncomputable def c_s958_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.15», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "submit post-hearing briefs and reply briefs", when := "at conclusion of hearing", quote := "Post-hearing briefs and reply briefs may" }] }],
    worded := [none] }

noncomputable def c_s958_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.16», "", none⟩, rules := [{ kind := .duty, who := "reporter", what := "report testimony and argument at oral hearings verbatim", exc := ["Presiding Officer orders otherwise"], quote := "Testimony and argument at oral hearings shall" },
        { kind := .right, who := "parties", what := "obtain transcripts or copies of proceedings at contract rates", quote := "Transcripts or copies of the proceedings" }] }],
    worded := [none] }

noncomputable def c_s958_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue written Initial Decision with findings and determinations", when := "after hearing conclusion and briefs receipt", refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩], quote := "Presiding Officer shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "promptly send copy of Initial Decision to each party", quote := "Presiding Officer shall promptly send to" },
        { kind := .permission, who := "party", what := "appeal adverse Initial Decision to Judicial Officer", refs := [⟨UsLaw.Cfr.T39.«s958.18», "", none⟩], quote := "party may, in accordance with § 958.18" },
        { kind := .effect, who := "Initial Decision", what := "becomes final agency decision", exc := ["party timely appeals under 958.18"], refs := [⟨UsLaw.Cfr.T39.«s958.18», "", none⟩], quote := "becomes the final agency decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s958_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.18», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal adverse Initial Decision by filing Notice of Appeal", when := "within 30 days after issuance", quote := "party may appeal an adverse Initial Decision" },
        { kind := .power, who := "Judicial Officer", what := "extend appeal filing period for good cause", when := "request filed within initial 30 days", quote := "Judicial Officer may extend the filing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appealing party", what := "accompany Notice of Appeal with brief of exceptions", quote := "Notice of Appeal must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.18», "a/2", some 2⟩, rules := [{ kind := .permission, who := "opposing party", what := "file response to exceptions with Judicial Officer", when := "within 30 days of receiving brief", quote := "opposing party may file with the Judicial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.18», "b", some 3⟩, rules := [{ kind := .procedure, who := "Judicial Officer", what := "base review entirely on record and written submissions", quote := "Review by the Judicial Officer will be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.18», "b/1", some 4⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "affirm, reduce, reverse, or remand penalty determination", quote := "Judicial Officer may affirm, reduce, reverse" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.18», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Judicial Officer", what := "consider argument or objection not raised in hearing", exc := ["failure caused by extraordinary circumstances"], quote := "Judicial Officer shall not consider any argument" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.18», "b/3", some 6⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "remand matter for consideration of additional evidence", quote := "Judicial Officer may remand the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.18», "c", some 7⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "promptly serve copy of decision on each party", quote := "Judicial Officer shall promptly serve each party" },
        { kind := .effect, who := "decision of Judicial Officer", what := "constitutes final agency action and binds parties", quote := "decision of the Judicial Officer constitutes final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s958_19 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.19», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "include required caption details and signature on pleading", quote := "Every pleading filed in a proceeding under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.19», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file documents using electronic filing system", exc := ["presiding officer permits otherwise"], quote := "All pleadings and documents required under this" },
        { kind := .effect, who := "electronic filing", what := "considered filed as of date and time reflected", quote := "Documents submitted using the electronic filing system" },
        { kind := .effect, who := "mailed filing", what := "considered filed on postmark date", quote := "Documents mailed to the Recorder are considered" },
        { kind := .effect, who := "filing by other means", what := "considered filed upon receipt during normal business hours", quote := "Filings by any other means are considered" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.19», "c", some 2⟩, rules := [{ kind := .duty, who := "sender", what := "direct communications to Postal Service through Determining Official or attorney", quote := "Pleadings or other document transmittals to" },
        { kind := .duty, who := "sender", what := "direct communications to respondent through designated representative", cond := ["notice of appearance filed"], quote := "communications with, the respondent shall be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s958_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Complaint", what := "determination of violation under 39 USC 3018", refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩], quote := "Complaint refers to the determination by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Initial Decision", what := "written decision rendered by Presiding Officer", quote := "Initial Decision refers to the written" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Determining Official", what := "Chief Postal Inspector or designee", quote := "Determining Official refers to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Judicial Officer", what := "Judicial Officer, Acting, or designee in department", quote := "Judicial Officer refers to the Judicial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Party", what := "Postal Service or respondent", quote := "Party refers to the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person refers to any individual, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "ALJ designated by Chief ALJ, or Judicial Officer", quote := "Presiding Officer refers to an Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Recorder", what := "Recorder of Judicial Office of Postal Service", quote := "Recorder refers to the Recorder of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Representative", what := "attorney or other advocate", quote := "Representative refers to an attorney or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Respondent", what := "person determined liable under 39 USC 3018", refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩], quote := "Respondent refers to any person determined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s958_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.20», "", none⟩, rules := [{ kind := .exemption, who := "parties", what := "separate service not required when both participate in electronic system", quote := "separate service upon the opposing party is" },
        { kind := .duty, who := "filer", what := "serve documents personally or by mail with noted proof", exc := ["both parties participate in electronic system"], quote := "documents shall be served personally or by" }] }],
    worded := [none] }

noncomputable def c_s958_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.21», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "compute time periods starting day after event", quote := "In computing any period of time provided" },
        { kind := .procedure, who := "parties", what := "measure time periods in calendar days", exc := ["otherwise provided in rules or order"], quote := "prescribed periods of time are measured in" }] }],
    worded := [none] }

noncomputable def c_s958_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.22», "", none⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant continuances and extensions for good cause shown", quote := "Continuances and extensions may be granted under" }] }],
    worded := [none] }

noncomputable def c_s958_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.23», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of settlement or adjustment proposals anytime", quote := "Either party may make offers of settlement" },
        { kind := .power, who := "Determining Official", what := "compromise or settle liability determinations under 39 USC 3018", refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩], quote := "Determining Official has the exclusive authority" }] }],
    worded := [none] }

noncomputable def c_s958_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.3», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "request hearing by filing Petition with Recorder", when := "within 30 days of service", refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩], quote := "respondent may request a hearing by" },
        { kind := .duty, who := "respondent", what := "include required items in hearing petition", quote := "respondent's Petition must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "respondent", what := "include specified identification phrase in petition", quote := "words “Petition for Hearing Related to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "state name, addresses, and phone numbers in petition", quote := "name of the respondent as well" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "state Complaint receipt date in petition", quote := "date on which the respondent received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "respondent", what := "state whether requesting oral hearing or written decision", quote := "statement indicating whether the respondent requests" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "respondent", what := "propose city, justification, and dates if requesting oral hearing", quote := "statement proposing a city for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.3», "f", some 5⟩, rules := [{ kind := .procedure, who := "respondent", what := "admit or deny allegations and state defenses in petition", quote := "statement admitting or denying each of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s958_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Determining Official", what := "transmit Complaint to Judicial Officer for ALJ referral", cond := ["respondent fails to timely request hearing"], quote := "Determining Official shall transmit the Complaint" },
        { kind := .duty, who := "Presiding Officer", what := "issue Initial Decision based on Complaint", cond := ["respondent fails to timely request hearing"], quote := "Presiding Officer, who shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Determining Official", what := "promptly transmit Complaint copy to Presiding Officer", cond := ["respondent files Hearing Petition"], quote := "promptly transmit to the Presiding Officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s958_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct hearing on record regarding liability and penalties", refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩], quote := "hearing under this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "prove case against respondent by preponderance of evidence", quote := "Postal Service must prove its case" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.5», "c", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "offer relevant evidence admissible under federal nonjury rules", quote := "parties may offer for insertion onto" },
        { kind := .power, who := "Presiding Officer", what := "supervise evidence and exclude for prejudice or waste", quote := "relevant evidence may be excluded if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s958_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "serve Notice of Docketing and Hearing on parties", when := "within reasonable time after receiving petition", quote := "Presiding Officer shall serve upon the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "include oral hearing, legal authority, and procedural information", quote := "Notice of Docketing and Hearing required" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.6», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s958_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "hold oral hearing in respondent's judicial district", quote := "judicial district of the United States in which the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "hold oral hearing in judicial district where incident occurred", refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩], quote := "judicial district of the United States in which the incident" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.7», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "determine other place for oral hearing", quote := "other place as may be determined" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s958_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.8», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, and advised by attorney/representative", refs := [⟨UsLaw.Cfr.T39.«s958.9», "", none⟩], quote := "accompanied, represented, and advised, by an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.8», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in conferences held by Presiding Officer", refs := [⟨UsLaw.Cfr.T39.«s958.9», "", none⟩], quote := "participate in any conferences held by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.8», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", refs := [⟨UsLaw.Cfr.T39.«s958.9», "", none⟩], quote := "agree to stipulations of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.8», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "make opening and closing statements at oral hearing", refs := [⟨UsLaw.Cfr.T39.«s958.9», "", none⟩], quote := "make opening and closing statements at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.8», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present relevant oral and documentary evidence", refs := [⟨UsLaw.Cfr.T39.«s958.9», "", none⟩], quote := "present oral and documentary evidence relevant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.8», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "submit rebuttal evidence", refs := [⟨UsLaw.Cfr.T39.«s958.9», "", none⟩], quote := "submit rebuttal evidence;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.8», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "conduct cross-examination for full disclosure of facts", refs := [⟨UsLaw.Cfr.T39.«s958.9», "", none⟩], quote := "conduct such cross-examination as may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.8», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs, proposed findings, and conclusions", refs := [⟨UsLaw.Cfr.T39.«s958.9», "", none⟩], quote := "submit written briefs, proposed findings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s958_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct fair hearing, avoid delay, and ensure record", quote := "Presiding Officer shall conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/1", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "set oral hearing date, time, and site", refs := [⟨UsLaw.Cfr.T39.«s958.7», "", none⟩], quote := "Establishing, upon adequate notice to all" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/2", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hold prehearing conferences by phone or in person", quote := "Holding conferences, by telephone or in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/3", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "continue or recess hearing for reasonable period", quote := "Continuing or recessing the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/4", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "administer oaths and affirmations to witnesses", quote := "Administering oaths and affirmations to witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/5", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "rule on offers, motions, requests, and procedures", quote := "Ruling on all offers, motions, requests" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/6", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue notices, orders, or memoranda concerning proceedings", quote := "Issuing any notices, orders, or memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/7", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "regulate scope and timing of discovery", quote := "Regulating the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/8", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "regulate course of hearing and participant conduct", quote := "Regulating the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/9", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "examine witnesses", quote := "Examining witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/10", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "receive, rule on, exclude, or limit evidence", quote := "Receiving, ruling on, excluding, or limiting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/11", some 12⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "decide cases upon motion by summary judgment", quote := "Deciding cases, upon motion of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/12", some 13⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "establish record in case", quote := "Establishing the record in the case;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue written Initial Decision determining liability and amounts", refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩, ⟨UsLaw.Usc.T39.«s3018», "e", some 19⟩], quote := "Issuing a written Initial Decision containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s959_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.1», "", none⟩, rules := [{ kind := .other, who := "Judicial Officer", what := "issue part 959 rules pursuant to delegated authority", quote := "These rules are issued by the Judicial" }] }],
    worded := [none] }

noncomputable def c_s959_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.10», "a", some 0⟩, rules := [{ kind := .effect, who := "respondent", what := "deemed in default and to have waived hearing", cond := ["respondent fails to file timely answer"], quote := "respondent shall be deemed in default and" },
        { kind := .duty, who := "Judicial Officer", what := "issue order without further notice to defaulted respondent", quote := "Judicial Officer shall thereafter issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.10», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "receive petitioner evidence and render initial decision", cond := ["respondent answers but fails to appear"], quote := "presiding officer shall receive petitioner's evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s959_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file prehearing amendments with Recorder and later with presiding officer", quote := "Amendments proposed prior to the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.11», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "amend pleading at any time by consent", quote := "By consent of the parties, a pleading" },
        { kind := .permission, who := "party", what := "move to amend pleading prior to hearing close", quote := "party may move to amend a pleading" },
        { kind := .duty, who := "presiding officer", what := "rule fairly on amendment within proceeding scope", quote := "presiding officer shall make such ruling on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.11», "c", some 2⟩, rules := [{ kind := .effect, who := "unpleaded issues tried by consent", what := "treated in all respects as raised in pleadings", quote := "treated in all respects as if they" },
        { kind := .power, who := "presiding officer", what := "allow amendments conforming pleadings to evidence upon motion", quote := "amendments as may be necessary to make" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.11», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "allow amendment and grant continuance over unpleaded evidence objection", quote := "presiding officer may allow the amendment and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.11», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit service of supplemental pleadings on just terms", quote := "presiding officer may, upon reasonable notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s959_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.12», "", none⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "grant continuances and extensions", exc := ["for good cause found"], quote := "Continuances and extensions will not be granted" }] }],
    worded := [none] }

noncomputable def c_s959_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.13», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "hold hearings at Arlington, VA or designated locations", quote := "Hearings are held at 2101 Wilson" }] }],
    worded := [none] }

noncomputable def c_s959_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.14», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file written request for hearing place change", when := "not later than answer due date", quote := "party may file a written request that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "outline evidence to be offered in requested place", refs := [⟨UsLaw.Cfr.T39.«s959.14», "", none⟩], quote := "The evidence to be offered in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "outline names and addresses of testifying witnesses", refs := [⟨UsLaw.Cfr.T39.«s959.14», "", none⟩], quote := "The names and addresses of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.14», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider party convenience, necessity, and evidence relevancy", quote := "presiding officer shall give consideration to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s959_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.15», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "appear and be heard in person or by attorney", quote := "respondent may appear and be heard in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.15», "b", some 1⟩, rules := [{ kind := .right, who := "attorney", what := "practice before Postal Service in accordance with part 951", quote := "attorney may practice before the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.15», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "mail subsequent pleadings and papers to represented respondent attorney", quote := "papers subsequent to the initial petition shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.15», "d", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "promptly file notice of change of attorney", quote := "respondent must promptly file a notice of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s959_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "a", some 0⟩, rules := [{ kind := .establishment, who := "presiding officer", what := "Administrative Law Judge or Judicial Officer", quote := "presiding officer shall be either an Administrative" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "assign cases to Administrative Law Judges on rotational basis", quote := "Chief Administrative Law Judge shall assign cases" },
        { kind := .power, who := "Judicial Officer", what := "preside at evidence reception upon party request", cond := ["good cause found"], quote := "Judicial Officer may, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise enumerated presiding authorities at hearing", quote := "presiding officer shall have authority to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩], quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon offers of proof, evidence admissibility, and procedure", refs := [⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩], quote := "Rule upon offers of proof, admissibility" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "order pleading amended upon motion before close of hearing", refs := [⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩], quote := "Order any pleading amended upon motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "maintain discipline and decorum and exclude indecorous persons", refs := [⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩], quote := "Maintain discipline and decorum and exclude" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "require filing of briefs or memoranda of law", refs := [⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩], quote := "Require the filing of briefs or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "order prehearing conferences for settlement or simplification", refs := [⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩], quote := "Order prehearing conferences for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "order proceeding reopened for additional evidence before decision", refs := [⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩], quote := "Order the proceeding reopened at any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "render initial, tentative, or final decision", refs := [⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩], quote := "Render an initial decision if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s959_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "District courts civil nonjury rules of evidence", what := "govern proceedings", exc := ["otherwise provided in these rules"], quote := "the rules of evidence governing civil" },
        { kind := .power, who := "presiding officer", what := "relax civil nonjury rules of evidence", quote := "such rules may be relaxed to" },
        { kind := .duty, who := "presiding officer", what := "exclude irrelevant, immaterial or repetitious evidence", quote := "The presiding officer shall exclude irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.17», "b", some 1⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation and face cross-examination", quote := "Testimony shall be under oath or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.17», "c", some 2⟩, rules := [{ kind := .permission, who := "presiding officer", what := "receive agreed statements of fact into evidence", quote := "Agreed statements of fact may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.17», "d", some 3⟩, rules := [{ kind := .permission, who := "presiding officer", what := "take official notice of matters judicially noticeable", quote := "Official notice or knowledge may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.17», "e", some 4⟩, rules := [{ kind := .permission, who := "presiding officer", what := "receive written statement of competent witness into evidence", cond := ["statement relevant", "witness testifies under oath", "expert correctly states opinion"], quote := "The written statement of a competent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.17», "f", some 5⟩, rules := [{ kind := .duty, who := "party", what := "state grounds briefly when objecting to evidence admission", quote := "A party who objects to the" },
        { kind := .effect, who := "party", what := "formal exceptions to presiding officer rulings are unnecessary", quote := "Formal exceptions to the rulings of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s959_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.18», "", none⟩, rules := [{ kind := .effect, who := "Postal Service", what := "lacks statutory authority to issue subpoenas", refs := [⟨UsLaw.Cfr.T39.«s233.1», "c", some 11⟩], quote := "The Postal Service is not authorized" },
        { kind := .power, who := "Chief Postal Inspector", what := "issue subpoenas for documents or information", refs := [⟨UsLaw.Cfr.T39.«s233.1», "c", some 11⟩], quote := "authority of the Chief Postal Inspector" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s953_7, c_s953_8, c_s953_9, c_s954_1, c_s954_10, c_s954_11, c_s954_12, c_s954_13, c_s954_14, c_s954_15, c_s954_16, c_s954_17, c_s954_18, c_s954_19, c_s954_2, c_s954_20, c_s954_21, c_s954_22, c_s954_23, c_s954_24, c_s954_25, c_s954_26, c_s954_3, c_s954_4, c_s954_5, c_s954_6, c_s954_7, c_s954_8, c_s954_9, c_s955_1, c_s955_10, c_s955_11, c_s955_12, c_s955_13, c_s955_14, c_s955_15, c_s955_16, c_s955_17, c_s955_18, c_s955_19, c_s955_2, c_s955_20, c_s955_21, c_s955_22, c_s955_23, c_s955_24, c_s955_25, c_s955_26, c_s955_27, c_s955_28, c_s955_29, c_s955_3, c_s955_30, c_s955_4, c_s955_5, c_s955_6, c_s955_7, c_s955_8, c_s955_9, c_s956_10, c_s956_11, c_s956_12, c_s956_13, c_s956_4, c_s956_5, c_s956_6, c_s956_7, c_s956_8, c_s956_9, c_s957_1, c_s957_10, c_s957_11, c_s957_12, c_s957_13, c_s957_14, c_s957_15, c_s957_16, c_s957_17, c_s957_18, c_s957_2, c_s957_3, c_s957_4, c_s957_5, c_s957_6, c_s957_7, c_s957_8, c_s957_9, c_s958_1, c_s958_10, c_s958_11, c_s958_12, c_s958_13, c_s958_14, c_s958_15, c_s958_16, c_s958_17, c_s958_18, c_s958_19, c_s958_2, c_s958_20, c_s958_21, c_s958_22, c_s958_23, c_s958_3, c_s958_4, c_s958_5, c_s958_6, c_s958_7, c_s958_8, c_s958_9, c_s959_1, c_s959_10, c_s959_11, c_s959_12, c_s959_13, c_s959_14, c_s959_15, c_s959_16, c_s959_17, c_s959_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s953_7, c_s953_8, c_s953_9, c_s954_1, c_s954_10, c_s954_11, c_s954_12, c_s954_13, c_s954_14, c_s954_15, c_s954_16, c_s954_17, c_s954_18, c_s954_19, c_s954_2, c_s954_20, c_s954_21, c_s954_22, c_s954_23, c_s954_24, c_s954_25, c_s954_26, c_s954_3, c_s954_4, c_s954_5, c_s954_6, c_s954_7, c_s954_8, c_s954_9, c_s955_1, c_s955_10, c_s955_11, c_s955_12, c_s955_13, c_s955_14, c_s955_15, c_s955_16, c_s955_17, c_s955_18, c_s955_19, c_s955_2, c_s955_20, c_s955_21, c_s955_22, c_s955_23, c_s955_24, c_s955_25, c_s955_26, c_s955_27, c_s955_28, c_s955_29, c_s955_3, c_s955_30, c_s955_4, c_s955_5, c_s955_6, c_s955_7, c_s955_8, c_s955_9, c_s956_10, c_s956_11, c_s956_12, c_s956_13, c_s956_4, c_s956_5, c_s956_6, c_s956_7, c_s956_8, c_s956_9, c_s957_1, c_s957_10, c_s957_11, c_s957_12, c_s957_13, c_s957_14, c_s957_15, c_s957_16, c_s957_17, c_s957_18, c_s957_2, c_s957_3, c_s957_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s957_5, c_s957_6, c_s957_7, c_s957_8, c_s957_9, c_s958_1, c_s958_10, c_s958_11, c_s958_12, c_s958_13, c_s958_14, c_s958_15, c_s958_16, c_s958_17, c_s958_18, c_s958_19, c_s958_2, c_s958_20, c_s958_21, c_s958_22, c_s958_23, c_s958_3, c_s958_4, c_s958_5, c_s958_6, c_s958_7, c_s958_8, c_s958_9, c_s959_1, c_s959_10, c_s959_11, c_s959_12, c_s959_13, c_s959_14, c_s959_15, c_s959_16, c_s959_17, c_s959_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T39.N7
