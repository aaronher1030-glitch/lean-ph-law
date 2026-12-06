import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S9
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T10.N29
open UsLaw

noncomputable def c_s2_1402 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "submit written pleadings and briefs", exc := ["subpart provides otherwise", "requested by officer or Commission"], quote := "written pleadings and briefs (regardless of whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "make written conference request for oral motions", quote := "Requests to schedule a conference to consider" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "make pre-hearing summary disposition or reconsideration motions", quote := "Motions for summary disposition before the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party", what := "present and argue all motions orally", quote := "All motions must be presented and argued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/5", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "reflect rulings on motions in written decision", quote := "presiding officer will reflect all rulings on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "request discovery", exc := ["subpart C information disclosure requirements"], quote := "requests for discovery will not be entertained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/7", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue written orders for orderly proceeding conduct", quote := "presiding officer may issue written orders and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "b", some 8⟩, rules := [{ kind := .power, who := "presiding officer or Commission", what := "order proceeding to continue under another subpart", when := "before hearing is held", quote := "order the proceeding to continue under another" },
        { kind := .power, who := "presiding officer", what := "issue written orders for orderly continuation", cond := ["proceeding discontinued under this subpart"], quote := "presiding officer may issue written orders necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "c", some 9⟩, rules := [{ kind := .permission, who := "party", what := "present oral motion to permit cross-examination", quote := "party may present an oral motion to" },
        { kind := .power, who := "presiding officer", what := "allow cross-examination by parties", cond := ["necessary to develop adequate record"], quote := "presiding officer may allow cross-examination by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_1403 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1403», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC staff", what := "notify officer and parties upon taking action", refs := [⟨UsLaw.Cfr.T10.«s2.1403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1403», "a/3", some 3⟩], quote := "When the NRC staff takes its action" },
        { kind := .effect, who := "NRC staff action", what := "effective upon issuance", exc := ["facility construction/operation", "independent spent fuel storage", "significant hazards"], refs := [⟨UsLaw.Cfr.T10.«s2.1403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1403», "a/3", some 3⟩], quote := "NRC staff's action on the matter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1403», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "NRC staff", what := "need not be party to proceeding", exc := ["application denied/enforcement action", "ordered by presiding officer"], refs := [⟨UsLaw.Cfr.T10.«s2.1403», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.1403», "b/1/ii", some 7⟩], quote := "NRC staff is not required to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1403», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1403», "b/1/ii", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "order NRC staff to participate as party", cond := ["participation materially aids issue resolution"], quote := "orders the staff to participate as a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1403», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "NRC staff", what := "notify whether participating as party within 15 days", when := "within 15 days of order", quote := "Within fifteen (15) days of the" },
        { kind := .procedure, who := "NRC staff", what := "notify, identify contentions, and make disclosures", cond := ["desiring to participate after 15 days"], refs := [⟨UsLaw.Cfr.T10.«s2.336», "b/3", some 18⟩, ⟨UsLaw.Cfr.T10.«s2.336», "b/4", some 19⟩], quote := "NRC staff desires to be a party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1403», "b/3", some 9⟩, rules := [{ kind := .effect, who := "NRC staff", what := "has party rights and responsibilities upon participating", quote := "shall have all the rights and responsibilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_1404 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1404», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct prehearing conference within 40 days", when := "no later than 40 days post-order", quote := "presiding officer shall conduct a prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1404», "b", some 1⟩, rules := [{ kind := .duty, who := "each party", what := "provide witness statements and summaries at prehearing conference", quote := "each party shall provide the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1404», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "describe settlement, agree facts, identify witnesses/questions", quote := "parties shall describe the results of their" },
        { kind := .duty, who := "presiding officer", what := "issue order specifying hearing issues and schedule", quote := "presiding officer will issue an order specifying" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1405 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1405», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold hearing within 20 days of prehearing", when := "no later than 20 days post-conference", quote := "presiding officer shall hold a hearing" },
        { kind := .duty, who := "presiding officer", what := "enter prior agreements into record at hearing start", quote := "presiding officer shall enter into the record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1405», "b", some 1⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "record hearing stenographically or by other means", quote := "hearing will be recorded stenographically or by" },
        { kind := .right, who := "public", what := "inspect transcript in public records system", exc := ["limited by section 181 or Commission"], quote := "transcript will be available for inspection in" },
        { kind := .right, who := "parties and public", what := "purchase transcript copies from official reporter", quote := "Copies of transcripts are available to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1405», "c", some 2⟩, rules := [{ kind := .effect, who := "hearings", what := "open to public", exc := ["portions involving protectable information closed"], quote := "Hearings will be open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1405», "d", some 3⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "receive irrelevant, immaterial, unreliable, or repetitious evidence", quote := "presiding officer will not receive oral evidence" },
        { kind := .procedure, who := "witness", what := "provide testimony under oath or affirmation", quote := "Testimony will be under oath or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1405», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "question witnesses who testify at hearing", quote := "presiding officer may question witnesses who testify" },
        { kind := .prohibition, who := "parties", what := "question witnesses who testify at hearing", quote := "parties may not do so" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1405», "f", some 5⟩, rules := [{ kind := .permission, who := "each party", what := "present oral argument and final position statement", quote := "Each party may present oral argument and" },
        { kind := .prohibition, who := "party", what := "submit written post-hearing briefs and proposed findings", exc := ["ordered by the presiding officer"], quote := "Written post-hearing briefs and proposed findings are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_1406 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1406», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "state issues and findings of fact and conclusions", when := "rendering decision from the bench", quote := "presiding officer shall state the issues" },
        { kind := .duty, who := "presiding officer", what := "reduce decision to writing and transmit to parties", when := "not later than 20 days after hearing ends", quote := "must be reduced to writing and transmitted" },
        { kind := .duty, who := "presiding officer", what := "issue written decision and order", exc := ["decision rendered from bench"], when := "not later than 30 days after hearing ends", quote := "written decision and order will be issued" },
        { kind := .procedure, who := "presiding officer", what := "obtain Chief Administrative Judge approval for time extension", quote := "Approval of the Chief Administrative Judge must" },
        { kind := .prohibition, who := "presiding officer", what := "issue written decision later than 60 days post-hearing", exc := ["express approval of the Commission"], quote := "in no event may a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1406», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve written decision on parties and Commission", when := "when issued", quote := "written decision must be served on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1406», "c", some 2⟩, rules := [{ kind := .effect, who := "presiding officer's initial decision", what := "becomes effective and final Commission action", exc := ["appealed under § 2.1407", "Commission takes review sua sponte", "regulations in part specify other requirements"], when := "25 days after date of issuance", refs := [⟨UsLaw.Cfr.T10.«s2.1407», "", none⟩], quote := "effective and constitutes the final action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1407 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file written appeal seeking Commission review", when := "within 25 days after service", refs := [⟨UsLaw.Cfr.T10.«s2.1407», "b", some 8⟩], quote := "a party may file a written appeal" },
        { kind := .duty, who := "party", what := "file appeal with Commission before judicial review", exc := ["otherwise authorized by law"], quote := "party must file an appeal with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "appellant", what := "file appeal longer than twenty pages", quote := "may not be longer than twenty (20)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include concise statement of appealed rulings", quote := "concise statement of the specific rulings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include concise statement showing matters previously raised", quote := "concise statement (including record citations) where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include concise statement why decision is erroneous", quote := "concise statement why, in the appellant's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include concise statement why Commission should review", refs := [⟨UsLaw.Cfr.T10.«s2.1407», "b", some 8⟩], quote := "concise statement why the Commission should" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "a/3", some 7⟩, rules := [{ kind := .permission, who := "any other party", what := "file answer supporting or opposing appeal", when := "within 25 days after service of appeal", quote := "file an answer supporting or opposing" },
        { kind := .prohibition, who := "any other party", what := "file answer longer than 20 pages", quote := "answer may not be longer than 20" },
        { kind := .duty, who := "any other party", what := "address matters in paragraph (a)(2) in answer", refs := [⟨UsLaw.Cfr.T10.«s2.1407», "a/2", some 2⟩], quote := "concisely address the matters specified in" },
        { kind := .exemption, who := "appellant", what := "no right to reply to answer", quote := "appellant does not have a right to" },
        { kind := .procedure, who := "Commission", what := "decide appeal on basis of permitted filings", exc := ["directs additional filings or oral arguments"], quote := "Commission will decide the appeal on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "b", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "give due weight to substantial question considerations", refs := [⟨UsLaw.Cfr.T10.«s2.1407», "b/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.1407», "b/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s2.1407», "b/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s2.1407», "b/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s2.1407», "b/5", some 13⟩], quote := "Commission will give due weight to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit final decision to NRC staff for action", when := "once decision becomes final agency action", quote := "Secretary shall transmit the decision to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_1500 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1500», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "simplified legislative hearing procedures for specified matters", refs := [⟨UsLaw.Cfr.T10.«s2.1500», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.1500», "b", some 1⟩], quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1500», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "ceases to have effect", exc := ["NRC extends deadline up to 5 years"], when := "January 8, 2027", quote := "cease to have effect on January 8," },
        { kind := .duty, who := "NRC", what := "publish determination and revision in Federal Register", when := "upon determining to extend cessation deadline", quote := "NRC will publish a document in the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_1501 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1501», "", none⟩, rules := [{ kind := .definition, who := "demonstrative information", what := "physical things, not constituting documentary information", quote := "Demonstrative information means physical things, not" },
        { kind := .definition, who := "documentary information", what := "information ordinarily contained in documents or electronic files", quote := "Documentary information means information, ordinarily contained" }] }],
    worded := [none] }

noncomputable def c_s2_1502 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "hold legislative hearing", refs := [⟨UsLaw.Cfr.T10.«s52.51», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1242», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.335», "d", some 3⟩], quote := "Commission may, in its discretion, hold" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include paragraph (c) info in proposed rule notice", cond := ["legislative hearing decided at proposed rule publication"], refs := [⟨UsLaw.Cfr.T10.«s2.1502», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.51», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1242», "b", some 1⟩], quote := "information required by paragraph (c) of this" },
        { kind := .duty, who := "Commission", what := "publish determination notice in Federal Register and website", cond := ["legislative hearing decided after public comments"], refs := [⟨UsLaw.Cfr.T10.«s2.1502», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.51», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1242», "b", some 1⟩], quote := "Commission shall publish a notice in the" },
        { kind := .duty, who := "Commission", what := "issue order with paragraph (c) information", cond := ["legislative hearing held under § 2.335(d)"], refs := [⟨UsLaw.Cfr.T10.«s2.1502», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.335», "d", some 3⟩], quote := "Commission shall issue an order containing the" },
        { kind := .duty, who := "Commission", what := "serve § 2.335(d) order on all parties", refs := [⟨UsLaw.Cfr.T10.«s2.335», "d", some 3⟩], quote := "Commission shall serve the order on all" },
        { kind := .duty, who := "Commission", what := "publish notice in Federal Register and website", cond := ["non-paragraph (c)(2) entities may request participation"], refs := [⟨UsLaw.Cfr.T10.«s2.1502», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1504», "", none⟩], quote := "Commission shall publish a notice of its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "identify specified items when holding legislative hearing", refs := [⟨UsLaw.Cfr.T10.«s2.1502», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/6", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/7", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/8", some 10⟩], quote := "it shall, in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_1503 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1503», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "develop sufficient record on Commission-identified issues", cond := ["appointed by Commission"], refs := [⟨UsLaw.Cfr.T10.«s2.1502», "c", some 2⟩], quote := "presiding officer shall be responsible for expeditious" },
        { kind := .power, who := "presiding officer", what := "control course of legislative hearing proceeding", refs := [⟨UsLaw.Cfr.T10.«s2.319», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.319», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.319», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.319», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.319», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.319», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.324», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.333», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/6", some 8⟩], quote := "presiding officer has the authority otherwise accorded" }] }],
    worded := [none] }

noncomputable def c_s2_1504 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1504», "a", some 0⟩, rules := [{ kind := .duty, who := "person or entity", what := "submit request to participate by notice date", cond := ["wishing to participate in legislative hearing"], refs := [⟨UsLaw.Cfr.T10.«s2.1504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1504», "a/2", some 2⟩], quote := "shall submit a request to participate by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1504», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "determine request eligibility and issue order", when := "within 10 days of submission date", refs := [⟨UsLaw.Cfr.T10.«s2.1502», "c/4", some 6⟩], quote := "determine whether the person or entity has" },
        { kind := .effect, who := "presiding officer's participation determinations", what := "final and not subject to reconsideration or appeal", quote := "determinations in this regard are final and" },
        { kind := .effect, who := "Commission's participation determination", what := "final and not subject to reconsideration", quote := "Commission's determination in this regard are final" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_1505 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1505», "", none⟩, rules := [{ kind := .duty, who := "NRC staff", what := "answer questions and provide information to tribunal", quote := "NRC staff shall be available to answer" },
        { kind := .permission, who := "NRC staff", what := "request participation in legislative hearing by notice", quote := "NRC staff may request to participate in" }] }],
    worded := [none] }

noncomputable def c_s2_1506 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1506», "", none⟩, rules := [{ kind := .duty, who := "participants", what := "file written statements on Commission-identified issues", quote := "All participants shall file written statements on" },
        { kind := .permission, who := "participants", what := "submit documentary and demonstrative information", quote := "may submit documentary and demonstrative information" },
        { kind := .duty, who := "participants", what := "submit statements and info at least 10 days pre-hearing", when := "no later than 10 days before oral hearing", refs := [⟨UsLaw.Cfr.T10.«s2.335», "b", some 1⟩], quote := "must be received by the NRC" }] }],
    worded := [none] }

noncomputable def c_s2_1507 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1507», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue order setting witness grouping and appearance", when := "not less than 5 days before oral hearing", quote := "presiding officer shall issue an order setting" },
        { kind := .duty, who := "presiding officer", what := "file witness appearance order on all participants", quote := "order shall be filed upon all participants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1507», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission or presiding officer", what := "question witnesses", quote := "Commission or presiding officer may question witnesses" },
        { kind := .permission, who := "Commission or presiding officer", what := "permit participants to submit recommended questions", quote := "permit the participants to submit recommended questions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1507», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission or presiding officer", what := "request or permit post-hearing additional information", quote := "permit the submission of additional information following" },
        { kind := .duty, who := "participant", what := "submit and serve post-hearing information", when := "no later than 5 days post-hearing", quote := "Such information must be submitted no later" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1508 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify record to Commission on identified issues", exc := ["Commission is acting as presiding officer"], when := "within 30 days following record close", quote := "presiding officer shall, within thirty (30)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include enumerated items in certification", refs := [⟨UsLaw.Cfr.T10.«s2.1508», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1508», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1508», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1508», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.1508», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.1508», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.1508», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.1508», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.1508», "b/9", some 10⟩], quote := "presiding officer's certification for each Commission-identified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_1509 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1509», "", none⟩, rules := [{ kind := .effect, who := "10 CFR 2.347", what := "applies in a legislative hearing", refs := [⟨UsLaw.Cfr.T10.«s2.347», "", none⟩], quote := "Section 2.347 applies in a legislative" },
        { kind := .effect, who := "10 CFR 2.348", what := "applies in legislative hearing on certified issues", cond := ["hearing addresses issue certified under § 2.335(d)"], refs := [⟨UsLaw.Cfr.T10.«s2.348», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.335», "d", some 3⟩], quote := "Section 2.348 applies in a legislative" }] }],
    worded := [none] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.2», "", none⟩, rules := [{ kind := .other, who := "subparts other than subpart C", what := "set forth special rules for specific proceeding types", quote := "Each subpart other than subpart C" }] }],
    worded := [none] }

noncomputable def c_s2_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "prescribe procedures to impose requirements, modify, suspend, or revoke licenses", scope := "against any person subject to Commission jurisdiction", refs := [⟨UsLaw.Cfr.T10.«s76.70», "", none⟩], quote := "This subpart prescribes the procedures in cases" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.200», "b", some 1⟩, rules := [{ kind := .purpose, who := "staff", what := "prescribe procedures to impose civil penalties under AEA and ERA", refs := [⟨UsLaw.Cfr.T10.«s2.205», "", none⟩], quote := "This subpart also prescribes the procedures in cases" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.201», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "serve written notice of violation", refs := [⟨UsLaw.Cfr.T10.«s2.202», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.204», "", none⟩], quote := "Commission may serve on the licensee or other person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.201», "b", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "require admission/denial, state reasons, or provide order/demand warning", quote := "The notice may require the licensee or other person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "institute proceeding to modify, suspend, or revoke license by serving order", refs := [⟨UsLaw.Cfr.T10.«s2.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.202», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.202», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.202», "a/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.202», "a/5", some 7⟩], quote := "Commission may institute a proceeding to modify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "allege charged violations or grounds and specify proposed action in order", quote := "Allege the violations with which the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide that recipient file answer within 20 days or specified time", quote := "Provide that the licensee or other person must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "inform recipient of right to demand hearing within 20 days", exc := ["recipient has consented in writing"], quote := "Inform the licensee or any other person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "state that other affected person hearing request must meet § 2.309", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "State that a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "specify issues for hearing in order", quote := "Specify the issues for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "state effective date of order and provide immediate effectiveness if warranted", quote := "State the effective date of the order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "b", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "file written answer under oath or affirmation responding to allegations", refs := [⟨UsLaw.Cfr.T10.«s2.202», "d", some 20⟩], quote := "must respond to the order by filing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order designating time and place of hearing", cond := ["answer demands a hearing"], quote := "Commission will issue an order designating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct hearing expeditiously", cond := ["answer demands hearing on immediately effective order"], quote := "hearing will be conducted expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c/2/i", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "file motion to set aside immediate effectiveness of order", refs := [⟨UsLaw.Cfr.T10.«s2.202», "a/5", some 7⟩], quote := "file a motion with the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c/2/ii", some 13⟩, rules := [{ kind := .permission, who := "party", what := "file motion requesting presiding officer order live testimony", quote := "Any party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "NRC staff", what := "respond in writing or live testimony within 5 days", when := "within 5 days of motion or order", quote := "NRC staff shall respond in writing within 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c/2/iv", some 15⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct live testimony pursuant to § 2.319 without subpoenas or discovery", refs := [⟨UsLaw.Cfr.T10.«s2.319», "", none⟩], quote := "presiding officer shall conduct any live testimony" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c/2/v", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "delay hearing on immediately effective order for good cause", quote := "presiding officer may, on motion by the staff" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c/2/vi", some 17⟩, rules := [{ kind := .procedure, who := "recipient and NRC staff", what := "recipient bears burden of going forward; staff bears burden of persuasion", quote := "bears the burden of going forward" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c/2/vii", some 18⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "stay immediate effectiveness of order", quote := "presiding officer may not stay the immediate effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c/2/viii", some 19⟩, rules := [{ kind := .duty, who := "presiding officer", what := "uphold immediate effectiveness or promptly refer set-aside order to Commission", quote := "presiding officer shall uphold the immediate effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "d", some 20⟩, rules := [{ kind := .effect, who := "written consent", what := "constitutes waiver of hearing and review; order has post-hearing force", quote := "consent, in the answer or other written document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "follow § 50.109 or § 53.1590 backfit requirements", cond := ["order modifies part 50 or 53 license"], exc := ["licensee consented"], refs := [⟨UsLaw.Cfr.T10.«s50.109», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1590», "", none⟩], quote := "requirements of § 50.109 or § 53.1590" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "follow § 52.98 or § 53.1443 requirements", cond := ["order modifies combined license"], exc := ["licensee consented"], refs := [⟨UsLaw.Cfr.T10.«s52.98», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1443», "", none⟩], quote := "requirements of § 52.98 or § 53.1443" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "e/3", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "follow § 52.39 or § 53.1188 requirements", cond := ["order changes early site permit"], exc := ["applicant or licensee consented"], refs := [⟨UsLaw.Cfr.T10.«s52.39», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1188», "", none⟩], quote := "requirements of § 52.39 or § 53.1188" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "e/4", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "follow design certification rule or § 52.63 or § 53.1263 requirements", cond := ["order changes standard design certification rule"], exc := ["applicant or licensee consented"], refs := [⟨UsLaw.Cfr.T10.«s52.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1263», "", none⟩], quote := "requirements of § 52.63 or § 53.1263" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "e/5", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "follow § 52.145 or § 53.1221 requirements", cond := ["order changes standard design approval"], exc := ["applicant or licensee consented"], refs := [⟨UsLaw.Cfr.T10.«s52.145», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1221», "", none⟩], quote := "requirements of § 52.145 or § 53.1221" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "e/6", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "follow § 52.171 or § 53.1288 requirements", cond := ["order modifies manufacturing license"], exc := ["applicant or licensee consented"], refs := [⟨UsLaw.Cfr.T10.«s52.171», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1288», "", none⟩], quote := "requirements of § 52.171 or § 53.1288" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.204», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue demand for information to licensee or person subject to jurisdiction", refs := [⟨UsLaw.Cfr.T10.«s2.202», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.204», "a/2", some 2⟩], quote := "Commission may issue to a licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "allege violations or hazardous conditions in demand for information", quote := "Allege the violations with which the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "require licensee to file, or allow other person to file, answer", when := "within 20 days or specified time", quote := "Provide that the licensee must, or the other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.204», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "respond to demand by filing written answer under oath or affirmation", quote := "must respond to the demand by filing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.204», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "institute proceeding pursuant to § 2.202", refs := [⟨UsLaw.Cfr.T10.«s2.202», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.204», "a/2", some 2⟩], quote := "Commission may institute a proceeding pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.204», "d", some 5⟩, rules := [{ kind := .effect, who := "answer consenting to order", what := "constitutes waiver as provided in § 2.202(d)", refs := [⟨UsLaw.Cfr.T10.«s2.202», "d", some 20⟩], quote := "consent shall constitute a waiver as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director for Operations or designee", what := "serve written notice of violation before instituting civil penalty proceeding", refs := [⟨UsLaw.Cfr.T10.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s76.70», "d", some 14⟩], quote := "shall serve a written notice of violation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "b", some 1⟩, rules := [{ kind := .permission, who := "person charged", what := "pay proposed penalty or file answer within 20 days or specified time", when := "within 20 days or specified time", quote := "person charged may either pay the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "issue order imposing civil penalty in notice amount", cond := ["person charged fails to answer timely"], refs := [⟨UsLaw.Cfr.T10.«s2.205», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.205», "a", some 0⟩], quote := "order may be issued imposing the civil" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "d", some 3⟩, rules := [{ kind := .duty, who := "Executive Director for Operations or designee", what := "issue order dismissing, imposing, mitigating, or remitting penalty", cond := ["person files answer"], quote := "will issue an order dismissing the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order designating time and place of hearing", cond := ["person charged requests a hearing"], quote := "Commission will issue an order designating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "f", some 5⟩, rules := [{ kind := .duty, who := "presiding officer or Commission", what := "issue post-hearing order dismissing, imposing, mitigating, or remitting penalty", cond := ["hearing is held"], quote := "order will be issued after the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "g", some 6⟩, rules := [{ kind := .power, who := "Executive Director for Operations or designee", what := "compromise any civil penalty subject to § 2.203", refs := [⟨UsLaw.Cfr.T10.«s2.203», "", none⟩], quote := "may compromise any civil penalty, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "h", some 7⟩, rules := [{ kind := .power, who := "Executive Director for Operations or designee", what := "refer matter to Attorney General for collection", cond := ["penalty not compromised/remitted and unpaid within 10 days"], refs := [⟨UsLaw.Cfr.T10.«s2.205», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.205», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.205», "f", some 5⟩], quote := "may refer the matter to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "i", some 8⟩, rules := [{ kind := .duty, who := "payer", what := "pay civil penalties to NRC via Pay.gov or IPAC", exc := ["paid after DOJ compromise or court order"], quote := "payment of civil penalties imposed under section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "j", some 9⟩, rules := [{ kind := .penalty, who := "person committing violation", what := "civil monetary penalty", amt := "<= $372,240 per violation per day", quote := "may not exceed $372,240 for each violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.206», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file request to institute § 2.202 proceeding", refs := [⟨UsLaw.Cfr.T10.«s2.202», "", none⟩], quote := "Any person may file a request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of NRC office", what := "institute proceeding or give written notice of denial with reasons", when := "within a reasonable time", refs := [⟨UsLaw.Cfr.T10.«s2.206», "a", some 0⟩], quote := "shall either institute the requested proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.206», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "review Director's denial on its own motion for abuse of discretion", when := "within 25 days after Director's decision", refs := [⟨UsLaw.Cfr.T10.«s2.206», "b", some 1⟩], quote := "Commission may on its own motion review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.206», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "entertain petition or request for review of Director's decision", quote := "No petition or other request for Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.206», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "extend time for Commission review of Director's denial", refs := [⟨UsLaw.Cfr.T10.«s2.206», "c/1", some 3⟩], quote := "Secretary is authorized to extend the time" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.3», "a", some 0⟩, rules := [{ kind := .effect, who := "special rule", what := "governs over general rule in subpart C during conflict", quote := "In any conflict between a general" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "10 CFR parts 4, 9, 10, 11, 12, 13, 15, 16, 110", what := "exempt from part 2 hearing procedures", exc := ["otherwise specifically referenced"], quote := "the procedures in this part do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_300 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.300», "", none⟩, rules := [{ kind := .effect, who := "Subpart provisions", what := "apply to contested adjudications and specified enrichment facility proceedings", exc := ["specifically stated otherwise in this subpart"], scope := "Subpart C", quote := "provisions of this subpart apply to all" },
        { kind := .exemption, who := "other uncontested proceedings", what := "are exempt from this subpart", scope := "Subpart C", quote := "subpart does not apply to the conduct" }] }],
    worded := [none] }

noncomputable def c_s2_302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "a", some 0⟩, rules := [{ kind := .duty, who := "filers", what := "must electronically transmit documents through E-Filing system", exc := ["exemption granted", "filing falls within (h)(1) or (2)"], refs := [⟨UsLaw.Cfr.T10.«s2.302», "h/1", some 21⟩, ⟨UsLaw.Cfr.T10.«s2.302», "h/2", some 22⟩], quote := "shall be electronically transmitted through the E-Filing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "b/1", some 2⟩, rules := [{ kind := .permission, who := "filers", what := "file by first-class mail to specified address", cond := ["order permits or NRC Guidance provides"], refs := [⟨UsLaw.Cfr.T10.«s2.302», "b", some 1⟩], quote := "First-class mail: Office of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "b/2", some 3⟩, rules := [{ kind := .permission, who := "filers", what := "file by courier, express mail, or expedited delivery", cond := ["order permits or NRC Guidance provides"], refs := [⟨UsLaw.Cfr.T10.«s2.302», "b", some 1⟩], quote := "Courier, express mail, and expedited delivery" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "b/3", some 4⟩, rules := [{ kind := .permission, who := "filers", what := "file by email to Hearing.Docket@nrc.gov", cond := ["order permits or NRC Guidance provides"], refs := [⟨UsLaw.Cfr.T10.«s2.302», "b", some 1⟩], quote := "Email: Hearing.Docket@nrc.gov." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "c", some 5⟩, rules := [{ kind := .duty, who := "filers", what := "must accompany documents with certificate of service", quote := "must be accompanied by a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "d/1", some 7⟩, rules := [{ kind := .effect, who := "electronic filing", what := "is complete upon performing last act transmitting document", quote := "electronic transmission when the filer performs the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "d/2", some 8⟩, rules := [{ kind := .effect, who := "first-class mail filing", what := "is complete upon deposit in mail", quote := "first-class mail as of the time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "d/3", some 9⟩, rules := [{ kind := .effect, who := "courier or expedited service filing", what := "is complete upon deposit with service provider", quote := "upon depositing the document with the provider" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "d/4", some 10⟩, rules := [{ kind := .effect, who := "multi-method filing", what := "is complete when all methods have been completed", refs := [⟨UsLaw.Cfr.T10.«s2.302», "g/2", some 17⟩], quote := "complete when all methods of filing have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "e", some 11⟩, rules := [{ kind := .duty, who := "electronic filers", what := "make good faith effort to successfully transmit entire filing", quote := "must make a good faith effort to" },
        { kind := .effect, who := "filing", what := "is incomplete if filer knows transmission failed", refs := [⟨UsLaw.Cfr.T10.«s2.302», "d", some 6⟩], quote := "filing will not be considered complete if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "f/1", some 13⟩, rules := [{ kind := .procedure, who := "NRC", what := "provides identification and authentication services for E-Filing", quote := "NRC provides identification and authentication services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "f/2", some 14⟩, rules := [{ kind := .duty, who := "uncredentialed participant or representative", what := "request identification and authentication credential before first electronic filing", refs := [⟨UsLaw.Cfr.T10.«s2.302», "f/1", some 13⟩], quote := "must request one from the NRC before" },
        { kind := .permission, who := "participant or representative", what := "apply for credential on specified NRC website", quote := "may apply for an identification and authentication" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "g/1", some 16⟩, rules := [{ kind := .duty, who := "filers", what := "make filings in specified electronic format via E-Filing", exc := ["otherwise provided by order"], quote := "all filings must be made in an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "g/2", some 17⟩, rules := [{ kind := .duty, who := "filer of non-transmittable electronic portions", what := "transmit remaining portions via E-Filing and deliver media", refs := [⟨UsLaw.Cfr.T10.«s2.302», "g/1", some 16⟩], quote := "portions not containing those sections must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "g/3", some 18⟩, rules := [{ kind := .permission, who := "filer of physical object", what := "physically deliver or mail physical object", cond := ["image lacks sufficient contextual value"], quote := "physical object may be physically delivered or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "g/4", some 19⟩, rules := [{ kind := .exemption, who := "submitters under (g)(2) and (g)(3)", what := "need not apply for exemption from (g)(1) requirements", refs := [⟨UsLaw.Cfr.T10.«s2.302», "g/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s2.302», "g/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s2.302», "g/3", some 18⟩], quote := "does not need to apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "h", some 20⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "grant exemption from electronic transmission requirements", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T10.«s2.302», "g/1", some 16⟩], quote := "may grant an exemption from the electronic" },
        { kind := .permission, who := "exempt participant under (h)(1)", what := "file and serve electronic documents by email or media", refs := [⟨UsLaw.Cfr.T10.«s2.302», "g/1", some 16⟩], quote := "permitted to file and serve electronic documents" },
        { kind := .duty, who := "exempt participant under (h)(1)", what := "meet electronic formatting requirements in paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T10.«s2.302», "g/1", some 16⟩], quote := "required to meet the electronic formatting requirements" },
        { kind := .power, who := "Commission or presiding officer", what := "exempt participant from electronic formatting and transmission requirements", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T10.«s2.302», "g", some 15⟩], quote := "can exempt a participant from both the" },
        { kind := .permission, who := "exempt participant under (h)(2)", what := "file and serve paper documents as ordered", refs := [⟨UsLaw.Cfr.T10.«s2.302», "g", some 15⟩], quote := "can file and serve paper documents either" },
        { kind := .duty, who := "exemption requester", what := "submit exemption request with first filing showing good cause", quote := "must submit the exemption request with its" },
        { kind := .prohibition, who := "exemption requester", what := "change formats or delivery methods until ruling issues", quote := "filer may not change its formats or" },
        { kind := .power, who := "Commission or presiding officer", what := "grant late exemption request", cond := ["requestor shows interests of fairness require"], quote := "granted only if the requestor shows that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.303», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain docket for each proceeding under this part", quote := "Secretary shall maintain a docket for each" },
        { kind := .duty, who := "Secretary", what := "maintain all files and records of proceedings", quote := "Secretary shall maintain all files and records" },
        { kind := .duty, who := "filers", what := "file documents, records, and exhibits with Secretary", refs := [⟨UsLaw.Cfr.T10.«s2.302», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.304», "", none⟩], quote := "must be filed with the Secretary as" }] }],
    worded := [none] }

noncomputable def c_s2_304 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.304», "a", some 0⟩, rules := [{ kind := .duty, who := "filers", what := "include caption with docket number, title, and description", quote := "Each document filed in an adjudication to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.304», "b", some 1⟩, rules := [{ kind := .duty, who := "filers", what := "comply with paper document physical and copy requirements", quote := "paper documents must be stapled or bound" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.304», "c", some 2⟩, rules := [{ kind := .duty, who := "filers", what := "follow one-inch margins and double-spacing rules", exc := ["original documents, admissible copies, or prepared exhibits"], quote := "Each page in a document must begin" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.304», "d", some 3⟩, rules := [{ kind := .duty, who := "filers", what := "sign original and state capacity, address, contact, date", quote := "original of each document must be signed" },
        { kind := .effect, who := "pleading signature", what := "represents authority, knowledge of contents, truth, not delay", quote := "signature of a person signing a pleading" },
        { kind := .effect, who := "affidavit signature", what := "represents under penalty of perjury document is true", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "representation that, under penalty of perjury," },
        { kind := .power, who := "presiding officer", what := "strike document not signed or signed to defeat purpose", quote := "document is not signed, or is signed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.304», "d/1", some 4⟩, rules := [{ kind := .duty, who := "electronic filers", what := "sign electronic document using credential", refs := [⟨UsLaw.Cfr.T10.«s2.304», "d", some 3⟩], quote := "An electronic document must be signed using" },
        { kind := .permission, who := "electronic filers", what := "add additional signatures by typed-in designation", refs := [⟨UsLaw.Cfr.T10.«s2.304», "d", some 3⟩], quote := "Additional signatures can be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.304», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "credentialed signer", what := "format typed signature block on signature page", refs := [⟨UsLaw.Cfr.T10.«s2.304», "d/1", some 4⟩], quote := "signature page for the electronic document should" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.304», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "additional electronic signers", what := "insert typed signature block containing required phrase and information", refs := [⟨UsLaw.Cfr.T10.«s2.304», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.304», "d/1", some 4⟩], quote := "such individuals must sign by inserting a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.304», "d/2", some 7⟩, rules := [{ kind := .duty, who := "paper filers", what := "sign paper documents in ink", quote := "Paper documents must be signed in ink." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.304», "e", some 8⟩, rules := [{ kind := .duty, who := "first-time filing participant", what := "designate name, address, and email for service", quote := "first document filed by any participant in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.304», "f", some 9⟩, rules := [{ kind := .power, who := "Secretary or presiding officer", what := "refuse nonconforming document and return with reason", quote := "may be refused acceptance for filing by" },
        { kind := .effect, who := "unaccepted document", what := "will not be entered on Commission's docket", quote := "Any document that is not accepted for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.304», "g", some 10⟩, rules := [{ kind := .duty, who := "electronic submitters of pre-filed testimony or exhibits", what := "submit testimony and exhibits as individual electronic files", quote := "each individual witness or witness panel and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_305 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "serve documents by method participants use to file", exc := ["subpoenas"], quote := "Commission shall serve all orders, decisions, notices" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "b", some 1⟩, rules := [{ kind := .duty, who := "server", what := "serve participant or designated representative, or attorney of record", quote := "Any document required to be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "c", some 2⟩, rules := [{ kind := .duty, who := "server", what := "make service electronically to E-Filing system", exc := ["alternative methods permitted under (g)(2), (g)(3), or (g)(4)"], refs := [⟨UsLaw.Cfr.T10.«s2.302», "g/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s2.302», "g/3", some 18⟩, ⟨UsLaw.Cfr.T10.«s2.302», "g/4", some 19⟩], quote := "Service must be made electronically to the" },
        { kind := .duty, who := "Commission or presiding officer", what := "require service by most expeditious available means", exc := ["undue burden or expense found"], quote := "shall require service by the most expeditious" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "serve other participants by method those participants filed", exc := ["otherwise provided in this section"], quote := "will serve documents on the other participants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "c/2", some 4⟩, rules := [{ kind := .duty, who := "exempt participant under § 2.302(h)(1)", what := "serve presiding officer and electronic filers by email/media", refs := [⟨UsLaw.Cfr.T10.«s2.302», "h/1", some 21⟩], quote := "will serve the presiding officer and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "c/3", some 5⟩, rules := [{ kind := .duty, who := "exempt participant under § 2.302(h)(2)", what := "serve presiding officer and participants by paper copy", refs := [⟨UsLaw.Cfr.T10.«s2.302», "h/2", some 22⟩], quote := "will serve the presiding officer and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "c/4", some 6⟩, rules := [{ kind := .duty, who := "server", what := "accompany served document with signed certificate of service", quote := "must be accompanied by a signed certificate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "E-Filing-only server", what := "state document was filed through E-Filing system", refs := [⟨UsLaw.Cfr.T10.«s2.305», "c/4", some 6⟩], quote := "certificate of service must state that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "non-E-Filing server", what := "state name, address, method, date for all participants", refs := [⟨UsLaw.Cfr.T10.«s2.305», "c/4", some 6⟩], quote := "state the name, address, and method" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "mixed-method server", what := "list E-Filing participants and detail non-E-Filing service", refs := [⟨UsLaw.Cfr.T10.«s2.305», "c/4", some 6⟩], quote := "must include a list of participants served" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "d", some 10⟩, rules := [{ kind := .permission, who := "participant", what := "serve demonstrative evidence by first-class mail", exc := ["presiding officer directs otherwise"], quote := "Service of demonstrative evidence, e.g., maps" },
        { kind := .permission, who := "participant", what := "use any agreed reasonable service method for discovery", refs := [⟨UsLaw.Cfr.T10.«s2.336», "", none⟩], quote := "participant may use any reasonable method of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "e/1", some 12⟩, rules := [{ kind := .duty, who := "server", what := "serve documents on Secretary by same/equivalent method", quote := "must be served on the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "e/2", some 13⟩, rules := [{ kind := .permission, who := "server", what := "serve Secretary via E-Filing when delivering to outside officer", quote := "service on the Secretary may be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "e/3", some 14⟩, rules := [{ kind := .permission, who := "server", what := "serve demonstrative evidence on Secretary by first-class mail", exc := ["presiding officer directs otherwise"], quote := "demonstrative evidence (e.g., maps and other" },
        { kind := .duty, who := "server", what := "serve pre-filed testimony and exhibits on Secretary equivalently", quote := "All pre-filed testimony and exhibits shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "e/4/i", some 16⟩, rules := [{ kind := .procedure, who := "server", what := "serve Secretary online via E-Filing system", refs := [⟨UsLaw.Cfr.T10.«s2.305», "e/4", some 15⟩], quote := "Internet: The E-Filing system at https://www.nrc.gov/site-help/e-submittals.html" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "e/4/ii", some 17⟩, rules := [{ kind := .procedure, who := "server", what := "serve Secretary by first-class mail at designated address", refs := [⟨UsLaw.Cfr.T10.«s2.305», "e/4", some 15⟩], quote := "First-class mail: Office of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "e/4/iii", some 18⟩, rules := [{ kind := .procedure, who := "server", what := "serve Secretary by courier/expedited delivery at designated address", refs := [⟨UsLaw.Cfr.T10.«s2.305», "e/4", some 15⟩], quote := "Courier, express mail, and expedited delivery" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "e/4/iv", some 19⟩, rules := [{ kind := .procedure, who := "server", what := "serve Secretary by email at Hearing.Docket@nrc.gov", refs := [⟨UsLaw.Cfr.T10.«s2.305», "e/4", some 15⟩], quote := "Email: Hearing.Docket@nrc.gov." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "f/1", some 21⟩, rules := [{ kind := .effect, who := "E-Filing service", what := "complete when filing is complete under § 2.302(d)", refs := [⟨UsLaw.Cfr.T10.«s2.302», "d", some 6⟩], quote := "when filing electronically to the E-Filing system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "f/2", some 22⟩, rules := [{ kind := .effect, who := "personal delivery service", what := "complete upon delivery to person, office, or residence", quote := "By personal delivery, upon handing the document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "f/3", some 23⟩, rules := [{ kind := .effect, who := "mail service", what := "complete upon deposit in US mail properly addressed", quote := "By mail, upon deposit in the United" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "f/4", some 24⟩, rules := [{ kind := .effect, who := "expedited service", what := "complete upon deposit with provider", quote := "upon depositing the document with the provider" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "f/5", some 25⟩, rules := [{ kind := .effect, who := "other lawful service", what := "complete by any other method authorized by law", refs := [⟨UsLaw.Cfr.T10.«s2.305», "f/1", some 21⟩, ⟨UsLaw.Cfr.T10.«s2.305», "f/2", some 22⟩, ⟨UsLaw.Cfr.T10.«s2.305», "f/3", some 23⟩, ⟨UsLaw.Cfr.T10.«s2.305», "f/4", some 24⟩], quote := "by any other method authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "f/6", some 26⟩, rules := [{ kind := .effect, who := "multi-method service", what := "complete when service by each method is complete", refs := [⟨UsLaw.Cfr.T10.«s2.305», "f/1", some 21⟩, ⟨UsLaw.Cfr.T10.«s2.305», "f/2", some 22⟩, ⟨UsLaw.Cfr.T10.«s2.305», "f/3", some 23⟩, ⟨UsLaw.Cfr.T10.«s2.305», "f/4", some 24⟩], quote := "considered complete when service by each method" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "g/1", some 28⟩, rules := [{ kind := .duty, who := "server", what := "serve all required documents upon NRC staff equivalently", quote := "Service shall be made upon the NRC" },
        { kind := .procedure, who := "server", what := "use specified addresses when no NRC attorney appeared", exc := ["service is made through E-Filing System"], quote := "service will be made using the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.305», "g/2", some 29⟩, rules := [{ kind := .duty, who := "non-participating NRC staff", what := "designate person and address for service of documents", quote := "designate a person and address for service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s2_306 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.306», "a", some 0⟩, rules := [{ kind := .procedure, who := "computer of time", what := "exclude first day and include last unless weekend/holiday/closure", quote := "day of the act, event, or default" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.306», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue order specifying whether to add physical delivery time", cond := ["exemption granted or physical media anticipated"], refs := [⟨UsLaw.Cfr.T10.«s2.302», "g/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s2.302», "h", some 20⟩], quote := "presiding officer must issue an order specifying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "first-class mail service", what := "adds 3 calendar days to prescribed period", amt := "3 calendar days", quote := "three (3) calendar days will be added" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.306», "b/2", some 3⟩, rules := [{ kind := .effect, who := "expedited service", what := "adds 2 calendar days to prescribed period", amt := "2 calendar days", quote := "two (2) calendar days will be added" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.306», "b/3", some 4⟩, rules := [{ kind := .effect, who := "multi-method service", what := "additional days computed by method delivering entire document", quote := "additional number of days is computed according" },
        { kind := .power, who := "presiding officer", what := "calculate additional days when participant gets partial filing", quote := "presiding officer may determine the calculation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.306», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine days for service in mixed service proceedings", quote := "number of days for service will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.306», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.306», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "server", what := "serve by 5 p.m. Eastern Time", cond := ["in person or expedited service"], when := "by 5 p.m. Eastern Time", quote := "By 5 p.m. Eastern Time for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.306», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "server", what := "serve by 11:59 p.m. Eastern Time", cond := ["by E-Filing system"], when := "by 11:59 p.m. Eastern Time", quote := "By 11:59 p.m. Eastern Time for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_307 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.307», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "extend or shorten prescribed time limits", cond := ["good cause shown or approved stipulation"], exc := ["otherwise provided by law"], quote := "may be extended or shortened either by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.307», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "set time limit if unprescribed by this part", quote := "Commission or the presiding officer may set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.307», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue orders establishing procedures/timelines for sensitive info access", refs := [⟨UsLaw.Cfr.T10.«s73.2», "", none⟩], quote := "Secretary is delegated authority to issue orders" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_308 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.308», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward hearing request/petition to Commission or Chief AJ", refs := [⟨UsLaw.Cfr.T10.«s2.313», "a", some 0⟩], quote := "Secretary will forward the request or petition" }] }],
    worded := [none] }

noncomputable def c_s2_309 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "file written hearing request and specification of contentions", cond := ["desires to participate as a party"], quote := "must file a written request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC adjudicatory body", what := "grant request or petition", cond := ["requestor has standing and one admissible contention"], refs := [⟨UsLaw.Cfr.T10.«s2.309», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.309», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.309», "d", some 30⟩, ⟨UsLaw.Cfr.T10.«s2.309», "f", some 47⟩], quote := "will grant the request/petition if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC adjudicatory body", what := "consider failure to participate in pre-license phase under subpart J", scope := "HLW repository proceeding", refs := [⟨UsLaw.Cfr.T10.«s2.309», "d", some 30⟩], quote := "shall also consider any failure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant or licensee", what := "deemed to be a party", cond := ["hearing request or petition is filed"], quote := "applicant/licensee shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "requestor or petitioner", what := "file request or petition within 20 days of notice", scope := "direct or indirect license transfer", quote := "twenty (20) days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "requestor or petitioner", what := "file request or petition within 30 days of notice", scope := "initial high-level waste geologic repository", quote := "thirty (30) days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "b/3/i", some 8⟩, rules := [{ kind := .procedure, who := "requestor or petitioner", what := "file request or petition within 60 days of notice", scope := "Standard Proceeding or § 52.103 or § 53.1452", refs := [⟨UsLaw.Cfr.T10.«s52.103», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "", none⟩], quote := "Sixty (60) days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "b/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "requestor or petitioner", what := "file request or petition within 30 days of notice", scope := "Expedited Proceeding or § 2.108(b)(2) denial", refs := [⟨UsLaw.Cfr.T10.«s2.108», "b/2", some 3⟩], quote := "Thirty (30) days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "b/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "requestor or petitioner", what := "file request or petition within 45 days of notice", scope := "Focused Proceeding", quote := "Forty-five (45) days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "b/4/i", some 12⟩, rules := [{ kind := .procedure, who := "requestor or petitioner", what := "file request within 60 days after NRC website notice", when := "latest of specified dates", quote := "Sixty (60) days after publication" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "b/4/ii", some 13⟩, rules := [{ kind := .procedure, who := "requestor or petitioner", what := "file request within 60 days after actual notice", exc := ["over 60 days after agency action"], when := "latest of specified dates", quote := "Sixty (60) days after the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "b/5", some 14⟩, rules := [{ kind := .duty, who := "NRC", what := "state Standard Hearing Completion Date and all applicable deadlines in notices", refs := [⟨UsLaw.Cfr.T10.«s2.309», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.309», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.309», "b/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.1207», "", none⟩], quote := "must state the Standard Hearing Completion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "c", some 15⟩, rules := [{ kind := .duty, who := "participant", what := "submit motion for leave with late request, petition, or contention", when := "filing after deadline in paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s2.309», "b", some 4⟩], quote := "must submit a motion for leave" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "c/1/i", some 17⟩, rules := [{ kind := .definition, who := "good cause requirement", what := "information was not previously available", quote := "was not previously available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "c/1/ii", some 18⟩, rules := [{ kind := .definition, who := "good cause requirement", what := "information is materially different from previously available information", quote := "is materially different from information previously" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "c/1/iii", some 19⟩, rules := [{ kind := .procedure, who := "participant", what := "submit motion and late filing within specified availability days", amt := "30 days; 20 days", quote := "submitted within thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "c/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "participant", what := "follow § 2.307 not § 2.323 for late-filing motions", refs := [⟨UsLaw.Cfr.T10.«s2.309», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.309», "d", some 30⟩, ⟨UsLaw.Cfr.T10.«s2.309», "f", some 47⟩, ⟨UsLaw.Cfr.T10.«s2.307», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.323», "", none⟩], quote := "Section 2.323 does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "d/1/i", some 32⟩, rules := [{ kind := .procedure, who := "requestor or petitioner", what := "state name, address, and telephone number", scope := "standing", quote := "The name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "d/1/ii", some 33⟩, rules := [{ kind := .procedure, who := "requestor or petitioner", what := "state nature of right under Act to be party", scope := "standing", quote := "nature of the requestor's/petitioner's right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "d/1/iii", some 34⟩, rules := [{ kind := .procedure, who := "requestor or petitioner", what := "state nature and extent of property or other interest", scope := "standing", quote := "nature and extent of the requestor's/petitioner's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "d/1/iv", some 35⟩, rules := [{ kind := .procedure, who := "requestor or petitioner", what := "state possible effect of decision on interest", scope := "standing", quote := "possible effect of any decision or order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "e/1", some 39⟩, rules := [{ kind := .other, who := "NRC adjudicatory body", what := "balance listed factors weighing in favor of discretionary intervention", quote := "Factors weighing in favor of allowing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "e/2", some 43⟩, rules := [{ kind := .other, who := "NRC adjudicatory body", what := "balance listed factors weighing against allowing discretionary intervention", quote := "Factors weighing against allowing intervention" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "f/1/v", some 53⟩, rules := [{ kind := .duty, who := "requestor or petitioner", what := "provide concise statement of alleged facts, expert opinions, and sources", scope := "contentions", quote := "Provide a concise statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "f/1/vi", some 54⟩, rules := [{ kind := .duty, who := "requestor or petitioner", what := "provide information showing genuine dispute on material issue of law/fact", exc := ["proceeding under § 52.103 or § 53.1452"], refs := [⟨UsLaw.Cfr.T10.«s52.103», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "", none⟩], quote := "provide sufficient information to show that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "f/1/vii", some 55⟩, rules := [{ kind := .duty, who := "requestor or petitioner", what := "provide sufficient prima facie showing of acceptance criteria nonconformance", scope := "proceeding under § 52.103(b) or § 53.1452(b)", refs := [⟨UsLaw.Cfr.T10.«s52.103», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "b", some 1⟩], quote := "information must be sufficient, and include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "i/1", some 64⟩, rules := [{ kind := .permission, who := "parties and NRC staff", what := "file answer to request or petition within specified days", amt := "25 days; 20 days; 15 days", refs := [⟨UsLaw.Cfr.T10.«s2.309», "b", some 4⟩], quote := "may file an answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "i/2", some 68⟩, rules := [{ kind := .permission, who := "participant", what := "file reply to answer within 7 days", exc := ["proceeding under § 52.103 or § 53.1452"], amt := "7 days", refs := [⟨UsLaw.Cfr.T10.«s52.103», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "", none⟩], quote := "may file a reply to an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.309», "i/3", some 69⟩, rules := [{ kind := .prohibition, who := "all participants", what := "submit other written answers or replies", quote := "No other written answers or replies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 22, some 32, some 33, some 34, some 35, some 39, some 43, some 53, some 54, some 55, some 64, some 68, some 69] }

noncomputable def c_s2_310 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.310», "", none⟩, rules := [{ kind := .duty, who := "Commission, presiding officer, or Board", what := "determine and identify specific hearing procedures", quote := "will determine and identify the specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.310», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct proceeding under subpart L procedures", exc := ["determined through application of paragraphs (b)-(f)"], refs := [⟨UsLaw.Cfr.T10.«s2.310», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.310», "f", some 5⟩], quote := "must be conducted under the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.310», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct enforcement proceedings under subpart G procedures", exc := ["parties agree and request subpart L or N"], quote := "must be conducted under the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.310», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct spent fuel storage expansion proceedings under subpart L", exc := ["a party requests subpart K procedures"], quote := "must be conducted under the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.310», "f", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct initial high-level waste repository proceedings under subparts G and J", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a/5", some 7⟩], quote := "must be conducted under the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.310», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.310», "i", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct informal design certification rulemaking hearings under subpart O", refs := [⟨UsLaw.Cfr.T10.«s52.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1242», "", none⟩], quote := "must be conducted under the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.310», "j", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct proceedings under procedures designated by Commission", refs := [⟨UsLaw.Cfr.T10.«s52.103», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.310», "k", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "conduct hearing under subpart O to develop record", cond := ["Commission grants petition filed under § 2.335(b)"], refs := [⟨UsLaw.Cfr.T10.«s2.335», "b", some 1⟩], quote := "may, in its discretion, conduct a" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s2_311 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.311», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal specified orders to the Commission", refs := [⟨UsLaw.Cfr.T10.«s2.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.311», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.311», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.318», "a", some 0⟩], quote := "may be appealed to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.311», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.311», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.311», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.311», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.311», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal and brief within 20 days after order service", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T10.«s2.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.311», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.341», "c/3", some 22⟩], quote := "must be made as specified by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.311», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal within 7 days after order issuance", when := "within 7 days after issuance", refs := [⟨UsLaw.Cfr.T10.«s2.311», "a/4", some 4⟩], quote := "must be filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.311», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.311», "c/1/i", some 10⟩, rules := [{ kind := .right, who := "requestor or petitioner", what := "appeal order on whether request or petition should be granted", refs := [⟨UsLaw.Cfr.T10.«s2.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.311», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.311», "c/1/ii", some 11⟩, rules := [{ kind := .right, who := "other party", what := "appeal order on whether request or petition should be wholly denied", refs := [⟨UsLaw.Cfr.T10.«s2.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.311», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.311», "c/1/iii", some 12⟩, rules := [{ kind := .right, who := "other party", what := "appeal order on whether information request should be denied", refs := [⟨UsLaw.Cfr.T10.«s2.311», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.311», "c/1/iv", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "take other appeals from rulings on requests for hearing", quote := "No other appeals from rulings on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.311», "c/2", some 14⟩, rules := [{ kind := .right, who := "any party", what := "appeal hearing procedure order for clear contravention of criteria", refs := [⟨UsLaw.Cfr.T10.«s2.311», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.310», "", none⟩], quote := "may be appealed by any party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_312 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.312», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "state nature, authority, matters, and procedures in hearing notice", exc := ["terms of notice are otherwise prescribed"], refs := [⟨UsLaw.Cfr.T10.«s2.312», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.312», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.312», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.312», "a/4", some 4⟩], quote := "order or notice of hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.312», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.312», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.312», "b", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "fix hearing time and place considering convenience, nature, public interest", quote := "presiding officer will give due regard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_313 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.313», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "designate presiding officer in notice of hearing", quote := "Commission may provide in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.313», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated presiding officer or Board member", what := "withdraw on record and notify Commission or Chief Administrative Judge", cond := ["they believe they are disqualified"], quote := "shall withdraw by notice on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.313», "b/2", some 3⟩, rules := [{ kind := .permission, who := "party", what := "move that presiding officer or Board member disqualify themselves", quote := "party may move that the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.313», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission or Chief Administrative Judge", what := "designate replacement if presiding officer or Board member becomes unavailable", cond := ["unavailable during course of hearing"], quote := "will designate another presiding officer or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.313», "c/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "designate another presiding officer", cond := ["presiding officer unavailable after hearing concluded"], quote := "Commission may designate another presiding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.313», "c/2", some 6⟩, rules := [{ kind := .power, who := "Chief Administrative Judge or Commission", what := "designate another Board member to participate in decision", cond := ["Board member unavailable after hearing concluded"], quote := "may designate another Atomic Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.313», "c/3", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "direct that record be certified to it for decision", cond := ["unavailable after hearing concluded"], quote := "Commission may direct that the record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.313», "d", some 8⟩, rules := [{ kind := .procedure, who := "moving party", what := "make motion predicated upon substitution within 5 days", when := "within five (5) days after substitution", quote := "must be made within five (5)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_314 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.314», "a", some 0⟩, rules := [{ kind := .duty, who := "parties and representatives", what := "conduct themselves with honor, dignity, and decorum", scope := "proceedings subject to this subpart", quote := "expected to conduct themselves with honor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.314», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "appear on own behalf or by attorney-at-law", quote := "person may appear in an adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.314», "c/1", some 3⟩, rules := [{ kind := .power, who := "presiding officer or Commission", what := "reprimand, censure, or suspend disorderly or noncompliant party or representative", quote := "may, if necessary for the orderly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.314», "c/2", some 4⟩, rules := [{ kind := .duty, who := "presiding officer or Commission", what := "state grounds and advise of appeal rights in discipline order", refs := [⟨UsLaw.Cfr.T10.«s2.314», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.314», "c/4", some 6⟩], quote := "must state the grounds for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.314», "c/3", some 5⟩, rules := [{ kind := .right, who := "disciplined person", what := "file appeal with Commission within 25 days after order", when := "within 25 days after issuance", quote := "may file an appeal with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.314», "c/4", some 6⟩, rules := [{ kind := .effect, who := "suspension exceeding one day", what := "not effective for 72 hours from issuance", when := "for seventy-two (72) hours from", refs := [⟨UsLaw.Cfr.T10.«s2.342», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.342», "e/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.342», "e/2", some 9⟩], quote := "is not effective for seventy-two (72)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_315 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.315», "a", some 0⟩, rules := [{ kind := .permission, who := "non-party", what := "make limited appearance statement with permission of presiding officer", quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.315», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice of hearing to person who requests it", quote := "Secretary will give notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.315», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "afford interested State, locality, or Tribe reasonable opportunity to participate", exc := ["admitted as a party under § 2.309"], refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.341», "", none⟩], quote := "presiding officer will afford an interested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.315», "d", some 3⟩, rules := [{ kind := .permission, who := "non-party", what := "file amicus curiae brief with Commission leave", refs := [⟨UsLaw.Cfr.T10.«s2.341», "", none⟩], quote := "may, in the discretion of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_316 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.316», "", none⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "order consolidation of parties presentations", exc := ["consolidation would prejudice rights of party"], quote := "may order any parties in a" }] }],
    worded := [none] }

noncomputable def c_s2_317 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.317», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "establish separate hearings in a proceeding for good cause", quote := "Commission may establish separate hearings in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.317», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or presiding officers", what := "consolidate proceedings or hold joint hearings for good cause", quote := "may consolidate for hearing or for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_318 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.318», "a", some 0⟩, rules := [{ kind := .effect, who := "jurisdiction of presiding officer", what := "commences when proceeding commences and terminates on final decision or withdrawal", exc := ["Commission orders otherwise"], refs := [⟨UsLaw.Cfr.T10.«s2.105», "", none⟩], quote := "commences when the proceeding commences" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.318», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "issue order and take administrative action regarding party licensee", quote := "may issue an order and take" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_319 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair and impartial hearing, control process, and maintain order", quote := "presiding officer has the duty to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas authorized by law", quote := "Issue subpoenas authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "consolidate parties and proceedings or direct single spokesperson", refs := [⟨UsLaw.Cfr.T10.«s2.316», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.317», "", none⟩], quote := "Consolidate parties and proceedings in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on offers of proof, receive evidence, and strike submissions", quote := "Rule on offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "restrict irrelevant, immaterial, unreliable, duplicative, or cumulative evidence", quote := "Restrict irrelevant, immaterial, unreliable, duplicative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "order depositions to be taken as appropriate", quote := "Order depositions to be taken as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and conduct of participants", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "h", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "dispose of procedural requests or similar matters", quote := "Dispose of procedural requests or similar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "i", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "j", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences before or during hearing", quote := "Hold conferences before or during the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "k", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "set reasonable schedules and maintain overall schedules", quote := "Set reasonable schedules for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "l", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "refer rulings or certify questions to Commission", refs := [⟨UsLaw.Cfr.T10.«s2.323», "f/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s2.323», "f/2", some 12⟩], quote := "Refer rulings to the Commission under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "m", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "reopen proceeding for further evidence before initial decision", quote := "Reopen a proceeding for the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "n", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "appoint special assistants from Board Panel", refs := [⟨UsLaw.Cfr.T10.«s2.322», "", none⟩], quote := "Appoint special assistants from the Atomic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "o", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue initial decisions as provided in part", quote := "Issue initial decisions as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "p", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "dispose of motions by written order or oral ruling", quote := "Dispose of motions by written order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "q", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue orders necessary to carry out duties and responsibilities", quote := "Issue orders necessary to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "r", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "establish schedule for briefs and arguments on pure legal issues", quote := "Establish a schedule for briefs and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.319», "s", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "take other action consistent with Act, chapter, and APA", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s558», "", none⟩], quote := "Take any other action consistent with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2_320 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.320», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "find facts and enter appropriate order", cond := ["party fails to file, appear, or comply"], quote := "find the facts as to the matters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.320», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "proceed without notice to take proof", cond := ["party fails to file, appear, or comply"], quote := "Proceed without further notice to take proof" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_321 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.321», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or Chief Administrative Judge", what := "establish Atomic Safety and Licensing Boards", quote := "establish one or more Atomic Safety and Licensing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.321», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or Chief Administrative Judge", what := "designate alternates and replace unavailable board members", refs := [⟨UsLaw.Cfr.T10.«s2.321», "a", some 0⟩], quote := "designate an alternate qualified in the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.321», "c", some 2⟩, rules := [{ kind := .power, who := "Atomic Safety and Licensing Board", what := "exercise duties and powers of presiding officer", refs := [⟨UsLaw.Cfr.T10.«s2.319», "", none⟩], quote := "has the duties and may exercise the powers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_322 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.322», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "appoint personnel from Panel to assist", refs := [⟨UsLaw.Cfr.T10.«s2.313», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.322», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.322», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.322», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.322», "a/4", some 4⟩], quote := "appoint personnel from the Atomic Safety and Licensing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.322», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "technical interrogators", what := "study testimony, hear presentations, examine witnesses", quote := "study the written testimony and sit with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.322», "a/2", some 2⟩, rules := [{ kind := .power, who := "special masters", what := "hear evidence, report, and rule on evidentiary issues", refs := [⟨UsLaw.Cfr.T10.«s2.333», "", none⟩], quote := "hear evidentiary presentations by the parties" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.322», "a/3", some 3⟩, rules := [{ kind := .power, who := "alternate Board members", what := "participate in evidentiary sessions and advise presiding officer", quote := "participate in the evidentiary sessions on the issue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.322», "a/4", some 4⟩, rules := [{ kind := .power, who := "discovery master", what := "rule on matters specified in § 2.1018(a)(2)", refs := [⟨UsLaw.Cfr.T10.«s2.1018», "a/2", some 9⟩], quote := "rule on the matters specified in § 2.1018(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.322», "b", some 5⟩, rules := [{ kind := .permission, who := "presiding officer", what := "informally seek assistance of Panel members for briefings", refs := [⟨UsLaw.Cfr.T10.«s2.313», "", none⟩], quote := "informally seek the assistance of members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_323 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.323», "a", some 0⟩, rules := [{ kind := .procedure, who := "moving party", what := "file and serve written motions within deadlines", refs := [⟨UsLaw.Cfr.T10.«s2.309», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.309», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s2.1205», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.323», "e", some 9⟩], quote := "must be made no later than ten (10) days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.323», "b", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion in writing with certification", exc := ["made orally", "presiding officer directs otherwise", "subpart N applies"], quote := "must be in writing, state with particularity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.323», "c/1", some 5⟩, rules := [{ kind := .permission, who := "party", what := "file answer within ten or seven days", refs := [⟨UsLaw.Cfr.T10.«s2.323», "e", some 9⟩], quote := "file an answer in support of or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.323», "c/2", some 6⟩, rules := [{ kind := .permission, who := "party", what := "accompany answer with affidavits or other evidence", refs := [⟨UsLaw.Cfr.T10.«s2.323», "c/1", some 5⟩], quote := "may be accompanied by affidavits or other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.323», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "moving party", what := "reply without permission", exc := ["permitted by Secretary, Deputy Secretary, or presiding officer"], quote := "moving party has no right to reply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.323», "d", some 8⟩, rules := [{ kind := .duty, who := "parties", what := "support arguments with accurate legal and factual references", quote := "ensure that their arguments and assertions are supported" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.323», "e", some 9⟩, rules := [{ kind := .procedure, who := "party", what := "file motion for reconsideration within 7 days", when := "within 7 days of action", amt := "10 pages maximum", quote := "must be filed within seven (7) days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.323», "f/1", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "promptly refer ruling to Commission", refs := [⟨UsLaw.Cfr.T10.«s2.323», "f/2", some 12⟩], quote := "promptly refer the ruling to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.323», "f/2", some 12⟩, rules := [{ kind := .right, who := "party", what := "petition presiding officer to certify question", refs := [⟨UsLaw.Cfr.T10.«s2.341», "f/1", some 26⟩], quote := "petition the presiding officer to certify a question" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.323», "g", some 13⟩, rules := [{ kind := .effect, who := "filing of motion, petition, referral, or certification", what := "does not stay proceeding or extend time", exc := ["otherwise ordered"], quote := "neither the filing of a motion, the filing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.323», "h", some 14⟩, rules := [{ kind := .procedure, who := "party", what := "answer motions to compel discovery under paragraph (c)", refs := [⟨UsLaw.Cfr.T10.«s2.323», "c/1", some 5⟩], quote := "file answers to motions to compel discovery" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_324 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.324», "", none⟩, rules := [{ kind := .power, who := "presiding officer or Commission", what := "designate order of procedure at hearing", quote := "designate the order of procedure at a hearing" }] }],
    worded := [none] }

noncomputable def c_s2_325 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.325», "", none⟩, rules := [{ kind := .effect, who := "applicant or proponent", what := "has burden of proof", exc := ["presiding officer otherwise orders"], quote := "has the burden of proof" }] }],
    worded := [none] }

noncomputable def c_s2_326 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.326», "a", some 0⟩, rules := [{ kind := .procedure, who := "movant", what := "satisfy criteria to grant motion to reopen", refs := [⟨UsLaw.Cfr.T10.«s2.326», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.326», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.326», "a/3", some 5⟩], quote := "will not be granted unless the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.326», "a/1", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "file timely motion or show exceptionally grave issue", quote := "The motion must be timely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.326», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.326», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "address a significant safety issue", quote := "A significant safety issue or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.326», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "address a significant environmental issue", exc := ["categorical exclusion listed in part 51 applies"], quote := "A significant environmental issue, which does not include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.326», "a/3", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "demonstrate materially different result would be likely", quote := "demonstrate that a materially different result would be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.326», "b", some 6⟩, rules := [{ kind := .duty, who := "movant", what := "accompany motion with affidavits supporting criteria", refs := [⟨UsLaw.Cfr.T10.«s2.326», "a", some 0⟩], quote := "accompanied by affidavits that set forth the factual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.326», "c", some 7⟩, rules := [{ kind := .duty, who := "moving party", what := "identify informant source and request protective order", cond := ["motion predicated on confidential informant allegations"], quote := "identify to the presiding officer the source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.326», "d", some 8⟩, rules := [{ kind := .duty, who := "moving party", what := "satisfy § 2.309(c) requirements for new contentions", cond := ["contention not previously in controversy"], refs := [⟨UsLaw.Cfr.T10.«s2.309», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.309», "c", some 15⟩], quote := "satisfy the § 2.309(c) requirements for new" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.326», "e/1", some 10⟩, rules := [{ kind := .effect, who := "record", what := "closes on Standard Hearing Completion Date or order", scope := "proceeding subject to § 2.1207", refs := [⟨UsLaw.Cfr.T10.«s2.309», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s2.1207», "", none⟩], quote := "record for an adjudicatory proceeding will close" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.326», "e/2", some 11⟩, rules := [{ kind := .effect, who := "record", what := "closes on date specified in order", when := "following resolution of all live contentions", quote := "close on the date specified in the order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s2_327 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.327», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "supervise recording of hearing stenographically or otherwise", refs := [⟨UsLaw.Cfr.T10.«s2.327», "b", some 1⟩], quote := "recorded stenographically or by other means under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.327», "b", some 1⟩, rules := [{ kind := .procedure, who := "official reporter", what := "prepare sole official transcript of hearing", refs := [⟨UsLaw.Cfr.T10.«s2.327», "a", some 0⟩], quote := "transcript will be prepared from the recording" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.327», "c", some 2⟩, rules := [{ kind := .right, who := "parties and public", what := "obtain copies of transcripts or video recordings", refs := [⟨UsLaw.Cfr.T10.«s2.327», "b", some 1⟩], quote := "Copies of transcripts prepared in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.327», "d", some 3⟩, rules := [{ kind := .procedure, who := "presiding officer or Secretary", what := "include transcript corrections in record by order", quote := "Corrections ordered or approved by the presiding officer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_328 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.328», "", none⟩, rules := [{ kind := .effect, who := "hearings", what := "will be public", exc := ["requested under Act section 181", "ordered by Commission"], quote := "all hearings will be public unless otherwise" }] }],
    worded := [none] }

noncomputable def c_s2_329 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "direct appearance at prehearing conference", quote := "direct the parties or their counsel to appear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission or presiding officer", what := "direct discussion of listed objectives at conference", refs := [⟨UsLaw.Cfr.T10.«s2.329», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.329», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.329», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.329», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.329», "b/5", some 6⟩], quote := "following subjects may be discussed, as directed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "c", some 7⟩, rules := [{ kind := .permission, who := "Commission or presiding officer", what := "consider listed matters at prehearing conference", refs := [⟨UsLaw.Cfr.T10.«s2.329», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.329», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.329», "c/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s2.329», "c/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s2.329», "c/5", some 12⟩, ⟨UsLaw.Cfr.T10.«s2.329», "c/6", some 13⟩, ⟨UsLaw.Cfr.T10.«s2.329», "c/7", some 14⟩, ⟨UsLaw.Cfr.T10.«s2.329», "c/8", some 15⟩, ⟨UsLaw.Cfr.T10.«s2.329», "c/9", some 16⟩, ⟨UsLaw.Cfr.T10.«s2.329», "c/10", some 17⟩, ⟨UsLaw.Cfr.T10.«s2.329», "c/11", some 18⟩], quote := "prehearing conference may be held to consider" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "c/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "c/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "c/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "d", some 19⟩, rules := [{ kind := .permission, who := "presiding officer", what := "report prehearing conferences stenographically or by other means", quote := "Prehearing conferences may be reported stenographically" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.329», "e", some 20⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "enter prehearing conference order reciting actions taken", when := "objections within 5 days", refs := [⟨UsLaw.Cfr.T10.«s2.319», "l", some 11⟩], quote := "enter an order that recites the action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2_330 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.330», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to facts, documents, or procedure", quote := "parties may stipulate in writing at any" }] }],
    worded := [none] }

noncomputable def c_s2_331 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.331», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "allow and limit time for oral argument", quote := "allow, and fix a time for, the presentation" }] }],
    worded := [none] }

noncomputable def c_s2_332 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.332», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "enter scheduling order setting time limits and expected initial decision date", when := "no later than 10 days after admitting contention", refs := [⟨UsLaw.Cfr.T10.«s2.332», "d", some 8⟩], quote := "enter a scheduling order that establishes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.332», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "utilize applicable appendix B model milestones and make appropriate modifications", scope := "enforcement proceedings", refs := [⟨UsLaw.Cfr.T10.«s2.332», "a", some 0⟩], quote := "utilize the applicable model milestones in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.332», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.332», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "scheduling order", what := "expedite the disposition of the proceeding", refs := [⟨UsLaw.Cfr.T10.«s2.332», "c", some 2⟩], quote := "Expediting the disposition of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.332», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "scheduling order", what := "establish early and continuing control to prevent protracted proceeding", refs := [⟨UsLaw.Cfr.T10.«s2.332», "c", some 2⟩], quote := "Establishing early and continuing control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.332», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "scheduling order", what := "discourage wasteful prehearing activities", refs := [⟨UsLaw.Cfr.T10.«s2.332», "c", some 2⟩], quote := "Discouraging wasteful prehearing activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.332», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "scheduling order", what := "improve hearing quality through more thorough preparation", refs := [⟨UsLaw.Cfr.T10.«s2.332», "c", some 2⟩], quote := "Improving the quality of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.332», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "scheduling order", what := "facilitate settlement of the proceeding or portions thereof", refs := [⟨UsLaw.Cfr.T10.«s2.332», "c", some 2⟩], quote := "Facilitating the settlement of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.332», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.332», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.332», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "NRC staff", what := "notify regarding party participation and ability to take final positions", when := "no later than seven days after admission", refs := [⟨UsLaw.Cfr.T10.«s2.332», "d", some 8⟩], quote := "notify the presiding officer and the other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.332», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "NRC staff and applicant", what := "notify whether seeking dismissal or summary disposition of contention", when := "no later than seven days after admission", refs := [⟨UsLaw.Cfr.T10.«s2.332», "d", some 8⟩], quote := "notify the presiding officer and the other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.332», "d/2", some 12⟩, rules := [{ kind := .duty, who := "presiding officer", what := "immediately proceed with evidentiary hearing phase on admitted contention", exc := ["staff cannot take final positions", "staff or applicant seek dismissal or summary disposition"], refs := [⟨UsLaw.Cfr.T10.«s2.332», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s2.332», "d/2/ii", some 14⟩], quote := "immediately proceed with the evidentiary hearing phase" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.332», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.332», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.332», "d/3", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "establish schedule not extending past staff's scheduled review completion date", scope := "proceedings subject to § 2.1207", refs := [⟨UsLaw.Cfr.T10.«s2.1207», "", none⟩], quote := "establish a schedule that will not extend" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.332», "d/4", some 16⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prioritize resources to provide testimony and notify readiness", cond := ["participating as party but not ready for final positions"], quote := "prioritize its resources to put itself in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_333 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.333», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "limit number of witnesses whose testimony may be cumulative", quote := "limit the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.333», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike argumentative, repetitious, cumulative, unreliable, immaterial, or irrelevant evidence", quote := "strike argumentative, repetitious, cumulative, unreliable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.333», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "require participants requesting cross-examination to file cross-examination plan", quote := "require each party or participant who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.333», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "ensure cross-examination conforms with filed cross-examination plan", quote := "ensure that each party or participant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.333», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "take measures to prevent argumentative, repetitious, or cumulative cross-examination", quote := "take necessary and proper measures to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.333», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "impose appropriate time limitations on arguments", quote := "impose such time limitations on arguments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_334 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.334», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "take all appropriate actions to maintain hearing schedule", refs := [⟨UsLaw.Cfr.T10.«s2.332», "", none⟩], quote := "take all appropriate actions to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.334», "b", some 1⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "extend hearing schedule deadline", exc := ["criteria in § 2.307(a) met", "extraordinary circumstances for subpart L evidentiary hearing"], refs := [⟨UsLaw.Cfr.T10.«s2.307», "a", some 0⟩], quote := "may only be extended upon a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.334», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "provide written notification to Commission of projected initial decision delay", when := "during course of proceeding", refs := [⟨UsLaw.Cfr.T10.«s2.332», "a", some 0⟩], quote := "provide written notification to the Commission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_335 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.335», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "attack specified Commission rules or regulations in adjudicatory proceeding", exc := ["provided in paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T10.«s2.335», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.335», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.335», "d", some 3⟩], quote := "no rule or regulation of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.335», "b", some 1⟩, rules := [{ kind := .right, who := "participant", what := "petition that specified Commission rule or regulation be waived or excepted", refs := [⟨UsLaw.Cfr.T10.«s2.335», "a", some 0⟩], quote := "petition that the application of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.335», "c", some 2⟩, rules := [{ kind := .effect, who := "proceeding", what := "exclude evidence, discovery, cross-examination, and argument on rule waiver", cond := ["participant fails to make required prima facie showing"], refs := [⟨UsLaw.Cfr.T10.«s2.335», "b", some 1⟩], quote := "no evidence may be received on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.335», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify matter directly to Commission before ruling on petition", cond := ["prima facie showing has been made"], refs := [⟨UsLaw.Cfr.T10.«s2.335», "b", some 1⟩], quote := "certify the matter directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.335», "e", some 4⟩, rules := [{ kind := .right, who := "participant", what := "file petition for rulemaking under § 2.802", scope := "initial or renewal licensing proceeding", refs := [⟨UsLaw.Cfr.T10.«s2.802», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.335», "b", some 1⟩], quote := "file a petition for rulemaking under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_336 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "a", some 0⟩, rules := [{ kind := .duty, who := "parties other than NRC staff", what := "make disclosures listed in paragraphs (a)(1) through (3)", exc := ["proceedings under subparts G and J", "ordered otherwise"], refs := [⟨UsLaw.Cfr.T10.«s2.336», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.336», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.336», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.336», "a/3", some 6⟩], quote := "all parties, other than the NRC staff" },
        { kind := .procedure, who := "parties other than NRC staff", what := "make required disclosures within 20 days after contention order", cond := ["immediately moving under § 2.332(d)"], refs := [⟨UsLaw.Cfr.T10.«s2.332», "d", some 8⟩], quote := "will have twenty days (20) after" },
        { kind := .procedure, who := "parties other than NRC staff", what := "make required disclosures within 30 days after order", exc := ["immediately moving under § 2.332(d)"], quote := "will have thirty (30) days after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parties other than NRC staff", what := "disclose person info and analysis upon which expert bases opinion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "parties other than NRC staff", what := "provide copy or description of relevant documents and data", quote := "A copy, or a description by category" },
        { kind := .right, who := "party", what := "request copies of document or data compilation", cond := ["only description provided"], quote := "right to request copies of that document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "parties other than NRC staff", what := "provide copy or description of relevant tangible things", quote := "A copy (for which there is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "document, data compilation, or tangible thing", what := "location, title, and page reference is sufficient disclosure", cond := ["publicly available from another source"], quote := "a sufficient disclosure would be the location" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "a/3", some 6⟩, rules := [{ kind := .duty, who := "parties other than NRC staff", what := "provide list of privileged documents with assessment info", quote := "A list of documents otherwise required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "drafts of documents", what := "exempt from disclosure obligations under paragraph (a)", exc := ["draft circulated among parties or publicly disclosed"], refs := [⟨UsLaw.Cfr.T10.«s2.336», "a", some 0⟩], quote := "do not include drafts of documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "a/5", some 8⟩, rules := [{ kind := .exemption, who := "internal text, instant, and voice messages", what := "exempt from disclosure obligations under paragraph (a)", exc := ["exceptional circumstances shown"], refs := [⟨UsLaw.Cfr.T10.«s2.336», "a", some 0⟩], quote := "do not include internal text messages" },
        { kind := .definition, who := "internal", what := "internal to a party, its litigation team, and contractors", quote := "Internal here means internal to a party" },
        { kind := .duty, who := "party", what := "assess message platform attachments for disclosure", refs := [⟨UsLaw.Cfr.T10.«s2.336», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.336», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.336», "a/2/ii", some 4⟩], quote := "Attachments on text messaging or instant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "a/6", some 9⟩, rules := [{ kind := .definition, who := "contentions and admitted contentions", what := "contested issues outlined in order granting demand for hearing", scope := "proceeding on denial of application", quote := "references to “contentions” and “admitted contentions”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "b/1", some 11⟩, rules := [{ kind := .duty, who := "NRC staff", what := "disclose or provide items listed in (b)(1)(i)-(v)", exc := ["proceedings under subparts G and J", "ordered otherwise"], refs := [⟨UsLaw.Cfr.T10.«s2.336», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s2.336», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s2.336», "b/1/iii", some 14⟩, ⟨UsLaw.Cfr.T10.«s2.336», "b/1/iv", some 15⟩, ⟨UsLaw.Cfr.T10.«s2.336», "b/1/v", some 16⟩], quote := "the NRC staff must, without further" },
        { kind := .procedure, who := "NRC staff", what := "make disclosures within 20 days after order admitting contention", cond := ["immediately moving under § 2.332(d)"], refs := [⟨UsLaw.Cfr.T10.«s2.332», "d", some 8⟩], quote := "NRC staff will have twenty days" },
        { kind := .procedure, who := "NRC staff", what := "make disclosures within 30 days after order", exc := ["immediately moving under § 2.332(d)"], quote := "NRC staff will have thirty (30)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "NRC staff", what := "disclose relevant application and requests", quote := "The application (if applicable) and applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "NRC staff", what := "disclose relevant NRC correspondence with applicant or licensee", quote := "NRC correspondence with the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "NRC staff", what := "disclose documents supporting NRC review and relevant to contentions", quote := "All documents (including documents that provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "b/1/iv", some 15⟩, rules := [{ kind := .duty, who := "NRC staff", what := "disclose documents representing staff determination relevant to contentions", quote := "Any NRC staff documents that both" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "b/1/v", some 16⟩, rules := [{ kind := .duty, who := "NRC staff", what := "disclose list of privileged documents with assessment info", quote := "A list of all otherwise-discoverable documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "b/2", some 17⟩, rules := [{ kind := .exemption, who := "drafts of documents", what := "exempt from disclosure obligations under paragraph (b)", exc := ["draft circulated among parties or publicly disclosed"], refs := [⟨UsLaw.Cfr.T10.«s2.336», "b/1", some 11⟩], quote := "do not include drafts of documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "b/3", some 18⟩, rules := [{ kind := .exemption, who := "internal text, instant, and voice messages", what := "exempt from disclosure obligations under paragraph (b)", exc := ["exceptional circumstances shown"], refs := [⟨UsLaw.Cfr.T10.«s2.336», "b/1", some 11⟩], quote := "do not include internal text messages" },
        { kind := .definition, who := "internal", what := "internal to NRC staff, litigation team, and contractors", quote := "Internal here means internal to the" },
        { kind := .duty, who := "NRC staff", what := "assess message platform attachments for disclosure", refs := [⟨UsLaw.Cfr.T10.«s2.336», "b/1", some 11⟩], quote := "Attachments on text messaging or instant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "b/4", some 19⟩, rules := [{ kind := .exemption, who := "NRC staff", what := "exempt from paragraphs (b)(1)(i) and (ii)", scope := "proceeding on denial of an application", refs := [⟨UsLaw.Cfr.T10.«s2.336», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s2.336», "b/1/ii", some 13⟩], quote := "Paragraphs (b)(1)(i) and (ii) of" },
        { kind := .definition, who := "admitted contentions", what := "contested issues outlined in order granting demand for hearing", scope := "proceeding on denial of application", quote := "references to “admitted contentions” must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "c", some 20⟩, rules := [{ kind := .duty, who := "each party and NRC staff", what := "make initial disclosures based on reasonably available info", refs := [⟨UsLaw.Cfr.T10.«s2.336», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.336», "b/1", some 11⟩], quote := "Each party and the NRC staff" },
        { kind := .duty, who := "each party and NRC staff", what := "accompany disclosures with sworn certification of completeness", quote := "All disclosures under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "d", some 21⟩, rules := [{ kind := .effect, who := "duty of disclosure", what := "duty of disclosure is continuing", quote := "The duty of disclosure under this" },
        { kind := .duty, who := "parties", what := "update disclosures monthly on due date selected by officer", exc := ["parties agree on different due date or frequency"], quote := "Parties must update their disclosures every" },
        { kind := .exemption, who := "documents", what := "exempt from update if developed during two weeks before date", amt := "2 weeks", quote := "does not need to include documents" },
        { kind := .duty, who := "parties", what := "include unincluded subject documents in updates", quote := "Disclosure updates shall include any documents" },
        { kind := .effect, who := "duty to update disclosures", what := "duty ends upon contention resolution decision or evidentiary hearing start", quote := "duty to update disclosures relevant to" },
        { kind := .duty, who := "parties", what := "keep presiding officer and litigants informed of new developments", when := "after termination of duty to update", quote := "continuing obligation to keep the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "e/1", some 23⟩, rules := [{ kind := .power, who := "presiding officer", what := "impose sanctions for unexcused failure to make disclosures", quote := "presiding officer may impose sanctions, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "e/2", some 24⟩, rules := [{ kind := .power, who := "presiding officer", what := "impose sanctions for failure to provide document or witness", exc := ["party demonstrates good cause"], quote := "presiding officer may impose sanctions on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "f/1", some 26⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue order requiring disclosure of Safeguards Information", cond := ["conditions in (f)(1)(i)-(iii) met"], refs := [⟨UsLaw.Cfr.T10.«s2.336», "f/1/i", some 27⟩, ⟨UsLaw.Cfr.T10.«s2.336», "f/1/ii", some 28⟩, ⟨UsLaw.Cfr.T10.«s2.336», "f/1/iii", some 29⟩], quote := "presiding officer may issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "f/1/i", some 27⟩, rules := [{ kind := .other, who := "presiding officer", what := "find individual has need to know under 10 CFR 73.2", refs := [⟨UsLaw.Cfr.T10.«s73.2», "", none⟩], quote := "finds that the individual seeking access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "f/1/ii", some 28⟩, rules := [{ kind := .procedure, who := "individual", what := "undergo FBI criminal history check by submitting fingerprints", exc := ["exempt under § 73.22(b)(3) or § 73.23(b)(3)"], refs := [⟨UsLaw.Cfr.T10.«s73.22», "b/3", some 31⟩, ⟨UsLaw.Cfr.T10.«s73.23», "b/3", some 27⟩, ⟨UsLaw.Cfr.T10.«s73.57», "d", some 25⟩], quote := "individual has undergone an FBI criminal" },
        { kind := .right, who := "individual", what := "receive protections provided by 10 CFR 73.57", when := "before final adverse determination on criminal history", refs := [⟨UsLaw.Cfr.T10.«s73.57», "", none⟩], quote := "individual shall be afforded the protections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "f/1/iii", some 29⟩, rules := [{ kind := .other, who := "NRC Office of Administration", what := "find individual trustworthy and reliable based on background check", exc := ["exempt under § 73.22(b)(3) or § 73.23(b)(3)"], refs := [⟨UsLaw.Cfr.T10.«s73.22», "b/3", some 31⟩, ⟨UsLaw.Cfr.T10.«s73.23», "b/3", some 27⟩], quote := "NRC Office of Administration has found" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "f/1/iii/A", some 30⟩, rules := [{ kind := .duty, who := "NRC Office of Administration", what := "provide individual records considered in trustworthiness determination", refs := [⟨UsLaw.Cfr.T10.«s73.57», "e/1", some 33⟩], quote := "provide to the individual any records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "f/1/iii/B", some 31⟩, rules := [{ kind := .duty, who := "NRC Office of Administration", what := "promptly resolve challenge to completeness or accuracy of records", refs := [⟨UsLaw.Cfr.T10.«s2.336», "f/1/iii/A", some 30⟩], quote := "Office of Administration must promptly resolve" },
        { kind := .procedure, who := "individual", what := "submit challenge within 10 days of records distribution", amt := "10 days", refs := [⟨UsLaw.Cfr.T10.«s2.336», "f/1/iii/A", some 30⟩], quote := "challenge must be submitted within 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "f/1/iv", some 32⟩, rules := [{ kind := .permission, who := "individual", what := "submit request to Chief Administrative Judge for review", refs := [⟨UsLaw.Cfr.T10.«s2.336», "f/1/iii", some 29⟩], quote := "may submit a request to the" },
        { kind := .duty, who := "Chief Administrative Judge", what := "designate officer other than presiding officer to review determination", quote := "Chief Administrative Judge shall designate an" },
        { kind := .procedure, who := "individual", what := "file request for review within 15 days after receipt", amt := "15 days", quote := "request must be filed within 15" },
        { kind := .procedure, who := "NRC staff", what := "file response within 10 days of receipt of request", amt := "10 days", quote := "Within 10 days of receipt of" },
        { kind := .power, who := "designated officer", what := "reverse Office of Administration adverse determination", cond := ["finding adverse determination constitutes abuse of discretion"], quote := "designated officer may reverse the Office" },
        { kind := .procedure, who := "designated officer", what := "render decision within 15 days after receipt of filing", amt := "15 days", quote := "designated officer's decision must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "f/2", some 33⟩, rules := [{ kind := .power, who := "presiding officer", what := "include protective terms and conditions to prevent disclosure", quote := "presiding officer may include in an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "f/3", some 34⟩, rules := [{ kind := .duty, who := "recipient other than NRC staff", what := "protect Safeguards Information under § 73.21 and § 73.22 or § 73.23", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "must also be protected according to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "f/4", some 35⟩, rules := [{ kind := .power, who := "presiding officer", what := "prescribe additional procedures to safeguard Safeguards Information", quote := "presiding officer may also prescribe additional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "f/5", some 36⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty under § 2.205 for violating protective order provision", refs := [⟨UsLaw.Cfr.T10.«s2.205», "", none⟩], quote := "subject to a civil penalty imposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "f/6", some 37⟩, rules := [{ kind := .effect, who := "order provision", what := "considered issued under Atomic Energy Act Section 161b", quote := "considered to be issued under Section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "f/7", some 38⟩, rules := [{ kind := .power, who := "officer with jurisdiction under § 2.318(a)", what := "exercise authority in paragraphs (f)(1) to (f)(6)", when := "presiding officer has yet to be appointed", refs := [⟨UsLaw.Cfr.T10.«s2.336», "f/1", some 26⟩, ⟨UsLaw.Cfr.T10.«s2.336», "f/2", some 33⟩, ⟨UsLaw.Cfr.T10.«s2.336», "f/3", some 34⟩, ⟨UsLaw.Cfr.T10.«s2.336», "f/4", some 35⟩, ⟨UsLaw.Cfr.T10.«s2.336», "f/5", some 36⟩, ⟨UsLaw.Cfr.T10.«s2.336», "f/6", some 37⟩, ⟨UsLaw.Cfr.T10.«s2.318», "a", some 0⟩], quote := "authority to take the actions described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.336», "g", some 39⟩, rules := [{ kind := .effect, who := "disclosures under section", what := "constitute sole discovery permitted for NRC proceedings under part", exc := ["further provision in specific subpart or Commission order"], quote := "disclosures required by this section constitute" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s2_337 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.337», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "admit only relevant, material, reliable, and nonrepetitious evidence", quote := "Only relevant, material, and reliable evidence" },
        { kind := .procedure, who := "presiding officer", what := "segregate and exclude immaterial or irrelevant parts of documents", quote := "Immaterial or irrelevant parts of an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.337», "b", some 1⟩, rules := [{ kind := .duty, who := "objecting person", what := "briefly state grounds of objection to evidence", quote := "objection to evidence must briefly state" },
        { kind := .duty, who := "reporter", what := "include objection, grounds, and ruling in transcript", quote := "transcript must include the objection, the" },
        { kind := .right, who := "objecting person", what := "preserve exception to adverse ruling without notation on-the-record", quote := "Exception to an adverse ruling is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.337», "c", some 2⟩, rules := [{ kind := .duty, who := "proponent of evidence", what := "state substance of excluded oral testimony for offer", quote := "An offer of proof, made in" },
        { kind := .duty, who := "presiding officer", what := "mark excluded written evidence for identification and retain exhibits", quote := "Rejected exhibits, adequately marked for identification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.337», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "mark exhibits per instructions and file through E-Filing", exc := ["exemption granted or exempt under § 2.302(g)(2) or (3)"], refs := [⟨UsLaw.Cfr.T10.«s2.302», "g/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s2.302», "g/3", some 18⟩, ⟨UsLaw.Cfr.T10.«s2.302», "h/1", some 21⟩, ⟨UsLaw.Cfr.T10.«s2.302», "h/2", some 22⟩], quote := "Exhibits must be marked in accordance" },
        { kind := .effect, who := "duplicate exhibit", what := "admissible as original when not filed through E-Filing", exc := ["genuine authenticity question or unfairness"], quote := "duplicate is admissible to the same" },
        { kind := .duty, who := "party", what := "submit entire hyperlinked information in or as exhibit", quote := "Information that a party references through" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.337», "e", some 4⟩, rules := [{ kind := .effect, who := "official record", what := "evidenced by official publication or attested certified copy", quote := "official record of a government agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.337», "f/1", some 6⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "take official notice of judicial, technical, or scientific facts", quote := "Commission or the presiding officer may" },
        { kind := .duty, who := "Commission or presiding officer", what := "specify noticed fact in record and afford opportunity to controvert", quote := "Each fact officially noticed under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.337», "f/2", some 7⟩, rules := [{ kind := .right, who := "party", what := "controvert noticed fact by appeal or petition for reconsideration", cond := ["decision rests on noticed fact without prior opportunity"], quote := "party may controvert the fact by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.337», "g", some 8⟩, rules := [{ kind := .duty, who := "NRC staff", what := "offer specified ACRS, safety, and environmental documents into evidence", scope := "proceeding on construction permit", quote := "NRC staff shall offer into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.337», "g/2/i", some 11⟩, rules := [{ kind := .duty, who := "NRC staff", what := "offer into evidence ACRS report", scope := "other application where NRC staff is party", quote := "Any report submitted by the ACRS" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.337», "g/2/ii", some 12⟩, rules := [{ kind := .permission, who := "NRC staff", what := "offer into evidence safety evaluation, testimony, or evidence", scope := "other application where NRC staff is party", quote := "At the discretion of the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.337», "g/2/iii", some 13⟩, rules := [{ kind := .duty, who := "NRC staff", what := "offer into evidence staff statement of position under § 2.1202(a)", scope := "other application where NRC staff is party", refs := [⟨UsLaw.Cfr.T10.«s2.1202», "a", some 0⟩], quote := "Any NRC staff statement of position" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.337», "g/2/iv", some 14⟩, rules := [{ kind := .duty, who := "NRC staff", what := "offer environmental impact statement or assessment into evidence", cond := ["admitted contentions exist on its adequacy"], scope := "other application where NRC staff is party", quote := "Any environmental impact statement or environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.337», "g/3/i", some 16⟩, rules := [{ kind := .duty, who := "NRC staff", what := "offer into evidence ACRS report", scope := "other application where NRC staff not party", quote := "Any report submitted by the ACRS" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.337», "g/3/ii", some 17⟩, rules := [{ kind := .duty, who := "NRC staff", what := "offer into evidence and sponsor witnesses for specified documents", scope := "other application where NRC staff not party", refs := [⟨UsLaw.Cfr.T10.«s2.1202», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s2_338 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "", none⟩, rules := [{ kind := .purpose, who := "the parties", what := "resolve issues or use ADR without litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "a", some 0⟩, rules := [{ kind := .right, who := "the parties", what := "submit proposed settlement or request ADR", refs := [⟨UsLaw.Cfr.T10.«s2.338», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "b/1", some 2⟩, rules := [{ kind := .power, who := "the presiding officer", what := "request Chief Administrative Judge appoint Settlement Judge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "the Settlement Judge", what := "convene, preside over settlement negotiations, assess practicalities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "the Settlement Judge", what := "report status and recommend termination or continuation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "the Settlement Judge", what := "not discuss merits with Chief Judge or testify", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "b/3", some 7⟩, rules := [{ kind := .effect, who := "settlement negotiations", what := "terminate upon order of Chief Administrative Judge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "not appeal or review Settlement Judge decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "c", some 9⟩, rules := [{ kind := .power, who := "the presiding officer or Settlement Judge", what := "require attendance of attorneys and parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "d", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "not admit settlement evidence in subsequent hearing", exc := ["stipulated by parties", "obtained through discovery"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "e", some 11⟩, rules := [{ kind := .power, who := "the presiding officer or Settlement Judge", what := "impose additional requirements necessary for case resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "f", some 12⟩, rules := [{ kind := .effect, who := "settlement negotiations", what := "do not divest jurisdiction or stay proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "g", some 13⟩, rules := [{ kind := .procedure, who := "a settlement", what := "must include proposed agreement, consent order, motion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "h/1", some 15⟩, rules := [{ kind := .procedure, who := "proposed settlement agreement", what := "must contain admission of all jurisdictional facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "h/2", some 16⟩, rules := [{ kind := .procedure, who := "proposed settlement agreement", what := "must expressly waive further procedures and review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "h/3", some 17⟩, rules := [{ kind := .procedure, who := "proposed settlement agreement", what := "must state same effect as post-hearing order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "h/4", some 18⟩, rules := [{ kind := .procedure, who := "proposed settlement agreement", what := "must state required adjudicated matters are resolved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.338», "h/4/i", some 19⟩, rules := [{ kind := .duty, who := "presiding officer or Commission", what := "must approve settlement to make it binding", refs := [⟨UsLaw.Cfr.T10.«s2.341», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2_339 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.339», "a", some 0⟩, rules := [{ kind := .power, who := "the presiding officer", what := "determine proceeding by order omitting initial decision", when := "after conclusion of a hearing", refs := [⟨UsLaw.Cfr.T10.«s2.339», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.339», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.339», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.339», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "all parties", what := "must stipulate to omit initial decision and waive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.339», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the record", what := "clearly warrants relief with no substantial issue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.339», "a/3", some 3⟩, rules := [{ kind := .effect, who := "presiding officer", what := "finds dispensing with initial decision in public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.339», "b", some 4⟩, rules := [{ kind := .effect, who := "an order under paragraph (a)", what := "subject to Commission sua sponte review in 40 days", when := "within forty (40) days after date", refs := [⟨UsLaw.Cfr.T10.«s2.339», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.339», "c", some 5⟩, rules := [{ kind := .effect, who := "an initial decision", what := "may be made effective immediately subject to review", when := "within thirty (30) days after date", refs := [⟨UsLaw.Cfr.T10.«s2.339», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.339», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.339», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.339», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "all parties", what := "must stipulate to immediate effectiveness and waive review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.339», "c/2", some 7⟩, rules := [{ kind := .effect, who := "the record", what := "clearly warrants relief with no substantial issue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.339», "c/3", some 8⟩, rules := [{ kind := .effect, who := "presiding officer", what := "finds immediate effectiveness is in public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.339», "d", some 9⟩, rules := [{ kind := .exemption, who := "initial decision for specified permits or licenses", what := "exempt from expedited decisionmaking provisions", refs := [⟨UsLaw.Cfr.T10.«s50.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1130», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_340 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.340», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the presiding officer", what := "make findings and conclusions on controversy and referrals", refs := [⟨UsLaw.Cfr.T10.«s2.323», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.341», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.340», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Commission or Director NRR", what := "issue, deny, condition permit or license per decision", when := "once that decision becomes effective", refs := [⟨UsLaw.Cfr.T10.«s2.340», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.340», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Commission or Director NRR", what := "issue amendment before initial decision becomes effective", refs := [⟨UsLaw.Cfr.T10.«s2.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.1403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.340», "b", some 5⟩, rules := [{ kind := .duty, who := "the presiding officer", what := "make findings and conclusions on controversy and referrals", scope := "combined license proceedings", refs := [⟨UsLaw.Cfr.T10.«s2.323», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.341», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.340», "b/2/ii", some 9⟩, rules := [{ kind := .power, who := "Commission or Director NRR", what := "issue license, permit, or amendment before effectiveness", refs := [⟨UsLaw.Cfr.T10.«s2.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.1403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.340», "i", some 24⟩, rules := [{ kind := .duty, who := "Commission or Director NRR", what := "issue authorization, permit, or license within 10 days", when := "within 10 days from issuance date", refs := [⟨UsLaw.Cfr.T10.«s2.340», "i/1", some 25⟩, ⟨UsLaw.Cfr.T10.«s2.340», "i/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.340», "i/1", some 25⟩, rules := [{ kind := .effect, who := "Commission or Director NRR", what := "has made all necessary findings outside decision scope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.340», "i/2", some 26⟩, rules := [{ kind := .duty, who := "Commission or Director NRR", what := "make acceptance finding or license despite pending motions", refs := [⟨UsLaw.Cfr.T10.«s2.309», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s2.341», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.342», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.345», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.340», "j/3", some 30⟩, rules := [{ kind := .duty, who := "Commission or Director NRR", what := "find criteria met if initial decision so finds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.340», "j/4", some 31⟩, rules := [{ kind := .duty, who := "Commission or Director NMSS", what := "issue license within 10 days despite pending motions", when := "within 10 days from issuance date", refs := [⟨UsLaw.Cfr.T10.«s2.309», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s2.341», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.342», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.345», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.206», "", none⟩], quote := "" }] }],
    worded := [some 1, some 3, some 4, some 5, some 9, some 24, some 25, some 26, some 30, some 31] }

noncomputable def c_s2_341 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "a/1", some 1⟩, rules := [{ kind := .effect, who := "presiding officer decision review", what := "treated under this section", exc := ["interim operation under section 52.103c", "interim operation under section 53.1452c", "section 2.311 appeal", "high-level waste appeal"], refs := [⟨UsLaw.Cfr.T10.«s52.103», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.311», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1015», "", none⟩], quote := "Review of decisions and actions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "review decision or action on own motion", when := "within 120 days or 120 days of petition; unless Commission extends time", quote := "Commission may review the decision or action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "b/1", some 4⟩, rules := [{ kind := .right, who := "party", what := "file petition for review with Commission", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T10.«s2.341», "b/4", some 11⟩], quote := "party may file a petition for review" },
        { kind := .duty, who := "party to NRC proceeding", what := "file petition for Commission review before judicial review", exc := ["otherwise authorized by law"], quote := "must file a petition for Commission review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "petition for review", what := "not be longer than 30 pages and contain specified items", amt := "max 30 pages", refs := [⟨UsLaw.Cfr.T10.«s2.341», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.341», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.341», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.341», "b/2/iv", some 9⟩], quote := "may not be longer thanthirty (30) pages" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "b/3", some 10⟩, rules := [{ kind := .permission, who := "other party", what := "file answer supporting or opposing Commission review", when := "within 20 days after service of petition", amt := "max 30 pages", refs := [⟨UsLaw.Cfr.T10.«s2.341», "b/2", some 5⟩], quote := "file an answer supporting or opposing Commission" },
        { kind := .permission, who := "petitioning party", what := "file reply brief", when := "within 7 days of service of answer", amt := "max 5 pages", quote := "petitioning party may file a reply brief" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "b/4", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "grant petition for review in its discretion", refs := [⟨UsLaw.Cfr.T10.«s2.341», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s2.341», "b/4/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s2.341», "b/4/iii", some 14⟩, ⟨UsLaw.Cfr.T10.«s2.341», "b/4/iv", some 15⟩, ⟨UsLaw.Cfr.T10.«s2.341», "b/4/v", some 16⟩], quote := "petition for review may be granted in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "b/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "b/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "b/4/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "b/4/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "b/5", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant petition for review relying on unraised matters", exc := ["matter was raised sua sponte"], quote := "petition for review will not be granted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "b/6", some 18⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant petition for review on pending reconsideration issues", quote := "will not be granted as to issues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "c/1", some 20⟩, rules := [{ kind := .effect, who := "petition for review", what := "deemed denied", cond := ["Commission does not grant within 120 days"], exc := ["Commission extends time"], amt := "120 days", quote := "petition is deemed to be denied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "c/2", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "issue order specifying issues and parties and briefs", cond := ["petition for review is granted"], quote := "Commission may issue an order specifying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "c/3", some 22⟩, rules := [{ kind := .procedure, who := "brief on review", what := "not exceed 30 pages unless ordered otherwise", amt := "max 30 pages", quote := "briefs on review may not exceed 30" },
        { kind := .procedure, who := "brief on review", what := "contain table of contents and table of authorities", cond := ["in excess of 10 pages"], amt := "min 11 pages", quote := "brief in excess of 10 pages must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "d", some 23⟩, rules := [{ kind := .prohibition, who := "Commission", what := "entertain petitions for reconsideration of review decisions", quote := "Petitions for reconsideration of Commission decisions granting" },
        { kind := .right, who := "party", what := "file petition for reconsideration of Commission decision", when := "within 7 days", refs := [⟨UsLaw.Cfr.T10.«s2.323», "e", some 9⟩], quote := "petition for reconsideration of a Commission decision" },
        { kind := .effect, who := "Commission decision", what := "not final until petition for reconsideration is decided", cond := ["petition for reconsideration is filed"], quote := "Commission decision is not final until" },
        { kind := .permission, who := "interested party", what := "file answer to petition for reconsideration", when := "within 7 days of service", quote := "Answers to a petition for reconsideration may" },
        { kind := .prohibition, who := "party", what := "file reply to answer to petition for reconsideration", quote := "no reply to an answer is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "e", some 24⟩, rules := [{ kind := .effect, who := "petition filing or granting", what := "does not stay effect of decision or action", exc := ["Commission orders otherwise"], quote := "Neither the filing nor the granting of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "f/1", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "review referred ruling or certified question", cond := ["raises significant novel issues", "materially advances disposition"], refs := [⟨UsLaw.Cfr.T10.«s2.319», "l", some 11⟩, ⟨UsLaw.Cfr.T10.«s2.323», "f", some 10⟩], quote := "ruling referred or question certified to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "f/2", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "grant interlocutory review without referral or certification", cond := ["immediate irreparable impact shown", "affects basic structure pervasive or unusual"], refs := [⟨UsLaw.Cfr.T10.«s2.341», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.341», "f/2/i", some 28⟩, ⟨UsLaw.Cfr.T10.«s2.341», "f/2/ii", some 29⟩], quote := "grant interlocutory review at the request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "f/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.341», "f/2/ii", some 29⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s2_342 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.342», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file application for stay of effectiveness of decision", when := "within 7 days after service", quote := "party to the proceeding may file an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.342», "b", some 1⟩, rules := [{ kind := .procedure, who := "stay application", what := "max 10 pages exclusive of affidavits and contain items", amt := "max 10 pages", refs := [⟨UsLaw.Cfr.T10.«s2.342», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.342», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.342», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.342», "e", some 7⟩], quote := "application for a stay may be no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.342», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.342», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.342», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.342», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "serve application on other parties by same filing method", quote := "Service of an application for a stay" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.342», "d", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file answer supporting or opposing stay", when := "within 7 days after service", amt := "max 10 pages", refs := [⟨UsLaw.Cfr.T10.«s2.342», "b", some 1⟩], quote := "any party may file an answer supporting" },
        { kind := .prohibition, who := "Commission", what := "entertain further replies to answers", quote := "Further replies to answers will not be" },
        { kind := .procedure, who := "answering party", what := "file and serve answer by same application method", quote := "Filing of and service of an answer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.342», "e", some 7⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "consider specified factors in determining stay application", refs := [⟨UsLaw.Cfr.T10.«s2.342», "e/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.342», "e/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.342», "e/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s2.342», "e/4", some 11⟩], quote := "Commission or presiding officer will consider" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.342», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.342», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.342», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.342», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.342», "f", some 12⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "grant temporary stay to preserve status quo without answer", cond := ["extraordinary cases with prompt application"], quote := "grant a temporary stay to preserve the" },
        { kind := .duty, who := "applicant", what := "make reasonable efforts to inform other parties of application", cond := ["applying under paragraph f"], quote := "Any party applying under this paragraph shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_343 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.343», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "allow oral argument", quote := "Commission may allow oral argument upon the" }] }],
    worded := [none] }

noncomputable def c_s2_344 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.344», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider whole record or limit issues to order", quote := "Commission will ordinarily consider the whole record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.344», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "adopt modify or set aside findings conclusions and order", quote := "Commission may adopt, modify, or set" },
        { kind := .procedure, who := "final decision", what := "be in writing and include specified contents", refs := [⟨UsLaw.Cfr.T10.«s2.344», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.344», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.344», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.344», "b/4", some 5⟩], quote := "final decision will be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.344», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.344», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.344», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.344», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_345 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.345», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file petition for reconsideration of final decision", when := "within 7 days after decision date", amt := "7 days", quote := "Any petition for reconsideration of a final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.345», "a/2", some 2⟩, rules := [{ kind := .effect, who := "petition for reconsideration of Commission decision", what := "subject to requirements in section 2.341d", refs := [⟨UsLaw.Cfr.T10.«s2.341», "d", some 23⟩], quote := "Petitions for reconsideration of Commission decisions are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.345», "b", some 3⟩, rules := [{ kind := .procedure, who := "petition for reconsideration", what := "demonstrate compelling circumstance and state relief sought", quote := "petition for reconsideration must demonstrate a compelling" },
        { kind := .permission, who := "other party", what := "file answer to petition for reconsideration", when := "within 7 days after service", amt := "7 days", quote := "any other party may file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.345», "c", some 4⟩, rules := [{ kind := .effect, who := "petition filing or granting", what := "does not stay decision", exc := ["Commission orders otherwise"], quote := "Neither the filing nor the granting of" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2_346 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.346», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.346», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "prescribe pleading filing procedures for differing or missing schedules", when := "documents submitted to Commission itself", refs := [⟨UsLaw.Cfr.T10.«s2.346», "", none⟩], quote := "Prescribe procedures for the filing of briefs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.346», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "rule on motions for extensions of time", when := "documents submitted to Commission itself", refs := [⟨UsLaw.Cfr.T10.«s2.346», "", none⟩], quote := "Rule on motions for extensions of time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.346», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "reject late filed motions briefs pleadings and documents", exc := ["good cause shown"], when := "documents submitted to Commission itself", refs := [⟨UsLaw.Cfr.T10.«s2.346», "", none⟩], quote := "Reject motions, briefs, pleadings, and other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.346», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "prescribe procedural arrangements for Commission oral argument", when := "documents submitted to Commission itself", refs := [⟨UsLaw.Cfr.T10.«s2.346», "", none⟩], quote := "Prescribe all procedural arrangements relating to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.346», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "extend time for Commission review ruling", when := "documents submitted to Commission itself", refs := [⟨UsLaw.Cfr.T10.«s2.346», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.341», "", none⟩], quote := "Extend the time for the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.346», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "extend time for Commission own-motion review", when := "documents submitted to Commission itself", refs := [⟨UsLaw.Cfr.T10.«s2.346», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.341», "", none⟩], quote := "Extend the time for the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.346», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "direct improperly filed pleadings to appropriate presiding officer", when := "documents submitted to Commission itself", refs := [⟨UsLaw.Cfr.T10.«s2.346», "", none⟩], quote := "Direct pleadings improperly filed before the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.346», "h", some 7⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "deny noncompliant hearing request lacking arguable basis", when := "documents submitted to Commission itself", refs := [⟨UsLaw.Cfr.T10.«s2.346», "", none⟩], quote := "Deny a request for hearings, where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.346», "i", some 8⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "refer hearing requests not under section 2.104", when := "documents submitted to Commission itself; requestor entitled to further proceedings", refs := [⟨UsLaw.Cfr.T10.«s2.346», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.104», "", none⟩], quote := "Refer to the Atomic Safety and Licensing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.346», "j", some 9⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "take action on other minor matters", when := "documents submitted to Commission itself", refs := [⟨UsLaw.Cfr.T10.«s2.346», "", none⟩], quote := "Take action on other minor matters" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_347 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.347», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.347», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "interested persons outside agency", what := "make adjudicatory employee ex parte communications on merits", scope := "proceeding under subpart", quote := "may not make or knowingly cause to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.347», "a/2", some 2⟩, rules := [{ kind := .definition, who := "merits of the proceeding", what := "disputed issue or matter referred or approved under 2.340a", refs := [⟨UsLaw.Cfr.T10.«s2.347», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.347», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.347», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.340», "a", some 0⟩], quote := "merits of the proceeding includes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.347», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.347», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.347», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.347», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Commission adjudicatory employee", what := "request entertain or make outside ex parte communications", scope := "proceeding under subpart", quote := "may not request or entertain from any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.347», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission adjudicatory employee", what := "serve and place prohibited communication in public record", quote := "shall ensure that it, and any responses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.347», "d", some 8⟩, rules := [{ kind := .power, who := "Commission or adjudicatory employee", what := "require party violating section to show cause", quote := "require the party to show cause why" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.347», "e/1", some 10⟩, rules := [{ kind := .effect, who := "prohibitions of section", what := "apply upon hearing notice or knowledge of its issuance", refs := [⟨UsLaw.Cfr.T10.«s2.347», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s2.347», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s2.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.105», "e/2", some 30⟩, ⟨UsLaw.Cfr.T10.«s2.202», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.205», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.312», "", none⟩], quote := "prohibitions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.347», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.347», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.347», "e/2", some 13⟩, rules := [{ kind := .effect, who := "prohibitions of section", what := "cease applying to initial decision when review time expires", refs := [⟨UsLaw.Cfr.T10.«s2.341», "", none⟩], quote := "cease to apply to ex parte communications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.347», "f", some 14⟩, rules := [{ kind := .exemption, who := "specified communications", what := "exempt from prohibitions of section", refs := [⟨UsLaw.Cfr.T10.«s2.347», "f/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s2.347», "f/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s2.347», "f/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s2.347», "f/4", some 18⟩, ⟨UsLaw.Cfr.T10.«s2.347», "f/5", some 19⟩], quote := "prohibitions in this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.347», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.347», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.347», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.347», "f/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.347», "f/5", some 19⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2_348 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC investigative or litigating employee", what := "advise adjudicatory employee on initial or final decision", exc := ["witness counsel on-record written or noticed oral communication"], scope := "proceeding under part", refs := [⟨UsLaw.Cfr.T10.«s2.348», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.348», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.348», "a/3", some 3⟩], quote := "may not participate in or advise a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "communications regarding status permitted matters court matters or generic issues", what := "exempt from paragraph a prohibition", refs := [⟨UsLaw.Cfr.T10.«s2.348», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.348», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.348», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.348», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.348», "b/1/iv", some 9⟩], quote := "prohibition in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "communications with specified adjudicatory personnel regarding investigations supervision priorities principles", what := "exempt from paragraph a prohibition", refs := [⟨UsLaw.Cfr.T10.«s2.348», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.348», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s2.348», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s2.348», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T10.«s2.348», "b/2/iv", some 14⟩], quote := "Communications to or from Commissioners, members" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "adjudicatory employee or investigative or litigating employee", what := "associate permitted paragraph b2 communications with pending proceeding resolution", refs := [⟨UsLaw.Cfr.T10.«s2.348», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s2.348», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s2.348», "b/2/iii", some 13⟩], quote := "None of the communications permitted by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "c", some 16⟩, rules := [{ kind := .duty, who := "Commission adjudicatory employee", what := "place prohibited communication on public record and serve parties", refs := [⟨UsLaw.Cfr.T10.«s2.348», "a", some 0⟩], quote := "shall ensure that it, and any responses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "d/1", some 18⟩, rules := [{ kind := .effect, who := "prohibitions in section", what := "apply upon hearing notice knowledge referral or approved examination", refs := [⟨UsLaw.Cfr.T10.«s2.348», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T10.«s2.348», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T10.«s2.348», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T10.«s2.348», "d/1/iv", some 22⟩, ⟨UsLaw.Cfr.T10.«s2.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.105», "e/2", some 30⟩, ⟨UsLaw.Cfr.T10.«s2.202», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.205», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.312», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.340», "a", some 0⟩], quote := "prohibitions in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "d/2", some 23⟩, rules := [{ kind := .effect, who := "prohibitions of section", what := "cease applying when review time expires under section 2.341", refs := [⟨UsLaw.Cfr.T10.«s2.341», "", none⟩], quote := "cease to apply to the disputed issues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "d/3", some 24⟩, rules := [{ kind := .exemption, who := "uncontested proceedings and undisputed issues in initial licensing", what := "exempt from separation of functions", quote := "Separation of functions does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "e", some 25⟩, rules := [{ kind := .prohibition, who := "Commission adjudicatory employees", what := "use non-prohibited communications as conduits for prohibited communications", refs := [⟨UsLaw.Cfr.T10.«s2.347», "", none⟩], quote := "may not serve as a conduit for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.348», "f", some 26⟩, rules := [{ kind := .procedure, who := "presiding body and parties", what := "specify communication in record and allow opportunity to controvert", cond := ["decision rests on authorized communication"], quote := "substance of the communication must be specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2_390 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "a", some 0⟩, rules := [{ kind := .effect, who := "final NRC records and documents", what := "available for inspection and copying", exc := ["exempt under paragraph (a)", "compelling reason for nondisclosure determined"], quote := "will be made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "exempt matters", what := "authorized under Executive order criteria to be secret", quote := "Specifically authorized under criteria established" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "exempt matters", what := "properly classified under Executive order", quote := "properly classified under that Executive order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "a/2", some 4⟩, rules := [{ kind := .definition, who := "exempt matters", what := "related solely to internal personnel rules and practices", quote := "Related solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "a/3", some 5⟩, rules := [{ kind := .definition, who := "exempt matters", what := "specifically exempted from disclosure by statute", quote := "Specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "a/4", some 6⟩, rules := [{ kind := .definition, who := "exempt matters", what := "privileged or confidential trade secrets and commercial/financial information", quote := "Trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "a/5", some 7⟩, rules := [{ kind := .definition, who := "exempt matters", what := "interagency or intra-agency memorandums not available by law", exc := ["deliberative process privilege for records 25+ years old"], quote := "Interagency or intra-agency memorandums or letters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "a/6", some 8⟩, rules := [{ kind := .definition, who := "exempt matters", what := "personnel, medical, or similar privacy-invading files", quote := "Personnel and medical files and similar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "a/7/i", some 10⟩, rules := [{ kind := .definition, who := "exempt matters", what := "law enforcement records expected to interfere with proceedings", quote := "Could reasonably be expected to interfere" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "a/7/ii", some 11⟩, rules := [{ kind := .definition, who := "exempt matters", what := "law enforcement records depriving a fair trial", quote := "Would deprive a person of a right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "a/7/iii", some 12⟩, rules := [{ kind := .definition, who := "exempt matters", what := "law enforcement records causing unwarranted privacy invasion", quote := "constitute an unwarranted invasion of personal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "a/7/iv", some 13⟩, rules := [{ kind := .definition, who := "exempt matters", what := "law enforcement records disclosing confidential sources", quote := "disclose the identity of a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "a/7/v", some 14⟩, rules := [{ kind := .definition, who := "exempt matters", what := "law enforcement records disclosing investigation techniques or guidelines", quote := "Would disclose techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "a/7/vi", some 15⟩, rules := [{ kind := .definition, who := "exempt matters", what := "law enforcement records endangering life or physical safety", quote := "endanger the life or physical safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "a/8", some 16⟩, rules := [{ kind := .definition, who := "exempt matters", what := "reports related to regulation/supervision of financial institutions", quote := "Contained in or related to examination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "a/9", some 17⟩, rules := [{ kind := .definition, who := "exempt matters", what := "geological and geophysical information concerning wells", quote := "Geological and geophysical information and data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b", some 18⟩, rules := [{ kind := .duty, who := "document submitter", what := "follow section procedures to withhold trade secrets or confidential information", quote := "procedures in this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/1", some 19⟩, rules := [{ kind := .duty, who := "document submitter", what := "request withholding at submission and comply with marking and affidavit", quote := "shall request withholding at the time" },
        { kind := .permission, who := "NRC", what := "make unmarked documents available to the public", quote := "not so marked may be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/1/i/A", some 21⟩, rules := [{ kind := .duty, who := "submitter", what := "mark first and successive pages with specified withholding language", quote := "must be marked so as to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/1/i/B", some 22⟩, rules := [{ kind := .duty, who := "submitter", what := "indicate basis for proposed withholding adjacent to information or page", refs := [⟨UsLaw.Cfr.T10.«s2.390», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.390», "b/1/i/A", some 21⟩], quote := "must indicate, adjacent to the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/1/ii", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "waive affidavit requirements on request or own initiative", quote := "may waive the affidavit requirements on" },
        { kind := .duty, who := "submitter", what := "accompany withholding request with required affidavit", exc := ["waived", "personal privacy information"], quote := "request for withholding must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/1/ii/A", some 24⟩, rules := [{ kind := .duty, who := "submitter", what := "identify document or part sought to be withheld in affidavit", quote := "Identifies the document or part sought" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/1/ii/B", some 25⟩, rules := [{ kind := .duty, who := "submitter", what := "identify official position of affiant in affidavit", quote := "Identifies the official position of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/1/ii/C", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "declare basis for withholding in affidavit", refs := [⟨UsLaw.Cfr.T10.«s2.390», "a", some 0⟩], quote := "Declares the basis for proposing the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/1/ii/D", some 27⟩, rules := [{ kind := .duty, who := "submitter", what := "indicate location of withheld information in affidavit", quote := "Indicates the location(s) in the document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/1/iii", some 28⟩, rules := [{ kind := .duty, who := "submitter", what := "address paragraph (b)(4) considerations with specificity in affidavit", cond := ["request based on paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T10.«s2.390», "a/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.390», "b/4", some 32⟩], quote := "address with specificity the considerations listed" },
        { kind := .duty, who := "company submitter", what := "have affidavit executed by authorized officer or upper-level manager", cond := ["submitted by a company"], quote := "affidavit shall be executed by an" },
        { kind := .duty, who := "owner of information", what := "execute affidavit even if submitted by another", quote := "shall be executed by the owner" },
        { kind := .duty, who := "submitter", what := "submit application and affidavit at time of filing", quote := "shall be submitted at the time" },
        { kind := .duty, who := "submitter", what := "incorporate withheld information into separate document as far as possible", quote := "incorporated, as far as possible, into" },
        { kind := .duty, who := "affiant", what := "designate affidavit trade secret or confidential information with appropriate markings", quote := "affiant must designate with appropriate markings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/2", some 29⟩, rules := [{ kind := .effect, who := "submitter", what := "deemed on notice of Commission balancing policy and discretion", quote := "shall be on notice that it" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/3/i", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "determine if information is trade secret or privileged commercial/financial information", quote := "Commission shall determine whether information sought" },
        { kind := .duty, who := "Commission", what := "determine whether qualifying information should be withheld from public disclosure", quote := "If so, should be withheld from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/4", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "consider specified factors in making paragraph (b)(3)(i) determination", refs := [⟨UsLaw.Cfr.T10.«s2.390», "b/3/i", some 31⟩], quote := "Commission will consider:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/4/i", some 33⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider whether owner has held information in confidence", quote := "held in confidence by its owner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/4/ii", some 34⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider whether information is customarily held in confidence with rational basis", quote := "customarily held in confidence by its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/4/iii", some 35⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider whether information was transmitted to Commission in confidence", quote := "transmitted to and received by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/4/iv", some 36⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider whether information is available in public sources", quote := "available in public sources" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/5", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "balance public right against protection concern to determine withholding", cond := ["record contains trade secrets or privileged information"], refs := [⟨UsLaw.Cfr.T10.«s2.390», "b/4", some 32⟩], quote := "Commission will then determine whether the" },
        { kind := .duty, who := "Commission", what := "return record to applicant", cond := ["deemed irrelevant or unnecessary to Commission functions"], quote := "it will be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "b/6", some 38⟩, rules := [{ kind := .effect, who := "persons properly and directly concerned", what := "right to inspect document unaffected by withholding", quote := "Withholding from public inspection does not" },
        { kind := .power, who := "Commission", what := "require inspection under protective agreement or order", quote := "Commission may require information claimed to" },
        { kind := .permission, who := "presiding officer", what := "hold in camera hearing sessions when withheld information is offered", quote := "In camera sessions of hearings may" },
        { kind := .duty, who := "Commission", what := "make information and in camera transcript publicly available", cond := ["Commission subsequently determines information should be disclosed"], quote := "will be made publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "c", some 39⟩, rules := [{ kind := .power, who := "Commission", what := "grant or deny withholding request under this section", quote := "Commission either may grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "c/1", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "notify submitter of determination to withhold information", cond := ["request is granted"], quote := "will notify the submitter of its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "c/2", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "provide submitter statement of reasons specifying public availability date", cond := ["request is denied"], quote := "provide the submitter with a statement" },
        { kind := .prohibition, who := "Commission", what := "return document to submitter upon denial", cond := ["request is denied"], quote := "document will not be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "c/3", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "return document upon request", cond := ["submitter desires withdrawal"], exc := ["information meets paragraph (c)(3)(i)-(v) exceptions"], quote := "document will be returned unless the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "c/3/i", some 43⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not return document forming basis of official agency decision", quote := "Forms part of the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "c/3/ii", some 44⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not return document prepared for or given to advisory committee", quote := "made available to or prepared for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "c/3/iii", some 45⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not return document revealed in open Commission meeting", quote := "revealed, or relied upon, in an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "c/3/iv", some 46⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not return document requested under Freedom of Information Act", quote := "requested in a Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "c/3/v", some 47⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not return document obtained during Office of Investigations investigation", quote := "obtained during the course of an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "d", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "d/1", some 49⟩, rules := [{ kind := .effect, who := "specified security-related correspondence and reports", what := "deemed commercial or financial information under § 9.17(a)(4)", quote := "considered commercial or financial information within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "d/2", some 50⟩, rules := [{ kind := .effect, who := "confidential foreign source information", what := "deemed commercial or financial information under § 9.17(a)(4)", quote := "submitted in confidence to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "e", some 51⟩, rules := [{ kind := .effect, who := "submitter", what := "deemed to authorize NRC reproduction and distribution of sufficient copies", quote := "deemed to constitute authority for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.390», "f", some 52⟩, rules := [{ kind := .power, who := "presiding officer or Commission", what := "issue orders consistent with section and § 2.705(c)", refs := [⟨UsLaw.Cfr.T10.«s2.705», "c", some 12⟩], quote := "may, with reference to the NRC" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.4», "", none⟩, rules := [{ kind := .definition, who := "ACRS", what := "Advisory Committee on Reactor Safeguards established by the Act", quote := "ACRS means the Advisory Committee" },
        { kind := .definition, who := "Act", what := "Atomic Energy Act of 1954, as amended", quote := "Act means the Atomic Energy Act" },
        { kind := .definition, who := "Adjudication", what := "process for formulation of final disposition order other than rulemaking", quote := "Adjudication means the process for" },
        { kind := .definition, who := "Administrative Law Judge", what := "individual appointed by Commission under 5 U.S.C. 3105", quote := "Administrative Law Judge means an individual" },
        { kind := .definition, who := "Commission", what := "Commission of five members, quorum, or delegated officer", quote := "Commission means the Commission of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission adjudicatory employee", what := "Commissioners and members of their personal staffs", quote := "The Commissioners and members of their" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission adjudicatory employee", what := "employees of Office of Commission Appellate Adjudication", quote := "The employees of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.4», "3", some 2⟩, rules := [{ kind := .definition, who := "Commission adjudicatory employee", what := "members and staff assistants of Licensing Board Panel", quote := "The members of the Atomic Safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.4», "4", some 3⟩, rules := [{ kind := .definition, who := "Commission adjudicatory employee", what := "presiding officer under § 2.313 and staff assistants", refs := [⟨UsLaw.Cfr.T10.«s2.313», "", none⟩], quote := "A presiding officer appointed under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.4», "5", some 4⟩, rules := [{ kind := .definition, who := "Commission adjudicatory employee", what := "Special assistants as defined in § 2.322", refs := [⟨UsLaw.Cfr.T10.«s2.322», "", none⟩], quote := "Special assistants (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.4», "6", some 5⟩, rules := [{ kind := .definition, who := "Commission adjudicatory employee", what := "specified General Counsel officials and supervised OGC employees", quote := "The General Counsel, the Solicitor," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.4», "7", some 6⟩, rules := [{ kind := .definition, who := "Commission adjudicatory employee", what := "Secretary and employees of the Office of Secretary", quote := "The Secretary and employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.4», "8", some 7⟩, rules := [{ kind := .definition, who := "Commission adjudicatory employee", what := "other Commission officer or employee appointed to participate or advise", quote := "Any other Commission officer or employee" },
        { kind := .duty, who := "Commission", what := "appoint participating officer or employee and give parties written notice", cond := ["participating or advising under § 2.348"], refs := [⟨UsLaw.Cfr.T10.«s2.348», "", none⟩], quote := "must be appointed as a Commission" },
        { kind := .definition, who := "Contested proceeding", what := "proceeding with controversy between NRC staff and applicant", quote := "Contested proceeding means— (1) A proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.4», "8/i", some 8⟩, rules := [{ kind := .definition, who := "Contested proceeding", what := "proceeding with hearing request or intervention petition granted or pending", quote := "Has been granted or is pending" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.4», "8/ii", some 9⟩, rules := [{ kind := .definition, who := "Contested proceeding", what := "proceeding with motion for leave to file late request", refs := [⟨UsLaw.Cfr.T10.«s2.309», "b", some 4⟩], quote := "Is not pending before the Commission" },
        { kind := .definition, who := "Department", what := "Department of Energy exercising transferred AEC functions", quote := "Department means the Department of Energy" },
        { kind := .definition, who := "Electric utility", what := "entity generating or distributing electricity recovering costs through rates", quote := "Electric utility means any entity that" },
        { kind := .definition, who := "Electronic acknowledgment", what := "electronic communication from E-Filing confirming receipt", quote := "Electronic acknowledgment means a communication" },
        { kind := .definition, who := "Electronic Hearing Docket", what := "publicly available NRC information system for adjudicatory documents", quote := "Electronic Hearing Docket means the publicly" },
        { kind := .definition, who := "E-Filing System", what := "electronic system that receives, stores, and distributes proceeding documents", quote := "E-Filing System means an electronic system" },
        { kind := .definition, who := "Ex parte communication", what := "oral or written communication off record without reasonable prior notice", quote := "Ex parte communication means an oral" },
        { kind := .definition, who := "Expedited Proceeding", what := "proceeding designated in paragraphs (1) through (3) of definition", quote := "Expedited Proceeding means a proceeding designated" },
        { kind := .definition, who := "Facility", what := "production facility or utilization facility defined in specified sections", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.020», "", none⟩], quote := "Facility means a production facility or" },
        { kind := .definition, who := "Focused Proceeding", what := "proceeding designated in paragraphs (1) and (2) of definition", quote := "Focused Proceeding means a proceeding designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.4», "8/iii", some 10⟩, rules := [{ kind := .definition, who := "Focused Proceeding", what := "proceeding on an application for a limited work authorization", quote := "An application for a limited work" },
        { kind := .definition, who := "Guidance for Electronic Submissions to the NRC", what := "Commission document setting E-Filing transmission methods and formatting standards", quote := "Guidance for Electronic Submissions to the" },
        { kind := .definition, who := "Identification and authentication", what := "use of NRC electronic credentialing program to validate identity", quote := "Identification and authentication means the use" },
        { kind := .definition, who := "Investigative or litigating function", what := "personal participation in investigation, or developing/presenting testimony or argument", quote := "Investigative or litigating function means—" },
        { kind := .definition, who := "License", what := "license, early site permit, construction permit, or operating license", quote := "License means a license, including an" },
        { kind := .definition, who := "Licensee", what := "person authorized to conduct activities under a license", quote := "Licensee means a person who is" },
        { kind := .definition, who := "NRC personnel", what := "NRC employees, consultants under specified sections, board members, and assignees", refs := [⟨UsLaw.Cfr.T10.«s2.702», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.709», "", none⟩], quote := "NRC personnel means: (1) NRC employees;" },
        { kind := .definition, who := "NRC records and documents", what := "documentary material made, possessed, or controlled by NRC", quote := "NRC records and documents means any" },
        { kind := .definition, who := "NRC Web site", what := "Internet uniform resource locator name for NRC public records", quote := "NRC Web site, http://www.nrc.gov, is" },
        { kind := .definition, who := "Optical Storage Media", what := "physical computer component meeting E-Filing Guidance standards", quote := "Optical Storage Media means any physical" },
        { kind := .definition, who := "Participant", what := "person who petitioned or requested hearing, party, or participating entity", refs := [⟨UsLaw.Cfr.T10.«s2.315», "c", some 2⟩], quote := "Participant means an individual or organization" },
        { kind := .effect, who := "NRC staff", what := "considered a participant for purpose of service of documents", quote := "NRC staff is considered a participant" },
        { kind := .definition, who := "Person", what := "individual, corporation, entity, government agency, or specified DOE facilities", quote := "Person means (1) any individual," },
        { kind := .definition, who := "Portable storage media", what := "hardware added to and removed from device for electronic files", quote := "Portable storage media means a physical" },
        { kind := .definition, who := "Potential party", what := "person requesting or intending to request hearing, excluding subpart J", quote := "Potential party means any person who" },
        { kind := .definition, who := "Presiding officer", what := "Commission, administrative law judge, board, or other designated person presiding", quote := "Presiding officer means the Commission, an" },
        { kind := .definition, who := "Public Document Room", what := "NRC facility where agency public records are available for inspection", quote := "Public Document Room means the facility" },
        { kind := .definition, who := "Safeguards Information", what := "specified unclassified detailed physical protection and security information", quote := "Safeguards Information means information not classified" },
        { kind := .definition, who := "Secretary", what := "Secretary to the Commission", quote := "Secretary means the Secretary to the" },
        { kind := .effect, who := "undefined terms", what := "have meanings defined in the Act and in this chapter", quote := "words and phrases which are defined" },
        { kind := .definition, who := "Standard Hearing Completion Date", what := "scheduled initial decision issuance date where contention meets specified criteria", refs := [⟨UsLaw.Cfr.T10.«s2.309», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1207», "", none⟩], quote := "Standard Hearing Completion Date means the" },
        { kind := .definition, who := "Standard Proceeding", what := "proceeding designated in paragraphs (1) through (3) of definition", quote := "Standard Proceeding means a proceeding designated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_400 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.400», "", none⟩, rules := [{ kind := .purpose, who := "nuclear reactor license applicant", what := "prescribes procedures for hearings on identical design reactors at multiple sites", quote := "subpart describes procedures applicable to licensing" }] }],
    worded := [none] }

noncomputable def c_s2_401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue notices of hearing pursuant to § 2.104", refs := [⟨UsLaw.Cfr.T10.«s2.104», "", none⟩], quote := "Secretary will issue notices of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.401», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "state time and place of hearings on separate phases", quote := "notice of hearing will also state" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_402 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.402», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "order separate hearings on particular phases of proceeding", quote := "order separate hearings on particular phases" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.402», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or presiding officers", what := "consolidate two or more proceedings for hearing on phase", cond := ["conducive to proper business dispatch and ends of justice"], refs := [⟨UsLaw.Cfr.T10.«s2.317», "", none⟩], quote := "consolidate for hearing on that phase" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_403 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.403», "", none⟩, rules := [{ kind := .duty, who := "Commission or Director, NRR", what := "publish notice of proposed action in Federal Register", exc := ["Commission found hearing in public interest"], when := "prior to acting; after applications docketed", refs := [⟨UsLaw.Cfr.T10.«s2.105», "", none⟩], quote := "cause to be published in the" }] }],
    worded := [none] }

noncomputable def c_s2_404 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.404», "", none⟩, rules := [{ kind := .power, who := "Commission, Chief Administrative Judge, or presiding officer", what := "order separate hearings or consolidate proceedings under § 2.402", cond := ["hearing request filed and notice of hearing issued"], refs := [⟨UsLaw.Cfr.T10.«s2.402», "", none⟩], quote := "order separate hearings on particular phases" }] }],
    worded := [none] }

noncomputable def c_s2_405 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.405», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "render partial initial decision on common design", when := "at conclusion of hearing", quote := "will render a partial initial decision" },
        { kind := .right, who := "party", what := "appeal partial initial decision under § 2.341", refs := [⟨UsLaw.Cfr.T10.«s2.341», "", none⟩], quote := "partial initial decision on the common" },
        { kind := .power, who := "presiding officer", what := "issue consolidated partial initial decision for consolidated proceedings", cond := ["proceedings consolidated under § 2.317(b)"], refs := [⟨UsLaw.Cfr.T10.«s2.317», "b", some 1⟩], quote := "may issue a consolidated partial initial" },
        { kind := .prohibition, who := "NRC", what := "issue permit or license until initial decisions issued and issues resolved", quote := "No construction permit, full-power operating license" }] }],
    worded := [none] }

noncomputable def c_s2_406 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.406», "", none⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "consider reserved matter at another phase", exc := ["significant new information or other good cause"], quote := "no matter which has been reserved" }] }],
    worded := [none] }

noncomputable def c_s2_407 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.407», "", none⟩, rules := [{ kind := .effect, who := "subparts A, C, G, L, and N", what := "apply to permits and licenses subject to this subpart", exc := ["qualified by this subpart"], quote := "apply, respectively, to construction permits" }] }],
    worded := [none] }

noncomputable def c_s2_500 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.500», "", none⟩, rules := [{ kind := .purpose, who := "manufacturing license applicant", what := "prescribes procedures for separate hearings on manufacturing licenses", quote := "subpart prescribes procedures applicable to licensing" }] }],
    worded := [none] }

noncomputable def c_s2_501 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.501», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of hearing in Federal Register at least 30 days prior", when := "as soon as practicable after application docketed", quote := "Secretary will issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "state time, place, and nature of hearing or prehearing conference", quote := "time, place, and nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "state authority under which hearing is to be held", quote := "authority within which the hearing is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.501», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "state matters of fact and law to be considered", quote := "matters of fact and law to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.501», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "state time within which answers to notice shall be filed", quote := "time within which answers to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.501», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with § 2.104(f) requirements in notice of hearing", quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.501», "c", some 6⟩, rules := [{ kind := .effect, who := "place of hearing", what := "Washington, DC, or other location Commission deems appropriate", quote := "place of hearing on an application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_600 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.600», "", none⟩, rules := [{ kind := .purpose, who := "utilization facility permit/license applicant", what := "prescribes procedures for early site suitability review and limited work authorizations", quote := "subpart prescribes procedures applicable to licensing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.600», "a", some 0⟩, rules := [{ kind := .other, who := "§§ 2.601 through 2.609", what := "apply to all applications under this subpart", refs := [⟨UsLaw.Cfr.T10.«s2.601», "", none⟩], quote := "apply to all applications under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.600», "b", some 1⟩, rules := [{ kind := .other, who := "§§ 2.611 through 2.619", what := "apply to specified construction permit applications", quote := "apply to applications for a permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.600», "c", some 2⟩, rules := [{ kind := .other, who := "§§ 2.621 through 2.629", what := "apply to combined license applications for nuclear power facility", refs := [⟨UsLaw.Cfr.T10.«s2.621», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.629», "", none⟩], quote := "apply to applications for combined license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.600», "d", some 3⟩, rules := [{ kind := .other, who := "§§ 2.641 through 2.649", what := "apply to phased applications requesting advance limited work authorizations", refs := [⟨UsLaw.Cfr.T10.«s2.641», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.649», "", none⟩], quote := "apply to phased applications for construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.600», "e", some 4⟩, rules := [{ kind := .effect, who := "§ 2.600 and §§ 2.601 through 2.629", what := "cease to have effect on January 8, 2027", exc := ["extended by NRC for not more than 5 years"], when := "January 8, 2027", refs := [⟨UsLaw.Cfr.T10.«s2.601», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.629», "", none⟩], quote := "cease to have effect on January" },
        { kind := .duty, who := "NRC", what := "publish determination in Federal Register and revise paragraph (e)", cond := ["NRC determines cessation deadline should be extended"], quote := "NRC will publish a document in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_601 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.601», "", none⟩, rules := [{ kind := .effect, who := "subparts A, C, G, L, and N", what := "apply to applications and proceedings under this subpart", exc := ["specifically provided otherwise by this subpart"], quote := "apply, respectively, to such applications" }] }],
    worded := [none] }

noncomputable def c_s2_602 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.602», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany early site suitability review request with fee", refs := [⟨UsLaw.Cfr.T10.«s50.30», "e", some 9⟩], quote := "shall be accompanied by any fee" }] }],
    worded := [none] }

noncomputable def c_s2_603 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.603», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC", what := "treat each part of application as tendered", quote := "will be initially treated as a" },
        { kind := .duty, who := "Director of the Office of Nuclear Reactor Regulation", what := "inform applicant of incompleteness and deficiencies", cond := ["a part is incomplete and unacceptable"], quote := "will inform the applicant of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Nuclear Reactor Regulation", what := "accept complete part one for docketing", refs := [⟨UsLaw.Cfr.T10.«s51.20», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "will accept for docketing part one" },
        { kind := .effect, who := "part one of application", what := "deemed incomplete absent proposed findings and required descriptions", quote := "will not be considered complete unless" },
        { kind := .procedure, who := "applicant and NRC", what := "follow formal docketing and copy distribution procedures", when := "upon assignment of a docket number", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/4", some 7⟩], quote := "the procedures in § 2.101(a)(3) and (4)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.603», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Director of the Office of Nuclear Reactor Regulation", what := "docket additional parts of application upon determining completeness", quote := "Additional parts of the application will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.603», "c", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Nuclear Reactor Regulation", what := "publish and send notice of docketing", cond := ["part one of application is docketed"], quote := "will cause to be published in" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s2_604 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.604», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "modify notice of hearing to relate only to site suitability", cond := ["applicant requests early review and hearing"], refs := [⟨UsLaw.Cfr.T10.«s2.104», "", none⟩], quote := "shall be modified so as to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.604», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "publish supplementary notice of hearing for remaining issues", when := "after docketing of part two", refs := [⟨UsLaw.Cfr.T10.«s2.603», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.309», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.315», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.315», "a", some 0⟩], quote := "a supplementary notice of hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.604», "c", some 2⟩, rules := [{ kind := .right, who := "intervenor from initial hearing", what := "continue participating as party regarding remaining unresolved issues", exc := ["dismissed or withdrawn"], refs := [⟨UsLaw.Cfr.T10.«s2.309», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s2.309», "d", some 30⟩], quote := "may continue to participate as a" },
        { kind := .duty, who := "intervenor desiring to continue", what := "file notice of intent to continue with supporting affidavit", when := "within prescribed time in supplementary notice", quote := "they file a notice of their" },
        { kind := .power, who := "Commission or presiding officer", what := "dismiss party filing non-timely notice of intent", exc := ["substantial showing of good cause made"], refs := [⟨UsLaw.Cfr.T10.«s2.309», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s2.309», "d", some 30⟩], quote := "may be dismissed from the proceeding" },
        { kind := .power, who := "Commission or designated presiding officer", what := "rule upon notice of intent to continue", quote := "The notice will be ruled upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.604», "d", some 3⟩, rules := [{ kind := .procedure, who := "NRC", what := "designate same atomic safety and licensing board membership", scope := "to maximum extent practicable", quote := "membership of any atomic safety and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_605 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.605», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "conduct more than one site review prior to part two", quote := "will not conduct more than one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.605», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "decline early hearing or partial decision due to resource commitment", cond := ["no alternative site review requested", "preferable sites likely"], refs := [⟨UsLaw.Cfr.T10.«s50.30», "f", some 10⟩], quote := "may decline to initiate an early" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.605», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.605», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "decline early hearing considering likelihood findings retain validity", cond := ["early partial decision not in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.605», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "decline early hearing considering State or local government objections", cond := ["early partial decision not in public interest"], quote := "(ii) The objections, if any," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.605», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "decline early hearing considering effect on public interest and parties", cond := ["early partial decision not in public interest"], quote := "(iii) The possible effect on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_606 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.606», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC", what := "apply specified procedural sections to partial initial decision", refs := [⟨UsLaw.Cfr.T10.«s2.331», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.339», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.340», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.343», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.712», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.713», "", none⟩], quote := "apply to any partial initial decision" },
        { kind := .exemption, who := "partial initial decision", what := "exempt from section 2.340(c)", refs := [⟨UsLaw.Cfr.T10.«s2.340», "c", some 10⟩], quote := "Section 2.340(c) does not apply" },
        { kind := .prohibition, who := "NRC", what := "issue construction permit or combined license without full NEPA review", quote := "No construction permit or combined license" },
        { kind := .power, who := "Commission", what := "exercise sua sponte review authority within standard time", quote := "The authority of the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.606», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.606», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "NRC presiding body", what := "clearly identify site in partial decision", quote := "Clearly identify the site to which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.606», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "NRC presiding body", what := "indicate extent of additional information and review needed", quote := "Indicate to what extent additional information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.606», "b/2", some 5⟩, rules := [{ kind := .effect, who := "partial decision on site suitability issues", what := "remains in effect 5 years or until proceeding concludes", exc := ["hearing reopened on significant new information"], amt := "5 years", quote := "shall remain in effect either for" },
        { kind := .power, who := "Commission", what := "extend five-year effectiveness period for reasonable period", cond := ["good cause shown"], amt := "up to 1 year", quote := "may extend the 5-year period" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_621 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.621», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC", what := "treat each application part as tendered application", quote := "will be initially treated as a" },
        { kind := .duty, who := "Director of the Office of Nuclear Reactor Regulation", what := "inform applicant of incompleteness and deficiencies", cond := ["any part is incomplete"], quote := "will inform the applicant of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.621», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Nuclear Reactor Regulation", what := "accept complete part one for docketing", quote := "will accept for docketing an application" },
        { kind := .effect, who := "part one of application", what := "deemed incomplete absent proposed findings and required descriptions", quote := "will not be considered complete unless" },
        { kind := .procedure, who := "applicant and NRC", what := "follow formal docketing and copy distribution procedures", when := "upon assignment of a docket number", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/4", some 7⟩], quote := "the procedures in § 2.101(a)(3) and (4)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.621», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Director of the Office of Nuclear Reactor Regulation", what := "docket additional parts upon determination of completeness", quote := "Additional parts of the application will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.621», "c", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Nuclear Reactor Regulation", what := "publish and send notice of docketing", cond := ["part one of application is docketed"], quote := "will cause to be published in" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s2_623 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.623», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "modify notice of hearing to relate only to site suitability", cond := ["combined license applicant requests early review"], refs := [⟨UsLaw.Cfr.T10.«s2.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.315», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.315», "a", some 0⟩], quote := "shall be modified so as to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.623», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "publish supplementary notice of hearing for remaining issues", when := "after docketing of part two", refs := [⟨UsLaw.Cfr.T10.«s2.603», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.309», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.315», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.315», "a", some 0⟩], quote := "a supplementary notice of hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.623», "c", some 2⟩, rules := [{ kind := .right, who := "intervenor from initial hearing", what := "continue participating without demonstrating standing under § 2.309(d)", exc := ["dismissed or withdrawn"], refs := [⟨UsLaw.Cfr.T10.«s2.309», "d", some 30⟩, ⟨UsLaw.Cfr.T10.«s2.309», "f", some 47⟩], quote := "may continue to participate as a" },
        { kind := .power, who := "Commission or presiding officer", what := "dismiss party filing non-timely notice of intent", exc := ["substantial showing of good cause made"], refs := [⟨UsLaw.Cfr.T10.«s2.309», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s2.309», "d", some 30⟩], quote := "may be dismissed from the proceeding" },
        { kind := .power, who := "Commission or designated presiding officer", what := "rule upon notice of intent to continue", quote := "The notice will be ruled upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.623», "d", some 3⟩, rules := [{ kind := .procedure, who := "NRC", what := "designate same presiding officer or licensing board membership", scope := "to maximum extent practicable", quote := "presiding officer (as applicable, the membership" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_625 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.625», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "conduct more than one site review prior to part two", quote := "will not conduct more than one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.625», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.625», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "decline early hearing or partial decision due to resource commitment", cond := ["no alternative site review requested", "preferable sites likely"], refs := [⟨UsLaw.Cfr.T10.«s50.30», "f", some 10⟩], quote := "may decline to initiate an early" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.625», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.625», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "decline early hearing considering likelihood findings retain validity", cond := ["early partial decision not in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.625», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "decline early hearing considering State or local government objections", cond := ["early partial decision not in public interest"], quote := "(ii) The objections, if any," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.625», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "decline early hearing considering effect on public interest and parties", cond := ["early partial decision not in public interest"], quote := "(iii) The possible effect on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_627 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.627», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC", what := "apply specified procedural sections to partial initial decision", refs := [⟨UsLaw.Cfr.T10.«s2.331», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.339», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.340», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.343», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.712», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.713», "", none⟩], quote := "shall apply to any partial initial" },
        { kind := .exemption, who := "partial initial decision", what := "exempt from section 2.340(c)", refs := [⟨UsLaw.Cfr.T10.«s2.340», "c", some 10⟩], quote := "Section 2.340(c) shall not apply" },
        { kind := .prohibition, who := "NRC", what := "issue authorization or permit without complete NEPA review", refs := [⟨UsLaw.Cfr.T10.«s50.10», "e", some 29⟩], quote := "A limited work authorization may not" },
        { kind := .power, who := "Commission", what := "exercise sua sponte review authority within standard time", quote := "The authority of the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.627», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.627», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "NRC presiding body", what := "clearly identify site in partial decision", quote := "Clearly identify the site to which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.627», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "NRC presiding body", what := "indicate extent of additional information and review needed", quote := "Indicate to what extent additional information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.627», "b/2", some 5⟩, rules := [{ kind := .effect, who := "partial decision on site suitability issues", what := "remains in effect 5 years or until proceeding concludes", exc := ["hearing reopened on significant new information"], amt := "5 years", quote := "shall remain in effect either for" },
        { kind := .power, who := "Commission", what := "extend five-year effectiveness period for reasonable period", cond := ["good cause shown"], amt := "up to 1 year", quote := "may extend the 5-year period" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_629 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.629», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate partial decision on site suitability into combined license decision", quote := "shall be incorporated in the decision" },
        { kind := .duty, who := "Commission", what := "treat matters resolved in partial decision as resolved", exc := ["provided in 10 CFR 2.758"], quote := "the Commission shall treat as resolved" },
        { kind := .effect, who := "combined license application", what := "denied without prejudice for resubmission upon adverse Commission decision", quote := "the application shall be denied without" },
        { kind := .duty, who := "Director of the Office of Nuclear Reactor Regulation", what := "determine whether resubmission addresses denial bases", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/3", some 3⟩], quote := "shall determine whether the resubmitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.629», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "modify, rescind, or impose requirements on site suitability matters", exc := ["modification necessary for regulation compliance or protection"], refs := [⟨UsLaw.Cfr.T10.«s50.109», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.627», "b/2", some 5⟩], quote := "the Commission may not modify, rescind," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_641 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.641», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with required fees", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/9", some 12⟩, ⟨UsLaw.Cfr.T10.«s50.30», "e", some 9⟩], quote := "shall be accompanied by any fee" }] }],
    worded := [none] }

noncomputable def c_s2_643 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.643», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC", what := "treat each application part as tendered application", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/9", some 12⟩], quote := "will be initially treated as a" },
        { kind := .duty, who := "Director of the Office of Nuclear Reactor Regulation", what := "inform applicant of incompleteness and deficiencies", cond := ["any part is incomplete"], refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/9", some 12⟩], quote := "will inform the applicant of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.643», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Nuclear Reactor Regulation", what := "accept complete part one for docketing", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/9", some 12⟩, ⟨UsLaw.Cfr.T10.«s51.20», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "The Director will accept for docketing" },
        { kind := .effect, who := "part one of application", what := "deemed incomplete absent required limited work authorization information", refs := [⟨UsLaw.Cfr.T10.«s50.10», "d/3", some 25⟩, ⟨UsLaw.Cfr.T10.«s53.1130», "a/3", some 3⟩], quote := "Part one will not be considered" },
        { kind := .procedure, who := "applicant and NRC", what := "follow formal docketing and copy distribution procedures", when := "upon assignment of docket number", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/4", some 7⟩], quote := "the procedures in § 2.101(a)(3) and (4)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.643», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Nuclear Reactor Regulation", what := "publish and send notice of docketing of part one", cond := ["part one is docketed"], amt := "60 days", quote := "will cause to be published in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.643», "d", some 3⟩, rules := [{ kind := .procedure, who := "Director of the Office of Nuclear Reactor Regulation", what := "docket part two upon determining completeness", quote := "Part two of the application will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.643», "e", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Nuclear Reactor Regulation", what := "publish and send notice of docketing of part two", cond := ["part two is docketed"], amt := "60 days", quote := "will cause to be published in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_645 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.645», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "set forth matters of fact and law", refs := [⟨UsLaw.Cfr.T10.«s2.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1306», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1413», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.645», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "publish supplementary notice of hearing", when := "\"After docketing of part two\"", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/9", some 12⟩, ⟨UsLaw.Cfr.T10.«s2.643», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.309», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.315», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.315», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.645», "c", some 2⟩, rules := [{ kind := .right, who := "permitted intervenor", what := "continue participating as party on remaining issues", cond := ["\"files a petition for intervention\"", "\"meets the applicable requirements\""], refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.309», "d", some 30⟩, ⟨UsLaw.Cfr.T10.«s2.309», "e", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.645», "d", some 3⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "dismiss party filing non-timely petition", exc := ["\"substantial showing of good cause\""], refs := [⟨UsLaw.Cfr.T10.«s2.645», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.309», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s2.309», "d", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.645», "e", some 4⟩, rules := [{ kind := .procedure, who := "NRC", what := "retain same membership or presiding officer", scope := "\"To the maximum extent practicable\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_649 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.649»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.649», "", none⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to partial initial decisions", refs := [⟨UsLaw.Cfr.T10.«s2.331», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.339», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.340», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.340», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s2.343», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.712», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.713», "", none⟩], quote := "" },
        { kind := .prohibition, who := "NRC", what := "issue limited work authorization", exc := ["\"completion of the review\""], refs := [⟨UsLaw.Cfr.T10.«s50.10», "d", some 22⟩, ⟨UsLaw.Cfr.T10.«s53.1130», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "Commission", what := "exercise sua sponte review authority within same time", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_700 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.700», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to and supplement subpart C provisions", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a/5", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_701 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.701», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "provide alternative procedures in adjudications", scope := "\"conduct of military or foreign affairs functions\"", refs := [⟨UsLaw.Usc.T5.«s554», "a/4", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_702 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.702», "a", some 0⟩, rules := [{ kind := .duty, who := "designated presiding officer", what := "issue subpoenas requiring attendance, testimony, evidence", quote := "" },
        { kind := .power, who := "officer to whom application made", what := "require showing of relevance and withhold subpoena", quote := "" },
        { kind := .prohibition, who := "officer to whom application made", what := "determine admissibility of evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.702», "b", some 1⟩, rules := [{ kind := .procedure, who := "issuing officer", what := "include specified details, command, and quashing notice", refs := [⟨UsLaw.Cfr.T10.«s2.702», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.702», "c", some 2⟩, rules := [{ kind := .procedure, who := "process server", what := "serve subpoena complying with server and fee rules", exc := ["\"served by an officer or employee\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.702», "d", some 3⟩, rules := [{ kind := .duty, who := "calling party", what := "pay summoned witnesses district court fees and mileage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.702», "e", some 4⟩, rules := [{ kind := .duty, who := "person serving subpoena", what := "make proof of service", quote := "" },
        { kind := .effect, who := "failure to make proof of service", what := "does not affect validity of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.702», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.702», "f/1", some 6⟩, rules := [{ kind := .power, who := "presiding officer or Commission", what := "quash or modify subpoena", cond := ["\"unreasonable or requires evidence not relevant\""], when := "\"On motion made promptly\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.702», "f/2", some 7⟩, rules := [{ kind := .power, who := "presiding officer or Commission", what := "condition denial of motion on just terms", when := "\"On motion made promptly\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.702», "g", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "seek judicial enforcement of unquashed party subpoena", cond := ["\"good cause shown\""], when := "\"On application\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.702», "h", some 9⟩, rules := [{ kind := .exemption, who := "Commissioners and NRC personnel", what := "exempt from paragraphs (a) through (g) subpoena provisions", refs := [⟨UsLaw.Cfr.T10.«s2.702», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.702», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.702», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.702», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.702», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.702», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.702», "g", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_703 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.703», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request expert individual participate in witness examination", quote := "" },
        { kind := .power, who := "presiding officer", what := "permit qualified individual to participate in examination", cond := ["\"cross-examination by that individual would serve\"", "\"qualified by scientific or technical training\"", "\"individual has read any written testimony\"", "\"individual has prepared themselves\""], refs := [⟨UsLaw.Cfr.T10.«s2.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.703», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.703», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.703», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.703», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.703», "b", some 5⟩, rules := [{ kind := .duty, who := "examining individual", what := "limit examination to areas within expertise", quote := "" },
        { kind := .duty, who := "party and attorney", what := "be responsible for conduct of examination by individual", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_704 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party other than NRC staff", what := "disclose names, addresses, subjects of individuals with information", exc := ["\"otherwise stipulated or directed by order\""], refs := [⟨UsLaw.Cfr.T10.«s2.704», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party other than NRC staff", what := "provide copy or description of relevant items", exc := ["\"otherwise stipulated or directed by order\""], refs := [⟨UsLaw.Cfr.T10.«s2.704», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.704», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "disclosing party", what := "make initial disclosures within 45 days and monthly updates", exc := ["\"otherwise stipulated by the parties or directed\""], refs := [⟨UsLaw.Cfr.T10.«s2.329», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.704», "b/1", some 5⟩, rules := [{ kind := .duty, who := "party other than NRC staff", what := "disclose identity of expert trial witnesses", refs := [⟨UsLaw.Cfr.T10.«s2.704», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.704», "b/2", some 6⟩, rules := [{ kind := .duty, who := "party other than NRC staff", what := "accompany expert disclosure with signed written report", exc := ["\"proceedings with pre-filed written testimony\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.704», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "disclosing party", what := "make expert disclosures at specified times and sequence", refs := [⟨UsLaw.Cfr.T10.«s2.704», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.704», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.704», "c/1", some 9⟩, rules := [{ kind := .duty, who := "party other than NRC staff", what := "provide pretrial witness and exhibit disclosures", refs := [⟨UsLaw.Cfr.T10.«s2.704», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s2.704», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s2.704», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T10.«s2.704», "c/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.704», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.704», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.704», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.704», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "disclosing party", what := "make pretrial disclosures at least 30 days before hearing", exc := ["\"otherwise directed by the presiding officer\""], refs := [⟨UsLaw.Cfr.T10.«s2.704», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.704», "c/3", some 14⟩, rules := [{ kind := .permission, who := "party", what := "object to admissibility of disclosed documents", when := "\"within fourteen (14) days after service\"", refs := [⟨UsLaw.Cfr.T10.«s2.704», "c/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.704», "c/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s2.337», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.704», "d", some 15⟩, rules := [{ kind := .procedure, who := "disclosing party", what := "make disclosures in writing, signed, served, promptly filed", exc := ["\"otherwise directed by order\""], refs := [⟨UsLaw.Cfr.T10.«s2.704», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.704», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.704», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.704», "e", some 16⟩, rules := [{ kind := .duty, who := "disclosing party", what := "supplement or correct disclosure with newly acquired information", cond := ["\"ordered by the presiding officer\"", "\"information disclosed under paragraph (a) of this section is incomplete\"", "\"With respect to testimony of an expert\""], refs := [⟨UsLaw.Cfr.T10.«s2.704», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.704», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.704», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.704», "c/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.704», "e/1", some 17⟩, ⟨UsLaw.Cfr.T10.«s2.704», "e/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.704», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.704», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.704», "f", some 19⟩, rules := [{ kind := .procedure, who := "disclosing party", what := "disclose Safeguards Information under specified subpart provisions", refs := [⟨UsLaw.Cfr.T10.«s2.705», "c/3", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2_705 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "obtain discovery by specified methods", refs := [⟨UsLaw.Cfr.T10.«s2.706», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.707», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.708», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "b/1", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "obtain discovery regarding relevant non-privileged matter", refs := [⟨UsLaw.Cfr.T10.«s2.329», "", none⟩], quote := "" },
        { kind := .effect, who := "a response to an interrogatory", what := "sufficient if providing location, title, and page reference", cond := ["\"book, document, or other tangible thing sought\""], quote := "" },
        { kind := .prohibition, who := "parties", what := "conduct discovery after prehearing conference begins", cond := ["\"In such a proceeding\"", "\"except upon leave of the presiding officer\""], refs := [⟨UsLaw.Cfr.T10.«s2.329», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "set limits on depositions, interrogatories, and requests", refs := [⟨UsLaw.Cfr.T10.«s2.705», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s2.706», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.707», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.708», "", none⟩], quote := "" },
        { kind := .duty, who := "presiding officer", what := "limit frequency or extent of discovery methods", cond := ["\"they determine that\""], refs := [⟨UsLaw.Cfr.T10.«s2.705», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.705», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.705», "b/2/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "b/3", some 7⟩, rules := [{ kind := .permission, who := "a party", what := "obtain trial preparation materials", cond := ["\"substantial need\""], refs := [⟨UsLaw.Cfr.T10.«s2.705», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "presiding officer", what := "protect against disclosure of mental impressions and opinions", cond := ["\"ordering discovery of such materials\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "b/4", some 8⟩, rules := [{ kind := .duty, who := "party withholding information", what := "expressly claim privilege and describe nature of withheld items", quote := "" },
        { kind := .duty, who := "party withholding information", what := "identify privileged materials within disclosure time limit", exc := ["\"otherwise extended by order\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "b/5", some 9⟩, rules := [{ kind := .permission, who := "interrogatories", what := "elicit factual information reasonably related to party's position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "b/5/i", some 10⟩, rules := [{ kind := .prohibition, who := "interrogatories", what := "require reasons for not using un-relied alternative data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "b/5/ii", some 11⟩, rules := [{ kind := .prohibition, who := "interrogatories", what := "require performance of additional research or analytical work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/1", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "make protective orders to prevent annoyance, embarrassment, or burden", refs := [⟨UsLaw.Cfr.T10.«s2.705», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s2.705», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T10.«s2.705», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T10.«s2.705», "c/1/iv", some 17⟩, ⟨UsLaw.Cfr.T10.«s2.705», "c/1/v", some 18⟩, ⟨UsLaw.Cfr.T10.«s2.705», "c/1/vi", some 19⟩, ⟨UsLaw.Cfr.T10.«s2.705», "c/1/vii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/1/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/1/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/2", some 21⟩, rules := [{ kind := .power, who := "presiding officer", what := "order party or person to provide or permit discovery", cond := ["\"motion for a protective order is denied\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/3", some 22⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue order requiring disclosure of Safeguards Information", cond := ["\"presiding officer finds\"", "\"individual has undergone\"", "\"Office of Administration has found\""], refs := [⟨UsLaw.Cfr.T10.«s2.705», "c/3/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s2.705», "c/3/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s2.705», "c/3/iii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/3/ii", some 24⟩, rules := [{ kind := .duty, who := "individual seeking access", what := "submit fingerprints and follow procedures", exc := ["\"exempt under 10 CFR 73.22(b)(3)\""], refs := [⟨UsLaw.Cfr.T10.«s73.22», "b/3", some 31⟩, ⟨UsLaw.Cfr.T10.«s73.23», "b/3", some 27⟩, ⟨UsLaw.Cfr.T10.«s73.57», "d", some 25⟩], quote := "" },
        { kind := .right, who := "individual", what := "protections provided by 10 CFR 73.57 before adverse determination", refs := [⟨UsLaw.Cfr.T10.«s73.57», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/3/iii/A", some 26⟩, rules := [{ kind := .duty, who := "Office of Administration", what := "provide individual considered records before adverse determination", refs := [⟨UsLaw.Cfr.T10.«s73.57», "e/1", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/3/iii/B", some 27⟩, rules := [{ kind := .duty, who := "Office of Administration", what := "promptly resolve any challenge to records completeness or accuracy", refs := [⟨UsLaw.Cfr.T10.«s2.705», "c/3/iii/A", some 26⟩], quote := "" },
        { kind := .procedure, who := "individual", what := "challenge completeness or accuracy of records", when := "\"within 10 days of the distribution\"", refs := [⟨UsLaw.Cfr.T10.«s2.705», "c/3/iii/A", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/3/iv", some 28⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request to Chief Administrative Judge for adverse determination review", when := "\"within 15 days after receipt\"", quote := "" },
        { kind := .duty, who := "Chief Administrative Judge", what := "designate officer other than presiding officer to review determination", cond := ["\"Upon receiving such a request\""], quote := "" },
        { kind := .duty, who := "NRC staff", what := "file response indicating whether adverse determination was reversed", when := "\"Within 10 days of receipt of\"", quote := "" },
        { kind := .power, who := "designated officer", what := "reverse final adverse determination upon abuse of discretion finding", quote := "" },
        { kind := .duty, who := "designated officer", what := "render decision within 15 days of staff filing", when := "\"within 15 days after receipt of\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/4", some 29⟩, rules := [{ kind := .power, who := "presiding officer", what := "include protective terms to prevent unauthorized Safeguards Information disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/5", some 30⟩, rules := [{ kind := .duty, who := "possessor of Safeguards Information", what := "protect information according to 10 CFR requirements", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/6", some 31⟩, rules := [{ kind := .power, who := "presiding officer", what := "prescribe additional procedures to safeguard Safeguards Information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/7", some 32⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty under § 2.205 for violating protective order", refs := [⟨UsLaw.Cfr.T10.«s2.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "c/8", some 33⟩, rules := [{ kind := .effect, who := "order provision", what := "considered issued under Section 161b of AEA for criminal penalties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "d", some 34⟩, rules := [{ kind := .prohibition, who := "party", what := "seek discovery before meet and confer or after time limit", exc := ["\"authorized under these rules or by order\""], refs := [⟨UsLaw.Cfr.T10.«s2.705», "f", some 36⟩], quote := "" },
        { kind := .permission, who := "parties", what := "use discovery methods in any sequence", exc := ["\"presiding officer upon motion\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "e", some 35⟩, rules := [{ kind := .duty, who := "party responding to discovery", what := "supplement or correct response", cond := ["\"ordered by the presiding officer\"", "\"within a reasonable time after a party\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "f", some 36⟩, rules := [{ kind := .duty, who := "parties", what := "meet to discuss claims, settlement, disclosures, and discovery plan", when := "\"no more than thirty (30) days\"", refs := [⟨UsLaw.Cfr.T10.«s2.329», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "f/1", some 37⟩, rules := [{ kind := .duty, who := "proposed discovery plan", what := "indicate parties' views and proposals on specified matters", refs := [⟨UsLaw.Cfr.T10.«s2.705», "f/1/i", some 38⟩, ⟨UsLaw.Cfr.T10.«s2.705», "f/1/ii", some 39⟩, ⟨UsLaw.Cfr.T10.«s2.705», "f/1/iii", some 40⟩, ⟨UsLaw.Cfr.T10.«s2.705», "f/1/iv", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "f/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "f/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "f/1/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "f/1/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "f/2", some 42⟩, rules := [{ kind := .duty, who := "attorneys and unrepresented parties", what := "arrange meeting, negotiate discovery plan, and submit report", when := "\"within ten (10) days after the\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "g/1", some 44⟩, rules := [{ kind := .duty, who := "attorney or unrepresented party", what := "sign disclosure and state address", refs := [⟨UsLaw.Cfr.T10.«s2.704», "", none⟩], quote := "" },
        { kind := .effect, who := "signature on disclosure", what := "constitutes certification that disclosure is complete and correct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "g/2", some 45⟩, rules := [{ kind := .duty, who := "attorney or unrepresented party", what := "sign discovery request, response, or objection and state address", refs := [⟨UsLaw.Cfr.T10.«s2.705», "g/2/i", some 46⟩, ⟨UsLaw.Cfr.T10.«s2.705», "g/2/ii", some 47⟩, ⟨UsLaw.Cfr.T10.«s2.705», "g/2/iii", some 48⟩], quote := "" },
        { kind := .effect, who := "signature on discovery document", what := "constitutes certification of compliance with statutory standards", refs := [⟨UsLaw.Cfr.T10.«s2.705», "g/2/i", some 46⟩, ⟨UsLaw.Cfr.T10.«s2.705», "g/2/ii", some 47⟩, ⟨UsLaw.Cfr.T10.«s2.705», "g/2/iii", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "g/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "g/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "g/2/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "g/3", some 49⟩, rules := [{ kind := .duty, who := "presiding officer", what := "strike unsigned request, response, or objection", exc := ["\"signed promptly after the omission is\""], quote := "" },
        { kind := .exemption, who := "party served with unsigned paper", what := "no obligation to act until document is signed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "g/4", some 50⟩, rules := [{ kind := .duty, who := "presiding officer", what := "impose appropriate sanction for improper certification", cond := ["\"certification is made in violation\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "h/1", some 52⟩, rules := [{ kind := .procedure, who := "deposing or requesting party", what := "move to compel response or inspection", when := "\"within ten (10) days after the\"", refs := [⟨UsLaw.Cfr.T10.«s2.705», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "h/2", some 53⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue protective order under paragraph (c) on motion to compel", refs := [⟨UsLaw.Cfr.T10.«s2.705», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.705», "h/3", some 54⟩, rules := [{ kind := .effect, who := "this section", what := "does not preclude subpoena to nonparty nor apply to staff discovery", refs := [⟨UsLaw.Cfr.T10.«s2.705», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s2.705», "e", some 35⟩, ⟨UsLaw.Cfr.T10.«s2.390», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.709», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.709», "b", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54] }

noncomputable def c_s2_706 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.706», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party taking deposition", what := "give reasonable notice in writing of taking deposition", quote := "give reasonable notice in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.706», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.706», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "take deposition before authorized officer or designated official", scope := "United States or outside", quote := "deposition may be taken before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.706», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "officer and deponent", what := "administer oath, record questions and answers, and note objections", quote := "deponent shall either be sworn" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.706», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "deponent, officer, deposing party", what := "submit for signature, certify, and transmit deposition electronically", exc := ["ill, cannot be found, or refuses"], quote := "deposition must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.706», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "party taking deposition", what := "serve interrogatories with notice, record, sign, certify, and file", refs := [⟨UsLaw.Cfr.T10.«s2.706», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.706», "a/5", some 5⟩], quote := "serve a copy of the interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.706», "a/7", some 7⟩, rules := [{ kind := .effect, who := "deposition", what := "does not become part of record unless received in evidence", quote := "deposition will not become a part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.706», "a/8", some 8⟩, rules := [{ kind := .right, who := "deponent and officer taking deposition", what := "receive same fees as in district courts", quote := "entitled to the same fees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.706», "a/9", some 9⟩, rules := [{ kind := .permission, who := "witness", what := "be accompanied, represented, and advised by legal counsel", quote := "may be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.706», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "NRC personnel", what := "provisions of paragraphs (a)(1) through (a)(9) not applicable", refs := [⟨UsLaw.Cfr.T10.«s2.709», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.706», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.706», "a/9", some 9⟩], quote := "not applicable to NRC personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.706», "b/1", some 12⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories upon any other party", exc := ["other party is NRC staff"], quote := "may serve upon any other party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.706», "b/2", some 13⟩, rules := [{ kind := .duty, who := "party served with interrogatories", what := "answer fully under oath and serve answers within 14 days", when := "within 14 days after service", refs := [⟨UsLaw.Cfr.T10.«s2.706», "a/7", some 7⟩], quote := "must be answered separately and fully" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s2_707 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.707», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve request to produce designated documents or tangible things", refs := [⟨UsLaw.Cfr.T10.«s2.704», "", none⟩], quote := "Produce and permit the party making" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.707», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "serve request to permit entry upon designated land or property", refs := [⟨UsLaw.Cfr.T10.«s2.704», "", none⟩], quote := "Permit entry upon designated land" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.707», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "serve request without leave after proceeding set for hearing", exc := ["otherwise provided in § 2.704"], refs := [⟨UsLaw.Cfr.T10.«s2.704», "", none⟩], quote := "request may be served on any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.707», "c", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify items, describe with particularity, and specify reasonable time", quote := "request must identify the items" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.707», "d", some 5⟩, rules := [{ kind := .duty, who := "party served with request", what := "serve written response within thirty days after service", when := "within 30 days after service", quote := "shall serve on the party submitting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.707», "e", some 6⟩, rules := [{ kind := .exemption, who := "NRC records and documents", what := "paragraphs (a) through (d) do not apply to NRC records", refs := [⟨UsLaw.Cfr.T10.«s2.709», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.390», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.707», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.707», "d", some 5⟩], quote := "do not apply to the production" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_708 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.708», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file written request for admission of genuineness or truth", when := "after answer filed", quote := "may file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.708», "b/1", some 2⟩, rules := [{ kind := .effect, who := "requested admission", what := "considered made unless denied or objected to within designated time", when := "not less than 10 days", refs := [⟨UsLaw.Cfr.T10.«s2.708», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.708», "b/1/ii", some 4⟩], quote := "requested admission is considered made unless" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.708», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.708», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.708», "b/2", some 5⟩, rules := [{ kind := .permission, who := "party answering request", what := "defer answers on objected matters until objections determined", quote := "Answers on matters to which such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.708», "c", some 6⟩, rules := [{ kind := .effect, who := "admissions obtained under section", what := "usable in evidence to same extent as other admissions", quote := "used in evidence to the same" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_709 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC staff", what := "make available witnesses for oral examination at hearing or deposition", quote := "NRC staff will make available one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "require NRC staff to answer written interrogatories upon specific findings", cond := ["answers necessary and not reasonably obtainable"], quote := "presiding officer may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "require deposition or interrogatory before controversy identified or after prehearing", exc := ["leave of presiding officer for good cause"], refs := [⟨UsLaw.Cfr.T10.«s2.329», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.709», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.709», "a/2", some 2⟩], quote := "may not be required before the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "a/4", some 4⟩, rules := [{ kind := .effect, who := "interrogatories served under paragraph", what := "subject to § 2.704(c) and (e)", refs := [⟨UsLaw.Cfr.T10.«s2.704», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.704», "e", some 16⟩], quote := "apply to interrogatories served under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "a/5", some 5⟩, rules := [{ kind := .right, who := "parties", what := "inspect and copy NRC records under paragraph (b) and § 2.390", refs := [⟨UsLaw.Cfr.T10.«s2.709», "b", some 12⟩, ⟨UsLaw.Cfr.T10.«s2.390», "", none⟩], quote := "available for inspection and copying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "a/6/i/A", some 8⟩, rules := [{ kind := .duty, who := "NRC staff", what := "provide relevant non-privileged documents within 45 days after order", when := "within 45 days after order", refs := [⟨UsLaw.Cfr.T10.«s2.329», "", none⟩], quote := "NRC staff shall, except to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "a/6/i/B", some 9⟩, rules := [{ kind := .duty, who := "NRC staff", what := "provide list of privileged or protected documents with assessment info", refs := [⟨UsLaw.Cfr.T10.«s2.709», "a/6/i/A", some 8⟩], quote := "list of all documents, data compilations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "a/6/ii", some 10⟩, rules := [{ kind := .duty, who := "NRC staff", what := "make monthly disclosure updates", exc := ["parties agree upon different due date"], quote := "duty of disclosure under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "a/7", some 11⟩, rules := [{ kind := .effect, who := "NRC staff", what := "satisfies disclosure for public records by providing location and title", quote := "sufficient disclosure would identify the location" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "b", some 12⟩, rules := [{ kind := .permission, who := "party to initial licensing proceeding", what := "serve request for NRC records on Executive Director for Operations", refs := [⟨UsLaw.Cfr.T10.«s2.390», "", none⟩], quote := "request for the production of an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "c", some 13⟩, rules := [{ kind := .duty, who := "Executive Director for Operations", what := "advise requesting party if objecting to production", refs := [⟨UsLaw.Cfr.T10.«s2.390», "", none⟩], quote := "shall advise the requesting party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "d", some 14⟩, rules := [{ kind := .permission, who := "requesting party", what := "apply to presiding officer to compel production of record", refs := [⟨UsLaw.Cfr.T10.«s2.323», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.323», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.709», "d/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s2.709», "d/4", some 18⟩], quote := "may apply to the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "e", some 19⟩, rules := [{ kind := .duty, who := "presiding officer", what := "order production of record upon specified determinations", refs := [⟨UsLaw.Cfr.T10.«s2.390», "", none⟩], quote := "presiding officer shall order the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "f/1", some 21⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue order requiring disclosure of Safeguards Information upon specified findings", refs := [⟨UsLaw.Cfr.T10.«s2.390», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.709», "f/1/i", some 22⟩, ⟨UsLaw.Cfr.T10.«s2.709», "f/1/iv", some 27⟩], quote := "presiding officer may issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "f/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "f/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "f/1/iii", some 24⟩, rules := [{ kind := .procedure, who := "NRC Office of Administration", what := "provide records and resolve challenge before final adverse determination", refs := [⟨UsLaw.Cfr.T10.«s73.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "b/3", some 31⟩, ⟨UsLaw.Cfr.T10.«s73.23», "b/3", some 27⟩, ⟨UsLaw.Cfr.T10.«s2.709», "f/1/iii/A", some 25⟩, ⟨UsLaw.Cfr.T10.«s2.709», "f/1/iii/B", some 26⟩], quote := "Office of Administration must take the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "f/1/iii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "f/1/iii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "f/1/iv", some 27⟩, rules := [{ kind := .procedure, who := "individual and Chief Administrative Judge", what := "request and conduct review of adverse trustworthiness determination", when := "request within 15 days of adverse determination", quote := "submit a request to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "f/2", some 28⟩, rules := [{ kind := .power, who := "presiding officer", what := "include protective terms to prevent unauthorized disclosure of Safeguards Information", quote := "presiding officer may include in an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "f/3", some 29⟩, rules := [{ kind := .duty, who := "person possessing Safeguards Information", what := "protect information pursuant to §§ 73.21 and 73.22 or 73.23", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "must also be protected according to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "f/4", some 30⟩, rules := [{ kind := .power, who := "presiding officer", what := "prescribe additional procedures to safeguard Safeguards Information", quote := "presiding officer may also prescribe additional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "f/5", some 31⟩, rules := [{ kind := .penalty, who := "person violating order", what := "civil penalty imposed under § 2.205", refs := [⟨UsLaw.Cfr.T10.«s2.205», "", none⟩], quote := "subject to a civil penalty imposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "f/6", some 32⟩, rules := [{ kind := .effect, who := "order provision protecting Safeguards Information", what := "considered issued under Section 161b of AEA", quote := "considered to be issued under Section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "g", some 33⟩, rules := [{ kind := .duty, who := "presiding officer or Commission", what := "specify time, place, and manner in production ruling", quote := "ruling by the presiding officer or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "h", some 34⟩, rules := [{ kind := .prohibition, who := "party and presiding officer", what := "request or entertain discovery before controversy identified or after prehearing", exc := ["leave of presiding officer for good cause"], refs := [⟨UsLaw.Cfr.T10.«s2.329», "", none⟩], quote := "request under this section may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.709», "i", some 35⟩, rules := [{ kind := .effect, who := "production of NRC records", what := "subject to provisions of § 2.705(c) and (e)", refs := [⟨UsLaw.Cfr.T10.«s2.705», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s2.705», "e", some 35⟩], quote := "provisions of § 2.705 (c) and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2_710 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.710», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move for decision in party's favor", quote := "Any party to a proceeding may move" },
        { kind := .procedure, who := "party", what := "file motion no later than 20 days", when := "within 20 days after close of discovery", quote := "must be filed no later than 20 days" },
        { kind := .duty, who := "moving party", what := "attach statement of undisputed material facts", quote := "shall attach to the motion a short" },
        { kind := .permission, who := "other party", what := "serve answer supporting or opposing motion", when := "within 20 days after service of motion", quote := "Any other party may serve an answer" },
        { kind := .duty, who := "opposing party", what := "attach statement of genuine material facts", quote := "shall attach to any answer opposing" },
        { kind := .effect, who := "material facts in moving party's statement", what := "admitted unless controverted by opposing party", exc := ["controverted by the statement required"], quote := "will be considered to be admitted unless" },
        { kind := .permission, who := "opposing party", what := "respond in writing to new facts", when := "within 10 days after service", quote := "may, within 10 days after service, respond" },
        { kind := .prohibition, who := "party", what := "submit further supporting statements or responses", quote := "No further supporting statements or responses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.710», "b", some 1⟩, rules := [{ kind := .duty, who := "affiant", what := "state admissible facts and competency in affidavits", quote := "Affidavits must set forth the facts" },
        { kind := .power, who := "presiding officer", what := "permit affidavits supplemented or opposed by discovery", quote := "presiding officer may permit affidavits" },
        { kind := .prohibition, who := "party opposing motion", what := "rest upon mere allegations or denials", quote := "party opposing the motion may not rest" },
        { kind := .duty, who := "opposing party", what := "set forth specific facts in answer", quote := "must set forth specific facts showing" },
        { kind := .duty, who := "presiding officer", what := "render decision sought if appropriate", cond := ["no answer is filed"], quote := "decision sought, if appropriate, must be rendered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.710», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "refuse application, order continuance, or make order", cond := ["opposing party cannot present essential facts"], quote := "presiding officer may refuse the application" },
        { kind := .duty, who := "presiding officer", what := "make determination matter of record", quote := "determination to that effect must be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.710», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "presiding officer", what := "need not consider motion unless expediting", exc := ["resolution will serve to expedite proceeding"], quote := "need not consider a motion for summary disposition" },
        { kind := .power, who := "presiding officer", what := "dismiss summarily or hold untimely motion", cond := ["filed shortly before/during hearing and diverts resources"], quote := "may dismiss summarily or hold in abeyance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.710», "d/2", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "render decision sought", cond := ["no genuine issue and moving party entitled"], quote := "presiding officer shall render the decision" },
        { kind := .prohibition, who := "party", what := "use summary disposition for ultimate permit issue", scope := "construction permit proceeding", quote := "may not be used to determine the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.710», "e", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue order within 40 days after responses", when := "within 40 days after responses filed", quote := "presiding officer shall issue an order no later" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s2_711 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.711», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "present evidence and conduct cross-examination", quote := "Every party to a proceeding has the right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.711», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "submit direct testimony of witnesses in writing", exc := ["otherwise ordered by presiding officer"], quote := "parties shall submit direct testimony of witnesses" },
        { kind := .duty, who := "party", what := "serve proposed written testimony on every party", when := "at least 15 days in advance", quote := "each party shall serve copies of its" },
        { kind := .power, who := "presiding officer", what := "permit introduction of unserved written testimony", cond := ["parties consent or had reasonable opportunity"], quote := "presiding officer may permit the introduction" },
        { kind := .procedure, who := "presiding officer", what := "admit written testimony as exhibit or transcript", quote := "Written testimony must be offered and admitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.711», "c/1", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "require request and cross-examination plan", quote := "presiding officer shall require a party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.711», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "party seeking cross-examination", what := "include brief description of issues in cross-examination plan", quote := "brief description of the issue or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.711», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "party seeking cross-examination", what := "include objective to be achieved in cross-examination plan", quote := "objective to be achieved by cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.711», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "party seeking cross-examination", what := "include proposed line of questions in cross-examination plan", quote := "proposed line of questions that may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.711», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "party", what := "submit plan only to presiding officer", quote := "cross-examination plan may be submitted only" },
        { kind := .duty, who := "presiding officer", what := "keep plan confidential until initial decision", quote := "must be kept by the presiding officer" },
        { kind := .duty, who := "presiding officer", what := "provide plan to Commission Secretary", when := "after initial decision", quote := "presiding officer shall then provide each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.711», "d", some 8⟩, rules := [{ kind := .exemption, who := "party", what := "paragraphs (b) and (c) inapplicable", exc := ["otherwise directed by presiding officer"], scope := "subpart B proceedings", quote := "Paragraphs (b) and (c) of this section do not apply" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_712 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.712», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings, conclusions, and briefs", exc := ["otherwise ordered by presiding officer"], quote := "Any party to a proceeding may" },
        { kind := .duty, who := "party", what := "file proposed findings and conclusions when directed", exc := ["otherwise ordered by presiding officer"], quote := "or if directed by the presiding officer shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.712», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party with burden of proof", what := "file proposed findings, conclusions, and order", when := "within 30 days after record closed", quote := "party who has the burden of proof shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.712», "a/2", some 2⟩, rules := [{ kind := .permission, who := "other parties", what := "file proposed findings, conclusions, and briefs", when := "within 40 days after record closed", quote := "Other parties may file proposed findings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.712», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party with burden of proof", what := "reply to filings of other parties", when := "within 5 days after filing by others", quote := "party who has the burden of proof may reply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.712», "b", some 4⟩, rules := [{ kind := .effect, who := "defaulting party", what := "failure to file may be considered default", quote := "Failure to file proposed findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.712», "c", some 5⟩, rules := [{ kind := .duty, who := "party", what := "format proposed findings in numbered paragraphs", quote := "Proposed findings of fact must be clearly" },
        { kind := .duty, who := "party", what := "format proposed conclusions in numbered paragraphs", quote := "Proposed conclusions of law must be set forth" },
        { kind := .duty, who := "intervenor", what := "confine proposed findings and conclusions to controversies", quote := "intervenor's proposed findings of fact and conclusions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_713 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.713», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "render initial decision after hearing", quote := "presiding officer will render an initial decision" },
        { kind := .effect, who := "initial decision", what := "constitutes final action 40 days after date", exc := ["party petitions or Commission reviews sua sponte"], when := "40 days after its date", refs := [⟨UsLaw.Cfr.T10.«s2.341», "", none⟩], quote := "will constitute the final action of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.713», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "direct certification of record without initial decision", cond := ["public interest so requires"], quote := "Commission may direct that the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.713», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prepare decision becoming final unless reconsidered", refs := [⟨UsLaw.Cfr.T10.«s2.345», "", none⟩], quote := "Prepare its own decision which will become" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.713», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "omit initial decision upon imperative need finding", quote := "Omit an initial decision on a finding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.713», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "base written initial decision on record evidence", quote := "initial decision will be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.713», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "include findings, conclusions, and rulings on material issues in initial decision", quote := "Findings, conclusions, and rulings, with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.713», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "include all facts officially noticed and relied on in initial decision", quote := "All facts officially noticed and relied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.713», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "include appropriate ruling, order, or denial of relief in initial decision", quote := "appropriate ruling, order, or denial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.713», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "include petition for review filing times and finality date", refs := [⟨UsLaw.Cfr.T10.«s2.713», "c", some 4⟩], quote := "time within which a petition for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.8», "", none⟩, rules := [{ kind := .exemption, who := "part 2", what := "not subject to Paperwork Reduction Act requirements", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "is not subject to requirements of" }] }],
    worded := [none] }

noncomputable def c_s2_800 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.800», "a", some 0⟩, rules := [{ kind := .other, who := "subpart H", what := "governs issuance, amendment, and repeal of regulations", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "This subpart governs the issuance, amendment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.800», "b", some 1⟩, rules := [{ kind := .other, who := "§§ 2.804 through 2.810", what := "apply to all rulemakings", refs := [⟨UsLaw.Cfr.T10.«s2.804», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.810», "", none⟩], quote := "procedures in §§ 2.804 through 2.810" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.800», "c", some 2⟩, rules := [{ kind := .other, who := "§§ 2.802 through 2.803", what := "apply to petitions for rulemaking", exc := ["design certification application or petition by original applicant"], refs := [⟨UsLaw.Cfr.T10.«s2.802», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.803», "", none⟩], quote := "procedures in §§ 2.802 through 2.803" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.800», "d", some 3⟩, rules := [{ kind := .other, who := "§§ 2.811 through 2.819", what := "apply to standard design certification rulemaking", refs := [⟨UsLaw.Cfr.T10.«s2.811», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.819», "", none⟩], quote := "procedures in §§ 2.811 through 2.819" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_801 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.801», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "initiate rulemaking sua sponte, on recommendation, or petition", quote := "Rulemaking may be initiated by the Commission" }] }],
    worded := [none] }

noncomputable def c_s2_802 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "petition Commission to issue, amend, rescind regulations", quote := "Any person may petition the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "consult with NRC staff regarding petition", quote := "petitioner may consult with the NRC staff" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "b/1", some 2⟩, rules := [{ kind := .power, who := "NRC staff", what := "provide limited assistance in consultation", quote := "assistance that the NRC staff may provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "NRC staff", what := "describe process for filing and resolving rulemaking petition", refs := [⟨UsLaw.Cfr.T10.«s2.802», "b/1", some 2⟩], quote := "Describing the process for filing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "NRC staff", what := "clarify existing NRC regulation and basis for regulation", refs := [⟨UsLaw.Cfr.T10.«s2.802», "b/1", some 2⟩], quote := "Clarifying an existing NRC regulation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "NRC staff", what := "assist petitioner to clarify rulemaking petition", refs := [⟨UsLaw.Cfr.T10.«s2.802», "b/1", some 2⟩], quote := "Assisting the petitioner to clarify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "NRC staff", what := "draft or develop text or alternative approaches", quote := "NRC staff will not draft or develop" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "NRC staff", what := "advise petitioner whether to amend or withdraw", quote := "NRC staff will not advise a petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "c/1", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include required content in petition", quote := "Each petition for rulemaking filed under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify name, phone, mailing address, and email address", refs := [⟨UsLaw.Cfr.T10.«s2.802», "c/1", some 9⟩], quote := "Specify the name of the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide additional identifying information", cond := ["petitioner is an organization"], refs := [⟨UsLaw.Cfr.T10.«s2.802», "c/1", some 9⟩], quote := "provide additional identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "present specific problems or issues addressed through rulemaking", refs := [⟨UsLaw.Cfr.T10.«s2.802», "c/1", some 9⟩], quote := "Present the specific problems or issues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "cite, enclose, or reference supporting data or information", refs := [⟨UsLaw.Cfr.T10.«s2.802», "c/1", some 9⟩], quote := "Cite, enclose, or reference publicly-available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "c/1/v", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "present proposed solution to problems or issues raised", refs := [⟨UsLaw.Cfr.T10.«s2.802», "c/1", some 9⟩], quote := "Present the petitioner's proposed solution" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "c/1/vi", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide analysis explaining how proposed solution solves problems", refs := [⟨UsLaw.Cfr.T10.«s2.802», "c/1", some 9⟩], quote := "Provide an analysis, discussion, or argument" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "c/1/vii", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "cite, enclose, or reference data supporting proposed solution", refs := [⟨UsLaw.Cfr.T10.«s2.802», "c/1", some 9⟩], quote := "Cite, enclose, or reference any other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "c/1/viii", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit separate document entitled Petitioner's Environmental Report", cond := ["required by 10 CFR 51.68"], refs := [⟨UsLaw.Cfr.T10.«s51.68», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.802», "c/1", some 9⟩], quote := "submit a separate document entitled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "c/2/i", some 19⟩, rules := [{ kind := .procedure, who := "petitioner", what := "explain why proposed rulemaking is within NRC authority", refs := [⟨UsLaw.Cfr.T10.«s2.802», "c/2", some 18⟩], quote := "Explain why the proposed rulemaking solution" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "c/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "petitioner", what := "explain why rulemaking is the most favorable approach", refs := [⟨UsLaw.Cfr.T10.«s2.802», "c/2", some 18⟩], quote := "Explain why rulemaking is the most" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "c/3", some 21⟩, rules := [{ kind := .duty, who := "multiple petitioners", what := "designate lead petitioner responsible for communications", quote := "petition must designate a lead petitioner who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "e", some 23⟩, rules := [{ kind := .permission, who := "petitioner", what := "request suspension of licensing proceeding", quote := "petitioner may request the Commission to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.802», "f", some 24⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include docket number and date when amending/withdrawing", quote := "petitioner should include the docket number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2_803 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "acknowledge receipt of petition to petitioner", quote := "NRC will acknowledge its receipt to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "evaluate petition for sufficiency", refs := [⟨UsLaw.Cfr.T10.«s2.802», "c", some 8⟩], quote := "NRC will evaluate the petition for rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "notify petitioner in writing explaining deficiencies", cond := ["petition insufficient, unauthorized, or invalid"], refs := [⟨UsLaw.Cfr.T10.«s2.802», "c", some 8⟩], quote := "NRC will notify the petitioner in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "b/3", some 4⟩, rules := [{ kind := .right, who := "petitioner", what := "resubmit petition for rulemaking without prejudice", quote := "petitioner may resubmit the petition for rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "c/1", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "docket petition and assign docket number", cond := ["requirements in (c)(1)(i)-(iii) are met"], quote := "NRC will docket a petition for rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "c/1/i", some 7⟩, rules := [{ kind := .procedure, who := "NRC", what := "docket petition and assign docket number", cond := ["petition includes information required by § 2.802(c)", "regulatory change is within authority", "valid issue raised"], refs := [⟨UsLaw.Cfr.T10.«s2.803», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.802», "c", some 8⟩], quote := "docket a petition for rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "c/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "NRC", what := "docket petition and assign docket number", cond := ["petition includes required info", "change within authority", "valid issue raised"], refs := [⟨UsLaw.Cfr.T10.«s2.803», "c/1", some 6⟩], quote := "within the NRC's legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "c/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "NRC", what := "docket petition and assign docket number", cond := ["petition includes required info", "change within authority", "valid issue raised"], refs := [⟨UsLaw.Cfr.T10.«s2.803», "c/1", some 6⟩], quote := "raises a potentially valid issue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "c/2", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "post petition and publish docketing notice", quote := "copy of the docketed petition for rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "d", some 11⟩, rules := [{ kind := .effect, who := "NRC", what := "notice to lead petitioner satisfies notification obligation", quote := "NRC obligation to inform a petitioner (as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "g/1", some 15⟩, rules := [{ kind := .power, who := "NRC", what := "request public comment on docketed petition", quote := "NRC may request public comment on a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "g/2", some 16⟩, rules := [{ kind := .duty, who := "NRC", what := "post comment submissions online and in ADAMS", quote := "NRC will post all comment submissions at" },
        { kind := .duty, who := "person aggregating comments", what := "inform persons not to include private info", quote := "Anyone requesting or aggregating comments from other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "g/3", some 17⟩, rules := [{ kind := .prohibition, who := "NRC", what := "hold adjudicatory or legislative hearing on petition", exc := ["Commission determines to do so"], quote := "No adjudicatory or legislative hearing under the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "h", some 18⟩, rules := [{ kind := .duty, who := "NRC", what := "administratively close docket and publish notice", quote := "NRC will administratively close the docket" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "h/1/i", some 20⟩, rules := [{ kind := .procedure, who := "NRC", what := "base determination on merits of petition", refs := [⟨UsLaw.Cfr.T10.«s2.803», "h", some 18⟩], quote := "The merits of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "h/1/ii", some 21⟩, rules := [{ kind := .procedure, who := "NRC", what := "base determination on immediacy of safety, environmental, or security concern", refs := [⟨UsLaw.Cfr.T10.«s2.803», "h", some 18⟩], quote := "immediacy of the safety, environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "h/1/iii", some 22⟩, rules := [{ kind := .procedure, who := "NRC", what := "base determination on resource availability and priority of issues", refs := [⟨UsLaw.Cfr.T10.«s2.803», "h", some 18⟩], quote := "availability of NRC resources and the priority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "h/1/iv", some 23⟩, rules := [{ kind := .procedure, who := "NRC", what := "base determination on whether issues are under consideration in other processes", refs := [⟨UsLaw.Cfr.T10.«s2.803», "h", some 18⟩], quote := "already under consideration by the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "h/1/v", some 24⟩, rules := [{ kind := .procedure, who := "NRC", what := "base determination on substance of public comment received", refs := [⟨UsLaw.Cfr.T10.«s2.803», "h", some 18⟩], quote := "substance of any public comment received" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "h/1/vi", some 25⟩, rules := [{ kind := .procedure, who := "NRC", what := "base determination on relevant past decisions and current policies", refs := [⟨UsLaw.Cfr.T10.«s2.803», "h", some 18⟩], quote := "relevant past decisions and current policies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "h/2/i", some 27⟩, rules := [{ kind := .procedure, who := "NRC", what := "decide against rulemaking and inform petitioner in writing of denial grounds", refs := [⟨UsLaw.Cfr.T10.«s2.803», "h/1/vi", some 25⟩], quote := "Deciding not to undertake a rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "h/2/ii", some 28⟩, rules := [{ kind := .procedure, who := "NRC", what := "initiate rulemaking action and inform petitioner in writing", refs := [⟨UsLaw.Cfr.T10.«s2.803», "h/1/vi", some 25⟩], quote := "Initiating a rulemaking action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.803», "i", some 29⟩, rules := [{ kind := .duty, who := "NRC", what := "publish resolution notice in Federal Register", quote := "NRC will publish a Federal Register notice" },
        { kind := .duty, who := "NRC", what := "notify petitioner and publish notice of non-proceeding", cond := ["NRC decides not to carry out rulemaking"], quote := "NRC will notify the petitioner in writing" },
        { kind := .duty, who := "NRC", what := "document non-completion as denial across platforms", quote := "decision not to complete the rulemaking action" },
        { kind := .duty, who := "NRC", what := "provide current rulemaking info online and Agenda", quote := "NRC provides current information on rulemakings" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s2_804 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.804», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of proposed rulemaking in Federal Register", exc := ["all persons named and personally served or notified", "[d] applies"], quote := "it will cause to be published" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.804», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include terms, substance, or subjects and issues", refs := [⟨UsLaw.Cfr.T10.«s2.804», "b", some 1⟩], quote := "Either the terms or substance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.804», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include comment manner, time, and comment availability statement", refs := [⟨UsLaw.Cfr.T10.«s2.804», "b", some 1⟩], quote := "The manner and time within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.804», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include authority under which regulation is proposed", refs := [⟨UsLaw.Cfr.T10.«s2.804», "b", some 1⟩], quote := "The authority under which the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.804», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include time, place, and nature of hearing", refs := [⟨UsLaw.Cfr.T10.«s2.804», "b", some 1⟩], quote := "The time, place, and nature" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.804», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include presiding officer designation and directions", cond := ["hearing is to be held"], refs := [⟨UsLaw.Cfr.T10.«s2.804», "b", some 1⟩], quote := "designation of the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.804», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include explanatory statement considered appropriate", refs := [⟨UsLaw.Cfr.T10.«s2.804», "b", some 1⟩], quote := "Such explanatory statement as the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.804», "c", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish or serve notice at least 15 days pre-hearing", exc := ["Commission provides otherwise for good cause"], quote := "not less than fifteen (15) days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.804», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.804», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "omit notice and comment for interpretative or procedural rules", refs := [⟨UsLaw.Cfr.T10.«s2.804», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.804», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.804», "c", some 8⟩], quote := "To interpretative rules, general statements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.804», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "omit notice and comment upon good cause finding", exc := ["required by statute"], refs := [⟨UsLaw.Cfr.T10.«s2.804», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.804», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.804», "c", some 8⟩], quote := "notice and public comment are impracticable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.804», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.804», "e/1", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "provide 30-day post-promulgation comment period", refs := [⟨UsLaw.Cfr.T10.«s2.804», "d/2", some 11⟩], quote := "provide for a 30-day post-promulgation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.804», "e/2", some 14⟩, rules := [{ kind := .permission, who := "Commission", what := "provide 30-day post-promulgation comment period", exc := ["procedures serve no public interest or burdensome"], refs := [⟨UsLaw.Cfr.T10.«s2.804», "d/1", some 10⟩], quote := "Any interpretative rule, or general" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.804», "f", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "publish evaluation of comments and rule revisions", refs := [⟨UsLaw.Cfr.T10.«s2.804», "e", some 12⟩], quote := "Commission shall publish a statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s2_1402, c_s2_1403, c_s2_1404, c_s2_1405, c_s2_1406, c_s2_1407, c_s2_1500, c_s2_1501, c_s2_1502, c_s2_1503, c_s2_1504, c_s2_1505, c_s2_1506, c_s2_1507, c_s2_1508, c_s2_1509, c_s2_2, c_s2_200, c_s2_201, c_s2_202, c_s2_204, c_s2_205, c_s2_206, c_s2_3, c_s2_300, c_s2_302, c_s2_303, c_s2_304, c_s2_305, c_s2_306, c_s2_307, c_s2_308, c_s2_309, c_s2_310, c_s2_311, c_s2_312, c_s2_313, c_s2_314, c_s2_315, c_s2_316, c_s2_317, c_s2_318, c_s2_319, c_s2_320, c_s2_321, c_s2_322, c_s2_323, c_s2_324, c_s2_325, c_s2_326, c_s2_327, c_s2_328, c_s2_329, c_s2_330, c_s2_331, c_s2_332, c_s2_333, c_s2_334, c_s2_335, c_s2_336, c_s2_337, c_s2_338, c_s2_339, c_s2_340, c_s2_341, c_s2_342, c_s2_343, c_s2_344, c_s2_345, c_s2_346, c_s2_347, c_s2_348, c_s2_390, c_s2_4, c_s2_400, c_s2_401, c_s2_402, c_s2_403, c_s2_404, c_s2_405, c_s2_406, c_s2_407, c_s2_500, c_s2_501, c_s2_600, c_s2_601, c_s2_602, c_s2_603, c_s2_604, c_s2_605, c_s2_606, c_s2_621, c_s2_623, c_s2_625, c_s2_627, c_s2_629, c_s2_641, c_s2_643, c_s2_645, c_s2_649, c_s2_700, c_s2_701, c_s2_702, c_s2_703, c_s2_704, c_s2_705, c_s2_706, c_s2_707, c_s2_708, c_s2_709, c_s2_710, c_s2_711, c_s2_712, c_s2_713, c_s2_8, c_s2_800, c_s2_801, c_s2_802, c_s2_803, c_s2_804]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2_1402, c_s2_1403, c_s2_1404, c_s2_1405, c_s2_1406, c_s2_1407, c_s2_1500, c_s2_1501, c_s2_1502, c_s2_1503, c_s2_1504, c_s2_1505, c_s2_1506, c_s2_1507, c_s2_1508, c_s2_1509, c_s2_2, c_s2_200, c_s2_201, c_s2_202, c_s2_204, c_s2_205, c_s2_206, c_s2_3, c_s2_300, c_s2_302, c_s2_303, c_s2_304, c_s2_305, c_s2_306, c_s2_307, c_s2_308, c_s2_309, c_s2_310, c_s2_311, c_s2_312, c_s2_313, c_s2_314, c_s2_315, c_s2_316, c_s2_317, c_s2_318, c_s2_319].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_320, c_s2_321, c_s2_322, c_s2_323, c_s2_324, c_s2_325, c_s2_326, c_s2_327, c_s2_328, c_s2_329, c_s2_330, c_s2_331, c_s2_332, c_s2_333, c_s2_334, c_s2_335, c_s2_336, c_s2_337, c_s2_338, c_s2_339, c_s2_340, c_s2_341, c_s2_342, c_s2_343, c_s2_344, c_s2_345, c_s2_346, c_s2_347, c_s2_348, c_s2_390].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2_4, c_s2_400, c_s2_401, c_s2_402, c_s2_403, c_s2_404, c_s2_405, c_s2_406, c_s2_407, c_s2_500, c_s2_501, c_s2_600, c_s2_601, c_s2_602, c_s2_603, c_s2_604, c_s2_605, c_s2_606, c_s2_621, c_s2_623, c_s2_625, c_s2_627, c_s2_629, c_s2_641, c_s2_643, c_s2_645, c_s2_649, c_s2_700, c_s2_701, c_s2_702, c_s2_703, c_s2_704, c_s2_705, c_s2_706, c_s2_707, c_s2_708, c_s2_709, c_s2_710, c_s2_711, c_s2_712, c_s2_713, c_s2_8, c_s2_800, c_s2_801, c_s2_802, c_s2_803].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2_804].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N29
