import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T45.N26
open UsLaw

noncomputable def c_s99_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Department hearing rules", what := "govern practice for hearings under § 98.18 or § 98.91", refs := [⟨UsLaw.Cfr.T45.«s98.18», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.91», "", none⟩], quote := "govern the practice for hearings afforded by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Lead Agency negotiations", what := "are excluded from hearing and part 99 rules", exc := ["expressly provided"], quote := "negotiations and resolution of issues are not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s99_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.11», "", none⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "mail hearing notice and publish in Federal Register", refs := [⟨UsLaw.Cfr.T45.«s99.11», "", none⟩], quote := "Proceedings commence when the Assistant Secretary mails" }] }],
    worded := [none] }

noncomputable def c_s99_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.12», "", none⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "schedule hearing between 30 and 90 days", exc := ["agreed otherwise in writing"], refs := [⟨UsLaw.Cfr.T45.«s99.12», "", none⟩], quote := "hearing shall be scheduled not less than" }] }],
    worded := [none] }

noncomputable def c_s99_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.13», "", none⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "hold hearing in regional office city or determined", refs := [⟨UsLaw.Cfr.T45.«s99.13», "", none⟩], quote := "hearing shall be held in the city" }] }],
    worded := [none] }

noncomputable def c_s99_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.14», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "notify Lead Agency of additional hearing issues", refs := [⟨UsLaw.Cfr.T45.«s98.91», "", none⟩], quote := "may, prior to a hearing under §" },
        { kind := .right, who := "party", what := "postponement of hearing if notice under 20 days", refs := [⟨UsLaw.Cfr.T45.«s99.14», "", none⟩], quote := "a postponement of the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "proceed on new or modified issues from negotiations", refs := [⟨UsLaw.Cfr.T45.«s99.14», "", none⟩], quote := "hearing shall proceed on such new or" },
        { kind := .right, who := "party", what := "postponement if modified notice under 20 days", refs := [⟨UsLaw.Cfr.T45.«s99.14», "", none⟩], quote := "postponement of the hearing shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "remove issues or terminate hearing upon compliance", refs := [⟨UsLaw.Cfr.T45.«s99.14», "", none⟩], quote := "shall remove such issue from the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide other parties 15-day notice before removal", refs := [⟨UsLaw.Cfr.T45.«s99.15», "b", some 1⟩], quote := "shall provide all parties other than the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.14», "d", some 5⟩, rules := [{ kind := .effect, who := "hearing issues", what := "limited to noticed and unmodified non-removed issues", refs := [⟨UsLaw.Cfr.T45.«s99.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s99.14», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s99.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s99.14», "c/2", some 4⟩], quote := "issues considered at the hearing shall be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s99_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Department, Lead Agency", what := "participate as parties without specific request", refs := [⟨UsLaw.Cfr.T45.«s99.15», "", none⟩], quote := "are parties to the hearing without making" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "b/1", some 2⟩, rules := [{ kind := .right, who := "individual, group", what := "recognized as party if injured within zone", refs := [⟨UsLaw.Cfr.T45.«s99.15», "", none⟩], quote := "may be recognized as parties, if the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state interest in party petition within 15 days", refs := [⟨UsLaw.Cfr.T45.«s99.5», "b", some 1⟩], quote := "Petitioner's interest in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state appearances in party petition within 15 days", refs := [⟨UsLaw.Cfr.T45.«s99.5», "b", some 1⟩], quote := "Who will appear for petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state issues in party petition within 15 days", refs := [⟨UsLaw.Cfr.T45.«s99.5», "b", some 1⟩], quote := "The issues on which petitioner wishes to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "b/2/iv", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state witness intentions in party petition", refs := [⟨UsLaw.Cfr.T45.«s99.5», "b", some 1⟩], quote := "Whether petitioner intends to present witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "b/3", some 8⟩, rules := [{ kind := .right, who := "party", what := "file comments on petition within 5 days", refs := [⟨UsLaw.Cfr.T45.«s99.15», "", none⟩], quote := "may, within 5 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "b/4", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine petition, consolidate representation, or admit amicus", refs := [⟨UsLaw.Cfr.T45.«s99.15», "", none⟩], quote := "presiding officer shall promptly determine whether each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "c/1/i", some 12⟩, rules := [{ kind := .procedure, who := "amicus curiae petitioner", what := "state amicus interest in pre-hearing petition", refs := [⟨UsLaw.Cfr.T45.«s99.15», "", none⟩], quote := "The petitioner's interest in the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "c/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "amicus curiae petitioner", what := "state representation in pre-hearing amicus petition", refs := [⟨UsLaw.Cfr.T45.«s99.15», "", none⟩], quote := "Who will represent the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "c/1/iii", some 14⟩, rules := [{ kind := .procedure, who := "amicus curiae petitioner", what := "state argument issues in pre-hearing petition", refs := [⟨UsLaw.Cfr.T45.«s99.15», "", none⟩], quote := "The issues on which petitioner intends to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "c/2", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant amicus petition upon specified findings", refs := [⟨UsLaw.Cfr.T45.«s99.15», "", none⟩], quote := "presiding officer may grant the petition upon" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "c/3", some 16⟩, rules := [{ kind := .right, who := "amicus curiae", what := "present brief oral and written statements", refs := [⟨UsLaw.Cfr.T45.«s99.15», "", none⟩], quote := "amicus curiae may present a brief oral" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s99_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "presiding officer", what := "is Assistant Secretary or written designee", refs := [⟨UsLaw.Cfr.T45.«s99.2», "", none⟩], quote := "presiding officer at a hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.2», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "adhere to all applicable laws and regulations", refs := [⟨UsLaw.Cfr.T45.«s99.2», "", none⟩], quote := "shall be bound by all applicable laws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s99_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearing, avoid delay, keep record", refs := [⟨UsLaw.Cfr.T45.«s99.21», "", none⟩], quote := "duty to conduct a fair hearing, to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/1", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "change date, time, and place of hearing", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "Change the date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold settlement or simplification conferences", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "Hold conferences to settle or simplify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/3", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate participation of parties and amici", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "Regulate participation of parties and amici curiae" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/4", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/5", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and procedural items", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "Rule on all pending motions and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/6", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and counsel conduct", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/7", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/8", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude evidence or discovery", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "Receive, rule on, exclude or limit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/9", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "fix time for filing motions or briefs", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "Fix the time for filing motions, petitions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/10", some 10⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "make final decision when presiding", cond := ["presiding officer is Assistant Secretary"], refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "make a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/11", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify record and proposed decision to Assistant Secretary", cond := ["officer is not Assistant Secretary"], refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "certify the entire record including the recommended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/12", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "take action under APA or part 99", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Take any action authorized by the rules" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "b", some 13⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "compel by subpoena witnesses, papers, or evidence", refs := [⟨UsLaw.Cfr.T45.«s99.21», "", none⟩], quote := "does not have authority to compel by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s99_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.22», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear by counsel or authorized representative", refs := [⟨UsLaw.Cfr.T45.«s99.22», "", none⟩], quote := "Appear by counsel or other authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.22», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in prehearing conference", refs := [⟨UsLaw.Cfr.T45.«s99.22», "", none⟩], quote := "Participate in any prehearing conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.22», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "agree to factual stipulations on record", refs := [⟨UsLaw.Cfr.T45.«s99.22», "", none⟩], quote := "Agree to stipulations as to facts which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.22», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "make opening statements at hearing", refs := [⟨UsLaw.Cfr.T45.«s99.22», "", none⟩], quote := "Make opening statements at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.22», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present relevant evidence at hearing", refs := [⟨UsLaw.Cfr.T45.«s99.22», "", none⟩], quote := "Present relevant evidence on the issues at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.22», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present witnesses subject to cross-examination", refs := [⟨UsLaw.Cfr.T45.«s99.22», "", none⟩], quote := "Present witnesses who then must be available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.22», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments at hearing", refs := [⟨UsLaw.Cfr.T45.«s99.22», "", none⟩], quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.22», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit posthearing briefs and proposed findings", refs := [⟨UsLaw.Cfr.T45.«s99.22», "", none⟩], quote := "Submit written briefs, proposed findings of fact" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s99_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.23», "", none⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery under FRCP Rules 26-37", refs := [⟨UsLaw.Cfr.T45.«s99.23», "", none⟩], quote := "right to conduct discovery (including depositions)" },
        { kind := .power, who := "presiding officer", what := "grant protective orders and impose discovery sanctions", refs := [⟨UsLaw.Cfr.T45.«s99.23», "", none⟩], quote := "power to grant a protective order or" }] }],
    worded := [none] }

noncomputable def c_s99_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.24», "", none⟩, rules := [{ kind := .purpose, who := "Department hearing", what := "receive factual evidence and expert opinion testimony", refs := [⟨UsLaw.Cfr.T45.«s99.24», "", none⟩], quote := "purpose of the hearing is to receive" }] }],
    worded := [none] }

noncomputable def c_s99_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "witness", what := "testify orally under oath subject to cross-examination", refs := [⟨UsLaw.Cfr.T45.«s99.25», "", none⟩], quote := "Testimony shall be given orally under oath" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "exchange stipulations and exhibits before hearing", cond := ["required by presiding officer"], refs := [⟨UsLaw.Cfr.T45.«s99.25», "", none⟩], quote := "Two or more parties may agree to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.25», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing evidence", what := "governed by credible evidence and cross-examination principles", refs := [⟨UsLaw.Cfr.T45.«s99.25», "", none⟩], quote := "Technical rules of evidence shall not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s99_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.26», "", none⟩, rules := [{ kind := .effect, who := "unsponsored written material", what := "placed in correspondence docket and excluded from evidence", refs := [⟨UsLaw.Cfr.T45.«s99.26», "", none⟩], quote := "not deemed part of the evidence or" }] }],
    worded := [none] }

noncomputable def c_s99_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.27», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "designate official reporter for hearings", refs := [⟨UsLaw.Cfr.T45.«s99.27», "", none⟩], quote := "Department will designate the official reporter for" },
        { kind := .power, who := "presiding officer", what := "authorize substantive corrections to transcript upon notice", refs := [⟨UsLaw.Cfr.T45.«s99.27», "", none⟩], quote := "presiding officer may authorize corrections to the" }] }],
    worded := [none] }

noncomputable def c_s99_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.28», "", none⟩, rules := [{ kind := .effect, who := "record for decision", what := "transcript, exhibits, papers, excluding docket correspondence", refs := [⟨UsLaw.Cfr.T45.«s99.28», "", none⟩], quote := "shall constitute the exclusive record for decision" }] }],
    worded := [none] }

noncomputable def c_s99_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.3», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy all docket documents", refs := [⟨UsLaw.Cfr.T45.«s99.3», "", none⟩], quote := "may be inspected and copied in the" }] }],
    worded := [none] }

noncomputable def c_s99_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.31», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "fix time for posthearing and reply briefs", refs := [⟨UsLaw.Cfr.T45.«s99.31», "", none⟩], quote := "presiding officer shall fix the time for" }] }],
    worded := [none] }

noncomputable def c_s99_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue decision within 60 days of briefs", cond := ["Assistant Secretary is presiding officer"], refs := [⟨UsLaw.Cfr.T45.«s99.32», "", none⟩], quote := "shall issue the decision within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify record and proposed decision within 60 days", cond := ["officer is not Assistant Secretary"], refs := [⟨UsLaw.Cfr.T45.«s99.32», "", none⟩], quote := "shall certify the entire record, including the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.32», "b/2", some 3⟩, rules := [{ kind := .right, who := "party", what := "file exceptions within 20 days of proposed", refs := [⟨UsLaw.Cfr.T45.«s99.32», "", none⟩], quote := "file exceptions and a supporting brief or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "review and decide within 45 days of exceptions", refs := [⟨UsLaw.Cfr.T45.«s99.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.32», "c", some 5⟩, rules := [{ kind := .effect, who := "Assistant Secretary decision", what := "constitutes final agency action under 5 U.S.C. 704", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "shall constitute “final agency action” within the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s99_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.33», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "specify effective date for withholding Federal funds", cond := ["hearing pursuant to § 98.18(b)", "concludes Plan amendment does not comply"], refs := [⟨UsLaw.Cfr.T45.«s98.18», "b", some 1⟩], quote := "shall specify the effective date" }] }],
    worded := [none] }

noncomputable def c_s99_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.4», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary, presiding officer", what := "modify or waive any rule in this part", quote := "may modify or waive any rule in" }] }],
    worded := [none] }

noncomputable def c_s99_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file original and two copies with officer", refs := [⟨UsLaw.Cfr.T45.«s99.5», "", none⟩], quote := "An original and two copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "serve papers by personal delivery or certified mail", refs := [⟨UsLaw.Cfr.T45.«s99.5», "", none⟩], quote := "All papers in the proceedings shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "scope of part", what := "govern service of process involving official activities", quote := "Service of summonses and complaints or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "scope of part", what := "govern oral or written disclosure in litigation", refs := [⟨UsLaw.Cfr.T45.«s1201.2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1201.2», "a/2/ii", some 4⟩], quote := "Oral or written disclosure, in response" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "sections 1201.3 through 1201.10", what := "not apply to 5 USC 6322 disclosures", refs := [⟨UsLaw.Cfr.T45.«s1201.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1201.10», "", none⟩, ⟨UsLaw.Usc.T5.«s6322», "", none⟩], quote := "Sections 1201.3 through 1201.10 do" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "sections 1201.3 through 1201.10", what := "not apply to FOIA and Privacy Act requests", refs := [⟨UsLaw.Cfr.T45.«s1201.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1201.10», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests for, and release of, records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "sections 1201.3 through 1201.10", what := "not apply to Office of Inspector General disclosures", refs := [⟨UsLaw.Cfr.T45.«s1201.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1201.10», "", none⟩], quote := "Disclosures to the Office of Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "c", some 11⟩, rules := [{ kind := .effect, who := "procedures in this part", what := "apply to OIG employees and official information", quote := "procedures in this part apply to" },
        { kind := .power, who := "Inspector General", what := "make General Counsel determinations regarding OIG information/employees", quote := "relating to employees or official information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1201_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.3», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "receive and accept summonses and complaints", quote := "Only the Corporation's General Counsel or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.3», "b", some 1⟩, rules := [{ kind := .effect, who := "summons or complaint delivery", what := "ineffective if delivered other than specified", refs := [⟨UsLaw.Cfr.T45.«s1201.3», "a", some 0⟩], quote := "attempted service shall be ineffective, and" },
        { kind := .duty, who := "recipient Corporation Employee", what := "decline service or return document with procedures notice", cond := ["summons or complaint delivered improperly"], refs := [⟨UsLaw.Cfr.T45.«s1201.3», "a", some 0⟩], quote := "recipient thereof shall either decline to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Corporation", what := "not agent for litigation purely in personal capacity", exc := ["provided otherwise in § 1201.4(c)"], refs := [⟨UsLaw.Cfr.T45.«s1201.4», "c", some 6⟩], quote := "Corporation is not an authorized agent" },
        { kind := .permission, who := "process server", what := "serve General Counsel for official duty proceedings", quote := "Copies of summonses or complaints directed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.4», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "accept subpoenas and requests for Corporation information/action", exc := ["Corporation represented by legal counsel entered appearance"], refs := [⟨UsLaw.Cfr.T45.«s1201.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1201.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1201.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1201.4», "a/4", some 4⟩], quote := "only the General Counsel is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.4», "b", some 5⟩, rules := [{ kind := .effect, who := "subpoena, demand, or request delivery", what := "ineffective if delivered improperly", refs := [⟨UsLaw.Cfr.T45.«s1201.4», "a", some 0⟩], quote := "attempted service shall be ineffective. Such" },
        { kind := .duty, who := "Corporation Employee", what := "decline subpoena and request return after GC consultation", cond := ["delivered other than prescribed"], refs := [⟨UsLaw.Cfr.T45.«s1201.4», "a", some 0⟩], quote := "shall, after consultation with the General" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.4», "c", some 6⟩, rules := [{ kind := .effect, who := "Corporation", what := "not agent for non-official subpoenas/orders against employees", exc := ["express written employee authorization"], quote := "Corporation is not an agent for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.4», "d", some 7⟩, rules := [{ kind := .effect, who := "General Counsel acceptance", what := "not waive procedural defenses regarding service", quote := "Acceptance of such documents by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1201_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation Employee", what := "testify concerning acquired information in litigation", exc := ["authorized by General Counsel"], refs := [⟨UsLaw.Cfr.T45.«s1201.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1201.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1201.5», "a/3", some 3⟩], quote := "no Corporation Employee shall, in response" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.5», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Corporation Employee", what := "produce official documents or materials in litigation", exc := ["authorized by General Counsel"], quote := "No Corporation Employee shall, in response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.6», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking information", what := "describe nature and relevance of information in writing", exc := ["required by federal law or GC authorized"], quote := "party seeking such information must (except" },
        { kind := .duty, who := "party seeking information", what := "identify or reasonably describe record", quote := "party must identify the record or" },
        { kind := .prohibition, who := "Corporation Employee", what := "testify or produce beyond written request approved by GC", quote := "Corporation Employees may produce, disclose, release" },
        { kind := .power, who := "General Counsel", what := "waive written specificity requirement", quote := "General Counsel may waive this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.6», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "require schedule of foreseeable demands from requesting party", quote := "Corporation may also require from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.6», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify employee and others of compliance decision", quote := "General Counsel will notify the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.6», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consult DOJ regarding employee legal representation", quote := "General Counsel will consult with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "request DOJ or Corporation attorney appear and stay", cond := ["response required before General Counsel decision"], refs := [⟨UsLaw.Cfr.T45.«s1201.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1201.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1201.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1201.7», "a/4", some 4⟩], quote := "Corporation will request that either a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.7», "b", some 5⟩, rules := [{ kind := .duty, who := "Corporation Employee", what := "request stay of proceedings for instructions", cond := ["immediate demand precludes attorney appearance"], quote := "Corporation Employee shall respectfully request the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.8», "", none⟩, rules := [{ kind := .duty, who := "Corporation Employee", what := "decline compliance citing Touhy if directed by GC", cond := ["stay declined or compliance ordered contrary instructions"], refs := [⟨UsLaw.Cfr.T45.«s1201.7», "", none⟩], quote := "Corporation Employee upon whom the demand" }] }],
    worded := [none] }

noncomputable def c_s1201_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Corporation officials and attorneys", what := "consider whether compliance would be unduly burdensome or inappropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Corporation officials and attorneys", what := "consider whether compliance is appropriate under substantive law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Corporation officials and attorneys", what := "consider the public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Corporation officials and attorneys", what := "consider need to conserve time of Corporation Employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Corporation officials and attorneys", what := "consider need to avoid spending United States time and money", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Corporation officials and attorneys", what := "consider need to maintain impartiality between private litigants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "a/7", some 7⟩, rules := [{ kind := .permission, who := "Corporation officials and attorneys", what := "consider adverse effects on Corporation mission and duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "a/8", some 8⟩, rules := [{ kind := .permission, who := "Corporation officials and attorneys", what := "consider avoiding involvement in controversial non-mission issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "Corporation officials and attorneys", what := "not authorize compliance violating law, rules, or orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "Corporation officials and attorneys", what := "not authorize compliance revealing national security classified information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "Corporation officials and attorneys", what := "not authorize compliance revealing confidential commercial information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "Corporation officials and attorneys", what := "not authorize compliance revealing Executive Branch deliberative processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "Corporation officials and attorneys", what := "not authorize compliance impeding ongoing law enforcement investigation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1203_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.1», "", none⟩, rules := [{ kind := .purpose, who := "ACTION", what := "effectuate title VI provisions to prevent prohibited discrimination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1203_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "make initial decision or certify record to Director", quote := "shall either make an initial decision" },
        { kind := .right, who := "applicant or recipient", what := "file exceptions to initial decision with Director", when := "within 30 days after mailing", quote := "file with the Director his exceptions" },
        { kind := .power, who := "Director", what := "serve notice of review on own motion", when := "within 45 days after initial decision", quote := "Director may, on his own motion" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of Director", cond := ["no exceptions or notice of review"], refs := [⟨UsLaw.Cfr.T45.«s1203.10», "e", some 4⟩], quote := "shall constitute the final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.10», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file briefs or statements on review or certification", quote := "given reasonable opportunity to file with it" },
        { kind := .duty, who := "ACTION", what := "send written copy of final decision to parties", quote := "written copy of the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ACTION", what := "make decision on record and send copy to parties", cond := ["hearing waived pursuant to § 1203.9"], refs := [⟨UsLaw.Cfr.T45.«s1203.9», "", none⟩], quote := "decision shall be made by ACTION on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.10», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner or Director", what := "rule on each finding conclusion or exception in decision", quote := "set forth a ruling on each finding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.10», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "approve vacate remit or mitigate sanction decision", refs := [⟨UsLaw.Cfr.T45.«s1203.8», "c/3", some 9⟩], quote := "Director, who may approve the decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.10», "f", some 5⟩, rules := [{ kind := .effect, who := "final decision", what := "may provide for suspension or termination of assistance", quote := "may provide for suspension or termination of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.10», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restored to eligibility upon satisfying order or complying", refs := [⟨UsLaw.Cfr.T45.«s1203.10», "f", some 5⟩], quote := "restored to full eligibility to receive Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.10», "g/2", some 8⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request restoration of eligibility at any time", refs := [⟨UsLaw.Cfr.T45.«s1203.10», "g/1", some 7⟩], quote := "may at any time request ACTION" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.10», "g/3", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request hearing upon denial of restoration", refs := [⟨UsLaw.Cfr.T45.«s1203.10», "g/1", some 7⟩], quote := "may submit a request for a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1203_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.11», "", none⟩, rules := [{ kind := .effect, who := "action taken under section 602", what := "subject to judicial review under section 603", quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s1203_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.12», "a", some 0⟩, rules := [{ kind := .effect, who := "prior ACTION regulations", what := "superseded to extent discrimination prohibited by part", exc := ["obligation assumed or imposed before effective date"], refs := [⟨UsLaw.Cfr.T45.«s1203.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1203.12», "a/2", some 2⟩], quote := "superseded to the extent that discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Executive Order 11246 regulations", what := "not superseded by this part", quote := "Executive Order 11246 (3 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "other non-covered nondiscrimination orders", what := "not superseded by this part", quote := "Any other orders, regulations, or instructions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.12», "b", some 3⟩, rules := [{ kind := .duty, who := "ACTION", what := "issue and make available forms instructions and procedures", quote := "ACTION shall issue and promptly make available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.12», "c", some 4⟩, rules := [{ kind := .power, who := "ACTION", what := "assign nondiscrimination responsibilities to internal or external officials", exc := ["responsibilities for final decision under § 1203.10"], refs := [⟨UsLaw.Cfr.T45.«s1203.10», "", none⟩], quote := "assign to officials of ACTION, or to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1203_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to programs authorized under law administered by ACTION", exc := ["insurance or guaranty contracts", "assistance extended before effective date", "assistance to ultimate beneficiary", "employment practices except per § 1203.4(c)"], refs := [⟨UsLaw.Cfr.T45.«s1203.4», "c", some 15⟩, ⟨UsLaw.Cfr.T45.«s1203.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1203.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1203.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1203.2», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.2», "b", some 5⟩, rules := [{ kind := .effect, who := "nondiscrimination requirement", what := "extends to facilities in covered real property space", cond := ["assistance includes rights to space on property"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1203_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "person submitting application required to be approved by ACTION", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Facility", what := "structures, equipment, real or personal property or interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants and loans of Federal funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or donation of Federal property and interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "detail of Federal personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "non-casual sale, lease, or permitted use of Federal property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "Federal agreement or contract having assistance provision as purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "d", some 8⟩, rules := [{ kind := .definition, who := "Primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e/1/i", some 11⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of department or instrumentality of State or local government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of distributing entity and recipient entities of assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e/2/i", some 14⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of college, university, postsecondary institution, or public system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e/2/ii", some 15⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of local educational agency, vocational education, or school", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e/3/i/A", some 18⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of entire private organization receiving assistance as whole", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e/3/i/B", some 19⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of private organization principally providing education, health, recreation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e/3/ii", some 20⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of entire plant or comparable facility receiving assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e/4", some 21⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of entity established by two or more covered entities", refs := [⟨UsLaw.Cfr.T45.«s1203.3», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s1203.3», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s1203.3», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s1203.3», "e/2/ii", some 15⟩, ⟨UsLaw.Cfr.T45.«s1203.3», "e/3/i", some 17⟩, ⟨UsLaw.Cfr.T45.«s1203.3», "e/3/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "f", some 22⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual to whom assistance is extended", exc := ["ultimate beneficiary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "g", some 23⟩, rules := [{ kind := .definition, who := "Director", what := "Director of ACTION or delegated person", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1203_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits, or discriminate under program based on race", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny person service, financial aid, or benefit under program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different service, financial aid, or benefit under program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject person to segregation or separate treatment under program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict enjoyment of advantage or privilege enjoyed by others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat person differently regarding eligibility or participation criteria under program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or afford different opportunity to participate in program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate in planning or advisory body", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria or administration methods having discriminatory effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/3", some 11⟩, rules := [{ kind := .effect, who := "this paragraph", what := "does not limit generality of paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T45.«s1203.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "take affirmative action to overcome prior discrimination effects", cond := ["recipient previously discriminated on race, color, national origin"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/4/ii", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "discriminate in employment practices under program based on race", cond := ["primary objective of assistance is providing employment"], quote := "" },
        { kind := .duty, who := "recipient", what := "take affirmative action ensuring nondiscriminatory employment", cond := ["primary objective of assistance is providing employment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "c/2", some 17⟩, rules := [{ kind := .effect, who := "assistance programs", what := "providing employment as primary objective include Appendix B programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "c/3", some 18⟩, rules := [{ kind := .effect, who := "paragraph (c)(1)", what := "applies to employment practices affecting beneficiaries", cond := ["primary objective not employment but discrimination tends to exclude beneficiaries"], refs := [⟨UsLaw.Cfr.T45.«s1203.4», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "d", some 19⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "select facility sites with discriminatory purpose or effect", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s1203_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurances of compliance in assistance application", exc := ["application covered by paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s1203.5», "d", some 7⟩], quote := "" },
        { kind := .duty, who := "ACTION", what := "specify form of assurances and requirements for other participants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferring instrument", what := "contain covenant running with land assuring nondiscrimination", when := "assistance is transfer of Federal real property", quote := "" },
        { kind := .duty, who := "recipient", what := "include covenant in subsequent transfer of property acquired with assistance", when := "property acquired or improved with assistance", quote := "" },
        { kind := .power, who := "ACTION", what := "reserve right to revert title upon breach of covenant", when := "property is obtained from Federal Government", quote := "" },
        { kind := .power, who := "ACTION", what := "subordinate right of reversion to lien of encumbrance", cond := ["requested by transferee for financing construction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.5», "b", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "extends to other agency affecting the requested project", cond := ["policies of other agency substantially affect project"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.5», "c/1", some 5⟩, rules := [{ kind := .effect, who := "assurance", what := "extends to admission practices and student treatment", cond := ["application is by academic institution"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.5», "c/2", some 6⟩, rules := [{ kind := .effect, who := "assurance", what := "applies to entire institution or facility regarding admission and treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.5», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.5», "d/1", some 8⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "submit statement that program is conducted in compliance", when := "applying for continuing Federal financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.5», "d/2", some 9⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "provide methods of administration guaranteeing program compliance", when := "applying for continuing Federal financial assistance", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1203_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.6», "a", some 0⟩, rules := [{ kind := .duty, who := "ACTION", what := "seek recipient cooperation and provide compliance assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports to ACTION", quote := "" },
        { kind := .duty, who := "secondary recipient", what := "submit compliance reports to primary recipient", cond := ["primary recipient extends assistance to other recipients"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit ACTION access to sources of information and facilities", quote := "" },
        { kind := .duty, who := "recipient", what := "certify in report and detail efforts if information refused", cond := ["required information exclusively possessed by third party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.6», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding part and protections available to participants", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1203_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.7», "a", some 0⟩, rules := [{ kind := .permission, who := "ACTION", what := "review practices of recipients for compliance", quote := "ACTION may from time to time review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.7», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written complaint with ACTION", when := "within 180 days of discrimination", quote := "file with ACTION a written complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.7», "c", some 2⟩, rules := [{ kind := .duty, who := "ACTION", what := "promptly investigate possible failure to comply with part", quote := "ACTION will make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ACTION", what := "inform recipient and resolve matter by voluntary means", cond := ["investigation indicates failure to comply"], refs := [⟨UsLaw.Cfr.T45.«s1203.8», "", none⟩], quote := "ACTION will so inform the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ACTION", what := "inform recipient and complainant in writing", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T45.«s1203.7», "d/1", some 4⟩], quote := "ACTION will so inform, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.7», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate coerce or discriminate against individual", quote := "shall not intimidate, threaten, coerce" },
        { kind := .duty, who := "ACTION", what := "keep identity of complainants confidential", exc := ["necessary to carry out part purposes"], quote := "identity of complainants shall be kept" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1203_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "ACTION", what := "effect compliance by suspending terminating or refusing assistance", cond := ["failure cannot be corrected informally"], refs := [⟨UsLaw.Cfr.T45.«s1203.8», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1203.8», "a/2/ii", some 4⟩], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "ACTION", what := "refer to Department of Justice for enforcement", quote := "A reference to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "ACTION", what := "bring applicable proceeding under State or local law", quote := "An applicable proceeding under State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "b", some 5⟩, rules := [{ kind := .power, who := "ACTION", what := "refuse assistance for failure to furnish assurance", refs := [⟨UsLaw.Cfr.T45.«s1203.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s1203.8», "c", some 6⟩], quote := "Federal financial assistance may be refused" },
        { kind := .duty, who := "ACTION", what := "continue assistance due under prior approved application", exc := ["barred under § 1203.12"], when := "during pendency of proceedings", refs := [⟨UsLaw.Cfr.T45.«s1203.12», "", none⟩], quote := "ACTION shall continue assistance during" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "c", some 6⟩, rules := [{ kind := .procedure, who := "ACTION", what := "execute order suspending terminating or refusing assistance", refs := [⟨UsLaw.Cfr.T45.«s1203.8», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1203.8», "c/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1203.8», "c/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s1203.8», "c/4", some 10⟩], quote := "shall not become effective until" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "c/4", some 10⟩, rules := [{ kind := .effect, who := "order", what := "limited to particular entity and program found noncompliant", quote := "shall be limited to the particular" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "d", some 11⟩, rules := [{ kind := .procedure, who := "ACTION", what := "effect compliance by other means authorized by law", refs := [⟨UsLaw.Cfr.T45.«s1203.8», "d/1", some 12⟩, ⟨UsLaw.Cfr.T45.«s1203.8», "d/2", some 13⟩, ⟨UsLaw.Cfr.T45.«s1203.8», "d/3", some 14⟩], quote := "shall not be taken by ACTION until" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "d/3", some 14⟩, rules := [{ kind := .duty, who := "ACTION", what := "make additional efforts to persuade compliance", when := "during period of at least 10 days", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1203_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.9», "a", some 0⟩, rules := [{ kind := .duty, who := "ACTION", what := "give reasonable notice of proposed action", cond := ["hearing required by § 1203.8(c)"], refs := [⟨UsLaw.Cfr.T45.«s1203.8», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s1203.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1203.9», "a/2", some 2⟩], quote := "reasonable notice shall be given by registered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "ACTION", what := "fix date to request hearing schedule", amt := "not less than 20 days", quote := "Fix a date not less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "ACTION", what := "advise applicant or recipient matter is set for hearing", quote := "Advise the applicant or recipient that" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written argument", quote := "may waive a hearing and submit written" },
        { kind := .effect, who := "failure to request or appear", what := "deemed waiver of hearing right and consent to decision", quote := "deemed to be a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.9», "b", some 3⟩, rules := [{ kind := .procedure, who := "ACTION", what := "hold hearings at Washington DC offices before Director", quote := "Hearings shall be held at the offices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.9», "c", some 4⟩, rules := [{ kind := .right, who := "applicant recipient or ACTION", what := "be represented by counsel", quote := "have the right to be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.9», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "ACTION", what := "conduct hearing and review under 5 USC 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "shall be conducted in conformity with sections" },
        { kind := .right, who := "applicant recipient or ACTION", what := "introduce relevant evidence on issues", quote := "entitled to introduce relevant evidence on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.9», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "apply principles of credible evidence and make transcript", quote := "rules or principles designed to assure production" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.9», "e", some 8⟩, rules := [{ kind := .power, who := "ACTION", what := "provide for consolidated or joint hearings by agreement", refs := [⟨UsLaw.Cfr.T45.«s1203.10», "", none⟩], quote := "provide for the conduct of consolidated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1206_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corporation", what := "establishes suspension and termination rules for DVSA grants", quote := "This subpart establishes rules and review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "Corporation", what := "subpart inapplicable to Title VI and nondiscrimination actions", quote := "this subpart shall not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_1_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-10», "", none⟩, rules := [{ kind := .power, who := "official or presiding officer", what := "alter, eliminate, or modify provisions of this subpart", cond := ["consent of recipient and participating agencies written"], refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "e", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_1_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-11», "", none⟩, rules := [{ kind := .effect, who := "subpart procedures", what := "do not preclude Corporation from other lawful remedies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-2», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to programs authorized under DVSA title II", quote := "applies to programs authorized under title" }] }],
    worded := [none] }

noncomputable def c_s1206_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "a", some 0⟩, rules := [{ kind := .definition, who := "Corporation", what := "Corporation for National and Community Service under 42 USC 12651", refs := [⟨UsLaw.Usc.T42.«s12651», "", none⟩], quote := "Corporation means the Corporation for National" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "b", some 1⟩, rules := [{ kind := .definition, who := "CEO", what := "Chief Executive Officer of Corporation", quote := "CEO means the Chief Executive Officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "c", some 2⟩, rules := [{ kind := .definition, who := "responsible Corporation official", what := "specified officials authorized to make grant or assistance", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "", none⟩], quote := "responsible Corporation official means the CEO" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "d", some 3⟩, rules := [{ kind := .definition, who := "assistance", what := "DVSA title II grants or contracts involving funds", quote := "assistance means assistance under title II" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "e", some 4⟩, rules := [{ kind := .definition, who := "recipient", what := "public or private agency receiving DVSA title II assistance", exc := ["individual beneficiaries or participating volunteers"], quote := "recipient means a public or private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "f", some 5⟩, rules := [{ kind := .definition, who := "agency", what := "entity contracted with recipient to assist carrying project", quote := "agency means a public or private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "g", some 6⟩, rules := [{ kind := .definition, who := "party", what := "Corporation recipient and participating permitted agency", refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "e", some 4⟩], quote := "party in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "h", some 7⟩, rules := [{ kind := .definition, who := "termination", what := "action permanently ending assistance prior to grant conclusion", exc := ["refusal to provide new or additional assistance"], quote := "termination means any action permanently terminating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "h/i", some 8⟩, rules := [{ kind := .definition, who := "suspension", what := "action temporarily suspending assistance prior to grant conclusion", exc := ["refusal to provide new or additional assistance"], quote := "suspension means any action temporarily suspending" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1206_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "a", some 0⟩, rules := [{ kind := .power, who := "responsible Corporation official", what := "suspend financial assistance to recipient", refs := [⟨UsLaw.Cfr.T45.«s1206.1-1», "", none⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "c", some 14⟩], quote := "may suspend financial assistance to a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "responsible Corporation official", what := "follow procedure on notice of intent to suspend", exc := ["summary suspension applies"], refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "c", some 14⟩], quote := "procedure for suspension shall be on notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "notify recipient of intent to suspend with grounds and date", quote := "notify the recipient by letter or by telegram" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "inform recipient of right to submit material and meeting", quote := "inform the recipient of its right" },
        { kind := .duty, who := "responsible Corporation official", what := "establish response period of at least 5 days", amt := ">= 5 days", quote := "established by the responsible Corporation official" },
        { kind := .duty, who := "responsible Corporation official", what := "fix meeting time at least 5 days after request", cond := ["recipient requests meeting"], amt := ">= 5 days", quote := "fix a time and place for the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/4", some 5⟩, rules := [{ kind := .permission, who := "responsible Corporation official", what := "schedule informal meeting on own initiative with 7 days notice", amt := ">= 7 days", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b/3", some 4⟩], quote := "may on his own initiative establish a time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/5", some 6⟩, rules := [{ kind := .power, who := "responsible Corporation official", what := "extend time period or date and notify recipient", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b", some 1⟩], quote := "extend the period of time or date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "send notification copy to contributing agency informing of participation", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/4", some 5⟩], quote := "send a copy of it to any agency" },
        { kind := .permission, who := "responsible Corporation official", what := "give notification to any other agency", quote := "give such notice to any other agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "send notice copy and regulations to financially affected agencies", when := "within 3 days of receipt of notice", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/4", some 5⟩], quote := "send a copy of such notice" },
        { kind := .permission, who := "agency", what := "submit written material within time stated in notice", quote := "Any agency that wishes to submit written" },
        { kind := .power, who := "responsible Corporation official", what := "grant or deny affected agency permission to participate", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/4", some 5⟩], quote := "grant or deny such permission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/8", some 9⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "invite voluntary action to correct deficiency in suspension notice", quote := "invite voluntary action to adequately correct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/9", some 10⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "consider timely material, meeting presentations, and corrective showing", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/4", some 5⟩], quote := "consider any timely material presented to him" },
        { kind := .power, who := "responsible Corporation official", what := "suspend assistance in whole or part under specified terms", cond := ["recipient failed to show cause"], quote := "may suspend assistance in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/10", some 11⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "promptly transmit suspension notice becoming effective upon delivery", quote := "promptly transmitted to the recipient" },
        { kind := .effect, who := "suspension of assistance", what := "expires after 30 days", exc := ["termination initiated", "continuation agreed"], amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "", none⟩], quote := "Suspension shall not exceed 30 days" },
        { kind := .effect, who := "suspension of assistance", what := "remains in effect until termination proceedings conclude", cond := ["termination proceedings initiated"], refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "", none⟩], quote := "remain in full force and effect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/11", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make new expenditures or incur new obligations", exc := ["authorized in writing by official"], when := "during period of suspension", quote := "no new expenditures shall be made" },
        { kind := .effect, who := "pre-notice good faith commitments", what := "not deemed new expenditures", quote := "shall not be considered new expenditures" },
        { kind := .effect, who := "funds obligated to an agency", what := "not recognized as committed solely by contract", quote := "shall not be recognized as committed solely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/12", some 13⟩, rules := [{ kind := .power, who := "responsible Corporation official", what := "modify terms or rescind suspension action at any time", quote := "modify the terms, conditions and nature" },
        { kind := .power, who := "responsible Corporation official", what := "reimpose rescinded suspension up to 30 days total", exc := ["termination initiated", "continuation agreed"], amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "", none⟩], quote := "reimposed with or without further proceedings" },
        { kind := .effect, who := "reimposed suspension", what := "remains in effect until termination proceedings conclude", cond := ["termination proceedings initiated"], refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "", none⟩], quote := "remain in full force and effect until" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/1", some 15⟩, rules := [{ kind := .power, who := "responsible Corporation official", what := "suspend assistance without prior notice for specified serious risks", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/1/iii", some 18⟩], quote := "suspend assistance without the prior notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/2", some 19⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "give summary suspension notice specifying terms and forbidding obligations", quote := "Notice of summary suspension shall be given" },
        { kind := .effect, who := "pre-notice good faith commitments", what := "not deemed new expenditures under summary suspension", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b/11", some 12⟩], quote := "shall not be considered new expenditures" },
        { kind := .effect, who := "funds obligated to an agency", what := "not recognized as committed solely by contract", quote := "shall not be recognized as committed by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/3", some 20⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "inform recipient of right to request opportunity to show cause", quote := "advise the recipient that it may request" },
        { kind := .duty, who := "responsible Corporation official", what := "state grounds and hold informal meeting within 7 days", cond := ["recipient requests show cause opportunity"], amt := "<= 7 days", quote := "hold an informal meeting at which the" },
        { kind := .power, who := "responsible Corporation official", what := "initiate termination proceedings at any time", quote := "proceed to initiate termination proceedings at any" },
        { kind := .duty, who := "responsible Corporation official", what := "afford recipient requested show cause opportunity pending termination", cond := ["termination proceedings initiated"], quote := "afford the recipient, if it so requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/4", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "furnish summary suspension notice copies to agencies", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/8", some 9⟩], quote := "furnished by the recipient to agencies" },
        { kind := .permission, who := "agency", what := "submit written material or participate in informal meeting", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/7", some 8⟩], quote := "Agencies may submit written material to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/5", some 22⟩, rules := [{ kind := .effect, who := "summary suspension", what := "expires after 30 days", exc := ["termination initiated", "continuation agreed", "show cause requested"], amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "", none⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/3", some 20⟩], quote := "may not exceed 30 days unless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/6", some 23⟩, rules := [{ kind := .effect, who := "summary suspension", what := "continues until show cause opportunity afforded and decision made", cond := ["recipient requests show cause opportunity"], refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "c/3", some 20⟩], quote := "continue in effect until the recipient has" },
        { kind := .duty, who := "responsible Corporation official", what := "decide within 5 days after informal meeting concludes", amt := "<= 5 days", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "c/3", some 20⟩], quote := "made within 5 days after the conclusion" },
        { kind := .power, who := "responsible Corporation official", what := "continue suspension for additional 7 days if cause not shown", amt := "7 days", quote := "continue the suspension in effect for an" },
        { kind := .effect, who := "summary suspension", what := "remains in effect until termination proceedings fully concluded", cond := ["termination proceedings initiated"], quote := "remain in full force and effect until" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1206_1_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-5», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "notify recipient of proposed termination and hearing details", cond := ["believed failure warrants termination"], amt := ">= 10 days", refs := [⟨UsLaw.Cfr.T45.«s1206.1-1», "", none⟩, ⟨UsLaw.Cfr.T45.«s1206.1-6», "", none⟩], quote := "notify the recipient by letter or telegram" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "responsible Corporation official", what := "schedule termination hearing within 30 days of written request", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T45.«s1206.1-7», "", none⟩, ⟨UsLaw.Cfr.T45.«s1206.1-8», "", none⟩], quote := "scheduled for the earliest practicable date" },
        { kind := .duty, who := "responsible Corporation official", what := "consider recipient request to advance or postpone hearing", quote := "Consideration shall be given to a request" },
        { kind := .right, who := "recipient", what := "receive full opportunity to demonstrate compliance at hearing", refs := [⟨UsLaw.Cfr.T45.«s1206.1-1», "", none⟩], quote := "afford the recipient a full and fair" },
        { kind := .duty, who := "Corporation", what := "carry burden of justifying proposed termination action", quote := "Corporation shall have the burden of justifying" },
        { kind := .duty, who := "recipient", what := "carry burden of proving timely action required was taken", cond := ["basis is recipient failure to take action"], refs := [⟨UsLaw.Cfr.T45.«s1206.1-1», "", none⟩], quote := "recipient shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-5», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "send hearing request copy to affected and identified agencies", when := "at time request is made", refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "a", some 0⟩], quote := "send a copy of its request for" },
        { kind := .duty, who := "recipient", what := "promptly send Corporation list of notified agencies and dates", quote := "promptly send to the Corporation a list" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-5», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "send hearing notice to affected agencies within 5 days", amt := "<= 5 days", refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "a", some 0⟩], quote := "send a copy of it to all" },
        { kind := .duty, who := "recipient", what := "send Corporation list of notified agencies and notification date", quote := "send the responsible Corporation official a list" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-5», "e", some 4⟩, rules := [{ kind := .right, who := "agency", what := "participate in termination hearing as matter of right", cond := ["termination initiated due to agency activities"], quote := "participate in the hearing as a matter" },
        { kind := .permission, who := "agency, person, or organization", what := "request presiding officer permission to participate in hearing", refs := [⟨UsLaw.Cfr.T45.«s1206.1-7», "d", some 5⟩], quote := "request permission to do so from the" },
        { kind := .prohibition, who := "presiding officer", what := "alter paper delivery deadlines without consent of parties", quote := "shall not, without the consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-5», "f", some 5⟩, rules := [{ kind := .effect, who := "proceeding results and subsequent measures", what := "binds recipient and all agencies whether participating or not", quote := "fully binding upon the recipient and all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-5», "g", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "waive hearing in writing and submit written material", quote := "waive a hearing by notice to the" },
        { kind := .effect, who := "recipient failure to request or attend hearing", what := "deemed waiver of hearing and consent to decision on record", exc := ["failure excused for good cause"], quote := "deemed a waiver of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-5», "h", some 7⟩, rules := [{ kind := .permission, who := "responsible Corporation official", what := "attempt to resolve disputed issues by informal means", when := "prior to hearing date", quote := "attempt, either personally or through a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1206_1_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-6», "", none⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "hold termination hearing in Washington, DC, or regional office", exc := ["convenience requires another place"], refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "", none⟩], quote := "The termination hearing shall be held in" }] }],
    worded := [none] }

noncomputable def c_s1206_1_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct termination hearing, decision, review under procedural rules", refs := [⟨UsLaw.Cfr.T45.«s1206.1-8», "", none⟩, ⟨UsLaw.Cfr.T45.«s1206.1-9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "make procedural and evidentiary rulings for hearing", quote := "" },
        { kind := .duty, who := "presiding officer", what := "conduct hearing, avoid delay, maintain order, make record", quote := "" },
        { kind := .effect, who := "hearing", what := "open to public", exc := ["presiding officer determines otherwise for good cause"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "consult any person on fact in issue ex parte", exc := ["on written notice and opportunity to participate"], when := "after notice filed under (f)", refs := [⟨UsLaw.Cfr.T45.«s1206.1-7», "f", some 11⟩], quote := "" },
        { kind := .permission, who := "presiding officer", what := "use assistance and advice of designated Corporation attorney", exc := ["attorney represented party or participated in matter"], refs := [⟨UsLaw.Cfr.T45.«s1206.1-7», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "c", some 4⟩, rules := [{ kind := .right, who := "Corporation and recipient", what := "present case by evidence, rebuttal, and cross-examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "d/1", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit participation of necessary persons or organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for permission to participate from presiding officer", when := "as soon as possible after notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "d/3", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "permit or deny participation and give notice of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "d/4", some 9⟩, rules := [{ kind := .effect, who := "permission to participate", what := "not recognition of adversely affected or aggrieved interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "e", some 10⟩, rules := [{ kind := .procedure, who := "filer", what := "file papers with presiding officer and send copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "f", some 11⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "send and file detailed written hearing notice", when := "not later than 10 days before hearing", refs := [⟨UsLaw.Cfr.T45.«s1206.1-7», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "g", some 12⟩, rules := [{ kind := .duty, who := "recipient and participating party", what := "give written confirmation of intention to appear", when := "3 days before scheduled hearing", quote := "" },
        { kind := .power, who := "presiding officer", what := "deem failure to confirm appearance waiver of hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "h", some 13⟩, rules := [{ kind := .procedure, who := "filing party", what := "sign all filed or sent papers in ink", quote := "" },
        { kind := .effect, who := "filing date", what := "day deposited in mail or delivered in person", quote := "" },
        { kind := .effect, who := "grounds notice effective date", what := "date of delivery or attempted delivery at last address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "i", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "require parties to meet or correspond concerning settlement", when := "prior to hearing commencement", refs := [⟨UsLaw.Cfr.T45.«s1206.1-7», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "j", some 15⟩, rules := [{ kind := .exemption, who := "hearing", what := "exempt from technical rules of evidence", quote := "" },
        { kind := .duty, who := "presiding officer", what := "apply rules assuring relevant evidence and cross-examination", quote := "" },
        { kind := .power, who := "presiding officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "" },
        { kind := .duty, who := "presiding officer", what := "make transcript of oral evidence available upon payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "k", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "authorize taking of depositions if interests of justice served", quote := "" },
        { kind := .duty, who := "requesting party", what := "arrange transcript of deposition and furnish copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "l", some 17⟩, rules := [{ kind := .permission, who := "presiding officer", what := "take official notice of public documents and noticed matters", quote := "" },
        { kind := .right, who := "party", what := "opportunity to show contrary when official notice taken", cond := ["decision rests on noticed material fact"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "m", some 18⟩, rules := [{ kind := .duty, who := "presiding officer", what := "afford participants opportunity to submit findings and conclusions", when := "after hearing concludes, before decision", quote := "" },
        { kind := .duty, who := "presiding officer", what := "state acceptance or rejection of proposed findings in decision", refs := [⟨UsLaw.Cfr.T45.«s1206.1-8», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1206_1_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-8», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include findings, conclusions, and ruling on proposed findings", refs := [⟨UsLaw.Cfr.T45.«s1206.1-7», "m", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-8», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "provide for continued suspension or termination of assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-8», "c", some 2⟩, rules := [{ kind := .duty, who := "independent hearing examiner", what := "make initial decision and mail copy to all parties", cond := ["hearing held by independent hearing examiner"], quote := "" },
        { kind := .procedure, who := "party", what := "file written exceptions with responsible Corporation official", when := "within 20 days of mailing initial decision", quote := "" },
        { kind := .duty, who := "responsible Corporation official", what := "review initial decision and issue written decision", when := "within 20 days of mailing exceptions", quote := "" },
        { kind := .power, who := "responsible Corporation official", what := "increase, modify, approve, vacate, remit, mitigate, or remand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-8», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "make decision and give written copy to recipient", when := "whenever hearing is waived", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-8», "e", some 4⟩, rules := [{ kind := .right, who := "recipient", what := "request CEO review of final termination decision", when := "within 15 days after notice of decision", quote := "" },
        { kind := .duty, who := "CEO or designee", what := "consider reasons and approve, modify, vacate, mitigate, remand", cond := ["recipient requests review"], quote := "" },
        { kind := .effect, who := "assistance", what := "remains suspended under specified terms pending CEO decision", exc := ["responsible official or CEO determines otherwise"], quote := "" },
        { kind := .duty, who := "CEO or designee", what := "make every reasonable effort to complete review", when := "within 30 days of request receipt", quote := "" },
        { kind := .power, who := "CEO or designee", what := "extend review period if additional time necessary", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_1_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-9», "", none⟩, rules := [{ kind := .right, who := "recipient and Corporation", what := "represented by counsel or other authorized representatives", scope := "all formal or informal proceedings", quote := "" },
        { kind := .power, who := "Board of Directors", what := "designate attorney and transfer grant funds for expenses", cond := ["recipient or agency lacks regular staff attorney"], amt := "max $100 per day attorney fees", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1206.1-7», "", none⟩], quote := "" },
        { kind := .power, who := "Board of Directors", what := "designate two additional persons for travel expenses", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1206.1-7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-1», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to grantees and contractors under DVSA title II", exc := ["applications for sponsors receiving VISTA members"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-2», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish rules for denial of application for refunding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-3», "", none⟩, rules := [{ kind := .definition, who := "Corporation, CEO, and recipient", what := "defined in accordance with § 1206.1-3", refs := [⟨UsLaw.Cfr.T45.«s1206.1-3», "", none⟩], quote := "" },
        { kind := .definition, who := "Financial assistance and assistance", what := "services of National Senior Service Corps volunteers", quote := "" },
        { kind := .definition, who := "Program account", what := "assistance provided by CNCS to support program activity", quote := "" },
        { kind := .definition, who := "Refunding", what := "renewal of application for assignment of volunteers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-4», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraphs (b) through (g)", what := "apply only to rejection or reduction to 80%", cond := ["based on grant-specific circumstances"], exc := ["reduction based on legislation, policy, or <20%"], refs := [⟨UsLaw.Cfr.T45.«s1206.2-4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1206.2-4», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-4», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify recipient in writing of intention to reject/reduce", when := "at least 75 days before end", refs := [⟨UsLaw.Cfr.T45.«s1206.2-4», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1206.2-4», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-4», "c", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "submit written material and meet informally to show cause", cond := ["tentative decision based on non-(d) reasons"], refs := [⟨UsLaw.Cfr.T45.«s1206.2-4», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "Corporation", what := "schedule informal meeting on specified date", cond := ["recipient requests informal meeting"], when := "14 to 30 days after notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-4», "d", some 3⟩, rules := [{ kind := .right, who := "recipient", what := "opportunity for informal hearing before impartial hearing officer", cond := ["tentative decision based on specific wrongdoing charge"], when := "14 to 30 days after notice", quote := "" },
        { kind := .power, who := "hearing officer", what := "conduct hearing and offer recommendations", quote := "" },
        { kind := .power, who := "Corporation", what := "make final determination whether to reject or reduce application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-4», "e", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "hold informal meeting or hearing in designated locations", quote := "" },
        { kind := .duty, who := "Corporation", what := "pay reasonable travel expenses for up to two representatives", cond := ["requested by recipient"], amt := "up to 2 representatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-4», "f", some 5⟩, rules := [{ kind := .duty, who := "deciding official", what := "inform recipient of final decision and basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-4», "g", some 6⟩, rules := [{ kind := .effect, who := "recipient operations authority", what := "extended until final decision communicated", cond := ["budget period expires before final decision"], quote := "" },
        { kind := .power, who := "Corporation", what := "extend National Senior Service Corps volunteer term of service", cond := ["volunteer term expires after tentative non-refunding notice"], quote := "" },
        { kind := .prohibition, who := "Corporation and sponsor", what := "reenroll volunteers for service while tentative decision pending", quote := "" },
        { kind := .duty, who := "CNCS and recipient", what := "provide operating funds at prior levels subject to funds", cond := ["program operations extended under this paragraph"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_2_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.2-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-5», "", none⟩, rules := [{ kind := .right, who := "recipient and Corporation", what := "represented by counsel or representatives at own expense", scope := "all formal or informal proceedings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1214_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.101», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "effectuate section 119 prohibiting discrimination on handicap basis", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1214_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.102», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies to all agency-conducted programs or activities", exc := ["outside US not involving US disabled individuals"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1214_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "ACTION", quote := "Agency means ACTION." },
        { kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling persons with impaired sensory, manual, speaking skills equal opportunity", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant info and describing alleged discriminatory action", quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant", what := "sign complete complaint directly or by authorized representative", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "It shall be signed by the" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged discrimination victims when filing for classes/third parties", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "Facility", what := "all or any portion of property or conveyances", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Individuals with handicaps", what := "person having, recorded with, or regarded as having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s1214.103», "2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1214.103», "3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1214.103», "4", some 5⟩], quote := "Individuals with handicaps means any person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting listed body systems", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder or listed diseases and conditions", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, manual tasks, walking, seeing, working", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of or misclassified as having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated by agency as substantially limiting", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to others' attitudes", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as having one", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Has none of the impairments defined" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual meeting eligibility or program requirements or employment standards", refs := [⟨UsLaw.Cfr.T45.«s1214.140», "", none⟩], quote := "Qualified individual with handicaps means" },
        { kind := .definition, who := "Section 504 of the Act", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 of the Act means" },
        { kind := .effect, who := "Section 504 of the Act", what := "applies only to agency-conducted programs and activities, not federally assisted", scope := "/us/cfr/t45/p1214", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "As used in this part, section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1214_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.110», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "evaluate noncompliant policies and practices and make necessary modifications", when := "within one year of effective date", quote := "The agency shall, within one year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.110», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "provide opportunity for interested persons to submit oral and written comments", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain on file and make public description of examined areas and problems", when := "for at least three years following completion", refs := [⟨UsLaw.Cfr.T45.«s1214.110», "a", some 0⟩], quote := "A description of areas examined and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain on file and make public description of modifications made", when := "for at least three years following completion", refs := [⟨UsLaw.Cfr.T45.«s1214.110», "a", some 0⟩], quote := "A description of any modifications made." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1214_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.111», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "make information on protections and applicability available to interested persons", quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s1214_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude, deny benefits to, or discriminate against qualified individual with handicaps", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny qualified individual with handicaps opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the agency", what := "afford qualified individual with handicaps opportunity unequal to others", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide qualified individual with handicaps aid not as effective", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide different or separate aid to individuals with handicaps", exc := ["necessary to provide equally effective aid"], refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny qualified individual with handicaps opportunity to participate on boards", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "the agency", what := "limit qualified individual with handicaps in enjoyment of privileges", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny qualified individual with handicaps opportunity to participate in nonseparate programs", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "The agency may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria or administration methods subjecting qualified individuals to discrimination", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria or methods defeating or impairing program objectives", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select facility site having discriminatory purpose or effect", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select facility site defeating or impairing program objectives", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "the agency", what := "use discriminatory criteria in selecting procurement contractors", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "The agency, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "exclusion of nonhandicapped or specific handicapped class", what := "not prohibited where program limited by statute or Executive order", scope := "/us/cfr/t45/p1214", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "d", some 18⟩, rules := [{ kind := .duty, who := "the agency", what := "administer programs in most integrated setting appropriate", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1214_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.140», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate on basis of handicap in employment under agency programs", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "No qualified individual with handicaps shall" },
        { kind := .effect, who := "employment rules", what := "EEOC rules in 29 CFR part 1613 apply to agency employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The definitions, requirements, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s1214_149 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.149», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate against qualified individual with handicaps due to facility inaccessibility", exc := ["as otherwise provided in § 1214.150"], refs := [⟨UsLaw.Cfr.T45.«s1214.150», "", none⟩], quote := "Except as otherwise provided in §" }] }],
    worded := [none] }

noncomputable def c_s1214_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program or activity so it is readily accessible", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1214.150», "a/2", some 2⟩], quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "not necessarily required to make each existing facility accessible", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "a", some 0⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to take actions causing fundamental alteration or undue burden", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "a", some 0⟩], quote := "Require the agency to take any" },
        { kind := .duty, who := "the agency", what := "prove proposed action results in fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "a", some 0⟩], quote := "the agency has the burden of" },
        { kind := .duty, who := "agency head or designee", what := "make decision of alteration or burden with written reasons", quote := "The decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits and services are received", cond := ["action would result in alteration/burdens"], quote := "If an action would result in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "b", some 3⟩, rules := [{ kind := .permission, who := "the agency", what := "comply with section requirements through specified or other alternative methods", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "", none⟩], quote := "The agency may comply with the" },
        { kind := .exemption, who := "the agency", what := "not required to make structural changes where other methods effective", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "", none⟩], quote := "The agency is not required to" },
        { kind := .duty, who := "the agency", what := "meet Architectural Barriers Act accessibility requirements when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency, in making alterations to" },
        { kind := .duty, who := "the agency", what := "give priority to methods offering most integrated setting appropriate", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "", none⟩], quote := "In choosing among available methods for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "c", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with section within sixty days or three years for structural", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "", none⟩], quote := "The agency shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "d", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan setting forth steps for structural changes", cond := ["structural changes will be undertaken"], when := "within six months of effective date", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s1214.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s1214.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s1214.150», "d/4", some 9⟩], quote := "In the event that structural changes" },
        { kind := .duty, who := "the agency", what := "provide opportunity for interested persons to submit comments", quote := "The agency shall provide an opportunity" },
        { kind := .duty, who := "the agency", what := "make copy of transition plan available for public inspection", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "d", some 5⟩], quote := "A copy of the transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles limiting accessibility in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "d", some 5⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "describe detailed methods for facility accessibility in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "d", some 5⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "specify schedule and annual steps in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "d", some 5⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate responsible official in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "d", some 5⟩], quote := "Indicate the agency official responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1214_151 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be readily accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" },
        { kind := .effect, who := "Architectural Barriers Act standards", what := "41 CFR 101-19.600 to 101-19.607 standards apply to covered buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The definitions, requirements, and standards of" }] }],
    worded := [none] }

noncomputable def c_s1214_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T45.«s1214.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1214.160», "a/2", some 4⟩], quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of individual with handicaps", refs := [⟨UsLaw.Cfr.T45.«s1214.160», "a/1", some 1⟩], quote := "In determining what type of auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to provide individually prescribed devices or personal readers", refs := [⟨UsLaw.Cfr.T45.«s1214.160», "a/1", some 1⟩], quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective systems for telephone communication", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Where the agency communicates with applicants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide directional sign at primary entrance to inaccessible facilities", quote := "The agency shall provide a sign" },
        { kind := .duty, who := "the agency", what := "display international symbol for accessibility at accessible primary entrances", quote := "The international symbol for accessibility shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to take actions causing fundamental alteration or undue burden", refs := [⟨UsLaw.Cfr.T45.«s1214.160», "", none⟩], quote := "This section does not require the" },
        { kind := .duty, who := "the agency", what := "prove compliance would result in fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T45.«s1214.160», "", none⟩], quote := "the agency has the burden of" },
        { kind := .duty, who := "agency head or designee", what := "make burden or alteration decision supported by written statement", refs := [⟨UsLaw.Cfr.T45.«s1214.160», "", none⟩], quote := "The decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring receipt of benefits and services", cond := ["action results in alteration or burdens"], refs := [⟨UsLaw.Cfr.T45.«s1214.160», "", none⟩], quote := "If an action required to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1214_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.170», "a", some 0⟩, rules := [{ kind := .effect, who := "section coverage", what := "applies to all handicap discrimination allegations in agency programs", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s1214.170», "b", some 1⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.170», "c", some 2⟩, rules := [{ kind := .establishment, who := "Director, Equal Opportunity Staff", what := "responsibility for section implementation and operation vested in Director", refs := [⟨UsLaw.Cfr.T45.«s1214.170», "", none⟩], quote := "Responsibility for implementation and operation of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1216_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1216.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-1», "", none⟩, rules := [{ kind := .purpose, who := "the agency", what := "assure volunteer services do not supplant or displace employed workers", quote := "This part establishes rules to assure" }] }],
    worded := [none] }

noncomputable def c_s1216_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1216.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-2», "a", some 0⟩, rules := [{ kind := .effect, who := "part applicability", what := "applies to volunteers in specified senior programs serving under Act", scope := "/us/cfr/t45/p1216", quote := "All volunteers in either the Foster" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-2», "b", some 1⟩, rules := [{ kind := .effect, who := "part applicability", what := "applies to all agencies and organizations receiving volunteer services", scope := "/us/cfr/t45/p1216", refs := [⟨UsLaw.Cfr.T45.«s1216.1-2», "a", some 0⟩], quote := "All agencies and organizations to which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1216_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1216.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "perform services or duties otherwise performed by an employed worker", refs := [⟨UsLaw.Cfr.T45.«s1216.1-2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1216.1-2», "b", some 1⟩], quote := "Volunteers enrolled or participating in programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "perform services or duties that supplant hiring of employed workers", refs := [⟨UsLaw.Cfr.T45.«s1216.1-2», "b", some 1⟩], quote := "Volunteer referred to in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "perform services resulting in displacement of employed workers", refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1216.1-3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1216.1-3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1216.1-3», "c/4", some 6⟩], quote := "Volunteers referred to in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-3», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "perform duties performed by or assigned to presently employed workers", refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "c", some 2⟩], quote := "Presently employed workers," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-3», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "perform duties of employees who recently resigned or were discharged", refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "c", some 2⟩], quote := "Employees who recently resigned or were" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-3», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "perform duties of employees on leave", refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "c", some 2⟩], quote := "Employees who are on leave (terminal," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-3», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "perform duties of striking or locked out employees", refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "c", some 2⟩], quote := "Employees who are on strike or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-3», "d", some 7⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "perform duties impairing existing contracts for service", refs := [⟨UsLaw.Cfr.T45.«s1216.1-2», "b", some 1⟩], quote := "Volunteers referred to in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-3», "e", some 8⟩, rules := [{ kind := .prohibition, who := "agencies and organizations", what := "assign or permit volunteers to perform prohibited activities", refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1216.1-3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1216.1-3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1216.1-3», "d", some 7⟩, ⟨UsLaw.Cfr.T45.«s1216.1-2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1216.1-2», "b", some 1⟩], quote := "Agencies and organizations referred to in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1216_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1216.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "§ 1216.1-3 requirements", what := "inapplicable where funds unavailable for sufficient staff and assignment appropriate", exc := ["inappropriate under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1216.1-4», "b", some 5⟩], quote := "Funds are unavailable for the employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "§ 1216.1-3 requirements", what := "inapplicable where volunteer services required for disasters or civil disturbances", refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "", none⟩], quote := "Volunteer services are required in order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-4», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "§ 1216.1-3 requirements", what := "inapplicable where efforts to obtain employed workers failed due to unavailability", refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "", none⟩], quote := "Reasonable efforts to obtain employed workers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-4», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "§ 1216.1-3 requirements", what := "inapplicable where services significantly expand and no actual displacement occurs", exc := ["inappropriate under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1216.1-4», "b", some 5⟩], quote := "The assignment of volunteers will significantly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-4», "b/1", some 6⟩, rules := [{ kind := .effect, who := "volunteer assignment", what := "not appropriate if principally routine administrative or clerical task", cond := ["volunteer receives financial support beyond reimbursement"], refs := [⟨UsLaw.Cfr.T45.«s1216.1-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1216.1-4», "a/4", some 4⟩], quote := "The service, duty, or activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "volunteer assignment", what := "not appropriate if not directly in contact or not authorized", refs := [⟨UsLaw.Cfr.T45.«s1216.1-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1216.1-4», "a/4", some 4⟩], quote := "The volunteer is not directly in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1220_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1220.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1220.1-1», "", none⟩, rules := [{ kind := .purpose, who := "CNCS", what := "implement section 419 and ensure defense expense payment", refs := [⟨UsLaw.Cfr.T45.«s1220.2-1», "", none⟩, ⟨UsLaw.Cfr.T45.«s1220.2-2», "", none⟩, ⟨UsLaw.Cfr.T45.«s1220.3-1», "", none⟩, ⟨UsLaw.Cfr.T45.«s1220.3-2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1220_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1220.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CNCS", what := "pay reasonable expenses for full-time volunteer defense", exc := ["conduct is not related to volunteer service"], when := "up to and including arraignment", scope := "Federal, state, and local criminal proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "conduct clearly unrelated to volunteer service", what := "period prior to volunteer service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "conduct clearly unrelated to volunteer service", what := "circumstances where volunteer not at assigned project location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "conduct clearly unrelated to volunteer service", what := "volunteer station activity not part of or required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "b", some 6⟩, rules := [{ kind := .permission, who := "CNCS", what := "pay reasonable expenses in criminal proceedings beyond arraignment", cond := ["b/1", "b/2", "b/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "b/1", some 7⟩, rules := [{ kind := .other, who := "CNCS", what := "charge relates to volunteer assignment or status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "b/2", some 8⟩, rules := [{ kind := .other, who := "CNCS", what := "volunteer has not admitted willful or knowing violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "b/3", some 9⟩, rules := [{ kind := .other, who := "CNCS", what := "charge is not minor misdemeanor under $100", amt := "$100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "c", some 10⟩, rules := [{ kind := .prohibition, who := "CNCS", what := "not pay additional private representation for volunteer", cond := ["Justice Department agrees to defend volunteer"], exc := ["conflict between volunteer interest and government"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1220_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1220.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-2», "a", some 0⟩, rules := [{ kind := .duty, who := "CNCS", what := "reimburse sponsor reasonable defense expenses for part-time volunteer", cond := ["a/1", "a/2", "a/3"], scope := "Federal, state and local criminal proceedings", refs := [⟨UsLaw.Cfr.T45.«s1220.2-1», "b/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1220.2-1», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-2», "a/1", some 1⟩, rules := [{ kind := .other, who := "CNCS", what := "proceeding arises directly out of volunteer's Act activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-2», "a/2", some 2⟩, rules := [{ kind := .other, who := "CNCS", what := "volunteer receives or is eligible for grant compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-2», "a/3", some 3⟩, rules := [{ kind := .other, who := "CNCS", what := "conditions in § 1220.2-1(b)(2) and (3) are met", refs := [⟨UsLaw.Cfr.T45.«s1220.2-1», "b/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1220.2-1», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-2», "b", some 4⟩, rules := [{ kind := .right, who := "volunteer", what := "may be eligible for Criminal Justice Act representation", refs := [⟨UsLaw.Usc.T18.«s3006A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1220_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1220.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-3», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "immediately notify CNCS state office or Area Manager", cond := ["pre-arraignment legal expense covered and necessary"], when := "immediately upon arrest of volunteer", refs := [⟨UsLaw.Cfr.T45.«s1220.2-1», "", none⟩, ⟨UsLaw.Cfr.T45.«s1220.2-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-3», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "advance up to $500 for bail or expenses", when := "immediately after notification and with approval", amt := "$500", quote := "" },
        { kind := .power, who := "CNCS", what := "recover advance directly or from volunteer allowances", cond := ["CNCS or sponsor not responsible under policy"], quote := "" },
        { kind := .duty, who := "CNCS state office or Area Manager", what := "make $500 available to grassroots sponsor unable", amt := "$500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-3», "c", some 2⟩, rules := [{ kind := .duty, who := "CNCS state or regional office", what := "notify General Counsel and provide facts immediately", when := "immediately upon receipt of notification from sponsor", quote := "" },
        { kind := .duty, who := "CNCS state or regional office", what := "cooperate with General Counsel in investigation", when := "thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-3», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine extent CNCS will provide funds or reimbursement", when := "upon notification", quote := "" },
        { kind := .prohibition, who := "State offices and Area Managers", what := "not commit CNCS to legal expenses or reimbursement", exc := ["as provided in section or General Counsel consents"], quote := "" },
        { kind := .duty, who := "General Counsel", what := "ascertain whether United States Attorney services available", cond := ["cases arise directly from authorized project activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-3», "e", some 4⟩, rules := [{ kind := .duty, who := "sponsor and state and regional office", what := "cooperate, coordinate, and notify General Counsel during litigation", when := "during pendency of litigation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1220_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1220.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1220.3-1», "", none⟩, rules := [{ kind := .duty, who := "CNCS", what := "pay reasonable expenses in civil proceedings", cond := ["a", "b", "c"], scope := "Federal, state, and local civil proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.3-1», "a", some 0⟩, rules := [{ kind := .other, who := "CNCS", what := "complaint is directly related to volunteer service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.3-1», "b", some 1⟩, rules := [{ kind := .other, who := "CNCS", what := "volunteer has not admitted willfully pursuing conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.3-1», "c", some 2⟩, rules := [{ kind := .other, who := "CNCS", what := "monetary judgment sought exceeds $100", cond := ["judgment sought involves monetary award"], amt := "$100", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1220_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1220.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1220.3-2», "", none⟩, rules := [{ kind := .duty, who := "CNCS", what := "reimburse sponsors reasonable civil defense expenses", cond := ["a", "b", "c"], scope := "Federal, state, and local civil proceedings", refs := [⟨UsLaw.Cfr.T45.«s1220.3-1», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1220.3-1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.3-2», "a", some 0⟩, rules := [{ kind := .other, who := "CNCS", what := "proceeding arises directly out of Act activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.3-2», "b", some 1⟩, rules := [{ kind := .other, who := "CNCS", what := "volunteer receives or is eligible for compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.3-2», "c", some 2⟩, rules := [{ kind := .other, who := "CNCS", what := "conditions in § 1220.3-1(b) and (c) are met", refs := [⟨UsLaw.Cfr.T45.«s1220.3-1», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1220.3-1», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1220_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1220.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1220.3-3», "", none⟩, rules := [{ kind := .duty, who := "volunteer", what := "immediately notify sponsor", when := "immediately upon receipt of court papers", refs := [⟨UsLaw.Cfr.T45.«s1220.3-1», "", none⟩, ⟨UsLaw.Cfr.T45.«s1220.3-2», "", none⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "notify appropriate CNCS state office", when := "immediately upon notice from volunteer", quote := "" },
        { kind := .procedure, who := "CNCS", what := "follow procedures in § 1220.2-3(c) through (e)", refs := [⟨UsLaw.Cfr.T45.«s1220.2-3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1220.2-3», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1220.2-3», "e", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1225_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.1», "", none⟩, rules := [{ kind := .purpose, who := "CNCS", what := "establish procedure for discrimination allegations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1225_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.10», "a", some 0⟩, rules := [{ kind := .permission, who := "CNCS", what := "select aggrieved party as member or volunteer", when := "determined aggrieved party denied selection discriminatively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.10», "b", some 1⟩, rules := [{ kind := .permission, who := "CNCS", what := "reappoint aggrieved party to national service", when := "determined aggrieved party early-terminated discriminatively", quote := "" },
        { kind := .duty, who := "CNCS", what := "place member in same position previously held", scope := "to the extent possible", quote := "" },
        { kind := .duty, who := "CNCS", what := "offer reassignment to similar position or resignation", cond := ["same position no longer available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.10», "c", some 2⟩, rules := [{ kind := .permission, who := "CNCS", what := "provide reasonable attorney fees and other costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.10», "d", some 3⟩, rules := [{ kind := .power, who := "CEO", what := "provide other relief deemed appropriate", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1225_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.11», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant's attorney", what := "submit verified statement of costs and attorney's fees to agency", when := "within 20 days of receipt of decision", quote := "attorney shall submit a verified statement" },
        { kind := .duty, who := "attorney of record", what := "execute affidavit itemizing attorney's charges for legal services", quote := "statement of attorney's fees shall be accompanied" },
        { kind := .duty, who := "agency", what := "make verified statement and accompanying affidavit part of complaint file", quote := "shall be made a part of the complaint file" },
        { kind := .duty, who := "complainant, complainant's representative, CEO or designee", what := "determine amount of attorney's fees or costs by agreement", quote := "shall be determined by agreement" },
        { kind := .duty, who := "complainant, complainant's representative, CEO or designee", what := "immediately reduce attorney's fees or costs agreement to writing", quote := "agreement shall immediately be reduced to writing" },
        { kind := .duty, who := "CEO or designee", what := "issue decision determining attorney fees or costs with specific reasons", cond := ["no agreement reached within 20 calendar days"], when := "within 30 calendar days of receipt", quote := "CEO or their designee shall issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.11», "b", some 1⟩, rules := [{ kind := .duty, who := "CEO or designee", what := "determine amount of attorney's fees in accordance with enumerated standards", refs := [⟨UsLaw.Cfr.T45.«s1225.11», "a", some 0⟩], quote := "amount of attorney's fees shall be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1225_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.12», "", none⟩, rules := [{ kind := .duty, who := "class agent applicant", what := "follow precomplaint procedures outlined in § 1225.8", refs := [⟨UsLaw.Cfr.T45.«s1225.8», "", none⟩], quote := "shall follow those precomplaint procedures" }] }],
    worded := [none] }

noncomputable def c_s1225_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOP Director", what := "review file to determine whether to accept or reject class complaint", refs := [⟨UsLaw.Cfr.T45.«s1225.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1225.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1225.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1225.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1225.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1225.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1225.13», "a/7", some 7⟩], quote := "EEOP Director shall review the file" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/7/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "b", some 12⟩, rules := [{ kind := .duty, who := "EEOP Director", what := "afford agent 15 calendar days to explain omitted counselor discussion", when := "within 15 calendar days", quote := "EEOP Director shall afford the agent 15 calendar days" },
        { kind := .power, who := "EEOP Director", what := "reject allegation or require further counseling of agent", cond := ["explanation is not satisfactory"], quote := "EEOP Director may decide to reject the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "c", some 13⟩, rules := [{ kind := .duty, who := "EEOP Director", what := "afford agent 30 days to resubmit amended complaint", when := "within 30 days from receipt of notification", quote := "EEOP Director shall afford the agent 30 days" },
        { kind := .power, who := "EEOP Director", what := "decide that agency reject complaint", cond := ["agent fails to provide information within specified period"], quote := "EEOP Director may decide that the agency reject" },
        { kind := .duty, who := "EEOP Director", what := "advise agent how to proceed regarding new allegations outside complaint scope", cond := ["information contains new allegations outside complaint scope"], quote := "EEOP Director must advise the agent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "d", some 14⟩, rules := [{ kind := .power, who := "EEOP Director", what := "extend time limits for filing complaint and consulting counselor", cond := ["lack of notice or prevented by circumstances beyond control"], quote := "EEOP Director may extend the time limits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "e", some 15⟩, rules := [{ kind := .power, who := "EEOP Director", what := "determine class be divided into subclasses treated as classes", cond := ["appropriate"], quote := "EEOP Director may determine that a class be divided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "f", some 16⟩, rules := [{ kind := .power, who := "EEOP Director", what := "cancel class complaint after acceptance for failure to prosecute", refs := [⟨UsLaw.Cfr.T45.«s1225.13», "f/1", some 17⟩, ⟨UsLaw.Cfr.T45.«s1225.13», "f/2", some 18⟩], quote := "EEOP Director may cancel a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "g", some 19⟩, rules := [{ kind := .duty, who := "EEOP Director", what := "inform agent in request that complaint may be rejected", refs := [⟨UsLaw.Cfr.T45.«s1225.13», "b", some 12⟩, ⟨UsLaw.Cfr.T45.«s1225.13», "c", some 13⟩], quote := "agent must be informed by the EEOP Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1225_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.14», "", none⟩, rules := [{ kind := .power, who := "EEOP Director", what := "consolidate class complaint involving same or similar allegations", quote := "EEOP Director may consolidate the complaint" }] }],
    worded := [none] }

noncomputable def c_s1225_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.15», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use reasonable means to notify class members of class complaint", when := "within 30 calendar days upon acceptance", refs := [⟨UsLaw.Cfr.T45.«s1225.15», "b", some 1⟩], quote := "agency, within 30 calendar days, shall use reasonable means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.15», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include required information in notice to class members", refs := [⟨UsLaw.Cfr.T45.«s1225.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1225.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1225.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1225.15», "b/4", some 5⟩], quote := "notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.15», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1225_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.16», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "process complaint promptly after acceptance under § 1225.9", refs := [⟨UsLaw.Cfr.T45.«s1225.9», "", none⟩], quote := "procedure outlined in 1225.9 of this part shall apply" }] }],
    worded := [none] }

noncomputable def c_s1225_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.17», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOP Director", what := "follow § 1225.9 procedures and send required notice to agent", cond := ["adjustment of complaint cannot be made"], refs := [⟨UsLaw.Cfr.T45.«s1225.9», "", none⟩], quote := "procedures outlined in 1225.9 shall be followed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.17», "b", some 1⟩, rules := [{ kind := .effect, who := "final agency decision", what := "bind all members of class on class complaint", quote := "decision on a class complaint shall be binding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1225_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.18», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "notify class members of final decision and corrective action", when := "within 10 calendar days of transmittal to agent", quote := "Class members shall be notified by the agency" }] }],
    worded := [none] }

noncomputable def c_s1225_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.19», "a", some 0⟩, rules := [{ kind := .duty, who := "CNCS, recipient, or subrecipient", what := "eliminate discriminatory policy and provide corrective action under § 1225.10", cond := ["discrimination is found"], refs := [⟨UsLaw.Cfr.T45.«s1225.10», "", none⟩], quote := "must take appropriate action to eliminate or modify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.19», "b", some 1⟩, rules := [{ kind := .right, who := "class member", what := "file written claim with EEOP Director", cond := ["discrimination found and member denied acceptance or benefit"], when := "within 30 calendar days of notification", refs := [⟨UsLaw.Cfr.T45.«s1225.19», "c", some 2⟩], quote := "class member may file a written claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.19», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include specific detailed statement of discriminatory impact within 30 days", refs := [⟨UsLaw.Cfr.T45.«s1225.19», "b", some 1⟩], quote := "claim must include a specific, detailed statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.19», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "attempt to resolve claim", when := "within 60 calendar days after postmark or receipt", quote := "Agency shall attempt to resolve the claim" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1225_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.2», "", none⟩, rules := [{ kind := .duty, who := "CNCS", what := "provide equal opportunity and prohibit discrimination", quote := "" },
        { kind := .duty, who := "CNCS", what := "take corrective action to remedy discrimination", when := "upon determining prohibited discrimination occurred", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1225_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.20», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOP Director", what := "refer claim to CEO or designee and notify claimant", cond := ["EEOP Director and claimant disagree on membership or relief"], refs := [⟨UsLaw.Cfr.T45.«s1225.20», "b", some 1⟩], quote := "EEOP Director shall refer the claim" },
        { kind := .right, who := "class member", what := "submit written evidence to CEO or designee concerning class membership", when := "within 10 calendar days after referral receipt", quote := "class member may submit written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.20», "b", some 1⟩, rules := [{ kind := .duty, who := "CEO or designee", what := "decide issue and inform claimant in writing of final decision", when := "within 30 days of referral date", refs := [⟨UsLaw.Cfr.T45.«s1225.20», "a", some 0⟩], quote := "CEO or their designee shall decide the issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1225_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.21», "a", some 0⟩, rules := [{ kind := .right, who := "applicant, candidate, member, volunteer", what := "file civil action in appropriate US District Court", when := "within 30 days of final action or after 180 days without action", refs := [⟨UsLaw.Cfr.T45.«s1225.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1225.21», "a/2", some 2⟩], quote := "authorized to file a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.21», "a/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1225_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.3», "", none⟩, rules := [{ kind := .definition, who := "Agent", what := "class member who acts for the class", quote := "" },
        { kind := .definition, who := "AmeriCorps member", what := "person serving in position eligible for education award", quote := "" },
        { kind := .definition, who := "AmeriCorps Seniors Volunteer", what := "person serving through Title II DVSA program", quote := "" },
        { kind := .definition, who := "Applicant", what := "person who submitted application or precluded therefrom", quote := "" },
        { kind := .definition, who := "Candidate", what := "person accepted offer but not yet enrolled", quote := "" },
        { kind := .definition, who := "CEO", what := "Chief Executive Officer of CNCS or designee", quote := "" },
        { kind := .definition, who := "Complaint", what := "written statement signed and submitted to EEOP Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.3», "5", some 4⟩, rules := [{ kind := .effect, who := "Complaint", what := "deemed filed on date received by official", quote := "" },
        { kind := .duty, who := "CNCS", what := "accept nonconforming complaint and notify complainant of deficiencies", quote := "" },
        { kind := .right, who := "complainant", what := "30 days from receipt to resubmit complaint", when := "30 days from receipt of notification", quote := "" },
        { kind := .definition, who := "Counselor", what := "official designated to perform conciliation functions", quote := "" },
        { kind := .definition, who := "EEOP Director", what := "Director of Equal Employment Opportunity Program or designee", quote := "" },
        { kind := .definition, who := "Illegal discrimination", what := "discrimination on specified bases defined in federal civil rights statutes", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1225_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.4», "a", some 0⟩, rules := [{ kind := .effect, who := "CNCS", what := "procedures apply to applicants, candidates, members, and volunteers", quote := "" },
        { kind := .duty, who := "CNCS", what := "process discrimination allegations under this part", when := "allegation raised in other administrative system", quote := "" },
        { kind := .power, who := "EEOP Director", what := "consolidate other issues with discrimination complaint", quote := "" },
        { kind := .duty, who := "CNCS", what := "continue processing unconsolidated issues under original procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "CNCS", what := "handle class complaints under subpart C procedures", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1225_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.5», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "represented and assisted by chosen attorney or representative", quote := "" },
        { kind := .duty, who := "aggrieved party", what := "immediately inform agency if counsel is retained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.5», "a", some 0⟩, rules := [{ kind := .power, who := "EEOP Director", what := "award attorney fees or relief in informal adjustment", quote := "" },
        { kind := .right, who := "party", what := "appeal disputed attorney fees or costs to CEO", refs := [⟨UsLaw.Cfr.T45.«s1225.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.5», "b", some 1⟩, rules := [{ kind := .duty, who := "CEO", what := "advise complainant to submit fee request within 20 days", when := "discrimination found", refs := [⟨UsLaw.Cfr.T45.«s1225.11», "", none⟩], quote := "" },
        { kind := .right, who := "complainant", what := "submit documented request within 20 calendar days", when := "within 20 calendar days after receipt", quote := "" },
        { kind := .duty, who := "CEO", what := "set forth specific reasons in final decision", cond := ["determining not to award attorney fees"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1225_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.6», "", none⟩, rules := [{ kind := .right, who := "Aggrieved parties, representatives, and witnesses", what := "free from restraint, interference, coercion, discrimination, or reprisal", refs := [⟨UsLaw.Cfr.T45.«s1225.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1225_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.7», "", none⟩, rules := [{ kind := .right, who := "Aggrieved party, representative, or witness", what := "request reprisal review as complaint or issue", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1225_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.8», "a", some 0⟩, rules := [{ kind := .duty, who := "aggrieved person", what := "bring allegations to Counselor within 30 days", when := "within 30 days of alleged discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.8», "b", some 1⟩, rules := [{ kind := .duty, who := "counselor", what := "make inquiry and attempt informal resolution", when := "upon receipt of allegation", quote := "" },
        { kind := .duty, who := "counselor", what := "keep written record and submit to EEOP Director", cond := ["formal complaint is filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.8», "c", some 2⟩, rules := [{ kind := .duty, who := "counselor", what := "notify aggrieved party in writing of filing right", when := "informal resolution not reached", quote := "" },
        { kind := .right, who := "aggrieved party", what := "file formal complaint within 15 calendar days", when := "within 15 calendar days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "counselor", what := "not reveal identity of aggrieved party", exc := ["authorized by party"], quote := "" },
        { kind := .permission, who := "agency", what := "reveal identity of aggrieved party", when := "agency accepts complaint of discrimination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1225_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.9», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOP Director", what := "accept complaint stating charge of illegal discrimination", quote := "" },
        { kind := .duty, who := "agency", what := "extend time limits under specified grounds", cond := ["a/1", "a/2", "a/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "EEOP Director", what := "cancel complaint for failure to prosecute", when := "at any time during complaint procedure", quote := "" },
        { kind := .duty, who := "EEOP Director", what := "inform aggrieved party in writing of rejection/cancellation", cond := ["complaint rejected or cancelled"], refs := [⟨UsLaw.Cfr.T45.«s1225.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s1225.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.9», "b", some 4⟩, rules := [{ kind := .duty, who := "EEOP Director", what := "provide prompt investigation of accepted complaint", when := "upon acceptance and counselor's report", quote := "" },
        { kind := .duty, who := "investigator", what := "compile investigative file and forward to EEOP Director", quote := "" },
        { kind := .duty, who := "investigator", what := "provide complainant copy of investigative file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.9», "c", some 5⟩, rules := [{ kind := .duty, who := "EEOP Director", what := "review file, make findings, and offer adjustment", cond := ["facts support the complaint"], quote := "" },
        { kind := .duty, who := "EEOP Director", what := "reduce adjustment terms to writing signed by parties", cond := ["proposed adjustment agreeable to all parties"], quote := "" },
        { kind := .duty, who := "EEOP Director", what := "forward file with findings and recommendation to CEO", cond := ["adjustment rejected or inappropriate"], quote := "" },
        { kind := .duty, who := "EEOP Director", what := "provide copy of notification and recommendation to complainant", quote := "" },
        { kind := .right, who := "complainant", what := "appeal recommended disposition to CEO within 10 days", when := "within 10 calendar days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.9», "d", some 6⟩, rules := [{ kind := .power, who := "CEO", what := "adopt proposed disposition as Final Agency Decision", cond := ["no timely notice of appeal received"], quote := "" },
        { kind := .duty, who := "CEO", what := "issue written decision stating reasons and appeal rights", cond := ["aggrieved party appeals"], refs := [⟨UsLaw.Cfr.T45.«s1225.21», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1226_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.1», "", none⟩, rules := [{ kind := .purpose, who := "CNCS", what := "implement restrictions on electoral and lobbying activities under title II", refs := [⟨UsLaw.Usc.T42.«s5043», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5043», "b", some 1⟩], quote := "This part implements sections 403(a) and (b)" }] }],
    worded := [none] }

noncomputable def c_s1226_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.10», "", none⟩, rules := [{ kind := .other, who := "agency-funded sponsor employees", what := "remain subject to § 1226.8 restrictions and § 1226.9 exceptions", refs := [⟨UsLaw.Cfr.T45.«s1226.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1226.10», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s1226.9», "", none⟩], quote := "Sponsor employees whose salaries or other compensation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1226_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.11», "a", some 0⟩, rules := [{ kind := .duty, who := "program sponsors", what := "ensure understanding, train volunteers, monitor compliance, and report violations", refs := [⟨UsLaw.Cfr.T45.«s1226.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1226.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1226.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1226.11», "a/4", some 4⟩], quote := "obligation of program sponsors to ensure that they" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.11», "b", some 5⟩, rules := [{ kind := .penalty, who := "program sponsor", what := "face grant suspension, termination, or penalties under 45 CFR 1206.1", cond := ["failure to meet requirements or rule violation occurs"], refs := [⟨UsLaw.Cfr.T45.«s1226.11», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1226.10», "", none⟩], quote := "may be deemed to be a material failure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.11», "c", some 6⟩, rules := [{ kind := .penalty, who := "volunteer", what := "face suspension, termination, or other disciplinary action", cond := ["volunteer violates rules or regulations"], quote := "may be cause for suspension or termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1226_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.2», "", none⟩, rules := [{ kind := .other, who := "CNCS", what := "apply part to title II volunteers and agency-funded sponsor employees", quote := "This part applies to all volunteers serving" }] }],
    worded := [none] }

noncomputable def c_s1226_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Domestic Volunteer Service Act of 1973 as amended", refs := [⟨UsLaw.Usc.T42.«s4951», "", none⟩], quote := "Act means the Domestic Volunteer Service Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistance", what := "funds, volunteers or volunteer training paid from Act appropriations", quote := "Assistance means funds, volunteers or volunteer training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Full time", what := "volunteer service of not less than 35 hours per week", amt := "35 hours per week", quote := "Full time when used in the context" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Part time", what := "volunteer service that is less than full time", refs := [⟨UsLaw.Cfr.T45.«s1226.3», "c", some 2⟩], quote := "Part time when used in the context" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Recipient or sponsor organization", what := "any organization that receives assistance under the Act", refs := [⟨UsLaw.Cfr.T45.«s1226.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1226.3», "b", some 1⟩], quote := "Recipient or sponsor organization means any organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Volunteer", what := "individual enrolled for service in program authorized or assisted by Act", refs := [⟨UsLaw.Cfr.T45.«s1226.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1226.3», "b", some 1⟩], quote := "Volunteer means an individual enrolled for service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Legislative body", what := "Congress, State and Territorial Legislatures, and local law-enacting bodies", quote := "Legislative body includes the United States Congress" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Public office", what := "any Federal, State, local elective, or party office", refs := [⟨UsLaw.Cfr.T45.«s1226.3», "i", some 8⟩], quote := "Public office includes any Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Party office", what := "elective position in organization supporting or opposing candidates for public office", refs := [⟨UsLaw.Cfr.T45.«s1226.3», "h", some 7⟩], quote := "Party office means an elective position" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Legislation", what := "matters pending, proposed, or subject to action in a legislative body", refs := [⟨UsLaw.Cfr.T45.«s1226.3», "g", some 6⟩], quote := "Legislation means bills, resolutions, amendments, nominations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1226_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.4», "", none⟩, rules := [{ kind := .prohibition, who := "volunteer programs", what := "be conducted in manner identifying program with prohibited activities", quote := "volunteer programs may not be conducted in a manner" }] }],
    worded := [none] }

noncomputable def c_s1226_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "", none⟩, rules := [{ kind := .prohibition, who := "CNCS", what := "assign volunteers or assistance to organization with prohibited principal purpose", refs := [⟨UsLaw.Cfr.T45.«s1226.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1226.5», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s1226.5», "c", some 8⟩], quote := "Volunteers or other assistance, in any program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "d", some 9⟩, rules := [{ kind := .penalty, who := "program sponsor", what := "suffer suspension or termination of assistance under 45 CFR part 1206", cond := ["adopting prohibited principal purpose after receiving assistance"], refs := [⟨UsLaw.Cfr.T45.«s1226.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1226.5», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s1226.5», "c", some 8⟩], quote := "shall be subject to the suspension or termination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1226_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "expend federal funds for electoral, voter registration, polling, or legislative activities", refs := [⟨UsLaw.Usc.T42.«s5043», "", none⟩], quote := "All volunteers, full and part time, are subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.6», "b", some 1⟩, rules := [{ kind := .other, who := "full time and certain part time volunteers", what := "remain subject to Hatch Act restrictions under section 415(b)", refs := [⟨UsLaw.Usc.T42.«s5055», "b", some 1⟩], quote := "subject to the restrictions in subchapter III" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1226_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.7», "", none⟩, rules := [{ kind := .effect, who := "full time volunteers", what := "deemed acting in volunteer capacity when engaged or representing as volunteer", refs := [⟨UsLaw.Cfr.T45.«s1226.7», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1226.7», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1226.3», "c", some 2⟩], quote := "Full time volunteers are deemed to be acting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.7», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1226_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "engage in activity affecting or influencing election to public office", refs := [⟨UsLaw.Cfr.T45.«s1226.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "a/7", some 7⟩], quote := "Volunteers shall not engage in any activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "b", some 8⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "engage in any voter registration activity", refs := [⟨UsLaw.Cfr.T45.«s1226.8», "b/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "b/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "b/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "b/4", some 12⟩], quote := "Volunteers shall not engage in any voter registration activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "c", some 13⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "provide transportation to polls or collect funds supporting such activity", quote := "Volunteers shall not engage in any activity to provide voters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d", some 14⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "engage in activity to influence legislation or ballot measures", exc := ["permitted under § 1226.9"], refs := [⟨UsLaw.Cfr.T45.«s1226.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/1", some 15⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/2", some 16⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/3", some 17⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/4", some 18⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/5", some 19⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/6", some 20⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/7", some 21⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/8", some 22⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/9", some 23⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/10", some 24⟩], quote := "volunteers shall not engage in any activity for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/10", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1226_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.9», "a", some 0⟩, rules := [{ kind := .permission, who := "volunteer", what := "draft, review, testify, or represent regarding legislation upon legislative request", cond := ["request is in writing, states details, and provided to State Director"], refs := [⟨UsLaw.Cfr.T45.«s1226.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1226.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1226.9», "a/3", some 3⟩], quote := "volunteer may draft, review, testify or make representations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.9», "b", some 4⟩, rules := [{ kind := .permission, who := "volunteer", what := "represent to legislative body on funding, authorization, or structural measures", cond := ["sponsor notifies State Director quarterly", "measure directly affects program"], refs := [⟨UsLaw.Cfr.T45.«s1226.9», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1226.9», "b/2", some 6⟩], quote := "volunteer may draft, review, testify, or make a written representation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.9», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.9», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.9», "c", some 7⟩, rules := [{ kind := .duty, who := "volunteer", what := "ensure activities under paragraph (b) are incidental to regular assignment", refs := [⟨UsLaw.Cfr.T45.«s1226.9», "b", some 4⟩], quote := "shall be incidental to his or her regular work assignment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1230_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person for influencing covered Federal actions", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "b", some 1⟩], quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file with agency certification in Appendix A", refs := [⟨UsLaw.Cfr.T45.«s1230.100», "a", some 0⟩], quote := "shall file with that agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file disclosure form in Appendix B", cond := ["person made or agreed to make payment with nonappropriated funds"], refs := [⟨UsLaw.Cfr.T45.«s1230.100», "a", some 0⟩], quote := "shall file with that agency a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving commitment to insure or guarantee loan", what := "file with agency statement in Appendix A", quote := "shall file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving commitment to insure or guarantee loan", what := "file with agency disclosure form in Appendix B", cond := ["person made or agreed to make payment for influencing"], quote := "shall file with that agency a disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1230_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "agency defined in 5 USC 552(f), including departments, commissions, and corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "b", some 1⟩], quote := "The awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "b", some 1⟩], quote := "The making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "b", some 1⟩], quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "b", some 1⟩], quote := "The entering into of any cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, continuation, renewal, amendment, or modification of Federal award", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "b", some 1⟩], quote := "extension, continuation, renewal, amendment, or modification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by agency whether subject to FAR or not", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance or direct appropriation excluding loans or services", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by agency, excluding loan guarantee or loan insurance", quote := "Federal loan means a loan made by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 USC 450B", quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making intentional communication or appearance to influence covered Federal action", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "b", some 1⟩], quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency's guarantee or insurance of a loan made by a person", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in State recognized for performing governmental duty", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to Government position under title 5 US Code", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "k", some 15⟩], quote := "An individual who is appointed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services defined in 37 USC 101(3)", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "k", some 15⟩, ⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee defined in 18 USC 202", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "k", some 15⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of Federal advisory committee under FACA", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "k", some 15⟩], quote := "An individual who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity regardless of profit status, excluding Indian organizations", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "normal compensation for work not furnished or funded by Federal Government", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "all contractors, subcontractors, and subgrantees at any tier", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, or instrumentality thereof", quote := "State means a State of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1230_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form with submission initiating consideration", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form with submission initiating consideration", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩], quote := "An award of a Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form upon receipt", exc := ["previously filed under paragraph (a)"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form upon receipt", exc := ["previously filed under paragraph (a)"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩], quote := "A Federal loan or a commitment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at end of calendar quarter", cond := ["cumulative increase of $25,000 or more occurs"], amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩], quote := "A cumulative increase of $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at end of calendar quarter", cond := ["change occurs in persons influencing covered action"], refs := [⟨UsLaw.Cfr.T45.«s1230.110», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩], quote := "A change in the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "c/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at end of calendar quarter", cond := ["change occurs in officials contacted to influence covered action"], refs := [⟨UsLaw.Cfr.T45.«s1230.110», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩], quote := "A change in the officer(s), employee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person requesting or receiving tier subcontract", what := "file certification and required disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "d", some 10⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩], quote := "A subcontract exceeding $100,000 at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person requesting or receiving subgrant, contract, or subcontract", what := "file certification and required disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "d", some 10⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩], quote := "A subgrant, contract, or subcontract exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract or subcontract", what := "file certification and required disclosure form to next tier above", amt := "> $100,000 (contract), > $150,000 (loan)", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "d", some 10⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩], quote := "A contract or subcontract exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract or subcontract", what := "file certification and required disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "d", some 10⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩], quote := "shall file a certification, and a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "e", some 15⟩, rules := [{ kind := .duty, who := "tier recipient", what := "forward all disclosure forms tier to tier until received and forwarded", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "f", some 16⟩, rules := [{ kind := .effect, who := "United States", what := "certification or disclosure treated as material representation; erroneous filing creates liability", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Any certification or disclosure form filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "g", some 17⟩, rules := [{ kind := .procedure, who := "applicant for award or commitment in process before December 23, 1989", what := "file certifications at award and disclosure forms within 30 days", when := "awards in process prior to December 23, 1989", quote := "For awards and commitments in process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "need not report activity paid with appropriated funds allowable under subparts", quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1230_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "use appropriated funds for reasonable compensation for liaison activities", refs := [⟨UsLaw.Cfr.T45.«s1230.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide information specifically requested by an agency or Congress", refs := [⟨UsLaw.Cfr.T45.«s1230.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "discuss qualities, characteristics, conditions, and capabilities with agency", exc := ["related to specific solicitation for covered action"], refs := [⟨UsLaw.Cfr.T45.«s1230.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.200», "c", some 2⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "engage in technical discussions on application or adaptation of products", exc := ["related to specific solicitation for covered action"], refs := [⟨UsLaw.Cfr.T45.«s1230.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.200», "c", some 2⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "provide unrequested information necessary for agency informed decision", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T45.«s1230.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.200», "d", some 5⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "hold technical discussions regarding unsolicited proposal", when := "prior to official submission", refs := [⟨UsLaw.Cfr.T45.«s1230.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.200», "d", some 5⟩], quote := "Technical discussions regarding the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "make capability presentations under Small Business Act", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T45.«s1230.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.200», "d", some 5⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "e", some 9⟩, rules := [{ kind := .effect, who := "person", what := "only activities expressly authorized by this section are allowable", quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1230_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "use appropriated funds for reasonable compensation for professional/technical services", refs := [⟨UsLaw.Cfr.T45.«s1230.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T45.«s1230.205», "a", some 0⟩], quote := "professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements in law, regulation, or actual award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.205», "d", some 3⟩, rules := [{ kind := .effect, who := "person", what := "only services expressly authorized by this section are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1230_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "need not report reasonable compensation paid to regularly employed officers/employees", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "p", some 24⟩, ⟨UsLaw.Cfr.T45.«s1230.105», "m", some 21⟩], quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s1230_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient of covered Federal action", what := "make reasonable payment to outside person for professional or technical services", refs := [⟨UsLaw.Cfr.T45.«s1230.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure form filing requirements do not apply to loan insurance/guarantee services", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩], quote := "reporting requirements in § 1230.110 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T45.«s1230.300», "a", some 0⟩], quote := "professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements in law, regulation, or actual award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees of a person requesting or receiving a covered Federal action", what := "includes consultants and trade associations", quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.300», "f", some 5⟩, rules := [{ kind := .effect, who := "person", what := "only services expressly authorized by this section are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1230_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty of $25,133 to $251,321 per expenditure", amt := "$25,133 to $251,321", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend disclosure form", what := "civil penalty of $25,133 to $251,321 per failure", amt := "$25,133 to $251,321", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.400», "c", some 2⟩, rules := [{ kind := .effect, who := "violator", what := "post-commencement filing does not prevent penalty for prior failure", quote := "does not prevent the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.400», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider statutory factors when determining civil penalty imposition and amount", quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty of $25,133 absent aggravating circumstances; second/subsequent discretionary range", amt := "$25,133 (first offense), $25,133 to $251,321 (subsequent)", refs := [⟨UsLaw.Cfr.T45.«s1230.400», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.400», "b", some 1⟩], quote := "First offenders under paragraph (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "imposition of civil penalty does not preclude pursuing other remedies", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s99_1, c_s99_11, c_s99_12, c_s99_13, c_s99_14, c_s99_15, c_s99_2, c_s99_21, c_s99_22, c_s99_23, c_s99_24, c_s99_25, c_s99_26, c_s99_27, c_s99_28, c_s99_3, c_s99_31, c_s99_32, c_s99_33, c_s99_4, c_s99_5, c_s1201_2, c_s1201_3, c_s1201_4, c_s1201_5, c_s1201_6, c_s1201_7, c_s1201_8, c_s1201_9, c_s1203_1, c_s1203_10, c_s1203_11, c_s1203_12, c_s1203_2, c_s1203_3, c_s1203_4, c_s1203_5, c_s1203_6, c_s1203_7, c_s1203_8, c_s1203_9, c_s1206_1_1, c_s1206_1_10, c_s1206_1_11, c_s1206_1_2, c_s1206_1_3, c_s1206_1_4, c_s1206_1_5, c_s1206_1_6, c_s1206_1_7, c_s1206_1_8, c_s1206_1_9, c_s1206_2_1, c_s1206_2_2, c_s1206_2_3, c_s1206_2_4, c_s1206_2_5, c_s1214_101, c_s1214_102, c_s1214_103, c_s1214_110, c_s1214_111, c_s1214_130, c_s1214_140, c_s1214_149, c_s1214_150, c_s1214_151, c_s1214_160, c_s1214_170, c_s1216_1_1, c_s1216_1_2, c_s1216_1_3, c_s1216_1_4, c_s1220_1_1, c_s1220_2_1, c_s1220_2_2, c_s1220_2_3, c_s1220_3_1, c_s1220_3_2, c_s1220_3_3, c_s1225_1, c_s1225_10, c_s1225_11, c_s1225_12, c_s1225_13, c_s1225_14, c_s1225_15, c_s1225_16, c_s1225_17, c_s1225_18, c_s1225_19, c_s1225_2, c_s1225_20, c_s1225_21, c_s1225_3, c_s1225_4, c_s1225_5, c_s1225_6, c_s1225_7, c_s1225_8, c_s1225_9, c_s1226_1, c_s1226_10, c_s1226_11, c_s1226_2, c_s1226_3, c_s1226_4, c_s1226_5, c_s1226_6, c_s1226_7, c_s1226_8, c_s1226_9, c_s1230_100, c_s1230_105, c_s1230_110, c_s1230_200, c_s1230_205, c_s1230_210, c_s1230_300, c_s1230_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s99_1, c_s99_11, c_s99_12, c_s99_13, c_s99_14, c_s99_15, c_s99_2, c_s99_21, c_s99_22, c_s99_23, c_s99_24, c_s99_25, c_s99_26, c_s99_27, c_s99_28, c_s99_3, c_s99_31, c_s99_32, c_s99_33, c_s99_4, c_s99_5, c_s1201_2, c_s1201_3, c_s1201_4, c_s1201_5, c_s1201_6, c_s1201_7, c_s1201_8, c_s1201_9, c_s1203_1, c_s1203_10, c_s1203_11, c_s1203_12, c_s1203_2, c_s1203_3, c_s1203_4, c_s1203_5, c_s1203_6, c_s1203_7, c_s1203_8, c_s1203_9, c_s1206_1_1, c_s1206_1_10, c_s1206_1_11, c_s1206_1_2, c_s1206_1_3, c_s1206_1_4, c_s1206_1_5, c_s1206_1_6, c_s1206_1_7, c_s1206_1_8, c_s1206_1_9, c_s1206_2_1, c_s1206_2_2, c_s1206_2_3, c_s1206_2_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1206_2_5, c_s1214_101, c_s1214_102, c_s1214_103, c_s1214_110, c_s1214_111, c_s1214_130, c_s1214_140, c_s1214_149, c_s1214_150, c_s1214_151, c_s1214_160, c_s1214_170, c_s1216_1_1, c_s1216_1_2, c_s1216_1_3, c_s1216_1_4, c_s1220_1_1, c_s1220_2_1, c_s1220_2_2, c_s1220_2_3, c_s1220_3_1, c_s1220_3_2, c_s1220_3_3, c_s1225_1, c_s1225_10, c_s1225_11, c_s1225_12, c_s1225_13, c_s1225_14, c_s1225_15, c_s1225_16, c_s1225_17, c_s1225_18, c_s1225_19, c_s1225_2, c_s1225_20, c_s1225_21, c_s1225_3, c_s1225_4, c_s1225_5, c_s1225_6, c_s1225_7, c_s1225_8, c_s1225_9, c_s1226_1, c_s1226_10, c_s1226_11, c_s1226_2, c_s1226_3, c_s1226_4, c_s1226_5, c_s1226_6, c_s1226_7, c_s1226_8, c_s1226_9, c_s1230_100, c_s1230_105, c_s1230_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1230_200, c_s1230_205, c_s1230_210, c_s1230_300, c_s1230_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N26
