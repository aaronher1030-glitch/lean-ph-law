import UsLaw.Kernel.Norm
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T39.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T39.N7
open UsLaw

noncomputable def c_s964_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "render written initial decision with findings, conclusions, and orders", quote := "written initial decision shall be rendered" },
        { kind := .effect, who := "initial decision", what := "becomes final agency decision unless appealed", refs := [⟨UsLaw.Cfr.T39.«s964.16», "", none⟩], quote := "shall become the final agency decision" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "issue final or tentative decision when presiding at hearing", quote := "he shall issue a final or" },
        { kind := .effect, who := "tentative decision", what := "becomes final agency decision unless exceptions filed", refs := [⟨UsLaw.Cfr.T39.«s964.16», "", none⟩], quote := "tentative decision shall become the final" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s964_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.16», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file appeal brief and exceptions to Judicial Officer", when := "within 15 days after decision receipt", quote := "Either party may file exceptions in" },
        { kind := .right, who := "opposing party", what := "file reply brief within 15 days after appeal receipt", when := "within 15 days after receipt", quote := "reply brief may be filed within" },
        { kind := .power, who := "Judicial Officer", what := "exercise presiding officer powers and decide all issues de novo", quote := "authorized to decide all issues de" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file appeal/exceptions briefs in triplicate with Recorder", refs := [⟨UsLaw.Cfr.T39.«s964.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s964.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s964.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T39.«s964.16», "b/4", some 5⟩], quote := "shall be filed in triplicate with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.16», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s964_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.17», "", none⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "render final agency decision and order", quote := "Judicial Officer renders the final agency" },
        { kind := .duty, who := "Postal Service", what := "serve decision on parties and holding postmaster", quote := "order which will be served upon" }] }],
    worded := [none] }

noncomputable def c_s964_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.18», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "compromise, settle, or informally dispose of proceeding before final decision", quote := "Nothing in these rules precludes the" }] }],
    worded := [none] }

noncomputable def c_s964_19 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.19», "", none⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "incorporate mail prohibition order into proceeding record", quote := "shall be incorporated in the record" },
        { kind := .duty, who := "Recorder", what := "publish order notice in Postal Bulletin and transmit to postmasters", quote := "Recorder shall cause notice of the" }] }],
    worded := [none] }

noncomputable def c_s964_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.2», "", none⟩, rules := [{ kind := .effect, who := "part 964", what := "applies to review of mail withholding under 39 U.S.C. 3003, 3004", refs := [⟨UsLaw.Usc.T39.«s3003», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3004», "", none⟩], quote := "provide for administrative review of cases" }] }],
    worded := [none] }

noncomputable def c_s964_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.20», "", none⟩, rules := [{ kind := .right, who := "party subject to order", what := "file application for modification or revocation", quote := "may file an application for modification" },
        { kind := .duty, who := "Recorder", what := "transmit copy of modification application to Postal Inspector", quote := "Recorder shall transmit a copy of" },
        { kind := .duty, who := "Chief Postal Inspector or designee", what := "file written reply to modification application", when := "within 10 days after receipt", quote := "who shall file a written reply" },
        { kind := .duty, who := "Recorder", what := "send copy of reply to applicant", quote := "copy of the reply shall be" },
        { kind := .duty, who := "Judicial Officer", what := "issue order granting or denying modification application", quote := "Thereafter an order granting or denying" }] }],
    worded := [none] }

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

noncomputable def c_s3021_30 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.30», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for suspension", what := "apply at time Petition for Review is filed", refs := [⟨UsLaw.Cfr.T39.«s3021.30», "a", some 0⟩], quote := "Application for suspension of a determination of" },
        { kind := .duty, who := "applicant for suspension", what := "be a person served by affected post office", quote := "applicant must be a person served by" },
        { kind := .duty, who := "applicant for suspension", what := "give immediate notice of application to all parties", quote := "Immediate notice of the application shall be" },
        { kind := .duty, who := "applicant for suspension", what := "file application with Secretary of the Commission", quote := "application shall be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file and serve answer within 10 days", amt := "10 days", quote := "Postal Service shall file with the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3021_40 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish petitioner with copy of PRC Form 61", when := "timely Petition for Review is filed", quote := "Secretary shall furnish petitioner with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "instructions for PRC Form 61", what := "provide concise explanation of form purpose", refs := [⟨UsLaw.Cfr.T39.«s3021.40», "b", some 1⟩], quote := "concise explanation of the purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "instructions for PRC Form 61", what := "provide copy of 39 USC 404(d)(2)(A)", refs := [⟨UsLaw.Cfr.T39.«s3021.40», "b", some 1⟩, ⟨UsLaw.Usc.T39.«s404», "d/2/A", some 14⟩], quote := "copy of section 404(d)(2)(A) of title 39" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "instructions for PRC Form 61", what := "provide notification of option to file brief", refs := [⟨UsLaw.Cfr.T39.«s3021.40», "b", some 1⟩], quote := "Notification that, if petitioner prefers, he or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3021_41 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.41», "", none⟩, rules := [{ kind := .duty, who := "participant seeking return to Postal Service", what := "file statement or brief within 20 days", amt := "20 days", quote := "shall be filed not more than 20" }] }],
    worded := [none] }

noncomputable def c_s3021_42 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.42», "", none⟩, rules := [{ kind := .duty, who := "participant opposing return", what := "file statement or brief within 14 days", amt := "14 days", quote := "shall be filed not more than 14" }] }],
    worded := [none] }

noncomputable def c_s3021_43 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.43», "", none⟩, rules := [{ kind := .permission, who := "participant seeking return to Postal Service", what := "file reply to Postal Service within 10 days", amt := "10 days", quote := "may file a reply to the Postal" },
        { kind := .prohibition, who := "participant filing reply", what := "address issues not discussed in responses seeking affirmation", quote := "Replies are limited to issues discussed in" }] }],
    worded := [none] }

noncomputable def c_s3022_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 3022 rules", what := "govern procedure for complaints under 39 USC 3662", refs := [⟨UsLaw.Usc.T39.«s3662», "", none⟩], quote := "rules in this part govern the procedure" },
        { kind := .effect, who := "part 3010", what := "apply to part 3022 complaints unless otherwise stated", quote := "Part 3010 of this chapter applies unless" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "part 3022", what := "exempt from part 3010 subpart E until hearing finding", refs := [⟨UsLaw.Cfr.T39.«s3022.30», "a/1", some 1⟩], quote := "Subpart E to part 3010 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3022_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth facts and circumstances giving rise to complaint", refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "Set forth the facts and circumstances that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "identify and explain Postal Service violation with citations", refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "Clearly identify and explain how the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth issues as they relate to complainant", refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "Set forth the business, commercial, economic" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "describe similarly affected persons or classes", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "Include a description of persons or classes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "state nature of evidentiary support expected", refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "State the nature of the evidentiary support" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "explain why facts could not reasonably be ascertained", cond := ["claims premised on information and belief"], refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "Include an explanation as to why such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/7", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "state whether issues are pending in another forum", refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "State whether the issues presented are pending" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/8", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "state specific relief or remedy requested and basis", refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "State the specific relief or remedy requested" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/9", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "include certification regarding pre-filing conferral with general counsel", refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "Include a certification that states that prior" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/10", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "include certification of service on Postal Service", refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3022.11», "", none⟩], quote := "Include a certification that the complaint has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "b", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "waive complaint content requirements to serve justice", refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "Commission may waive any of the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3022_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.11», "", none⟩, rules := [{ kind := .duty, who := "person filing complaint", what := "simultaneously serve copy on Postal Service electronically", quote := "simultaneously serve a copy of the complaint" },
        { kind := .permission, who := "person without internet access", what := "contact Secretary for approval of alternative service", quote := "person without internet access may contact the" }] }],
    worded := [none] }

noncomputable def c_s3022_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file answer within 20 days after complaint", exc := ["otherwise ordered by Commission"], amt := "20 days", quote := "Postal Service shall file its answer to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.12», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Service", what := "file dispositive motion or move to delay disposition", quote := "Postal Service may file a dispositive motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file answer within 10 days of motion action", when := "Commission denies motion or postpones disposition", amt := "10 days", refs := [⟨UsLaw.Cfr.T39.«s3022.12», "b", some 1⟩], quote := "answer is due within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file answer contemporaneously with rate inquiry report", when := "Commission invokes rate inquiry procedures", refs := [⟨UsLaw.Cfr.T39.«s3022.12», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3022.13», "", none⟩, ⟨UsLaw.Cfr.T39.«s3023.11», "", none⟩], quote := "answer is due contemporaneously with the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.12», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "obtain further delay by filing another motion", cond := ["answer delayed and ground previously available"], refs := [⟨UsLaw.Cfr.T39.«s3022.12», "b", some 1⟩], quote := "may not obtain a further delay by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3022_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.13», "a", some 0⟩, rules := [{ kind := .effect, who := "rate or service inquiry procedures", what := "apply to isolated incident complaints", refs := [⟨UsLaw.Cfr.T39.«s3022.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3022.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3022.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s3022.13», "a/4", some 4⟩], quote := "This section applies to complaints that concern" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.13», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "attempt to resolve complaint through rate inquiry procedures", refs := [⟨UsLaw.Cfr.T39.«s3023.11», "", none⟩], quote := "Commission may in its discretion, sua sponte" },
        { kind := .duty, who := "Commission", what := "issue order applying procedures prior to answer deadline", refs := [⟨UsLaw.Cfr.T39.«s3022.12», "", none⟩, ⟨UsLaw.Cfr.T39.«s3023.11», "", none⟩], quote := "Commission will issue an order to apply" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.13», "c", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file answer under section 3022.12(b)(2) within 45 days", cond := ["complaint not resolved under paragraph (a)"], amt := "45 days", refs := [⟨UsLaw.Cfr.T39.«s3022.13», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3022.12», "b/2", some 3⟩], quote := "Postal Service shall file its answer in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3022_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "contain statement of disputed factual allegations in answer", refs := [⟨UsLaw.Cfr.T39.«s3022.14», "a", some 0⟩], quote := "Contain a clear and concise statement of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "contain statement of legal interpretation in answer", refs := [⟨UsLaw.Cfr.T39.«s3022.14», "a", some 0⟩], quote := "Contain a clear and concise statement of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "admit or deny each material factual allegation", refs := [⟨UsLaw.Cfr.T39.«s3022.14», "a", some 0⟩], quote := "Admit or deny, specifically and with explanatory" },
        { kind := .effect, who := "unanswered factual allegation", what := "be deemed admitted", refs := [⟨UsLaw.Cfr.T39.«s3022.14», "a", some 0⟩], quote := "Each fact alleged in a complaint not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "set forth and separate every affirmative defense", refs := [⟨UsLaw.Cfr.T39.«s3022.14», "a", some 0⟩], quote := "Set forth every defense relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.14», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "state nature of evidentiary support for defenses", refs := [⟨UsLaw.Cfr.T39.«s3022.14», "a", some 0⟩], quote := "State the nature of the evidentiary support" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.14», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include certification of pre-filing conferral with complainant", refs := [⟨UsLaw.Cfr.T39.«s3022.14», "a", some 0⟩], quote := "Include a certification that states that prior" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.14», "b", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "waive answer content requirements to serve justice", refs := [⟨UsLaw.Cfr.T39.«s3022.14», "a", some 0⟩], quote := "Commission may waive any of the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3022_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.2», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "file written complaint with Commission regarding Postal Service", refs := [⟨UsLaw.Cfr.T39.«s3022.2», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3022.2», "b", some 1⟩, ⟨UsLaw.Usc.T39.«s101», "d", some 3⟩, ⟨UsLaw.Usc.T39.«s401», "2", some 1⟩, ⟨UsLaw.Usc.T39.«s403», "c", some 5⟩, ⟨UsLaw.Usc.T39.«s404a», "", none⟩, ⟨UsLaw.Usc.T39.«s601», "", none⟩], quote := "Any interested person (including a duly appointed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3022_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.20», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require additional information or appoint investigator", refs := [⟨UsLaw.Cfr.T39.«s3022.21», "", none⟩], quote := "Commission shall, in its discretion, either require" }] }],
    worded := [none] }

noncomputable def c_s3022_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.21», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "appoint investigator to examine complaint issues", quote := "Commission may appoint an investigator to examine" },
        { kind := .duty, who := "investigator", what := "exercise due diligence and provide public written report", quote := "investigator will use appropriate due diligence under" }] }],
    worded := [none] }

noncomputable def c_s3022_30 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue hearing notice or dismissal order within 90 days", amt := "90 days", refs := [⟨UsLaw.Cfr.T39.«s3022.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3022.30», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.30», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include written statement setting forth bases of determination", refs := [⟨UsLaw.Cfr.T39.«s3022.30», "a", some 0⟩], quote := "Orders issued pursuant to paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.30», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint public representative for complaint proceeding", when := "hearing notice issued under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T39.«s3022.30», "a/1", some 1⟩], quote := "Commission will appoint a public representative to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3022_40 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.40», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "encourage alternative dispute resolution and informal settlement", quote := "general policy and practice of the Commission" }] }],
    worded := [none] }

noncomputable def c_s3022_41 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.41», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "promptly file resolution statement and dismissal motion", when := "complaint resolved informally after hearing finding", refs := [⟨UsLaw.Cfr.T39.«s3022.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3022.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3022.30», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.41», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "order submission of additional information on motion", refs := [⟨UsLaw.Cfr.T39.«s3022.41», "a/2", some 2⟩], quote := "Commission may order the submission of additional" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.41», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider ongoing impact before allowing dismissal or amendment", quote := "Commission will take into consideration whether the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3022_50 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "order Postal Service compliance and remediation actions", cond := ["complaint is found justified"], refs := [⟨UsLaw.Cfr.T39.«s3022.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3022.50», "a/2", some 2⟩], quote := "order that the Postal Service take such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.50», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "order fine for each deliberate non-compliance", cond := ["Commission finds deliberate non-compliance"], quote := "Commission may order, based on the nature" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.50», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice and opportunity to comment on fine", cond := ["considering fine relief under paragraph (b)"], refs := [⟨UsLaw.Cfr.T39.«s3022.50», "b", some 3⟩], quote := "Commission will provide notice to the participants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3023_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3023.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3023.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "inquiring party", what := "submit rate or service inquiry in writing", refs := [⟨UsLaw.Cfr.T39.«s3023.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3023.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3023.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s3023.10», "a/4", some 4⟩], quote := "rate or service inquiry shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3023.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3023.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3023.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3023.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3023.10», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "waive inquiry content requirements to serve justice", refs := [⟨UsLaw.Cfr.T39.«s3023.10», "a", some 0⟩], quote := "Commission may waive any of the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3023_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3023.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3023.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "forward rate or service inquiries to Postal Service", quote := "Commission will forward rate or service" },
        { kind := .duty, who := "Postal Service", what := "advise Commission in writing of inquiry resolution", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T39.«s3023.11», "a", some 0⟩], quote := "Postal Service will, within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3023.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "monitor inquiries to determine if action appropriate", refs := [⟨UsLaw.Cfr.T39.«s3023.12», "", none⟩], quote := "Commission will monitor all rate or service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3023.11», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "consider proceeding resolved without response to inquiring party", cond := ["clear indications inquiry has been resolved"], quote := "Commission may, in its discretion, consider" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3023_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3023.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3023.12», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "appoint investigator or Public Representative", cond := ["volume of inquiries warrants treatment as complaint"], refs := [⟨UsLaw.Cfr.T39.«s3022.21», "", none⟩], quote := "it may appoint an investigator to" }] }],
    worded := [none] }

noncomputable def c_s3024_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3024.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3024.1», "", none⟩, rules := [{ kind := .effect, who := "rules in this part", what := "govern proceedings filed under 39 USC 3662", refs := [⟨UsLaw.Cfr.T39.«s3022.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s3022.10», "", none⟩], quote := "rules in this part govern proceedings" }] }],
    worded := [none] }

noncomputable def c_s3024_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3024.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3024.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "show Postal Service rule has effect of precluding competition", refs := [⟨UsLaw.Cfr.T39.«s3024.5», "a", some 0⟩], quote := "Precluding competition; or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "show Postal Service rule establishes terms of competition", refs := [⟨UsLaw.Cfr.T39.«s3024.5», "a", some 0⟩], quote := "Establishing the terms of competition." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.5», "b", some 3⟩, rules := [{ kind := .permission, who := "Postal Service", what := "demonstrate rule does not create unfair competitive advantage", quote := "Postal Service may demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.5», "c", some 4⟩, rules := [{ kind := .definition, who := "rule, regulation, or standard", what := "documents or policies issued to exercise regulatory authority", quote := "term rule, regulation, or standard includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3024_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3024.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3024.6», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "show Postal Service compelled disclosure, transfer, or licensing", quote := "complaint alleging a violation of 39" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.6», "b", some 1⟩, rules := [{ kind := .definition, who := "intellectual property", what := "patents, copyrights, trademarks, trade secrets, and proprietary information", quote := "term intellectual property includes, among other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.6», "c", some 2⟩, rules := [{ kind := .definition, who := "disclosure, transfer, or licensing of intellectual property", what := "action having adverse effect on value of intellectual property", quote := "term disclosure, transfer, or licensing of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3024_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3024.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3024.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "show person filing complaint provided or sought to provide product", refs := [⟨UsLaw.Cfr.T39.«s3024.7», "a", some 0⟩], quote := "person filing the complaint has provided" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "show Postal Service obtained information about such product", refs := [⟨UsLaw.Cfr.T39.«s3024.7», "a", some 0⟩], quote := "Postal Service obtained information about such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "show Postal Service offers service based on obtained information", refs := [⟨UsLaw.Cfr.T39.«s3024.7», "a", some 0⟩], quote := "Postal Service offers or offered a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.7», "b", some 4⟩, rules := [{ kind := .permission, who := "Postal Service", what := "demonstrate information was obtained through lawful means", quote := "Postal Service may demonstrate that substantially" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.7», "c", some 5⟩, rules := [{ kind := .permission, who := "Postal Service", what := "show information obtained was provided by written consent", quote := "Postal Service may show that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3024_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3024.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3024.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Service", what := "demonstrate specific legal authorization for alleged action", quote := "Postal Service may demonstrate that it" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "base affirmative defense on 39 USC 401 or 404", refs := [⟨UsLaw.Cfr.T39.«s3024.8», "a", some 0⟩], quote := "Authority under 39 U.S.C. 401" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.8», "c", some 2⟩, rules := [{ kind := .effect, who := "Postal Service", what := "not precluded from arguing lack of requisite effect", refs := [⟨UsLaw.Cfr.T39.«s3024.8», "b", some 1⟩], quote := "Paragraph (b) of this section does" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3025_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3025.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3025.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission views", what := "opinion Commission provides to Secretary of State under 407(c)(1)", quote := "Commission views refers to the opinion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3025.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Modern rate regulation", what := "standards and criteria Commission established pursuant to 3622", quote := "Modern rate regulation refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3025.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Relevant proposal", what := "proposed change to treaty establishing market dominant rate", quote := "Relevant proposal means a proposed change" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3025_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3025.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3025.102», "", none⟩, rules := [{ kind := .purpose, who := "rules in this part", what := "facilitate public participation in developing Commission views", quote := "rules in this part are intended" }] }],
    worded := [none] }

noncomputable def c_s3025_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3025.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3025.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish docket to solicit public comments", when := "150 days before Universal Postal Union Congress", quote := "Commission shall establish a docket in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3025.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "post relevant proposals in applicable docket", refs := [⟨UsLaw.Cfr.T39.«s3025.103», "a", some 0⟩], quote := "Commission shall post relevant proposals in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3025.103», "c", some 2⟩, rules := [{ kind := .effect, who := "public comments", what := "should focus on specific proposals and general principles", refs := [⟨UsLaw.Cfr.T39.«s3025.103», "b", some 1⟩], quote := "Public comments should focus on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3025.103», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "arrange Federal Register publication of notice establishing docket", quote := "Commission shall arrange for publication in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3025_104 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3025.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3025.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish deadline for comments upon docket establishment", quote := "Commission shall establish a deadline for" },
        { kind := .power, who := "Commission", what := "establish other deadlines for comments as appropriate", quote := "Commission may establish other deadlines for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3025.104», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "suspend or forego solicitation of comments", cond := ["solicitation inconsistent with timely submission of views"], quote := "Commission may suspend or forego solicitation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3025_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3025.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3025.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review timely filed comments before submitting views", refs := [⟨UsLaw.Cfr.T39.«s3025.103», "a", some 0⟩], quote := "Commission will review timely filed comments" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3025.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "post views in docket and submit to Secretary of State", refs := [⟨UsLaw.Cfr.T39.«s3025.103», "a", some 0⟩], quote := "Commission shall post Commission views in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3030_100 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.100», "a", some 0⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply when Postal Service proposes market dominant rate adjustment", quote := "rules in this part are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.100», "b", some 1⟩, rules := [{ kind := .effect, who := "rates", what := "may be adjusted subject to subpart B or I", quote := "Rates may be adjusted either subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3030_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Annual limitation", what := "annual percentage change limit equal to CPI-U change", quote := "Annual limitation means the annual limitation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Banked rate authority", what := "unused rate adjustment authority accumulated for future use", quote := "Banked rate authority means unused rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "d", some 3⟩, rules := [{ kind := .definition, who := "A class of mail", what := "First-Class Mail, Marketing Mail, Periodicals, Package, Special Services", quote := "A class of mail means the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Density rate authority", what := "rate authority available to address decreases in mail density", quote := "Density rate authority means rate authority" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Maximum rate adjustment authority", what := "maximum percentage change in rates available to class", quote := "Maximum rate adjustment authority means the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Rate authority applicable to non-compensatory classes", what := "rate authority available where product revenue was below attributable costs", quote := "Rate authority applicable to non-compensatory classes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Rate cell", what := "each separate rate identified as general applicability", quote := "Rate cell means each and every" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "i", some 8⟩, rules := [{ kind := .definition, who := "Rate incentive", what := "discount designed to increase volume or improve operations", quote := "Rate incentive means a discount that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "j", some 9⟩, rules := [{ kind := .definition, who := "Rate incentive comparison period", what := "comparison period of 3 to 12 months before incentive", amt := "3 to 12 months", quote := "Rate incentive comparison period is a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "k", some 10⟩, rules := [{ kind := .definition, who := "Rate of general applicability", what := "rate applicable to all mail meeting standard requirements", quote := "Rate of general applicability means a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "l", some 11⟩, rules := [{ kind := .definition, who := "Retirement obligation rate authority", what := "rate authority available for statutorily mandated amortization payments", quote := "Retirement obligation rate authority means rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "m", some 12⟩, rules := [{ kind := .definition, who := "seasonal or temporary rate", what := "rate in effect for limited and defined period", quote := "seasonal or temporary rate is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3030_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "schedule rate adjustments at regular intervals", refs := [⟨UsLaw.Cfr.T39.«s3030.102», "a", some 0⟩], quote := "Schedule rate adjustments at specific regular" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimated filing and implementation dates over next 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T39.«s3030.102», "a", some 0⟩], quote := "Provide estimated filing and implementation dates" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide explanation allowing mailers to predict future adjustments", refs := [⟨UsLaw.Cfr.T39.«s3030.102», "a", some 0⟩], quote := "Provide an explanation that will allow" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.102», "b", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file current schedule annually with Commission", refs := [⟨UsLaw.Cfr.T39.«s3050.1», "g", some 6⟩], quote := "Postal Service shall file a current" },
        { kind := .duty, who := "Commission", what := "post current schedule on Commission website", quote := "Commission shall post the current schedule" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.102», "c", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file revised schedule when changing schedule", quote := "it shall file a revised schedule." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.102», "d", some 6⟩, rules := [{ kind := .permission, who := "Postal Service", what := "vary magnitude of rate adjustments from schedule estimates", quote := "Postal Service may vary the magnitude" },
        { kind := .duty, who := "Postal Service", what := "provide explanation for rate adjustment variation with filing", cond := ["Postal Service varies magnitude of adjustments"], refs := [⟨UsLaw.Cfr.T39.«s3030.102», "d", some 6⟩], quote := "Postal Service shall provide an explanation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3030_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "adjust rates using specified authorities over once per fiscal year", exc := ["b"], when := "March 1, 2026 through September 30, 2030", quote := "Postal Service may not adjust rates" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "rate decreases under 3030.244 and de minimis increases exempt", refs := [⟨UsLaw.Cfr.T39.«s3030.103», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.244», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.129», "", none⟩], quote := "Rate adjustment filings that only include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3030_120 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.120», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "describe process for periodic rate adjustments by mail class", refs := [⟨UsLaw.Cfr.T39.«s3030.127», "", none⟩], quote := "This subpart describes the process for" }] }],
    worded := [none] }

noncomputable def c_s3030_121 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.121», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider whether planned rate adjustments accord with chapter 36", quote := "Postal Service shall take into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.121», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide public notice of planned rate adjustments", when := "no later than 90 days prior", amt := "90 days", quote := "Postal Service shall provide public notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.121», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file request to review notice of rate adjustment", when := "no later than 90 days prior", amt := "90 days", quote := "Postal Service shall file a request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3030_122 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include representation or evidence that public notice was issued", refs := [⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩], quote := "representation or evidence that public notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include intended effective dates of planned adjustments", refs := [⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩], quote := "intended effective date(s) of the planned" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include schedule of planned rate and classification changes", refs := [⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩], quote := "schedule of the planned rate adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include identity of responsible Postal Service official", refs := [⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩], quote := "identity of a responsible Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include supporting technical documentation described in 3030.123", refs := [⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.123», "", none⟩], quote := "supporting technical documentation as described in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "g", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "demonstrate planned rate adjustments are consistent with statutes", refs := [⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩], quote := "demonstration that the planned rate adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "h", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "certify figures developed from accepted analytical principles", refs := [⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩], quote := "certification that all cost, avoided cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "i", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "state whether Postal Service elects to generate unused authority", cond := ["rate adjustment only includes rate decrease"], refs := [⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩], quote := "statement of whether the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "j", some 9⟩, rules := [{ kind := .permission, who := "Postal Service", what := "include other information assisting Commission timely determination", refs := [⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩], quote := "Such other information as the Postal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3030_123 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "submit documentation in electronic format with linked cells", quote := "information must be submitted in machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include maximum rate adjustment authority by class", refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.127», "", none⟩], quote := "maximum rate adjustment authority, by class" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include schedule showing banked rate adjustment authority", refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩], quote := "schedule showing the banked rate adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include calculation of percentage change in rates", refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "", none⟩], quote := "calculation of the percentage change in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include planned usage of rate adjustment authority", refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩], quote := "planned usage of rate adjustment authority" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include amount of new unused rate authority generated", refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩], quote := "amount of new unused rate adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "g", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include schedule of workshare discounts and companion costs", refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩], quote := "schedule of the workshare discounts included" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "h/1", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include statement explaining reasons for workshare discount", cond := ["establishing new workshare discount rate"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.123», "h", some 7⟩], quote := "statement explaining its reasons for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "h/2", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include data and analyses justifying workshare discount", cond := ["establishing new workshare discount rate"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.123», "h", some 7⟩], quote := "data, economic analyses, and other information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "h/3", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include certification that discount will not adversely affect users", cond := ["establishing new workshare discount rate"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.123», "h", some 7⟩], quote := "certification based on comprehensive, competent analyses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "h/3/i", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include explanation and certification for non-workshare discount", cond := ["establishing new non-workshare discount or surcharge"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩], quote := "Whenever the Postal Service establishes a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "j", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "j/1", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "state treatment under 3030.128(f)(2) or (f)(1) and (g)", cond := ["including rate incentive with rate adjustment"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.123», "j", some 12⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/2", some 12⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/1", some 11⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "g", some 24⟩], quote := "Whether the rate incentive is being" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "j/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "j/2/i", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include terms and conditions of rate incentive", cond := ["rate incentive included under 3030.128(f)(2)"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "j/2", some 14⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/2", some 12⟩], quote := "terms and conditions of the rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "j/2/ii", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include factors determining eligibility for rate incentive", cond := ["rate incentive included under 3030.128(f)(2)"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "j/2", some 14⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/2", some 12⟩], quote := "factors that determine eligibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "j/2/iii", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include statement affirming rate incentive benefits multiple mailers", cond := ["rate incentive included under 3030.128(f)(2)"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "j/2", some 14⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/2", some 12⟩], quote := "statement that affirms that the rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "j/2/iv", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "affirm incentive not dependent only on written agreement", cond := ["rate incentive included under 3030.128(f)(2)"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "j/2", some 14⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/2", some 12⟩], quote := "statement that affirms that the rate incentive is not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "j/2/v", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include statement describing purpose of rate incentive", cond := ["rate incentive included under 3030.128(f)(2)"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "j/2", some 14⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/2", some 12⟩], quote := "statement describing the purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "j/2/vi", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include non-participant impact estimate and supporting information", cond := ["rate incentive included under 3030.128(f)(2)"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "j/2", some 14⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/2", some 12⟩], quote := "estimate of the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "k", some 21⟩, rules := [{ kind := .duty, who := "Postal Service", what := "demonstrate compliance with subpart G for non-compensatory items", refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩], quote := "demonstration that the planned rate adjustments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3030_124 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.124», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish docket, publish notice in FR, and post filing", refs := [⟨UsLaw.Cfr.T39.«s3030.121», "", none⟩], quote := "Commission will establish a docket for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.124», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include general nature of proceeding in notice", refs := [⟨UsLaw.Cfr.T39.«s3030.124», "a", some 0⟩], quote := "general nature of the proceeding." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.124», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include reference to legal authority in notice", refs := [⟨UsLaw.Cfr.T39.«s3030.124», "a", some 0⟩], quote := "reference to legal authority under which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.124», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include description of planned changes in notice", refs := [⟨UsLaw.Cfr.T39.«s3030.124», "a", some 0⟩], quote := "concise description of the planned changes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.124», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "identify officer representing general public in notice", refs := [⟨UsLaw.Cfr.T39.«s3030.124», "a", some 0⟩], quote := "identification of an officer of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.124», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide 30-day public comment period in notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T39.«s3030.124», "a", some 0⟩], quote := "period of 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.124», "g", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "include other information deemed appropriate in notice", refs := [⟨UsLaw.Cfr.T39.«s3030.124», "a", some 0⟩], quote := "Such other information as the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3030_125 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.125», "", none⟩, rules := [{ kind := .effect, who := "public comments", what := "should focus on statutory and regulatory compliance", quote := "Public comments should focus on whether" }] }],
    worded := [none] }

noncomputable def c_s3030_126 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "inform Postal Service of deficiencies and allow corrective action", cond := ["filing does not substantially comply"], refs := [⟨UsLaw.Cfr.T39.«s3030.126», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.122», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.123», "", none⟩], quote := "Inform the Postal Service of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "toll or modify procedural schedule until corrective action taken", cond := ["filing does not substantially comply"], refs := [⟨UsLaw.Cfr.T39.«s3030.126», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.122», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.123», "", none⟩], quote := "Toll or otherwise modify the procedural" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss rate adjustment filing without prejudice", cond := ["filing does not substantially comply"], refs := [⟨UsLaw.Cfr.T39.«s3030.126», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.122», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.123», "", none⟩], quote := "Dismiss the rate adjustment filing without" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "take other appropriate action", cond := ["filing does not substantially comply"], refs := [⟨UsLaw.Cfr.T39.«s3030.126», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.122», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.123», "", none⟩], quote := "Take other action as deemed appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "determine compliance and issue order announcing findings", when := "within 21 days of comment conclusion", amt := "21 days", quote := "Commission will determine whether the planned" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "c", some 6⟩, rules := [{ kind := .right, who := "Postal Service", what := "implement planned rate adjustments found consistent with law", cond := ["planned adjustments consistent with applicable law"], quote := "they may take effect." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "notify and require Postal Service response to noncompliance", cond := ["planned adjustments found inconsistent with law"], quote := "Commission will notify and require the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "e", some 8⟩, rules := [{ kind := .permission, who := "Postal Service", what := "submit amended rate adjustment filing describing modifications", when := "following notice of noncompliance", quote := "Postal Service may submit an amended" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "f", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "allow 10-day period for public comment on amended filing", amt := "10 days", refs := [⟨UsLaw.Cfr.T39.«s3030.126», "e", some 8⟩], quote := "Commission will allow a period of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "g", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "review amended filing and issue findings order", when := "within 21 days after comment period", amt := "21 days", refs := [⟨UsLaw.Cfr.T39.«s3030.126», "e", some 8⟩, ⟨UsLaw.Cfr.T39.«s3030.126», "f", some 9⟩], quote := "issue an order announcing its findings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "h", some 11⟩, rules := [{ kind := .right, who := "Postal Service", what := "implement consistent amended rate adjustments", cond := ["amended rate adjustments consistent with law"], when := "45 days after rate adjustment filing", amt := "45 days", refs := [⟨UsLaw.Cfr.T39.«s3030.126», "e", some 8⟩], quote := "no amended rate shall take effect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "i", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "explain basis and suggest remedy for noncompliant amended adjustments", cond := ["amended rate adjustments found inconsistent with law"], refs := [⟨UsLaw.Cfr.T39.«s3030.126», "e", some 8⟩], quote := "Commission shall explain the basis for" },
        { kind := .prohibition, who := "Postal Service", what := "implement noncompliant rates", refs := [⟨UsLaw.Cfr.T39.«s3030.126», "e", some 8⟩], quote := "Noncompliant rates may not go into" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "j", some 13⟩, rules := [{ kind := .effect, who := "Commission finding of compliance", what := "decided on merits for specified provisions and provisional otherwise", quote := "decided on the merits. A Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3030_127 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.127», "a", some 0⟩, rules := [{ kind := .effect, who := "Postal Service", what := "max rate adjustment authority is sum of specified subparts' percentage points", quote := "is limited to the sum" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.127», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "rates may not be reduced", cond := ["attributable cost exceeded revenue as determined by Commission"], quote := "rates may not be reduced." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3030_128 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "a", some 0⟩, rules := [{ kind := .definition, who := "current rate", what := "rate in effect at time of rate adjustment filing", exc := ["seasonal, temporary, or previously excluded rate incentive"], refs := [⟨UsLaw.Cfr.T39.«s3030.121», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "a/2", some 2⟩], quote := "is the rate in effect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "treat seasonal/temporary rate as separate rate cell and use most recent rate", quote := "shall be identified and treated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "a/2", some 2⟩, rules := [{ kind := .effect, who := "current rate", what := "is full undiscounted rate in effect at rate adjustment filing", when := "rate cell corresponds to previously excluded rate incentive", quote := "is the full undiscounted rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make reasonable adjustments to billing determinants and explain them", quote := "shall make reasonable adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "base adjustments on known characteristics or historical volume whenever possible", quote := "adjustments shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide rationale if not adjusting billing determinants to 0 upon rate deletion", cond := ["rate cell deleted without available alternate", "billing determinants not adjusted to 0"], refs := [⟨UsLaw.Cfr.T39.«s3030.128», "b/1", some 4⟩], quote := "shall include a rationale for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "c", some 7⟩, rules := [{ kind := .effect, who := "percentage change in rates", what := "calculated by three steps for rate increases", quote := "is calculated in three steps." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "d", some 8⟩, rules := [{ kind := .effect, who := "percentage change in rates", what := "calculated by amending workpapers from most recent increase order", when := "rate adjustment only involves rate decrease", quote := "is calculated by amending the workpapers" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "e", some 9⟩, rules := [{ kind := .effect, who := "percentage change in rates", what := "calculated according to specified formula", refs := [⟨UsLaw.Cfr.T39.«s3030.128», "c", some 7⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "d", some 8⟩], quote := "is as follows: Where:" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/1", some 11⟩, rules := [{ kind := .permission, who := "Postal Service", what := "exclude rate incentives from percentage change in rates calculation", refs := [⟨UsLaw.Cfr.T39.«s3030.128», "g", some 24⟩], quote := "Rate incentives may be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2", some 12⟩, rules := [{ kind := .permission, who := "Postal Service", what := "include rate incentive in percentage change in rates calculation", cond := ["discount form, sufficient billing determinants, and applicable criteria met"], refs := [⟨UsLaw.Cfr.T39.«s3030.128», "f/2/i", some 13⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/ii", some 14⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/iii", some 15⟩], quote := "may be included in a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/i", some 13⟩, rules := [{ kind := .effect, who := "rate incentive", what := "must be discount or easily translated into discount", quote := "is in the form of a discount" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/ii", some 14⟩, rules := [{ kind := .effect, who := "rate incentive", what := "must have sufficient billing determinants available", quote := "Sufficient billing determinants are available" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/iii/A", some 16⟩, rules := [{ kind := .effect, who := "rate incentive", what := "may be rate of general applicability", quote := "A rate of general applicability;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/iii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/iii/B/1", some 18⟩, rules := [{ kind := .effect, who := "rate incentive", what := "not only available upon written agreement", quote := "is not only available upon the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/iii/B/2", some 19⟩, rules := [{ kind := .effect, who := "rate incentive", what := "must be applicable to all qualifying mail", quote := "is applicable to all mail meeting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/iii/B/3", some 20⟩, rules := [{ kind := .effect, who := "rate incentive", what := "does not benefit only single mailer", quote := "does not benefit only a single" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/iii/B/4", some 21⟩, rules := [{ kind := .effect, who := "rate incentive", what := "is designed to increase volume", quote := "is designed to increase volume;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/iii/B/5", some 22⟩, rules := [{ kind := .effect, who := "rate incentive", what := "mailer eligibility conditioned on exceeding threshold volume not below comparison period", quote := "depends on the mailer's sending," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/3", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "require submission of information to ensure rate incentive compliance", quote := "may require submission of such information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "g/1", some 25⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include NSA and non-general incentive volumes as general applicability rates", exc := ["impracticable to identify rates of general applicability", "paragraph (f)(2) applies"], refs := [⟨UsLaw.Cfr.T39.«s3030.128», "f/2", some 12⟩], quote := "are to be included in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "g/2", some 26⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify and explain assumptions regarding NSAs and non-general rate incentives", quote := "shall identify and explain all assumptions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s3030_129 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Service", what := "request de minimis rate increase review without calculating authority or banking", cond := ["filed separately from any other request"], quote := "may request that the Commission review" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "b/1", some 2⟩, rules := [{ kind := .effect, who := "rate adjustment", what := "is de minimis if affected class rate change is under 0.001%", quote := "equaling or exceeding 0.001 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rate adjustment", what := "is de minimis if cumulative class increases since non-de-minimis increase remain under 0.001%", quote := "equaling or exceeding 0.001 percent." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "no unused rate adjustment authority will be added to bank", when := "rate adjustments are de minimis", quote := "no unused rate adjustment authority will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "no rate decreases may be considered for de minimis compliance", when := "rate adjustments are de minimis", refs := [⟨UsLaw.Cfr.T39.«s3030.129», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.129», "b/2", some 3⟩], quote := "no rate decreases may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "e/1", some 7⟩, rules := [{ kind := .effect, who := "maximum rate adjustment authority", what := "calculated as if de minimis rate increase had not been filed", when := "in next non-de-minimis rate increase filing", quote := "shall be calculated as if the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "e/2", some 8⟩, rules := [{ kind := .effect, who := "current rate", what := "is current rate from de minimis rate increase", when := "in next non-de-minimis rate increase filing", quote := "shall be the current rate from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "f", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file supporting workpapers demonstrating cumulative rate increases do not reach 0.001%", quote := "shall file supporting workpapers with each" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "g", some 10⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "rates may not be reduced", cond := ["attributable cost exceeded product revenue as determined by Commission"], quote := "rates may not be reduced." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3030_140 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.140», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "adjust rates based on CPI-U subject to full or partial year limits", refs := [⟨UsLaw.Cfr.T39.«s3030.141», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.142», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.143», "", none⟩], quote := "may adjust rates based upon changes" }] }],
    worded := [none] }

noncomputable def c_s3030_141 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.141», "", none⟩, rules := [{ kind := .effect, who := "monthly CPI-U values", what := "obtained from BLS CPI-U series CUUR0000SA0", quote := "shall be obtained from the Bureau" }] }],
    worded := [none] }

noncomputable def c_s3030_142 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.142», "a", some 0⟩, rules := [{ kind := .effect, who := "full year limitation", what := "calculated via Recent Average divided by Base Average minus 1", cond := ["rate increase filed 12 or more months after prior increase"], quote := "involves three steps. First, a simple" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.142», "b", some 1⟩, rules := [{ kind := .effect, who := "full year limitation", what := "Full Year Limitation = (Recent Average/Base Average)−1", cond := ["filed 12 or more months after last filing"], quote := "Full Year Limitation = (Recent Average/Base" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3030_143 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.143», "a", some 0⟩, rules := [{ kind := .effect, who := "partial year limitation", what := "recognizes rate increases occurring during preceding 12 months", cond := ["rate increase filed less than 12 months after prior increase"], quote := "will recognize the rate increases that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.143», "b", some 1⟩, rules := [{ kind := .effect, who := "partial year limitation", what := "calculated via Recent Average divided by Previous Recent Average minus 1", quote := "is calculated in two steps." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.143», "c", some 2⟩, rules := [{ kind := .effect, who := "partial year limitation", what := "Partial Year Limitation = (Recent Average/Previous Recent Average)−1", cond := ["filed less than 12 months after last filing"], quote := "Partial Year Limitation = (Recent Average/Previous" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3030_160 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.160», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "allocate rate authority to address mail density decreases", refs := [⟨UsLaw.Cfr.T39.«s3030.161», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.162», "", none⟩], quote := "allocates rate authority to address the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.160», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice calculating eligible density rate authority by December 31 annually", quote := "shall file a notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.160», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "review notice and determine density rate authority", quote := "shall review the Postal Service's notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.160», "c/1", some 3⟩, rules := [{ kind := .effect, who := "density rate authority", what := "available as of date of Commission determination", quote := "Shall be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.160», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include density authority in first post-determination generally applicable rate adjustment", quote := "Must be included in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.160», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Postal Service", what := "use density authority to generate unused rate authority within 12 months", quote := "May be used to generate unused" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3030_161 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.161», "a", some 0⟩, rules := [{ kind := .effect, who := "density data", what := "obtained from specified reports using originally filed or corrected data", refs := [⟨UsLaw.Cfr.T39.«s3030.161», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.161», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.161», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.162», "", none⟩], quote := "shall be obtained from the values" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.161», "b", some 1⟩, rules := [{ kind := .effect, who := "volume data", what := "obtained from RPW report filed under § 3050.25", refs := [⟨UsLaw.Cfr.T39.«s3050.25», "", none⟩], quote := "Market dominant volume and total volume" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.161», "c", some 2⟩, rules := [{ kind := .effect, who := "cost data", what := "institutional and total costs obtained from CRA report", refs := [⟨UsLaw.Cfr.T39.«s3050.1», "g", some 6⟩], quote := "Institutional costs and total costs from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.161», "d", some 3⟩, rules := [{ kind := .effect, who := "delivery points", what := "obtained from input data for TFP estimates", quote := "The number of delivery points, from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3030_162 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.162», "a/1", some 1⟩, rules := [{ kind := .effect, who := "density rate authority", what := "calculated using formula incorporating institutional cost ratio and %ΔD", refs := [⟨UsLaw.Cfr.T39.«s3030.162», "b/1", some 4⟩], quote := "The formula for calculating the amount" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.162», "a/2", some 2⟩, rules := [{ kind := .effect, who := "percentage change in density", what := "calculated using formula VT/DPT comparison", refs := [⟨UsLaw.Cfr.T39.«s3030.162», "b/2", some 5⟩], quote := "The formula for calculating the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.162», "b/1", some 4⟩, rules := [{ kind := .effect, who := "density rate authority", what := "calculated by multiplying density change by institutional cost ratio by -1", amt := "0 if calculation result is less than 0", refs := [⟨UsLaw.Cfr.T39.«s3030.162», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.162», "b/2", some 5⟩], quote := "shall be calculated in three steps." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.162», "b/2", some 5⟩, rules := [{ kind := .effect, who := "percentage change in density", what := "greater of market dominant density change and total density change", quote := "The percentage change in density from" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s3030_180 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.180», "b", some 1⟩, rules := [{ kind := .definition, who := "Amortization payments", what := "amounts invoiced by OPM to liquidate specific and supplemental unfunded liabilities", refs := [⟨UsLaw.Cfr.T39.«s3030.182», "a", some 0⟩], quote := "mean the amounts that the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.180», "c", some 2⟩, rules := [{ kind := .definition, who := "Phase-in period", what := "period spanning fiscal years of first five determinations after January 14, 2021", refs := [⟨UsLaw.Cfr.T39.«s3030.181», "", none⟩], quote := "means the period of time spanning" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.180», "d", some 3⟩, rules := [{ kind := .definition, who := "Required minimum remittance", what := "minimum amount Postal Service must remit during fiscal year", refs := [⟨UsLaw.Cfr.T39.«s3030.184», "", none⟩], quote := "means the minimum amount the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.180», "e", some 4⟩, rules := [{ kind := .definition, who := "Revenue collected under this subpart", what := "revenue collected during fiscal year from previous rate increases authorized hereunder", refs := [⟨UsLaw.Cfr.T39.«s3030.184», "", none⟩], quote := "means the amount of revenue collected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3030_181 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.181», "a", some 0⟩, rules := [{ kind := .effect, who := "retirement obligation rate authority", what := "phased in over 5 fiscal years to fund amortization payments", refs := [⟨UsLaw.Cfr.T39.«s3030.182», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.183», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.184», "", none⟩], quote := "allocates additional rate authority to provide" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.181», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file annual notice calculating retirement rate authority by December 31", when := "until conclusion of phase-in period", quote := "shall file a notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.181», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "review notice and determine retirement rate authority", quote := "shall review the Postal Service's notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.181», "c/1", some 3⟩, rules := [{ kind := .effect, who := "retirement obligation rate authority", what := "available as of date of Commission determination", quote := "Shall be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.181», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include rate authority in first generally applicable rate adjustment filing post-determination", quote := "Must be included in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.181», "c/3", some 5⟩, rules := [{ kind := .effect, who := "retirement obligation rate authority", what := "lapses if not used in first generally applicable rate adjustment", quote := "Shall lapse if not used in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.181», "c/4", some 6⟩, rules := [{ kind := .effect, who := "retirement obligation rate authority", what := "lapses if unused within 12 months, with narrow stand-alone exception", quote := "Shall lapse if unused, within 12" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.181», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "retirement rate authority cannot generate unused rate authority or affect banked authority", quote := "May not be used to generate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3030_182 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.182», "a", some 0⟩, rules := [{ kind := .effect, who := "amortization payments data", what := "obtained from OPM annual notification letters filed with section 3652 report", refs := [⟨UsLaw.Usc.T5.«s8348», "h/2/B", some 24⟩, ⟨UsLaw.Usc.T5.«s8423», "b/1/B", some 23⟩, ⟨UsLaw.Usc.T5.«s8423», "b/2", some 24⟩, ⟨UsLaw.Usc.T5.«s8423», "b/3/B", some 27⟩, ⟨UsLaw.Cfr.T39.«s3030.183», "", none⟩], quote := "shall be obtained from notifications to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.182», "b", some 1⟩, rules := [{ kind := .effect, who := "revenue and volume data", what := "obtained from RPW report filed under § 3050.25", refs := [⟨UsLaw.Cfr.T39.«s3050.25», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.183», "", none⟩], quote := "shall be obtained from values reported" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.182», "c", some 2⟩, rules := [{ kind := .effect, who := "prior rate authority values", what := "obtained from Commission's prior determinations", refs := [⟨UsLaw.Cfr.T39.«s3030.183», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.184», "", none⟩], quote := "shall be obtained from the Commission's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3030_183 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.183», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PRC", what := "calculate retirement obligation rate authority under formula", refs := [⟨UsLaw.Cfr.T39.«s3030.183», "b/1", some 4⟩, ⟨UsLaw.Cfr.T39.«s3030.183», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.183», "b/2", some 5⟩], quote := "formula for calculating the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.183», "a/2", some 2⟩, rules := [{ kind := .effect, who := "PRC", what := "calculate previously authorized retirement obligation rate authority", refs := [⟨UsLaw.Cfr.T39.«s3030.183», "b/2", some 5⟩], quote := "formula for calculating the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.183», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "PRC", what := "calculate retirement obligation rate authority in four steps", refs := [⟨UsLaw.Cfr.T39.«s3030.183», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.183», "b/2", some 5⟩], quote := "calculated in four steps" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.183», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "PRC", what := "calculate previously authorized retirement obligation rate authority in two steps", quote := "calculated in two steps" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s3030_184 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.184», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "remit liability amount equal to collected rate increases", when := "during each fiscal year after 2021-01-14", refs := [⟨UsLaw.Cfr.T39.«s3030.182», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.184», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.184», "c", some 4⟩], quote := "Postal Service shall remit towards the liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.184», "b/1", some 2⟩, rules := [{ kind := .effect, who := "PRC", what := "calculate revenue collected under subpart during fiscal year", refs := [⟨UsLaw.Cfr.T39.«s3030.184», "c/1", some 5⟩, ⟨UsLaw.Cfr.T39.«s3030.184», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.184», "c/2", some 6⟩], quote := "formula for calculating the amount of revenue" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.184», "b/2", some 3⟩, rules := [{ kind := .effect, who := "PRC", what := "calculate prorated fraction of retirement obligation rate authority", refs := [⟨UsLaw.Cfr.T39.«s3030.184», "c/2", some 6⟩], quote := "formula for calculating the prorated fraction" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.184», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "PRC", what := "calculate revenue collected under subpart in three steps", refs := [⟨UsLaw.Cfr.T39.«s3030.184», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.184», "b/2", some 3⟩], quote := "calculated in three steps" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.184», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "PRC", what := "determine prorated fraction using piecewise function of three parts", refs := [⟨UsLaw.Cfr.T39.«s3030.184», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.184», "c/2/ii", some 8⟩], quote := "shall be a piecewise function of three" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.184», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "PRC", what := "calculate prorated proportion in four steps", refs := [⟨UsLaw.Cfr.T39.«s3030.184», "c/2/i", some 7⟩], quote := "calculated in four steps" }] }],
    worded := [some 0, some 2, some 3, some 5, some 7, some 8] }

noncomputable def c_s3030_185 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.185», "a", some 0⟩, rules := [{ kind := .effect, who := "Postal Service", what := "becomes ineligible for future retirement obligation rate authority", cond := ["b", "c", "d"], refs := [⟨UsLaw.Cfr.T39.«s3030.185», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.185», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.185», "d", some 3⟩], quote := "Postal Service shall not be eligible for" },
        { kind := .power, who := "Commission", what := "commence additional proceedings as appropriate", cond := ["b", "c", "d"], refs := [⟨UsLaw.Cfr.T39.«s3030.185», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.185», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.185», "d", some 3⟩], quote := "Commission may commence additional proceedings as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.185», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.185», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.185», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3030_220 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.220», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies where attributable cost exceeded revenue", refs := [⟨UsLaw.Cfr.T39.«s3030.221», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.222», "", none⟩], quote := "applicable to a class or product where" },
        { kind := .effect, who := "/us/cfr/t39/s3030.221", what := "applies where product cost exceeded revenue within compensatory class", refs := [⟨UsLaw.Cfr.T39.«s3030.221», "", none⟩], quote := "Section 3030.221 is applicable where" },
        { kind := .effect, who := "/us/cfr/t39/s3030.222", what := "applies where attributable cost for entire class exceeded revenue", refs := [⟨UsLaw.Cfr.T39.«s3030.222», "", none⟩], quote := "Section 3030.222 is applicable where" }] }],
    worded := [none] }

noncomputable def c_s3030_221 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.221», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "increase rates for non-compensatory product minimum 2 percentage points", cond := ["filing affects class containing non-compensatory product"], exc := ["Commission determines Postal Service lacks independent authority"], amt := ">= 2 percentage points", quote := "Postal Service shall increase the rates for" }] }],
    worded := [none] }

noncomputable def c_s3030_222 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.222», "a", some 0⟩, rules := [{ kind := .effect, who := "Postal Service", what := "provides 2 percentage points additional rate authority for class", cond := ["class attributable cost exceeded revenue"], amt := "2 percentage points", quote := "provides 2 percentage points of additional" },
        { kind := .permission, who := "Postal Service", what := "use additional rate authority at discretion", quote := "additional rate authority is optional and may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.222», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "announce rate authority authorized under subpart", refs := [⟨UsLaw.Cfr.T39.«s3030.222», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.222», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.222», "b/3", some 4⟩], quote := "Commission shall announce how much, if any," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.222», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Postal Service", what := "rate authority is available as of announcement date", quote := "Shall be made available to the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.222», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include rate authority in maximum rate calculation in first filing", quote := "Must be included in the calculation of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.222», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Postal Service", what := "generate unused rate authority within 12 months of announcement", when := "within 12 months of announcement", quote := "May be used to generate unused rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3030_240 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.240», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "calculate unused rate adjustment authority class-by-class for each filing", exc := ["specific exception applies"], quote := "unused rate adjustment authority, on a class-by-class" },
        { kind := .duty, who := "Postal Service", what := "add unused rate adjustment authority to banked schedule", exc := ["specific exception applies"], quote := "Unused rate adjustment authority shall be added" }] }],
    worded := [none] }

noncomputable def c_s3030_241 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.241», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "devise and maintain schedule tracking banked rate authority class-by-class", when := "upon establishment of unused rate authority", quote := "Postal Service shall devise and maintain a" },
        { kind := .duty, who := "Postal Service", what := "include banked rate authority schedule with modifying rate filing", quote := "schedule shall be included with any rate" }] }],
    worded := [none] }

noncomputable def c_s3030_242 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.242», "a", some 0⟩, rules := [{ kind := .effect, who := "Postal Service", what := "unused rate authority equals maximum authority minus class percentage change", cond := ["increase filings are 12 months apart or less"], refs := [⟨UsLaw.Cfr.T39.«s3030.127», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.242», "b", some 1⟩], quote := "unused rate adjustment authority for a class" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.242», "b", some 1⟩, rules := [{ kind := .effect, who := "Postal Service", what := "unused rate authority capped at unused subparts C, D, § 3030.222 authority", refs := [⟨UsLaw.Cfr.T39.«s3030.222», "", none⟩], quote := "unused rate adjustment authority cannot exceed the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3030_243 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.243», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "add interim rate authority to banked schedule before calculation", cond := ["rate increase filings filed over 12 months apart"], refs := [⟨UsLaw.Cfr.T39.«s3030.243», "b", some 1⟩], quote := "interim rate adjustment authority must first be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.243», "b", some 1⟩, rules := [{ kind := .effect, who := "Postal Service", what := "formula for interim rate adjustment authority percentage", refs := [⟨UsLaw.Cfr.T39.«s3030.142», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.222», "", none⟩], quote := "Interim rate adjustment authority for a class" },
        { kind := .duty, who := "Postal Service", what := "add interim rate authority to banked schedule immediately on filing", quote := "immediately added to the schedule of banked" },
        { kind := .duty, who := "Postal Service", what := "add prior announced subpart D and § 3030.222 authority to interim", cond := ["new announcement occurs before rate adjustment filed"], refs := [⟨UsLaw.Cfr.T39.«s3030.222», "", none⟩], quote := "first Commission announcement shall be added to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.243», "c", some 2⟩, rules := [{ kind := .effect, who := "Postal Service", what := "unused rate authority equals maximum authority minus percentage change", refs := [⟨UsLaw.Cfr.T39.«s3030.127», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.243», "d", some 3⟩], quote := "unused rate adjustment authority for a class" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.243», "d", some 3⟩, rules := [{ kind := .effect, who := "Postal Service", what := "unused rate authority capped at unused subparts C, D, § 3030.222 authority", refs := [⟨UsLaw.Cfr.T39.«s3030.222», "", none⟩], quote := "unused rate adjustment authority cannot exceed the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3030_244 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.244», "a", some 0⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "calculate unused authority for decrease-only filings in two steps", refs := [⟨UsLaw.Cfr.T39.«s3030.127», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "d", some 8⟩], quote := "calculated in two steps" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.244», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "add unused rate authority to banked schedule as of prior increase date", refs := [⟨UsLaw.Cfr.T39.«s3030.244», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.241», "", none⟩], quote := "shall be added to the unused rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.244», "c", some 2⟩, rules := [{ kind := .effect, who := "Postal Service", what := "unused authority capped at unused increase filing authority", refs := [⟨UsLaw.Cfr.T39.«s3030.244», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.222», "", none⟩], quote := "cannot exceed the unused portion of rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.244», "d", some 3⟩, rules := [{ kind := .effect, who := "Postal Service", what := "unused authority subject to § 3030.245 limitations", refs := [⟨UsLaw.Cfr.T39.«s3030.244», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.245», "", none⟩], quote := "subject to the limitation under § 3030.245" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.244», "e", some 4⟩, rules := [{ kind := .effect, who := "Postal Service", what := "unused authority lapses 5 years from recent rate increase filing", when := "5 years from rate increase filing", quote := "lapses 5 years from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.244», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "generate unused rate authority on decrease filing after exigent filing", quote := "may not generate unused rate adjustment authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3030_245 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.245», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Service", what := "apply banked rate authority to planned rate adjustment", refs := [⟨UsLaw.Cfr.T39.«s3030.245», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.245», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.245», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.245», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s3030.245», "f", some 5⟩], quote := "Banked rate authority may be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.245», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "apply banked authority before applying subparts C-F and § 3030.222 authority", refs := [⟨UsLaw.Cfr.T39.«s3030.222», "", none⟩], quote := "may only be applied to a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.245», "c", some 2⟩, rules := [{ kind := .effect, who := "Postal Service", what := "maximum 2 percentage points banked authority per class per 12 months", amt := "<= 2 percentage points", quote := "maximum of 2 percentage points of banked" },
        { kind := .duty, who := "Postal Service", what := "subtract used banked authority upon final order accepting rates", quote := "shall be subtracted from the schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.245», "d", some 3⟩, rules := [{ kind := .permission, who := "Postal Service", what := "use interim authority for rate adjustment in triggering filing", refs := [⟨UsLaw.Cfr.T39.«s3030.245», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.245», "c", some 2⟩], quote := "interim rate adjustment authority may be used" },
        { kind := .procedure, who := "Postal Service", what := "add then subtract used interim authority FIFO from banked schedule", refs := [⟨UsLaw.Cfr.T39.«s3030.241», "", none⟩], quote := "interim rate adjustment authority generated pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.245», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "apply banked rate authority using FIFO method beginning 5 years prior", quote := "must be applied, using a first-in," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.245», "f", some 5⟩, rules := [{ kind := .effect, who := "Postal Service", what := "banked rate adjustment authority lapses 5 years from filing date", when := "5 years from filing date", quote := "lapse 5 years from the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3030_260 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.260», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "request market dominant rate adjustment due to extraordinary circumstances", refs := [⟨UsLaw.Usc.T39.«s3622», "d/1/E", some 40⟩], quote := "Postal Service may request to adjust rates" },
        { kind := .exemption, who := "Postal Service", what := "rate adjustments exempt from limitations and banked authority restrictions", quote := "not subject to rate adjustment limitations or" },
        { kind := .prohibition, who := "Postal Service", what := "include material classification changes in rate adjustment request", quote := "request may not include material classification changes" },
        { kind := .effect, who := "request", what := "subject to public participation and Commission review within 90 days", when := "within 90 days", quote := "subject to public participation and Commission review" }] }],
    worded := [none] }

noncomputable def c_s3030_261 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.261», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include specified items in exigent request", refs := [⟨UsLaw.Cfr.T39.«s3030.261», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.261», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.261», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.261», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s3030.261», "f", some 5⟩, ⟨UsLaw.Cfr.T39.«s3030.261», "g", some 6⟩, ⟨UsLaw.Cfr.T39.«s3030.261», "h", some 7⟩, ⟨UsLaw.Cfr.T39.«s3030.261», "h/i", some 8⟩], quote := "Each exigent request shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.261», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.261», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.261», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.261», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.261», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.261», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.261», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.261», "h/i", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3030_262 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.262», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require Postal Service to provide clarification or additional information", quote := "Commission may require the Postal Service to" },
        { kind := .duty, who := "Postal Service", what := "identify knowledgeable officials available for prompt responses", quote := "Postal Service shall include within its request" }] }],
    worded := [none] }

noncomputable def c_s3030_263 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.263», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish docket, post filing on website, and issue notice", refs := [⟨UsLaw.Cfr.T39.«s3030.263», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.263», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.263», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.263», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s3030.263», "f", some 5⟩, ⟨UsLaw.Cfr.T39.«s3030.263», "g", some 6⟩], quote := "Commission will establish a docket for each" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.263», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.263», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.263», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.263», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.263», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.263», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.263», "h", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice or abstract in Federal Register", quote := "shall be published in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3030_264 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.264», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "hold public hearing on Postal Service exigent request", refs := [⟨UsLaw.Cfr.T39.«s3030.264», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.264», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.264», "d", some 3⟩], quote := "Commission will hold a public hearing on" },
        { kind := .duty, who := "Postal Service officials", what := "appear and respond under oath during public hearing", quote := "Postal Service officials will appear and respond" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.264», "b", some 1⟩, rules := [{ kind := .right, who := "interested persons", what := "submit suggested questions and explanatory materials", refs := [⟨UsLaw.Cfr.T39.«s3010.120», "", none⟩], quote := "Interested persons will be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.264», "c", some 2⟩, rules := [{ kind := .effect, who := "public hearing", what := "timing and length depend on circumstances and clarity of materials", quote := "timing and length of the public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.264», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require supplementary written or oral responses", cond := ["Postal Service cannot provide adequate explanations"], quote := "supplementary written or oral responses may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3030_265 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.265», "a/1", some 1⟩, rules := [{ kind := .right, who := "interested persons", what := "submit written comments on sufficiency of exigent justification", when := "after public hearings and supplementary materials", quote := "interested persons will be given" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.265», "a/2", some 2⟩, rules := [{ kind := .right, who := "interested persons", what := "submit written comments on adequacy of requested amounts", when := "after public hearings and supplementary materials", quote := "interested persons will be given" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.265», "a/3", some 3⟩, rules := [{ kind := .right, who := "interested persons", what := "submit comments whether requested adjustments are reasonable", when := "after public hearings and supplementary materials", quote := "interested persons will be given" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.265», "b", some 4⟩, rules := [{ kind := .right, who := "Postal Service and interested persons", what := "submit written reply comments", quote := "An opportunity to submit written reply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3030_266 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.266», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue decision within 90 days of exigent filing", quote := "Commission decision will be issued within" }] }],
    worded := [none] }

noncomputable def c_s3030_267 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.267», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify banked rate adjustment authority available", quote := "Each request will identify the banked" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.267», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Service", what := "use banked authority exceeding § 3030.245 limits", refs := [⟨UsLaw.Cfr.T39.«s3030.245», "", none⟩], quote := "Rate adjustments may use existing banked" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.267», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "exhaust banked authority before exceeding maximum adjustment", quote := "Increases will exhaust all banked rate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3030_280 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.280», "", none⟩, rules := [{ kind := .definition, who := "cost avoided by the Postal Service", what := "amount in most recent ACD unless provided", scope := "/us/cfr/t39/s3030/subpart.G", quote := "the cost avoided by the Postal" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s964_15, c_s964_16, c_s964_17, c_s964_18, c_s964_19, c_s964_2, c_s964_20, c_s964_21, c_s964_22, c_s964_23, c_s964_3, c_s964_4, c_s964_5, c_s964_6, c_s964_7, c_s964_8, c_s964_9, c_s965_1, c_s965_10, c_s965_11, c_s965_12, c_s965_13, c_s965_14, c_s965_2, c_s965_3, c_s965_4, c_s965_5, c_s965_6, c_s965_7, c_s965_8, c_s965_9, c_s966_1, c_s966_10, c_s966_11, c_s966_12, c_s966_13, c_s966_2, c_s966_3, c_s966_4, c_s966_5, c_s966_6, c_s966_7, c_s966_8, c_s966_9, c_s3021_30, c_s3021_40, c_s3021_41, c_s3021_42, c_s3021_43, c_s3022_1, c_s3022_10, c_s3022_11, c_s3022_12, c_s3022_13, c_s3022_14, c_s3022_2, c_s3022_20, c_s3022_21, c_s3022_30, c_s3022_40, c_s3022_41, c_s3022_50, c_s3023_10, c_s3023_11, c_s3023_12, c_s3024_1, c_s3024_5, c_s3024_6, c_s3024_7, c_s3024_8, c_s3025_101, c_s3025_102, c_s3025_103, c_s3025_104, c_s3025_105, c_s3030_100, c_s3030_101, c_s3030_102, c_s3030_103, c_s3030_120, c_s3030_121, c_s3030_122, c_s3030_123, c_s3030_124, c_s3030_125, c_s3030_126, c_s3030_127, c_s3030_128, c_s3030_129, c_s3030_140, c_s3030_141, c_s3030_142, c_s3030_143, c_s3030_160, c_s3030_161, c_s3030_162, c_s3030_180, c_s3030_181, c_s3030_182, c_s3030_183, c_s3030_184, c_s3030_185, c_s3030_220, c_s3030_221, c_s3030_222, c_s3030_240, c_s3030_241, c_s3030_242, c_s3030_243, c_s3030_244, c_s3030_245, c_s3030_260, c_s3030_261, c_s3030_262, c_s3030_263, c_s3030_264, c_s3030_265, c_s3030_266, c_s3030_267, c_s3030_280]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s964_15, c_s964_16, c_s964_17, c_s964_18, c_s964_19, c_s964_2, c_s964_20, c_s964_21, c_s964_22, c_s964_23, c_s964_3, c_s964_4, c_s964_5, c_s964_6, c_s964_7, c_s964_8, c_s964_9, c_s965_1, c_s965_10, c_s965_11, c_s965_12, c_s965_13, c_s965_14, c_s965_2, c_s965_3, c_s965_4, c_s965_5, c_s965_6, c_s965_7, c_s965_8, c_s965_9, c_s966_1, c_s966_10, c_s966_11, c_s966_12, c_s966_13, c_s966_2, c_s966_3, c_s966_4, c_s966_5, c_s966_6, c_s966_7, c_s966_8, c_s966_9, c_s3021_30, c_s3021_40, c_s3021_41, c_s3021_42, c_s3021_43, c_s3022_1, c_s3022_10, c_s3022_11, c_s3022_12, c_s3022_13, c_s3022_14, c_s3022_2, c_s3022_20, c_s3022_21, c_s3022_30, c_s3022_40, c_s3022_41, c_s3022_50, c_s3023_10, c_s3023_11, c_s3023_12, c_s3024_1, c_s3024_5, c_s3024_6, c_s3024_7, c_s3024_8, c_s3025_101, c_s3025_102, c_s3025_103, c_s3025_104, c_s3025_105, c_s3030_100, c_s3030_101, c_s3030_102, c_s3030_103, c_s3030_120, c_s3030_121, c_s3030_122, c_s3030_123, c_s3030_124, c_s3030_125, c_s3030_126].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3030_127, c_s3030_128, c_s3030_129, c_s3030_140, c_s3030_141, c_s3030_142, c_s3030_143, c_s3030_160, c_s3030_161, c_s3030_162, c_s3030_180, c_s3030_181, c_s3030_182, c_s3030_183, c_s3030_184, c_s3030_185, c_s3030_220, c_s3030_221, c_s3030_222, c_s3030_240, c_s3030_241, c_s3030_242, c_s3030_243, c_s3030_244, c_s3030_245, c_s3030_260, c_s3030_261, c_s3030_262, c_s3030_263, c_s3030_264, c_s3030_265, c_s3030_266, c_s3030_267, c_s3030_280].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T39.N7
