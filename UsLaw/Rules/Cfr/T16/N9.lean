import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T16.N9
open UsLaw

noncomputable def c_s1502_28 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.28», "", none⟩, rules := [{ kind := .duty, who := "participants in hearing", what := "conduct themselves with dignity and judicial ethics", quote := "All participants in a hearing will" }] }],
    worded := [none] }

noncomputable def c_s1502_29 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.29», "", none⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "commence prehearing conference and establish procedures", quote := "A prehearing conference will commence at" }] }],
    worded := [none] }

noncomputable def c_s1502_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.3», "", none⟩, rules := [{ kind := .permission, who := "participant", what := "file motion for protective order instead of submitting info", quote := "file a motion for a protective" }] }],
    worded := [none] }

noncomputable def c_s1502_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "failure to appear at prehearing conference", what := "waives participant rights regarding agreements and rulings", refs := [⟨UsLaw.Cfr.T16.«s1502.16», "", none⟩], quote := "Failure of a participant to appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "participants", what := "bring additional information supplementing section 1502.25 submission", refs := [⟨UsLaw.Cfr.T16.«s1502.23», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.25», "", none⟩], quote := "Any additional information desired to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "participants", what := "bring witness list with full curriculum vitae", refs := [⟨UsLaw.Cfr.T16.«s1502.23», "", none⟩], quote := "A list of all witnesses whose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "participants", what := "bring qualifying prior written statements of witnesses", cond := ["statement relates to testimony and meets conditions"], refs := [⟨UsLaw.Cfr.T16.«s1502.23», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.30», "a/2/iii/A", some 6⟩, ⟨UsLaw.Cfr.T16.«s1502.30», "a/2/iii/B", some 7⟩, ⟨UsLaw.Cfr.T16.«s1502.30», "a/2/iii/C", some 8⟩], quote := "All prior written statements, including articles" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/1", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference to determine factual disagreement areas", quote := "To determine the areas of factual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/2", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference to identify evidence development techniques", refs := [⟨UsLaw.Cfr.T16.«s1502.30», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/v", some 16⟩, ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/vi", some 17⟩], quote := "To identify the most appropriate techniques" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/3", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference to group like participants", quote := "To group participants with substantially like" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/4", some 19⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference to hear objections to submissions", refs := [⟨UsLaw.Cfr.T16.«s1502.25», "", none⟩], quote := "To hear and rule on objections" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/5", some 20⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference to obtain stipulations and admissions", quote := "To obtain stipulations and admissions of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/6", some 21⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference to expedite hearing", quote := "To take other action that may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "c", some 22⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue prehearing order setting hearing schedule", quote := "The presiding officer shall issue, orally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1502_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.31», "a", some 0⟩, rules := [{ kind := .permission, who := "a participant", what := "move for summary decision on any hearing issue", when := "after hearing commences", quote := "a participant may move, with or" },
        { kind := .permission, who := "any other participant", what := "serve opposing affidavits or countermove for summary decision", when := "within 10 days after service", quote := "serve opposing affidavits or countermove" },
        { kind := .power, who := "presiding officer", what := "extend response time for additional 10 days", cond := ["good cause shown"], amt := "10 days", quote := "extended for an additional 10 days" },
        { kind := .power, who := "presiding officer", what := "set matter for argument and call for briefs", quote := "set the matter for argument and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.31», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "grant motion for summary decision", cond := ["no genuine issue of material fact shown"], quote := "presiding officer will grant the motion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.31», "c", some 2⟩, rules := [{ kind := .procedure, who := "affiant", what := "set forth admissible facts showing competence to testify", quote := "Affidavits should set forth facts that" },
        { kind := .prohibition, who := "a participant opposing motion", what := "rest upon mere allegations or denials or general contentions", cond := ["properly supported motion is made"], quote := "opposing the motion may not rest" },
        { kind := .duty, who := "a participant opposing motion", what := "set forth specific facts showing genuine issue of fact", quote := "affidavits or other responses must set" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.31», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny motion, allow additional time, or issue just order", cond := ["opposing affidavits show essential facts cannot be presented"], quote := "presiding officer may deny the motion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.31», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue order specifying uncontroverted facts and directing proceedings", cond := ["summary decision not rendered upon whole case"], quote := "presiding officer will issue an order" },
        { kind := .effect, who := "facts specified in order", what := "deemed established", quote := "facts so specified will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.31», "f", some 5⟩, rules := [{ kind := .right, who := "a participant submitting or opposing motion", what := "obtain interlocutory review by Commission of summary decision", quote := "may obtain interlocutory review by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1502_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "a", some 0⟩, rules := [{ kind := .definition, who := "hearing", what := "development of evidence and resolution of factual issues", quote := "hearing consists of the development of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "b", some 1⟩, rules := [{ kind := .effect, who := "all written submissions in proceeding", what := "comprise administrative record of hearing", quote := "comprise the administrative record of the" },
        { kind := .duty, who := "presiding officer", what := "promptly place record materials on public display", exc := ["ordered otherwise by presiding officer"], quote := "promptly placed on public display in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "c", some 2⟩, rules := [{ kind := .effect, who := "written evidence identified as such", what := "admissible", exc := ["participant objects and presiding officer excludes it"], quote := "Written evidence, identified as such, is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude written evidence as inadmissible", cond := ["evidence is irrelevant, immaterial, unreliable, or repetitive"], quote := "irrelevant, immaterial, unreliable, or repetitive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude written evidence as inadmissible", cond := ["necessary to enforce subpart requirements"], quote := "necessary to enforce the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "c/1/iii", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude written evidence as inadmissible", cond := ["evidence not submitted as required by regulation"], refs := [⟨UsLaw.Cfr.T16.«s1502.25», "", none⟩], quote := "not submitted as required by § 1502.25" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "participant", what := "submit written evidence items as sequentially numbered documents", exc := ["voluminous document submitted by cross-reference"], refs := [⟨UsLaw.Cfr.T16.«s1502.25», "", none⟩], quote := "submitted as separate documents, sequentially numbered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "c/3", some 8⟩, rules := [{ kind := .effect, who := "excluded written evidence", what := "remains part of administrative record for judicial review", quote := "remains a part of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "d", some 9⟩, rules := [{ kind := .effect, who := "testimony on direct or cross-examination", what := "admissible as evidence", exc := ["participant objects and presiding officer excludes it"], quote := "Testimony, whether on direct or on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "d/1/i", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude oral evidence as inadmissible", cond := ["evidence is irrelevant, immaterial, unreliable, or repetitive"], quote := "evidence is irrelevant, immaterial, unreliable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "d/1/ii", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude oral evidence as inadmissible", cond := ["necessary to enforce procedure requirements"], quote := "necessary to enforce the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "d/2", some 13⟩, rules := [{ kind := .right, who := "participant", what := "take written exception to ruling in Commission brief", cond := ["oral evidence excluded as inadmissible"], quote := "participant may take written exception to" },
        { kind := .power, who := "Commission", what := "reopen hearing to admit excluded oral evidence", cond := ["exclusion determined erroneous and prejudicial"], quote := "Commission may reopen the hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "e", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule conferences to monitor progress and simplify issues", quote := "presiding officer may schedule conferences as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "f", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct proceedings necessary for taking and cross-examining testimony", quote := "presiding officer will conduct such proceedings" },
        { kind := .duty, who := "presiding officer", what := "exclude irrelevant or repetitious written questions", quote := "presiding officer shall exclude irrelevant or" },
        { kind := .duty, who := "presiding officer", what := "limit oral cross-examination to prevent irrelevant examination", quote := "limit oral cross-examination to prevent irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "g", some 16⟩, rules := [{ kind := .duty, who := "presiding officer", what := "order proceedings closed for oral testimony on trade secrets", quote := "presiding officer shall order the proceedings" },
        { kind := .effect, who := "participation in closed proceedings", what := "limited to witness, witness's counsel, and Federal employees", quote := "Participation in closed proceedings will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1502_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.33», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of judicially noticeable or agency matters", quote := "Official notice may be taken of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.33», "b", some 1⟩, rules := [{ kind := .right, who := "participant", what := "receive opportunity to show contrary of noticed fact", cond := ["official notice taken", "timely request made"], quote := "participant, on timely request, will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1502_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.34», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "announce schedule for filing briefs", when := "promptly after evidence taking completed", quote := "presiding officer will announce a schedule" },
        { kind := .procedure, who := "participant", what := "file briefs ordinarily within 45 days of hearing close", amt := "45 days", quote := "Briefs are to be filed ordinarily" },
        { kind := .duty, who := "participant", what := "include statement of position, citations, and proposed findings", quote := "Briefs must include a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.34», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit oral argument after briefs are filed", quote := "presiding officer may, as a matter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "disclose specific trade secret or confidential details", exc := ["specifically authorized in protective order"], quote := "Briefs and oral argument shall refrain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1502_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "appeal presiding officer rulings to Commission interlocutorily", exc := ["authorized under specified sections or paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s1502.13», "b", some 11⟩, ⟨UsLaw.Cfr.T16.«s1502.16», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s1502.31», "f", some 5⟩, ⟨UsLaw.Cfr.T16.«s1502.37», "d", some 3⟩], quote := "rulings of the presiding officer may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.35», "b", some 1⟩, rules := [{ kind := .effect, who := "ruling of presiding officer", what := "subject to interlocutory appeal to Commission", cond := ["certified as necessary to prevent delay or harm"], quote := "ruling of the presiding officer is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.35», "c", some 2⟩, rules := [{ kind := .right, who := "participant", what := "file brief on interlocutory appeal", cond := ["specifically authorized by presiding officer or Commission"], quote := "participant may file a brief with" },
        { kind := .right, who := "any other participant", what := "file brief in opposition", cond := ["brief authorized", "within period Commission directs"], quote := "any other participant may file a" },
        { kind := .effect, who := "appeal without authorized briefs", what := "presented as transcribed oral argument to Commission", quote := "appeal will be presented as an" },
        { kind := .power, who := "Commission", what := "hear oral argument where briefs are authorized", quote := "oral argument will be heard only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1502_36 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.36», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "arrange for verbatim stenographic transcript of oral testimony", quote := "presiding officer will arrange for a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "place one copy of transcript on public display", when := "upon receipt", quote := "placed on public display in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.36», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "obtain copies of transcript upon application and payment", quote := "Copies of the transcript may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.36», "d", some 3⟩, rules := [{ kind := .right, who := "witnesses, participants, and counsel", what := "propose transcript corrections for transcription errors", when := "within 30 days after transcript available", amt := "30 days", quote := "have 30 days from the time" },
        { kind := .duty, who := "presiding officer", what := "promptly order justified transcript corrections", quote := "presiding officer shall promptly order justified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1502_37 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.37», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving", what := "file motion under § 1502.23 and include draft order", exc := ["motion made during oral hearing"], refs := [⟨UsLaw.Cfr.T16.«s1502.23», "", none⟩], quote := "motion on any matter relating to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.37», "b", some 1⟩, rules := [{ kind := .right, who := "person responding", what := "file response within 10 days of motion service", amt := "10 days", quote := "response may be filed within 10" },
        { kind := .power, who := "presiding officer", what := "shorten or extend response time for good cause", quote := "shortened or extended by the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.37», "c", some 2⟩, rules := [{ kind := .prohibition, who := "moving party", what := "reply to response", exc := ["permitted by presiding officer"], quote := "moving party has no right to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.37», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "rule upon motion", quote := "presiding officer shall rule upon the" },
        { kind := .power, who := "presiding officer", what := "certify motion ruling to Commission for interlocutory review", quote := "certify that ruling to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1502_38 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, rules := [{ kind := .definition, who := "record of a hearing", what := "all documents specified in paragraphs (a)(1) through (a)(13)", quote := "record of a hearing consists of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes regulation or notice giving rise to hearing", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩], quote := "regulation or notice of opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes objections and requests filed under §§ 1502.5 and 1502.6", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.6», "", none⟩], quote := "All objections and requests for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/3", some 3⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes notice of hearing published under § 1502.13", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.13», "", none⟩], quote := "notice of hearing published under § 1502.13" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/4", some 4⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes notices of participation filed under § 1502.16", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.16», "", none⟩], quote := "notices of participation filed under § 1502.16" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/5", some 5⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes all pertinent Federal Register notices", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩], quote := "Federal Register notices pertinent to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/6", some 6⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes all submissions filed under § 1502.24", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.24», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.25», "", none⟩], quote := "submissions filed under § 1502.24, e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/7", some 7⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes documents relating to prehearing conference prepared under § 1502.30", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.30», "", none⟩], quote := "documents relating to the prehearing conference," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/8", some 8⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes documents relating to summary decision motion under § 1502.31", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.31», "", none⟩], quote := "documents relating to any motion for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/9", some 9⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes documents officially noticed under § 1502.33", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.33», "", none⟩], quote := "documents of which official notice is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/10", some 10⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes pleadings filed under § 1502.34", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.34», "", none⟩], quote := "pleadings filed under § 1502.34" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/11", some 11⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes documents relating to interlocutory appeal under § 1502.35", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.35», "", none⟩], quote := "documents relating to any interlocutory appeal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/12", some 12⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes transcripts prepared under § 1502.36", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.36», "", none⟩], quote := "transcripts prepared under § 1502.36" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/13", some 13⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes other hearing documents filed with Office of Secretary", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩], quote := "Any other document relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "b/1", some 15⟩, rules := [{ kind := .effect, who := "record of administrative proceeding", what := "closed regarding taking evidence when presiding officer specifies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "b/2", some 16⟩, rules := [{ kind := .effect, who := "record of administrative proceeding", what := "closed regarding pleadings at time specified for briefs", refs := [⟨UsLaw.Cfr.T16.«s1502.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "c", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "reopen record to receive further evidence", when := "before initial decision filed", quote := "presiding officer may reopen the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1502_39 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.39», "", none⟩, rules := [{ kind := .effect, who := "documents in record", what := "publicly available and displayed in Office of Secretary", exc := ["provided in § 1502.3"], refs := [⟨UsLaw.Cfr.T16.«s1502.3», "", none⟩], quote := "documents in the record will be" }] }],
    worded := [none] }

noncomputable def c_s1502_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of the Secretary mailing address", what := "is Office of the Secretary CPSC Washington DC 20207", quote := "The mailing address of the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of the Secretary delivery address", what := "is Room 502 4330 East West Highway Bethesda MD", quote := "The address for delivery to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Office of the Secretary telephone number", what := "is (301)504-0800", quote := "The telephone number of the Office" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1502_40 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare and file initial decision", when := "as soon as practicable after briefs", quote := "presiding officer shall prepare and file" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include contents specified in paragraphs (b)(1) through (b)(7)", quote := "initial decision shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "initial decision", what := "contain findings of fact based on record evidence", refs := [⟨UsLaw.Cfr.T16.«s1502.40», "b", some 1⟩], quote := "Findings of fact based upon relevant," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "initial decision", what := "contain conclusions of law", refs := [⟨UsLaw.Cfr.T16.«s1502.40», "b", some 1⟩], quote := "Conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "initial decision", what := "contain discussion of reasons for findings and conclusions", refs := [⟨UsLaw.Cfr.T16.«s1502.40», "b", some 1⟩], quote := "discussion of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "initial decision", what := "contain record citations supporting findings and conclusions", refs := [⟨UsLaw.Cfr.T16.«s1502.40», "b", some 1⟩], quote := "Citations to the record supporting the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "b/5", some 6⟩, rules := [{ kind := .duty, who := "initial decision", what := "contain appropriate regulation supported by substantial evidence", exc := ["initial decision is to not issue regulation"], refs := [⟨UsLaw.Cfr.T16.«s1502.40», "b", some 1⟩], quote := "appropriate regulation supported by substantial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "b/6", some 7⟩, rules := [{ kind := .duty, who := "initial decision", what := "contain effective date for regulation and explanatory rationale", refs := [⟨UsLaw.Cfr.T16.«s1502.40», "b", some 1⟩], quote := "effective date for the regulation (if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "b/7", some 8⟩, rules := [{ kind := .duty, who := "initial decision", what := "contain time periods for filing exceptions and replies", refs := [⟨UsLaw.Cfr.T16.«s1502.40», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1502.41», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.41», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1502.41», "c", some 2⟩], quote := "periods of time for filing exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "c", some 9⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "disclose specific trade secret or confidential details", exc := ["specifically authorized in protective order"], quote := "initial decision must refrain from disclosing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "d", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file initial decision with Secretary and serve participants", quote := "initial decision is to be filed" },
        { kind := .effect, who := "jurisdiction of presiding officer", what := "terminated upon filing initial decision with Secretary", quote := "presiding officer has no further jurisdiction" },
        { kind := .power, who := "Commission", what := "decide motions or requests filed after initial decision", quote := "will be decided by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "e", some 11⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision of Commission by operation of law", exc := ["exceptions filed or Commission reviews"], refs := [⟨UsLaw.Cfr.T16.«s1502.41», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.41», "f", some 5⟩], quote := "becomes the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "f", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice in Federal Register of final decision", quote := "Notice that an initial decision has" },
        { kind := .power, who := "Commission", what := "publish decision when of widespread interest", quote := "Commission also may publish the decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1502_41 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.41», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "appeal initial decision by filing exceptions with Secretary", when := "within specified period not exceeding 30 days", amt := "30 days", quote := "participant may appeal an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.41», "b", some 1⟩, rules := [{ kind := .duty, who := "participant appealing", what := "identify alleged errors in findings or conclusions with citations", quote := "Exceptions must specifically identify alleged errors" },
        { kind := .permission, who := "participant appealing", what := "request oral argument before Commission in exceptions", quote := "Oral argument before the Commission may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.41», "c", some 2⟩, rules := [{ kind := .right, who := "participant", what := "file and serve reply to exceptions", when := "within specified period not exceeding 30 days", amt := "30 days", quote := "Any reply to the exceptions shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.41», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "extend time for filing exceptions or replies", cond := ["good cause shown"], quote := "Commission may extend the time for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.41», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "inform participants of date, time, place, time, issues", cond := ["Commission decides to hear oral argument"], quote := "participants will be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.41», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "file and serve notice of determination to review", when := "within 10 days following exceptions expiration", amt := "10 days", quote := "Commission may file with the Office" },
        { kind := .power, who := "Commission", what := "invite participants to file briefs or present oral argument", quote := "Commission may invite the participants to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1502_42 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.42», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "has all powers given to presiding officer on review", quote := "Commission has all the powers given" },
        { kind := .power, who := "Commission", what := "remand matter to presiding officer for further action", quote := "Commission may remand the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.42», "b", some 1⟩, rules := [{ kind := .effect, who := "scope of issues on appeal", what := "same as scope of issues at public hearing", exc := ["Commission specifies otherwise"], quote := "scope of the issues at the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final decision meeting § 1502.40(b) and (c)", when := "as soon as possible after briefs", refs := [⟨UsLaw.Cfr.T16.«s1502.40», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1502.40», "c", some 9⟩], quote := "Commission will issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.42», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "adopt initial decision as final decision", quote := "Commission may adopt the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.42», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of Commission's decision in Federal Register", quote := "Notice of the Commission's decision will" },
        { kind := .power, who := "Commission", what := "publish decision when of widespread interest", quote := "Commission may also publish the decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1502_43 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.43», "", none⟩, rules := [{ kind := .right, who := "participant", what := "petition Commission for reconsideration or stay of decision", when := "following notice or publication of final decision", quote := "participant may petition the Commission for" }] }],
    worded := [none] }

noncomputable def c_s1502_44 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.44», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission's final decision", what := "constitutes final agency action for judicial review", quote := "final decision constitutes final agency action" },
        { kind := .duty, who := "participant", what := "submit stay petition under § 1502.43 before seeking court stay", refs := [⟨UsLaw.Cfr.T16.«s1502.43», "", none⟩], quote := "participant shall first submit a petition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.44», "b", some 1⟩, rules := [{ kind := .duty, who := "CPSC", what := "request consolidation of all petitions related to particular matter", refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "CPSC will request consolidation of all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1502_45 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.45», "", none⟩, rules := [{ kind := .effect, who := "General Counsel of CPSC", what := "designated officer to receive judicial review petitions", quote := "General Counsel of CPSC has been" },
        { kind := .duty, who := "General Counsel of CPSC", what := "file record on which final decision is based", refs := [⟨UsLaw.Cfr.T16.«s1502.45», "", none⟩], quote := "officer is responsible for filing the" },
        { kind := .duty, who := "Secretary of the Commission", what := "certify record of proceeding", refs := [⟨UsLaw.Cfr.T16.«s1502.45», "", none⟩], quote := "record of the proceeding is certified" }] }],
    worded := [none] }

noncomputable def c_s1502_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "describe how to submit objections in FR notice", quote := "notice promulgating the final regulation will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.5», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file written objections with or without hearing request", when := "on or before 30th day", quote := "a person may file written objections" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1502_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "submit objections within time specified in s 1502.5(b)", refs := [⟨UsLaw.Cfr.T16.«s1502.5», "b", some 1⟩], quote := "submitted within the time specified in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "separately number each objection", quote := "Each objection is separately numbered." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "specify particular provisions objected to", quote := "Each objection specifies with particularity the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "specifically request hearing on each objection", quote := "Each objection on which a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "include detailed description of basis and factual analysis", refs := [⟨UsLaw.Cfr.T16.«s1502.8», "", none⟩], quote := "Each objection for which a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a/5/i/A", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "need not submit routinely publicly available CPSC document", quote := "A CPSC document that is routinely" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a/5/i/B", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "need not submit public domain medical scientific text", quote := "A recognized medical or scientific textbook" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "submit summary of non-documentary testimony to be presented", quote := "A summary of the non-documentary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "b", some 10⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "return deficient objection or request with applicable regulations", refs := [⟨UsLaw.Cfr.T16.«s1502.5», "b", some 1⟩], quote := "The Office of the Secretary shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "c", some 11⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit written reply on or before 15th day", when := "on or before 15th day", quote := "petitioner may submit a written reply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1502_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.7», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice in Federal Register specifying stayed parts", refs := [⟨UsLaw.Cfr.T16.«s1502.10», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.13», "", none⟩], quote := "the Commission shall publish a notice" }] }],
    worded := [none] }

noncomputable def c_s1502_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether regulation should be modified or revoked", refs := [⟨UsLaw.Cfr.T16.«s1502.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.9», "", none⟩], quote := "Whether the regulation should be modified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether a hearing has been justified", refs := [⟨UsLaw.Cfr.T16.«s1502.6», "", none⟩], quote := "Whether a hearing has been justified." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "grant hearing if genuine substantial issue of fact exists", quote := "There is a genuine and substantial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "grant hearing if issue resolved by reliable evidence", quote := "The factual issue can be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "grant hearing if data justifies factual resolution sought", quote := "The data and information submitted, if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "grant hearing if resolution justifies action requested", quote := "Resolution of the factual issue in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "grant hearing if action requested conforms to FHSA", quote := "The action requested is not inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "grant hearing if notice and regulatory requirements met", quote := "The requirements in other applicable regulations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "c", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "issue order on determinations without further notice", quote := "Commission may issue an appropriate order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "d", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "serve proposed order denying hearing by registered mail", refs := [⟨UsLaw.Cfr.T16.«s1502.8», "b", some 3⟩], quote := "Commission may serve upon the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1502_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.9», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly modify or revoke regulation by FR notice", cond := ["Commission determines regulation should be modified"], refs := [⟨UsLaw.Cfr.T16.«s1502.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.6», "", none⟩], quote := "the Commission will promptly take such" }] }],
    worded := [none] }

noncomputable def c_s1505_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "electrically operated toy or other electrically operated article intended for use by children", what := "article intended for children powered by nominal 120V circuits", quote := "electrically operated toy or other electrically" },
        { kind := .effect, who := "product package intended for use with product", what := "considered part of toy or article", quote := "considered to be part of the" },
        { kind := .exemption, who := "components powered by <=30V rms, adult articles, video games", what := "excluded from electrically operated toy definition", amt := "30 volts, 42.4 volts", quote := "definition does not include components which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "video games", what := "hardware systems producing dynamic video image and controlling movement", quote := "video games means video game hardware" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1505_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.2», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "set requirements so toys are not banned under § 1500.18(b)(1)", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "b/1", some 40⟩, ⟨UsLaw.Cfr.T16.«s1505.1», "a/1", some 1⟩], quote := "sets forth the requirements whereby electrically" }] }],
    worded := [none] }

noncomputable def c_s1505_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "label electrically operated toys, instructions, and packaging", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "", none⟩], quote := "shall be labeled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "mark toy to indicate required electrical ratings", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "c/1", some 13⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "c/2", some 14⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "c/3", some 15⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "c/4", some 16⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "d/1", some 18⟩], quote := "The toy shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "mark toy to indicate precautionary statements", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "d/1", some 18⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "e", some 20⟩], quote := "The toy shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "mark toy with date of manufacture or code", exc := ["included in instructions"], refs := [⟨UsLaw.Cfr.T16.«s1505.3», "b/3", some 10⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "d/1", some 18⟩], quote := "The date (month and year)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "label shelf pack or package with date of manufacture", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "d/1", some 18⟩], quote := "The shelf pack or package" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "label shelf pack or package with electrical ratings", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "c/1", some 13⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "c/2", some 14⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "c/3", some 15⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "c/4", some 16⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "d/1", some 18⟩], quote := "The shelf pack or package" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "label shelf pack or package with precautionary statements", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "d/1", some 18⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "e", some 20⟩], quote := "The shelf pack or package" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide adequate instructions with specified safety information", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "b/2/iii", some 9⟩], quote := "Each toy shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "mark toy and package with distinctive establishment mark", cond := ["produced or assembled at multiple establishments"], quote := "shall have a distinctive mark" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "c/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "mark toy with rating in volts and amperes/watts", quote := "A toy shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "c/2", some 14⟩, rules := [{ kind := .permission, who := "manufacturer or distributor", what := "mark rating on visible motor nameplate alone", cond := ["single motor is only energy consumer"], quote := "may be marked on a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "c/3", some 15⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "rate toy for AC only, DC only, or both", quote := "A toy shall be rated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "c/4", some 16⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include frequency requirement in AC rating", cond := ["necessary because of special component"], quote := "The alternating current rating shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "d/1", some 18⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "ensure markings are permanent, contrasting, and sized", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "d/2", some 19⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "e", some 20⟩], quote := "The markings required on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "d/2", some 19⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "size display marking letters per surface area table", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "d/1", some 18⟩], quote := "Minimum lettering heights shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "e", some 20⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "mark toy, packaging, and instructions with precautionary statements", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "", none⟩, ⟨UsLaw.Cfr.T16.«s1505.6», "g/2", some 39⟩], quote := "Electrically operated toys shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "e/2/ii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "mark hot surfaces and lamp and water hazards", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "g/2", some 39⟩, ⟨UsLaw.Cfr.T16.«s1505.6», "g/4", some 48⟩], quote := "Surfaces requiring precautionary statements of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 24] }

noncomputable def c_s1505_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "employ only safe and suitable materials", quote := "Only materials safe and suitable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce toys under specifications and quality assurance programs", quote := "Toys shall be produced in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "keep records for 3 years and allow inspection", when := "for 3 years after production", refs := [⟨UsLaw.Cfr.T16.«s1505.4», "a/2", some 2⟩], quote := "The manufacturer or importer shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct toys with high uniformity and good workmanship", quote := "Toys shall be constructed and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "protect iron and steel parts against corrosion", cond := ["corrosion would likely produce hazard"], quote := "Iron and steel parts shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design and assemble toy to withstand damage and abuse", refs := [⟨UsLaw.Cfr.T16.«s1505.4», "", none⟩], quote := "A toy shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "e/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use suitable material for mounting live electrical elements", quote := "Material to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "e/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use suitable material to insulate heating element", quote := "Material used to insulate a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "f", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "enclose hazards in protective enclosure meeting performance requirements", refs := [⟨UsLaw.Cfr.T16.«s1505.4», "f/2/i", some 17⟩, ⟨UsLaw.Cfr.T16.«s1505.4», "f/2/ii", some 18⟩, ⟨UsLaw.Cfr.T16.«s1505.6», "b", some 1⟩], quote := "Each toy shall have an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "f/2/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "seal enclosure at over 30 volts RMS", cond := ["potential over 30 volts RMS"], refs := [⟨UsLaw.Cfr.T16.«s1505.4», "f", some 14⟩], quote := "Shall be sealed by welding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "f/2/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prevent 0.010-inch music wire entry into live part", cond := ["potential over 30 volts RMS"], refs := [⟨UsLaw.Cfr.T16.«s1505.4», "f", some 14⟩], quote := "Shall have no opening permitting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "g", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain suitable spacing between live parts and other metals", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "e/2", some 12⟩], quote := "The distance, through air or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "h", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "incorporate required special safety features", quote := "If the normal use of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 17, some 18, some 20, some 21] }

noncomputable def c_s1505_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "rate switch at not less than load it controls", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "e/5/ii", some 30⟩], quote := "shall have a rating not less than" },
        { kind := .duty, who := "manufacturer", what := "provide switch opening both circuit sides and marked OFF", cond := ["controlling replaceable lamp exceeding 30V rms to ground"], quote := "shall open both sides of the circuit" },
        { kind := .duty, who := "manufacturer", what := "construct switch of materials suitable for higher temperatures", cond := ["reasonably expected to reach over 50 degrees C"], quote := "shall be constructed of materials which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "locate and protect switches against mechanical damage producing hazards", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "b", some 1⟩], quote := "Switches shall be located and protected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "enclose replaceable lamp exceeding 30V rms with access cover", quote := "shall be in an enclosure that has" },
        { kind := .prohibition, who := "manufacturer", what := "construct lamp enclosure door openable manually, by screwdriver, or pliers", quote := "cannot be opened manually or with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "provide lamp enclosure opening permitting straight rod entry creating hazard", amt := "6 inches long; 0.25 inch diameter", quote := "shall have no opening that will" },
        { kind := .duty, who := "manufacturer", what := "locate lamp no less than half-inch from quarter-inch enclosure opening", amt := ">= 0.5 inch", quote := "The lamp shall be located no less" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design toy so no live parts besides lampholder contacts are exposed", quote := "no live parts other than the contacts" },
        { kind := .duty, who := "manufacturer", what := "maintain shells of all lampholders at same potential", quote := "shells of all lampholders for incandescent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "locate lampholder contacts in insulating husk or equivalent", cond := ["potential exceeds 30 volts rms to ground"], quote := "contacts shall be located in an insulating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "c", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 2-coil insulated type for integral toy transformers", quote := "Transformers that are integral parts of toys" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "d", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide automatic controls with necessary capacity and reliability", quote := "Automatic controls for temperature regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide toy with suitable attachment means to power circuit", quote := "provided with a suitable means for attachement" },
        { kind := .duty, who := "manufacturer", what := "permanently attach flexible power cord to toy requiring power cord", quote := "flexible cord that is permanently attached" },
        { kind := .duty, who := "manufacturer", what := "make attachment-plug cap perimeter at least 5/16 inch from blades", amt := ">= 0.3125 inch", quote := "not less than five-sixteenths of an" },
        { kind := .duty, who := "manufacturer", what := "shape plug cap body with expansion providing finger grip", quote := "shall have an expansion of the body" },
        { kind := .duty, who := "manufacturer", what := "provide general-use or type SP-2 cord between 5 and 10 feet", amt := "5 to 10 feet", refs := [⟨UsLaw.Cfr.T16.«s1505.5», "e", some 10⟩], quote := "shall be type SP-2" },
        { kind := .duty, who := "manufacturer", what := "provide designated cord type by appliance weight for heating products", cond := ["product is hand-held heating educational/hobby tool"], quote := "shall use one of the type cords" },
        { kind := .duty, who := "manufacturer", what := "provide flexible cord and plug with rating and wire gauge minimum", amt := ">= No. 18 AWG", quote := "current-carrying capacity of not less than" },
        { kind := .duty, who := "manufacturer", what := "provide jacketed type cord for direct liquid contact toys", cond := ["intended for direct liquid contact"], quote := "shall be of a jacketed type" },
        { kind := .duty, who := "manufacturer", what := "provide plastic-covered cord for indirect liquid use toys", cond := ["liquids are indirectly used"], quote := "shall be plastic covered" },
        { kind := .exemption, who := "transformer connecting directly to branch circuit outlet", what := "exempt from paragraphs (e)(2), (e)(4), and (e)(5) cord rules", refs := [⟨UsLaw.Cfr.T16.«s1505.5», "e", some 10⟩], quote := "shall not be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "f/1", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "secure smooth insulating bushing where cord passes through wall or enclosure", quote := "bushing, insulating bushing, or equivalent shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "f/2", some 21⟩, rules := [{ kind := .permission, who := "manufacturer", what := "omit bushing if hole in insulating material has smooth rounded edges", cond := ["cord hole is in suitable insulating material"], quote := "surface of the hole is acceptable without" },
        { kind := .permission, who := "manufacturer", what := "use separate ceramic or molded composition bushing with rounded edges", cond := ["separate insulating bushing is required"], quote := "a bushing made of ceramic material or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "f/3", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "use separate bushing of wood, rubber, or shellac-and-tar compositions", quote := "In no instance shall a separate bushing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "g/1", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct internal wiring with suitable insulated conductors", quote := "internal wiring of a toy shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "g/2", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure wireways are smooth and free of sharp edges, burrs, fins", quote := "Wireways shall be smooth and entirely free" },
        { kind := .duty, who := "manufacturer", what := "provide mechanically secure insulated splices and connections", exc := ["adequate spacing to metal parts is permanently assured"], quote := "Each splice and connection shall be mechanically" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "g/3", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use tool-applied wire connector independent of operator force", quote := "wire connector for making a splice in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "g/4", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make soldered connections mechanically secure before soldering", quote := "Soldered connections shall be made mechanically" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "g/5", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make current-carrying parts of silver, copper, copper alloy, or equivalent", quote := "Current-carrying parts shall be made of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "h/1", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide strain relief preventing mechanical stress on interior wiring", quote := "means of strain relief shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "h/2", some 31⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use clamps of any material on Type SP-2 cord", cond := ["suitable auxiliary insulation is provided under clamp"], quote := "clamps of any material are acceptable for" },
        { kind := .permission, who := "manufacturer", what := "omit auxiliary insulation for heavier thermoplastic-insulated cords", exc := ["clamp may damage cord insulation"], quote := "clamps may be without auxiliary insulation unless" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "h/3", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prevent flexible cord from being pushed into toy causing hazard", quote := "flexible cord shall be prevented from being" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "h/4", some 33⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use knot alone as strain relief", quote := "knot in the cord shall not be" },
        { kind := .permission, who := "manufacturer", what := "use knot associated with loop around fixed structural component", quote := "knot associated with a loop around a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "h/4/i", some 34⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "permit potential over 30 volts rms between exposed parts and ground", exc := ["electrodes of replaceable lamp or lampholder contacts"], quote := "a potential of more than 30" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1505_50 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.50», "a", some 0⟩, rules := [{ kind := .effect, who := "motor-operated toy", what := "performance unacceptable if motor stalled test exceeds temperatures", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "e/4/ii", some 27⟩, ⟨UsLaw.Cfr.T16.«s1505.8», "", none⟩, ⟨UsLaw.Cfr.T16.«s1505.7», "", none⟩], quote := "performance of the toy shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.50», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "determine touching moving parts with 1/4-inch diameter rod", refs := [⟨UsLaw.Cfr.T16.«s1505.4», "h/1", some 22⟩], quote := "Commission staff will use a 1/4-inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.50», "c", some 2⟩, rules := [{ kind := .effect, who := "internal components and accessible surfaces", what := "temperatures shall not exceed § 1505.8 or Type C limits", refs := [⟨UsLaw.Cfr.T16.«s1505.8», "", none⟩, ⟨UsLaw.Cfr.T16.«s1505.7», "", none⟩], quote := "not be attained applies to those internal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1505_51 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "insert 1/4-inch-diameter rod no more than 3 inches", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "g/2", some 39⟩], quote := "test probe, it shall be inserted no" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.51», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "determine casual touching using specified test probe", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "g/2/iii", some 42⟩, ⟨UsLaw.Cfr.T16.«s1505.6», "g/2/iv", some 43⟩, ⟨UsLaw.Cfr.T16.«s1505.51», "a", some 0⟩], quote := "touching by casual contact or without employing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1505_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "a", some 0⟩, rules := [{ kind := .duty, who := "electrically operated toys and components", what := "be tested by appropriate methods and pass without producing hazards", quote := "Electrically operated toys and components thereof" },
        { kind := .duty, who := "electrically operated toys", what := "pass applicable tests with any part placed in any normal position", quote := "The toy shall be capable of passing" },
        { kind := .prohibition, who := "electrically operated toys", what := "present fire, casualty, or shock hazard when operated continuously for 6 hours", amt := "6 hours", quote := "A toy shall not present a fire" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "b", some 1⟩, rules := [{ kind := .definition, who := "enclosure", what := "any surface or surrounding structure preventing access to real or potential hazard", quote := "the term enclosure means any surface" },
        { kind := .duty, who := "enclosure", what := "withstand impact, compression, and pressure tests without specified openings or hazards", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1505.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1505.6», "b/3", some 4⟩], quote := "An enclosure shall withstand impact, compression" },
        { kind := .duty, who := "toy", what := "comply with dielectric strength test and visual examination after each test", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "e/2", some 12⟩], quote := "After completion of each test, the toy" },
        { kind := .effect, who := "rupture of fuse", what := "considered a test failure", quote := "Rupture of a fuse shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "drop toy weighing 10 pounds or less four times from 3 feet", amt := "10 pounds, 3 feet", quote := "A toy weighing 10 pounds or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "apply direct force of 20 pounds for 1 minute to accessible enclosure", amt := "20 pounds, 1 minute", quote := "Any area on the surface of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "apply direct vertical pressure to 50 pounds on top flat surface", amt := "50 pounds, 1 minute", quote := "If any portion of the top" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "c", some 5⟩, rules := [{ kind := .definition, who := "support parts and functional parts", what := "parts within specified distance of surface are support, remainder is functional", amt := "7/16 inch, 1/4 inch", quote := "parts of a lifting handle on" },
        { kind := .duty, who := "handle or knob", what := "withstand crushing and lifting tests without fracture, pinch opening, or fastening breakage", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "c", some 5⟩], quote := "A handle or knob shall withstand" },
        { kind := .procedure, who := "tester", what := "subject functional portion of handle or knob to crushing force of 20 pounds", amt := "20 pounds, 1 minute", quote := "The functional portion of a handle" },
        { kind := .procedure, who := "tester", what := "subject support portion of handle or knob to lifting force four times weight", amt := "1 minute", quote := "The support portion of a handle" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "d", some 9⟩, rules := [{ kind := .prohibition, who := "toy", what := "overturn while resting upright on flat surface inclined 15 degrees", amt := "15 degrees", quote := "A toy shall not overturn while resting" },
        { kind := .prohibition, who := "toy", what := "allow spillage of molten material or hot liquids when operating inclined", quote := "No spillage of molten material or hot" },
        { kind := .duty, who := "casters", what := "be in position most likely to result in tipping during test", quote := "During this test, casters, if any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "e", some 10⟩, rules := [{ kind := .prohibition, who := "actual current flow", what := "exceed 110 percent of rated value or 5.5 amperes", amt := "110 percent, 5.5 amperes", quote := "The actual current flow in a" },
        { kind := .prohibition, who := "power input to toy with heating element", what := "exceed 105 percent of rated value at rated voltage", amt := "105 percent", quote := "The power input to a toy" },
        { kind := .effect, who := "power input rating", what := "total rated wattage of incandescent lamps if only power-consuming components", quote := "The power input rating of a" },
        { kind := .effect, who := "rated voltage", what := "mean value of a marked voltage range", quote := "The rated voltage shall be considered" },
        { kind := .duty, who := "toy", what := "withstand without breakdown 1,000-volt 60-Hertz potential between live and dead metal parts", amt := "1000 volts, 1 minute", quote := "A toy shall be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "toy with low-voltage secondary winding", what := "withstand without breakdown test potential between high-voltage and low-voltage windings", amt := "1 minute", quote := "If a toy employs a low-voltage" },
        { kind := .procedure, who := "tester", what := "increase test potential rapidly and uniformly from zero and hold for 1 minute", amt := "1 minute", quote := "The applied test potential shall be" },
        { kind := .permission, who := "tester", what := "determine dielectric strength requirements using 1,200 volts for 1 second", amt := "1200 volts, 1 second", quote := "The dielectric strength requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "e/3/i/A", some 19⟩, rules := [{ kind := .prohibition, who := "toy operating above 42.4 volts peak", what := "have leakage current exceeding 0.5 milliampere or 2.5 milliamperes for heaters", amt := "0.5 milliampere, 2.5 milliamperes", quote := "Not have a leakage current exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "e/3/i/B", some 20⟩, rules := [{ kind := .duty, who := "toy operating above 42.4 volts peak", what := "comply with repeated dielectric withstand test with and without preheating", quote := "Comply with the requirements of a" },
        { kind := .procedure, who := "tester", what := "test all accessible parts of toy for leakage current using metal foil", quote := "All accessible parts of a toy" },
        { kind := .procedure, who := "tester", what := "condition toy for 48 hours at 32 degrees C and 90-95 percent humidity", amt := "48 hours, 32 degrees C", quote := "Following the initial leakage current test" },
        { kind := .procedure, who := "tester", what := "measure leakage current through 1,500-ohm resistor per ANSI Standard C 101.1-1971", amt := "1500 ohms", quote := "With the connections intended for the" },
        { kind := .definition, who := "dead metal part", what := "metal foil tightly wrapped around exterior of insulating outer enclosure", quote := "the term dead metal part means" },
        { kind := .duty, who := "motor", what := "drive maximum normal load without introducing potentially hazardous condition", refs := [⟨UsLaw.Cfr.T16.«s1505.7», "", none⟩], quote := "A motor provided as part of" },
        { kind := .duty, who := "motor-operated toy", what := "undergo stalled motor test if moving parts can be touched from outside", refs := [⟨UsLaw.Cfr.T16.«s1505.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s1505.8», "", none⟩], quote := "A motor-operated toy shall be" },
        { kind := .duty, who := "motor-control switch", what := "be horsepower-rated or perform acceptably when subjected to 50-cycle overload test", amt := "50 cycles", quote := "A motor-control switch that is" },
        { kind := .procedure, who := "tester", what := "connect toy to grounded circuit with motor rotor locked to test switch", amt := "10 cycles per minute", quote := "To determine if a motor-control switch" },
        { kind := .duty, who := "toy steam engine", what := "perform acceptably when subjected to hydrokinetic tests", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "e/3/i/B", some 20⟩], quote := "Electrically operated toy steam engines shall" },
        { kind := .procedure, who := "tester", what := "determine ultimate strength of boiler assembly by applying hydrostatic pressure with openings blocked", quote := "The ultimate strength of the boiler" },
        { kind := .procedure, who := "tester", what := "connect pressure gage to boiler assembly to test pressure-relief valve", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "e/3/i/B", some 20⟩], quote := "A pressure gage shall be connected" },
        { kind := .procedure, who := "tester", what := "test operating pressure with pressure-relief valve inoperable and valves closed", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "e/3/i/B", some 20⟩], quote := "If the boiler is still intact" },
        { kind := .duty, who := "toy steam engine", what := "withstand for 1 minute hydrostatic pressure of 5 times safety pressure or 3 times constant pressure", amt := "1 minute", quote := "If there has been no failure" },
        { kind := .definition, who := "accessibility", what := "ability to reach heated surface with 1/4-inch-diameter rod 3 inches long", refs := [⟨UsLaw.Cfr.T16.«s1505.51», "a", some 0⟩], quote := "accessibility shall be defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "g/2/i", some 40⟩, rules := [{ kind := .definition, who := "Type A", what := "part or surface likely grasped to carry toy or lift separable lid", quote := "Type A. A part or surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "g/2/ii", some 41⟩, rules := [{ kind := .definition, who := "Type B", what := "part of handle or knob not grasped for carrying, or touched without grasping", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "g/2/i", some 40⟩], quote := "Type B. A part or surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "g/2/iii", some 42⟩, rules := [{ kind := .definition, who := "Type C", what := "touchable part performing heating function or heated product of toy excluding certain containers", refs := [⟨UsLaw.Cfr.T16.«s1505.51», "b", some 1⟩], quote := "Type C. A part or surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "g/2/iv", some 43⟩, rules := [{ kind := .definition, who := "Type C marked", what := "Type C surface marked with precautionary statement of thermal hazards under § 1505.3(e)(2)", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "e/2", some 22⟩, ⟨UsLaw.Cfr.T16.«s1505.51», "b", some 1⟩], quote := "Type C marked. A Type C" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "g/2/v", some 44⟩, rules := [{ kind := .definition, who := "Type D", what := "accessible part or surface of toy other than Types A, B, C, or E", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "g/2/i", some 40⟩, ⟨UsLaw.Cfr.T16.«s1505.6», "g/2/ii", some 41⟩, ⟨UsLaw.Cfr.T16.«s1505.6», "g/2/iii", some 42⟩, ⟨UsLaw.Cfr.T16.«s1505.6», "g/2/vii", some 46⟩], quote := "Type D. An accessible part or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "g/2/vi", some 45⟩, rules := [{ kind := .definition, who := "Type D marked", what := "Type D surface marked with precautionary statement of thermal hazards under § 1505.3(e)(2)", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "e/2", some 22⟩], quote := "Type D marked. A Type D" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "g/2/vii", some 46⟩, rules := [{ kind := .definition, who := "Type E", what := "heated surface in oven or other article inaccessible or protected by safety interlock", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "g/2/v", some 44⟩], quote := "Type E. A heated surface in" },
        { kind := .duty, who := "electrical-thermal safety interlock", what := "prohibit heating operation when accessible and prevent access until below Type D temperatures", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "g/2/v", some 44⟩], quote := "Such interlocks shall prohibit the" },
        { kind := .duty, who := "toy", what := "not attain temperature causing fire or exceeding maximums established by §§ 1505.7 and 1505.8", exc := ["educational or hobby toy for children over 12 labeled and limited"], refs := [⟨UsLaw.Cfr.T16.«s1505.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s1505.8», "", none⟩], quote := "When tested under the conditions described" },
        { kind := .duty, who := "educational- or hobby-type products", what := "provide specific instructions and warning statements and identification", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "d", some 17⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "e", some 20⟩], quote := "Such toys shall be provided with" },
        { kind := .procedure, who := "tester", what := "energize toy on 60-Hertz current for 6-hour period after testing", amt := "6 hours", quote := "Tests shall be conducted while the" },
        { kind := .procedure, who := "tester", what := "perform thermal tests at ambient temperature between 21 and 30 degrees C", amt := "21 to 30 degrees C", quote := "Normally, tests shall be performed at" },
        { kind := .procedure, who := "tester", what := "test toy at indicated rating voltage or 120 volts, whichever is greater", amt := "120 volts", quote := "The toy shall be tested at" },
        { kind := .procedure, who := "tester", what := "measure temperatures using calibrated No. 30 AWG thermocouples per ANSI C 96.1-1964", quote := "Temperatures shall be measured by means" },
        { kind := .procedure, who := "tester", what := "hold thermocouple in good thermal contact and measure surface temperatures in unattended conditions", quote := "The thermocouple junction and adjacent thermocouple" },
        { kind := .procedure, who := "tester", what := "test toys requiring insertion of materials with crumpled conditioned paper strips", amt := "48 hours", quote := "Toy ovens, casting toys, popcorn" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "h", some 56⟩, rules := [{ kind := .duty, who := "strain-relief means", what := "withstand direct pull of 35 pounds for 2 minutes without displacement or deformation", amt := "35 pounds, 2 minutes", quote := "The strain-relief means provided on" },
        { kind := .procedure, who := "tester", what := "conduct initial strain-relief test parallel to cord axis and subsequent 1-minute tests", amt := "2 minutes, 1 minute", quote := "The initial 2-minute test shall" },
        { kind := .duty, who := "strain-relief unit and support base", what := "resist stress producing hazard when cord held 3 feet away and toy dropped", exc := ["toy weighs more than 10 pounds"], amt := "10 pounds, 3 feet", quote := "Except for toys weighing more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 14, some 19, some 20, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1505_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.7», "", none⟩, rules := [{ kind := .effect, who := "electrically operated toys", what := "surface temperatures shall not exceed prescribed values", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "g/2", some 39⟩], quote := "maximum acceptable surface temperatures for electrically" }] }],
    worded := [none] }

noncomputable def c_s1505_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.8», "", none⟩, rules := [{ kind := .effect, who := "electrically operated toys", what := "material temperatures shall not exceed prescribed values", quote := "maximum acceptable material temperatures for electrically" }] }],
    worded := [none] }

noncomputable def c_s1507_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.1», "", none⟩, rules := [{ kind := .effect, who := "nonconforming fireworks device", what := "is a banned hazardous substance prohibited from interstate commerce", exc := ["firecrackers"], quote := "is a banned hazardous substance and is" }] }],
    worded := [none] }

noncomputable def c_s1507_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.10», "", none⟩, rules := [{ kind := .duty, who := "rockets with sticks", what := "utilize straight and rigid stick securely attached to driver", quote := "Rockets with sticks (including skyrockets and bottle" }] }],
    worded := [none] }

noncomputable def c_s1507_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.11», "", none⟩, rules := [{ kind := .prohibition, who := "party poppers", what := "must not contain more than 0.25 grains of pyrotechnic composition", amt := "0.25 grains", quote := "shall not contain more than 0.25" }] }],
    worded := [none] }

noncomputable def c_s1507_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "multiple-tube mine and shell devices", what := "must not tip over when subjected to tip-angle test", cond := ["tube measuring 1.5 inches or more inside"], refs := [⟨UsLaw.Cfr.T16.«s1500.17», "a/12", some 37⟩, ⟨UsLaw.Cfr.T16.«s1507.12», "b", some 1⟩], quote := "shall not tip over when subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test device stability on 60-degree inclined plane", amt := "60 degrees", quote := "device shall be placed on a smooth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1507_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain arsenic sulfide, arsenates, or arsenites", quote := "Arsenic sulfide, arsenates, or arsenites." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain boron", quote := "Boron." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain chlorates", exc := ["smoke mix with sodium bicarbonate", "caps and party poppers", "small items powder ≤4g, chlorate ≤15%"], refs := [⟨UsLaw.Cfr.T16.«s1507.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s1507.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s1507.2», "c/3", some 5⟩], quote := "Chlorates, except:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "d", some 6⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain gallates or gallic acid", quote := "Gallates or gallic acid." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "e", some 7⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain magnesium", exc := ["magnalium"], quote := "Magnesium (magnesium/aluminum alloys, called magnalium," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "f", some 8⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain mercury salts", quote := "Mercury salts." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "g", some 9⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain phosphorus", exc := ["red phosphorus in caps and party poppers"], quote := "Phosphorus (red or white). Except that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "h", some 10⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain picrates or picric acid", quote := "Picrates or picric acid." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "i", some 11⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain thiocyanates", quote := "Thiocyanates." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "j", some 12⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain titanium", exc := ["particle size greater than 100-mesh"], quote := "Titanium, except in particle size greater" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "k", some 13⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain zirconium", quote := "Zirconium." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1507_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fireworks devices requiring fuse", what := "utilize only fuse treated/coated to reduce side ignition", exc := ["ground spinners <6g pyrotechnic composition"], quote := "Utilize only a fuse that has been" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fireworks devices requiring fuse", what := "utilize fuse burning at least 3 but not over 9s", amt := "3 to 9 seconds", quote := "burn at least 3 seconds but not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.3», "b", some 3⟩, rules := [{ kind := .duty, who := "fireworks devices requiring fuse", what := "fuse must support specified weight without separation", amt := "8 ounces", quote := "fuse shall be securely attached so that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1507_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.4», "", none⟩, rules := [{ kind := .duty, who := "standing upright fireworks devices", what := "base horizontal dimensions or diameter must equal at least one-third height", quote := "base or bottom of fireworks devices that" }] }],
    worded := [none] }

noncomputable def c_s1507_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.5», "", none⟩, rules := [{ kind := .duty, who := "fireworks devices", what := "seal pyrotechnic chamber to prevent leakage", quote := "pyrotechnic chamber in fireworks devices shall be" }] }],
    worded := [none] }

noncomputable def c_s1507_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.6», "", none⟩, rules := [{ kind := .duty, who := "fireworks devices", what := "construct pyrotechnic chamber without burnout or blowout", quote := "pyrotechnic chamber in fireworks devices shall be" }] }],
    worded := [none] }

noncomputable def c_s1507_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.7», "a", some 0⟩, rules := [{ kind := .duty, who := "hand-held labeled fireworks devices", what := "incorporate securely attached or integral handle at least 4 inches long", amt := "4 inches", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/7", some 23⟩], quote := "incorporate a handle at least 4 inches" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.7», "b", some 1⟩, rules := [{ kind := .duty, who := "fireworks devices with spikes", what := "spikes must protrude at least 2 inches with blunt tip", amt := "2 inches", quote := "Spikes provided with fireworks devices shall protrude" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1507_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.8», "", none⟩, rules := [{ kind := .duty, who := "wheel fireworks devices", what := "securely attach drivers and ensure axle remains attached during operation", quote := "Drivers in fireworks devices commonly known as" }] }],
    worded := [none] }

noncomputable def c_s1507_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.9», "a", some 0⟩, rules := [{ kind := .duty, who := "toy smoke devices", what := "construct so they neither burst nor produce external flame", quote := "Toy smoke devices shall be so constructed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "toy smoke and flitter devices", what := "must not be confused in color/configuration with banned fireworks", quote := "shall not be of such color and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "toy smoke devices", what := "must not incorporate plastic exterior touching pyrotechnic composition", quote := "shall not incorporate plastic as an exterior" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1510_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1510.1», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "set requirements ensuring infant rattles are not banned articles", refs := [⟨UsLaw.Cfr.T16.«s1510.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.18», "a/15", some 18⟩], quote := "sets forth the requirement whereby rattles (as" }] }],
    worded := [none] }

noncomputable def c_s1510_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1510.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1510.2», "", none⟩, rules := [{ kind := .definition, who := "rattle", what := "infant's toy intended to be hand held producing sounds", quote := "rattle is an infant's toy, intended" }] }],
    worded := [none] }

noncomputable def c_s1510_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1510.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1510.3», "", none⟩, rules := [{ kind := .prohibition, who := "rattles", what := "no portion shall penetrate full depth of test cavity", refs := [⟨UsLaw.Cfr.T16.«s1510.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩], quote := "No portion of a rattle, when tested" }] }],
    worded := [none] }

noncomputable def c_s1510_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1510.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1510.4», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "apply rattle sample under own weight to test fixture opening", refs := [⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩], quote := "Place the test fixture shown in figure" }] }],
    worded := [none] }

noncomputable def c_s1511_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1511.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1511.1», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "set requirements whereby pacifiers are not banned articles", refs := [⟨UsLaw.Cfr.T16.«s1511.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1500.18», "a/8", some 13⟩], quote := "sets forth the requirements whereby pacifiers (as" }] }],
    worded := [none] }

noncomputable def c_s1511_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1511.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1511.2», "a", some 0⟩, rules := [{ kind := .definition, who := "pacifier", what := "article consisting of nipple intended for young child sucking", quote := "pacifier is an article consisting of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1511.2», "b", some 1⟩, rules := [{ kind := .definition, who := "guard or shield", what := "structure at base of nipple preventing pacifier entering mouth", quote := "Guard or shield means the structure located" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1511.2», "c", some 2⟩, rules := [{ kind := .definition, who := "handle or ring", what := "structure adjacent to guard or shield used for grasping", quote := "Handle or ring means the structure usually" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1511_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1511.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1511.3», "a", some 0⟩, rules := [{ kind := .effect, who := "pacifier", what := "fails test if completely drawn through opening under 2.0-pound force", amt := "2.0 pounds", quote := "Any pacifier which can be completely drawn" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1511.3», "b", some 1⟩, rules := [{ kind := .duty, who := "pacifier guard or shield", what := "contain at least two ventilation holes of specified dimensions", amt := "2 holes, 0.20 inches", quote := "pacifier guard or shield shall contain at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1511_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1511.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1511.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pacifier guard or shield", what := "protrusion opposite nipple must not exceed 0.63 inches", amt := "0.63 inches", refs := [⟨UsLaw.Cfr.T16.«s1511.4», "b", some 1⟩], quote := "No protrusion from the face of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1511.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "apply plane surface with up to 2.0 pounds force", amt := "2.0 pounds", quote := "plane surface shall be applied to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1511_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1511.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1511.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "apply up to 10.0 pounds tensile force to nipple", amt := "10.0 pounds", quote := "gradually apply a tensile force to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1511.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "push or pull handle with up to 10.0 pounds", amt := "10.0 pounds", quote := "push or pull on the handle or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1511.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "subject pacifier to 6 boiling and cooling cycles", amt := "6 cycles", refs := [⟨UsLaw.Cfr.T16.«s1511.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1511.5», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1511.3», "", none⟩], quote := "repeated for a total of 6 boiling/cooling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1511.5», "d", some 3⟩, rules := [{ kind := .effect, who := "pacifier", what := "fails test if released fragment fits entirely in cylinder", refs := [⟨UsLaw.Cfr.T16.«s1511.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1511.5», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1511.5», "c", some 2⟩], quote := "pacifier shall fail the test in this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1511_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1511.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1511.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not sell or distribute pacifier with ribbon/string attachments", quote := "pacifier shall not be sold or distributed" }] }],
    worded := [none] }

noncomputable def c_s1511_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1511.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1511.7», "a", some 0⟩, rules := [{ kind := .duty, who := "pacifiers", what := "bear specified warning statement against tying around neck", refs := [⟨UsLaw.Cfr.T16.«s1511.7», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1511.7», "c", some 2⟩], quote := "pacifiers shall be labeled with the statement:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1511.7», "b", some 1⟩, rules := [{ kind := .duty, who := "retail display carton", what := "bear required labeling statement legibly and conspicuously", cond := ["containing two or more pacifiers"], refs := [⟨UsLaw.Cfr.T16.«s1511.7», "a", some 0⟩], quote := "statement required by paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1511.7», "c", some 2⟩, rules := [{ kind := .duty, who := "individually packaged pacifier", what := "package must bear required labeling statement legibly and conspicuously", refs := [⟨UsLaw.Cfr.T16.«s1511.7», "a", some 0⟩], quote := "Each individually packaged pacifier shall bear the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1511_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1511.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1511.8», "", none⟩, rules := [{ kind := .effect, who := "compliance tester", what := "English figures prevail over metric approximations", refs := [⟨UsLaw.Cfr.T16.«s1511.8», "", none⟩], quote := "English figures shall be used. The metric" }] }],
    worded := [none] }

noncomputable def c_s1512_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.1», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "set bicycle requirements so bicycles are not banned articles", refs := [⟨UsLaw.Cfr.T16.«s1512.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1512.2», "d", some 5⟩, ⟨UsLaw.Cfr.T16.«s1512.2», "e", some 6⟩, ⟨UsLaw.Cfr.T16.«s1500.18», "a/12", some 17⟩], quote := "sets forth the requirements for a bicycle" }] }],
    worded := [none] }

noncomputable def c_s1512_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.10», "", none⟩, rules := [{ kind := .duty, who := "tires", what := "have molded inflation pressure in English and pass rim test", exc := ["tubular sew-up, nonpneumatic, or nonmolded wired-on tires"], amt := "3.2 mm, 110 percent, 2000 N", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "j", some 38⟩], quote := "manufacturer's recommended inflation pressure shall be" }] }],
    worded := [none] }

noncomputable def c_s1512_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "wheel assembly", what := "have missing spokes", quote := "There shall be no missing spokes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.11», "b", some 1⟩, rules := [{ kind := .duty, who := "wheel assembly", what := "maintain at least 1.6 mm clearance from frame and fork", amt := "1.6 mm", quote := "wheel assembly shall be aligned such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.11», "c", some 2⟩, rules := [{ kind := .duty, who := "rims", what := "retain spokes and tire under 2000 N side-load rim test", exc := ["sidewalk bicycles"], amt := "2000 N", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "j", some 38⟩], quote := "Rims shall retain the spokes and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1512_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.12», "a", some 0⟩, rules := [{ kind := .duty, who := "wheels", what := "be secured to frame with positive lock device", scope := "bicycles other than sidewalk bicycles", refs := [⟨UsLaw.Cfr.T16.«s1512.12», "", none⟩], quote := "Wheels shall be secured to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rear wheels", what := "exhibit no relative motion under 1780 N removal force", amt := "1780 N, 30 seconds", scope := "bicycles other than sidewalk bicycles", quote := "There shall be no relative motion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "front wheel locking devices", what := "withstand torque of 17 N-m in removal direction", exc := ["quick-release devices"], amt := "17 N-m", scope := "bicycles other than sidewalk bicycles", quote := "Locking devices, except quick-release devices," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.12», "b", some 3⟩, rules := [{ kind := .duty, who := "quick-release devices", what := "be adjustable, visible, indicate locked state, and emboss frame", exc := ["fiber reinforced plastics"], scope := "bicycles other than sidewalk bicycles", quote := "Lever-operated, quick-release devices shall be adjustable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.12», "c", some 4⟩, rules := [{ kind := .duty, who := "front hubs", what := "have positive retention feature tested to prevent wheel separation", exc := ["equipped with lever-operated quick-release devices"], scope := "bicycles other than sidewalk bicycles", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "j/3", some 41⟩], quote := "Front hubs not equipped with lever-operated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1512_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.13», "", none⟩, rules := [{ kind := .duty, who := "front fork", what := "withstand at least 39.5 J energy in fork test", exc := ["sidewalk bicycles"], amt := "39.5 J", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "k/1", some 45⟩], quote := "front fork shall be tested for" }] }],
    worded := [none] }

noncomputable def c_s1512_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.14», "", none⟩, rules := [{ kind := .duty, who := "fork and frame assembly", what := "withstand 890 N load or 39.5 J energy in test", exc := ["sidewalk bicycles"], amt := "890 N, 39.5 J", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "k/2", some 48⟩], quote := "fork and frame assembly shall be" }] }],
    worded := [none] }

noncomputable def c_s1512_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.15», "a", some 0⟩, rules := [{ kind := .duty, who := "seat and seat attachments", what := "extend no more than 125 mm above seat surface", exc := ["recumbent bicycles"], amt := "125 mm", quote := "No part of the seat, seat" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.15», "b", some 1⟩, rules := [{ kind := .duty, who := "seat post", what := "contain insertion mark at least two diameters from shaft bottom", exc := ["bicycles with integrated seat masts"], amt := "2 seat-post diameters, 1 shaft diameter", quote := "seat post shall contain a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.15», "c", some 2⟩, rules := [{ kind := .duty, who := "seat adjustment clamps", what := "secure seat and withstand test under 1512.18(l)", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "p", some 79⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "q", some 82⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "l", some 51⟩], quote := "seat adjustment clamps shall be capable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1512_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "", none⟩, rules := [{ kind := .duty, who := "bicycles", what := "be equipped with reflective devices", exc := ["sidewalk bicycles"], amt := "10 deg, 50 deg", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "m/2", some 56⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "m", some 54⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "n", some 59⟩], quote := "Bicycles shall be equipped with reflective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "a", some 0⟩, rules := [{ kind := .duty, who := "bicycle reflectors", what := "include front-facing, pedal, and rear-facing reflectors", quote := "There shall be an essentially colorless" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "b", some 1⟩, rules := [{ kind := .duty, who := "side reflectors", what := "include retroreflective sidewalls, spoke reflectors, or retroreflective rims", amt := "76 mm", quote := "There shall be retroreflective tire sidewalls" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "c", some 2⟩, rules := [{ kind := .duty, who := "front reflector", what := "not contact ground, align within 5 degrees, and pass test", amt := "5 deg", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "m/2", some 56⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "m", some 54⟩], quote := "The reflector or mount shall not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "d", some 3⟩, rules := [{ kind := .duty, who := "rear reflector", what := "satisfy clearance, mounting, 5-degree alignment, and testing requirements", amt := "76 mm, 5 deg", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "m/2", some 56⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "m", some 54⟩], quote := "The reflector shall be mounted such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "e", some 4⟩, rules := [{ kind := .duty, who := "pedal reflectors", what := "be on front and rear surfaces and recessed from edges", quote := "Each pedal shall have reflectors located" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "f", some 5⟩, rules := [{ kind := .duty, who := "spoke reflectors", what := "mount flat or in cage, avoid adjustments, meet colors", quote := "Reflectors affixed to the wheel spokes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "g", some 6⟩, rules := [{ kind := .duty, who := "pedal, front, rear, and side reflectors", what := "pass reflector test under 1512.18(n)", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "n", some 59⟩], quote := "The pedal, front-mount, rear-mount, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "h/1", some 8⟩, rules := [{ kind := .duty, who := "retroreflective material", what := "form continuous circle on sidewall", cond := ["retroreflective tire sidewalls used"], quote := "retroreflective material shall form a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "h/2", some 9⟩, rules := [{ kind := .duty, who := "retroreflective material", what := "adhere after heating to 50 degrees C for 30 minutes", cond := ["retroreflective tire sidewalls used"], amt := "50 deg C, 30 minutes", quote := "retroreflective material shall adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "h/3", some 10⟩, rules := [{ kind := .duty, who := "retroreflective material", what := "be as abrasion-resistant as adjacent tire sidewall", cond := ["retroreflective tire sidewalls used"], quote := "retroreflective material shall be as resistant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "h/4", some 11⟩, rules := [{ kind := .duty, who := "retroreflective material", what := "pass performance test and not contact ground when masked", cond := ["retroreflective tire sidewalls used"], refs := [⟨UsLaw.Cfr.T16.«s1512.18», "o", some 72⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "o/2/i", some 75⟩], quote := "retroreflective material shall be tested for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "i", some 12⟩, rules := [{ kind := .duty, who := "retroreflective rims", what := "form circle, satisfy tape adhesion test, and pass tests", cond := ["retroreflective rims used"], amt := "90 deg", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "r", some 84⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "o", some 72⟩], quote := "When retroreflective rims are used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1512_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.17», "a", some 0⟩, rules := [{ kind := .duty, who := "bicycles other than sidewalk bicycles", what := "pass road test without handling issues or component failures", exc := ["sidewalk bicycles"], amt := "6.4 km, 68.1 kg, 5 times, 30.5 m", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "p", some 79⟩], quote := "Bicycles, other than sidewalk bicycles, shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.17», "b", some 1⟩, rules := [{ kind := .duty, who := "sidewalk bicycles", what := "withstand three 300 mm drops without component fracture", amt := "300 mm, 3 times", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "q", some 82⟩], quote := "Sidewalk bicycles shall be dropped a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.17», "c", some 2⟩, rules := [{ kind := .duty, who := "bicycles", what := "tilt at least 25 degrees before pedal contacts ground", amt := "25 deg", quote := "possible to tilt the bicycle at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.17», "d", some 3⟩, rules := [{ kind := .duty, who := "bicycles without positive foot retainers", what := "maintain at least 89 mm pedal-to-tire clearance", exc := ["equipped with positive foot-retaining devices"], amt := "89 mm", quote := "Bicycles not equipped with positive foot-retaining" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1512_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "c", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "use any suitable device", amt := ">= 67 N, >= 8.9 N", refs := [⟨UsLaw.Cfr.T16.«s1512.4», "i", some 8⟩, ⟨UsLaw.Cfr.T16.«s1512.6», "d", some 3⟩], quote := "Any device suitable for exerting a removal force" },
        { kind := .duty, who := "tester", what := "test caps to determine they cannot be removed", refs := [⟨UsLaw.Cfr.T16.«s1512.4», "i", some 8⟩, ⟨UsLaw.Cfr.T16.«s1512.6», "d", some 3⟩], quote := "All protective caps and end-mounted handlebar devices shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/1", some 4⟩, rules := [{ kind := .other, who := "apparatus", what := "provide spring scale or suitable force device and paved surface", quote := "A spring scale or other suitable device" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "perform loading and rocking tests before performance test", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v", some 10⟩], quote := "shall be performed before the performance test" },
        { kind := .prohibition, who := "tester", what := "make no adjustments between loading, rocking, and performance tests", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v", some 10⟩], quote := "no adjustments shall be made between these tests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "actuate hand levers with specified applied force", amt := "<= 25 mm, >= 445 N, 10 times", quote := "hand levers shall be actuated with a force" },
        { kind := .permission, who := "tester", what := "stop loading if hand lever bottoms before 445 N", cond := ["hand lever contacts handlebar before 445 N"], amt := "445 N", quote := "loading may be stopped at that point" },
        { kind := .duty, who := "tester", what := "inspect all brake components", when := "after 10 loading force applications", quote := "all brake components shall be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "brake components", what := "exhibit visible fractures, failures, misalignments, or noncompliant clearances", refs := [⟨UsLaw.Cfr.T16.«s1512.5», "", none⟩], quote := "There shall be no visible fractures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "place weight on seat and apply hand lever force", amt := ">= 68.1 kg, 445 N", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "d/2", some 5⟩], quote := "A weight of at least 68.1 kg" },
        { kind := .duty, who := "tester", what := "rock bicycle forward and backward over paved surface", amt := ">= 6 times, >= 76 mm", quote := "bicycle shall be rocked forward and backward" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/iv", some 9⟩, rules := [{ kind := .prohibition, who := "brake components", what := "loosen during rocking test", quote := "There shall be no loosening of the brake" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/A", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "ride bicycle over dry clean smooth test course", amt := "< 1.0, < 1 percent", quote := "bicycle shall be ridden over a dry" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/B", some 12⟩, rules := [{ kind := .other, who := "wind velocity", what := "be less than 11 km/h", amt := "< 11 km/h", quote := "wind velocity shall be less than 11" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/C", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "actuate only the brake system under test", quote := "Only the brake system under test shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/D", some 14⟩, rules := [{ kind := .duty, who := "bicycle", what := "attain specified ground speed with rider in normal position", quote := "bicycle shall attain the specified ground speed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/E", some 15⟩, rules := [{ kind := .duty, who := "rider", what := "remain in normal riding position throughout test", quote := "rider shall remain in the normal riding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/F", some 16⟩, rules := [{ kind := .duty, who := "bicycle", what := "be moving in straight line at start of braking", quote := "bicycle must be moving in a straight line" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/G", some 17⟩, rules := [{ kind := .permission, who := "tester", what := "make corrections for velocity at initiation of braking", quote := "Corrections for velocity at the initiation of braking" },
        { kind := .effect, who := "test run", what := "is invalid if measured speed differs excessively from required", amt := "> 1.5 km/h", quote := "test run is invalid if at the commencement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/H", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "conduct four test runs and average stopping distance results", amt := "4 runs", quote := "Four test runs are required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/I", some 19⟩, rules := [{ kind := .effect, who := "stopping distance", what := "increase by 0.30 m per 4.5 kg excess weight", amt := "0.30 m per 4.5 kg", quote := "Greater stopping distances are allowable for heavier" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/J", some 20⟩, rules := [{ kind := .effect, who := "test run", what := "is invalid if front-wheel lockup occurs", quote := "test run is invalid if front-wheel lockup" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/vi", some 21⟩, rules := [{ kind := .duty, who := "stopping force", what := "not exceed 178 N applied at hand lever", amt := "<= 178 N, >= 25 mm", quote := "stopping force applied to the hand lever" },
        { kind := .duty, who := "bicycle", what := "stop within 4.57 m from actual test speed", amt := "<= 4.57 m, >= 24 km/h, >= 16 km/h", quote := "shall stop from an actual test speed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "e/1", some 23⟩, rules := [{ kind := .other, who := "apparatus", what := "provide suitable force devices and paved surface", refs := [⟨UsLaw.Cfr.T16.«s1512.5», "c/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s1512.5», "c/2", some 13⟩], quote := "Suitable devices for exerting and measuring the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "e/2", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "measure braking force tangentially during specified wheel rotation", amt := "0.5 to 1 revolution", quote := "braking force shall be measured as the" },
        { kind := .duty, who := "brake", what := "produce linearly proportional brake force meeting minimum standard", amt := "89 N to 310 N, >= 178 N", quote := "brake shall be capable of producing a" },
        { kind := .duty, who := "test data points", what := "fall within plus or minus 20 percent curve", amt := "+/- 20 percent", quote := "All data points must fall within plus" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "e/3", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "follow handbrake performance test procedure for footbrake", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v", some 10⟩], quote := "procedure of § 1512.18(d)(2)(v) shall be" },
        { kind := .duty, who := "bicycle", what := "stop within 4.57 m from test speed", amt := "< 4.57 m, 16 km/h, 24 km/h", quote := "stopping distance shall be less than 4.57" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "f", some 26⟩, rules := [{ kind := .duty, who := "sidewalk bicycle brake", what := "transmit continuously increasing rear wheel force meeting ratio limit", amt := "44.5 N to 225 N, <= 2 to 1", quote := "brake force transmitted to the rear wheel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "g/1", some 28⟩, rules := [{ kind := .duty, who := "tester", what := "test handlebar stem strength with specified angled force", amt := "2000 N, 1000 N, 45 degrees", refs := [⟨UsLaw.Cfr.T16.«s1512.6», "b", some 1⟩], quote := "handlebar stem shall be tested for strength" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "g/2", some 29⟩, rules := [{ kind := .prohibition, who := "handlebar stem", what := "exhibit visible fractures resulting from test", quote := "No visible fractures shall result from this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "h/1", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "assemble handlebar and stem and apply torque about stem axis", refs := [⟨UsLaw.Cfr.T16.«s1512.6», "e", some 4⟩], quote := "handlebar and handlebar stem shall be assembled" },
        { kind := .duty, who := "tester", what := "disassemble and inspect handlebar and stem for damage", quote := "shall then be disassembled and examined for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "h/1/ii", some 33⟩, rules := [{ kind := .prohibition, who := "stem and fork", what := "exhibit visible relative movement under specified applied torque", amt := "47 +3 -0 N-m, 20 +3 -0 N-m", quote := "There shall be no visible movement between" },
        { kind := .prohibition, who := "stem-to-fork assembly", what := "exhibit visible signs of damage", quote := "There shall be no visible signs of" },
        { kind := .duty, who := "tester", what := "secure stem and apply equal load to handlebar ends", quote := "stem shall be in place on the" },
        { kind := .duty, who := "handlebars", what := "support 445 N or absorb 22.6 J energy", amt := ">= 445 N, >= 22.6 J, <= 76 mm", quote := "handlebars shall support a force of no" },
        { kind := .prohibition, who := "handlebar clamp", what := "allow rotational movement or visible fractures", quote := "handlebar clamp shall prevent rotational movement of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "j/1", some 39⟩, rules := [{ kind := .duty, who := "tester", what := "apply 2000 N load to axle normal to plane", amt := "2000 N, >= 30 seconds", refs := [⟨UsLaw.Cfr.T16.«s1512.10», "", none⟩, ⟨UsLaw.Cfr.T16.«s1512.11», "c", some 2⟩], quote := "load of 2000 N (450 lbf)" },
        { kind := .exemption, who := "tester", what := "test only one wheel if front and rear identical", quote := "Only one wheel need be tested if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "j/2", some 40⟩, rules := [{ kind := .duty, who := "wheel and tire", what := "comply with 1512.11(a) and turn freely upon remounting", refs := [⟨UsLaw.Cfr.T16.«s1512.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1512.11», "b", some 1⟩], quote := "wheel and tire assembly shall be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "j/3", some 41⟩, rules := [{ kind := .duty, who := "tester", what := "release front hub locking devices and loosen nuts 360 degrees", refs := [⟨UsLaw.Cfr.T16.«s1512.12», "c", some 4⟩], quote := "Front hub locking devices shall be released" },
        { kind := .duty, who := "tester", what := "apply separation force of at least 111 N along slots", amt := ">= 111 N", quote := "separation force of at least 111" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "j/3/ii", some 43⟩, rules := [{ kind := .prohibition, who := "front hub", what := "separate from fork under applied separation force", quote := "front hub shall not separate from the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "k/1", some 45⟩, rules := [{ kind := .duty, who := "tester", what := "apply load perpendicular to stem against rake", amt := "76 mm", refs := [⟨UsLaw.Cfr.T16.«s1512.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s1512.14», "", none⟩], quote := "load shall be applied at the axle" },
        { kind := .duty, who := "fork", what := "absorb at least 39.5 J with deflection under 64 mm", amt := ">= 39.5 J, <= 64 mm", quote := "Energy of at least 39.5 J" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "k/2", some 48⟩, rules := [{ kind := .duty, who := "tester", what := "apply 890 N or 39.5 J load counteracted at rear axle", amt := "890 N, >= 39.5 J", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "k/1", some 45⟩], quote := "load of 890 N (200" },
        { kind := .prohibition, who := "frame and fork", what := "exhibit visible fracture or steering-limiting deformation", quote := "There shall be no visible evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "l", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "l/1", some 52⟩, rules := [{ kind := .duty, who := "tester", what := "apply vertical downward force and horizontal force to seat", amt := ">= 668 N, 334 N, 222 N, 111 N", refs := [⟨UsLaw.Cfr.T16.«s1512.15», "c", some 2⟩], quote := "force of at least 668 N" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "l/2", some 53⟩, rules := [{ kind := .prohibition, who := "seat and seat post", what := "move with respect to seat post or bicycle frame", quote := "No movement of the seat with respect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "m", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "m/1", some 55⟩, rules := [{ kind := .duty, who := "tester", what := "apply 89 N force to reflector mount in three directions", amt := "89 N, 3 directions", refs := [⟨UsLaw.Cfr.T16.«s1512.16», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1512.16», "d", some 3⟩], quote := "force of 89 N (20 lbf)" },
        { kind := .duty, who := "reflector optical axis", what := "remain parallel within 15 degrees during test", amt := "<= 15 degrees", quote := "optical axis of the reflector shall remain parallel within 15°" },
        { kind := .duty, who := "reflector optical axis", what := "remain parallel within 5 degrees post test", amt := "<= 5 degrees", quote := "optical axis of the reflector shall remain parallel within 5°" },
        { kind := .duty, who := "tester", what := "subject reflector to warpage, impact, and moisture conditioning", refs := [⟨UsLaw.Cfr.T16.«s1512.16», "g", some 6⟩], quote := "following conditioning in the order given shall" },
        { kind := .exemption, who := "pedal reflectors", what := "impact conditioning", quote := "Pedal reflectors are exempt from this impact" },
        { kind := .duty, who := "tester", what := "conduct photometric reflector test using specified apparatus and angles", amt := "30.5 m, 51 mm", quote := "Arrangements for the reflector performance test shall" },
        { kind := .duty, who := "tester", what := "test fixed reflectors with single orientation, non-fixed rotated 360 degrees", amt := "360 degrees, +/- 5 degrees", quote := "Reflectors that mount on the bicycle in" },
        { kind := .definition, who := "red and amber reflector color", what := "chromaticity coordinates falling within specified CIE 1931 regions", quote := "reflector will be considered to be red" },
        { kind := .duty, who := "tester", what := "configure light projector and receiver per specified geometry", amt := ">= 15 m", refs := [⟨UsLaw.Cfr.T16.«s1512.16», "h", some 7⟩, ⟨UsLaw.Cfr.T16.«s1512.16», "i", some 12⟩], quote := "Arrangements for the reflective intensity measurement shall" },
        { kind := .duty, who := "tester", what := "mask tire or rim reflective strip to concentric boundaries", amt := "<= 0.02 m", quote := "reflecting strip to be tested shall be" },
        { kind := .duty, who := "tester", what := "measure illumination at intervals around wheel and compute ratio A", amt := "<= 45 degrees", quote := "Measure the illumination incident on the reflective" },
        { kind := .duty, who := "reflective ratio A", what := "satisfy formula and minimum values in table 3", amt := "0 degrees to 40 degrees, 0.2 degrees to 1.5 degrees", quote := "ratio A as defined in § 1512.18(o)(2)(iii)" },
        { kind := .duty, who := "tester", what := "ride bicycle 6.4 km including five cleated course runs", amt := ">= 6.4 km, >= 68.1 kg, 5 times, >= 24 km/hr", refs := [⟨UsLaw.Cfr.T16.«s1512.15», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1512.17», "a", some 0⟩], quote := "bicycle shall be ridden at least 6.4" },
        { kind := .duty, who := "bicycle", what := "exhibit stable handling without failure, loosening, or misalignment", quote := "bicycle shall exhibit stable handling, turning" },
        { kind := .duty, who := "tester", what := "drop loaded sidewalk bicycle and drop unloaded on each side", amt := "22.7 kg, 0.3 m, 3 times", refs := [⟨UsLaw.Cfr.T16.«s1512.15», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1512.17», "b", some 1⟩], quote := "bicycle shall be loaded with weights of" },
        { kind := .other, who := "rim abrasion test", what := "apply cup brush at 60 rpm and 2 N for 1000 revolutions", amt := "60 rpm, 2 N, 0.23 m/sec, 1000 revolutions", refs := [⟨UsLaw.Cfr.T16.«s1512.16», "i", some 12⟩], quote := "This test consists of a steel wire" },
        { kind := .duty, who := "tester", what := "conduct rim abrasion test in accordance with specified procedure", amt := "16 C to 27 C", quote := "retroreflective bicycle rim to be tested shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 37, some 39, some 40, some 41, some 43, some 45, some 48, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s1512_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.19», "", none⟩, rules := [{ kind := .duty, who := "bicycle", what := "have instruction manual attached to frame or included with unit", quote := "shall have an instruction manual attached" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "instruction manual", what := "include operations and safety instructions", refs := [⟨UsLaw.Cfr.T16.«s1512.19», "a", some 0⟩], quote := "Operations and safety instructions describing operation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "instruction manual", what := "include assembly instructions for complete proper assembly", refs := [⟨UsLaw.Cfr.T16.«s1512.19», "a", some 0⟩], quote := "Assembly instructions for accomplishing complete" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "instruction manual", what := "include maintenance instructions and service locations if beyond consumer capability", refs := [⟨UsLaw.Cfr.T16.«s1512.19», "a", some 0⟩], quote := "Maintenance instructions for proper maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.19», "b", some 4⟩, rules := [{ kind := .duty, who := "bicycle less than fully assembled and adjusted", what := "display required tool list and minimum leg-length drawing", quote := "shall have clearly displayed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.19», "c", some 5⟩, rules := [{ kind := .duty, who := "minimum leg-length dimension", what := "be understandable and based on one inch minimum crotch clearance", quote := "minimum leg-length dimension shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.19», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.19», "e", some 7⟩, rules := [{ kind := .duty, who := "bicycle subject to part 1512", what := "bear securely affixed permanent marking identifying manufacturer/private labeler and date", scope := "/us/cfr/t16/p1512", quote := "shall bear a marking or label" },
        { kind := .definition, who := "manufacture", what := "completion by manufacturer of operations performed before shipment", scope := "e", quote := "manufacture means the completion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1512_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bicycle", what := "two-wheeled vehicle having solely human-powered rear drive wheel", quote := "two-wheeled vehicle having a rear drive wheel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "bicycle", what := "electric pedal vehicle under 750W and under 20 mph", amt := "750 watts, 20 mph", quote := "two- or three-wheeled vehicle with fully" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "b", some 3⟩, rules := [{ kind := .definition, who := "sidewalk bicycle", what := "bicycle with seat height no more than 635 mm", exc := ["recumbent bicycles"], amt := "635 mm", quote := "Sidewalk bicycle means a bicycle with a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "c", some 4⟩, rules := [{ kind := .definition, who := "seat height", what := "dimension from seat surface intersection to ground plane", quote := "Seat height means the dimension from the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "d", some 5⟩, rules := [{ kind := .definition, who := "track bicycle", what := "competition velodrome machine without brake levers and without freewheel", quote := "Track bicycle means a bicycle designed and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "e", some 6⟩, rules := [{ kind := .definition, who := "one-of-a-kind bicycle", what := "bicycle uniquely constructed to order of individual consumer", quote := "One-of-a-kind bicycle means a bicycle that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "f", some 7⟩, rules := [{ kind := .definition, who := "normal riding position", what := "rider seated with feet on pedals and hands on grips", quote := "Normal riding position means that the rider" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "g", some 8⟩, rules := [{ kind := .definition, who := "recumbent bicycle", what := "bicycle where rider sits reclined with feet forward", quote := "Recumbent bicycle means a bicycle in which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1512_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.20», "", none⟩, rules := [{ kind := .effect, who := "remainder of part 1512", what := "remains unaffected if any section or application is held invalid", scope := "/us/cfr/t16/p1512", quote := "remainder of the section(s) and its" }] }],
    worded := [none] }

noncomputable def c_s1512_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.3», "", none⟩, rules := [{ kind := .duty, who := "bicycle", what := "meet requirements when offered for sale or after assembly", quote := "bicycle subject to the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s1512_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.4», "a", some 0⟩, rules := [{ kind := .duty, who := "bicycle manufacturer", what := "ensure assembly skills do not exceed normal adult ability", quote := "Bicycles shall be manufactured such that mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "assembled bicycles", what := "must not have unfinished sheared metal edges or sharp parts", quote := "shall be no unfinished sheared metal edges" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "bicycles", what := "frame or steering/wheel/pedal/crank/brake components must not visibly fracture", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "e", some 22⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "p", some 79⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "q", some 82⟩], quote := "shall be no visible fracture of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.4», "d", some 3⟩, rules := [{ kind := .duty, who := "bicycle attachment hardware", what := "screws, bolts, and nuts must not fracture, loosen, or fail", quote := "All screws, bolts, or nuts used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "bicycles", what := "no protrusions located within specified bounded area", amt := "89 mm", quote := "shall be no protrusions located within the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.4», "i", some 8⟩, rules := [{ kind := .duty, who := "bicycles", what := "control cable ends must have protective caps withstanding 8.9 N", amt := "8.9 N", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "c", some 2⟩], quote := "Ends of all accessible control cables shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.4», "j", some 9⟩, rules := [{ kind := .prohibition, who := "bicycles", what := "control cables must not abrade over fixed parts", quote := "Control cables shall not abrade over fixed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1512_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "a", some 0⟩, rules := [{ kind := .duty, who := "bicycles", what := "have front- and rear-wheel brakes or rear-wheel brakes", quote := "Bicycles shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b", some 1⟩, rules := [{ kind := .duty, who := "handbrakes", what := "withstand loading and rocking tests without fractures or misalignment", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "d/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/iii", some 8⟩], quote := "Handbrakes shall be tested at least" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handbrakes", what := "have stopping distance no greater than 4.57 m", cond := ["bicycle equipped with only handbrakes"], amt := "4.57 m", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v", some 10⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/vi", some 21⟩], quote := "shall have a stopping distance of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hand lever mechanisms", what := "be located on handlebars readily accessible to rider", quote := "Hand lever mechanisms shall be located" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grip dimension", what := "not exceed 89 mm, or 76 mm for sidewalk bicycles", amt := "89 mm, 76 mm", quote := "grip dimension (maximum outside dimension" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "brake assemblies", what := "be securely attached by fasteners with locking devices", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "d/2/iii", some 8⟩], quote := "Brake assemblies shall be securely attached" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "bicycle brake pads", what := "contact braking surface with applied force under 44.5 N", amt := "44.5 N, 25 mm", quote := "A force of less than 44.5" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "caliper brake pads and holders", what := "be replaceable, adjustable, securely attached, and not move", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "d/2/iii", some 8⟩], quote := "Caliper brake pad shall be replaceable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "bicycle brakes", what := "actuate rear on right handlebar and front on left", exc := ["customer order or single hand lever specifies otherwise"], quote := "rear brake shall be actuated by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b/9", some 10⟩, rules := [{ kind := .duty, who := "hand lever extensions", what := "be tested in place and treated as hand levers", cond := ["bicycle equipped with hand lever extensions"], quote := "Bicycles equipped with hand lever extensions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "c", some 11⟩, rules := [{ kind := .duty, who := "footbrakes", what := "provide braking force not less than 178 N", amt := "178 N, 310 N", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "e/2", some 24⟩], quote := "All footbrakes shall be tested in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "c/1", some 12⟩, rules := [{ kind := .duty, who := "footbrakes", what := "have stopping distance no greater than 4.57 m", exc := ["sidewalk bicycles"], amt := "4.57 m", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "e/3", some 25⟩], quote := "shall have a stopping distance of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "c/2", some 13⟩, rules := [{ kind := .duty, who := "footbrakes", what := "be actuated opposite to drive force direction", exc := ["brakes separate from drive pedals"], quote := "Footbrakes shall be actuated by a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "c/3", some 14⟩, rules := [{ kind := .duty, who := "crank differential", what := "not exceed 60 degrees under specified torque", amt := "60 deg, 13.6 N-m", quote := "differential between the drive and brake" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "c/4", some 15⟩, rules := [{ kind := .duty, who := "brake mechanism", what := "function independently of drive-gear positions or adjustments", quote := "The brake mechanism shall function independently" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "d", some 16⟩, rules := [{ kind := .duty, who := "bicycles with footbrakes and handbrakes", what := "meet footbrake requirements and specified higher-speed stopping distance", refs := [⟨UsLaw.Cfr.T16.«s1512.5», "c", some 11⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "e/3", some 25⟩], quote := "Bicycles equipped with footbrakes and handbrakes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "e/1", some 18⟩, rules := [{ kind := .prohibition, who := "sidewalk bicycles", what := "have handbrakes only", quote := "Sidewalk bicycles shall not have handbrakes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "e/2", some 19⟩, rules := [{ kind := .duty, who := "sidewalk bicycles", what := "have footbrake meeting 1512.5(c) with modified force test", cond := ["seat height at least 560 mm"], amt := "560 mm", refs := [⟨UsLaw.Cfr.T16.«s1512.5», "c", some 11⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "f", some 26⟩], quote := "Sidewalk bicycles with a seat height" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "e/3", some 20⟩, rules := [{ kind := .duty, who := "sidewalk bicycles", what := "omit freewheel if unbraked, test footbrake, or label \"No Brakes\"", cond := ["seat height less than 560 mm"], amt := "560 mm, 3.1 m", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "f", some 26⟩], quote := "Sidewalk bicycles with a seat height" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s1512_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.6», "a", some 0⟩, rules := [{ kind := .duty, who := "quill-type handlebar stems", what := "contain permanent insertion mark at least 2.5 diameters above base", amt := "2.5 stem diameter, 1 shaft diameter", quote := "Quill-type handlebar stems shall contain a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.6», "b", some 1⟩, rules := [{ kind := .duty, who := "handlebar stem", what := "withstand force of 2000 N, or 1000 N for sidewalk", amt := "2000 N, 1000 N", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "g", some 27⟩], quote := "handlebar stem shall be tested for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.6», "c", some 2⟩, rules := [{ kind := .duty, who := "handlebars", what := "have ends symmetrically located and maximum 406 mm above seat", exc := ["recumbent bicycles"], amt := "406 mm", quote := "Handlebars shall allow comfortable and safe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.6», "d", some 3⟩, rules := [{ kind := .duty, who := "handlebar ends", what := "be capped or covered with devices resisting 66.8 N removal", amt := "66.8 N", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "c", some 2⟩], quote := "ends of the handlebars shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.6», "e", some 4⟩, rules := [{ kind := .duty, who := "handlebar, clamps, and manual", what := "pass handlebar test and include specified assembly warnings and procedures", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "h", some 30⟩, ⟨UsLaw.Cfr.T16.«s1512.19», "a/2", some 2⟩], quote := "handlebar and clamps shall be tested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1512_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.7», "a", some 0⟩, rules := [{ kind := .duty, who := "pedals", what := "have left/right symmetry and tread on top and bottom surfaces", exc := ["pedal has definite preferred position"], quote := "Pedals shall have right-hand/left-hand symmetry" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.7», "b", some 1⟩, rules := [{ kind := .duty, who := "toe clips and pedals", what := "secure toe clips; require treads unless intended only for toe clips", quote := "Pedals intended to be used only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.7», "c", some 2⟩, rules := [{ kind := .duty, who := "bicycle pedals", what := "have reflectors in accordance with 1512.16(e)", exc := ["sidewalk bicycles"], refs := [⟨UsLaw.Cfr.T16.«s1512.16», "e", some 4⟩], quote := "Pedals for bicycles other than sidewalk" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1512_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.8», "", none⟩, rules := [{ kind := .duty, who := "drive chain", what := "operate smoothly with tensile strength at least 8010 N or 6230 N", amt := "8010 N, 6230 N", quote := "tensile stength of the drive chain" }] }],
    worded := [none] }

noncomputable def c_s1512_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.9», "a", some 0⟩, rules := [{ kind := .duty, who := "chain guard", what := "meet coverage, extension, width, and entrapment prevention specifications", cond := ["single front sprocket and single rear sprocket"], amt := "90 deg, 8 cm, 9.4 mm, 76 mm", quote := "Bicycles having a single front sprocket" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.9», "b", some 1⟩, rules := [{ kind := .duty, who := "derailleurs", what := "be guarded to prevent chain interference with wheel rotation", quote := "Derailleurs shall be guarded to prevent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1513_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1513.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1513.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "bunk beds meeting part 1513 requirements", what := "exempt from 16 CFR 1500.18(a)(18)", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/18", some 29⟩], quote := "Bunk beds meeting these requirements are exempted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1513", what := "applies to bunk beds manufactured or imported on or after June 19, 2000", exc := ["manufactured only for institutional use"], when := "on or after June 19, 2000", scope := "/us/cfr/t16/p1513", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/18", some 29⟩], quote := "This part applies to all bunk beds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1513_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1513.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1513.2», "", none⟩, rules := [{ kind := .definition, who := "bed end structure", what := "upright unit at head and foot to which side rails attach", scope := "/us/cfr/t16/p1513", quote := "Bed end structure means an upright unit" },
        { kind := .definition, who := "bunk bed", what := "bed in which underside of any foundation exceeds 30 inches", scope := "/us/cfr/t16/p1513", quote := "Bunk bed means a bed" },
        { kind := .definition, who := "foundation", what := "base or support on which a mattress rests", scope := "/us/cfr/t16/p1513", quote := "Foundation means the base or support" },
        { kind := .definition, who := "guardrail", what := "rail or guard on side of upper bunk preventing falls", scope := "/us/cfr/t16/p1513", quote := "Guardrail means a rail or guard" }] }],
    worded := [none] }

noncomputable def c_s1513_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1513.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bunk bed", what := "provide at least two guardrails with at least one per side", cond := ["underside of foundation exceeds 30 inches from floor"], amt := ">= 2 guardrails", quote := "shall provide at least two guardrails" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "guardrail", what := "be continuous between bed end structures with gap at most 0.22 inches", amt := "<= 0.22 inches", quote := "One guardrail shall be continuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "guardrail", what := "terminate before bed end structures if gap is at most 15 inches", amt := "<= 15 inches", quote := "other guardrail may terminate before reaching" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "continuous guardrail", what := "be on opposite side from ladder attachment", cond := ["bunk bed is designed for ladder attached to side"], refs := [⟨UsLaw.Cfr.T16.«s1513.3», "a/2", some 2⟩], quote := "continuous guardrail shall be on the other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "guardrails", what := "be attached to prevent removal without intentional release or sequential forces", quote := "Guardrails shall be attached so that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "guardrails", what := "have upper edge at least 5 inches above maximum thickness mattress", amt := ">= 5 inches", quote := "upper edge of the guardrails shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "upper bunk structure", what := "have openings permitting passage of Figure 1 wedge block", refs := [⟨UsLaw.Cfr.T16.«s1513.4», "a", some 0⟩], quote := "there shall be no openings in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "b/1", some 9⟩, rules := [{ kind := .duty, who := "upper bunk end structures", what := "have upper edge at least 5 inches above mattress for 50 percent", amt := ">= 5 inches", quote := "upper edge of the upper bunk end" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "rigid end structures above upper foundation", what := "have openings permitting free passage of Figure 1 wedge block", refs := [⟨UsLaw.Cfr.T16.«s1513.4», "b", some 1⟩], quote := "there shall be no openings in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "end structures between upper and lower foundations", what := "have openings passing wedge block without passing 9-inch sphere", refs := [⟨UsLaw.Cfr.T16.«s1513.4», "c", some 2⟩], quote := "there shall be no openings in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "b/4", some 12⟩, rules := [{ kind := .duty, who := "boundary of opening probed by wedge block", what := "conform to neck entrapment requirements of § 1513.4(c)(3)", cond := ["opening permits free passage of 9-inch sphere"], quote := "must conform to the neck entrapment requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1513_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1513.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1513.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "apply 33-lbf force to wedge block in guardrail openings for 1 minute", amt := "33 lbf, 1 minute", refs := [⟨UsLaw.Cfr.T16.«s1513.3», "a/7", some 7⟩], quote := "place the wedge block shown in Figure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "determine if wedge block passes freely through upper bunk end openings", refs := [⟨UsLaw.Cfr.T16.«s1513.3», "b/2", some 10⟩], quote := "place the wedge block shown in Figure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "test lower bunk end openings with wedge block and 9-inch sphere", refs := [⟨UsLaw.Cfr.T16.«s1513.3», "b/3", some 11⟩, ⟨UsLaw.Cfr.T16.«s1513.4», "c/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s1513.4», "c/ii", some 4⟩], quote := "place the wedge block shown in Figure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.4», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "insert test template section A into boundary and mark contact points", refs := [⟨UsLaw.Cfr.T16.«s1513.4», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1513.4», "c/ii", some 4⟩], quote := "Insert the “A” section of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.4», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "test neck entrapment with template section B", refs := [⟨UsLaw.Cfr.T16.«s1513.4», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1513.4», "c/i", some 3⟩], quote := "place the neck portion of the “B”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1513_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1513.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1513.5», "a", some 0⟩, rules := [{ kind := .duty, who := "bunk bed", what := "bear permanent label stating manufacturer details, model, and date", quote := "There shall be a permanent label or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.5», "b", some 1⟩, rules := [{ kind := .duty, who := "upper bunk bed end structure", what := "have permanent warning label inside, uncovered by bedding", quote := "warning label shall be permanently attached to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1513_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1513.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1513.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.6», "a", some 0⟩, rules := [{ kind := .duty, who := "instructions", what := "state mattress dimensions and maximum thickness for compliance", refs := [⟨UsLaw.Cfr.T16.«s1513.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s1513.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T16.«s1513.3», "b/1", some 9⟩], quote := "length and width of the intended mattress" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "instructions", what := "warn not to allow children under 6 on upper bunk", refs := [⟨UsLaw.Cfr.T16.«s1513.6», "b", some 1⟩], quote := "Do not allow children under 6 years" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "instructions", what := "warn to use guardrails on both sides of upper bunk", refs := [⟨UsLaw.Cfr.T16.«s1513.6», "b", some 1⟩], quote := "Use guardrails on both sides of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "instructions", what := "warn to prohibit horseplay on or under beds", refs := [⟨UsLaw.Cfr.T16.«s1513.6», "b", some 1⟩], quote := "Prohibit horseplay on or under beds." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "instructions", what := "warn to prohibit more than one person on upper bunk", refs := [⟨UsLaw.Cfr.T16.«s1513.6», "b", some 1⟩], quote := "Prohibit more than one person on upper" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "instructions", what := "warn to use ladder for entering or leaving upper bunk", refs := [⟨UsLaw.Cfr.T16.«s1513.6», "b", some 1⟩], quote := "Use ladder for entering or leaving upper" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "instructions", what := "warn to place full-length guardrail against wall", cond := ["bunk bed lacks two full-length guardrails"], refs := [⟨UsLaw.Cfr.T16.«s1513.6», "b", some 1⟩], quote := "guardrail that runs the full length of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FTC", what := "implement the Federal Advisory Committee Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.1», "b", some 1⟩, rules := [{ kind := .effect, who := "advisory committee", what := "apply regulations unless inconsistent with statutory provisions", refs := [⟨UsLaw.Cfr.T16.«s16.2», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.10», "a", some 0⟩, rules := [{ kind := .duty, who := "advisory committee", what := "keep detailed minutes of each meeting", exc := ["\"Minutes need not be kept if a\""], refs := [⟨UsLaw.Cfr.T16.«s16.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.10», "b", some 1⟩, rules := [{ kind := .duty, who := "chairperson", what := "certify accuracy of all advisory committee minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "advisory committee", what := "minutes need not be kept if verbatim transcript is made", refs := [⟨UsLaw.Cfr.T16.«s16.10», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct annual comprehensive review of each advisory committee", refs := [⟨UsLaw.Cfr.T16.«s16.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s16.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s16.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s16.11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "c", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct review on fiscal year basis and report to GSA", refs := [⟨UsLaw.Cfr.T16.«s16.11», "b", some 5⟩, ⟨UsLaw.Cfr.T16.«s16.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.12», "", none⟩, rules := [{ kind := .effect, who := "advisory committee", what := "terminates automatically not later than two years after establishment", exc := ["/us/cfr/t16/s16.12/a", "/us/cfr/t16/s16.12/b", "/us/cfr/t16/s16.12/c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.12», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.13», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "renew advisory committee for successive two-year periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "inform Administrator by letter thirty to sixty days before expiration", refs := [⟨UsLaw.Cfr.T16.«s16.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s16.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.13», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "publish renewal notice in Federal Register and file new charter", when := "\"Upon receipt of the Administrator's notification\"", refs := [⟨UsLaw.Cfr.T16.«s16.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s16.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s16.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.13», "d", some 7⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "must not act between required date and filing of renewal charter", exc := ["\"preparation and filing of such charter\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "amend charter when existing charter no longer accurately describes committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.14», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "amend charter language as necessary for minor amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.14», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "file amended charter in accordance with section 16.6", refs := [⟨UsLaw.Cfr.T16.«s16.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.14», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.14», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "amend charter language as necessary for major amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.14», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "submit proposed amended charter and request letter to Administrator", refs := [⟨UsLaw.Cfr.T16.«s16.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.14», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "file amended charter in accordance with section 16.6", refs := [⟨UsLaw.Cfr.T16.«s16.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.14», "b", some 8⟩, rules := [{ kind := .effect, who := "charter", what := "amendment of existing charter does not constitute renewal", refs := [⟨UsLaw.Cfr.T16.«s16.13», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.15», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "furnish report of activities of advisory committees to GSA", quote := "Commission shall furnish, on a fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.15», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "include results of advisory committee review in annual report", refs := [⟨UsLaw.Cfr.T16.«s16.11», "", none⟩], quote := "Results of the annual comprehensive review" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.15», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "notify GSA by letter of advisory committee developments", quote := "Commission shall notify the GSA, by letter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "compensate advisory committee members for their service", exc := ["otherwise provided by law"], quote := "Commission shall not compensate advisory committee members" },
        { kind := .permission, who := "the Commission", what := "contract or authorize advisory committee to contract for consultant", cond := ["unable to meet technical expertise or balanced membership need"], refs := [⟨UsLaw.Cfr.T16.«s16.16», "b", some 1⟩], quote := "Commission may contract for or authorize" },
        { kind := .duty, who := "the Commission", what := "follow procedures set forth in paragraph (b)", refs := [⟨UsLaw.Cfr.T16.«s16.16», "b", some 1⟩], quote := "Commission shall follow the procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.16», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "determine consultant expertise or viewpoint is not available without cost", when := "prior to hiring or authorizing consultant", quote := "Commission shall determine that the expertise or" },
        { kind := .prohibition, who := "the Commission", what := "pay consultant rate exceeding maximum authorized by 5 USC 3109", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "compensation to be paid to such consultant" },
        { kind := .duty, who := "the Commission", what := "hire consultants in accordance with OMB Circular A-120", quote := "Hiring of consultants shall be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.16», "c", some 2⟩, rules := [{ kind := .power, who := "the Commission", what := "fix pay of advisory committee staff member under classification systems", quote := "Commission may fix the pay of each" },
        { kind := .prohibition, who := "the Commission", what := "fix staff pay higher than GS-15 daily equivalent", exc := ["Commission determined position appropriately placed higher than GS-15"], quote := "Commission may not fix the pay of" },
        { kind := .duty, who := "the Commission", what := "review determination regarding staff pay higher than GS-15 annually", when := "annually", quote := "Commission shall review this determination annually" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the General Services Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Advisory committee", what := "group established or utilized by Commission for advice", refs := [⟨UsLaw.Cfr.T16.«s16.2», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "group", what := "part does not apply where advisory function is incidental", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "committee", what := "committee composed wholly of full-time Federal officers or employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "committee, subcommittee or subgroup", what := "group that is exclusively operational in nature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "inter-agency advisory committee", what := "inter-agency advisory committee unless made applicable by establishing authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "c", some 7⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "d", some 8⟩, rules := [{ kind := .definition, who := "GSA", what := "General Services Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Secretariat", what := "Committee Management Secretariat of the General Services Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Sunshine Act", what := "Government in the Sunshine Act, 5 U.S.C. 552b", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "establish advisory committee only when essential to agency business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide adequate information and public meeting access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "insure committee membership is balanced", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate advisory committee when objectives accomplished or unnecessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.3», "b", some 5⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "must not be used for non-advisory functions", exc := ["\"specifically authorized to do so by law\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "exercise control and supervision over advisory committees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "assemble and maintain reports, records, and papers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "carry out Freedom of Information Act provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain charters and membership lists in single location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain information on committee nature, functions, and operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Executive Director", what := "provide information on obtaining copies of minutes and reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.4», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide designated officer's name, address, and phone to Secretariat", refs := [⟨UsLaw.Cfr.T16.«s16.2», "e", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not establish advisory committee", exc := ["\"Specifically authorized by statute\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not establish advisory committee", exc := ["\"Determined as a matter of formal record\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare proposed charter in accordance with section 16.6", refs := [⟨UsLaw.Cfr.T16.«s16.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "submit letter to Administrator requesting concurrence with charter copies", refs := [⟨UsLaw.Cfr.T16.«s16.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Administrator in writing that committee is established", when := "\"Upon the receipt of notification\"", refs := [⟨UsLaw.Cfr.T16.«s16.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Administrator in writing that committee is not established", when := "\"Upon the receipt of notification\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "d", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "publish establishment notice in Federal Register at least 15 days prior", exc := ["\"Administrator authorizes publication of such notice within\""], refs := [⟨UsLaw.Cfr.T16.«s16.5», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "e", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "issue regulations or guidelines to operate and oversee advisory committee", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "must not meet or act until charter filed with committees", refs := [⟨UsLaw.Cfr.T16.«s16.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include official designation in charter", refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include objectives and scope of activity in charter", refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include period of time necessary in charter", refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include reporting component or official in charter", refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include support agency or official in charter", refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include duties description and non-advisory authority in charter", refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include estimated annual operating cost in charter", refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "include estimated number and frequency of meetings in charter", refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "include termination date in charter", cond := ["\"less than two years from establishment\""], refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "include date charter is filed", refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "c", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish copy of charter to Secretariat and Library of Congress", when := "\"at the time of filing\"", refs := [⟨UsLaw.Cfr.T16.«s16.2», "e", some 9⟩, ⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "d", some 13⟩, rules := [{ kind := .effect, who := "committee", what := "apply charter requirements to committees utilized as advisory committees", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated Federal Officer", what := "attend advisory committee meetings and adjourn when in public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "must not hold meeting except at call or approval of officer", refs := [⟨UsLaw.Cfr.T16.«s16.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Designated Federal Officer", what := "include matters and Sunshine Act exemption indicators in agenda", refs := [⟨UsLaw.Cfr.T16.«s16.2», "f", some 10⟩, ⟨UsLaw.Cfr.T16.«s16.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide timely notice of meeting in accordance with section 16.9", refs := [⟨UsLaw.Cfr.T16.«s16.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.7», "e", some 4⟩, rules := [{ kind := .right, who := "public", what := "attend advisory committee meeting", exc := ["\"Subject to the provisions of § 16.8\""], refs := [⟨UsLaw.Cfr.T16.«s16.2», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s16.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.7», "f", some 5⟩, rules := [{ kind := .duty, who := "advisory committee", what := "hold open meetings at reasonable times and accessible places", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.7», "g", some 6⟩, rules := [{ kind := .right, who := "member of the public", what := "file written statement concerning matter considered at meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.7», "h", some 7⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "must not hold meeting in absence of quorum", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "advisory committee", what := "meeting closure permitted for matters covered by Sunshine Act exemptions", refs := [⟨UsLaw.Cfr.T16.«s16.2», "f", some 10⟩, ⟨UsLaw.Cfr.T16.«s16.7», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s16.7», "f", some 5⟩, ⟨UsLaw.Cfr.T16.«s16.7», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.8», "b", some 1⟩, rules := [{ kind := .duty, who := "advisory committee", what := "notify Commission in writing at least thirty days before closed meeting", exc := ["\"Commission may waive the thirty-day requirement\""], refs := [⟨UsLaw.Cfr.T16.«s16.2», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.8», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review closure requests and advise Commission on disposition", refs := [⟨UsLaw.Cfr.T16.«s16.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "issue determination whether meeting may be closed", cond := ["\"request is consistent with the policies\""], refs := [⟨UsLaw.Cfr.T16.«s16.2», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.8», "e", some 4⟩, rules := [{ kind := .duty, who := "advisory committee", what := "issue annual report on closed meeting activities", refs := [⟨UsLaw.Cfr.T16.«s16.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish meeting notice in Federal Register at least 15 days prior", exc := ["\"notice of less than fifteen days in extraordinary\""], refs := [⟨UsLaw.Cfr.T16.«s16.2», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.9», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "use press releases and professional journals for meeting notice", refs := [⟨UsLaw.Cfr.T16.«s16.9», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1602_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1602.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Consumer Product Safety Commission", what := "transferred FTC responsibilities under Flammable Fabrics Act", when := "May 14, 1973", refs := [⟨UsLaw.Usc.T15.«s2079», "b", some 1⟩], quote := "responsibilities of the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1602.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "discharge Flammable Fabrics Act responsibilities vigorously", quote := "discharge its responsibilities under the Flammable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1602.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "use full range of enforcement procedures", quote := "full range of enforcement procedures under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1602.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1602.1», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Federal Trade Commission", what := "Flammable Fabrics Enforcement Policy terminated and set aside", refs := [⟨UsLaw.Usc.T15.«s2079», "e/2", some 8⟩], quote := "terminated and set aside pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1602.1», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Federal Trade Commission", what := "modifying or interpreting policy directives terminated", refs := [⟨UsLaw.Usc.T15.«s2079», "e/2", some 8⟩], quote := "Any Federal Trade Commission policy or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1602.1», "e", some 6⟩, rules := [{ kind := .effect, who := "FTC rules, regulations, orders, determinations", what := "continue in effect until modified or repealed", quote := "continue in effect until modified, terminated," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1605_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.1», "a", some 0⟩, rules := [{ kind := .definition, who := "investigation", what := "undertaking by Commission to obtain information", refs := [⟨UsLaw.Usc.T15.«s1191», "", none⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩, ⟨UsLaw.Cfr.T16.«s1605.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s1605.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1605.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1605.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s1605.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s1605.9», "", none⟩, ⟨UsLaw.Cfr.T16.«s1605.10», "", none⟩], quote := "An investigation under these rules is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "initiate inspections by authorizing written notice", refs := [⟨UsLaw.Cfr.T16.«s1605.2», "c", some 7⟩], quote := "initiated when the Commission or its" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.1», "c", some 2⟩, rules := [{ kind := .power, who := "designated officials", what := "initiate inspections in same manner as Commission", quote := "power to initiate inspections in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "issue rules under CPSA sections 16, 27", refs := [⟨UsLaw.Usc.T15.«s2079», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s1191», "", none⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩, ⟨UsLaw.Usc.T15.«s2065», "", none⟩, ⟨UsLaw.Usc.T15.«s2076», "", none⟩], quote := "The Commission found on November 3," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1605_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.10», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require annual or special reports or answers by general or special orders", quote := "Commission may require by the issuance" },
        { kind := .duty, who := "recipient of order", what := "file prescribed reports or answers under oath within prescribed time", exc := ["Commission grants additional time"], quote := "shall be filed with the Commission" }] }],
    worded := [none] }

noncomputable def c_s1605_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.11», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "seek enforcement, forfeitures, penalties, or criminal sanctions under FTC Act", cond := ["failure to comply with authorized investigative process"], quote := "Commission may seek appropriate action" }] }],
    worded := [none] }

noncomputable def c_s1605_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.12», "", none⟩, rules := [{ kind := .effect, who := "delegation of Commission powers", what := "does not limit actual authority of Commission to exercise same powers", quote := "No provision contained herein delegating any" }] }],
    worded := [none] }

noncomputable def c_s1605_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Consent Order Agreement", what := "executed document incorporating proposed complaint and proposed order", quote := "Consent Order Agreement is a document" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Consenting Party", what := "include admission of all jurisdictional facts", quote := "admission of all jurisdictional facts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Consenting Party", what := "include waiver of hearing and procedural steps", quote := "waiver of any rights to an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Consenting Party", what := "include statement that agreement settles charges without admitting violation", quote := "statement that the agreement is in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Consenting Party", what := "include statement on statutory authority and civil penalty liability", quote := "statement that the Commission's order is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Consenting Party", what := "include acknowledgement agreement effective upon final acceptance and service", quote := "acknowledgement that the consent order agreement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Consenting Party", what := "include acknowledgement Commission may disclose terms to public", quote := "acknowledgement that the Commission may disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Consenting Party", what := "include statement to cease and desist from certain acts", quote := "statement that the Consulting Party shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Consenting Party", what := "include statement that Consenting Party shall perform certain acts", quote := "statement that the Consenting Party shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Consenting Party", what := "include acknowledgement order requirements do not exclude other remedies", quote := "acknowledgement that the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "b", some 10⟩, rules := [{ kind := .power, who := "staff", what := "propose alleged violation resolution by consent order", quote := "staff, with the approval of the" },
        { kind := .permission, who := "person being investigated", what := "propose consent order agreement to Commission staff", quote := "proposal may be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "c", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "provisionally accept, reject and issue complaint, or take action", when := "upon receiving an executed agreement", quote := "Commission may: (1) Provisionally accept it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "d", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "place agreement on public record and announce in Federal Register", cond := ["agreement is provisionally accepted"], quote := "Commission shall place the agreement on" },
        { kind := .right, who := "any interested person", what := "file request in Secretary's office opposing acceptance", when := "within 15 calendar days of Federal Register announcement", quote := "interested person may ask the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "e", some 13⟩, rules := [{ kind := .effect, who := "agreement", what := "deemed finally accepted on 20th day unless ordered otherwise", exc := ["Commission orders otherwise"], when := "20th calendar day after Federal Register announcement", quote := "agreement shall be deemed finally accepted" },
        { kind := .duty, who := "Commission", what := "issue complaint and order", when := "agreement is deemed finally accepted", quote := "Commission shall then issue its complaint" },
        { kind := .effect, who := "order", what := "is final order effective immediately upon service", quote := "order is a final order in" },
        { kind := .duty, who := "Consenting Party", what := "be bound by and take immediate action under final order", when := "upon service of final order", quote := "Consenting Party shall thereafter be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "f", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Consenting Party", cond := ["Commission does not accept agreement finally"], quote := "it shall so notify the Consenting" },
        { kind := .effect, who := "notification", what := "constitutes withdrawal of provisional acceptance", exc := ["Commission orders otherwise"], quote := "notification constitutes withdrawal of the Commission's" },
        { kind := .power, who := "Commission", what := "issue complaint, order further investigation, or take action", cond := ["Commission does not accept agreement finally"], quote := "Commission may then issue its complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1605_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.2», "a", some 0⟩, rules := [{ kind := .duty, who := "officer or employee", what := "issue the notice", when := "after inspection initiated", refs := [⟨UsLaw.Cfr.T16.«s1605.1», "", none⟩], quote := "an officer or employee duly designated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commission officer or employee", what := "seek to enter relevant manufacturing, processing, testing, or storage establishments", refs := [⟨UsLaw.Cfr.T16.«s1605.1», "a", some 0⟩], quote := "To enter, at reasonable times" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission officer or employee", what := "seek to enter any conveyance transporting, delivering, or holding relevant items", refs := [⟨UsLaw.Cfr.T16.«s1605.1», "a", some 0⟩], quote := "To enter any conveyance being used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Commission officer or employee", what := "seek to inspect described establishments, conveyances, records, and items", refs := [⟨UsLaw.Cfr.T16.«s1605.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1605.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1605.1», "a", some 0⟩], quote := "To inspect at all reasonable times" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Commission officer or employee", what := "seek access to and copy required records, reports, and documents", refs := [⟨UsLaw.Cfr.T16.«s1605.1», "a", some 0⟩], quote := "To have access to and copy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.2», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Commission officer or employee", what := "seek information and samples of items for testing or analysis", refs := [⟨UsLaw.Cfr.T16.«s1605.1», "a", some 0⟩], quote := "To obtain: (i) Information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.2», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission officer or employee", what := "give a separate notice for each inspection", quote := "A separate notice shall be given" },
        { kind := .exemption, who := "Commission officer or employee", what := "provide notice for each entry during same inspection", quote := "a notice shall not be required" },
        { kind := .duty, who := "Commission officer or employee", what := "commence inspection at reasonable time and complete within reasonable time", quote := "Each such inspection shall be commenced" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.2», "c", some 7⟩, rules := [{ kind := .duty, who := "notice of inspection", what := "include specified names, dates, statutory extracts, authority, purpose, and confidentiality notice", refs := [⟨UsLaw.Usc.T15.«s46», "f", some 5⟩, ⟨UsLaw.Usc.T15.«s1193», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The notice of inspection shall include" },
        { kind := .duty, who := "person asserting confidentiality", what := "assert confidentiality in writing and request exemption under FOIA regulations", quote := "Any statement asserting this claim" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.2», "d", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "notify noncomplying individual of legal violation and penalties", cond := ["inspected entity fails to allow access"], quote := "inspector shall notify that individual" },
        { kind := .duty, who := "inspector", what := "refer individual to notice provisions setting forth penalties", cond := ["inspected entity fails to allow access"], quote := "immediately thereafter refer such individual" },
        { kind := .duty, who := "inspector", what := "leave premises", cond := ["individual still refuses to comply"], quote := "the inspector shall leave the premises" },
        { kind := .power, who := "Commission", what := "take appropriate action upon refusal of access", cond := ["individual still refuses to comply"], quote := "Commission shall take such action" },
        { kind := .duty, who := "inspector", what := "affix notice to public entranceway on premises", cond := ["person in charge refuses to accept notice"], quote := "inspector shall affix the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1605_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "initiate investigations using access orders, subpoenas, hearings, depositions, interrogatories, or orders", refs := [⟨UsLaw.Cfr.T16.«s1605.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1605.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1605.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1605.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1605.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1605.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1605.3», "a/6", some 6⟩], quote := "Commission may elect to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "effect service by personal service upon person or agent-in-charge", refs := [⟨UsLaw.Cfr.T16.«s1605.3», "a", some 0⟩], quote := "By personal service upon the person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "effect service by mail or delivery to last known address", refs := [⟨UsLaw.Cfr.T16.«s1605.3», "a", some 0⟩], quote := "By mail (registered or certified) or delivery" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "c", some 10⟩, rules := [{ kind := .effect, who := "date of service", what := "date document is mailed or delivered in person", quote := "date of service of any form" },
        { kind := .effect, who := "prescribed period", what := "add three days when service is made by mail", amt := "3 days", quote := "three (3) days shall be added" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "d", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "refer to these rules in any served compulsory process", quote := "These rules shall be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "e", some 12⟩, rules := [{ kind := .duty, who := "person submitting information", what := "submit written confidentiality claim and request exemption under FOIA regulations", refs := [⟨UsLaw.Usc.T15.«s46», "f", some 5⟩, ⟨UsLaw.Usc.T15.«s1193», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Any statement asserting this claim of confidentiality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1605_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.4», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue order requiring person or entity to allow inspection access", cond := ["staff demonstrates justifiable need"], refs := [⟨UsLaw.Cfr.T16.«s1605.2», "", none⟩], quote := "Commission may issue an order" },
        { kind := .procedure, who := "Commission officer or employee", what := "conduct inspection after access order pursuant to § 1605.2 procedures", refs := [⟨UsLaw.Cfr.T16.«s1605.2», "", none⟩], quote := "Inspections conducted after service of an order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.4», "b", some 1⟩, rules := [{ kind := .permission, who := "staff", what := "modify access order, impose conditions, or extend compliance time", quote := "staff may, upon request of the recipient" },
        { kind := .right, who := "recipient of the order", what := "file motion to limit or quash order", cond := ["agreement cannot be voluntarily reached"], quote := "recipient of the order may file" },
        { kind := .duty, who := "moving party", what := "file motion in Office of the Secretary within ten calendar days", exc := ["order specifies different period", "Commission grants extension"], amt := "10 calendar days", quote := "motion must be received in the Office" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "notify and transmit copy of motion to designated staff immediately", quote := "Office of the Secretary shall immediately notify" },
        { kind := .duty, who := "Associate Executive Director or General Counsel", what := "file answer within ten calendar days after receipt", exc := ["different period is specified in order"], amt := "10 calendar days", quote := "file an answer with the Office" },
        { kind := .duty, who := "Associate Executive Director or General Counsel", what := "serve copy of answer upon moving party or counsel", quote := "A copy of the answer shall be served" },
        { kind := .prohibition, who := "moving party", what := "file reply to answer", quote := "No reply to the answer will be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "rule upon all motions to limit or quash access orders", quote := "All motions to limit or quash shall" },
        { kind := .duty, who := "Office of the Secretary", what := "serve decision on moving party and furnish copy to staff", quote := "Office of the Secretary shall serve the decision" },
        { kind := .effect, who := "decision on motion to limit or quash", what := "final decision on the matter", quote := "decision on the motion to limit or quash shall be" },
        { kind := .prohibition, who := "moving party", what := "file motion for reconsideration", quote := "Motions for reconsideration will not be received" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1605_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.5», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue subpoena duces tecum or subpoena ad testificandum", quote := "Commission may issue to any person" },
        { kind := .power, who := "Associate Executive Director, Division Director, Solicitor, or General Counsel", what := "negotiate and approve terms of satisfactory subpoena compliance", quote := "delegates to the Associate Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.5», "b", some 1⟩, rules := [{ kind := .right, who := "recipient of subpoena", what := "file motion to limit or quash subpoena", quote := "may file a motion to limit" },
        { kind := .duty, who := "recipient of subpoena", what := "file motion in Office of Secretary within ten calendar days", exc := ["subpoena specifies different period", "Commission grants extension"], amt := "10 calendar days", quote := "motion must be received in the Office" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "immediately notify and transmit motion copy to designated officials", quote := "Office of the Secretary shall immediately notify" },
        { kind := .duty, who := "Associate Executive Director or General Counsel", what := "file answer with Office of Secretary within ten calendar days", exc := ["subpoena specifies different period"], amt := "10 calendar days", quote := "General Counsel shall file an answer" },
        { kind := .duty, who := "Associate Executive Director or General Counsel", what := "serve copy of answer upon moving party or counsel", quote := "A copy of the answer shall be served" },
        { kind := .prohibition, who := "moving party", what := "reply to answer", quote := "No reply to the answer will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "rule upon all motions to limit or quash subpoena", quote := "All motions to limit or quash a subpoena" },
        { kind := .duty, who := "Office of the Secretary", what := "serve decision on moving party and furnish copy to designated officials", quote := "Office of the Secretary shall serve the decision" },
        { kind := .effect, who := "decision on motion to limit or quash", what := "final decision on the matter", quote := "decision on the motion to limit or quash shall be" },
        { kind := .prohibition, who := "moving party", what := "file motion for reconsideration", quote := "Motions for reconsideration will not be received" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1605_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order and compel provision of information at investigational hearing", quote := "Commission may order, and by subpoena" },
        { kind := .duty, who := "Commission", what := "stenographically report hearings and make transcript part of record", quote := "hearings shall be stenographically reported" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.6», "b", some 1⟩, rules := [{ kind := .right, who := "Commissioner", what := "participate in Commission decision despite prior participation in hearing", quote := "not be disqualified by reason of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "close investigational hearings to public", exc := ["otherwise ordered by Commission"], quote := "All investigational hearings shall be closed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.6», "d", some 3⟩, rules := [{ kind := .effect, who := "release of hearing record", what := "governed by FOIA regulations and applicable laws", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "release of the record of such hearing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1605_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.7», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order and compel testimony to be taken by deposition", quote := "Commission may order and, by subpoena" },
        { kind := .duty, who := "person taking deposition", what := "reduce testimony to writing and submit to deponent for signature", exc := ["deponent waives right to sign"], quote := "testimony given shall be reduced to writing" },
        { kind := .duty, who := "Commission", what := "close depositions to public", exc := ["otherwise ordered by Commission"], quote := "All depositions shall be closed to" },
        { kind := .effect, who := "release of deposition record", what := "governed by FOIA regulations and applicable laws", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "release of the record of such depositions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.7», "b", some 1⟩, rules := [{ kind := .duty, who := "deponent", what := "state reasons for any changes in form or substance", quote := "Any changes in form or substance" },
        { kind := .duty, who := "deponent", what := "sign deposition", exc := ["right waived, deponent unfound, or deponent unable or refuses"], quote := "deposition shall then be signed by" },
        { kind := .duty, who := "Commission designee", what := "sign deposition and record reasons if unsigned within 30 days", when := "within 30 days of submission or designated time", amt := "30 days", quote := "Commission designee shall sign it" },
        { kind := .permission, who := "Commission", what := "use deposition in any investigation or adjudicative proceeding", quote := "deposition referred to herein may be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1605_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.8», "a", some 0⟩, rules := [{ kind := .right, who := "witness or deponent", what := "be accompanied by attorney, official, or employee acting as counsel", refs := [⟨UsLaw.Cfr.T16.«s1605.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s1605.7», "", none⟩], quote := "may be accompanied by an attorney" },
        { kind := .prohibition, who := "subpoenaed person", what := "act as counsel for another witness or deponent in same proceeding", quote := "cannot act as counsel for another" },
        { kind := .definition, who := "attorney", what := "member of bar of Federal court, State, Territory, PR, or DC", quote := "term attorney refers to members" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.8», "a/1", some 1⟩, rules := [{ kind := .right, who := "witness or deponent", what := "confer in confidence with counsel concerning questions", quote := "may confer, in confidence, with" },
        { kind := .duty, who := "witness, deponent, or counsel", what := "state objection and basis on the record", cond := ["objecting to question"], quote := "objection and basis thereof shall be" },
        { kind := .duty, who := "witness or deponent", what := "personally assert privilege against self-incrimination", cond := ["objection is based on self-incrimination"], quote := "privilege must be asserted by the" },
        { kind := .power, who := "presiding officer", what := "order witness or deponent to answer question or provide information", exc := ["immediate ruling unwarranted", "refusal based on self-incrimination"], refs := [⟨UsLaw.Usc.T18.«s6002», "", none⟩, ⟨UsLaw.Usc.T18.«s6004», "", none⟩], quote := "authority to immediately order the witness" },
        { kind := .duty, who := "presiding officer", what := "rule upon objections when made", exc := ["immediate ruling unwarranted", "refusal based on self-incrimination"], quote := "all objections shall be ruled upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "objections", what := "noted on record, treated as continuing, and preserved", refs := [⟨UsLaw.Cfr.T16.«s1605.8», "a", some 0⟩], quote := "shall be treated as continuing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.8», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "counsel for witness or deponent", what := "interrupt examination by making objections or statements", exc := ["provided by § 1605.8(a)"], refs := [⟨UsLaw.Cfr.T16.«s1605.8», "a", some 0⟩], quote := "may not interrupt the examination" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.8», "a/4", some 4⟩, rules := [{ kind := .right, who := "witness or deponent", what := "clarify answers on the record upon completion of examination", quote := "may clarify on the record" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.8», "b", some 5⟩, rules := [{ kind := .duty, who := "person, agent, or officer", what := "testify to matters known or reasonably available to entity involved", quote := "shall testify as to matters" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.8», "c", some 6⟩, rules := [{ kind := .right, who := "person, agent, or officer compelled by subpoena", what := "receive witness fees and mileage allowances paid in federal courts", quote := "shall receive the same fees" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.8», "d", some 7⟩, rules := [{ kind := .right, who := "person, agent, or officer required to appear", what := "retain copy of submitted document and procure copy of testimony", quote := "shall be entitled to retain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.8», "e", some 8⟩, rules := [{ kind := .duty, who := "Commission designee", what := "regulate course of hearing or deposition and assure orderly conduct", quote := "shall take all necessary action" },
        { kind := .duty, who := "Commission designee", what := "immediately report counsel refusal or misconduct to Commission", quote := "immediately report to the Commission" },
        { kind := .power, who := "Commission", what := "take action as circumstances warrant regarding reported counsel misconduct", quote := "Commission shall thereupon take such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1605_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.9», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order investigated person or entity to answer written interrogatories", quote := "Commission may order any person" },
        { kind := .duty, who := "individual, agent, or officer", what := "answer interrogatories with known or reasonably available information after inquiry", quote := "The information provided shall be that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.9», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "answer each interrogatory separately and fully in writing under oath", exc := ["objected to"], quote := "answered separately and fully in writing" },
        { kind := .duty, who := "responding party", what := "sign answers to interrogatories", quote := "answers shall be signed by the" },
        { kind := .duty, who := "recipient of interrogatories", what := "furnish answers and objections within 30 days after service", exc := ["Commission designates shorter time"], amt := "30 days", quote := "furnish the Commission a copy of" },
        { kind := .duty, who := "responding party", what := "file supplementary answers upon obtaining further or different information", quote := "require the person, sole proprietorship, partnership" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1608_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1608.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1608.0», "", none⟩, rules := [{ kind := .effect, who := "rules and regulations in this part", what := "apply to all standards issued under Flammable Fabrics Act", quote := "rules and regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s1608_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1608.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1608.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.1», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "Flammable Fabrics Act as amended", refs := [⟨UsLaw.Usc.T15.«s1191», "", none⟩], quote := "term act means the Flammable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.1», "b", some 1⟩, rules := [{ kind := .definition, who := "rule, rules, regulations, and rules and regulations", what := "rules and regulations prescribed pursuant to section 5(c)", quote := "rules, regulations, and rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.1», "c", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, Territories and Possessions", quote := "United States means, the several" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.1», "d", some 3⟩, rules := [{ kind := .definition, who := "marketing or handling", what := "transactions referred to in section 3 of act", quote := "marketing or handling means the transactions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.1», "e", some 4⟩, rules := [{ kind := .effect, who := "terms defined in section 2 of act", what := "apply to such terms in rules under act", quote := "definition of terms contained in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1608_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1608.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1608.2», "", none⟩, rules := [{ kind := .permission, who := "guarantor residing in United States", what := "use suggested separate guaranty forms under section 8", refs := [⟨UsLaw.Cfr.T16.«s1608.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1608.2», "b", some 1⟩], quote := "forms which follow are suggested forms" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.2», "a", some 0⟩, rules := [{ kind := .other, who := "guarantor", what := "suggested general form of separate guaranty", quote := "General form. The undersigned hereby guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.2», "b", some 1⟩, rules := [{ kind := .other, who := "guarantor", what := "suggested form for guaranty based on guaranty", quote := "Form for guaranty based on guaranty." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1608_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1608.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1608.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person residing in United States", what := "file continuing guaranty under section 8 with Commission", quote := "person residing in the United States" },
        { kind := .duty, who := "person filing continuing guaranty", what := "execute in duplicate and acknowledge before notary", when := "filing continuing guaranty", quote := "continuing guaranty shall be fully executed" },
        { kind := .duty, who := "Office of the Secretary", what := "supply forms for continuing guaranties upon request", quote := "Forms for use in preparing continuing" },
        { kind := .duty, who := "person filing continuing guaranty", what := "renew guaranty every 3 years and upon legal status change", quote := "guaranties must be renewed every 3" },
        { kind := .duty, who := "person filing continuing guaranty", what := "advise Commission in writing of legal status or address changes", quote := "promptly advise the Commission in writing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.3», "b", some 1⟩, rules := [{ kind := .other, who := "person filing continuing guaranty", what := "prescribed form of continuing guaranty for Commission filing", quote := "prescribed form of continuing guaranty for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.3», "c", some 2⟩, rules := [{ kind := .permission, who := "person having continuing guaranty on file", what := "give notice on invoice or paper covering products", exc := ["guaranty is limited and paper covers uncovered products"], quote := "give notice of such fact by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.3», "d", some 3⟩, rules := [{ kind := .effect, who := "person falsely representing continuing guaranty", what := "deemed to have furnished false guaranty under section 8(b)", quote := "deemed to have furnished a false" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.3», "e", some 4⟩, rules := [{ kind := .permission, who := "seller residing in United States", what := "give continuing guaranty under section 8 to buyer", quote := "seller residing in the United States" },
        { kind := .duty, who := "seller", what := "execute in duplicate and acknowledge before notary", quote := "All such continuing guaranties shall be" },
        { kind := .duty, who := "seller", what := "renew guaranty every 3 years and upon legal status change", quote := "guaranties must be renewed every 3" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.3», "f", some 5⟩, rules := [{ kind := .other, who := "seller", what := "prescribed form of continuing guaranty to buyer", quote := "prescribed form of continuing guaranty from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1608_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1608.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1608.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "rely on guaranty by nonresident as bar to prosecution", quote := "may not be relied upon as" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1502_28, c_s1502_29, c_s1502_3, c_s1502_30, c_s1502_31, c_s1502_32, c_s1502_33, c_s1502_34, c_s1502_35, c_s1502_36, c_s1502_37, c_s1502_38, c_s1502_39, c_s1502_4, c_s1502_40, c_s1502_41, c_s1502_42, c_s1502_43, c_s1502_44, c_s1502_45, c_s1502_5, c_s1502_6, c_s1502_7, c_s1502_8, c_s1502_9, c_s1505_1, c_s1505_2, c_s1505_3, c_s1505_4, c_s1505_5, c_s1505_50, c_s1505_51, c_s1505_6, c_s1505_7, c_s1505_8, c_s1507_1, c_s1507_10, c_s1507_11, c_s1507_12, c_s1507_2, c_s1507_3, c_s1507_4, c_s1507_5, c_s1507_6, c_s1507_7, c_s1507_8, c_s1507_9, c_s1510_1, c_s1510_2, c_s1510_3, c_s1510_4, c_s1511_1, c_s1511_2, c_s1511_3, c_s1511_4, c_s1511_5, c_s1511_6, c_s1511_7, c_s1511_8, c_s1512_1, c_s1512_10, c_s1512_11, c_s1512_12, c_s1512_13, c_s1512_14, c_s1512_15, c_s1512_16, c_s1512_17, c_s1512_18, c_s1512_19, c_s1512_2, c_s1512_20, c_s1512_3, c_s1512_4, c_s1512_5, c_s1512_6, c_s1512_7, c_s1512_8, c_s1512_9, c_s1513_1, c_s1513_2, c_s1513_3, c_s1513_4, c_s1513_5, c_s1513_6, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_16, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s1602_1, c_s1605_1, c_s1605_10, c_s1605_11, c_s1605_12, c_s1605_13, c_s1605_2, c_s1605_3, c_s1605_4, c_s1605_5, c_s1605_6, c_s1605_7, c_s1605_8, c_s1605_9, c_s1608_0, c_s1608_1, c_s1608_2, c_s1608_3, c_s1608_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1502_28, c_s1502_29, c_s1502_3, c_s1502_30, c_s1502_31, c_s1502_32, c_s1502_33, c_s1502_34, c_s1502_35, c_s1502_36, c_s1502_37, c_s1502_38, c_s1502_39, c_s1502_4, c_s1502_40, c_s1502_41, c_s1502_42, c_s1502_43, c_s1502_44, c_s1502_45, c_s1502_5, c_s1502_6, c_s1502_7, c_s1502_8, c_s1502_9, c_s1505_1, c_s1505_2, c_s1505_3, c_s1505_4, c_s1505_5, c_s1505_50, c_s1505_51, c_s1505_6, c_s1505_7, c_s1505_8, c_s1507_1, c_s1507_10, c_s1507_11, c_s1507_12, c_s1507_2, c_s1507_3, c_s1507_4, c_s1507_5, c_s1507_6, c_s1507_7, c_s1507_8, c_s1507_9, c_s1510_1, c_s1510_2, c_s1510_3, c_s1510_4, c_s1511_1, c_s1511_2, c_s1511_3, c_s1511_4, c_s1511_5, c_s1511_6, c_s1511_7, c_s1511_8, c_s1512_1, c_s1512_10, c_s1512_11, c_s1512_12, c_s1512_13, c_s1512_14, c_s1512_15, c_s1512_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1512_17, c_s1512_18, c_s1512_19, c_s1512_2, c_s1512_20, c_s1512_3, c_s1512_4, c_s1512_5, c_s1512_6, c_s1512_7, c_s1512_8, c_s1512_9, c_s1513_1, c_s1513_2, c_s1513_3, c_s1513_4, c_s1513_5, c_s1513_6, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_16, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s1602_1, c_s1605_1, c_s1605_10, c_s1605_11, c_s1605_12, c_s1605_13, c_s1605_2, c_s1605_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1605_4, c_s1605_5, c_s1605_6, c_s1605_7, c_s1605_8, c_s1605_9, c_s1608_0, c_s1608_1, c_s1608_2, c_s1608_3, c_s1608_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N9
