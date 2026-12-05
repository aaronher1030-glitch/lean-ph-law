import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T41.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T29.N2
open UsLaw

noncomputable def c_s6_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.52», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "appoint Administrative Law Judge to hear case", when := "upon receipt of Order of Reference", quote := "Chief Administrative Law Judge shall appoint" },
        { kind := .duty, who := "Administrative Law Judge", what := "notify interested parties of conference and hearing", quote := "Administrative Law Judge shall promptly notify" },
        { kind := .duty, who := "Administrative Law Judge", what := "schedule conference and hearing within 60 days", amt := "60 days", quote := "date of the prehearing conference and" }] }],
    worded := [none] }

noncomputable def c_s6_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "determine agreement and disagreement areas at conference", quote := "Administrative Law Judge shall attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.53», "b", some 1⟩, rules := [{ kind := .duty, who := "interested party", what := "submit proposed findings at prehearing conference", cond := ["desiring to file proposed findings"], quote := "submit them to the Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "render final decision forthwith", cond := ["parties agree no hearing necessary"], quote := "Administrative Law Judge shall forthwith render" },
        { kind := .power, who := "Administrative Law Judge", what := "permit additional written evidence submission", cond := ["parties agree"], when := "within 10 days of conference", quote := "may permit submission of additional written" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "commence hearing immediately upon conference close", exc := ["hearing unnecessary under § 6.53(c)"], refs := [⟨UsLaw.Cfr.T29.«s6.53», "c", some 2⟩], quote := "hearing shall commence immediately upon the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "set reasonable hearing guidelines and limitations", quote := "Administrative Law Judge shall, after consultation" },
        { kind := .power, who := "Administrative Law Judge", what := "limit cross-examination and question witnesses", quote := "Administrative Law Judge may limit cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.54», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "submit or disclose BLS source data", quote := "Under no circumstances shall source data" },
        { kind := .permission, who := "parties", what := "submit published survey data summary into evidence", quote := "published summary of the data may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.54», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "admit affidavits or depositions", quote := "Affidavits or depositions may be admitted" },
        { kind := .duty, who := "submitting party", what := "submit required testimony affidavits within three days", amt := "3 days", quote := "Such affidavits shall be submitted within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.54», "e", some 4⟩, rules := [{ kind := .permission, who := "Counsel for the Administrator", what := "participate in proceeding to degree deemed appropriate", quote := "Counsel for the Administrator shall participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.54», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "make expedited transcript of conference and hearing", quote := "expedited transcript shall be made of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.55», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "close record within 10 days of conference", amt := "10 days", quote := "Administrative Law Judge shall close the" },
        { kind := .permission, who := "Administrative Law Judge", what := "permit post-hearing briefs", refs := [⟨UsLaw.Cfr.T29.«s6.56», "", none⟩], quote := "Post-hearing briefs may be permitted, but" }] }],
    worded := [none] }

noncomputable def c_s6_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.56», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "render decision containing findings and conclusions", when := "within 15 days of transcript", quote := "Administrative Law Judge shall render his/her" },
        { kind := .effect, who := "ALJ decision and order", what := "inoperative pending Administrative Review Board affirmance", cond := ["party files petition for review"], refs := [⟨UsLaw.Cfr.T29.«s6.57», "", none⟩], quote := "such decision and order shall be" },
        { kind := .duty, who := "Administrator", what := "issue required wage determination", cond := ["petition not filed within 10 days"], amt := "10 days", quote := "Administrator shall promptly issue any wage" }] }],
    worded := [none] }

noncomputable def c_s6_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.57», "", none⟩, rules := [{ kind := .procedure, who := "interested party", what := "file petition for review with Board", when := "within 10 days of decision", quote := "who participated in the proceedings before" }] }],
    worded := [none] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.6», "a", some 0⟩, rules := [{ kind := .effect, who := "proceedings under this part", what := "not subject to Equal Access to Justice Act provisions", quote := "Proceedings under this part are not" },
        { kind := .prohibition, who := "Administrative Law Judges", what := "must not award attorney fees or litigation expenses under EAJA", quote := "shall have no power or authority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.6», "b", some 1⟩, rules := [{ kind := .effect, who := "contumacious conduct", what := "grounds for exclusion from hearing", quote := "Contumacious conduct at any hearing before" },
        { kind := .power, who := "Administrative Law Judge", what := "strike witness testimony or initiate action under 41 U.S.C. 39", quote := "ground for the action provided in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.7», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "may appear in person, by counsel, or otherwise", quote := "parties may appear in person, by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.7», "b", some 1⟩, rules := [{ kind := .power, who := "presiding Administrative Law Judge", what := "dismiss case or enter default judgment if opposing party fails to appear", exc := ["party shows good cause"], quote := "authorized, if such party fails to" },
        { kind := .right, who := "non-appearing party", what := "file petition for review of default judgment citing procedural irregularities", cond := ["cites alleged procedural irregularities in proceeding"], quote := "Only where a petition for review" },
        { kind := .effect, who := "failure to appear", what := "not deemed waiver of right to service of decision", quote := "Failure to appear at a hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.8», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "promptly transmit record to Administrative Review Board", cond := ["petition for review filed with ARB"], quote := "shall promptly transmit the record of" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "advise Administrator if no timely review petition is filed", cond := ["petition for review is not filed"], quote := "shall so advise the Administrator" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "contain rules of Administrative Review Board", refs := [⟨UsLaw.Cfr.T29.«s7.1», "b", some 1⟩], quote := "contains the rules of practice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.1», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "hear and decide appeals from final decisions", quote := "Board has jurisdiction to hear and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "consider timeliness hardship and public interest factors", quote := "Board shall consider, among other things" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.1», "d", some 3⟩, rules := [{ kind := .effect, who := "Administrative Review Board", what := "acts as authorized representative of Secretary", quote := "Board shall act as the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.1», "e", some 4⟩, rules := [{ kind := .effect, who := "Administrative Review Board", what := "is an essentially appellate agency", quote := "Board is an essentially appellate agency" },
        { kind := .prohibition, who := "Administrative Review Board", what := "hear matters de novo", exc := ["showing of extraordinary circumstances"], quote := "It will not hear matters de" },
        { kind := .power, who := "Administrative Review Board", what := "remand case for additional evidence and findings", quote := "may remand under appropriate instructions any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.11», "", none⟩, rules := [{ kind := .right, who := "interested person or party", what := "appear in person, by counsel, or qualified representative", refs := [⟨UsLaw.Cfr.T29.«s7.11», "", none⟩], quote := "have the right to appear in" }] }],
    worded := [none] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.12», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "permit interested person or party to intervene or participate", cond := ["for good cause shown"], refs := [⟨UsLaw.Cfr.T29.«s7.12», "a", some 0⟩], quote := "may permit any interested person or" },
        { kind := .procedure, who := "petitioner for intervention", what := "submit written petition stating relationship and presentation nature", exc := ["requested orally before the Board"], refs := [⟨UsLaw.Cfr.T29.«s7.12», "a", some 0⟩], quote := "petition to intervene or otherwise participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.12», "b", some 3⟩, rules := [{ kind := .procedure, who := "petitioner for intervention", what := "serve copies of petition on known participating persons", refs := [⟨UsLaw.Cfr.T29.«s7.12», "b", some 3⟩], quote := "Copies of the petition shall be" },
        { kind := .permission, who := "known participating persons", what := "respond to the petition to intervene", refs := [⟨UsLaw.Cfr.T29.«s7.12», "b", some 3⟩], quote := "who may respond to the petition" },
        { kind := .procedure, who := "responding person", what := "make appropriate service of any response", refs := [⟨UsLaw.Cfr.T29.«s7.12», "b", some 3⟩], quote := "Appropriate service shall be made of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.13», "", none⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "consolidate or concurrently consider two or more appeals", cond := ["consolidation contributes to dispatch and justice without delay"], refs := [⟨UsLaw.Cfr.T29.«s7.13», "", none⟩], quote := "may consolidate in any proceeding or" }] }],
    worded := [none] }

noncomputable def c_s7_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.14», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "direct interested persons to appear to simplify or expedite", refs := [⟨UsLaw.Cfr.T29.«s7.14», "a", some 0⟩], quote := "direct the interested persons or parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.14», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "permit oral argument and prescribe time and place", refs := [⟨UsLaw.Cfr.T29.«s7.14», "b", some 1⟩], quote := "may permit oral argument in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "make record and decisions available for public inspection", refs := [⟨UsLaw.Cfr.T29.«s7.15», "a", some 0⟩], quote := "shall be made available for public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "furnish facsimile copies of papers, documents, and decisions", amt := "$0.25 per page", refs := [⟨UsLaw.Cfr.T29.«s7.15», "b", some 1⟩], quote := "Facsimile copies of such papers, documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.15», "c", some 2⟩, rules := [{ kind := .exemption, who := "Administrative Review Board", what := "reproduction charge for specified copies", refs := [⟨UsLaw.Cfr.T29.«s7.15», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s7.15», "b", some 1⟩], quote := "No charge need to be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.15», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing party", what := "file all papers submitted with Clerk of Appellate Boards", refs := [⟨UsLaw.Cfr.T29.«s7.16», "a", some 0⟩], quote := "shall be filed with the Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "filing party", what := "serve in accordance with 29 CFR part 26", refs := [⟨UsLaw.Cfr.T29.«s7.16», "b", some 1⟩], quote := "Service under this part shall be" },
        { kind := .effect, who := "filing party", what := "service by mail is complete on mailing", refs := [⟨UsLaw.Cfr.T29.«s7.16», "b", some 1⟩], quote := "Service by mail is complete on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "filing party", what := "include acknowledgement or proof of service with filed papers", refs := [⟨UsLaw.Cfr.T29.«s7.16», "c", some 2⟩], quote := "Papers filed with the Board shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.17», "", none⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "vary procedures in particular cases upon reasonable notice", refs := [⟨UsLaw.Cfr.T29.«s7.17», "", none⟩], quote := "may vary the procedures specified in" }] }],
    worded := [none] }

noncomputable def c_s7_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.18», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for order or relief by written motion", exc := ["made orally before the Board"], refs := [⟨UsLaw.Cfr.T29.«s7.18», "a", some 0⟩], quote := "any application for an order or" },
        { kind := .procedure, who := "applicant", what := "serve and file supporting briefs, affidavits, or papers", refs := [⟨UsLaw.Cfr.T29.«s7.18», "a", some 0⟩], quote := "served and filed with the motion" },
        { kind := .permission, who := "party or interested person", what := "respond to motion within time provided by Board", refs := [⟨UsLaw.Cfr.T29.«s7.18», "a", some 0⟩], quote := "may respond to the motion within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.18», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "make extension requests in form of motion under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s7.18», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s7.18», "a", some 0⟩], quote := "Requests for extensions of time in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.2», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "petition for review of officer's action", cond := ["seeking change under part 1", "requested officer", "request denied"], refs := [⟨UsLaw.Cfr.T29.«s7.2», "a", some 0⟩], quote := "right to petition for review of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "interested person", what := "contractor, association, laborer, mechanic, or labor organization", refs := [⟨UsLaw.Cfr.T29.«s7.2», "b/1", some 2⟩], quote := "term interested person is considered to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "interested person", what := "Federal, State, or local agency concerned", refs := [⟨UsLaw.Cfr.T29.«s7.2», "b/2", some 3⟩], quote := "term interested person is considered to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.3», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition and statement with Administrative Review Board", refs := [⟨UsLaw.Cfr.T29.«s7.3», "", none⟩], quote := "shall be filed with the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "serve copies of petition on agencies involved", refs := [⟨UsLaw.Cfr.T29.«s7.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s7.3», "", none⟩], quote := "copies of the petition shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "serve copies on officer issuing wage determination", refs := [⟨UsLaw.Cfr.T29.«s7.3», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s7.3», "", none⟩], quote := "copies of the petition shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "serve copies on other persons known or expected interested", refs := [⟨UsLaw.Cfr.T29.«s7.3», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s7.3», "", none⟩], quote := "copies of the petition shall be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.4», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "timely make requests for review of wage determinations", refs := [⟨UsLaw.Cfr.T29.«s7.4», "a", some 0⟩], quote := "must be timely made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrative Review Board", what := "request administering agency to postpone any contract action", refs := [⟨UsLaw.Cfr.T29.«s7.4», "b", some 1⟩], quote := "shall under no circumstances request any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.5», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "satisfy formal contents requirements for petition", refs := [⟨UsLaw.Cfr.T29.«s7.5», "a", some 0⟩], quote := "petition for the review of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.5», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate whether consenting to single-member disposition", refs := [⟨UsLaw.Cfr.T29.«s7.5», "b", some 1⟩], quote := "shall indicate whether or not the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Solicitor", what := "file promptly with Board record supporting findings and conclusions", when := "after receipt of service of petition", refs := [⟨UsLaw.Cfr.T29.«s7.6», "a", some 0⟩], quote := "file promptly with the Board a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Solicitor", what := "file position statement with Board and serve petitioner and others", refs := [⟨UsLaw.Cfr.T29.«s7.6», "b", some 1⟩], quote := "shall file with the Board a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.7», "", none⟩, rules := [{ kind := .right, who := "other interested persons", what := "submit written data, views, or arguments", refs := [⟨UsLaw.Cfr.T29.«s7.7», "", none⟩], quote := "have a reasonable opportunity as specified" },
        { kind := .procedure, who := "other interested persons", what := "serve copies on petitioner and other interested persons", refs := [⟨UsLaw.Cfr.T29.«s7.7», "", none⟩], quote := "Copies of any such matter shall" }] }],
    worded := [none] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.8», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "decline review of any case", refs := [⟨UsLaw.Cfr.T29.«s7.8», "a", some 0⟩], quote := "may decline review of any case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "decide case on entire record and notify participating persons", refs := [⟨UsLaw.Cfr.T29.«s7.8», "b", some 1⟩], quote := "shall decide the case upon the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.8», "c", some 2⟩, rules := [{ kind := .effect, who := "Administrative Review Board", what := "decisions by majority vote; review upon one member vote", refs := [⟨UsLaw.Cfr.T29.«s7.8», "c", some 2⟩], quote := "Decisions of the Board shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.9», "a", some 0⟩, rules := [{ kind := .right, who := "party or aggrieved person", what := "file petition for review with Board within reasonable time", refs := [⟨UsLaw.Cfr.T29.«s7.9», "a", some 0⟩], quote := "right to file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.9», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state points relied upon, reasons, and single-member consent", refs := [⟨UsLaw.Cfr.T29.«s7.9», "b", some 1⟩], quote := "petition shall state concisely the points" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "serve copy of presentation on officer and interested persons", refs := [⟨UsLaw.Cfr.T29.«s7.9», "c", some 2⟩], quote := "copy of the presentation shall be" },
        { kind := .duty, who := "Solicitor", what := "file promptly with Board record supporting officer's decision", when := "after receipt of service of petition", refs := [⟨UsLaw.Cfr.T29.«s7.9», "c", some 2⟩], quote := "file promptly with the Board a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Solicitor", what := "file position statement with Board and serve petitioner and others", refs := [⟨UsLaw.Cfr.T29.«s7.9», "d", some 3⟩], quote := "shall file with the Board a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "afford other parties or interested persons opportunity to respond", refs := [⟨UsLaw.Cfr.T29.«s7.9», "e", some 4⟩], quote := "shall afford any other parties or" },
        { kind := .procedure, who := "responding party", what := "serve copies of response on officer below and petitioner", refs := [⟨UsLaw.Cfr.T29.«s7.9», "e", some 4⟩], quote := "Copies of any such response shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.9», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "pass on points on entire record and notify parties", refs := [⟨UsLaw.Cfr.T29.«s7.9», "f", some 5⟩], quote := "shall pass upon the points raised" },
        { kind := .duty, who := "Administrative Review Board", what := "include appropriate instructions in any remand", refs := [⟨UsLaw.Cfr.T29.«s7.9», "f", some 5⟩], quote := "shall include any appropriate instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administrative Review Board", what := "contains rules of practice for Board's jurisdiction", refs := [⟨UsLaw.Cfr.T29.«s8.1», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s8.1», "b", some 1⟩], quote := "contains the rules of practice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "hear and decide appeals under Service Contract Act", refs := [⟨UsLaw.Cfr.T29.«s8.1», "b", some 1⟩], quote := "jurisdiction to hear and decide in" },
        { kind := .prohibition, who := "Administrative Review Board", what := "pass on validity of duly promulgated CFR portions", refs := [⟨UsLaw.Cfr.T29.«s8.1», "b", some 1⟩], quote := "shall not have jurisdiction to pass" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "c", some 9⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "act as authorized representative of Secretary of Labor", refs := [⟨UsLaw.Cfr.T29.«s8.1», "c", some 9⟩], quote := "act as the authorized representative of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "d", some 10⟩, rules := [{ kind := .effect, who := "Administrative Review Board", what := "is appellate body deciding cases on entire record", refs := [⟨UsLaw.Cfr.T29.«s8.1», "d", some 10⟩], quote := "is an appellate body and shall" },
        { kind := .power, who := "Administrative Review Board", what := "remand case for additional evidence and modified findings", refs := [⟨UsLaw.Cfr.T29.«s8.1», "d", some 10⟩], quote := "remand with appropriate instructions any case" },
        { kind := .prohibition, who := "Administrative Review Board", what := "consider petition filed by party under default judgment", exc := ["petition cites alleged procedural irregularities below"], refs := [⟨UsLaw.Cfr.T29.«s8.1», "d", some 10⟩], quote := "shall not consider a petition for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitting person", what := "file all papers with Clerk of Appellate Boards", refs := [⟨UsLaw.Cfr.T29.«s8.10», "a", some 0⟩], quote := "shall be filed with the Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "person serving", what := "make service in accordance with 29 CFR part 26", refs := [⟨UsLaw.Cfr.T29.«s8.10», "b", some 1⟩], quote := "Service under this part shall be" },
        { kind := .effect, who := "person serving", what := "service complete on mailing; filing accomplished on service day", refs := [⟨UsLaw.Cfr.T29.«s8.10», "b", some 1⟩], quote := "Service by mail is complete on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "filing person", what := "include acknowledgement or certified proof of service", refs := [⟨UsLaw.Cfr.T29.«s8.10», "c", some 2⟩], quote := "Papers filed with the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "filing person", what := "serve documents on Associate Solicitor, Administrator, agency, and parties", refs := [⟨UsLaw.Cfr.T29.«s8.10», "d", some 3⟩], quote := "copy of all documents filed with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "notify interested parties of petition for review", refs := [⟨UsLaw.Cfr.T29.«s8.11», "a", some 0⟩], quote := "Board shall notify the parties known" },
        { kind := .duty, who := "interested parties", what := "file statement within 30 days of petition filing", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T29.«s8.11», "a", some 0⟩], quote := "file a statement within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.11», "b", some 1⟩, rules := [{ kind := .duty, who := "parties to proceeding", what := "file statement within 30 days of petition filing", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T29.«s8.11», "b", some 1⟩], quote := "file a statement within 30 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.12», "", none⟩, rules := [{ kind := .power, who := "Board", what := "permit interested party to intervene or participate", cond := ["good cause shown"], quote := "permit any interested party to intervene" },
        { kind := .procedure, who := "petitioner", what := "submit written petition to intervene or participate", exc := ["requested orally before the Board"], refs := [⟨UsLaw.Cfr.T29.«s8.12», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s8.12», "b", some 1⟩], quote := "shall be in writing and shall state" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state relationship to matters involved in proceedings", quote := "relationship to the matters involved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state nature of presentation petitioner would make", quote := "presentation which the peititioner would make" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.13», "", none⟩, rules := [{ kind := .right, who := "interested party", what := "appear in person, by counsel, or other representative", scope := "any proceeding before Board", quote := "right to appear in person or by" }] }],
    worded := [none] }

noncomputable def c_s8_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.14», "", none⟩, rules := [{ kind := .power, who := "Board", what := "consolidate proceedings or concurrently consider appeals", cond := ["same parties or related issues", "properly dispatches business and justice", "no undue delay"], quote := "may consolidate any proceeding or concurrently consider" }] }],
    worded := [none] }

noncomputable def c_s8_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "make application for order or relief by motion", exc := ["otherwise provided in this part"], quote := "application for an order or other relief" },
        { kind := .procedure, who := "moving party", what := "file written motion accompanied by proof of service", exc := ["made orally before Board"], quote := "motions shall be in writing and shall" },
        { kind := .procedure, who := "moving party", what := "serve and file supporting briefs, affidavits, or papers", cond := ["motion is supported by them"], quote := "served and filed with the motion" },
        { kind := .permission, who := "any party", what := "respond to motion within time provided by Board", quote := "respond to the motion within such time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "request extension of time by motion under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s8.15», "a", some 0⟩], quote := "in the form of a motion under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.16», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "direct interested parties to appear at specified time", quote := "direct the interested parties to appear before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.16», "b", some 1⟩, rules := [{ kind := .permission, who := "Board or single presiding member", what := "permit oral argument in any proceeding", quote := "may permit oral argument in any proceeding" },
        { kind := .duty, who := "Board or presiding member", what := "prescribe time, place, and allocated time for argument", quote := "shall prescribe the time and place for" },
        { kind := .procedure, who := "petitioner", what := "request oral argument in petition", quote := "make the request therefore in the petition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "decide by majority vote", exc := ["petitioner consents to single member disposition"], quote := "decisions of the Board shall be by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.17», "b", some 1⟩, rules := [{ kind := .right, who := "other interested parties", what := "oppose disposition by single member", cond := ["petitioner consents to single member disposition"], quote := "opportunity to oppose such disposition" },
        { kind := .duty, who := "Board", what := "consider opposition in determining single member or majority", cond := ["petitioner consents to single member disposition"], quote := "opposition shall be taken into consideration by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.18», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "make record and decisions available for public inspection", quote := "shall be made available for public inspection" }] }],
    worded := [none] }

noncomputable def c_s8_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.19», "", none⟩, rules := [{ kind := .effect, who := "proceedings under SCA and CWHSSA", what := "not subject to Equal Access to Justice Act", quote := "are not subject to the Equal" },
        { kind := .prohibition, who := "Board", what := "not award attorney fees or litigation expenses under EAJA", scope := "any proceeding under part 8", quote := "shall have no power or authority" }] }],
    worded := [none] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.2», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "petition for review of wage determination action", cond := ["seeking change", "requested Administrator", "request denied"], refs := [⟨UsLaw.Cfr.T29.«s8.2», "a", some 0⟩], quote := "right to petition of review of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "interested party", what := "employee, labor organization, contractor, or contractor association", refs := [⟨UsLaw.Cfr.T29.«s8.2», "b/1", some 2⟩], quote := "term interested party shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "interested party", what := "Federal agency administering proposed contract containing wage determination", refs := [⟨UsLaw.Cfr.T29.«s8.2», "b/2", some 3⟩], quote := "term interested party shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "interested party", what := "any other party found to have sufficient interest", refs := [⟨UsLaw.Cfr.T29.«s8.2», "b/3", some 4⟩], quote := "term interested party shall mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.3», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file review request within 20 days of denial decision", when := "within 20 days of issuance", refs := [⟨UsLaw.Cfr.T29.«s8.3», "a", some 0⟩], quote := "must be filed within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrative Review Board", what := "request administering agency to postpone any contract action", refs := [⟨UsLaw.Cfr.T29.«s8.3», "b", some 1⟩], quote := "shall under no circumstances request any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written signed petition for review of wage determination", refs := [⟨UsLaw.Cfr.T29.«s8.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s8.4», "a", some 0⟩], quote := "Be in writing and signed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "address petition to Administrative Review Board", refs := [⟨UsLaw.Cfr.T29.«s8.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s8.4», "a", some 0⟩], quote := "Be addressed to the Administrative Review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify wage determination, contract location, and agency", refs := [⟨UsLaw.Cfr.T29.«s8.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s8.4», "a", some 0⟩], quote := "Identify clearly the wage determination, location" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "state reconsideration request and brief response", refs := [⟨UsLaw.Cfr.T29.«s8.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s8.4», "a", some 0⟩], quote := "State that the petitioner has requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "contain short and plain statement of grounds", refs := [⟨UsLaw.Cfr.T29.«s8.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s8.4», "a", some 0⟩], quote := "Contain a short and plain statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with supporting data, views, or arguments", refs := [⟨UsLaw.Cfr.T29.«s8.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s8.4», "a", some 0⟩], quote := "Be accompanied by supporting data, views" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "state all evidence was previously submitted to Administrator", refs := [⟨UsLaw.Cfr.T29.«s8.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s8.4», "a", some 0⟩], quote := "Contain a statement that all data" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.4», "b", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate whether consenting to single-member disposition", refs := [⟨UsLaw.Cfr.T29.«s8.4», "b", some 8⟩], quote := "shall indicate whether or not the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.5», "", none⟩, rules := [{ kind := .duty, who := "Associate Solicitor", what := "file record upon which wage determination was based", when := "promptly after service of petition", refs := [⟨UsLaw.Cfr.T29.«s8.5», "", none⟩], quote := "file with the Board the record" },
        { kind := .prohibition, who := "anyone", what := "file Bureau of Labor Statistics source data or establishments", refs := [⟨UsLaw.Cfr.T29.«s8.5», "", none⟩], quote := "Under no circumstances shall source data" },
        { kind := .permission, who := "Associate Solicitor", what := "file published summary of Bureau survey data", refs := [⟨UsLaw.Cfr.T29.«s8.5», "", none⟩], quote := "published summary of the data may" }] }],
    worded := [none] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.6», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "decline review of any case", refs := [⟨UsLaw.Cfr.T29.«s8.6», "a", some 0⟩], quote := "may decline review of any case" },
        { kind := .effect, who := "Administrative Review Board", what := "case reviewed upon affirmative vote of one member", refs := [⟨UsLaw.Cfr.T29.«s8.6», "a", some 0⟩], quote := "reviewed upon the affirmative vote of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrative Review Board", what := "review wage determination after award, option, or extension", exc := ["procurement action taken without required wage determination"], refs := [⟨UsLaw.Cfr.T29.«s8.6», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s8.6», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s8.6», "d", some 3⟩], quote := "will not review a wage determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.6», "c", some 2⟩, rules := [{ kind := .other, who := "Administrative Review Board", what := "review wage determination after award following variance or arm's-length finding", refs := [⟨UsLaw.Cfr.T29.«s8.6», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s8.6», "b", some 1⟩], quote := "wage determination may be reviewed after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.6», "d", some 3⟩, rules := [{ kind := .permission, who := "Administrative Review Board", what := "review wage determination after award if significant issue", cond := ["petition filed prior to award, option, extension"], refs := [⟨UsLaw.Cfr.T29.«s8.6», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s8.6», "b", some 1⟩], quote := "Board may review the wage determination" },
        { kind := .effect, who := "Administrative Review Board", what := "decision shall not affect contract after award, option, or extension", refs := [⟨UsLaw.Cfr.T29.«s8.6», "d", some 3⟩], quote := "decision shall not affect the contract" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "decide case expeditiously on entire record without new data", refs := [⟨UsLaw.Cfr.T29.«s8.6», "e", some 4⟩], quote := "decide the case upon the basis" },
        { kind := .duty, who := "Administrative Review Board", what := "include statement of reasons in decision", refs := [⟨UsLaw.Cfr.T29.«s8.6», "e", some 4⟩], quote := "include a statement of reasons or" },
        { kind := .duty, who := "Administrative Review Board", what := "include appropriate instructions in any remand", refs := [⟨UsLaw.Cfr.T29.«s8.6», "e", some 4⟩], quote := "include appropriate instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.7», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file petition for review of ALJ decision", refs := [⟨UsLaw.Cfr.T29.«s8.7», "a", some 0⟩], quote := "petition for review of a decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.7», "b", some 1⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file petition for review of Administrator's decision", when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T29.«s8.7», "b", some 1⟩], quote := "may be filed by any aggrieved" },
        { kind := .exemption, who := "aggrieved party", what := "petition for review not necessary for direct referral", refs := [⟨UsLaw.Cfr.T29.«s8.7», "b", some 1⟩], quote := "no petition for review shall be" },
        { kind := .duty, who := "aggrieved party", what := "file brief in support within 30 days of record", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T29.«s8.7», "b", some 1⟩], quote := "brief in support of the aggrieved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.7», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "state points, reasons, and single-member consent in petition", refs := [⟨UsLaw.Cfr.T29.«s8.7», "c", some 2⟩], quote := "petition shall state concisely the points" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "forward ALJ proceeding record promptly to Board", when := "promptly after petition filed", refs := [⟨UsLaw.Cfr.T29.«s8.8», "a", some 0⟩], quote := "shall promptly forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Solicitor", what := "file record upon which decision was based promptly", when := "promptly after petition filed", refs := [⟨UsLaw.Cfr.T29.«s8.8», "b", some 1⟩], quote := "shall promptly file with the Board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.9», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "decline review of any case", refs := [⟨UsLaw.Cfr.T29.«s8.9», "a", some 0⟩], quote := "may decline review of any case" },
        { kind := .effect, who := "Administrative Review Board", what := "case reviewed upon affirmative vote of one member", refs := [⟨UsLaw.Cfr.T29.«s8.9», "a", some 0⟩], quote := "reviewed upon the affirmative vote of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "decide points on entire record with statement of reasons", refs := [⟨UsLaw.Cfr.T29.«s8.9», "b", some 1⟩], quote := "pass upon the points raised in" },
        { kind := .power, who := "Administrative Review Board", what := "affirm, modify, or set aside decision under review", refs := [⟨UsLaw.Cfr.T29.«s8.9», "b", some 1⟩], quote := "may affirm, modify or set aside" },
        { kind := .power, who := "Administrative Review Board", what := "modify or set aside findings of fact unsupported by preponderance", refs := [⟨UsLaw.Cfr.T29.«s8.9», "b", some 1⟩], quote := "modify or set aside findings of" },
        { kind := .duty, who := "Administrative Review Board", what := "include appropriate instructions in any remand", refs := [⟨UsLaw.Cfr.T29.«s8.9», "b", some 1⟩], quote := "shall include any appropriate instructions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p13_app_Appendix_A_to_Part_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include clause in every covered contract and solicitation", exc := ["procurement contracts subject to FAR"], quote := "shall be included by the contracting agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "a", some 0⟩, rules := [{ kind := .effect, who := "this contract", what := "subject to Executive Order 13706 and part 13", quote := "This contract is subject to Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "permit employees to earn paid sick leave", amt := "1 hour per 30 hours worked", refs := [⟨UsLaw.Cfr.T29.«s13.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.6», "", none⟩], quote := "permit each employee (as defined in 29" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide paid sick leave free and clear when due", when := "within one pay period after end of regular pay period", refs := [⟨UsLaw.Cfr.T29.«s13.24», "", none⟩], quote := "provide paid sick leave to all employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "prime contractor and upper-tier subcontractor", what := "ensure lower-tier subcontractor compliance", quote := "shall be responsible for the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold accrued payments to pay employees for violations", quote := "withhold or cause to be withheld from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "d", some 6⟩, rules := [{ kind := .power, who := "contracting agency", what := "suspend payments terminate contract or pursue debarment", refs := [⟨UsLaw.Cfr.T29.«s13.52», "", none⟩], quote := "take action to cause suspension of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "e", some 7⟩, rules := [{ kind := .prohibition, who := "contractor", what := "receive credit toward prevailing wage or fringe obligations", quote := "may not receive credit toward its prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "f", some 8⟩, rules := [{ kind := .effect, who := "Executive Order 13706 or part 13", what := "does not supersede law or agreement providing greater leave", quote := "Nothing in Executive Order 13706 or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "make and maintain specified records for three years", when := "for no less than 3 years", quote := "must make and maintain, for no less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/x", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/xi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/xii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/xiii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/xiv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/xv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/2/i", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "keep records segregating covered and non-covered work", cond := ["wishes to distinguish covered and non-covered work"], quote := "must keep records or other proof reflecting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/2/ii", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "keep proof of verifiable information for estimates", cond := ["estimates covered hours worked"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s13.5», "a/1/iii", some 4⟩], quote := "must keep records or other proof of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/3", some 29⟩, rules := [{ kind := .exemption, who := "contractor", what := "excused from keeping daily and weekly hours records", cond := ["not obligated under FLSA SCA or DBA"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/iv", some 14⟩], quote := "excused from the requirement in paragraph (1)(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/4/i", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain medical and violence records confidentially in separate files", quote := "shall be maintained as confidential records in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/4/ii", some 32⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain records in compliance with GINA Rehabilitation Act ADA", cond := ["GINA Rehabilitation Act or ADA apply"], refs := [⟨UsLaw.Cfr.T29.«s1635.9», "", none⟩, ⟨UsLaw.Cfr.T41.«s60-741.23», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "c/1", some 9⟩], quote := "must also be maintained in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/4/iii", some 33⟩, rules := [{ kind := .prohibition, who := "contractor", what := "disclose verification documentation without consent", exc := ["employee consents", "disclosure required by law"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1/iv", some 21⟩, ⟨UsLaw.Cfr.T29.«s13.5», "e/1/ii", some 43⟩], quote := "shall not disclose any documentation used to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/5", some 34⟩, rules := [{ kind := .duty, who := "contractor", what := "permit Wage and Hour Division to conduct employee interviews", quote := "permit authorized representatives of the Wage and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/6", some 35⟩, rules := [{ kind := .effect, who := "contract clause", what := "does not limit other recordkeeping obligations", quote := "Nothing in this contract clause limits or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "h", some 36⟩, rules := [{ kind := .duty, who := "contractor", what := "insert clause in covered subcontracts", refs := [⟨UsLaw.Cfr.T29.«s13.2», "", none⟩], quote := "shall insert this clause in all of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "h/i/1", some 38⟩, rules := [{ kind := .duty, who := "contractor", what := "certify non-ineligibility for Government contract awards", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩], quote := "certifies that neither it (nor he or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "h/i/2", some 39⟩, rules := [{ kind := .prohibition, who := "contractor", what := "subcontract to persons or firms on SAM ineligibility list", quote := "No part of this contract shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "h/i/3", some 40⟩, rules := [{ kind := .penalty, who := "violator", what := "prescribed under 18 U.S.C. 1001 for false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "penalty for making false statements is prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/1", some 42⟩, rules := [{ kind := .prohibition, who := "contractor", what := "interfere with employee accrual or use of leave", quote := "may not in any manner interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/2", some 43⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discharge or discriminate against employee for protected activities", refs := [⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/2/i", some 44⟩, ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/2/ii", some 45⟩, ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/2/iii", some 46⟩, ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/2/iv", some 47⟩], quote := "may not discharge or in any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/2/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "k", some 48⟩, rules := [{ kind := .prohibition, who := "employees and contractors", what := "waive or induce waiver of rights", quote := "Employees cannot waive, nor may contractors induce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "l", some 49⟩, rules := [{ kind := .duty, who := "contractor", what := "post notice of paid sick leave requirements", quote := "must notify all employees performing work on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "m", some 50⟩, rules := [{ kind := .procedure, who := "contractor and contracting agency and DOL", what := "resolve labor standards disputes under 29 CFR part 13", quote := "shall be resolved in accordance with the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_p18_app_Appendix_to_Subpart_B_of_Part_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p18/app-Appendix-to-Subpart-B-of-Part-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p18/app-Appendix-to-Subpart-B-of-Part-18», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "explain modifications to Federal Rules of Evidence for administrative adjudications", quote := "Rules of Evidence for the United States Department" }] }],
    worded := [none] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s11.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor agencies", what := "prescribe NEPA implementing procedures supplementing CEQ regulations", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "the purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.1», "b", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "comply with NEPA and applicable part 11 requirements", exc := ["compliance would be inconsistent with statutory requirements"], quote := "Each agency shall comply with all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "identify and classify actions normally requiring or not requiring environmental documents", quote := "identify and classify Department of Labor actions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "OSHA or MSHA", what := "actions listed normally qualify for categorical exclusion from NEPA requirements", exc := ["extraordinary circumstances with potentially significant environmental effect"], quote := "normally qualify for categorical exclusion" },
        { kind := .permission, who := "OSHA or MSHA", what := "prepare environmental assessment or environmental impact statement on listed action", when := "OSHA or MSHA determines it appropriate", quote := "does not prohibit OSHA or MSHA" },
        { kind := .duty, who := "OSHA or MSHA", what := "prepare environmental assessment or environmental impact statement as required", when := "extraordinary circumstances with potentially significant environmental effect", quote := "OSHA or MSHA shall prepare an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OSHA or MSHA", what := "normally prepare environmental assessment prior to determining FONSI or EIS", quote := "normally require the preparation of an" },
        { kind := .permission, who := "OSHA or MSHA", what := "prepare environmental impact statement without first preparing environmental assessment", when := "OSHA or MSHA determines appropriate or necessary", quote := "may proceed to prepare an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "a/3", some 5⟩, rules := [{ kind := .duty, who := "OSHA or MSHA", what := "prepare environmental impact statement for health standard proposals significantly affecting environment", quote := "Preparation of an environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "a/4", some 6⟩, rules := [{ kind := .duty, who := "OSHA and MSHA", what := "consult with Council on Environmental Quality regarding emergency temporary standards", quote := "OSHA and MSHA will consult with" },
        { kind := .duty, who := "OSHA and MSHA", what := "prepare environmental assessments or impact statements on proposed permanent replacement regulations", quote := "will, in any event, prepare environmental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "b", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "normally prepare environmental assessment for specified Job Corps real property actions", quote := "normally require the preparation of an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c", some 8⟩, rules := [{ kind := .exemption, who := "Department of Labor", what := "specified departmental program actions normally qualify for categorical exclusion", quote := "normally qualify for categorical exclusion" },
        { kind := .permission, who := "agency", what := "prepare environmental assessment or impact statement when agency determines appropriate", quote := "does not prohibit or release an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/10", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "begin examining potential environmental effects when topic submitted to agency staff", quote := "Potential environmental effects of agency actions" },
        { kind := .duty, who := "agency", what := "determine whether proposed type of action may be categorically excluded", refs := [⟨UsLaw.Cfr.T29.«s11.10», "", none⟩], quote := "agency shall determine whether the type" },
        { kind := .duty, who := "agency", what := "begin developing information needed to make an environmental assessment", cond := ["action not categorically excluded or extraordinary case"], quote := "development of the information needed to" },
        { kind := .duty, who := "agency", what := "submit actions described in § 11.10(b) to Assistant Secretary for review", refs := [⟨UsLaw.Cfr.T29.«s11.10», "b", some 7⟩], quote := "shall be submitted to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "begin preparing environmental impact statement by initiating scoping process", cond := ["early information indicates EIS required"], quote := "agency shall begin preparation of such" },
        { kind := .duty, who := "agency", what := "prepare environmental assessment", cond := ["information not clearly indicative of need for EIS"], quote := "an environmental assessment shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "explore all factors in developing environmental assessments", refs := [⟨UsLaw.Cfr.T29.«s11.10», "b", some 7⟩], quote := "Agencies are encouraged, in developing environmental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "d", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "prepare and publish FONSI notice and EA availability in Federal Register", cond := ["agency determines EIS is not required"], quote := "notice of a finding of no" },
        { kind := .permission, who := "agency", what := "publish FONSI notice prior to or in notice of proposed rulemaking", cond := ["proposed rulemaking"], quote := "notice of a finding of no" },
        { kind := .effect, who := "finding of no significant impact", what := "not considered final until promulgation of rule involved", quote := "finding shall not be considered final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "d/1", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "make preliminary FONSI available for public review and comment", cond := ["EIS normally required, closely similar, or without precedent"], quote := "agency shall make a preliminary finding" },
        { kind := .procedure, who := "preliminary finding of no significant impact", what := "made available for at least 30 days before final determination", amt := "30 days", quote := "made available for at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "d/2", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "use procedure described in § 11.11(d)(1) when determined appropriate", refs := [⟨UsLaw.Cfr.T29.«s11.11», "d/1", some 11⟩], quote := "agency may use the procedure described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "e", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "consider altering action or changing site, and obtain written authorization", cond := ["EIS or wetlands/floodplains public review required under § 11.10(b)"], refs := [⟨UsLaw.Cfr.T29.«s11.10», "b", some 7⟩], quote := "agency shall consider altering the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "f", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "make draft environmental impact statement available for public comment for 45 days", amt := "45 days", quote := "statement will be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "g", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not make final decision earlier than 90 days after draft EIS notice", amt := "90 days", quote := "shall be made not earlier than" },
        { kind := .prohibition, who := "agency", what := "must not make final decision earlier than 30 days after final EIS notice", exc := ["as provided in § 11.11(g)(1)"], amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s11.11», "g/1", some 16⟩], quote := "not earlier than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "g/1", some 16⟩, rules := [{ kind := .power, who := "agency", what := "waive 30-day period and publish final rule simultaneously with final EIS notice", cond := ["rulemaking to protect public health or safety"], quote := "may waive the 30-day time" },
        { kind := .prohibition, who := "agency", what := "must not make final rule effective for at least 30 days from notice", amt := "30 days", quote := "may not become effective for at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "g/2", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "incorporate supplement to final environmental impact statement into rulemaking record", quote := "it shall be incorporated into the" },
        { kind := .duty, who := "agency", what := "reopen rulemaking record for at least 30 days for public comments", cond := ["supplement after record close introduces new data or major alternatives"], amt := "30 days", quote := "record will be reopened for at" },
        { kind := .prohibition, who := "agency", what := "must not make final action effective for at least 30 days following publication", amt := "30 days", quote := "final action may not become effective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "h", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "prepare concise public record of decision when preparing final EIS", quote := "agency shall prepare a concise public" },
        { kind := .permission, who := "agency", what := "contain record of decision in preamble or other appropriate public document", quote := "record may be contained in, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s11_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s11.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s11.12», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "prepare environmental assessment in any format considered effective", quote := "assessment may be prepared in any" },
        { kind := .duty, who := "agency", what := "make environmental assessment readily available to public", quote := "must be made readily available to" },
        { kind := .permission, who := "agency", what := "consider preamble to notice of proposed rulemaking as environmental assessment", cond := ["preamble contains elements required by 40 CFR 1508.9(b)"], quote := "preamble to the Federal Register notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.12», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "prepare finding of no significant impact in any format considered effective", quote := "finding of no significant impact (40" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.12», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include FONSI, EA, and received comments in public record", quote := "shall be included in the public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Labor agencies", what := "comply with format requirements for environmental impact statements", exc := ["compelling reason to do otherwise"], quote := "agencies shall comply with the format" },
        { kind := .permission, who := "OSHA or MSHA", what := "combine environmental documents with Federal Register notice of rulemaking", quote := "environmental documents may be combined with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.12», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include changes, supplemental information, and substantive comment summary or copies in final EIS", quote := "final environmental impact statement shall contain" },
        { kind := .permission, who := "agency", what := "circulate only minor changes and comments with responses", cond := ["changes and comments are minor"], quote := "agency may circulate only the changes" },
        { kind := .duty, who := "agency", what := "file entire document with new cover sheet with EPA and record", quote := "entire document, with a new cover" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s11.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s11.13», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "publish notice of intent and invite public participation in scoping", cond := ["agency determines EIS is required"], quote := "agency shall publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.13», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "solicit comments on draft EIS from agencies, tribes, and interested persons", refs := [⟨UsLaw.Cfr.T29.«s11.11», "f", some 14⟩], quote := "comments on the document shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.13», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "consider use of clearinghouses, newspapers, and public media for local effects", quote := "agencies shall consider the use of" },
        { kind := .prohibition, who := "agency", what := "using public media does not require or authorize paid advertising", quote := "does not, however, require or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s11.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s11.14», "", none⟩, rules := [{ kind := .procedure, who := "environmental assessment or impact statement", what := "handled under OMB and DOL legislative procedures and 40 CFR 1506.8", cond := ["prepared for requests for new legislation or statutory modification"], quote := "shall be handled in accordance with" }] }],
    worded := [none] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s11.2», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor agencies", what := "use these procedures when proposing actions requiring environmental analyses", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩, ⟨UsLaw.Usc.T30.«s801», "", none⟩, ⟨UsLaw.Usc.T29.«s2801», "", none⟩], quote := "they shall use these procedures, to" }] }],
    worded := [none] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Policy", what := "review compliance, liaise with CEQ and EPA, coordinate comments", refs := [⟨UsLaw.Cfr.T29.«s11.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s11.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s11.3», "a/3", some 3⟩], quote := "The Assistant Secretary for Policy shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Policy", what := "perform overall review of Departmental NEPA compliance", refs := [⟨UsLaw.Cfr.T29.«s11.3», "a", some 0⟩], quote := "Overall review of Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Policy", what := "maintain contacts with CEQ and EPA as Departmental liaison", refs := [⟨UsLaw.Cfr.T29.«s11.3», "a", some 0⟩], quote := "Maintaining contacts with CEQ and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Policy", what := "prepare and coordinate Departmental comments on external EISs", refs := [⟨UsLaw.Cfr.T29.«s11.3», "a", some 0⟩], quote := "Preparing and coordinating Departmental comments in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "b", some 4⟩, rules := [{ kind := .duty, who := "agency heads", what := "remain responsible for agency NEPA compliance", refs := [⟨UsLaw.Cfr.T29.«s11.3», "b/1", some 5⟩], quote := "agency heads”) shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "agency heads", what := "assure agency observes 40 CFR 1507.2 compliance capability", refs := [⟨UsLaw.Cfr.T29.«s11.3», "b", some 4⟩], quote := "Assuring that the agencies under their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "agency heads", what := "prepare environmental documents and advise non-Federal entities", refs := [⟨UsLaw.Cfr.T29.«s11.3», "b", some 4⟩], quote := "Preparing environmental impact assessments and statements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "agency heads", what := "assure public participation in NEPA process", refs := [⟨UsLaw.Cfr.T29.«s11.3», "b", some 4⟩], quote := "Assuring public participation in the NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "agency heads", what := "comment on other agencies' environmental impact statements", refs := [⟨UsLaw.Cfr.T29.«s11.3», "b", some 4⟩], quote := "Commenting on environmental impact statements prepared" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "agency heads", what := "ensure environmental documents accompany actions and alternatives are considered", refs := [⟨UsLaw.Cfr.T29.«s11.3», "b", some 4⟩], quote := "Assuring that environmental documents prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "agency heads", what := "assure mitigation of adverse environmental effects where possible", refs := [⟨UsLaw.Cfr.T29.«s11.3», "b", some 4⟩], quote := "Assuring, where possible, the mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "b/2", some 12⟩, rules := [{ kind := .duty, who := "agency heads", what := "assure quality, contractor guidance, and independent evaluation of EIS", quote := "agency heads will also be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "c", some 13⟩, rules := [{ kind := .permission, who := "agency heads", what := "designate NEPA contacts and include contact info on documents", refs := [⟨UsLaw.Cfr.T29.«s11.3», "c/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s11.3», "c/2", some 15⟩], quote := "Agency heads may designate program offices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "c/1", some 14⟩, rules := [{ kind := .duty, who := "agency NEPA contact", what := "know status of all agency environmental documents", refs := [⟨UsLaw.Cfr.T29.«s11.3», "c", some 13⟩], quote := "It shall be the duty of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "c/2", some 15⟩, rules := [{ kind := .duty, who := "agency NEPA contact", what := "receive and respond to inquiries on environmental documents", refs := [⟨UsLaw.Cfr.T29.«s11.3», "c", some 13⟩], quote := "The NEPA contact shall receive and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s12.1», "", none⟩, rules := [{ kind := .effect, who := "regulations and procedures", what := "set forth in 49 CFR part 24", scope := "Uniform Relocation Assistance and Real Property Acquisition Policies Act", quote := "Regulations and procedures for complying with" }] }],
    worded := [none] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "set rules for administration and enforcement of Executive Order 13706", quote := "This part contains the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "executive departments and agencies", what := "ensure covered contracts require paid sick leave clause", quote := "executive departments and agencies shall, to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.1», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "creates no rights under Contract Disputes Act or private right of action", quote := "Neither Executive Order 13706 nor" },
        { kind := .procedure, who := "paid sick leave dispute", what := "disposed of only as provided in this part", quote := "shall be disposed of only as" },
        { kind := .effect, who := "Executive Order 13706 and this part", what := "does not preclude False Claims Act actions, criminal prosecution, or APA review", refs := [⟨UsLaw.Usc.T31.«s3730», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "nothing in the Order or this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include paid sick leave clause in covered contracts and solicitations", exc := ["procurement contracts subject to FAR"], refs := [⟨UsLaw.Cfr.T29.«s13.3», "", none⟩], quote := "The contracting agency shall include the" },
        { kind := .duty, who := "contracting agencies", what := "use clause developed in FAR for FAR-subject procurement contracts", cond := ["procurement contracts subject to the FAR"], quote := "contracting agencies must use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "incorporate contract clause retroactively to contract performance commencement", cond := ["discovered clause omitted or erroneous applicability determination"], when := "within 15 calendar days of notification", quote := "shall incorporate the contract clause in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold payments or advances needed to compensate for violations", cond := ["own action or written request of Administrator"], quote := "shall, upon his or her own" },
        { kind := .permission, who := "agency", what := "cause suspension of payment, advance, or guarantee of funds", cond := ["violation", "authorized or directed by Administrator"], when := "after written notification to contractor", quote := "agency may, after authorization or by" },
        { kind := .effect, who := "failure to comply with requirements", what := "constitutes grounds for termination of right to proceed with work", quote := "may be grounds for termination of" },
        { kind := .permission, who := "contracting agency", what := "enter into other contracts for work charging contractor in default", cond := ["contract work terminated for noncompliance"], quote := "contracting agency may enter into other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cause suspension of payment or funds to noncompliant contractor", cond := ["contractor failed to make § 13.25 records available"], refs := [⟨UsLaw.Cfr.T29.«s13.25», "", none⟩], quote := "shall, upon his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward listed complaint information to Office of Government Contracts Enforcement", when := "within 14 calendar days of receipt", refs := [⟨UsLaw.Cfr.T29.«s13.11», "e/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s13.11», "e/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s13.11», "e/iii", some 7⟩, ⟨UsLaw.Cfr.T29.«s13.11», "e/iv", some 8⟩, ⟨UsLaw.Cfr.T29.«s13.11», "e/v", some 9⟩], quote := "contracting agency shall forward all information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "e/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "e/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "e/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "e/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "e/v", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and maintain paid sick leave notice on WDOL", quote := "Administrator will publish and maintain on" },
        { kind := .duty, who := "Administrator", what := "publish paid sick leave notice on all SCA and DBA wage determinations", quote := "Administrator will publish on all wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator and contracting agency", what := "notify affected prime contractor of Administrator's withholding or suspension request", refs := [⟨UsLaw.Cfr.T29.«s13.11», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s13.11», "d", some 3⟩], quote := "Administrator and/or contracting agency shall notify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "", none⟩, rules := [{ kind := .definition, who := "Accrual year", what := "12-month period limiting paid sick leave accrual", quote := "Accrual year means the 12-month" },
        { kind := .definition, who := "Administrative Review Board", what := "Administrative Review Board, U.S. Department of Labor", quote := "Administrative Review Board (ARB or Board)" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "As soon as is practicable", what := "as soon as both possible and practical", quote := "As soon as is practicable means" },
        { kind := .definition, who := "Certification issued by a health care provider", what := "written document verifying illness, injury, or care needed", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/iii", some 20⟩], quote := "Certification issued by a health care" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Child", what := "biological, adopted, step, or foster son or daughter", quote := "biological, adopted, step, or foster son" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Child", what := "legal ward when minor or requiring guardian", quote := "person who is a legal ward" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Child", what := "person for whom employee stands in loco parentis", quote := "person for whom the employee stands" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Child", what := "child of employee's spouse or domestic partner", refs := [⟨UsLaw.Cfr.T29.«s13.2», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s13.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s13.2», "3", some 2⟩], quote := "child, as described in paragraphs (1)" },
        { kind := .definition, who := "Concessions contract", what := "contract granting right to use Federal property", quote := "Concessions contract or contract for concessions" },
        { kind := .definition, who := "Contract", what := "agreement creating obligations enforceable at law", quote := "Contract or contract-like instrument means an" },
        { kind := .definition, who := "Contracting officer", what := "executive department or agency representative entering contracts", quote := "Contracting officer means a representative of" },
        { kind := .definition, who := "Contractor", what := "individual or legal entity awarded Federal contract", quote := "Contractor means any individual or other" },
        { kind := .definition, who := "Davis-Bacon Act", what := "Davis-Bacon Act of 1931 as amended", quote := "Davis-Bacon Act (DBA) means the" },
        { kind := .definition, who := "Domestic partner", what := "adult in committed relationship with another adult", quote := "Domestic partner means an adult in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Domestic violence", what := "violence committed by current or former spouse or partner", quote := "By a current or former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Domestic violence", what := "violence committed by person sharing child in common", quote := "By a person with whom the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Domestic violence", what := "violence committed by person cohabitating as spouse", quote := "By a person who is cohabitating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "Domestic violence", what := "violence committed by person situated similarly to spouse", quote := "By a person similarly situated to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "4/v", some 8⟩, rules := [{ kind := .definition, who := "Domestic violence", what := "violence against victim protected under jurisdiction laws", quote := "By any other adult person against" },
        { kind := .definition, who := "Domestic violence", what := "crime considered domestic violence under jurisdiction laws", quote := "Domestic violence also includes any crime" },
        { kind := .definition, who := "Employee", what := "person performing work on or connected to covered contract", quote := "Employee means any person engaged in" },
        { kind := .definition, who := "Executive departments and agencies", what := "departments, military departments, independent establishments, government corporations", quote := "Executive departments and agencies means executive" },
        { kind := .definition, who := "Executive Order 13495", what := "Executive Order 13495 and implementing regulations", quote := "Executive Order 13495 or Nondisplacement" },
        { kind := .definition, who := "Executive Order 13658", what := "Executive Order 13658 and implementing regulations", quote := "Executive Order 13658 or Minimum" },
        { kind := .definition, who := "Fair Labor Standards Act", what := "Fair Labor Standards Act of 1938", quote := "Fair Labor Standards Act (FLSA) means" },
        { kind := .definition, who := "Family and Medical Leave Act", what := "Family and Medical Leave Act of 1993", quote := "Family and Medical Leave Act (FMLA)" },
        { kind := .definition, who := "Family violence", what := "act of violence committed against related or cohabiting individual", quote := "Family violence means any act or" },
        { kind := .definition, who := "Federal Government", what := "agency or instrumentality entering contract under federal authority", quote := "Federal Government means an agency or" },
        { kind := .definition, who := "Health care provider", what := "practitioner licensed to provide health-related service", quote := "Health care provider means any practitioner" },
        { kind := .definition, who := "Independent agencies", what := "independent regulatory agencies under 44 U.S.C. 3502(5)", quote := "Independent agencies means independent regulatory agencies" },
        { kind := .definition, who := "Individual related by blood or affinity whose close association with the employee is the equivalent of a family relationship", what := "person with whom employee has significant personal bond", quote := "Individual related by blood or affinity" },
        { kind := .definition, who := "Intimate partner", what := "person in romantic or intimate social relationship", quote := "Intimate partner means a person who" },
        { kind := .definition, who := "Multiemployer plan", what := "plan with multiple employers under collective bargaining", quote := "Multiemployer plan means a plan to" },
        { kind := .definition, who := "New contract", what := "contract resulting from solicitation on or after Jan 1, 2017", quote := "New contract means a contract that" },
        { kind := .definition, who := "Obtain additional counseling, seek relocation, seek assistance from a victim services organization, or take related legal action", what := "acts related to addressing impacts of domestic violence", quote := "Obtain additional counseling, seek relocation, seek" },
        { kind := .definition, who := "Obtaining diagnosis, care, or preventive care from a health care provider", what := "receiving services from health care provider", quote := "Obtaining diagnosis, care, or preventive care" },
        { kind := .definition, who := "Office of Administrative Law Judges", what := "Office of Administrative Law Judges, Department of Labor", quote := "Office of Administrative Law Judges means" },
        { kind := .definition, who := "Option", what := "unilateral right by Government to purchase additional items", quote := "Option means a unilateral right in" },
        { kind := .definition, who := "Paid sick leave", what := "compensated absence required by EO 13706", quote := "Paid sick leave means compensated absence" },
        { kind := .definition, who := "Parent", what := "biological, adoptive, step, foster parent, or legal guardian", quote := "Parent means: (1) A biological, adoptive" },
        { kind := .definition, who := "Physical or mental illness, injury, or medical condition", what := "disease, sickness, disorder, impairment, or trauma", quote := "Physical or mental illness, injury, or" },
        { kind := .definition, who := "Procurement contract for construction", what := "procurement contract for construction of public buildings", quote := "Procurement contract for construction means a" },
        { kind := .definition, who := "Procurement contract for services", what := "contract to furnish services using service employees", quote := "Procurement contract for services means a" },
        { kind := .definition, who := "Related legal action or related civil or criminal legal proceeding", what := "legal action relating to domestic violence, assault, stalking", quote := "Related legal action or related civil" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor and authorized officials", quote := "Secretary means the Secretary of Labor" },
        { kind := .definition, who := "Service Contract Act", what := "McNamara-O'Hara Service Contract Act of 1965", quote := "Service Contract Act (SCA) means" },
        { kind := .definition, who := "Sexual assault", what := "nonconsensual sexual act proscribed by law", quote := "Sexual assault means any nonconsensual" },
        { kind := .definition, who := "Solicitation", what := "request to submit offers, bids, or quotations", quote := "Solicitation means any request to submit" },
        { kind := .definition, who := "Spouse", what := "person entered into valid marriage with individual", quote := "Spouse means the other person with" },
        { kind := .definition, who := "Stalking", what := "course of conduct causing fear or emotional distress", quote := "Stalking means engaging in a course" },
        { kind := .definition, who := "United States", what := "United States, executive departments, agencies, and geographic area", quote := "United States means the United States" },
        { kind := .definition, who := "Victim services organization", what := "organization assisting or advocating for victims", quote := "Victim services organization means a nonprofit" },
        { kind := .definition, who := "Violence Against Women Act", what := "Violence Against Women Act of 1994", quote := "Violence Against Women Act (VAWA)" },
        { kind := .definition, who := "Wage and Hour Division", what := "Wage and Hour Division, Department of Labor", quote := "Wage and Hour Division means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.21», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "abide by terms of Executive Order paid sick leave contract clause", refs := [⟨UsLaw.Cfr.T29.«s13.11», "a", some 0⟩], quote := "contractor, as a condition of payment," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.21», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include applicable contract clause in covered subcontracts", refs := [⟨UsLaw.Cfr.T29.«s13.11», "a", some 0⟩], quote := "contractor shall include in any covered" },
        { kind := .duty, who := "contractor", what := "require subcontractor to include clause in lower-tier subcontracts", quote := "shall require, as a condition of" },
        { kind := .effect, who := "prime contractor and upper-tier contractor", what := "responsible for compliance by subcontractor or lower-tier subcontractor", quote := "prime contractor and any upper-tier contractor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.22», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "allow covered employees to accrue and use paid sick leave", quote := "contractor shall allow all employees performing" }] }],
    worded := [none] }

noncomputable def c_s13_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.23», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "make deductions from pay and benefits of employee using sick leave", cond := ["deduction qualifies under paragraphs (a) through (e)"], refs := [⟨UsLaw.Cfr.T29.«s13.23», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s13.23», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s13.23», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s13.23», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s13.23», "e", some 4⟩], quote := "contractor may make deductions from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.23», "a", some 0⟩, rules := [{ kind := .definition, who := "qualifying deduction", what := "deduction required by Federal, State, or local law", refs := [⟨UsLaw.Cfr.T29.«s13.23», "", none⟩], quote := "Deduction required by Federal, State, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.23», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying deduction", what := "deduction for payments to third parties pursuant to court order", refs := [⟨UsLaw.Cfr.T29.«s13.23», "", none⟩], quote := "Deduction for payments made to third" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.23», "c", some 2⟩, rules := [{ kind := .definition, who := "qualifying deduction", what := "deduction directed by voluntary assignment of employee or authorized representative", refs := [⟨UsLaw.Cfr.T29.«s13.23», "", none⟩], quote := "Deduction directed by a voluntary assignment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.23», "d", some 3⟩, rules := [{ kind := .definition, who := "qualifying deduction", what := "deduction for reasonable cost or fair value of board or lodging", refs := [⟨UsLaw.Cfr.T29.«s13.23», "", none⟩, ⟨UsLaw.Usc.T29.«s203», "m", some 37⟩], quote := "Deduction for the reasonable cost or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.23», "e", some 4⟩, rules := [{ kind := .definition, who := "qualifying deduction", what := "deduction to recoup sick leave pay retroactively denied or fraudulent", refs := [⟨UsLaw.Cfr.T29.«s13.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.5», "e/3/iii", some 48⟩], quote := "Deduction, to the extent permitted by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.24», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "pay sick leave free and clear without unauthorized deduction or kickback", refs := [⟨UsLaw.Cfr.T29.«s13.23», "", none⟩], quote := "must be paid free and clear" },
        { kind := .prohibition, who := "any person", what := "pay kickbacks to contractor or for contractor's benefit from sick leave", quote := "Kickbacks directly or indirectly to the" }] }],
    worded := [none] }

noncomputable def c_s13_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "make, maintain, preserve for 3 years, and make available records", refs := [⟨UsLaw.Cfr.T29.«s13.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/9", some 9⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/10", some 10⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/11", some 11⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/12", some 12⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/13", some 13⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/14", some 14⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/15", some 15⟩], quote := "shall make and maintain during the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "b/1", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "keep records of distinctions to exclude non-covered work from accrual", cond := ["contractor wishes to distinguish covered and non-covered work"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "d", some 29⟩], quote := "contractor must keep records or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "b/2", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "keep records of verifiable information supporting hours worked estimates", cond := ["contractor estimates covered hours worked under § 13.5(a)(1)"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s13.5», "a/1/iii", some 4⟩], quote := "contractor must keep records or other" },
        { kind := .duty, who := "contractor", what := "permit employee to use paid sick leave during any work time", cond := ["contractor estimates time spent in connection with covered contracts"], quote := "contractor must permit the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "c", some 19⟩, rules := [{ kind := .exemption, who := "contractor", what := "requirement to keep records of daily and weekly hours worked", cond := ["exempt under FLSA/SCA/DBA and contractor uses § 13.5(a)(1)(iii) assumption"], refs := [⟨UsLaw.Cfr.T29.«s13.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s13.5», "a/1/iii", some 4⟩], quote := "contractor is excused from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "d/1", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain medical, domestic violence, assault, and stalking records confidentially and separately", quote := "shall be maintained as confidential records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "d/2", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain records in compliance with GINA, Rehabilitation Act, ADA requirements", cond := ["GINA, section 503, or ADA confidentiality applies"], refs := [⟨UsLaw.Cfr.T29.«s1630.14», "c/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s1635.9», "", none⟩, ⟨UsLaw.Cfr.T41.«s60-741.23», "d", some 3⟩], quote := "must also be maintained in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "d/3", some 23⟩, rules := [{ kind := .prohibition, who := "contractor", what := "disclose leave verification documentation or breach domestic abuse confidentiality", exc := ["employee consents or disclosure required by law"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1/iv", some 21⟩, ⟨UsLaw.Cfr.T29.«s13.5», "d/2", some 35⟩], quote := "contractor shall not disclose any documentation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "e", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "permit Wage and Hour Division representatives to conduct employee interviews", when := "during normal working hours", quote := "contractor shall permit authorized representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "f", some 25⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit or modify contractor's other statutory recordkeeping obligations", quote := "Nothing in this part limits or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s13_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.26», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "notify employees of paid sick leave requirements by posting notice", quote := "contractor must notify all employees performing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.26», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "post required notice electronically on customarily used website", cond := ["contractor customarily posts notices electronically and display is prominent"], refs := [⟨UsLaw.Cfr.T29.«s13.26», "a", some 0⟩], quote := "may post the notice electronically, provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.27», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "compensate employee for used paid sick leave within specified timeframe", when := "no later than one pay period following regular pay period", quote := "contractor shall compensate an employee for" }] }],
    worded := [none] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to new Federal Government contract", cond := ["a/1/i or a/1/ii or a/1/iii or a/1/iv", "a/2"], exc := ["excluded by § 13.4"], refs := [⟨UsLaw.Cfr.T29.«s13.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s13.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s13.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s13.3», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T29.«s13.3», "a/2", some 6⟩], quote := "This part applies to any new" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.3», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.3», "b", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to covered prime contracts at statutory thresholds", scope := "SCA and DBA contracts", quote := "this part applies to prime contracts" },
        { kind := .effect, who := "this part", what := "applies when prime contract exceeds micro-purchase threshold", cond := ["FLSA governs employee wages"], quote := "this part applies when the prime" },
        { kind := .effect, who := "this part", what := "applies regardless of contract value", scope := "other covered prime contracts and subcontracts", quote := "applies regardless of the value of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.3», "c", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies only to contracts requiring performance in United States", scope := "performance within the United States", quote := "This part only applies to contracts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.3», "d", some 9⟩, rules := [{ kind := .exemption, who := "manufacturing or furnishing contracts", what := "this part does not apply", quote := "This part does not apply to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "grants under 31 U.S.C. 6301 et seq.", what := "exempt from requirements of this part", refs := [⟨UsLaw.Usc.T31.«s6301», "", none⟩], quote := "requirements of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "Indian Tribe contracts, agreements, and grants", what := "exempt from this part", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "This part does not apply to contracts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-Davis-Bacon construction procurement contracts", what := "not subject to this part", quote := "are not subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "SCA-exempt service contracts", what := "not subject to this part", exc := ["expressly covered by 13.3(a)(1)(iii) or (iv)"], refs := [⟨UsLaw.Cfr.T29.«s13.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s13.3», "a/1/iv", some 5⟩, ⟨UsLaw.Usc.T41.«s6702», "b", some 4⟩], quote := "are not subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "employees performing in connection under 20 percent", what := "accrual requirements do not apply", cond := ["performing work necessary but not directly engaged", "spend under 20 percent hours in workweek"], exc := ["performing on covered contract at any point", "spend 20 percent or more hours"], quote := "accrual requirements of this part do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.4», "f", some 5⟩, rules := [{ kind := .exemption, who := "employees under pre-September 30, 2016 CBA", what := "exempt from this part until earlier of termination or January 1, 2020", cond := ["CBA provides at least 56 hours paid sick time"], quote := "do not apply to the employee" },
        { kind := .exemption, who := "employees under pre-September 30, 2016 CBA", what := "exempt from this part until earlier of termination or January 1, 2020", cond := ["contractor provides difference up to 56 hours yearly"], exc := ["CBA provides at least 56 hours"], quote := "provided that each year the contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.41», "a", some 0⟩, rules := [{ kind := .permission, who := "any person or entity", what := "file complaint with any office of Wage and Hour Division", quote := "may file a complaint with any" },
        { kind := .duty, who := "Wage and Hour Division", what := "accept complaint in any language if complainant cannot file in English", quote := "Wage and Hour Division will accept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "keep identity of complainant or source confidential except to Federal officials", exc := ["individual consents or disclosure under FOIA/Privacy Act"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall not be disclosed in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.42», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "seek to resolve matter through conciliation after receiving complaint", quote := "Administrator may seek to resolve the" }] }],
    worded := [none] }

noncomputable def c_s13_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.43», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "investigate possible violations of Executive Order or this part", quote := "Administrator may investigate possible violations of" },
        { kind := .duty, who := "Federal agencies and contractors", what := "cooperate with Department of Labor authorized representatives in investigations", quote := "Federal agencies and contractors shall cooperate" }] }],
    worded := [none] }

noncomputable def c_s13_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "notify contractor and agency and request remedy", cond := ["Administrator determines contractor interfered with sick leave"], quote := "will notify the contractor and the" },
        { kind := .duty, who := "Administrator", what := "direct contractor to provide appropriate relief", cond := ["contractor does not remedy violation"], refs := [⟨UsLaw.Cfr.T29.«s13.51», "", none⟩], quote := "shall direct the contractor to provide" },
        { kind := .power, who := "Administrator", what := "direct payment of liquidated damages", exc := ["reduced because violation in good faith"], amt := "equaling any monetary relief", quote := "Payment of liquidated damages in an" },
        { kind := .power, who := "Administrator", what := "direct withholding of contract payments", quote := "may additionally direct that payments due" },
        { kind := .power, who := "Administrator", what := "direct contracting agency to transfer withheld funds", when := "upon final order of Secretary", quote := "may direct the relevant contracting agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.44», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "notify contractor and agency and request remedy", cond := ["Administrator determines contractor discriminated"], quote := "will notify the contractor and the" },
        { kind := .duty, who := "Administrator", what := "direct contractor to provide appropriate relief", cond := ["contractor does not remedy discrimination"], refs := [⟨UsLaw.Cfr.T29.«s13.51», "", none⟩], quote := "shall direct the contractor to provide" },
        { kind := .power, who := "Administrator", what := "direct payment of liquidated damages", exc := ["reduced because violation in good faith"], amt := "equaling any monetary relief", quote := "Payment of liquidated damages in an" },
        { kind := .power, who := "Administrator", what := "direct withholding of contract payments", quote := "may additionally direct that payments due" },
        { kind := .power, who := "Administrator", what := "direct contracting agency to transfer withheld funds", when := "upon final order of Secretary", quote := "may direct the relevant contracting agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.44», "c", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "request contractor remedy recordkeeping violation", cond := ["contractor fails to comply with recordkeeping"], refs := [⟨UsLaw.Cfr.T29.«s13.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.6», "c", some 10⟩], quote := "Administrator will request that the contractor" },
        { kind := .duty, who := "contracting officer", what := "cause suspension of payment advance or guarantee", cond := ["contractor fails to produce required records"], quote := "shall take such action as may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.44», "d", some 3⟩, rules := [{ kind := .penalty, who := "contractor and responsible officers", what := "ineligible to receive covered contracts or subcontracts", cond := ["Secretary finds disregard of obligations"], amt := "up to 3 years", quote := "shall be ineligible to be awarded" },
        { kind := .prohibition, who := "Department of Labor", what := "execute debarment or list without ALJ hearing opportunity", quote := "Neither an order of debarment of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.44», "e", some 4⟩, rules := [{ kind := .power, who := "Department of Labor", what := "bring court action to recover remaining amount", cond := ["withheld payments insufficient or none"], when := "following final order of Secretary", refs := [⟨UsLaw.Cfr.T29.«s13.11», "c", some 2⟩], quote := "may bring an action against the" },
        { kind := .duty, who := "Department of Labor", what := "pay recovered sums directly to affected employees", refs := [⟨UsLaw.Cfr.T29.«s13.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s13.6», "b", some 3⟩], quote := "shall, to the extent possible, pay" },
        { kind := .duty, who := "Department of Labor", what := "transfer unpaid sums into Treasury miscellaneous receipts", when := "within 3 years of recovery", quote := "shall be transferred into the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.44», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "incorporate retroactive contract clause", cond := ["agency failed to include applicable clause"], when := "within 15 days of notification", quote := "shall incorporate the contract clause in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "permit employee to accrue paid sick leave", amt := ">= 1 hour per 30 hours worked", quote := "permit an employee to accrue" },
        { kind := .duty, who := "contractor", what := "aggregate employee hours worked on or with all covered contracts", quote := "aggregate an employee's hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Hours worked", what := "meaning under Fair Labor Standards Act in 29 CFR part 785", quote := "Hours worked has the same meaning" },
        { kind := .duty, who := "contractor", what := "identify covered and non-covered hours worked in records", cond := ["excluding non-covered work"], quote := "accurately identify in its records" },
        { kind := .permission, who := "contractor", what := "estimate employee hours worked in connection with covered contracts", cond := ["employee performs work in connection with covered contracts"], quote := "estimate the portion of an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "calculate accrual of paid sick leave at specified intervals", when := "conclusion of each pay period or month", quote := "calculate an employee's accrual" },
        { kind := .exemption, who := "contractor", what := "leave accrual in increments smaller than 1 hour", quote := "need not allow an employee to" },
        { kind := .duty, who := "contractor", what := "add fraction of hours worked to subsequent pay periods", cond := ["next period occurs in same accrual year"], quote := "Any such fraction of hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "calculate accrual by tracking hours or assuming 40 hours", cond := ["not obligated to keep hours records"], quote := "calculate paid sick leave accrual by" },
        { kind := .permission, who := "contractor", what := "allow accrual based on typical hours or reasonable estimate", cond := ["employee regularly works under 40 hours"], quote := "based on the employee's typical number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "a/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "inform employee in writing of accrued unused paid sick leave", when := "each pay period or month, separation, reinstatement", refs := [⟨UsLaw.Cfr.T29.«s13.5», "b/4", some 14⟩], quote := "inform an employee, in writing, of" },
        { kind := .permission, who := "contractor", what := "use existing written procedure to inform employees of leave", quote := "existing procedure for informing employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "a/3", some 6⟩, rules := [{ kind := .permission, who := "contractor", what := "provide employee at least 56 hours leave at accrual year start", amt := ">= 56 hours", quote := "provide an employee with at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "a/3/i", some 7⟩, rules := [{ kind := .exemption, who := "contractor", what := "accrual requirements in paragraph (a)(1)", cond := ["providing at least 56 hours upfront"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "a/1", some 1⟩], quote := "need not comply with the accrual" },
        { kind := .duty, who := "contractor", what := "allow carryover of paid sick leave", cond := ["providing at least 56 hours upfront"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "b/2", some 12⟩], quote := "must, however, allow carryover" },
        { kind := .permission, who := "contractor", what := "limit carryover of paid sick leave to no less than 56 hours", cond := ["providing at least 56 hours upfront"], amt := ">= 56 hours", quote := "limit the amount of paid sick" },
        { kind := .prohibition, who := "contractor", what := "limit amount of paid sick leave available for use at any point", cond := ["providing at least 56 hours upfront"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "b/3", some 13⟩], quote := "may not limit the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "a/3/ii", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "provide newly hired or assigned employee prorated paid sick leave", cond := ["hired or assigned after accrual year start"], quote := "provide the employee with a prorated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "a/3/iii", some 9⟩, rules := [{ kind := .permission, who := "contractor", what := "use upfront leave option for any employees in any accrual years", quote := "use the option described in this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "b/1", some 11⟩, rules := [{ kind := .permission, who := "contractor", what := "limit accrued paid sick leave to not less than 56 hours annually", amt := ">= 56 hours per accrual year", quote := "limit the amount of paid sick" },
        { kind := .definition, who := "accrual year", what := "12-month period beginning on start date or chosen fixed date", refs := [⟨UsLaw.Cfr.T29.«s825.200», "", none⟩], quote := "An accrual year is a 12-month" },
        { kind := .duty, who := "contractor", what := "use consistent accrual year option across similarly situated employees", quote := "use a consistent option for all" },
        { kind := .prohibition, who := "contractor", what := "select or change accrual year to avoid requirements", quote := "may not select or change any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "b/2", some 12⟩, rules := [{ kind := .effect, who := "Paid sick leave", what := "carry over from one accrual year to the next", quote := "carry over from one accrual year" },
        { kind := .effect, who := "Paid sick leave", what := "carried over leave does not count toward annual accrual limit", quote := "shall not count toward any limit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "b/3", some 13⟩, rules := [{ kind := .permission, who := "contractor", what := "limit available paid sick leave at any point to >= 56 hours", amt := ">= 56 hours", quote := "limit the amount of paid sick" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "b/4", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "reinstate paid sick leave for employee rehired within 12 months", when := "rehired within 12 months after separation", quote := "Paid sick leave shall be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "b/5", some 15⟩, rules := [{ kind := .exemption, who := "contractor", what := "financial payment for accrued unused paid sick leave upon separation", quote := "Nothing in Executive Order 13706 or" },
        { kind := .exemption, who := "contractor", what := "obligation to reinstate accrued paid sick leave upon rehire", cond := ["paid full value of leave upon separation"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "b/4", some 14⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/3", some 26⟩], quote := "relieved of the obligation to reinstate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/1", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "permit employee to use available paid sick leave for covered purposes", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/iv", some 21⟩, ⟨UsLaw.Cfr.T29.«s13.5», "d", some 29⟩, ⟨UsLaw.Cfr.T29.«s13.5», "e", some 40⟩], quote := "permit an employee to use paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/1/i", some 18⟩, rules := [{ kind := .other, who := "employee", what := "illness, injury, or medical condition qualifies for leave use", quote := "physical or mental illness, injury, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/1/ii", some 19⟩, rules := [{ kind := .other, who := "employee", what := "obtaining diagnosis, care, or preventive care qualifies for leave use", quote := "Obtaining diagnosis, care, or preventive care" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/1/iii", some 20⟩, rules := [{ kind := .other, who := "employee", what := "caring for family or equivalent individual qualifies for leave use", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/ii", some 19⟩], quote := "Caring for the employee's child, parent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/1/iv", some 21⟩, rules := [{ kind := .other, who := "employee", what := "domestic violence, sexual assault, or stalking qualifies for leave use", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/iii", some 20⟩], quote := "Domestic violence, sexual assault, or stalking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/2", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "account for use of paid sick leave in increments <= 1 hour", amt := "<= 1 hour", quote := "account for an employee's use of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/2/i", some 23⟩, rules := [{ kind := .prohibition, who := "contractor", what := "reduce accrued leave by more than actual absence", quote := "may not reduce an employee's accrued" },
        { kind := .prohibition, who := "contractor", what := "require employee to use more leave than necessary", quote := "may not require an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/2/ii", some 24⟩, rules := [{ kind := .prohibition, who := "employee", what := "use paid sick leave exceeding hours employee would have worked", quote := "used may not exceed the hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/2/iii", some 25⟩, rules := [{ kind := .effect, who := "entire period of forced absence", what := "constitutes paid sick leave if mid-shift start or end physically impossible", quote := "entire period that the employee is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/3", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "provide employee using leave same regular pay and benefits", quote := "provide to an employee using paid" },
        { kind := .definition, who := "Regular pay", what := "payments included in regular rate calculation under FLSA", quote := "Regular pay means payments that would" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/4", some 27⟩, rules := [{ kind := .prohibition, who := "contractor", what := "limit leave use per year or at once except by available amount", quote := "may not limit the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/5", some 28⟩, rules := [{ kind := .permission, who := "contractor", what := "ask employee to make reasonable effort to schedule foreseeable leave", quote := "ask an employee to make a" },
        { kind := .prohibition, who := "contractor", what := "make leave contingent on finding replacement or operational needs", quote := "make an employee's use of paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "d/1", some 30⟩, rules := [{ kind := .duty, who := "contractor", what := "permit employee to use available paid sick leave upon request", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1", some 17⟩], quote := "permit an employee to use any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "d/1/i", some 31⟩, rules := [{ kind := .exemption, who := "employee", what := "request need not cite Order or use words sick leave", quote := "need not include a specific reference" },
        { kind := .prohibition, who := "contractor", what := "require extensive or detailed information about need or relationship", quote := "may not require an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "d/1/ii", some 32⟩, rules := [{ kind := .duty, who := "employee", what := "make good faith effort to provide reasonable absence estimate", quote := "make a good faith effort to" },
        { kind := .duty, who := "contractor", what := "permit employee to return earlier or continue leave longer", quote := "permit the employee to return to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "d/1/iii", some 33⟩, rules := [{ kind := .procedure, who := "employee", what := "direct leave request to appropriate or typical leave personnel", quote := "directed to the appropriate personnel pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "d/1/iv", some 34⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain confidentiality of medical or personal info in request", refs := [⟨UsLaw.Cfr.T29.«s13.25», "d", some 20⟩], quote := "maintain the confidentiality of any medical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "d/2", some 35⟩, rules := [{ kind := .procedure, who := "employee", what := "make foreseeable leave request at least 7 calendar days in advance", when := ">= 7 calendar days in advance", quote := "made at least 7 calendar days" },
        { kind := .procedure, who := "employee", what := "make unforeseeable leave request as soon as practicable", quote := "made as soon as is practicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "d/3/i", some 37⟩, rules := [{ kind := .permission, who := "contractor", what := "communicate grant of leave request orally or in writing", quote := "communicate its grant of a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "d/3/ii", some 38⟩, rules := [{ kind := .duty, who := "contractor", what := "communicate denial of leave request in writing with explanation", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1", some 17⟩], quote := "communicate any denial of a request" },
        { kind := .duty, who := "contractor", what := "permit employee to submit corrected request if denial was for insufficiency", quote := "permit the employee to submit a" },
        { kind := .duty, who := "contractor", what := "support non-covered work leave denial with time segregation records", quote := "denial must be supported by records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "d/3/iii", some 39⟩, rules := [{ kind := .duty, who := "contractor", what := "respond to leave request as soon as practicable", quote := "respond to any request to use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "e/1/i", some 42⟩, rules := [{ kind := .power, who := "contractor", what := "require health care provider certification for leave >= 3 consecutive days", cond := ["absent >= 3 consecutive full workdays"], refs := [⟨UsLaw.Cfr.T29.«s13.25», "d", some 20⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/iii", some 20⟩], quote := "require certification issued by a health" },
        { kind := .duty, who := "contractor", what := "protect confidentiality of certification", refs := [⟨UsLaw.Cfr.T29.«s13.25», "d", some 20⟩], quote := "protect the confidentiality of any certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "e/1/ii", some 43⟩, rules := [{ kind := .power, who := "contractor", what := "require documentation for domestic violence/assault/stalking leave", cond := ["absent >= 3 consecutive full workdays"], refs := [⟨UsLaw.Cfr.T29.«s13.25», "d", some 20⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/iv", some 21⟩], quote := "require documentation from an appropriate individual" },
        { kind := .duty, who := "contractor", what := "require only minimum necessary information in documentation", quote := "require that such documentation contain the" },
        { kind := .prohibition, who := "contractor", what := "disclose verification information and breach confidentiality", refs := [⟨UsLaw.Cfr.T29.«s13.25», "d", some 20⟩], quote := "shall not disclose any verification information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "e/2", some 44⟩, rules := [{ kind := .power, who := "contractor", what := "require documentation or statement of family or family-like relationship", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1/iii", some 20⟩], quote := "require the employee to provide reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "e/3/i", some 46⟩, rules := [{ kind := .power, who := "contractor", what := "require certification or documentation only if employee informed before return", quote := "require certification or documentation if the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "e/3/ii", some 47⟩, rules := [{ kind := .power, who := "contractor", what := "require certification or documentation within 30 days of first day", amt := ">= 30 days", quote := "require the employee to provide certification" },
        { kind := .prohibition, who := "contractor", what := "set deadline shorter than 30 days for certification submission", amt := "< 30 days", quote := "may not set a shorter deadline" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "e/3/iii", some 48⟩, rules := [{ kind := .duty, who := "contractor", what := "treat request as valid while awaiting or reviewing certification", quote := "treat the employee's otherwise proper request" },
        { kind := .duty, who := "contractor", what := "notify employee of deficiency and allow at least 5 days", amt := ">= 5 days", quote := "notify the employee of the deficiency" },
        { kind := .permission, who := "contractor", what := "retroactively deny request if certification not provided or insufficient", when := "within 10 days of deadline", quote := "retroactively deny the employee's request to" },
        { kind := .permission, who := "contractor", what := "recover value of pay and benefits received without entitlement", quote := "recover the value of the pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "e/4", some 49⟩, rules := [{ kind := .permission, who := "contractor", what := "contact certifier only to authenticate document or clarify contents", quote := "contact the health care provider or" },
        { kind := .prohibition, who := "contractor", what := "request additional details, seek second opinion, or question substance", quote := "may not request additional details about" },
        { kind := .duty, who := "contractor", what := "use HR professional, leave administrator, or management official for contact", quote := "must use a human resources professional" },
        { kind := .prohibition, who := "direct supervisor", what := "contact employee health care provider", exc := ["no other appropriate individual can do so"], quote := "direct supervisor may not contact the" },
        { kind := .duty, who := "contractor", what := "satisfy HIPAA Privacy Rule requirements when sharing health information", quote := "Privacy Rule, set forth at 45" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "f/1", some 51⟩, rules := [{ kind := .effect, who := "Executive Order 13706 and this part", what := "does not excuse noncompliance with or supersede more generous laws", quote := "excuse noncompliance with or supersede any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "f/2/i", some 53⟩, rules := [{ kind := .effect, who := "Paid sick leave", what := "is in addition to contractor obligations under SCA and DBA", quote := "in addition to a contractor's obligations" },
        { kind := .prohibition, who := "contractor", what := "receive credit toward SCA or DBA obligations for required sick leave", quote := "may not receive credit toward its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "f/2/ii", some 54⟩, rules := [{ kind := .permission, who := "contractor", what := "count excess paid sick time toward SCA or DBA obligations", quote := "count the value of any paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "f/3", some 55⟩, rules := [{ kind := .effect, who := "Executive Order 13706 and this part", what := "has no effect on FMLA obligations or actions", refs := [⟨UsLaw.Cfr.T29.«s825.207», "", none⟩], quote := "have no effect on its obligations" },
        { kind := .effect, who := "FMLA notices and certifications", what := "satisfy request and certification requirements of this section", refs := [⟨UsLaw.Cfr.T29.«s825.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.5», "d", some 29⟩, ⟨UsLaw.Cfr.T29.«s13.5», "e", some 40⟩], quote := "will satisfy the request for leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "f/4", some 56⟩, rules := [{ kind := .effect, who := "State or local paid sick time compliance", what := "does not excuse compliance with Order or this part", refs := [⟨UsLaw.Cfr.T29.«s13.6», "", none⟩], quote := "does not excuse the contractor from" },
        { kind := .permission, who := "contractor", what := "satisfy obligations via State/local sick time meeting all part requirements", refs := [⟨UsLaw.Cfr.T29.«s13.6», "", none⟩], quote := "satisfy its obligations under the Order" },
        { kind := .duty, who := "contractor", what := "comply with more generous requirement where State/local law and part differ", quote := "comply with the requirement that is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "f/5/i", some 58⟩, rules := [{ kind := .effect, who := "Executive Order 13706 and this part", what := "need not affect voluntary paid time off policy", quote := "need not have any effect on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "f/5/ii", some 59⟩, rules := [{ kind := .effect, who := "existing paid time off policy", what := "satisfies Order and part if meeting specified conditions", refs := [⟨UsLaw.Cfr.T29.«s13.3», "a/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s13.4», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s13.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s13.5», "b", some 10⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c", some 16⟩, ⟨UsLaw.Cfr.T29.«s13.5», "d", some 29⟩, ⟨UsLaw.Cfr.T29.«s13.5», "e", some 40⟩], quote := "will satisfy the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "f/5/iii", some 60⟩, rules := [{ kind := .permission, who := "contractor", what := "provide all PTO under (f)(5)(ii) or track and provide up to 56 hours", cond := ["policy provides > 56 hours leave"], amt := "56 hours", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1", some 17⟩, ⟨UsLaw.Cfr.T29.«s13.5», "f/5/ii", some 59⟩], quote := "choose to either provide all paid" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 51, some 53, some 54, some 55, some 56, some 58, some 59, some 60] }

noncomputable def c_s13_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administrator", what := "resolve factual or legal compliance disputes", quote := "sets forth the procedures for resolution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractors of investigative findings by certified mail", cond := ["relevant facts are at issue"], quote := "will notify the affected contractor(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.51», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contractor", what := "request hearing by letter", when := "postmarked within 30 calendar days", quote := "shall request such a hearing by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief ALJ by Order of Reference", when := "upon receipt of timely hearing request", quote := "shall refer the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.51», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractors of findings and issue legal ruling", cond := ["no relevant facts at issue"], refs := [⟨UsLaw.Cfr.T29.«s13.52», "", none⟩], quote := "Administrator shall notify the contractor(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.51», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "contractor", what := "advise Administrator of disputed facts by letter", when := "postmarked within 30 calendar days", quote := "shall so advise the Administrator by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.51», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief ALJ", cond := ["relevant issue of fact exists"], refs := [⟨UsLaw.Cfr.T29.«s13.51», "b/3", some 4⟩], quote := "Administrator shall refer the case to" },
        { kind := .duty, who := "Administrator", what := "rule no factual issue and advise contractor", cond := ["no relevant issue of fact"], quote := "Administrator shall so rule and advise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.51», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "contractor", what := "file petition for review with ARB", when := "postmarked within 30 calendar days", refs := [⟨UsLaw.Cfr.T29.«s13.51», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s13.51», "c/2/ii", some 9⟩], quote := "shall file a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.51», "d", some 11⟩, rules := [{ kind := .effect, who := "Administrator's investigative findings letter", what := "becomes final order of Secretary", cond := ["no timely response or petition filed"], quote := "shall become the final order of" },
        { kind := .effect, who := "Administrator's investigative findings letter", what := "inoperative pending decision or final order", cond := ["timely response or petition filed"], quote := "shall be inoperative unless and until" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.52», "a", some 0⟩, rules := [{ kind := .penalty, who := "contractor and responsible officers", what := "ineligible to receive covered contracts or subcontracts", cond := ["Secretary finds disregard of obligations"], amt := "up to 3 years", quote := "shall be ineligible for a period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractor and afford opportunity for hearing", cond := ["reasonable cause of obligation disregard found"], quote := "Administrator shall notify by certified mail" },
        { kind := .procedure, who := "contractor", what := "request hearing by letter to Administrator", when := "postmarked within 30 calendar days", quote := "request shall be made by letter" },
        { kind := .duty, who := "Administrator", what := "refer case to Chief ALJ by Order of Reference", when := "upon receipt of timely request", quote := "Administrator shall refer the case to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.52», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "conduct hearings under 29 CFR part 6", quote := "Hearings under this section shall be" },
        { kind := .effect, who := "Administrator's findings", what := "become final order of Secretary", cond := ["no hearing requested within 30 days"], quote := "Administrator's findings shall become the final" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s13_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case and serve Order of Reference", when := "upon receipt of timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s13.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.52», "", none⟩], quote := "Administrator shall refer the case to" },
        { kind := .effect, who := "investigative findings letter and response", what := "treated as complaint and answer", quote := "shall be given the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.53», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "amend complaint or answer with ALJ permission", when := "prior to closing of hearing record", quote := "may be amended with the permission" },
        { kind := .permission, who := "ALJ", what := "permit supplemental pleadings and grant continuances", quote := "presiding Administrative Law Judge may, upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.54», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "enter into consent findings and order", when := "prior to evidence or ALJ decision", quote := "parties may enter into consent findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.54», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "consent agreement", what := "provide order has full hearing force and effect", quote := "order shall have the same force" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.54», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "consent agreement", what := "provide record consists of findings letter and agreement", quote := "entire record on which any order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.54», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "consent agreement", what := "waive further procedural steps before ALJ and ARB", quote := "waiver of any further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.54», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "consent agreement", what := "waive right to contest validity of findings and order", quote := "waiver of any right to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.54», "c", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "accept agreement by issuing decision", cond := ["satisfied with form and substance"], when := "within 30 calendar days of receipt", quote := "Administrative Law Judge shall, if satisfied" },
        { kind := .duty, who := "ALJ", what := "conduct hearing on remaining disputed matters", cond := ["agreement disposes of only part"], quote := "hearing shall be conducted on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.55», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Administrative Law Judges", what := "hear and decide appeals from findings letters", refs := [⟨UsLaw.Cfr.T29.«s13.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.52», "", none⟩], quote := "has jurisdiction to hear and decide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.55», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings conclusions order and brief", when := "within 20 days of transcript filing", quote := "each party may file with the" },
        { kind := .duty, who := "party", what := "serve proposals and brief on all other parties", quote := "Each party shall serve such proposals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision containing findings conclusions and order", when := "within reasonable time or 30 days", quote := "Administrative Law Judge shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order regarding excluded parties list", cond := ["violation found and debarment requested"], quote := "Administrative Law Judge shall issue an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.55», "d", some 5⟩, rules := [{ kind := .exemption, who := "proceeding under this part", what := "Equal Access to Justice Act does not apply", quote := "Equal Access to Justice Act, as" },
        { kind := .prohibition, who := "Administrative Law Judges", what := "award EAJA attorney fees or litigation expenses", quote := "shall have no authority to award" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.55», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "mandate remedial action in final order", cond := ["ALJ concludes violation occurred"], refs := [⟨UsLaw.Cfr.T29.«s13.44», "", none⟩], quote := "final order shall mandate action to" },
        { kind := .duty, who := "ALJ", what := "determine appropriateness of debarment order", cond := ["Administrator sought debarment"], quote := "Administrative Law Judge shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.55», "f", some 7⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", exc := ["timely petition for review filed with ARB"], quote := "shall become the final order of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.56», "a", some 0⟩, rules := [{ kind := .procedure, who := "aggrieved party", what := "file petition for review with ARB", when := "within 30 days of ALJ decision", quote := "shall file a petition for review" },
        { kind := .duty, who := "party", what := "serve petition and briefs on designated entities", quote := "party must serve the petition for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.56», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "inoperative pending ARB review or final order", cond := ["timely petition for review filed"], exc := ["petition concerns only debarment"], quote := "Administrative Law Judge's decision shall be" },
        { kind := .effect, who := "non-debarment portion of ALJ decision", what := "effective immediately", cond := ["petition for review concerns only debarment"], quote := "remainder of the decision shall be" },
        { kind := .right, who := "party", what := "seek judicial review", exc := ["timely petition for ARB review filed first"], quote := "No judicial review shall be available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.57», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "hear and decide discretionary appeals", refs := [⟨UsLaw.Cfr.T29.«s13.51», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s13.51», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s13.55», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.58», "", none⟩], quote := "jurisdiction to hear and decide in" },
        { kind := .prohibition, who := "Administrative Review Board", what := "pass on validity of any part 13 provision", quote := "shall not have jurisdiction to pass" },
        { kind := .prohibition, who := "Administrative Review Board", what := "receive new evidence into the record", quote := "shall not receive new evidence into" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.57», "ii", some 1⟩, rules := [{ kind := .exemption, who := "proceeding under this part", what := "Equal Access to Justice Act does not apply", quote := "Equal Access to Justice Act, as" },
        { kind := .prohibition, who := "Administrative Review Board", what := "award EAJA attorney fees or litigation expenses", quote := "shall have no authority to award" },
        { kind := .duty, who := "Administrative Review Board", what := "issue and serve decision", when := "within reasonable period following petition receipt", quote := "Administrative Review Board's decision shall be" },
        { kind := .duty, who := "Administrative Review Board", what := "issue remedial order", cond := ["Board concludes violation occurred"], refs := [⟨UsLaw.Cfr.T29.«s13.44», "", none⟩], quote := "order shall be issued mandating action" },
        { kind := .duty, who := "Administrative Review Board", what := "determine if debarment order appropriate", cond := ["Administrator sought debarment"], quote := "Administrative Review Board shall determine whether" },
        { kind := .effect, who := "Administrative Review Board order", what := "subject to discretionary review by Secretary", quote := "ARB's order is subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.58», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue ruling on application and interpretation questions", quote := "Administrator, who shall issue an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.58», "b", some 1⟩, rules := [{ kind := .right, who := "interested party", what := "appeal Administrator final ruling to ARB", when := "within 30 calendar days of ruling", quote := "may appeal to the Administrative Review" },
        { kind := .procedure, who := "party", what := "file petition for review with ARB", when := "within 30 calendar days of ruling", quote := "petition for review shall be filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "interfere with employee accrual or use of paid sick leave", quote := "may not in any manner interfere" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "interference", what := "actions listed in paragraph including miscalculating leave or delaying response", refs := [⟨UsLaw.Cfr.T29.«s13.6», "a/1", some 1⟩], quote := "Interference includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.6», "b/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discharge or discriminate against employee for using paid sick leave", refs := [⟨UsLaw.Cfr.T29.«s13.6», "b/1", some 4⟩], quote := "discharge or in any other manner discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.6», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discharge or discriminate against employee for filing complaint or proceeding", refs := [⟨UsLaw.Cfr.T29.«s13.6», "b/1", some 4⟩], quote := "Filing any complaint, initiating any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.6», "b/1/iii", some 7⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discharge or discriminate against employee for cooperating in investigation", refs := [⟨UsLaw.Cfr.T29.«s13.6», "b/1", some 4⟩], quote := "Cooperating in any investigation or testifying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.6», "b/1/iv", some 8⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discharge or discriminate against employee for informing person of rights", refs := [⟨UsLaw.Cfr.T29.«s13.6», "b/1", some 4⟩], quote := "Informing any other person about his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.6», "b/2", some 9⟩, rules := [{ kind := .definition, who := "discrimination", what := "adverse employment consideration or no-fault attendance policy counting sick leave", refs := [⟨UsLaw.Cfr.T29.«s13.6», "b/1", some 4⟩], quote := "Discrimination includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.6», "c", some 10⟩, rules := [{ kind := .effect, who := "failure to comply with recordkeeping", what := "constitutes violation of Executive Order 13706 and contract", refs := [⟨UsLaw.Cfr.T29.«s13.25», "", none⟩], quote := "constitutes a violation of Executive Order" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.7», "", none⟩, rules := [{ kind := .prohibition, who := "employees", what := "waive rights under Executive Order 13706 or this part", quote := "Employees cannot waive" },
        { kind := .prohibition, who := "contractors", what := "induce employees to waive rights", quote := "nor may contractors induce employees to" }] }],
    worded := [none] }

noncomputable def c_s13_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.8», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "fulfill obligations jointly with other contractors through multiemployer plan", quote := "may fulfill its obligations under Executive" },
        { kind := .effect, who := "contractor", what := "remains responsible for violations during employment of employee", quote := "each contractor remains responsible for any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.8», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "provide paid sick leave through fund, plan, or program", quote := "Nothing in this part prohibits a" },
        { kind := .effect, who := "contractor", what := "remains responsible for violations regarding employees under any plan", quote := "the contractor remains responsible for any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s14.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement Executive Order 12356 and directives", quote := "implement Executive Order 12356, entitled National" }] }],
    worded := [none] }

noncomputable def c_s14_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s14.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s14.10», "a", some 0⟩, rules := [{ kind := .other, who := "mandatory review procedures", what := "applies only to information originally classified before 1978-12-01", quote := "mandatory review procedures apply to information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "direct written requests to OASAM reasonably describing information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "OASAM and DOL office", what := "assign request decide within 60 days notify requestor", when := "within 60 days", quote := "decision will be made within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "DOL Classification Review Committee", what := "review and act on declassification appeals within 30 days", when := "within 30 days", quote := "review and act within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "DOL office", what := "prove that continued classification is warranted", quote := "require the DOL office having jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.10», "f", some 5⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "notify and charge requestor authorized fees", quote := "requestor will be notified and charged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s14.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s14.2», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "serve public interest through readily available information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "interests of the United States and its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government", what := "subject national defense information to security constraints", quote := "must, therefore, be subject to security constraints" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "national security information", what := "exempted from compulsory public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "expressly exempted from compulsory public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "identify and safeguard national security information", refs := [⟨UsLaw.Cfr.T29.«s14.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s14.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s14.2», "c/3", some 5⟩], quote := "ensure that national security information is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.2», "d", some 6⟩, rules := [{ kind := .effect, who := "need to safeguard information", what := "does not imply indiscriminate license to withhold", quote := "in no way implies an indiscriminate license" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s14.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "", none⟩, rules := [{ kind := .duty, who := "DOL", what := "honor classified information requests from non-executive branch sources", cond := ["originated by DOL"], quote := "will be honored in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "a", some 0⟩, rules := [{ kind := .duty, who := "DOL", what := "refer Top Secret requests promptly to OASAM", quote := "must be referred promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "b", some 1⟩, rules := [{ kind := .permission, who := "official", what := "furnish Secret or Confidential information outside executive branch", cond := ["action furthers official program", "proper clearances and facilities ensured", "written concurrence from head or security officer"], quote := "Secret or Confidential information may be" },
        { kind := .duty, who := "official", what := "ensure recipient has appropriate clearance and proper safeguarding facilities", quote := "must ensure that the individuals" },
        { kind := .prohibition, who := "official", what := "furnish Secret or Confidential information outside executive branch without written concurrence", quote := "No Secret or Confidential information may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient official", what := "submit report immediately to DOL Document Security Officer", cond := ["suspicion of unauthorized knowledge"], quote := "must be immediately submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "d", some 3⟩, rules := [{ kind := .duty, who := "DOL", what := "refer requests from outside US to Deputy Under Secretary", exc := ["received from foreign offices or embassies"], refs := [⟨UsLaw.Cfr.T29.«s14.20», "d", some 3⟩], quote := "will be referred to the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "e/1", some 5⟩, rules := [{ kind := .permission, who := "DOL", what := "authorize historical researchers access to classified information", cond := ["research conforms to EO 12356", "info reasonably accessible", "researcher agrees to safeguard", "researcher agrees to manuscript review"], refs := [⟨UsLaw.Cfr.T29.«s14.20», "e/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s14.20», "e/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s14.20», "e/4", some 8⟩], quote := "may be authorized access to classified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "e/4", some 8⟩, rules := [{ kind := .effect, who := "authorization", what := "valid for required period up to two years unless renewed", when := "up to two years", quote := "Authorization for access is valid for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "f", some 9⟩, rules := [{ kind := .permission, who := "DOL", what := "authorize former presidential appointees access to classified information", cond := ["originated, reviewed, signed, or received in office"], quote := "may be authorized access to classified" },
        { kind := .duty, who := "DOL", what := "review identified information for declassification upon request", cond := ["requested by former presidential appointee"], quote := "will be reviewed for declassification in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s14.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s14.21», "", none⟩, rules := [{ kind := .duty, who := "DOL", what := "release national security information to foreign governments per 1958 directive", quote := "will be released to foreign governments" },
        { kind := .duty, who := "DOL", what := "refer foreign government release requests to Deputy Under Secretary", quote := "All requests for the release of" }] }],
    worded := [none] }

noncomputable def c_s14_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s14.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s14.22», "a", some 0⟩, rules := [{ kind := .duty, who := "DOL Document Security Officer", what := "approve in advance access by non-executive branch individuals", quote := "shall be approved in advance by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Top Secret Control Officer", what := "approve in advance Top Secret access by other agency employees", quote := "must be approved in advance by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.22», "c", some 2⟩, rules := [{ kind := .permission, who := "primary organizational units", what := "make Secret and Confidential information available to cleared employees", quote := "may be made available to properly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s14.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s14.3», "", none⟩, rules := [{ kind := .establishment, who := "DOL Classification Review Committee", what := "established", quote := "DOL Classification Review Committee is hereby established" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.3», "a", some 0⟩, rules := [{ kind := .effect, who := "DOL Classification Review Committee", what := "comprised of specified agency officials and advisor", quote := "The members of this Committee are: Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOL Classification Review Committee", what := "act on suggestions and complaints regarding security program", quote := "Acting on all suggestions and complaints arising" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOL Classification Review Committee", what := "review FOIA requests proposed for denial under classification", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Reviewing all requests for records under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DOL Classification Review Committee and Secretary", what := "recommend administrative actions and advise Committee of action", refs := [⟨UsLaw.Cfr.T29.«s14.3», "b/3", some 4⟩], quote := "Recommending to the Secretary of Labor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s14.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Primary organization unit", what := "agency headed by official reporting to Secretary", quote := "Primary organization unit—refers to an agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Classify", what := "assign information to classification category for security", quote := "Classify—to assign information to one of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Courier", what := "individual designated to protect classified information in transit", quote := "Courier—an individual designated by appropriate authority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Custodian", what := "person who has custody of classified information", quote := "Custodian—the person who has custody or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Declassify", what := "authorized removal of assigned classification", quote := "Declassify—the authorized removal of an assigned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Document", what := "recorded information regardless of physical form or characteristics", refs := [⟨UsLaw.Cfr.T29.«s14.4», "f/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s14.4», "f/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s14.4», "f/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s14.4», "f/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s14.4», "f/5", some 10⟩], quote := "Document—any recorded information regardless of its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "g", some 11⟩, rules := [{ kind := .definition, who := "Downgrade", what := "assign lower classification than previously assigned", quote := "Downgrade—to assign lower classfication than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "h", some 12⟩, rules := [{ kind := .definition, who := "Derivative classification", what := "determination that information is substantially same as classified", quote := "Derivative classification—a determination that information is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "i", some 13⟩, rules := [{ kind := .definition, who := "Information Security Oversight Office (ISOO)", what := "office monitoring implementation of EO 12356", quote := "Information Security Oversight Office (ISOO)—an office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "j", some 14⟩, rules := [{ kind := .definition, who := "Marking", what := "physical act of indicating security classification on information", quote := "Marking—the physical act of indicating the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "k", some 15⟩, rules := [{ kind := .definition, who := "Material", what := "document product or substance embodying information", quote := "Material—any document, product, or substance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "l", some 16⟩, rules := [{ kind := .definition, who := "Nonrecord material", what := "temporary extra copies duplicates shorthand notes preliminary drafts", quote := "Nonrecord material—extra copies and duplicates, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "m", some 17⟩, rules := [{ kind := .definition, who := "Paraphrasing", what := "restatement of text without alteration of meaning", quote := "Paraphrasing—a restatement of the text without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "n", some 18⟩, rules := [{ kind := .definition, who := "Product and substance", what := "item of material other than document in development", quote := "Product and substance—any item of material" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "o", some 19⟩, rules := [{ kind := .definition, who := "Record material", what := "documentary materials made or received in public business", quote := "Record material—all books, papers, maps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "p", some 20⟩, rules := [{ kind := .definition, who := "True reading", what := "paraphrased literal text", quote := "True reading—the paraphrased literal text" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "q", some 21⟩, rules := [{ kind := .definition, who := "Upgraded", what := "assign higher classification than previously assigned", quote := "Upgraded—to assign a higher classification than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "provide procedures for tort, MPCECA, and Job Corps claims", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "provide procedures to be followed for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "provide procedures for processing FTCA claims for damages", quote := "provides the procedures followed in processing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "provide procedures for processing employee MPCECA claims", quote := "provides the procedures for processing claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "provide procedures for processing Job Corps damage claims", quote := "provides the procedures used in processing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.100», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "handle FTCA claims against Department under this subpart", exc := ["third party insurance agreement applies"], refs := [⟨UsLaw.Cfr.T29.«s15.100», "b", some 1⟩], quote := "all such claims against the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.100», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "pursue claims in accordance with agreements where third party insures", cond := ["third party agreed to insure Government"], quote := "claimants are required to pursue those" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.101», "a", some 0⟩, rules := [{ kind := .permission, who := "property owner, agent, or representative", what := "present claim for injury to or loss of property", quote := "may be presented by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.101», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person, agent, or representative", what := "present claim for personal injury", quote := "may be presented by the injured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.101», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or entitled person", what := "present claim for death", quote := "may be presented by the executor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.101», "d", some 3⟩, rules := [{ kind := .procedure, who := "agent or legal representative", what := "present claim in claimant name with signatures, capacity, authority", quote := "shall be presented in the name" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.101», "e", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "present only claims involving alleged acts or omissions of employees", quote := "Only claims involving alleged acts or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.102», "a", some 0⟩, rules := [{ kind := .permission, who := "insurance company", what := "present claim for loss wholly compensated by insurance company", quote := "may be presented by that company." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.102», "b", some 1⟩, rules := [{ kind := .permission, who := "insurance company or insured", what := "present claim for partially compensated loss individually or jointly", refs := [⟨UsLaw.Cfr.T29.«s15.110», "b", some 1⟩], quote := "may be presented by the company" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.102», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "reimburse insurance company per policy terms", cond := ["directly compensated by Department for medical bills"], quote := "may be required to reimburse his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.102», "d", some 3⟩, rules := [{ kind := .duty, who := "insurance company", what := "present evidence of subrogee rights when presenting claim for insured", quote := "shall present with its claim appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.103», "a", some 0⟩, rules := [{ kind := .permission, who := "agent or legal representative", what := "file claim on behalf of claimant", quote := "may file a claim on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.103», "b", some 1⟩, rules := [{ kind := .effect, who := "representative's fees", what := "limited to 20 percent of administrative settlement, 25 percent litigation", amt := "<= 20%, <= 25%", refs := [⟨UsLaw.Usc.T28.«s2678», "", none⟩], quote := "Representative's fees are limited to not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.103», "c", some 2⟩, rules := [{ kind := .prohibition, who := "dismissed representative", what := "place lien on claimant recoveries under claim", cond := ["dismissed before claim resolved"], quote := "may not place a lien on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.103», "d", some 3⟩, rules := [{ kind := .duty, who := "purported representative of minor", what := "provide documentation of legal agency for minor", quote := "must provide documentation that he or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.104», "a", some 0⟩, rules := [{ kind := .effect, who := "FTCA claim", what := "deemed presented upon receipt of SF 95 or written notification", refs := [⟨UsLaw.Cfr.T29.«s15.104», "b", some 1⟩], quote := "shall be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.104», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "deliver claim to Counsel for Claims and Compensation", cond := ["aggregate claims exceed $25,000 or DC duty station"], amt := "> $25000", quote := "claimant shall mail or deliver the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.104», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claim to employee's official duty station in other cases", exc := ["aggregate exceeds $25,000 or DC station"], refs := [⟨UsLaw.Cfr.T29.«s15.104», "b", some 1⟩], quote := "claimant shall submit his or her" },
        { kind := .duty, who := "duty station", what := "forward claim immediately to appropriate Regional Office of Solicitor", quote := "should be immediately forwarded to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "personal injury claimant", what := "submit written report by attending physician or dentist", quote := "claimant is required to submit the" },
        { kind := .duty, who := "personal injury claimant", what := "submit to physical or mental examination if required", quote := "claimant may be required to submit" },
        { kind := .right, who := "claimant", what := "receive copy of examining physician report upon written request", quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "personal injury claimant", what := "submit itemized bills or receipts for medical expenses incurred", quote := "claimant is required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "personal injury claimant", what := "submit statement of expected future treatment expenses", cond := ["prognosis reveals necessity for future treatment"], quote := "statement of expected expenses for such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "personal injury claimant", what := "submit other bearing evidence on responsibility or damages", quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "b/1", some 6⟩, rules := [{ kind := .duty, who := "death claimant", what := "submit death certificate, autopsy report, or other competent evidence", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "b/2", some 7⟩, rules := [{ kind := .duty, who := "death claimant", what := "submit decedent's employment, earnings, and last employment duration", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "b/3", some 8⟩, rules := [{ kind := .duty, who := "death claimant", what := "submit survivors' details and identification of dependent survivors", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "b/4", some 9⟩, rules := [{ kind := .duty, who := "death claimant", what := "submit degree of support afforded by decedent to dependents", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "b/5", some 10⟩, rules := [{ kind := .duty, who := "death claimant", what := "submit decedent's general physical and mental condition before death", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "b/6", some 11⟩, rules := [{ kind := .duty, who := "death claimant", what := "submit itemized bills or receipts for medical and burial expenses", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "b/7", some 12⟩, rules := [{ kind := .duty, who := "death claimant", what := "submit physician's detailed statement for pain and suffering damages", cond := ["damages for pain and suffering claimed"], quote := "physician's detailed statement specifying the injuries" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "b/8", some 13⟩, rules := [{ kind := .duty, who := "death claimant", what := "submit other bearing evidence on death responsibility or damages", quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "c/1", some 15⟩, rules := [{ kind := .duty, who := "property damage claimant", what := "submit proof of ownership", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "c/2", some 16⟩, rules := [{ kind := .duty, who := "property damage claimant", what := "submit detailed statement of amount claimed", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "c/3", some 17⟩, rules := [{ kind := .duty, who := "property damage claimant", what := "submit itemized receipt or written estimates of repair costs", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "c/4", some 18⟩, rules := [{ kind := .duty, who := "property damage claimant", what := "submit statement of purchase date, price, and salvage value", cond := ["repair is not economical"], quote := "where repair is not economical." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "c/5", some 19⟩, rules := [{ kind := .duty, who := "property damage claimant", what := "submit other bearing evidence on property injury or damages", quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "d/1", some 21⟩, rules := [{ kind := .duty, who := "income loss claimant", what := "submit employer written statement of lost time, status, lost wages", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "d/2", some 22⟩, rules := [{ kind := .permission, who := "self-employed claimant", what := "submit tax returns or replacement cost statement to show losses", quote := "documentary evidence showing the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "d/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "d/3", some 25⟩, rules := [{ kind := .duty, who := "income loss claimant", what := "submit other bearing evidence on personal injury or damages", quote := "Any other evidence or information which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s15_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.106», "a", some 0⟩, rules := [{ kind := .duty, who := "organizational unit", what := "investigate incident fully and preserve relevant documents and evidence", when := "incident, claim, or litigation known", quote := "has the responsibility to fully investigate" },
        { kind := .duty, who := "organizational unit", what := "institute procedures ensuring incident notification is reported to responsible office", quote := "Each organizational unit should institute" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Solicitor", what := "notify responsible organizational unit and provide copy of claim", when := "upon receipt of claim or notice", quote := "shall notify the organizational unit responsible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.106», "c", some 2⟩, rules := [{ kind := .duty, who := "organizational unit", what := "establish FTCA contact", exc := ["waived by Counsel for Claims and Compensation"], quote := "will establish an FTCA contact, unless" },
        { kind := .duty, who := "FTCA contact", what := "coordinate and oversee document preservation for claims from unit", quote := "will coordinate and oversee the preservation" },
        { kind := .duty, who := "FTCA contact", what := "arrange preparation and submission of Administrative Report within 30 days", exc := ["Office of Solicitor grants additional time"], when := "within 30 days after notification", quote := "will arrange for the preparation and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.106», "d", some 3⟩, rules := [{ kind := .duty, who := "organizational units", what := "assist Office of Solicitor with discovery, analysis, witnesses, exhibits", when := "during course of litigation", quote := "are responsible for providing assistance to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organizational unit", what := "include program organization, operation, statutory authority, and regulations", exc := ["permission obtained to dispense"], quote := "It should contain all of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "organizational unit", what := "include complete description of events and specific responses to allegations", exc := ["permission obtained to dispense"], quote := "It should contain all of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "organizational unit", what := "include available information on harm suffered and causing entity", exc := ["permission obtained to dispense"], quote := "It should contain all of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "organizational unit", what := "include available information regarding damages claimed", exc := ["permission obtained to dispense"], quote := "It should contain all of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "a/5", some 5⟩, rules := [{ kind := .duty, who := "organizational unit", what := "include policy reasons for or against claim settlement", exc := ["permission obtained to dispense"], quote := "It should contain all of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "a/6", some 6⟩, rules := [{ kind := .duty, who := "organizational unit", what := "include details of claims Department has against claimant or plaintiff", exc := ["permission obtained to dispense"], quote := "It should contain all of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "b", some 7⟩, rules := [{ kind := .duty, who := "organizational unit", what := "attach relevant documents to Administrative Report and retain original records", quote := "should be attached to each copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "c", some 8⟩, rules := [{ kind := .duty, who := "organizational unit", what := "ensure report prepared or reviewed by uninvolved official", quote := "ensure that all Administrative Reports are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "d", some 9⟩, rules := [{ kind := .power, who := "Office of the Solicitor", what := "waive requirement of Administrative Report", quote := "may waive the requirement of an" },
        { kind := .duty, who := "organizational unit", what := "provide supervisory scope-of-employment certification", cond := ["Administrative Report is waived"], quote := "shall provide certification from the supervisor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.108», "a", some 0⟩, rules := [{ kind := .power, who := "Counsel for Claims and Compensation", what := "settle FTCA claims involving DC duty stations, >$25,000, or policy", amt := "> $25000", quote := "shall have the authority to consider" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.108», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Solicitors and Associate Regional Solicitors", what := "settle FTCA claims in jurisdictions up to $25,000 without policy", amt := "<= $25000", quote := "authorized to consider, ascertain, adjust" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.109», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "send written denial to claimant or representative by certified mail", quote := "Denial of an administrative claim under" },
        { kind := .duty, who := "Department of Labor", what := "include reasons and notice of 6-month suit deadline in denial", when := "not later than 6 months", quote := "notification of final denial shall include" },
        { kind := .right, who := "claimant", what := "file suit in U.S. District Court within 6 months", when := "within 6 months of denial", quote := "claimant may file suit in an" }] }],
    worded := [none] }

noncomputable def c_s15_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "execute appropriate forms in accordance with instructions", quote := "Payment of a claim approved under" },
        { kind := .duty, who := "Department", what := "designate claimant as payee and deliver check to attorney", cond := ["claimant is represented by an attorney"], refs := [⟨UsLaw.Cfr.T29.«s15.110», "a", some 0⟩], quote := "the voucher for payment shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.110», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "acceptance constitutes complete release against US and employees", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "Acceptance by the claimant, or his" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "pay award out of Department appropriations", amt := "<= $2500", refs := [⟨UsLaw.Cfr.T29.«s15.111», "a", some 0⟩], quote := "shall be paid by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "pay award in accordance with 28 CFR 14.10", amt := "> $2500", refs := [⟨UsLaw.Cfr.T28.«s14.10», "", none⟩], quote := "Payment of an award, compromise, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.111», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "effect award without prior written AG approval", amt := "> $25000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "may be effected only with the" },
        { kind := .effect, who := "Secretary of Labor", what := "treat principal and derivative claims as single claim", refs := [⟨UsLaw.Cfr.T29.«s15.111», "c", some 2⟩], quote := "a principal claim and any derivative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Labor", quote := "Department means the Department of Labor." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Organizational unit", what := "jurisdictional area of Assistant Secretary and office heads reporting directly", quote := "Organizational unit means the jurisdictional area" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Counsel for Claims and Compensation", what := "deciding official in Office of Solicitor for administrative claims", quote := "Counsel for Claims and Compensation means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Regional Solicitor", what := "head of appropriate Regional Office or Branch Office", quote := "Regional Solicitor means the head of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.2», "e", some 4⟩, rules := [{ kind := .definition, who := "FTCA", what := "the Federal Tort Claims Act as amended", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "FTCA means the Federal Tort Claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.2», "f", some 5⟩, rules := [{ kind := .definition, who := "MPCECA", what := "Military Personnel and Civilian Employees' Claims Act of 1964", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "MPCECA means the Military Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.2», "g", some 6⟩, rules := [{ kind := .definition, who := "WIA", what := "the Workforce Investment Act of 1998", quote := "WIA means the Workforce Investment Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.200», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "allowable only if property used incident to service", quote := "allowable only if the property involved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.200», "b", some 1⟩, rules := [{ kind := .right, who := "Department employee", what := "make claim under MPCECA", quote := "A claim may be made under" },
        { kind := .right, who := "claimant", what := "file claim in specified order of preference", cond := ["employee is deceased"], refs := [⟨UsLaw.Cfr.T29.«s15.200», "b", some 1⟩], quote := "the claim may be filed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.200», "c", some 2⟩, rules := [{ kind := .prohibition, who := "insurance company", what := "make MPCECA claim", quote := "An MPCECA claim may not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim with Counsel for Claims and Compensation", cond := ["official duty station at national office", "claim exceeds $25000"], amt := "> $25000", refs := [⟨UsLaw.Cfr.T29.«s15.201», "a", some 0⟩], quote := "the claim should be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.201», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "address claim to servicing regional or branch office", exc := ["duty station at national office", "claim exceeds $25000"], refs := [⟨UsLaw.Cfr.T29.«s15.201», "a", some 0⟩], quote := "the claimant shall address the claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim in writing", quote := "must be presented in writing" },
        { kind := .prohibition, who := "claimant", what := "use SF-95 form for MPCECA claim", quote := "The SF-95 for FTCA claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "substantiate ownership, facts of loss, and property value", quote := "The claimant is responsible for substantiating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "include signed written statement setting forth loss circumstances", quote := "A written statement, signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "include description and identification of property", quote := "This statement may also include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "include date of acquisition and original cost", quote := "This statement may also include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "claimant", what := "include location of property at loss", quote := "This statement may also include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "include value of property when lost", quote := "This statement may also include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/1/v", some 7⟩, rules := [{ kind := .permission, who := "claimant", what := "include actual or estimated repair cost", quote := "This statement may also include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/1/vi", some 8⟩, rules := [{ kind := .permission, who := "claimant", what := "include travel purpose and authority", cond := ["loss incident to transportation or motor vehicle"], refs := [⟨UsLaw.Cfr.T29.«s15.202», "b/1/vi", some 8⟩], quote := "This statement may also include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/1/vii", some 9⟩, rules := [{ kind := .permission, who := "claimant", what := "include responsible party and insurance info", quote := "This statement may also include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/2", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "file copies of available documents", quote := "Copies of all available and appropriate" },
        { kind := .duty, who := "claimant", what := "file two repair estimates or certified paid bill", cond := ["claim involves an automobile"], exc := ["waived by Office of Solicitor"], refs := [⟨UsLaw.Cfr.T29.«s15.202», "b/2", some 10⟩], quote := "the claimant must file two estimates" },
        { kind := .power, who := "Office of the Solicitor", what := "waive requirement of two repair estimates", quote := "The Office of the Solicitor may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/3", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "file authorization if non-employee files claim", cond := ["someone other than employee files claim"], refs := [⟨UsLaw.Cfr.T29.«s15.202», "b/3", some 11⟩], quote := "A copy of the power of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/4", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "file statement from immediate supervisor", quote := "A statement from the employee's immediate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file written claim within 2 years after accident", refs := [⟨UsLaw.Cfr.T29.«s15.203», "", none⟩], quote := "The time of the accident or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file within 2 years after loss discovery", refs := [⟨UsLaw.Cfr.T29.«s15.203», "", none⟩], quote := "Such time as the loss or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.203», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file within 2 years after cause/war ends", cond := ["claim accrues during or before war", "cause shown"], refs := [⟨UsLaw.Cfr.T29.«s15.203», "", none⟩], quote := "Such time as cause preventing filing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.204», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "maximum allowable payment is $40,000", amt := "$40,000", refs := [⟨UsLaw.Usc.T31.«s3721», "b/1", some 8⟩], quote := "The maximum amount that can be" },
        { kind := .effect, who := "claim", what := "maximum allowable payment is $100,000", cond := ["emergency evacuation or extraordinary circumstances"], amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3721», "b/1", some 8⟩], quote := "up to $100,000, and property" },
        { kind := .power, who := "Government", what := "replace property in kind", refs := [⟨UsLaw.Cfr.T29.«s15.204», "a", some 0⟩], quote := "property may be replaced in kind" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.204», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "encourage private insurance for personal property losses", quote := "Employees are encouraged to carry private" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.205», "l", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "allowable if loss not caused by claimant negligence", refs := [⟨UsLaw.Cfr.T29.«s15.205», "a", some 0⟩], quote := "damage or loss was not caused" },
        { kind := .effect, who := "claim", what := "allowable if supervisor determines possession reasonable", refs := [⟨UsLaw.Cfr.T29.«s15.205», "a", some 0⟩], quote := "possession of the property lost or" },
        { kind := .effect, who := "claim", what := "allowable if substantiated by proper and convincing evidence", refs := [⟨UsLaw.Cfr.T29.«s15.205», "a", some 0⟩], quote := "The claim is substantiated by proper" },
        { kind := .effect, who := "claim", what := "not disallowed solely because claimant lacked legal ownership", refs := [⟨UsLaw.Cfr.T29.«s15.205», "l", some 1⟩], quote := "Claims otherwise allowable under this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.206», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "may be covered at residence or telework location", quote := "Claims arising at a residence, Telework" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.206», "b", some 1⟩, rules := [{ kind := .definition, who := "residence", what := "house, apartment or other principal abode of employee", quote := "residence means a house, apartment or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.206», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "covered if property used incident to service", cond := ["performing duties pursuant to approved telework"], refs := [⟨UsLaw.Cfr.T29.«s15.206», "c", some 2⟩], quote := "Claims for property damage at an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.206», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.206», "d/1", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "allowable at assigned or provided US residences", cond := ["damage from natural disaster or unusual occurrence", "incident to service"], refs := [⟨UsLaw.Cfr.T29.«s15.206», "d", some 3⟩], quote := "Residences within the 50 States or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.206», "d/2", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "allowable at occupied foreign residences", cond := ["damage from natural disaster or unusual occurrence", "incident to service"], exc := ["claimant is civilian local inhabitant"], refs := [⟨UsLaw.Cfr.T29.«s15.206», "d", some 3⟩], quote := "Residences outside the 50 States and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.206», "d/3", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "allowable at authorized storage or working place", cond := ["damage from natural disaster or unusual occurrence", "incident to service"], refs := [⟨UsLaw.Cfr.T29.«s15.206», "d", some 3⟩], quote := "Any warehouse, office, working area or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_207 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "allowable for loss incident to travel or transportation", quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "allowable for damage from enemy action or belligerency", refs := [⟨UsLaw.Cfr.T29.«s15.207», "b", some 1⟩], quote := "Enemy action or threat thereof, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "allowable for damage from quieting disturbance or disaster", refs := [⟨UsLaw.Cfr.T29.«s15.207», "b", some 1⟩], quote := "Action by the claimant to quiet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "b/3", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "allowable for damage from saving life or property", refs := [⟨UsLaw.Cfr.T29.«s15.207», "b", some 1⟩], quote := "Efforts by the claimant to save" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "c", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "allowable for property used for Government benefit", quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "d", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "allowable for electronic devices subject to limitations", refs := [⟨UsLaw.Cfr.T29.«s15.209», "e", some 4⟩], quote := "Claims may be allowed for loss" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "e", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "allowable for clothing and accessories subject to limitations", refs := [⟨UsLaw.Cfr.T29.«s15.209», "e", some 4⟩], quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "f", some 8⟩, rules := [{ kind := .right, who := "claimant", what := "receive reimbursement for repair sales tax and estimates", refs := [⟨UsLaw.Cfr.T29.«s15.208», "c", some 2⟩], quote := "Claimants may be reimbursed for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_208 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.208», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "money loss allowed only for disaster or locked theft", refs := [⟨UsLaw.Cfr.T29.«s15.206», "", none⟩], quote := "Claims may be allowed for loss" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.208», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "Government property loss allowed if responsible to other agency", refs := [⟨UsLaw.Cfr.T29.«s15.208», "b", some 1⟩], quote := "Claims may only be allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.208», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "estimate fees allowed only when unavoidable and reasonable", refs := [⟨UsLaw.Cfr.T29.«s15.208», "c", some 2⟩], quote := "Claims may include fees paid to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.208», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.208», "d/1", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "motor vehicle allowed if required for official business", refs := [⟨UsLaw.Cfr.T29.«s15.208», "d", some 3⟩], quote := "Such motor vehicles were required to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.208», "d/2", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "motor vehicle allowed if shipment provided by Government", refs := [⟨UsLaw.Cfr.T29.«s15.210», "", none⟩, ⟨UsLaw.Cfr.T29.«s15.208», "d", some 3⟩], quote := "Shipment of such motor vehicles was" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_209 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for unassigned residences in US", refs := [⟨UsLaw.Cfr.T29.«s15.209», "a", some 0⟩], quote := "Property loss or damage in quarters" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for property used for business or profit", refs := [⟨UsLaw.Cfr.T29.«s15.209», "b", some 1⟩], quote := "Property used for business or profit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for wornout or unserviceable property", refs := [⟨UsLaw.Cfr.T29.«s15.209», "c", some 2⟩], quote := "Wornout or unserviceable property" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for illegally possessed or transferred property", refs := [⟨UsLaw.Cfr.T29.«s15.209», "d", some 3⟩], quote := "Property acquired, possessed or transferred in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for articles of extraordinary value", exc := ["in personal custody or checked with security"], refs := [⟨UsLaw.Cfr.T29.«s15.209», "e", some 4⟩], quote := "Valuable articles, such as watches, jewelry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "f", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for intangible property", refs := [⟨UsLaw.Cfr.T29.«s15.209», "f", some 5⟩], quote := "Loss of property that has no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "g", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for incidental expenses or consequential damages", exc := ["provided in 15.207(f)"], refs := [⟨UsLaw.Cfr.T29.«s15.207», "f", some 8⟩], quote := "consequential damages or other types of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "h", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for damage to real property", refs := [⟨UsLaw.Cfr.T29.«s15.209», "h", some 7⟩], quote := "Damage to real property is not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "i", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for commercial property", refs := [⟨UsLaw.Cfr.T29.«s15.209», "i", some 8⟩], quote := "Articles acquired or held for sale" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "j", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for commercial storage at claimant convenience", refs := [⟨UsLaw.Cfr.T29.«s15.209», "j", some 9⟩], quote := "Property stored at a commercial facility" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "k", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for loss amounting to less than $40", amt := "< $40", refs := [⟨UsLaw.Cfr.T29.«s15.209», "k", some 10⟩], quote := "Loss or damage amounting to less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "file written claim with carrier prior to subpart claim", cond := ["property damaged while shipped under travel orders"], refs := [⟨UsLaw.Cfr.T29.«s15.210», "a", some 0⟩], quote := "the owner must file a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "make written demand against insurer prior to subpart claim", cond := ["property damaged is insured in whole or part"], exc := ["deciding official determines demand impracticable or inequitable"], refs := [⟨UsLaw.Cfr.T29.«s15.210», "b", some 1⟩], quote := "the claimant should make demand in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "reducible by amount recoverable from carrier or insurer", cond := ["claimant fails to make demand or protect rights"], exc := ["deciding official excuses demand"], refs := [⟨UsLaw.Cfr.T29.«s15.210», "c", some 2⟩], quote := "failure to make a demand on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "d", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "submit claim against Government without awaiting insurer decision", refs := [⟨UsLaw.Cfr.T29.«s15.210», "d", some 3⟩], quote := "the claimant may immediately submit his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "d/1", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "certify recovery and enclose correspondence upon claim submission", refs := [⟨UsLaw.Cfr.T29.«s15.210», "d/1", some 4⟩], quote := "the claimant shall certify in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "d/2", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "direct carrier or insurer to address correspondence to Solicitor", cond := ["final action not taken by carrier or insurer"], refs := [⟨UsLaw.Cfr.T29.«s15.210», "d/2", some 5⟩], quote := "the claimant shall immediately notify them" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "d/3", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "advise Solicitor of carrier/insurer action and furnish documents", refs := [⟨UsLaw.Cfr.T29.«s15.210», "d/3", some 6⟩], quote := "The claimant shall advise the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "e", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "assign to US rights in claim against third parties", refs := [⟨UsLaw.Cfr.T29.«s15.210», "e", some 7⟩], quote := "The claimant shall assign to the" },
        { kind := .duty, who := "claimant", what := "pay carrier or insurer proceeds to US", when := "after payment of claim by US", refs := [⟨UsLaw.Cfr.T29.«s15.210», "e", some 7⟩], quote := "the claimant shall, upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "f/1", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "no compensation allowable if recovery equals/exceeds total loss", refs := [⟨UsLaw.Cfr.T29.«s15.210», "f", some 8⟩], quote := "no compensation is allowable under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "f/2", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "allowable amount equals total loss minus recovery", refs := [⟨UsLaw.Cfr.T29.«s15.210», "f", some 8⟩], quote := "allowable amount is determined by deducting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "f/3", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "allowable amount capped at maximum limits after deduction", refs := [⟨UsLaw.Cfr.T29.«s15.204», "", none⟩, ⟨UsLaw.Cfr.T29.«s15.210», "f", some 8⟩], quote := "claimant shall be allowed only the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.211», "a", some 0⟩, rules := [{ kind := .power, who := "Counsel for Claims and Compensation", what := "settle MPCECA claims within respective jurisdictions", refs := [⟨UsLaw.Cfr.T29.«s15.211», "a", some 0⟩], quote := "are authorized to consider, ascertain, adjust" },
        { kind := .power, who := "Counsel for Claims and Compensation", what := "settle MPCECA claims exceeding $25,000 exclusively", amt := "> $25000", refs := [⟨UsLaw.Cfr.T29.«s15.211», "a", some 0⟩], quote := "shall fall within the exclusive jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.211», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Solicitor", what := "accept writing as claim if demanding Department compensation", refs := [⟨UsLaw.Cfr.T29.«s15.203», "", none⟩, ⟨UsLaw.Cfr.T29.«s15.211», "b", some 1⟩], quote := "Any writing received by the Office" },
        { kind := .prohibition, who := "claimant", what := "use SF-95 form for MPCECA claim", refs := [⟨UsLaw.Cfr.T29.«s15.211», "b", some 1⟩], quote := "The SF-95 form used to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.211», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "demand need not specify exact sum of money", refs := [⟨UsLaw.Cfr.T29.«s15.211», "c", some 2⟩], quote := "A demand is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.211», "d", some 3⟩, rules := [{ kind := .duty, who := "deciding official", what := "provide claim determination to claimant in writing", refs := [⟨UsLaw.Cfr.T29.«s15.211», "d", some 3⟩], quote := "determination upon the claim shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_212 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.212», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "allowable amount may not exceed requested amount", refs := [⟨UsLaw.Cfr.T29.«s15.212», "a", some 0⟩], quote := "The amount requested by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.212», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "allowable amount may not exceed actual/estimated repair cost", refs := [⟨UsLaw.Cfr.T29.«s15.212», "a", some 0⟩], quote := "The actual or estimated cost of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.212», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "allowable amount may not exceed actual value at loss", refs := [⟨UsLaw.Cfr.T29.«s15.212», "a", some 0⟩], quote := "The actual value at the time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.212», "b", some 4⟩, rules := [{ kind := .procedure, who := "deciding official", what := "determine depreciation by considering item type, condition, time", refs := [⟨UsLaw.Cfr.T29.«s15.212», "b", some 4⟩], quote := "Depreciation in value is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.212», "c", some 5⟩, rules := [{ kind := .power, who := "deciding official", what := "determine replacement cost and depreciation via adjustment rates", refs := [⟨UsLaw.Cfr.T29.«s15.212», "c", some 5⟩], quote := "are determined by use of publicly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.212», "d", some 6⟩, rules := [{ kind := .power, who := "deciding official", what := "replace lost or damaged property in kind", refs := [⟨UsLaw.Cfr.T29.«s15.212», "d", some 6⟩], quote := "Replacement of lost or damaged property" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.212», "e", some 7⟩, rules := [{ kind := .power, who := "deciding official", what := "require claimant to turn over uneconomically repairable item", refs := [⟨UsLaw.Cfr.T29.«s15.212», "e", some 7⟩], quote := "a claimant may be required to" },
        { kind := .effect, who := "claim", what := "no salvage deduction made if item turned over", cond := ["claimant required to turn over damaged item"], refs := [⟨UsLaw.Cfr.T29.«s15.212», "e", some 7⟩], quote := "no deduction for salvage value will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.212», "f", some 8⟩, rules := [{ kind := .effect, who := "settlement", what := "final and conclusive under MPCECA", refs := [⟨UsLaw.Cfr.T29.«s15.212», "f", some 8⟩], quote := "settlement of claims under the MPCECA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s6_52, c_s6_53, c_s6_54, c_s6_55, c_s6_56, c_s6_57, c_s6_6, c_s6_7, c_s6_8, c_s7_1, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_16, c_s8_17, c_s8_18, c_s8_19, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_p13_app_Appendix_A_to_Part_13, c_p18_app_Appendix_to_Subpart_B_of_Part_18, c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_2, c_s11_3, c_s12_1, c_s13_1, c_s13_11, c_s13_12, c_s13_2, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25, c_s13_26, c_s13_27, c_s13_3, c_s13_4, c_s13_41, c_s13_42, c_s13_43, c_s13_44, c_s13_5, c_s13_51, c_s13_52, c_s13_53, c_s13_54, c_s13_55, c_s13_56, c_s13_57, c_s13_58, c_s13_6, c_s13_7, c_s13_8, c_s14_1, c_s14_10, c_s14_2, c_s14_20, c_s14_21, c_s14_22, c_s14_3, c_s14_4, c_s15_1, c_s15_100, c_s15_101, c_s15_102, c_s15_103, c_s15_104, c_s15_105, c_s15_106, c_s15_107, c_s15_108, c_s15_109, c_s15_110, c_s15_111, c_s15_2, c_s15_200, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_205, c_s15_206, c_s15_207, c_s15_208, c_s15_209, c_s15_210, c_s15_211, c_s15_212]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6_52, c_s6_53, c_s6_54, c_s6_55, c_s6_56, c_s6_57, c_s6_6, c_s6_7, c_s6_8, c_s7_1, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_16, c_s8_17, c_s8_18, c_s8_19, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_p13_app_Appendix_A_to_Part_13, c_p18_app_Appendix_to_Subpart_B_of_Part_18, c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_2, c_s11_3, c_s12_1, c_s13_1, c_s13_11, c_s13_12, c_s13_2, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_26, c_s13_27, c_s13_3, c_s13_4, c_s13_41, c_s13_42, c_s13_43, c_s13_44, c_s13_5, c_s13_51, c_s13_52, c_s13_53, c_s13_54, c_s13_55, c_s13_56, c_s13_57, c_s13_58, c_s13_6, c_s13_7, c_s13_8, c_s14_1, c_s14_10, c_s14_2, c_s14_20, c_s14_21, c_s14_22, c_s14_3, c_s14_4, c_s15_1, c_s15_100, c_s15_101, c_s15_102, c_s15_103, c_s15_104, c_s15_105, c_s15_106, c_s15_107, c_s15_108, c_s15_109, c_s15_110, c_s15_111, c_s15_2, c_s15_200, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_205, c_s15_206, c_s15_207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15_208, c_s15_209, c_s15_210, c_s15_211, c_s15_212].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N2
