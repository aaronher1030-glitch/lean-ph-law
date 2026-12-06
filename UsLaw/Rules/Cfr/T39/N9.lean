import UsLaw.Kernel.Norm
import UsLaw.Cfr.T39.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T39.N9
open UsLaw

noncomputable def c_s964_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.21», "", none⟩, rules := [{ kind := .definition, who := "official record", what := "transcript of testimony, pleadings, orders, exhibits, briefs, and filed documents", quote := "constitute the official record of the" }] }],
    worded := [none] }

noncomputable def c_s964_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.22», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Postal Service", what := "maintain decisions and orders for public inspection in Library", quote := "Librarian of the Postal Service maintains" },
        { kind := .duty, who := "Recorder", what := "maintain complete official record of every proceeding", quote := "Recorder maintains the complete official record" }] }],
    worded := [none] }

noncomputable def c_s964_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.23», "", none⟩, rules := [{ kind := .effect, who := "5 U.S.C. 551(14), 556(d), and 557(d)", what := "apply ex parte communication prohibitions to part 964 proceedings", refs := [⟨UsLaw.Usc.T5.«s551», "14", some 31⟩, ⟨UsLaw.Usc.T5.«s556», "d", some 17⟩, ⟨UsLaw.Usc.T5.«s557», "d", some 10⟩], quote := "provisions of 5 U.S.C. 551(14)" }] }],
    worded := [none] }

noncomputable def c_s964_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.3», "a", some 0⟩, rules := [{ kind := .right, who := "addressee receiving notice of withheld mail", what := "oppose action by filing written Petition with Judicial Officer", refs := [⟨UsLaw.Usc.T39.«s3003», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3004», "", none⟩], quote := "may oppose such action by filing" },
        { kind := .procedure, who := "Petitioner", what := "file Petition electronically or via certified mail", when := "within 14 days of notice receipt", quote := "must be filed within 14 days" },
        { kind := .effect, who := "failure to file timely Petition", what := "constitutes waiver of hearing and further procedural steps", quote := "shall constitute a waiver of hearing" },
        { kind := .duty, who := "Chief Postal Inspector or designee", what := "file matter with Judicial Officer for final order", cond := ["addressee fails to file Petition"], refs := [⟨UsLaw.Cfr.T39.«s964.19», "", none⟩], quote := "shall thereupon file the matter with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Recorder", what := "schedule hearing and send notice of hearing", when := "not later than 28 days after receipt", quote := "Recorder shall schedule a hearing on" },
        { kind := .duty, who := "Recorder", what := "send copy of notice and Petition to Postal Inspector", quote := "shall be sent to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector or designee", what := "file Answer to Petition", when := "within 10 days of receipt from Recorder", quote := "shall file an Answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.3», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "find no material fact issues and render initial decision", quote := "presiding officer may find that the" },
        { kind := .effect, who := "initial decision", what := "becomes final agency decision if no timely appeal taken", refs := [⟨UsLaw.Cfr.T39.«s964.16», "", none⟩], quote := "shall become the final agency decision" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "filer", what := "file documents using electronic filing system", exc := ["presiding officer permits otherwise"], quote := "must be filed using the electronic" },
        { kind := .effect, who := "electronic submission", what := "considered filed as of system date and time", quote := "considered filed as of the date/time" },
        { kind := .effect, who := "mailed document", what := "considered filed on USPS postmark date", quote := "considered filed on the date mailed" },
        { kind := .effect, who := "filing by other means", what := "considered filed upon receipt during normal business hours", quote := "considered filed upon receipt by the" },
        { kind := .definition, who := "normal business hours", what := "between 8:45 a.m. and 4:45 p.m. Eastern Time Monday-Friday", quote := "Normal business hours are between 8:45" },
        { kind := .exemption, who := "parties", what := "separate service upon opposing party not required", cond := ["both parties participate in electronic filing system"], quote := "separate service upon the opposing party" },
        { kind := .duty, who := "party", what := "serve documents personally or by mail on opposing party", exc := ["both parties participate in electronic system"], quote := "documents shall be served personally or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s964_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.4», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "hold hearings at specified Arlington address or designated locations", quote := "Hearings are held at 2101 Wilson" },
        { kind := .permission, who := "party", what := "request hearing at location other than designated in notice", when := "not later than 10 days prior", quote := "party may file a request that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.4», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider convenience, necessity, and relevance of evidence", refs := [⟨UsLaw.Cfr.T39.«s964.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s964.4», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s964.4», "b", some 1⟩], quote := "presiding officer shall give consideration to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s964_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.5», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "waive oral hearing and submit matter on Petition and Answer", cond := ["both parties elect"], quote := "they may waive an oral hearing" },
        { kind := .power, who := "presiding officer", what := "require parties to furnish further evidence or briefs", quote := "require the parties to furnish such" },
        { kind := .procedure, who := "party", what := "file request to waive oral hearing", when := "not later than 10 days prior", quote := "should be filed not later than" }] }],
    worded := [none] }

noncomputable def c_s964_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.6», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss Petition and refer matter to Judicial Officer", cond := ["Petitioner fails to appear without notice or cause"], refs := [⟨UsLaw.Cfr.T39.«s964.19», "", none⟩], quote := "may issue an order dismissing the" },
        { kind := .right, who := "party", what := "appeal dismissal order to Judicial Officer", when := "within 10 days from order date", quote := "may be appealed to the Judicial" }] }],
    worded := [none] }

noncomputable def c_s964_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.7», "a", some 0⟩, rules := [{ kind := .definition, who := "presiding officer", what := "Administrative Law Judge qualified by law or Judicial Officer", quote := "presiding officer shall be an Administrative" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "assign cases", quote := "Chief Administrative Law Judge shall assign" },
        { kind := .permission, who := "Judicial Officer", what := "preside at hearing if Administrative Law Judge unavailable", quote := "Judicial Officer may preside at the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.7», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon offers of proof, evidence admissibility, and procedure", quote := "Rule upon offers of proof, admissibility" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.7», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "order pleadings amended upon party motion prior to hearing close", quote := "Order any pleadings amended upon motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.7», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "maintain discipline and exclude indecorous persons from hearing", quote := "Maintain discipline and decorum and exclude" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.7», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "require filing of briefs or memoranda of law", quote := "Require the filing of briefs or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.7», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "order prehearing conferences", quote := "Order prehearing conferences for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.7», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "order proceeding reopened for additional evidence prior to decision", quote := "Order the proceeding reopened at any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.7», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "render initial decision", quote := "Render an initial decision, which becomes" },
        { kind := .effect, who := "initial decision", what := "becomes final agency decision unless timely appeal is taken", quote := "becomes the final agency decision unless" },
        { kind := .power, who := "Judicial Officer", what := "issue tentative or final decision", quote := "Judicial Officer may issue a tentative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.7», "b/10", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon applications and requests under section 964.9", refs := [⟨UsLaw.Cfr.T39.«s964.9», "", none⟩], quote := "Rule upon applications and requests filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s964_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.8», "", none⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "issue subpoenas requiring attendance or testimony of witnesses", quote := "not authorized to issue subpoenas requiring" },
        { kind := .prohibition, who := "Postal Service", what := "pay fees, expenses, or deposition costs for Petitioner's witnesses", quote := "nor to pay fees and expenses" }] }],
    worded := [none] }

noncomputable def c_s964_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "parties", what := "encouraged to engage in voluntary discovery procedures", quote := "encouraged to engage in voluntary discovery" },
        { kind := .power, who := "presiding officer", what := "issue protective orders regarding discovery", quote := "presiding officer may issue any order" },
        { kind := .duty, who := "each party", what := "bear own expenses relating to discovery", quote := "Each party shall bear its own" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.9», "b/1", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "mutually agree to take deposition testimony", when := "after issuance of notice of hearing", refs := [⟨UsLaw.Cfr.T39.«s964.3», "", none⟩], quote := "parties may mutually agree to" },
        { kind := .power, who := "presiding officer", what := "order taking of testimony by deposition for good cause", when := "after issuance of notice of hearing", refs := [⟨UsLaw.Cfr.T39.«s964.3», "", none⟩], quote := "presiding officer may, upon application of" },
        { kind := .procedure, who := "applicant", what := "specify whether deposition purpose is discovery, evidence, or both", quote := "application for order shall specify whether" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.9», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "set time, place, and manner of depositions by agreement", quote := "taking depositions shall be as mutually" },
        { kind := .power, who := "presiding officer", what := "govern deposition time, place, and manner by order", cond := ["parties fail to agree"], quote := "failing such agreement, governed by order" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "deposition testimony", what := "not evidence in hearing until offered and received", quote := "No testimony taken by depositions shall" },
        { kind := .permission, who := "party", what := "use deposition to contradict or impeach witness at hearing", quote := "deposition may be used to contradict" },
        { kind := .power, who := "presiding officer", what := "receive depositions as evidence in record cases", quote := "may, in his discretion, receive" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.9», "c", some 5⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories on other party", when := "not later than 5 days after Answer", refs := [⟨UsLaw.Cfr.T39.«s964.3», "", none⟩], quote := "party may serve on the other" },
        { kind := .duty, who := "party served", what := "answer interrogatories under oath and return them", when := "within 10 days", quote := "answered separately in writing, signed under" },
        { kind := .power, who := "presiding officer", what := "determine extent interrogatories are permitted upon timely objection", quote := "presiding officer will determine the extent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.9», "d", some 6⟩, rules := [{ kind := .permission, who := "party", what := "serve request for admission of specified facts", when := "not later than 5 days after Answer", refs := [⟨UsLaw.Cfr.T39.«s964.3», "", none⟩], quote := "party may serve upon the other" },
        { kind := .duty, who := "party served", what := "admit, answer, or object to requested facts", when := "within 10 days after receipt", quote := "party served shall admit or answer" },
        { kind := .effect, who := "unanswered factual proposition", what := "deemed admitted", quote := "fails to respond shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.9», "e", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "order production, inspection, and copying of designated items", quote := "presiding officer may order the other" },
        { kind := .power, who := "presiding officer", what := "specify terms and conditions for inspection and copying", cond := ["parties cannot agree thereon"], quote := "presiding officer shall specify the terms" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s965_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s965.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s965.1», "", none⟩, rules := [{ kind := .purpose, who := "Judicial Officer", what := "issues rules of practice pursuant to delegated authority", quote := "rules of practice are issued by" }] }],
    worded := [none] }

noncomputable def c_s965_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s965.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s965.10», "", none⟩, rules := [{ kind := .duty, who := "reporter", what := "report testimony and argument verbatim", exc := ["presiding officer orders otherwise"], quote := "hearings shall be reported verbatim, unless" },
        { kind := .duty, who := "Postal Service and reporter", what := "supply transcripts at contract rate", quote := "Transcripts or copies of the proceedings" }] }],
    worded := [none] }

noncomputable def c_s965_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s965.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s965.11», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "render written initial decision based on record", when := "within 10 working days of record closing", quote := "presiding officer shall render an initial" },
        { kind := .power, who := "presiding officer", what := "render oral decision if hearing was held", quote := "presiding officer may in his discretion" },
        { kind := .duty, who := "presiding officer", what := "furnish typed copy of oral decision to parties", quote := "typed copy of such oral decision" }] }],
    worded := [none] }

noncomputable def c_s965_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s965.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s965.12», "", none⟩, rules := [{ kind := .right, who := "party", what := "file appeal to Judicial Officer", when := "within 10 days after decision receipt", quote := "either party may file an appeal" },
        { kind := .power, who := "Judicial Officer or Associate Judicial Officer", what := "review initial or tentative decision on own initiative", quote := "may review the initial or tentative" },
        { kind := .effect, who := "initial or tentative decision", what := "becomes final agency decision upon denial of appeal", quote := "becomes the final agency decision upon" },
        { kind := .duty, who := "Judicial Officer or Associate Judicial Officer", what := "issue final order if no appeal or sua sponte review", quote := "final order will be issued" },
        { kind := .effect, who := "decision on appeal or final order", what := "is final agency decision with no further review or appeal", quote := "is the final agency decision with" }] }],
    worded := [none] }

noncomputable def c_s965_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s965.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s965.13», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "compromise, settle, or informally dispose of proceedings before final decision", quote := "Nothing in these rules precludes the" }] }],
    worded := [none] }

noncomputable def c_s965_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s965.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s965.14», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Postal Service", what := "maintain decisions and orders for public inspection", quote := "Librarian of the Postal Service maintains" },
        { kind := .duty, who := "Postal Service", what := "make decision copies available on official website", quote := "Copies of decisions also are available" },
        { kind := .duty, who := "Recorder", what := "maintain complete official record of every proceeding", quote := "Recorder maintains the complete official record" }] }],
    worded := [none] }

noncomputable def c_s965_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s965.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s965.2», "", none⟩, rules := [{ kind := .effect, who := "rules in part 965", what := "apply to mail dispute cases forwarded under Postal Operations Manual", quote := "shall be applicable to mail dispute" }] }],
    worded := [none] }

noncomputable def c_s965_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s965.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s965.3», "", none⟩, rules := [{ kind := .duty, who := "Recorder", what := "send notice of docketing, submission due date, and rules", quote := "Recorder, Office of the Judicial Officer" }] }],
    worded := [none] }

noncomputable def c_s965_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s965.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s965.4», "a", some 0⟩, rules := [{ kind := .definition, who := "presiding officer", what := "qualified Administrative Law Judge, Administrative Judge, or designated licensed attorney", quote := "presiding officer shall be an Administrative" },
        { kind := .duty, who := "Judicial Officer", what := "assign cases under part 965", quote := "Judicial Officer assigns cases under" },
        { kind := .permission, who := "Judicial Officer", what := "preside at reception of evidence", quote := "Judicial Officer may, on his or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s965.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s965.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "take action necessary to preside properly and render decision", quote := "Take such action as may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s965.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "render initial decision if not Judicial Officer", quote := "Render an initial decision, if the" },
        { kind := .power, who := "Judicial Officer", what := "issue tentative or final decision or order if presiding officer", quote := "issue a tentative or a final" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s965_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s965.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s965.5», "", none⟩, rules := [{ kind := .duty, who := "each party", what := "file sworn statement, supporting documents, and arguments electronically", when := "within 15 days after notice", quote := "each party shall file via the" },
        { kind := .procedure, who := "filer", what := "file all proceeding documents using electronic filing system", exc := ["presiding officer permits otherwise"], quote := "all documents relative to this proceeding" }] }],
    worded := [none] }

noncomputable def c_s965_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s965.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s965.6», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file additional statement or rebuttal argument with Recorder", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T39.«s965.5», "", none⟩], quote := "each party may file with the" }] }],
    worded := [none] }

noncomputable def c_s965_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s965.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s965.7», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold non-filing party in default and order mail delivery", refs := [⟨UsLaw.Cfr.T39.«s965.5», "", none⟩], quote := "may be held in default and" }] }],
    worded := [none] }

noncomputable def c_s965_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s965.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s965.8», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct oral hearing if documentary evidence insufficient", quote := "oral hearing may be conducted where" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s965.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "hold hearings at Arlington office or other designated place", quote := "Hearings are held at 2101 Wilson" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s965_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s965.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s965.9», "a", some 0⟩, rules := [{ kind := .effect, who := "evidence", what := "admissibility hinges on relevancy and materiality", quote := "admissibility will hinge on relevancy and" },
        { kind := .power, who := "presiding officer", what := "exclude relevant evidence if unfair prejudice substantially outweighs value", quote := "relevant evidence may be excluded if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s965.9», "b", some 1⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation and submit to cross-examination", quote := "Testimony shall be given under oath" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s966_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s966.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s966.1», "", none⟩, rules := [{ kind := .purpose, who := "Judicial Officer", what := "issues rules of practice pursuant to delegated authority", quote := "rules of practice are issued by" }] }],
    worded := [none] }

noncomputable def c_s966_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s966.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s966.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "issue written initial decision with findings and conclusions", when := "after written submissions or hearing and briefs", quote := "Hearing Official shall issue a written" },
        { kind := .duty, who := "Judicial Officer", what := "issue final or tentative decision", when := "Judicial Officer presides at hearing", quote := "he or she shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "promptly send initial or tentative decision to each party", refs := [⟨UsLaw.Cfr.T39.«s966.11», "", none⟩], quote := "Hearing Official shall promptly send to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s966_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s966.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s966.11», "", none⟩, rules := [{ kind := .effect, who := "initial or tentative decision", what := "become final agency decision", exc := ["party appeals or Judicial Officer initiates review"], when := "30 days after issuance", quote := "will become the final agency decision" },
        { kind := .duty, who := "Judicial Officer", what := "accept all findings of fact unless clearly erroneous", when := "during review or appeal consideration", quote := "Judicial Officer will accept all findings" },
        { kind := .effect, who := "affirmed decision", what := "become final agency decision with no further agency appeal", when := "following affirmance upon appeal or review", quote := "becomes the final agency decision with" }] }],
    worded := [none] }

noncomputable def c_s966_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s966.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s966.12», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Official", what := "determine former employee waived hearing and initiate offset", cond := ["petition late without cause or withdrawn"], quote := "Hearing Official may determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.12», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Official", what := "determine Postal Service waived debt and bar offset", cond := ["answer late without cause or debt withdrawn"], quote := "Hearing Official may determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.12», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Official", what := "issue show cause order to noncompliant offending party", cond := ["failure to file, respond, comply, or participate"], quote := "Hearing Official may issue an order" },
        { kind := .power, who := "Hearing Official", what := "dismiss or grant petition as reasonable and proper", cond := ["offending party fails to show cause"], quote := "Hearing Official may take such action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s966_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s966.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s966.13», "", none⟩, rules := [{ kind := .prohibition, who := "party and Hearing Official", what := "engage in ex parte communications", quote := "Ex parte communications are not allowed" },
        { kind := .duty, who := "Hearing Official", what := "transmit memorandum of communication to both parties", quote := "memorandum of any communication between the" }] }],
    worded := [none] }

noncomputable def c_s966_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s966.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s966.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rules in part 966", what := "apply to former postal employee petition challenging employment debt liability", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "apply to any petition filed by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rules in part 966", what := "apply to petition challenging proposed administrative offset schedule", quote := "challenge the administrative offset schedule proposed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.2», "b", some 3⟩, rules := [{ kind := .purpose, who := "part 966 regulations", what := "consistent with Federal Claims Collection Standards for administrative offset", quote := "regulations in this part are consistent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s966_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s966.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s966.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Accounting Service Center", what := "USPS Eagan Accounting Service Center or its successor installation", quote := "Accounting Service Center refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding of money payable to former employee for debt", quote := "Administrative offset refers to the withholding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Debt", what := "amount determined owed to Postal Service by former employee", quote := "Debt refers to any amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal Claims Collection Standards or FCCS", what := "regulations promulgated by DOJ and Treasury at 31 CFR", quote := "Federal Claims Collection Standards or FCCS" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Former employee", what := "individual whose employment with Postal Service has ceased", quote := "Former employee refers to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.3», "f", some 5⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of Postal Service including designated representative", quote := "General Counsel refers to the General" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Hearing Official", what := "ALJ, CDA Judge, or qualified person designated to preside", quote := "Hearing Official refers to an Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Judicial Officer", what := "Judicial Officer, Associate, or Acting Judicial Officer", quote := "Judicial Officer refers to the Judicial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Reconsideration", what := "review of alleged debt or proposed offset schedule", quote := "Reconsideration refers to the review of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Recorder", what := "Recorder, Judicial Officer Department, United States Postal Service", quote := "Recorder refers to the Recorder, Judicial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s966_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s966.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s966.4», "a", some 0⟩, rules := [{ kind := .permission, who := "former employee", what := "petition for hearing under this part", cond := ["liability not established under ELM", "notice received", "reconsideration requested within 30 days"], refs := [⟨UsLaw.Cfr.T39.«s966.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s966.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s966.4», "a/3", some 3⟩], quote := "may petition for a hearing under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.4», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Postal Service", what := "omit notice and reconsideration procedures", cond := ["insufficient time before payment"], quote := "may omit the procedures for notice" },
        { kind := .duty, who := "Postal Service", what := "give notice and review opportunity as soon as practicable", when := "prior notice and review are omitted", quote := "will give the former employee notice" },
        { kind := .duty, who := "Postal Service", what := "promptly refund money found not owed", when := "prior notice and review omitted", quote := "will promptly refund any money ultimately" },
        { kind := .permission, who := "former employee", what := "submit petition for review under this part", when := "pre-deprivation review omitted", quote := "may submit a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.4», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "duplicate notice and review opportunities before taking offset", cond := ["agency already gave FCCS notice and review"], quote := "need not duplicate such notice and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.4», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Postal Service", what := "omit notice and reconsideration procedures", cond := ["employee pursues grievance under CBA", "ELM 483.1 inapplicable"], quote := "may omit the procedures for notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.4», "b/4", some 8⟩, rules := [{ kind := .permission, who := "Postal Service", what := "omit notice and reconsideration procedures", cond := ["otherwise allowed by law"], quote := "If otherwise allowed by law" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.4», "c", some 9⟩, rules := [{ kind := .procedure, who := "former employee", what := "file written petition electronically or by mail", when := "within 30 days of decision or omission", refs := [⟨UsLaw.Cfr.T39.«s966.4», "b/1", some 5⟩], quote := "must file a written petition electronically" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.4», "d", some 10⟩, rules := [{ kind := .procedure, who := "former employee", what := "include required contents in petition", quote := "petition must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.4», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.4», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.4», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.4», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.4», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.4», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.4», "e", some 17⟩, rules := [{ kind := .permission, who := "former employee", what := "file additional information as supplement to petition", when := "before answer filed or as permitted", refs := [⟨UsLaw.Cfr.T39.«s966.7», "", none⟩], quote := "may, if necessary, file with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s966_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s966.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s966.5», "", none⟩, rules := [{ kind := .duty, who := "Recorder", what := "notify General Counsel petition filed and collection stayed", when := "upon receipt and docketing of petition", quote := "Recorder will notify the General Counsel" }] }],
    worded := [none] }

noncomputable def c_s966_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s966.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s966.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file all required documents using electronic filing system", exc := ["Hearing Official permits otherwise"], quote := "all documents required under this part" },
        { kind := .duty, who := "party", what := "serve documents personally or by mail on opposing party", exc := ["both parties participate via electronic filing system"], quote := "documents shall be served personally or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Recorder", what := "maintain docket record and assign docket number", quote := "Recorder will maintain a docket record" },
        { kind := .procedure, who := "party", what := "refer to docket number on further filings", when := "after notification of docket number", quote := "should refer to it on any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "exclude start day and include last day", quote := "filing period under the rules in" },
        { kind := .procedure, who := "party", what := "submit extension request in writing stating good cause", quote := "Requests for extensions of time shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "transmit documents and communications through General Counsel or designee", when := "after filing of petition", quote := "communications with, the Postal Service shall" },
        { kind := .duty, who := "representative of Postal Service", what := "file notice of appearance", when := "as soon as practicable, by answer date", quote := "shall file a notice of appearance" },
        { kind := .procedure, who := "party", what := "transmit documents through former employee's representative", cond := ["former employee has representative"], quote := "communications by and with the former" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s966_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s966.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s966.7», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "file answer attaching relevant records and detailed description", when := "within 30 days after petition receipt", quote := "General Counsel shall file an answer" }] }],
    worded := [none] }

noncomputable def c_s966_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s966.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s966.8», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Official", what := "rule on offers, issue notices, and hold conferences", quote := "Hearing Official's authority includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.8», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.8», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.8», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s966.8», "b", some 10⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "exercise all authority and responsibilities of Hearing Official", quote := "possess all of the authority and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s966_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s966.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s966.9», "", none⟩, rules := [{ kind := .power, who := "Hearing Official", what := "hold oral hearing in sole discretion", quote := "shall be held in the sole" },
        { kind := .effect, who := "decision", what := "be based solely on written submissions", when := "oral hearing not conducted", quote := "decision shall be based solely on" },
        { kind := .duty, who := "Hearing Official", what := "arrange for recording and transcription of oral hearing", quote := "Hearing Official shall arrange for the" },
        { kind := .power, who := "Hearing Official", what := "proceed with hearing without participation of absent party", cond := ["unexcused absence of party"], quote := "hearing may proceed without the participation" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s964_21, c_s964_22, c_s964_23, c_s964_3, c_s964_4, c_s964_5, c_s964_6, c_s964_7, c_s964_8, c_s964_9, c_s965_1, c_s965_10, c_s965_11, c_s965_12, c_s965_13, c_s965_14, c_s965_2, c_s965_3, c_s965_4, c_s965_5, c_s965_6, c_s965_7, c_s965_8, c_s965_9, c_s966_1, c_s966_10, c_s966_11, c_s966_12, c_s966_13, c_s966_2, c_s966_3, c_s966_4, c_s966_5, c_s966_6, c_s966_7, c_s966_8, c_s966_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s964_21, c_s964_22, c_s964_23, c_s964_3, c_s964_4, c_s964_5, c_s964_6, c_s964_7, c_s964_8, c_s964_9, c_s965_1, c_s965_10, c_s965_11, c_s965_12, c_s965_13, c_s965_14, c_s965_2, c_s965_3, c_s965_4, c_s965_5, c_s965_6, c_s965_7, c_s965_8, c_s965_9, c_s966_1, c_s966_10, c_s966_11, c_s966_12, c_s966_13, c_s966_2, c_s966_3, c_s966_4, c_s966_5, c_s966_6, c_s966_7, c_s966_8, c_s966_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T39.N9
