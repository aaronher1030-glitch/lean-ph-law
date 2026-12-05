import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T31.S17
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T12.N3
open UsLaw

noncomputable def c_s19_161 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.161», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "request hearing on disapproved proposed acquisition", quote := "a filer may request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.161», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "make hearing request in writing", quote := "Be in writing; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.161», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "file request with Hearing Clerk within ten days", when := "within ten days after service", quote := "Be filed with the Hearing Clerk" },
        { kind := .effect, who := "notice of disapproval", what := "constitute final and unappealable order", cond := ["filer fails to timely request hearing"], quote := "constitutes a final and unappealable order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.161», "b", some 3⟩, rules := [{ kind := .duty, who := "Comptroller", what := "issue order setting forth hearing particulars within 20 days", when := "within 20 days following receipt of hearing request", quote := "Comptroller will issue, within 20 days," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.161», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Comptroller", what := "issue hearing order setting forth legal authority within 20 days", when := "within 20 days of request receipt", quote := "Following receipt of a hearing request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.161», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Comptroller", what := "issue hearing order setting forth matters of fact or law", when := "within 20 days of request receipt", quote := "The matters of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.161», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Comptroller", what := "issue hearing order specifying 20-day answer requirement", when := "within 20 days of request receipt", quote := "The requirement for filing an answer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.161», "c", some 7⟩, rules := [{ kind := .procedure, who := "filer", what := "specifically deny disputed portions of hearing order in answer", quote := "An answer to a hearing order" },
        { kind := .effect, who := "undisputed portions of hearing order", what := "be deemed admitted by filer", quote := "are deemed admitted by the filer" },
        { kind := .other, who := "hearing under this subpart", what := "be limited to specifically denied portions of order", quote := "Any hearing under this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.161», "d", some 8⟩, rules := [{ kind := .effect, who := "failure to timely file answer", what := "waive filer's right to contest hearing order", quote := "constitutes a waiver of the filer's" },
        { kind := .permission, who := "Enforcement Counsel", what := "file motion for entry of default order", cond := ["filer does not file timely answer"], quote := "Enforcement Counsel may file a motion" },
        { kind := .duty, who := "ALJ", what := "file recommended decision with Comptroller", cond := ["no good cause shown for late answer"], quote := "the ALJ will file with the" },
        { kind := .effect, who := "final order based on failure to answer", what := "be deemed issued upon consent and final and unappealable", quote := "deemed to be an order issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.17», "", none⟩, rules := [{ kind := .effect, who := "adjudicatory proceeding", what := "continues regardless of interlocutory appeal or collateral attack in court", quote := "adjudicatory proceeding will continue without regard to" },
        { kind := .prohibition, who := "party in default", what := "excuse default based on pendency of court interlocutory appeal or attack", quote := "No default or other failure to act" }] }],
    worded := [none] }

noncomputable def c_s19_170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take deposition of fact witness, expert, or hybrid", cond := ["there is need for deposition"], quote := "a party may take the deposition" },
        { kind := .definition, who := "fact witness", what := "person with direct knowledge of non-privileged material matters", quote := "A fact witness is a person" },
        { kind := .definition, who := "hybrid fact-expert witness", what := "fact witness providing relevant expert opinion testimony", quote := "A hybrid fact-expert witness is a" },
        { kind := .other, who := "deposition of experts", what := "limited to experts expected to testify at hearing", quote := "The deposition of experts is limited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "produce expert report at least 20 days before deposition", exc := ["otherwise provided by the ALJ"], when := "at least 20 days before deposition", quote := "A party must produce an expert" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "respondents", what := "take more than five fact and hybrid depositions collectively", amt := "5 depositions", quote := "Respondents, collectively, are limited to" },
        { kind := .prohibition, who := "Enforcement Counsel", what := "take more than five fact and hybrid depositions collectively", amt := "5 depositions", quote := "Enforcement Counsel are limited to a" },
        { kind := .right, who := "party", what := "take deposition of each opposing expert witness", quote := "A party is entitled to take" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "b", some 3⟩, rules := [{ kind := .duty, who := "noticing party", what := "give reasonable written notice of deposition to all parties", quote := "must give reasonable notice in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "b/1", some 4⟩, rules := [{ kind := .permission, who := "deposition notice", what := "require witness deposition where witness resides, works, or agrees", quote := "may require the witness to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "b/2", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "order deposition taken by telephone or remote means", quote := "the ALJ may order, that" },
        { kind := .permission, who := "parties", what := "stipulate deposition be taken by telephone or remote means", quote := "The parties may stipulate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "c", some 6⟩, rules := [{ kind := .permission, who := "party", what := "take depositions anytime after commencement up to 20 days pre-hearing", exc := ["permission of ALJ for good cause"], when := "after commencement until 20 days pre-hearing", quote := "A party may take depositions at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "d", some 7⟩, rules := [{ kind := .duty, who := "deponent", what := "be duly sworn", quote := "The witness must be duly sworn" },
        { kind := .permission, who := "court reporter", what := "administer oath remotely", cond := ["stipulated by parties or ordered by ALJ"], quote := "may administer the oath remotely" },
        { kind := .right, who := "each party", what := "examine witness on non-privileged relevant matters", quote := "Each party will have the right" },
        { kind := .procedure, who := "objecting party", what := "state grounds for objection in short form", quote := "Objections to questions or exhibits must" },
        { kind := .effect, who := "failure to object", what := "not waive objection", exc := ["ground could have been avoided if presented"], quote := "Failure to object to questions or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "e", some 8⟩, rules := [{ kind := .duty, who := "party taking deposition", what := "have certified court reporter record witness testimony", quote := "party taking the deposition must have a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "e/i", some 9⟩, rules := [{ kind := .duty, who := "noticing party", what := "have reporter record testimony by stenotype or electronic means", quote := "must have a certified court reporter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "e/ii", some 10⟩, rules := [{ kind := .duty, who := "noticing party", what := "have reporter record testimony by agreed method", cond := ["agreed by parties"], quote := "Upon agreement of the parties, by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "e/iii", some 11⟩, rules := [{ kind := .duty, who := "noticing party", what := "have reporter record testimony by permitted method", cond := ["good cause and leave of ALJ"], quote := "For good cause and with leave" },
        { kind := .duty, who := "noticing party", what := "bear cost of recording and transcribing testimony", quote := "must bear the cost of recording" },
        { kind := .duty, who := "court reporter", what := "provide transcript and furnish copies upon payment", exc := ["parties agree transcription is not necessary"], quote := "the court reporter must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "f", some 12⟩, rules := [{ kind := .permission, who := "party", what := "file motion for protective order after deposition notice", quote := "a party may file a motion" },
        { kind := .power, who := "ALJ", what := "grant protective order prohibiting or limiting deposition", cond := ["showing of sufficient grounds"], quote := "The ALJ may grant a protective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "f/1", some 13⟩, rules := [{ kind := .effect, who := "unreasonable or unduly burdensome deposition", what := "constitute ground for protective order", quote := "Is unreasonable, oppressive, excessive in scope" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "f/2", some 14⟩, rules := [{ kind := .effect, who := "privileged or irrelevant matters", what := "constitute ground for protective order", quote := "Involves privileged, irrelevant, or immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "f/3", some 15⟩, rules := [{ kind := .effect, who := "unwarranted prying into trial preparation", what := "constitute ground for protective order", quote := "Involves unwarranted attempts to pry" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "f/4", some 16⟩, rules := [{ kind := .effect, who := "bad faith or harassing conduct", what := "constitute ground for protective order", quote := "Is being conducted in bad faith" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "g", some 17⟩, rules := [{ kind := .duty, who := "noticing party", what := "pay deposition witness expenses at district court rates", quote := "Expenses in accordance with this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s19_171 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.171», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue deposition subpoena at party request", refs := [⟨UsLaw.Cfr.T12.«s19.170», "", none⟩], quote := "the ALJ may issue a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.171», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve subpoena by methods identified in § 19.11(d)", refs := [⟨UsLaw.Cfr.T12.«s19.11», "d", some 12⟩], quote := "must serve it on the person" },
        { kind := .duty, who := "serving party", what := "file proof of service with ALJ", exc := ["ALJ orders proof not required"], quote := "must file proof of service with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.171», "c", some 2⟩, rules := [{ kind := .permission, who := "person named in subpoena or party", what := "file motion to quash or modify subpoena", quote := "may file a motion to quash" },
        { kind := .procedure, who := "movant", what := "file motion to quash within specified deadlines", when := "within 10 days of service", quote := "The motion must be made prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.171», "d", some 3⟩, rules := [{ kind := .procedure, who := "enforcing party", what := "enforce deposition subpoena under § 19.27(d) procedures", refs := [⟨UsLaw.Cfr.T12.«s19.27», "d", some 7⟩], quote := "Enforcement of a deposition subpoena must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.18», "a", some 0⟩, rules := [{ kind := .effect, who := "adjudicatory proceeding", what := "commenced by issuance of notice by Comptroller", exc := ["change-in-control proceedings under 12 U.S.C. 1817(j)(4)"], refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩], quote := "commenced by issuance of a notice by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.18», "ii", some 1⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "serve notice upon respondent and supervisory authority, and file with OFIA", quote := "notice must be served by Enforcement Counsel" },
        { kind := .permission, who := "Enforcement Counsel", what := "serve notice upon counsel for respondent upon confirmation of representation", quote := "Enforcement Counsel may serve the notice upon" },
        { kind := .effect, who := "change-in-control proceeding", what := "commences with issuance of order by Comptroller", refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩], quote := "commence with the issuance of an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.18», "ii/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state legal authority and jurisdiction in notice", quote := "legal authority for the proceeding and for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.18», "ii/2", some 3⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state matters of fact or law showing OCC entitled to relief", quote := "Matters of fact or law showing that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.18», "ii/3", some 4⟩, rules := [{ kind := .duty, who := "Comptroller", what := "provide proposed order or prayer for relief in notice", quote := "proposed order or prayer for an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.18», "ii/4", some 5⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state time, place, and nature of hearing in notice", quote := "time, place, and nature of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.18», "ii/5", some 6⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state time within which to file answer in notice", quote := "time within which to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.18», "ii/6", some 7⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state time within which to request hearing in notice", quote := "time within which to request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.18», "ii/7", some 8⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state that answer and hearing request must be filed with OFIA", quote := "answer and/or request for a hearing must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_180 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.180», "", none⟩, rules := [{ kind := .effect, who := "this subpart and § 19.8", what := "apply to formal investigations initiated by Comptroller", refs := [⟨UsLaw.Cfr.T12.«s19.8», "", none⟩, ⟨UsLaw.Usc.T12.«s481», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "d/1/B", some 89⟩, ⟨UsLaw.Usc.T12.«s1817», "j/15", some 210⟩, ⟨UsLaw.Usc.T12.«s1818», "n", some 228⟩, ⟨UsLaw.Usc.T12.«s1820», "c", some 22⟩, ⟨UsLaw.Usc.T12.«s3102», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s3108», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3108», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78u», "", none⟩], quote := "This subpart and § 19.8 apply" },
        { kind := .effect, who := "this subpart", what := "not affect Comptroller's examination authority", quote := "This subpart does not restrict or" }] }],
    worded := [none] }

noncomputable def c_s19_181 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.181», "", none⟩, rules := [{ kind := .effect, who := "record of formal investigative proceeding", what := "be confidential", quote := "The entire record of any formal" },
        { kind := .prohibition, who := "OCC and persons", what := "disclose formal investigative records", exc := ["pursuant to part 4 or subpart A discovery"], quote := "may be disclosed only in accordance" }] }],
    worded := [none] }

noncomputable def c_s19_182 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.182», "", none⟩, rules := [{ kind := .effect, who := "formal investigation", what := "begin with issuance of order signed by Comptroller", quote := "A formal investigation begins with the" },
        { kind := .duty, who := "Comptroller", what := "designate persons empowered to conduct investigation in order", quote := "The order must designate the person" },
        { kind := .power, who := "designated persons", what := "administer oaths, take testimony, and issue subpoenas", quote := "These persons are authorized, among other" },
        { kind := .power, who := "Comptroller", what := "limit, modify, withdraw, or terminate investigative order", cond := ["application made and good cause shown"], quote := "Comptroller may limit, modify, withdraw" }] }],
    worded := [none] }

noncomputable def c_s19_183 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.183», "a", some 0⟩, rules := [{ kind := .right, who := "compelled or requested witness", what := "be shown order initiating investigation on request", quote := "must, on request, be shown" },
        { kind := .prohibition, who := "compelled or requested witness", what := "retain copies of order without written OCC approval", exc := ["receiving written approval of the OCC"], quote := "may not retain copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.183», "b", some 1⟩, rules := [{ kind := .right, who := "person testifying", what := "be accompanied, represented, and advised by counsel", quote := "may be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.183», "b/1", some 2⟩, rules := [{ kind := .right, who := "counsel", what := "advise witness before, during, and after testimony", quote := "Advise the person before, during, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.183», "b/2", some 3⟩, rules := [{ kind := .right, who := "counsel", what := "briefly question witness on record to clarify answers", quote := "Question the person, on the record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.183», "b/3", some 4⟩, rules := [{ kind := .right, who := "counsel", what := "make summary notes solely to represent person", quote := "Make summary notes during the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.183», "c", some 5⟩, rules := [{ kind := .power, who := "OCC or designated representative", what := "exclude witness and counsel during other testimony", quote := "may be excluded from the proceedings" },
        { kind := .prohibition, who := "non-representing attorney", what := "be present during testimony of unrepresented person", quote := "have any right to be present" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.183», "d", some 6⟩, rules := [{ kind := .right, who := "compelled witness", what := "inspect transcript of testimony", quote := "is entitled to inspect any transcript" },
        { kind := .prohibition, who := "compelled witness", what := "obtain copy of transcript", cond := ["OCC determines contents not disclosed"], quote := "may not obtain a copy if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_184 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.184», "a", some 0⟩, rules := [{ kind := .permission, who := "person serving subpoena", what := "serve subpoena by any method in § 19.11(d)", refs := [⟨UsLaw.Cfr.T12.«s19.11», "d", some 12⟩], quote := "Service of a subpoena may be made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.184», "b", some 1⟩, rules := [{ kind := .effect, who := "witness subpoenaed under subpart", what := "fees and expenses in § 19.14 apply", refs := [⟨UsLaw.Cfr.T12.«s19.14», "", none⟩], quote := "The fees and expenses specified in § 19.14 apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.184», "c", some 2⟩, rules := [{ kind := .permission, who := "person serving subpoena", what := "serve subpoena on any person or entity", scope := "States, territories, possessions, DC, or as provided by law", quote := "may be served on any person or entity" },
        { kind := .effect, who := "foreign national", what := "subject to subpoena if served properly", cond := ["service upon US agent or international requirements"], quote := "Foreign nationals are subject to such subpoenas" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_185 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.185», "", none⟩, rules := [{ kind := .duty, who := "OCC designated representative", what := "report dilatory, obstructionist, or insubordinate conduct", quote := "will report to the Comptroller any instances" },
        { kind := .power, who := "Comptroller", what := "take warranted action including exclusion from proceedings", quote := "The Comptroller may take such action" }] }],
    worded := [none] }

noncomputable def c_s19_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.19», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer designated in notice", when := "within 20 days of notice service", quote := "respondent must file an answer as designated" },
        { kind := .duty, who := "respondent", what := "file request for hearing", cond := ["civil money penalty proceeding"], when := "within 20 days of notice service", quote := "respondent must also file a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.19», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "respond specifically to each paragraph or allegation", quote := "An answer must specifically respond to each" },
        { kind := .duty, who := "respondent", what := "admit, deny, or state lack of information", quote := "must admit, deny, or state that" },
        { kind := .effect, who := "statement of lack of information", what := "deemed to have effect of denial", quote := "A statement of lack of information has" },
        { kind := .duty, who := "respondent", what := "fairly meet substance of denied allegation", quote := "Denials must fairly meet the substance" },
        { kind := .prohibition, who := "respondent", what := "make general denials", quote := "general denials are not permitted" },
        { kind := .duty, who := "respondent", what := "deny part and specifically admit remainder", cond := ["respondent denies part of allegation"], quote := "that part must be denied and" },
        { kind := .effect, who := "allegation not denied", what := "deemed admitted for proceeding", quote := "is deemed admitted for purposes of" },
        { kind := .exemption, who := "respondent", what := "not required to respond to prayer or order", quote := "A respondent is not required to respond" },
        { kind := .duty, who := "respondent", what := "set forth affirmative defenses", quote := "answer must set forth affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.19», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_190 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.190», "", none⟩, rules := [{ kind := .purpose, who := "OCC", what := "rules govern parties and representational practice", quote := "This subpart contains rules relating to" },
        { kind := .exemption, who := "employee of OCC", what := "not subject to disciplinary proceedings under subpart", quote := "Employees of the OCC are not subject" }] }],
    worded := [none] }

noncomputable def c_s19_191 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.191», "a", some 0⟩, rules := [{ kind := .definition, who := "accountant", what := "individual qualified to practice as CPA or PA", scope := "state, possession, territory, commonwealth, or DC", quote := "Accountant means any individual who is duly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.191», "b", some 1⟩, rules := [{ kind := .definition, who := "attorney", what := "member in good standing of highest court bar", scope := "state, possession, territory, commonwealth, or DC", quote := "Attorney means any individual who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.191», "c", some 2⟩, rules := [{ kind := .definition, who := "practice before the OCC", what := "matters connected with presentations relating to rights or liabilities", exc := ["work prepared solely at request for ordinary business"], refs := [⟨UsLaw.Cfr.T12.«s19.191», "", none⟩], quote := "Practice before the OCC includes any matters" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_192 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ, presiding officer, or Comptroller", what := "impose appropriate sanctions for failure to comply", cond := ["constitutes contemptuous conduct, prejudice, violation, or delay"], refs := [⟨UsLaw.Cfr.T12.«s19.192», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.192», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.192», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.192», "a/4", some 4⟩], quote := "Appropriate sanctions may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "b", some 5⟩, rules := [{ kind := .effect, who := "sanctions", what := "include orders, striking evidence, preclusion, or assessing expenses", refs := [⟨UsLaw.Cfr.T12.«s19.192», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s19.192», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s19.192», "b/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s19.192», "b/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s19.192», "b/5", some 10⟩, ⟨UsLaw.Cfr.T12.«s19.192», "b/6", some 11⟩], quote := "Sanctions which may be imposed include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "c/1", some 13⟩, rules := [{ kind := .power, who := "ALJ or presiding officer", what := "impose sanctions on motion or own motion", refs := [⟨UsLaw.Cfr.T12.«s19.192», "", none⟩], quote := "the ALJ or other presiding officer may impose sanctions" },
        { kind := .duty, who := "ALJ or presiding officer", what := "submit merits-determining final order sanction to Comptroller", quote := "will submit to the Comptroller for final ruling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "ALJ or presiding officer", what := "impose sanction without prior notice and hearing opportunity", exc := ["refusal to accept late filings"], quote := "No sanction authorized by this section" },
        { kind := .power, who := "ALJ or presiding officer", what := "direct notice, response form, or limit hearing opportunity", quote := "The ALJ or other presiding officer may limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "c/3", some 15⟩, rules := [{ kind := .effect, who := "sanction request or imposition", what := "subject to interlocutory review pursuant to § 19.25", refs := [⟨UsLaw.Cfr.T12.«s19.25», "", none⟩], quote := "are subject to interlocutory review pursuant to § 19.25" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "d", some 16⟩, rules := [{ kind := .effect, who := "section", what := "does not preclude other authorized actions, restrictions, sanctions", refs := [⟨UsLaw.Cfr.T12.«s19.192», "", none⟩], quote := "This section does not preclude the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s19_193 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.193», "", none⟩, rules := [{ kind := .power, who := "Comptroller", what := "censure, suspend, or debar individual from practice", cond := ["incompetence, disreputable conduct, rule refusal, or fraud"], quote := "The Comptroller may censure an individual" },
        { kind := .procedure, who := "Comptroller", what := "initiate suspension or debarment only upon egregiousness finding", quote := "initiated only upon a finding by the Comptroller" }] }],
    worded := [none] }

noncomputable def c_s19_194 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.194», "a", some 0⟩, rules := [{ kind := .right, who := "attorney", what := "practice before OCC", exc := ["currently under suspension or debarment"], quote := "Any attorney not currently under suspension or debarment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.194», "b", some 1⟩, rules := [{ kind := .right, who := "accountant", what := "practice before OCC", exc := ["currently under suspension or debarment by OCC"], quote := "Any accountant not currently under suspension or debarment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_195 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.195», "", none⟩, rules := [{ kind := .effect, who := "incompetence in significant matter", what := "constitutes grounds for suspension or debarment", quote := "Incompetence in the representation of a client's rights" },
        { kind := .definition, who := "incompetence", what := "conduct reflecting lack of ordinary knowledge, judgment, skill", refs := [⟨UsLaw.Cfr.T12.«s19.195», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s19.195», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.195», "c", some 2⟩], quote := "The term “incompetence” encompasses conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.195», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.195», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_196 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.196», "", none⟩, rules := [{ kind := .effect, who := "disreputable conduct", what := "grounds for censure, debarment, or suspension", refs := [⟨UsLaw.Cfr.T12.«s19.196», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s19.196», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.196», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.196», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.196», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s19.196», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s19.196», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s19.196», "h", some 7⟩], quote := "Disreputable conduct for which an individual may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.196», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.196», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.196», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.196», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.196», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.196», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.196», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.196», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_197 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.197», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "report misconduct serving as basis for discipline", quote := "may make a report thereof and forward it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.197», "b", some 1⟩, rules := [{ kind := .power, who := "Comptroller", what := "censure individual after notice and opportunity to respond", quote := "the Comptroller may, after giving the individual notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.197», "c", some 2⟩, rules := [{ kind := .power, who := "Comptroller", what := "institute formal disciplinary proceeding after notice and response", refs := [⟨UsLaw.Cfr.T12.«s19.199», "", none⟩], quote := "institute a formal disciplinary proceeding against such individual" },
        { kind := .procedure, who := "Comptroller", what := "commence proceeding by signed complaint naming respondent", refs := [⟨UsLaw.Cfr.T12.«s19.199», "", none⟩], quote := "initiated by a complaint that names the individual" },
        { kind := .prohibition, who := "Comptroller", what := "commence proceeding before written notice and cure opportunity", exc := ["willfulness, urgency, proceeding nature, or public interest"], quote := "may not be commenced until the respondent has been informed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_198 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.198», "a", some 0⟩, rules := [{ kind := .permission, who := "Comptroller", what := "confer with proposed respondent concerning misconduct allegations", quote := "The Comptroller may confer with a proposed respondent" },
        { kind := .permission, who := "party to proceeding", what := "request stipulation from conference be entered into record", quote := "the stipulation may be entered in the record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.198», "b", some 1⟩, rules := [{ kind := .permission, who := "person practicing before OCC", what := "consent to suspension or debarment to avoid proceeding", quote := "may consent to suspension or debarment from practice" },
        { kind := .power, who := "Comptroller", what := "suspend or debar individual in accordance with consent", quote := "individual may be suspended or debarred in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_199 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.199», "", none⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct hearing pursuant to subpart A", quote := "Any hearing held under this subpart is held" },
        { kind := .duty, who := "Comptroller", what := "appoint person to represent OCC in hearing", quote := "The Comptroller will appoint a person to represent" },
        { kind := .prohibition, who := "person with prior matter involvement", what := "represent OCC in hearing", quote := "Any person having prior involvement in the matter" },
        { kind := .effect, who := "hearing", what := "closed to public unless Comptroller otherwise directs", quote := "The hearing will be closed to the public" },
        { kind := .duty, who := "ALJ", what := "issue recommended decision to Comptroller", quote := "The ALJ will issue a recommended decision to" },
        { kind := .duty, who := "Comptroller", what := "issue final decision and order", quote := "who will issue the final decision and order" },
        { kind := .power, who := "Comptroller", what := "censure, debar, suspend, or take other disciplinary action", quote := "The Comptroller may censure, debar, or suspend" }] }],
    worded := [none] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.2», "a", some 0⟩, rules := [{ kind := .effect, who := "terms", what := "singular includes plural and plural includes singular where appropriate", refs := [⟨UsLaw.Cfr.T12.«s19.2», "", none⟩], quote := "singular includes the plural, and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.2», "b", some 1⟩, rules := [{ kind := .definition, who := "counsel", what := "includes a non-attorney representative", refs := [⟨UsLaw.Cfr.T12.«s19.2», "", none⟩], quote := "counsel includes a non-attorney representative;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.2», "c", some 2⟩, rules := [{ kind := .power, who := "party's counsel of record", what := "take any action required to be taken by party", exc := ["context requires otherwise"], refs := [⟨UsLaw.Cfr.T12.«s19.2», "", none⟩], quote := "counsel of record, if any, may," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.20», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "amend or supplement notice or answer", when := "at any stage of proceeding", quote := "notice or answer may be amended" },
        { kind := .duty, who := "respondent", what := "answer amended notice", exc := ["Comptroller or ALJ orders otherwise"], when := "within original remaining time or 10 days", quote := "respondent must answer an amended notice within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.20», "b", some 1⟩, rules := [{ kind := .effect, who := "unpleaded issues tried by consent", what := "treated as raised in notice or answer", quote := "they will be treated in all respects" },
        { kind := .power, who := "ALJ", what := "admit unpleaded evidence likely to assist merits", cond := ["evidence objected to as unpleaded"], exc := ["objecting party satisfies unfair prejudice"], quote := "ALJ may admit the evidence when admission" },
        { kind := .power, who := "ALJ", what := "grant continuance to meet evidence", quote := "ALJ may grant a continuance to enable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "debarred individual", what := "practice before OCC", exc := ["permitted by Comptroller pursuant to § 19.201"], refs := [⟨UsLaw.Cfr.T12.«s19.201», "", none⟩], quote := "the individual may not practice before the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.200», "b", some 1⟩, rules := [{ kind := .prohibition, who := "suspended individual", what := "practice before OCC during period of suspension", quote := "the individual may not practice before the OCC during" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.200», "c", some 2⟩, rules := [{ kind := .permission, who := "censured individual", what := "practice before OCC subject to conduct conditions", quote := "the individual may be permitted to practice before" },
        { kind := .duty, who := "OCC", what := "maintain copy of written censure letter in files", cond := ["written letter of censure is issued"], quote := "a copy will be maintained in the OCC's files" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.200», "d", some 3⟩, rules := [{ kind := .duty, who := "Comptroller", what := "give notice of suspension or debarment to specified entities", quote := "the Comptroller will give notice of the order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.201», "", none⟩, rules := [{ kind := .power, who := "Comptroller", what := "entertain petition for reinstatement after debarment period expires", quote := "the Comptroller may entertain a petition for reinstatement" },
        { kind := .power, who := "Comptroller", what := "grant reinstatement if petitioner compliant and in public interest", quote := "The Comptroller may grant reinstatement only if satisfied" },
        { kind := .effect, who := "request for reinstatement", what := "limited to written submissions unless Comptroller affords hearing", quote := "Any request for reinstatement is limited to written" }] }],
    worded := [none] }

noncomputable def c_s19_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.205», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Equal Access to Justice Act section 203", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "This subpart implements section 203 of the" },
        { kind := .right, who := "eligible prevailing party", what := "receive award of attorney fees and other expenses", exc := ["agency position substantially justified or special circumstances unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "An eligible party may receive an award when" },
        { kind := .effect, who := "agency position", what := "non-prevailing creates no presumption of lack of justification", quote := "no presumption under this subpart arises that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.205», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "covers adversary adjudications listed in specified sections", refs := [⟨UsLaw.Cfr.T12.«s19.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s19.110», "", none⟩, ⟨UsLaw.Cfr.T12.«s19.120», "", none⟩, ⟨UsLaw.Cfr.T12.«s19.190», "", none⟩, ⟨UsLaw.Cfr.T12.«s19.230», "", none⟩, ⟨UsLaw.Cfr.T12.«s19.241», "", none⟩], quote := "The types of adversary adjudications covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.205», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer or OCC", what := "waive any provision of subpart for good cause", cond := ["consistent with EAJA terms and purpose"], quote := "may waive, for good cause shown, any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.206», "a", some 0⟩, rules := [{ kind := .definition, who := "adversary adjudication", what := "adjudication under 5 U.S.C. 554 with OCC Enforcement Counsel", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Adversary adjudication means an adjudication under 5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.206», "b", some 1⟩, rules := [{ kind := .definition, who := "final disposition", what := "date decision, order, or complete resolution becomes final", quote := "Final disposition means the date on which a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.206», "c", some 2⟩, rules := [{ kind := .definition, who := "party", what := "party meeting net worth and employee thresholds", amt := "$2,000,000, $7,000,000, 500 employees", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩, ⟨UsLaw.Cfr.T12.«s19.206», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.206», "c/2", some 4⟩], quote := "Party means a party, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.206», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.206», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.206», "d", some 5⟩, rules := [{ kind := .definition, who := "position of the OCC", what := "position in adjudication and OCC action or inaction", exc := ["portion where party unreasonably protracted proceeding"], quote := "Position of the OCC means, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.206», "e", some 6⟩, rules := [{ kind := .definition, who := "presiding officer", what := "official who presided over adjudication or EAJA proceeding", quote := "Presiding officer means the official, whether the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_207 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file award application within 30 days after disposition", when := "within 30 days after final disposition", refs := [⟨UsLaw.Cfr.T12.«s19.207», "", none⟩], quote := "must file an application with the OCC within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet specified content requirements in fee award application", refs := [⟨UsLaw.Cfr.T12.«s19.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.207», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.207», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s19.207», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s19.207», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s19.207», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s19.207», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s19.207», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s19.207», "b/9", some 10⟩], quote := "An application for an award of fees and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "c", some 11⟩, rules := [{ kind := .procedure, who := "OCC", what := "refer EAJA application to underlying official if feasible", quote := "will, if feasible, refer the matter to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.208», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing applicant and affiliate net worth", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T12.«s19.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.208», "a/3", some 3⟩], quote := "must provide with its application a detailed exhibit" },
        { kind := .power, who := "presiding officer", what := "require applicant to file additional eligibility information", quote := "A presiding officer may require an applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.208», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual applicant", what := "unaudited financial statement acceptable if reliable", exc := ["presiding officer or OCC otherwise requires"], quote := "An unaudited financial statement is acceptable for" },
        { kind := .effect, who := "financial report filed with agency", what := "acceptable establishing net worth if within 3 months", exc := ["presiding officer or OCC otherwise requires"], quote := "Financial statements or reports filed with or reported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.208», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant or affiliate", what := "net worth is excess of assets over liabilities", cond := ["not a bank or savings association"], quote := "net worth will be considered for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.208», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant or affiliate bank", what := "net worth statement must be last Call Report", cond := ["applicant or affiliate is bank or savings"], quote := "must consist of a copy of the" },
        { kind := .effect, who := "bank or savings association", what := "net worth is total equity capital reported", quote := "Net worth will be considered for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.208», "b", some 4⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "included in public record of proceeding", quote := "Ordinarily, the net worth exhibit will be" },
        { kind := .right, who := "applicant", what := "request net worth exhibit be sealed or confidential", quote := "may request that the documents be filed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_209 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.209», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with documentation of fees and expenses", quote := "application must be accompanied by adequate documentation" },
        { kind := .duty, who := "applicant", what := "include documentation of change in consumer price index", cond := ["seeking increase in fees for inflation"], quote := "also must include adequate documentation" },
        { kind := .duty, who := "applicant", what := "submit separate itemized statement for each covered person", quote := "applicant must submit a separate itemized statement" },
        { kind := .power, who := "presiding officer", what := "require applicant to provide substantiation for claimed fees", quote := "presiding officer may require the applicant" }] }],
    worded := [none] }

noncomputable def c_s19_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.21», "", none⟩, rules := [{ kind := .effect, who := "failure to appear", what := "waives hearing, admits facts, consents to relief", quote := "constitutes a waiver of respondent's right to" },
        { kind := .duty, who := "ALJ", what := "file recommended decision with Comptroller", cond := ["failure to appear"], quote := "ALJ will file with the Comptroller a" }] }],
    worded := [none] }

noncomputable def c_s19_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.210», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file and serve award application and documentation on parties", exc := ["provided in § 19.208(b) for confidential information"], refs := [⟨UsLaw.Cfr.T12.«s19.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s19.208», "b", some 4⟩], quote := "must be filed and served on all" }] }],
    worded := [none] }

noncomputable def c_s19_211 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.211», "a", some 0⟩, rules := [{ kind := .permission, who := "Enforcement Counsel", what := "file answer within 30 days after application service", exc := ["provided in § 19.213"], refs := [⟨UsLaw.Cfr.T12.«s19.213», "", none⟩], quote := "Enforcement Counsel may file an answer" },
        { kind := .effect, who := "failure to file answer", what := "may be treated as consent to award requested", exc := ["extension requested or settlement statement filed"], refs := [⟨UsLaw.Cfr.T12.«s19.213», "", none⟩], quote := "may be treated as a consent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.211», "b", some 1⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "explain in detail objections to requested award in answer", quote := "answer must explain in detail any objections" },
        { kind := .duty, who := "Enforcement Counsel", what := "include supporting affidavits or request for further proceedings", cond := ["answer based on facts not in record"], refs := [⟨UsLaw.Cfr.T12.«s19.214», "", none⟩], quote := "Enforcement Counsel must include with the answer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_212 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.212», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 days after answer service", quote := "applicant may file a reply" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request for further proceedings", cond := ["reply based on facts not in record"], refs := [⟨UsLaw.Cfr.T12.«s19.214», "", none⟩], quote := "applicant must include with the reply" }] }],
    worded := [none] }

noncomputable def c_s19_213 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.213», "", none⟩, rules := [{ kind := .permission, who := "applicant and Enforcement Counsel", what := "agree on proposed settlement of award before final action", refs := [⟨UsLaw.Cfr.T12.«s19.15», "", none⟩], quote := "may agree on a proposed settlement" },
        { kind := .duty, who := "prevailing party and Enforcement Counsel", what := "file application with proposed settlement", cond := ["settlement agreed before application filed"], quote := "application must be filed with the proposed" },
        { kind := .prohibition, who := "person", what := "file application", cond := ["settlement provides each side bears own expenses"], quote := "no application may be filed" },
        { kind := .permission, who := "Enforcement Counsel and applicant", what := "jointly file statement of intent to negotiate settlement", when := "after application is filed", quote := "may jointly file a statement of their" },
        { kind := .effect, who := "statement of intent to negotiate", what := "extends time for filing answer for additional 30 days", refs := [⟨UsLaw.Cfr.T12.«s19.211», "", none⟩], quote := "will extend, under § 19.211, the" },
        { kind := .power, who := "presiding officer", what := "grant further extensions upon joint request", quote := "further extensions may be granted by the" }] }],
    worded := [none] }

noncomputable def c_s19_214 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.214», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "order additional submissions, conference, discovery, or evidentiary hearing", cond := ["necessary for full and fair decision"], quote := "presiding officer may, if necessary" },
        { kind := .procedure, who := "presiding officer", what := "hold proceedings promptly without delaying fee decision", quote := "Any written submissions must be made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.214», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify information sought and explain necessity of proceedings", refs := [⟨UsLaw.Cfr.T12.«s19.214», "a", some 0⟩], quote := "request for further proceedings under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_215 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.215», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether OCC position was substantially justified", quote := "presiding officer must determine whether the position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.215», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue written recommended decision within 90 days", quote := "will issue a recommended decision, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.215», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include written findings and conclusions in decision", quote := "decision on the application must include written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.215», "d", some 3⟩, rules := [{ kind := .permission, who := "presiding officer", what := "include expenses of experts, studies, and attorney fees", refs := [⟨UsLaw.Cfr.T12.«s19.215», "d/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s19.215», "d/ii", some 5⟩], quote := "Awards under this subpart may include" },
        { kind := .duty, who := "applicant", what := "have incurred claimed expenses after adversary adjudication initiation", quote := "applicant must have incurred these expenses, costs" },
        { kind := .procedure, who := "presiding officer", what := "base awards on prevailing market rates", quote := "presiding officer will base awards on prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.215», "d/i", some 4⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "award attorney fee exceeding statutory hourly rate", exc := ["inflation increase or special factor justifies higher fee"], refs := [⟨UsLaw.Usc.T5.«s504», "b/1/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s19.209», "", none⟩], quote := "No award for the fee of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.215», "d/ii", some 5⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "award expert witness fee exceeding OCC highest rate", quote := "No award to compensate an expert witness" },
        { kind := .procedure, who := "presiding officer", what := "consider listed factors when determining fee reasonableness", refs := [⟨UsLaw.Cfr.T12.«s19.215», "i", some 6⟩, ⟨UsLaw.Cfr.T12.«s19.215», "ii", some 7⟩], quote := "presiding officer should consider" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.215», "i", some 6⟩, rules := [{ kind := .other, who := "attorney, agent, or witness", what := "customary fee for similar services if in private practice", cond := ["in private practice"], quote := "If in private practice, the attorney's," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.215», "ii", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "award reasonable cost of study or project", cond := ["charges within prevailing rates and study necessary"], quote := "presiding officer may award the reasonable cost" },
        { kind := .power, who := "presiding officer", what := "reduce or deny award for protraction or unjust circumstances", quote := "presiding officer may reduce the amount" },
        { kind := .power, who := "Comptroller", what := "issue final decision or remand to presiding officer", refs := [⟨UsLaw.Cfr.T12.«s19.40», "", none⟩], quote := "Comptroller will issue a final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_216 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.216», "", none⟩, rules := [{ kind := .permission, who := "applicant or Enforcement Counsel", what := "seek review of presiding officer decision on fee application", refs := [⟨UsLaw.Cfr.T12.«s19.39», "", none⟩], quote := "may seek review of the presiding officer's" }] }],
    worded := [none] }

noncomputable def c_s19_217 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.217», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "seek judicial review of final agency award decisions", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "applicant may seek judicial review of final" }] }],
    worded := [none] }

noncomputable def c_s19_218 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.218», "", none⟩, rules := [{ kind := .effect, who := "fee application proceeding", what := "automatically stayed pending OCC final disposition and court review", quote := "automatically stayed until the OCC's final disposition" }] }],
    worded := [none] }

noncomputable def c_s19_219 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.219», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant seeking payment", what := "submit final decision copy and non-review certification", quote := "applicant seeking payment of an award must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.219», "b", some 1⟩, rules := [{ kind := .duty, who := "OCC", what := "pay awarded amount to applicant within 90 days", quote := "OCC will pay the amount awarded to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.22», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "consolidate two or more proceedings", cond := ["same transaction or common respondent or question"], exc := ["consolidation causes unreasonable delay or injustice"], quote := "ALJ may consolidate, for some or all" },
        { kind := .duty, who := "ALJ", what := "make appropriate adjustment to prehearing schedule", cond := ["proceedings consolidated"], quote := "appropriate adjustment to the prehearing schedule must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.22», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "sever proceeding for separate resolution as to respondent", cond := ["undue prejudice results", "prejudice outweighs judicial economy"], refs := [⟨UsLaw.Cfr.T12.«s19.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.22», "b/2", some 3⟩], quote := "ALJ may, upon the motion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.22», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_220 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.220», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to insured depository institutions reclassified by OCC", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "This subpart applies to the procedures afforded" },
        { kind := .definition, who := "insured depository institution", what := "insured national bank, Federal savings association or bank, foreign branch", quote := "insured depository institution means an insured national" }] }],
    worded := [none] }

noncomputable def c_s19_221 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.221», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "reclassify well capitalized institution or subject to supervisory actions", cond := ["unsafe or unsound condition or uncorrected practice"], refs := [⟨UsLaw.Cfr.T12.«s19.221», "a/A", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.221», "a/B", some 2⟩, ⟨UsLaw.Cfr.T12.«s6.4», "", none⟩], quote := "OCC may reclassify a well capitalized insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.221», "a/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.221», "a/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.221», "ii", some 3⟩, rules := [{ kind := .definition, who := "reclassification", what := "any action pursuant to paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T12.«s19.221», "a", some 0⟩], quote := "referred to in this subpart as “reclassification.”" },
        { kind := .duty, who := "OCC", what := "issue and serve written notice before reclassifying institution", refs := [⟨UsLaw.Cfr.T12.«s6.4», "", none⟩], quote := "OCC will issue and serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.221», "ii/1", some 4⟩, rules := [{ kind := .duty, who := "OCC", what := "include statement of capital measures and target category in notice", refs := [⟨UsLaw.Cfr.T12.«s19.221», "ii", some 3⟩], quote := "notice of intention to reclassify an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.221», "ii/2", some 5⟩, rules := [{ kind := .duty, who := "OCC", what := "include reasons for reclassification in notice", refs := [⟨UsLaw.Cfr.T12.«s19.221», "ii", some 3⟩], quote := "reasons for reclassification of the insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.221», "ii/3", some 6⟩, rules := [{ kind := .duty, who := "OCC", what := "include response and hearing request deadline in notice", refs := [⟨UsLaw.Cfr.T12.«s19.221», "ii", some 3⟩], quote := "date by which the insured depository institution" },
        { kind := .permission, who := "insured depository institution", what := "file written response within time period set by OCC", quote := "insured depository institution may file a written" },
        { kind := .effect, who := "failure to file response", what := "constitutes waiver of opportunity to respond and consent to reclassification", quote := "constitute a waiver of the opportunity to" },
        { kind := .permission, who := "insured depository institution", what := "include request for informal hearing in response", quote := "response may include a request for an" },
        { kind := .duty, who := "insured depository institution", what := "request oral testimony or witnesses with hearing request", cond := ["institution desires to present testimony or witnesses"], quote := "must include a request to do so" },
        { kind := .duty, who := "insured depository institution", what := "specify witness names and general nature of expected testimony", quote := "must specify the names of the witnesses" },
        { kind := .effect, who := "failure to request hearing", what := "constitutes waiver of right to hearing", quote := "Failure to request a hearing will constitute" },
        { kind := .effect, who := "failure to request testimony or witnesses", what := "constitutes waiver of right to present testimony or witnesses", quote := "failure to request the opportunity to present" },
        { kind := .duty, who := "OCC", what := "order informal hearing commencing within 30 days of request", exc := ["OCC allows further time at institution request"], quote := "OCC will issue an order directing an" },
        { kind := .procedure, who := "OCC", what := "hold hearing in Washington DC or designated place", quote := "hearing will be held in Washington, DC" },
        { kind := .right, who := "insured depository institution", what := "introduce relevant written materials and present oral argument", quote := "right to introduce relevant written materials and" },
        { kind := .permission, who := "insured depository institution", what := "introduce oral testimony and present witnesses", cond := ["expressly authorized by OCC or presiding officer"], quote := "may introduce oral testimony and present witnesses" },
        { kind := .exemption, who := "informal hearing", what := "Administrative Procedure Act formal adjudication provisions and Uniform Rules inapplicable", exc := ["OCC orders procedures will apply"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Neither the provisions of the Administrative Procedure" },
        { kind := .duty, who := "OCC", what := "record hearing and furnish transcript upon request and payment", quote := "informal hearing will be recorded and a" },
        { kind := .exemption, who := "witnesses", what := "need not be sworn", exc := ["specifically requested by party or presiding officer"], quote := "Witnesses need not be sworn unless specifically" },
        { kind := .permission, who := "court reporter or authorized person", what := "administer oath remotely", cond := ["requested and ordered or stipulated"], quote := "may administer the oath remotely without being" },
        { kind := .power, who := "presiding officer", what := "ask questions of any witness", quote := "presiding officer(s) may ask questions of" },
        { kind := .power, who := "presiding officer", what := "direct use of electronic presentation during hearing", quote := "presiding officer may direct the use of" },
        { kind := .permission, who := "party", what := "elect to use electronic presentation during hearing", quote := "any party may elect to use, an" },
        { kind := .duty, who := "each party", what := "bear own electronic presentation costs", exc := ["parties agree to another cost allocation"], quote := "each party will be responsible for its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.221», "ii/4", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue hearing following oral proceedings for additional submissions", quote := "presiding officer(s) may order that the" },
        { kind := .duty, who := "presiding officer", what := "make recommendation to OCC within 20 calendar days", quote := "presiding officer(s) will make a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.221», "ii/4/i", some 8⟩, rules := [{ kind := .duty, who := "OCC", what := "decide reclassification within 60 calendar days and notify institution", quote := "OCC will decide whether to reclassify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_222 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.222», "", none⟩, rules := [{ kind := .permission, who := "reclassified insured depository institution", what := "request in writing that OCC reconsider and rescind reclassification", quote := "may, upon a change in circumstances, request" },
        { kind := .effect, who := "reclassification and directives", what := "remain in effect while rescission request pending", exc := ["otherwise ordered by OCC"], quote := "will remain subject to the reclassification and" }] }],
    worded := [none] }

noncomputable def c_s19_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.23», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "make order application by written motion", exc := ["otherwise provided in section"], quote := "application or request for an order or" },
        { kind := .duty, who := "moving party", what := "state relief sought with particularity and attach proposed order", quote := "All written motions must state with particularity" },
        { kind := .prohibition, who := "parties", what := "hold oral argument on written motion", exc := ["otherwise directed by ALJ"], quote := "No oral argument may be held on" },
        { kind := .permission, who := "party", what := "file written memoranda, briefs, affidavits, or material", quote := "Written memoranda, briefs, affidavits, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.23», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "make motion orally on record", exc := ["ALJ directs motion reduced to writing"], quote := "motion may be made orally on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.23», "c", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion with ALJ", exc := ["recommended decision filed"], quote := "Motions must be filed with the ALJ" },
        { kind := .duty, who := "moving party", what := "file motion with Comptroller", cond := ["after filing of recommended decision"], quote := "motions must be filed with the Comptroller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.23», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file written response to written motion", when := "within 10 days or period established", refs := [⟨UsLaw.Cfr.T12.«s19.23», "", none⟩], quote := "party may file a written response to" },
        { kind := .prohibition, who := "ALJ", what := "rule on motion before response opportunity", quote := "ALJ will not rule on any oral" },
        { kind := .effect, who := "failure to oppose motion", what := "deemed consent to entry of accompanying order", quote := "deemed a consent by that party to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.23», "e", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "make frivolous, dilatory or repetitive motions", quote := "Frivolous, dilatory or repetitive motions are" },
        { kind := .penalty, who := "party", what := "sanctions for filing frivolous, dilatory or repetitive motions", quote := "may form the basis for sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.23», "f", some 5⟩, rules := [{ kind := .effect, who := "dispositive motions", what := "governed by §§ 19.29 and 19.30", refs := [⟨UsLaw.Cfr.T12.«s19.29», "", none⟩, ⟨UsLaw.Cfr.T12.«s19.30», "", none⟩], quote := "Dispositive motions are governed by §§ 19.29" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_230 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.230», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to informal hearings for dismissed directors or officers", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "This subpart applies to informal hearings afforded" },
        { kind := .definition, who := "insured depository institution", what := "insured national bank, Federal savings association or bank, foreign branch", quote := "insured depository institution means an insured national" }] }],
    worded := [none] }

noncomputable def c_s19_231 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.231», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "serve copy of dismissal directive upon person to be dismissed", refs := [⟨UsLaw.Usc.T12.«s1831o», "f/2/F/ii", some 114⟩], quote := "OCC will also serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.231», "b", some 1⟩, rules := [{ kind := .permission, who := "dismissed director or senior executive officer", what := "file written request for reinstatement within 10 calendar days", exc := ["further time allowed by OCC"], refs := [⟨UsLaw.Cfr.T12.«s19.231», "a", some 0⟩], quote := "may file a written request for reinstatement" },
        { kind := .effect, who := "failure to file reinstatement request", what := "constitutes waiver of opportunity to respond and consent to dismissal", quote := "Failure by the Respondent to file a" },
        { kind := .duty, who := "Respondent", what := "include reasons for reinstatement in request", quote := "request for reinstatement must include reasons why" },
        { kind := .permission, who := "Respondent", what := "include request for informal hearing in reinstatement request", quote := "may include a request for an informal" },
        { kind := .duty, who := "Respondent", what := "request oral testimony or witnesses with hearing request", cond := ["Respondent desires to present testimony or witnesses"], quote := "Respondent must include a request to do" },
        { kind := .duty, who := "Respondent", what := "specify witness names and general nature of expected testimony", quote := "request to present oral testimony or witnesses" },
        { kind := .effect, who := "failure to request hearing", what := "constitutes waiver of right to hearing", quote := "Failure to request a hearing will constitute" },
        { kind := .effect, who := "failure to request testimony or witnesses", what := "constitutes waiver of opportunity to present testimony or witnesses", quote := "failure to request the opportunity to present" },
        { kind := .effect, who := "dismissal", what := "remains in effect while reinstatement request pending", exc := ["otherwise ordered by OCC"], quote := "dismissal will remain in effect while a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.231», "c", some 2⟩, rules := [{ kind := .duty, who := "OCC", what := "order informal hearing commencing within 30 days of request", exc := ["further time allowed at Respondent request"], quote := "OCC will issue an order directing an" },
        { kind := .procedure, who := "OCC", what := "hold hearing in Washington DC or designated place", quote := "hearing will be held in Washington, DC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.231», "d", some 3⟩, rules := [{ kind := .permission, who := "Respondent", what := "appear at hearing personally or through counsel", quote := "Respondent may appear at the hearing personally" },
        { kind := .right, who := "Respondent", what := "introduce relevant written materials and present oral argument", quote := "Respondent has the right to introduce relevant" },
        { kind := .exemption, who := "informal hearing", what := "Administrative Procedure Act formal adjudication provisions and Uniform Rules inapplicable", exc := ["OCC orders procedures will apply"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Neither the provisions of the Administrative Procedure" },
        { kind := .power, who := "presiding officer", what := "direct use of electronic presentation during hearing", quote := "presiding officer may direct the use of" },
        { kind := .permission, who := "party", what := "elect to use electronic presentation during hearing", quote := "any party may elect to use, an" },
        { kind := .duty, who := "each party", what := "bear own electronic presentation costs", exc := ["parties agree to another cost allocation"], quote := "each party will be responsible for its" },
        { kind := .duty, who := "OCC", what := "record hearing and furnish transcript upon request and payment", quote := "informal hearing will be recorded and a" },
        { kind := .permission, who := "Respondent", what := "introduce oral testimony and present witnesses", cond := ["expressly authorized by OCC or presiding officer"], quote := "Respondent may introduce oral testimony and present" },
        { kind := .exemption, who := "witnesses", what := "need not be sworn", exc := ["specifically requested by party or presiding officer"], quote := "Witnesses need not be sworn, unless specifically" },
        { kind := .permission, who := "court reporter or authorized person", what := "administer oath remotely", cond := ["requested and ordered or stipulated"], quote := "may administer the oath remotely without being" },
        { kind := .power, who := "presiding officer", what := "ask questions of any witness", quote := "presiding officer(s) may ask questions of" },
        { kind := .power, who := "presiding officer", what := "continue hearing following oral proceedings for additional submissions", quote := "presiding officer(s) may order that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.231», "e", some 4⟩, rules := [{ kind := .duty, who := "Respondent", what := "demonstrate continued employment materially strengthens institution's ability", refs := [⟨UsLaw.Cfr.T12.«s19.231», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s19.231», "e/2", some 6⟩], quote := "Respondent bears the burden of demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.231», "e/1", some 5⟩, rules := [{ kind := .other, who := "Respondent burden", what := "directive issued for capital level or restoration plan failure", quote := "become adequately capitalized, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.231», "e/2", some 6⟩, rules := [{ kind := .other, who := "Respondent burden", what := "directive issued for non-capital supervisory criteria classification", refs := [⟨UsLaw.Usc.T12.«s1831o», "g", some 134⟩], quote := "correct the unsafe or unsound condition or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.231», "f", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommendation to OCC within 20 calendar days", quote := "presiding officer(s) will make a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.231», "g", some 8⟩, rules := [{ kind := .duty, who := "OCC", what := "grant or deny reinstatement within 60 calendar days and notify", quote := "OCC will grant or deny the request" },
        { kind := .duty, who := "OCC", what := "set forth reasons in notification", cond := ["OCC denies request for reinstatement"], quote := "OCC will set forth in the notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "obtain document discovery by serving written request", refs := [⟨UsLaw.Cfr.T12.«s19.24», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.24», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.24», "d", some 3⟩], quote := "party to a proceeding under this subpart" },
        { kind := .definition, who := "documents", what := "writings, drawings, graphs, charts, recordings, and ESI", scope := "request to produce documents", quote := "the term documents includes writings, drawings, graphs" },
        { kind := .effect, who := "deposition discovery", what := "governed by subpart I of part 19", quote := "Discovery by use of deposition is governed" },
        { kind := .prohibition, who := "party", what := "use interrogatories or requests for admission", quote := "Discovery by use of either interrogatories or" },
        { kind := .duty, who := "ALJ", what := "deny or modify improper document request", cond := ["irrelevant, oppressive, excessive, burdensome, repetitive, or privileged"], quote := "requests, or that seeks to obtain privileged" },
        { kind := .effect, who := "document request", what := "unreasonable, oppressive, excessive, or burdensome", cond := ["lacks justifiable time or geographic limits"], quote := "A request is unreasonable, oppressive, excessive in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.24», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "obtain document discovery of non-privileged relevant matter", quote := "party may obtain document discovery regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.24», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain discovery of privileged documents", quote := "Privileged documents are not discoverable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.24», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "complete document discovery and responses", exc := ["ALJ finds good cause for waiver"], when := "by ALJ date, at least 30 days prehearing", refs := [⟨UsLaw.Cfr.T12.«s19.24», "d", some 3⟩], quote := "All document discovery, including all responses to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_240 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.240», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "annually adjust maximum CMP amounts by statutory formula", quote := "OCC is required by statute to annually" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.240», "b", some 1⟩, rules := [{ kind := .duty, who := "OCC", what := "publish notice of maximum penalties in Federal Register", when := "on or before January 15 annually", refs := [⟨UsLaw.Cfr.T12.«s19.240», "a", some 0⟩], quote := "OCC will publish notice in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_241 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.241», "", none⟩, rules := [{ kind := .purpose, who := "OCC", what := "state scope and rules for removing or debarring accountants", refs := [⟨UsLaw.Usc.T12.«s1831m», "g/4", some 52⟩, ⟨UsLaw.Usc.T12.«s1831m», "", none⟩], quote := "provides rules and procedures for the removal" }] }],
    worded := [none] }

noncomputable def c_s19_242 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.242», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.242», "a", some 0⟩, rules := [{ kind := .definition, who := "Accounting firm", what := "corporation, proprietorship, partnership, or other business providing audit services", quote := "Accounting firm means a corporation, proprietorship" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.242», "b", some 1⟩, rules := [{ kind := .definition, who := "Audit services", what := "service required of independent public accountant by FDIA section 36", refs := [⟨UsLaw.Usc.T12.«s1831m», "", none⟩], quote := "Audit services means any service required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.242», "c", some 2⟩, rules := [{ kind := .definition, who := "Independent public accountant", what := "individual who performs or participates in providing audit services", quote := "Independent public accountant (accountant) means any individual" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_243 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller", what := "remove, suspend, or debar accountant from performing audit services", cond := ["grounds in (a)(1)(i) through (vii) exist"], refs := [⟨UsLaw.Cfr.T12.«s19.243», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.243», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.243», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.243», "a/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s19.243», "a/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s19.243», "a/vi", some 8⟩, ⟨UsLaw.Cfr.T12.«s19.243», "a/vii", some 9⟩], quote := "Comptroller may remove, suspend, or debar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/i", some 1⟩, rules := [{ kind := .effect, who := "Comptroller", what := "lack of qualifications constitutes good cause for sanction", quote := "Lacks the requisite qualifications to perform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "Comptroller", what := "knowing or reckless professional standard violation constitutes good cause", quote := "knowingly or recklessly engaged in conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/iii/A", some 4⟩, rules := [{ kind := .effect, who := "Comptroller", what := "single instance of highly unreasonable conduct constitutes good cause", quote := "single instance of highly unreasonable conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/iii/B", some 5⟩, rules := [{ kind := .effect, who := "Comptroller", what := "repeated unreasonable conduct indicating incompetence constitutes good cause", quote := "Repeated instances of unreasonable conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/iv", some 6⟩, rules := [{ kind := .effect, who := "Comptroller", what := "knowingly or recklessly giving false information constitutes good cause", quote := "knowingly or recklessly given false or misleading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/v", some 7⟩, rules := [{ kind := .effect, who := "Comptroller", what := "material knowing or reckless violation of law constitutes good cause", quote := "engaged in, or aided and abetted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/vi", some 8⟩, rules := [{ kind := .effect, who := "Comptroller", what := "removal or debarment by other regulator constitutes good cause", refs := [⟨UsLaw.Cfr.T12.«s19.244», "", none⟩], quote := "removed, suspended, or debarred from practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/vii", some 9⟩, rules := [{ kind := .effect, who := "Comptroller", what := "state licensing debarment or suspension constitutes good cause", quote := "suspended or debarred for cause from practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "i", some 10⟩, rules := [{ kind := .power, who := "Comptroller", what := "remove, suspend, or debar accounting firm or its offices", cond := ["good cause exists against member or employee"], refs := [⟨UsLaw.Cfr.T12.«s19.243», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "ii/i", some 12⟩, rules := [{ kind := .power, who := "Comptroller", what := "immediately suspend accountant or firm from performing audit services", cond := ["grounds, necessity to avoid harm, and notice exist"], refs := [⟨UsLaw.Cfr.T12.«s19.243», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s19.243», "ii/iii", some 14⟩], quote := "immediately suspend such accountant or firm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "ii/ii", some 13⟩, rules := [{ kind := .effect, who := "Comptroller", what := "immediate suspension remains effective until dismissed or final order", refs := [⟨UsLaw.Cfr.T12.«s19.243», "ii/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "ii/iii", some 14⟩, rules := [{ kind := .procedure, who := "respondent", what := "file petition for stay within 10 calendar days", when := "within 10 calendar days after service", refs := [⟨UsLaw.Cfr.T12.«s19.243», "ii/i", some 12⟩], quote := "within 10 calendar days after service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s19_244 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.244», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.244», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "independent public accountant or accounting firm", what := "perform audit services", cond := ["subject to final removal or debarment under FDIA"], refs := [⟨UsLaw.Usc.T12.«s1831m», "", none⟩], quote := "may not perform audit services for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.244», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "independent public accountant or accounting firm", what := "perform audit services", cond := ["subject to PCAOB or SEC suspension or revocation"], refs := [⟨UsLaw.Usc.T15.«s7215», "c/4/A", some 53⟩, ⟨UsLaw.Usc.T15.«s7215», "c/4/B", some 54⟩], quote := "subject to a temporary suspension or permanent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.244», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "independent public accountant or accounting firm", what := "perform audit services", cond := ["subject to SEC suspension or denial order"], quote := "subject to an order of suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.244», "b", some 4⟩, rules := [{ kind := .power, who := "Comptroller", what := "grant written permission to accountant or firm to perform services", quote := "Comptroller, for good cause shown, may grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_245 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.245», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller", what := "make final order publicly available and notify banking agencies", when := "upon issuance of final order", quote := "Comptroller will make the order publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.245», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.245», "b/1", some 2⟩, rules := [{ kind := .duty, who := "accountant or accounting firm", what := "provide Comptroller written notice of specified adverse orders", refs := [⟨UsLaw.Cfr.T12.«s19.243», "a/vi", some 8⟩, ⟨UsLaw.Cfr.T12.«s19.243», "a/vii", some 9⟩, ⟨UsLaw.Cfr.T12.«s19.244», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.244», "a/3", some 3⟩], quote := "provide the Comptroller with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.245», "b/2", some 3⟩, rules := [{ kind := .duty, who := "accountant or accounting firm", what := "provide Comptroller written notice of PCAOB actions", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4/C", some 55⟩, ⟨UsLaw.Usc.T15.«s7215», "c/4/G", some 61⟩], quote := "Any currently effective action by the Public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.245», "c", some 4⟩, rules := [{ kind := .procedure, who := "accountant or accounting firm", what := "give written notice by specified deadline", when := "within 15 days of order or before engagement", refs := [⟨UsLaw.Cfr.T12.«s19.245», "b", some 1⟩], quote := "no later than 15 calendar days following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_246 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.246», "a", some 0⟩, rules := [{ kind := .permission, who := "independent public accountant or accounting firm", what := "submit written petition for reinstatement at any time", exc := ["otherwise ordered by Comptroller"], refs := [⟨UsLaw.Cfr.T12.«s19.243», "", none⟩], quote := "petition for reinstatement by an independent public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.246», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "bear burden of going forward and proving grounds", quote := "bears the burden of going forward with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve request to produce discoverable documents", quote := "Any party may serve on any other" },
        { kind := .permission, who := "responding party", what := "produce copies of documents or ESI instead of inspection", cond := ["request is for inspection"], quote := "responding party may produce copies of documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "a/i", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "describe items or categories with reasonable particularity", quote := "Must describe with reasonable particularity each item" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify reasonable time, place, and manner", quote := "Must specify a reasonable time, place, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "b", some 3⟩, rules := [{ kind := .duty, who := "producing party", what := "produce documents as kept or organized by request", exc := ["otherwise specified by ALJ or agreed"], quote := "producing party must produce copies of documents" },
        { kind := .duty, who := "producing party", what := "produce ESI as ordinarily maintained or usable", exc := ["otherwise specified by ALJ or agreed"], quote := "electronically stored information must be produced in" },
        { kind := .duty, who := "producing party", what := "pay own costs to respond to discovery request", exc := ["otherwise agreed by parties"], quote := "producing party must pay its own costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "c", some 4⟩, rules := [{ kind := .exemption, who := "responding party", what := "not required to supplement complete discovery response", exc := ["response materially incorrect or knowing concealment"], refs := [⟨UsLaw.Cfr.T12.«s19.25», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s19.25», "c/2", some 6⟩], quote := "is not required to supplement the response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "d", some 7⟩, rules := [{ kind := .permission, who := "objecting party", what := "file motion to strike or limit discovery request", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T12.«s19.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s19.25», "d", some 7⟩], quote := "may, within 20 days of being" },
        { kind := .duty, who := "objecting party", what := "specify portion objected to", cond := ["objection is to portion of item"], quote := "portion objected to must be specified" },
        { kind := .effect, who := "untimely or non-conforming objections", what := "waived", refs := [⟨UsLaw.Cfr.T12.«s19.25», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s19.23», "", none⟩], quote := "Any objections not made in accordance with" },
        { kind := .permission, who := "requesting party", what := "file written response to motion to strike", when := "within 10 days of service", quote := "may file a written response within ten" },
        { kind := .prohibition, who := "other party", what := "file response to motion to limit discovery", quote := "No other party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "e", some 8⟩, rules := [{ kind := .duty, who := "producing party", what := "identify withheld documents and state privilege basis", when := "at time other documents produced", quote := "producing party must reasonably identify all documents" },
        { kind := .permission, who := "producing party", what := "identify privileged voluminous documents by category", quote := "these documents may be identified by category" },
        { kind := .power, who := "ALJ", what := "determine when identification by category is insufficient", quote := "ALJ retains discretion to determine when the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "f", some 9⟩, rules := [{ kind := .permission, who := "requesting party", what := "file motion for subpoena compelling production", cond := ["party withholds privileged documents or fails compliance"], when := "within 10 days of assertion or failure", refs := [⟨UsLaw.Cfr.T12.«s19.23», "", none⟩], quote := "may, within ten days of the assertion" },
        { kind := .permission, who := "noncomplying party", what := "file written response to motion to compel", when := "within 10 days of service", quote := "may file a written response to a" },
        { kind := .prohibition, who := "other party", what := "file response to motion to compel", quote := "No other party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "g", some 10⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule promptly on discovery motions", when := "after response time expires", refs := [⟨UsLaw.Cfr.T12.«s19.25», "", none⟩], quote := "ALJ will rule promptly on all motions" },
        { kind := .power, who := "ALJ", what := "deny or modify request and issue protective orders", cond := ["request is irrelevant, oppressive, burdensome, repetitive, privileged"], quote := "ALJ may deny or modify the request" },
        { kind := .effect, who := "pending discovery motion", what := "does not stay or continue proceeding", exc := ["otherwise ordered by ALJ"], quote := "is not a basis for staying or" },
        { kind := .prohibition, who := "ALJ", what := "release or order production of privileged documents", cond := ["party stated intention to seek interlocutory review"], when := "until motion decided", quote := "ALJ may not release, or order a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "h", some 11⟩, rules := [{ kind := .permission, who := "subpoenaing party", what := "apply to district court to enforce subpoena", cond := ["noncompliance with party document subpoena"], quote := "may, in the event of noncompliance and" },
        { kind := .effect, who := "right to seek court enforcement", what := "does not limit ALJ sanctions for nonproduction", quote := "will not in any manner limit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_250 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.250», "", none⟩, rules := [{ kind := .effect, who := "Comptroller", what := "subpart A applies to franchise termination proceedings", refs := [⟨UsLaw.Usc.T12.«s93», "d", some 29⟩, ⟨UsLaw.Usc.T12.«s1464», "w", some 375⟩, ⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩, ⟨UsLaw.Usc.T31.«s5322», "", none⟩, ⟨UsLaw.Usc.T31.«s5324», "", none⟩], quote := "subpart A of this part applies to" }] }],
    worded := [none] }

noncomputable def c_s19_251 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "a/1", some 1⟩, rules := [{ kind := .power, who := "Comptroller", what := "issue notice of intention to terminate rights, privileges, franchises", refs := [⟨UsLaw.Usc.T12.«s93», "d", some 29⟩, ⟨UsLaw.Usc.T12.«s1464», "w", some 375⟩, ⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩, ⟨UsLaw.Usc.T31.«s5322», "", none⟩, ⟨UsLaw.Usc.T31.«s5324», "", none⟩], quote := "Issue to the national bank, Federal savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "a/2", some 2⟩, rules := [{ kind := .power, who := "Comptroller", what := "schedule a pretermination hearing", quote := "Schedule a pretermination hearing." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state legal authority and jurisdiction in termination notice", refs := [⟨UsLaw.Cfr.T12.«s19.251», "a/1", some 1⟩], quote := "legal authority for the proceeding and for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state basis of termination in notice pursuant to § 19.253", refs := [⟨UsLaw.Cfr.T12.«s19.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.253», "", none⟩], quote := "basis of termination pursuant to the factors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Comptroller", what := "include proposed order or prayer for termination in notice", refs := [⟨UsLaw.Cfr.T12.«s19.251», "a/1", some 1⟩], quote := "proposed order or prayer for an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state time, place, and nature of hearing in notice", refs := [⟨UsLaw.Cfr.T12.«s19.251», "a/1", some 1⟩], quote := "time, place, and nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state time within which to file answer in notice", refs := [⟨UsLaw.Cfr.T12.«s19.251», "a/1", some 1⟩], quote := "time within which to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state that answer must be filed with OCC in notice", refs := [⟨UsLaw.Cfr.T12.«s19.251», "a/1", some 1⟩], quote := "answer must be filed with the OCC." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "c", some 10⟩, rules := [{ kind := .effect, who := "national bank, Federal savings association, or Federal branch or agency", what := "deemed to consent to franchise termination if no answer filed", refs := [⟨UsLaw.Cfr.T12.«s19.251», "a/1", some 1⟩], quote := "deemed to have consented to termination of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "d", some 11⟩, rules := [{ kind := .duty, who := "OCC", what := "serve notice in manner set forth in § 19.11(c)", refs := [⟨UsLaw.Cfr.T12.«s19.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.11», "c", some 6⟩], quote := "OCC will serve the notice upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_252 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.252», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller", what := "designate presiding officer to conduct pretermination hearing", quote := "Comptroller will designate a presiding officer to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.252», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise § 19.5 powers and limit discovery and filings", refs := [⟨UsLaw.Cfr.T12.«s19.5», "", none⟩], quote := "presiding officer has the same powers set" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_253 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.253», "", none⟩, rules := [{ kind := .duty, who := "Comptroller", what := "consider five statutory factors in determining franchise termination", refs := [⟨UsLaw.Cfr.T12.«s19.253», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s19.253», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.253», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.253», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.253», "e", some 4⟩], quote := "Comptroller will take into account the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.253», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.253», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.253», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.253», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_254 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.254», "", none⟩, rules := [{ kind := .right, who := "national bank, Federal savings association, or Federal branch or agency", what := "obtain judicial review of franchise termination order", refs := [⟨UsLaw.Usc.T12.«s1818», "h", some 165⟩], quote := "right of judicial review of such order" }] }],
    worded := [none] }

noncomputable def c_s19_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.26», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "apply to ALJ for nonparty document subpoena", quote := "Any party may apply to the ALJ" },
        { kind := .duty, who := "applicant party", what := "include proposed subpoena and relevance statement", quote := "application must contain a proposed document subpoena" },
        { kind := .duty, who := "subpoenaing party", what := "specify reasonable time, place, and manner for production", quote := "subpoenaing party must specify a reasonable time" },
        { kind := .procedure, who := "party", what := "apply for document subpoena within discovery request period", refs := [⟨UsLaw.Cfr.T12.«s19.24», "d", some 3⟩], quote := "only within the time period during which" },
        { kind := .duty, who := "party obtaining subpoena", what := "serve subpoena on person and copies on parties", quote := "responsible for serving it on the subpoenaed" },
        { kind := .other, who := "document subpoenas", what := "serve in US, territory, DC, or per law", quote := "served in any state, territory, or possession" },
        { kind := .duty, who := "ALJ", what := "promptly issue requested document subpoena", exc := ["basis invalid or terms oppressive or burdensome"], quote := "ALJ will promptly issue any document subpoena" },
        { kind := .power, who := "ALJ", what := "refuse subpoena or issue in modified form", cond := ["basis invalid or terms burdensome"], quote := "ALJ may refuse to issue the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.26», "b", some 1⟩, rules := [{ kind := .permission, who := "subpoenaed nonparty", what := "file motion to quash or modify subpoena", quote := "may file a motion to quash or" },
        { kind := .duty, who := "movant", what := "include statement of basis and serve all parties", quote := "motion must be accompanied by a statement" },
        { kind := .permission, who := "party", what := "respond to motion to quash or modify", when := "within 10 days of service", quote := "any party may respond to such motion" },
        { kind := .procedure, who := "movant", what := "file motion on same basis and time limits", refs := [⟨UsLaw.Cfr.T12.«s19.25», "d", some 7⟩], quote := "filed on the same basis, including the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.26», "c", some 2⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "apply to district court to enforce nonparty subpoena", cond := ["noncompliance with subpoena or ALJ order"], quote := "apply to an appropriate United States district" },
        { kind := .effect, who := "court enforcement right", what := "does not limit ALJ sanctions for inducing noncompliance", quote := "will in no way limit the sanctions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.27», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue deposition subpoena for unavailable witness", cond := ["witness unavailable", "not procured", "material", "no undue burden"], refs := [⟨UsLaw.Cfr.T12.«s19.27», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.27», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.27», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.27», "a/iv", some 4⟩], quote := "ALJ may issue a deposition subpoena under" },
        { kind := .duty, who := "applicant party", what := "include proposed subpoena, reasons, witness, time, manner, place", refs := [⟨UsLaw.Cfr.T12.«s19.27», "a", some 0⟩], quote := "application must contain a proposed deposition subpoena" },
        { kind := .other, who := "deposition subpoena", what := "depose in country of residence, remotely, convenient place", quote := "" },
        { kind := .duty, who := "ALJ", what := "promptly issue deposition subpoena", cond := ["application sets forth valid basis"], exc := ["ALJ requires written response or conference"], quote := "Any requested subpoena that sets forth a" },
        { kind := .duty, who := "party obtaining subpoena", what := "serve witness and serve copies on all parties", quote := "responsible for serving it on the witness" },
        { kind := .prohibition, who := "party", what := "take deposition on fewer than 10 days' notice", exc := ["ALJ orders otherwise"], quote := "no deposition under this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.27», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.27», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.27», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.27», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.27», "b", some 5⟩, rules := [{ kind := .permission, who := "witness or unnotified party", what := "file motion to quash or modify subpoena", when := "before compliance time, within 10 days service", quote := "may file a motion with the ALJ" },
        { kind := .duty, who := "moving party", what := "accompany motion with basis and serve all parties", quote := "A statement of the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.27», "c", some 6⟩, rules := [{ kind := .duty, who := "witness", what := "be duly sworn", quote := "Each witness testifying pursuant to a deposition" },
        { kind := .permission, who := "oath administrator", what := "administer oath remotely", cond := ["stipulated by parties or ordered by ALJ"], quote := "may administer the oath remotely without being" },
        { kind := .right, who := "party", what := "examine deponent witness", quote := "Each party must have the right to" },
        { kind := .duty, who := "objecting party", what := "state grounds for objection in short form", quote := "Objections to questions or documents must be" },
        { kind := .effect, who := "failure to object during deposition", what := "not deemed waiver", exc := ["ground might have been avoided timely"], quote := "Failure to object to questions or documents" },
        { kind := .duty, who := "court reporter", what := "record all questions, answers, and objections", quote := "All questions, answers, and objections must" },
        { kind := .permission, who := "party", what := "move for order compelling witness answers or evidence", quote := "Any party may move before the ALJ" },
        { kind := .duty, who := "witness", what := "subscribe deposition", exc := ["waived by stipulation, or ill, missing, refusing"], quote := "deposition must be subscribed by the witness" },
        { kind := .duty, who := "court reporter", what := "certify transcript if witness does not subscribe", cond := ["deposition not subscribed by witness"], quote := "court reporter taking the deposition must certify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.27», "d", some 7⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "apply to district court to enforce deposition subpoena", cond := ["failure to comply with subpoena or ALJ order"], refs := [⟨UsLaw.Cfr.T12.«s19.27», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s19.27», "c", some 6⟩], quote := "apply to an appropriate United States district" },
        { kind := .effect, who := "court enforcement right", what := "does not limit ALJ sanctions for noncompliance", quote := "in no way limits the sanctions that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.28», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller", what := "review ALJ ruling prior to record certification only per procedures", refs := [⟨UsLaw.Cfr.T12.«s19.23», "", none⟩], quote := "Comptroller may review a ruling of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.28», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.28», "c", some 6⟩, rules := [{ kind := .duty, who := "party", what := "file interlocutory review request with ALJ within ten days of ruling", when := "within ten days of the ruling", refs := [⟨UsLaw.Cfr.T12.«s19.23», "", none⟩], quote := "Any request for interlocutory review must" },
        { kind := .permission, who := "party", what := "file response to interlocutory review request per § 19.23(d)", refs := [⟨UsLaw.Cfr.T12.«s19.23», "d", some 3⟩], quote := "party may file a response to a" },
        { kind := .duty, who := "ALJ", what := "refer matter to Comptroller for final disposition", when := "upon expiration of time for filing responses", quote := "ALJ will refer the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.28», "d", some 7⟩, rules := [{ kind := .effect, who := "interlocutory review request", what := "does not suspend or stay proceeding unless otherwise ordered", quote := "Neither a request for interlocutory review nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.29», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "recommend Comptroller grant motion for summary disposition", cond := ["no genuine material fact issue", "moving party entitled as matter law"], refs := [⟨UsLaw.Cfr.T12.«s19.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.29», "a/2", some 2⟩], quote := "ALJ will recommend that the Comptroller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.29», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "move for summary disposition of all or part of proceeding", quote := "may move at any time for summary" },
        { kind := .permission, who := "party", what := "file response to motion for summary disposition", when := "within 20 days after service", quote := "may file a response to such motion" },
        { kind := .duty, who := "moving party", what := "accompany motion with material facts statement and supporting documentary evidence", quote := "must be accompanied by a statement" },
        { kind := .duty, who := "opposing party", what := "file statement of disputed material facts, evidence, and brief", quote := "Any party opposing a motion for summary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.29», "c", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hear oral argument on summary disposition motion", quote := "ALJ may hear oral argument on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.29», "d", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether moving party is entitled to summary disposition", quote := "ALJ will determine whether the moving" },
        { kind := .duty, who := "ALJ", what := "submit recommended decision granting motion to Comptroller", cond := ["summary disposition is warranted"], quote := "ALJ will submit a recommended decision" },
        { kind := .duty, who := "ALJ", what := "make ruling denying motion", cond := ["no party entitled to summary disposition"], quote := "ALJ will make a ruling denying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative law judge (ALJ)", what := "one who presides at an administrative hearing under authority set forth", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Administrative law judge (ALJ) means one who presides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjudicatory proceeding", what := "proceeding conducted pursuant to rules leading to non-regulation final order", quote := "Adjudicatory proceeding means a proceeding conducted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Comptroller", what := "Comptroller of the Currency or delegated person", quote := "Comptroller means the Comptroller of the Currency or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Decisional employee", what := "staff member without investigative or prosecutorial role who may assist", quote := "Decisional employee means any member of the Comptroller's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Electronic signature", what := "electronically affixing the equivalent of a signature to an electronic document", quote := "Electronic signature means electronically affixing the equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Enforcement Counsel", what := "individual filing appearance notice as counsel for OCC in adjudicatory proceeding", quote := "Enforcement Counsel means any individual who files a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Final order", what := "order issued by Comptroller that has become final", quote := "Final order means an order issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Institution", what := "any national bank, Federal savings association, or Federal branch or agency", quote := "Institution includes any national bank, Federal savings association," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "any institution-affiliated party defined in section 3(u) of the FDIA", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩], quote := "Institution-affiliated party means any institution-affiliated party as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Local Rules", what := "rules promulgated by OCC in subparts of part excluding this subpart", quote := "Local Rules means those rules promulgated by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "k", some 10⟩, rules := [{ kind := .definition, who := "OCC", what := "Office of the Comptroller of the Currency", quote := "OCC means the Office of the Comptroller of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "l", some 11⟩, rules := [{ kind := .definition, who := "OFIA", what := "Office of Financial Institution Adjudication overseeing administrative enforcement proceedings", quote := "OFIA means the Office of Financial Institution Adjudication," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Party", what := "OCC and any person named as a party in any notice", quote := "Party means the OCC and any person named" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, organization, including an institution defined in paragraph (h)", refs := [⟨UsLaw.Cfr.T12.«s19.3», "h", some 7⟩], quote := "Person means an individual, sole proprietor, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Respondent", what := "any party other than the OCC", quote := "Respondent means any party other than the OCC." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "p", some 15⟩, rules := [{ kind := .definition, who := "Uniform Rules", what := "rules in this subpart common to OCC, Board, FDIC, and NCUA", quote := "Uniform Rules means those rules in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "q", some 16⟩, rules := [{ kind := .definition, who := "Violation", what := "any violation defined in section 3(v) of the FDIA", refs := [⟨UsLaw.Usc.T12.«s1813», "v", some 98⟩], quote := "Violation means any violation as that term is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s19_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.30», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "defer submitting recommended decision as to those claims", cond := ["party entitled to summary disposition only as to certain claims"], quote := "ALJ will defer submitting a recommended" },
        { kind := .duty, who := "ALJ", what := "order hearing on remaining issues", quote := "A hearing on the remaining issues" },
        { kind := .duty, who := "ALJ", what := "address warranted summary disposition claims in recommended decision post-hearing", quote := "Those claims for which the ALJ" }] }],
    worded := [none] }

noncomputable def c_s19_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "direct counsel to meet at scheduling conference", when := "within 30 days of notice or order service", quote := "ALJ will direct counsel for all" },
        { kind := .power, who := "ALJ", what := "determine schedule for witnesses, discovery, and prehearing exchange", scope := "at scheduling conference", quote := "may also be determined at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "direct counsel to confer at prehearing conference", refs := [⟨UsLaw.Cfr.T12.«s19.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s19.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s19.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s19.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s19.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s19.31», "b/8", some 9⟩], quote := "direct counsel for the parties to confer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "c", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "require scheduling or prehearing conference recorded by court reporter", quote := "ALJ may require that a scheduling" },
        { kind := .effect, who := "transcript and filed materials", what := "become part of record of proceeding", quote := "becomes part of the record of" },
        { kind := .right, who := "party", what := "obtain copy of transcript at party's expense", quote := "party may obtain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "d", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve order setting forth agreements and procedural determinations", when := "at or within reasonable time post-conference", quote := "ALJ will serve on each party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.32», "a", some 0⟩, rules := [{ kind := .duty, who := "each party", what := "file and serve prehearing submissions", when := "within time set but not later than 20 days pre-hearing", refs := [⟨UsLaw.Cfr.T12.«s19.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.32», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s19.32», "a/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s19.32», "a/4", some 7⟩], quote := "each party must file with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.32», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.32», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.32», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.32», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.32», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.32», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.32», "b", some 8⟩, rules := [{ kind := .prohibition, who := "unlisted witness or exhibit", what := "testify or be introduced at hearing", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T12.«s19.32», "a", some 0⟩], quote := "No witness may testify and no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.33», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ and parties", what := "conduct hearings open to the public", exc := ["Comptroller determines open hearing contrary to public interest"], quote := "All hearings must be open to" },
        { kind := .permission, who := "respondent", what := "file request for private hearing with Comptroller", when := "within 20 days of service", refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩, ⟨UsLaw.Cfr.T12.«s19.23», "", none⟩], quote := "any respondent may file with the" },
        { kind := .permission, who := "party", what := "file reply to request for private hearing", refs := [⟨UsLaw.Cfr.T12.«s19.23», "", none⟩], quote := "any party may file a reply" },
        { kind := .duty, who := "party", what := "serve on ALJ copy of request or reply filed with Comptroller", quote := "A party must serve on the" },
        { kind := .effect, who := "failure to file request or reply", what := "constitutes waiver of objections regarding public or private hearing", quote := "constitutes a waiver of any objections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.33», "b", some 1⟩, rules := [{ kind := .permission, who := "Enforcement Counsel", what := "file document or part under seal", cond := ["disclosure contrary to public interest"], quote := "may file any document or part" },
        { kind := .duty, who := "ALJ", what := "take all appropriate steps to preserve confidentiality of sealed documents", quote := "ALJ will take all appropriate steps" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue hearing subpoena or subpoena duces tecum", cond := ["party shows general relevance and reasonable scope"], quote := "ALJ may issue a subpoena or" },
        { kind := .duty, who := "applicant party", what := "include proposed subpoena specifying attendance or production across United States", quote := "application for a hearing subpoena must" },
        { kind := .duty, who := "applicant party", what := "serve copy of application and proposed subpoena on every party", quote := "party making the application must serve" },
        { kind := .permission, who := "party", what := "apply for hearing subpoena before or orally during hearing", quote := "party may apply for a hearing" },
        { kind := .duty, who := "ALJ", what := "promptly issue requested hearing subpoena", quote := "ALJ will promptly issue any hearing" },
        { kind := .power, who := "ALJ", what := "refuse to issue subpoena or issue in modified form", cond := ["invalid basis, unreasonable, oppressive, excessive, or burdensome"], quote := "ALJ may refuse to issue the" },
        { kind := .duty, who := "applicant party", what := "serve issued subpoena on person named and each party", quote := "party making the application must serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.34», "b", some 1⟩, rules := [{ kind := .permission, who := "subpoenaed person or party", what := "file motion to quash or modify subpoena", quote := "may file a motion to quash" },
        { kind := .duty, who := "movant", what := "serve motion on each party and person named in subpoena", quote := "movant must serve the motion on" },
        { kind := .permission, who := "party", what := "respond to motion to quash or modify", when := "within ten days of service", quote := "Any party may respond to the" },
        { kind := .procedure, who := "movant", what := "file motion to quash or modify prior to compliance and within ten days", quote := "must be filed prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.34», "c", some 2⟩, rules := [{ kind := .right, who := "aggrieved party", what := "seek subpoena enforcement pursuant to § 19.26(c)", cond := ["subpoenaed person fails to comply"], refs := [⟨UsLaw.Cfr.T12.«s19.26», "c", some 2⟩], quote := "may seek enforcement of the subpoena" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.35», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearings fairly and expeditiously", quote := "Hearings must be conducted so as" },
        { kind := .right, who := "each party", what := "present case or defense and conduct cross examination", quote := "Each party has the right to" },
        { kind := .duty, who := "Enforcement Counsel", what := "present case-in-chief, opening statement, and closing statement first", exc := ["otherwise ordered by ALJ or law"], quote := "Enforcement Counsel will present its case-in-chief" },
        { kind := .permission, who := "Enforcement Counsel", what := "make rebuttal statement after respondent closing statement", quote := "may make a rebuttal statement after" },
        { kind := .permission, who := "multiple respondents", what := "agree among themselves on order of presentation", quote := "respondents may agree among themselves as" },
        { kind := .duty, who := "ALJ", what := "fix order of presentation among multiple respondents", cond := ["respondents do not agree"], quote := "ALJ will fix the order" },
        { kind := .prohibition, who := "counsel for party", what := "conduct witness examination if another counsel for party conducts it", exc := ["extensive direct examination permitted by ALJ"], quote := "Only one counsel for each party" },
        { kind := .permission, who := "party", what := "use separate counsel for direct and redirect or cross and recross", quote := "party may have one counsel conduct" },
        { kind := .duty, who := "ALJ", what := "admit previously stipulated facts, law, and documents at commencement", exc := ["ALJ directs otherwise"], quote := "will be admitted into evidence upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.35», "b", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "record and transcribe hearing and make transcript available upon payment", quote := "hearing must be recorded and transcribed" },
        { kind := .power, who := "ALJ", what := "order hearing record corrected", quote := "ALJ may order the record corrected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.35», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "direct use of electronic presentation during hearing", quote := "ALJ may direct the use of" },
        { kind := .permission, who := "party", what := "use electronic presentation during hearing", quote := "any party may use, an electronic" },
        { kind := .duty, who := "each party", what := "be responsible for own electronic presentation and costs", cond := ["ALJ requires electronic presentation"], exc := ["parties agree otherwise"], quote := "each party will be responsible for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.36», "a", some 0⟩, rules := [{ kind := .effect, who := "relevant, material, reliable, and non-repetitive evidence", what := "admissible to fullest extent authorized by APA and law", quote := "evidence that is not unduly repetitive" },
        { kind := .effect, who := "evidence admissible under Federal Rules of Evidence", what := "admissible in subpart A proceedings", quote := "Evidence that would be admissible under" },
        { kind := .prohibition, who := "ALJ", what := "deem evidence inadmissible under Federal Rules of Evidence inadmissible", cond := ["evidence is relevant, material, reliable, non-repetitive"], quote := "may not be deemed or ruled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.36», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ or Comptroller", what := "take official notice of judicially noticeable facts and government records", quote := "Official notice may be taken of" },
        { kind := .duty, who := "ALJ or Comptroller", what := "ensure all officially noticed matters appear on record", quote := "All matters officially noticed by the" },
        { kind := .right, who := "parties", what := "opportunity to object to official notice", cond := ["timely requested"], quote := "must be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.36», "c", some 2⟩, rules := [{ kind := .effect, who := "duplicate copy of document", what := "admissible to same extent as original", exc := ["genuine issue raised regarding accuracy or legibility"], quote := "duplicate copy of a document is" },
        { kind := .effect, who := "regulatory agency examination, supervisory, inspection, or visitation report", what := "admissible with or without sponsoring witness", refs := [⟨UsLaw.Cfr.T12.«s19.36», "a", some 0⟩], quote := "prepared by an appropriate Federal financial" },
        { kind := .permission, who := "witnesses", what := "use graphic materials to summarize, illustrate, or simplify testimony", quote := "Witnesses may use existing or newly" },
        { kind := .power, who := "ALJ", what := "permit graphic materials used with or without admission into evidence", quote := "subject to the ALJ's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.36», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "timely make objections to admissibility of evidence", quote := "Objections to the admissibility of evidence" },
        { kind := .duty, who := "ALJ", what := "ensure rulings on all objections appear on record", quote := "rulings on all objections must appear" },
        { kind := .permission, who := "examining counsel", what := "make specific proffer on record when objection sustained", quote := "examining counsel may make a specific" },
        { kind := .duty, who := "ALJ", what := "retain rejected exhibits marked for identification and transmit to Comptroller", quote := "ALJ will retain rejected exhibits" },
        { kind := .effect, who := "failure to object", what := "constitutes waiver of objection", quote := "constitutes a waiver of the objection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.36», "e", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to relevant facts or document authentication", quote := "parties may stipulate as to any" },
        { kind := .effect, who := "stipulation of parties", what := "received in evidence and binding on parties", quote := "Such stipulations must be received in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.36», "f", some 5⟩, rules := [{ kind := .permission, who := "party", what := "offer deposition transcript of unavailable witness as evidence", cond := ["all parties had notice and opportunity to participate"], quote := "party may offer as evidence all" },
        { kind := .effect, who := "deposition transcript of unavailable witness", what := "admissible to same extent as hearing testimony", quote := "admissible to the same extent that" },
        { kind := .power, who := "ALJ", what := "limit deposition admissibility if witness refused to answer proper questions", quote := "ALJ may, on that basis" },
        { kind := .effect, who := "unreceived deposition portions", what := "do not constitute part of record", quote := "Only those portions of a deposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice on parties that certified transcript and exhibits are filed", quote := "ALJ will serve notice upon each" },
        { kind := .permission, who := "party", what := "file proposed findings, conclusions, and proposed order", when := "within 30 days post-notice or longer period ordered", quote := "Any party may file with the" },
        { kind := .duty, who := "party", what := "support proposed findings and conclusions with authorities and record citations", quote := "Proposed findings and conclusions must be" },
        { kind := .permission, who := "party", what := "file post-hearing brief in support of proposed findings and conclusions", quote := "post-hearing brief may be filed" },
        { kind := .effect, who := "failure to timely file proposed finding or conclusion", what := "waives right to raise unaddressed issue in subsequent filings", quote := "deemed to have waived the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.37», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief", when := "within 15 days after proposed findings due", quote := "Reply briefs may be filed within" },
        { kind := .duty, who := "party", what := "strictly limit reply brief to new matters raised in opposing papers", quote := "Reply briefs must be strictly limited" },
        { kind := .prohibition, who := "party not filing proposed findings, conclusions, or brief", what := "file reply brief", quote := "may not file a reply brief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.37», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order filing of brief or reply brief in advance of other party", quote := "ALJ will not order the filing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.38», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "file and certify record to Comptroller", when := "within 45 days after reply brief deadline", refs := [⟨UsLaw.Cfr.T12.«s19.37», "b", some 1⟩], quote := "ALJ will file with and certify" },
        { kind := .duty, who := "ALJ", what := "serve recommended decision, findings, conclusions, and proposed order on parties", quote := "ALJ will serve upon each party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.38», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "furnish certified index of entire record to Comptroller", when := "at time record is filed and certified", quote := "ALJ will furnish to the Comptroller" },
        { kind := .duty, who := "ALJ", what := "include required minimum entries and exhibit index in certified index", quote := "certified index must include, at a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.39», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file written exceptions with Comptroller", when := "within 30 days after service under § 19.38", refs := [⟨UsLaw.Cfr.T12.«s19.38», "", none⟩], quote := "party may file with the Comptroller" },
        { kind := .permission, who := "party", what := "file supporting brief at time exceptions are filed", quote := "supporting brief may be filed at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.39», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to timely file exceptions", what := "deemed waiver of objection", refs := [⟨UsLaw.Cfr.T12.«s19.39», "a", some 0⟩], quote := "deemed a waiver of objection thereto" },
        { kind := .exemption, who := "Comptroller", what := "need not consider exception if party failed to raise issue before ALJ", quote := "No exception need be considered by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.39», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "confine exceptions and briefs to particular matters or omissions", quote := "must be confined to the particular" },
        { kind := .duty, who := "party", what := "set forth record, recommendation, and legal authority citations in exceptions", quote := "must set forth page or paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.4», "", none⟩, rules := [{ kind := .power, who := "Comptroller", what := "perform, direct performance of, or waive performance of any ALJ act", when := "at any time during proceeding pendency", quote := "perform, direct the performance of, or waive" }] }],
    worded := [none] }

noncomputable def c_s19_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller", what := "serve notice of submission on parties", when := "record is complete", quote := "Comptroller will serve notice upon the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.40», "b", some 1⟩, rules := [{ kind := .power, who := "Comptroller", what := "order and hear oral argument on recommended decision", when := "on initiative or written request within exceptions period", quote := "Comptroller may order and hear oral" },
        { kind := .duty, who := "party requesting oral argument", what := "show good cause and state reasons writing is inadequate", quote := "written request by a party must" },
        { kind := .permission, who := "Comptroller", what := "set forth denial of oral argument request in final decision", quote := "denial of a request for oral" },
        { kind := .duty, who := "Comptroller", what := "hold oral argument on the record", quote := "Oral argument before the Comptroller must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.40», "c", some 2⟩, rules := [{ kind := .permission, who := "decisional employees", what := "advise and assist Comptroller in case disposition", quote := "Decisional employees may advise and assist" },
        { kind := .duty, who := "Comptroller", what := "base final decision on entire record review", quote := "final decision of the Comptroller will" },
        { kind := .power, who := "Comptroller", what := "limit review to findings and conclusions with filed opposing arguments", quote := "Comptroller may limit the issues to" },
        { kind := .duty, who := "Comptroller", what := "render final decision", exc := ["action remanded to ALJ"], when := "within 90 days of submission notice or argument, whichever later", quote := "Comptroller will render a final decision" },
        { kind := .duty, who := "Comptroller", what := "serve final decision and order on parties and required persons", quote := "Copies of the final decision and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.41», "", none⟩, rules := [{ kind := .effect, who := "judicial review proceedings", what := "do not stay order unless ordered by Comptroller or reviewing court", quote := "commencement of proceedings for judicial review of" },
        { kind := .power, who := "Comptroller", what := "stay effectiveness of order pending final decision on petition", quote := "Comptroller may, in its discretion, and on" }] }],
    worded := [none] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct all part proceedings in accordance with 5 U.S.C. chapter 5", quote := "All proceedings governed by this part must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct proceeding in fair, impartial manner and avoid unnecessary delay", refs := [⟨UsLaw.Cfr.T12.«s19.5», "a", some 0⟩], quote := "ALJ has all powers necessary to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "To administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "issue, quash, or modify subpoenas, protective orders, and other authorized orders", quote := "To issue subpoenas, subpoenas duces tecum, protective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "receive relevant evidence and rule on admission of evidence and offers", quote := "To receive relevant evidence and to rule upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "take or cause depositions to be taken as authorized", quote := "To take or cause depositions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of parties and counsel", quote := "To regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "hold scheduling and pre-hearing conferences as set forth in § 19.31", refs := [⟨UsLaw.Cfr.T12.«s19.31», "", none⟩], quote := "To hold scheduling and/or pre-hearing conferences as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "consider and rule upon procedural and other motions", exc := ["motion to dismiss or motion determining merits"], refs := [⟨UsLaw.Cfr.T12.«s19.4», "", none⟩], quote := "To consider and rule upon all procedural and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "prepare and present recommended decision to Comptroller", quote := "To prepare and present to the Comptroller a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "recuse oneself by party motion or on own motion", quote := "To recuse oneself by motion made by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "establish time, place, and manner limitations on public and media attendance", quote := "To establish time, place and manner limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "do all other things necessary to discharge duties", quote := "To do all other things necessary and appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s19_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.6», "a", some 0⟩, rules := [{ kind := .permission, who := "bar member in good standing", what := "represent others before OCC", exc := ["currently suspended or debarred from practice before OCC"], quote := "may represent others before the OCC if such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.6», "a/A", some 1⟩, rules := [{ kind := .procedure, who := "individual appearing", what := "file written declaration of qualification and authorization to represent party", refs := [⟨UsLaw.Cfr.T12.«s19.6», "a", some 0⟩], quote := "A written declaration that the individual is currently" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.6», "a/B", some 2⟩, rules := [{ kind := .procedure, who := "individual appearing", what := "file written acknowledgement of review and compliance with Uniform and Local Rules", refs := [⟨UsLaw.Cfr.T12.«s19.6», "a", some 0⟩], quote := "A written acknowledgement that the individual has reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.6», "ii", some 3⟩, rules := [{ kind := .effect, who := "counsel filing appearance notice", what := "agrees and represents authorized to accept service and continue until withdrawal conditions", quote := "agrees and represents that the counsel is authorized" },
        { kind := .duty, who := "counsel withdrawing", what := "continue to accept service if required by ALJ until conditions met", cond := ["required by ALJ"], quote := "counsel will, if required by the ALJ," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.7», "a", some 0⟩, rules := [{ kind := .duty, who := "counsel of record or self-representing party", what := "sign filing and state mailing address, email, and phone number", quote := "must be signed by at least one counsel" },
        { kind := .permission, who := "counsel of record or party", what := "use electronic signatures to satisfy signature requirements", quote := "Electronic signatures may be used to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.7», "b", some 1⟩, rules := [{ kind := .effect, who := "signature of counsel or party", what := "certifies reading, inquiry, well-grounded in fact and law, not improper purpose", quote := "signature of counsel or a party will constitute" },
        { kind := .duty, who := "ALJ", what := "strike filing or submission of record", cond := ["not signed"], exc := ["signed promptly after omission called to attention"], quote := "ALJ will strike the filing or submission of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.7», "c", some 2⟩, rules := [{ kind := .effect, who := "making oral motion or argument", what := "certifies inquiry, well-grounded in fact and law, not improper purpose", quote := "constitutes a certification that to the best of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "appear as counsel if representation materially limited by third person or interests", quote := "No person may appear as counsel for another" },
        { kind := .power, who := "ALJ", what := "take corrective measures at any stage to cure conflict of interest", quote := "ALJ may take corrective measures at any stage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.8», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel representing multiple parties or non-party", what := "certify in writing discussion and waiver at filing notice of appearance", refs := [⟨UsLaw.Cfr.T12.«s19.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s19.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.8», "b/2", some 3⟩], quote := "counsel must certify in writing at the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.8», "b/1", some 2⟩, rules := [{ kind := .other, who := "counsel representing multiple parties or non-party", what := "certify personal and full discussion of conflicts of interest", refs := [⟨UsLaw.Cfr.T12.«s19.8», "b", some 1⟩], quote := "personally and fully discussed the possibility of conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.8», "b/2", some 3⟩, rules := [{ kind := .other, who := "counsel representing multiple parties or non-party", what := "certify that each party and non-party waives known or non-material conflicts", refs := [⟨UsLaw.Cfr.T12.«s19.8», "b", some 1⟩], quote := "waives any right it might otherwise have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "material communication relevant to merits not on record nor on reasonable prior notice", refs := [⟨UsLaw.Cfr.T12.«s19.9», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.9», "a/ii", some 2⟩], quote := "Ex parte communication means any material oral or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "a/i", some 1⟩, rules := [{ kind := .definition, who := "interested person outside the OCC", what := "component of ex parte communication definition", refs := [⟨UsLaw.Cfr.T12.«s19.9», "a", some 0⟩], quote := "An interested person outside the OCC (including such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "ALJ, Comptroller, or decisional employee", what := "component of ex parte communication definition; status request excepted", refs := [⟨UsLaw.Cfr.T12.«s19.9», "a", some 0⟩], quote := "The ALJ handling that proceeding, the Comptroller, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "interested person outside OCC", what := "make or cause ex parte communication to Comptroller, ALJ, or decisional employee", when := "from notice issuance until final decision date", refs := [⟨UsLaw.Cfr.T12.«s19.40», "c", some 2⟩], quote := "must not make or knowingly cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Comptroller, ALJ, or decisional employee", what := "make or cause ex parte communication to interested person outside OCC", when := "from notice issuance until final decision date", refs := [⟨UsLaw.Cfr.T12.«s19.40», "c", some 2⟩], quote := "may not make or knowingly cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient of ex parte communication", what := "cause communication to be placed on record and served on parties", cond := ["ex parte communication received"], refs := [⟨UsLaw.Cfr.T12.«s19.9», "a", some 0⟩], quote := "that person will cause all such written communications" },
        { kind := .permission, who := "other parties", what := "file responses and recommend sanctions within ten days of service", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T12.«s19.9», "c", some 6⟩], quote := "may, within ten days of service of the" },
        { kind := .duty, who := "ALJ or Comptroller", what := "determine whether action should be taken concerning ex parte communication", refs := [⟨UsLaw.Cfr.T12.«s19.9», "d", some 7⟩], quote := "ALJ or the Comptroller then determines whether any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "d", some 7⟩, rules := [{ kind := .penalty, who := "party or counsel making prohibited ex parte communication", what := "subject to sanctions imposed by Comptroller or ALJ", refs := [⟨UsLaw.Cfr.T12.«s19.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s19.9», "b/2", some 5⟩], quote := "may be subject to any appropriate sanction or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "e", some 8⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "consult on fact in issue without notice and opportunity to participate", exc := ["required for ex parte matters authorized by law"], refs := [⟨UsLaw.Cfr.T12.«s19.9», "e/i", some 9⟩], quote := "consult a person or party on a fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "e/i", some 9⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "be responsible to or supervised by OCC investigative or prosecuting personnel", refs := [⟨UsLaw.Cfr.T12.«s19.9», "e/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "e/ii", some 10⟩, rules := [{ kind := .prohibition, who := "OCC investigative or prosecuting personnel", what := "participate or advise in decision, recommended decision, or review", exc := ["as witness or counsel"], refs := [⟨UsLaw.Cfr.T12.«s19.40», "", none⟩], quote := "may not, in that or a factually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s21.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Comptroller of the Currency", what := "require each bank to adopt appropriate security procedures", scope := "all national banking associations", refs := [⟨UsLaw.Usc.T12.«s1882», "", none⟩], quote := "requires each bank to adopt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.1», "b", some 1⟩, rules := [{ kind := .duty, who := "bank's board of directors", what := "develop and implement security program meeting or exceeding part standards", refs := [⟨UsLaw.Usc.T12.«s36», "", none⟩], quote := "responsibility of a bank's board of directors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s21.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "national bank", what := "file Suspicious Activity Report when detecting violation or suspicious transaction", scope := "all national banks and OCC-licensed Federal branches", quote := "ensures that national banks file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "FinCEN", what := "Financial Crimes Enforcement Network of Department of the Treasury", quote := "Financial Crimes Enforcement Network" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "institution-affiliated party defined in sections 3(u) and 8(b)(5) of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩, ⟨UsLaw.Usc.T12.«s1818», "b/5", some 47⟩], quote := "defined in sections 3(u) and 8(b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "b/3", some 4⟩, rules := [{ kind := .definition, who := "SAR", what := "Suspicious Activity Report", quote := "means a Suspicious Activity Report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "national bank", what := "send completed SAR to FinCEN for insider abuse", cond := ["substantial basis identifying institution-affiliated party involved"], refs := [⟨UsLaw.Cfr.T12.«s21.11», "c", some 5⟩], quote := "Insider abuse involving any amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "c/2", some 7⟩, rules := [{ kind := .duty, who := "national bank", what := "send completed SAR to FinCEN for criminal violation with suspect", cond := ["suspect identified"], amt := "$5,000 or more", refs := [⟨UsLaw.Cfr.T12.«s21.11», "c", some 5⟩], quote := "Violations aggregating $5,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "c/3", some 8⟩, rules := [{ kind := .duty, who := "national bank", what := "send completed SAR to FinCEN for criminal violation without suspect", amt := "$25,000 or more", refs := [⟨UsLaw.Cfr.T12.«s21.11», "c", some 5⟩], quote := "Violations aggregating $25,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "c/4", some 9⟩, rules := [{ kind := .duty, who := "national bank", what := "send completed SAR to FinCEN for suspicious transaction", cond := ["bank suspects illegal activity, BSA evasion, or no lawful purpose"], amt := "$5,000 or more", refs := [⟨UsLaw.Cfr.T12.«s21.11», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s21.11», "c/4/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s21.11», "c/4/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s21.11», "c/4/iii", some 12⟩], quote := "Transactions aggregating $5,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "c/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "c/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "c/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "d", some 13⟩, rules := [{ kind := .procedure, who := "national bank", what := "file SAR within 30 days of detection, maximum 60 days", quote := "file a SAR no later than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "e", some 14⟩, rules := [{ kind := .permission, who := "national bank", what := "file copy of SAR with state and local law enforcement", quote := "encouraged to file a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "f/1", some 16⟩, rules := [{ kind := .exemption, who := "national bank", what := "filing SAR for robbery or burglary reported to law enforcement", refs := [⟨UsLaw.Cfr.T12.«s21.11», "c", some 5⟩], quote := "need not file a SAR for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "f/2", some 17⟩, rules := [{ kind := .exemption, who := "national bank", what := "filing SAR for lost, missing, counterfeit, or stolen securities", cond := ["bank files report pursuant to 17 CFR 240.17f-1"], refs := [⟨UsLaw.Cfr.T12.«s21.11», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.17f-1», "", none⟩], quote := "need not file a SAR for lost" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "g", some 18⟩, rules := [{ kind := .duty, who := "national bank", what := "maintain SAR copy and supporting documentation for five years", quote := "maintain a copy of any SAR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "h", some 19⟩, rules := [{ kind := .duty, who := "management of national bank", what := "promptly notify board of directors of SAR filing", exc := ["suspect is director or executive officer"], refs := [⟨UsLaw.Cfr.T12.«s21.11», "c", some 5⟩, ⟨UsLaw.Usc.T31.«s5318», "g/2", some 34⟩], quote := "management of the bank shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "i", some 20⟩, rules := [{ kind := .penalty, who := "national bank", what := "supervisory action for failure to file SAR in accordance with section", quote := "may subject the national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "j", some 21⟩, rules := [{ kind := .permission, who := "national bank", what := "obtain SARs and instructions from appropriate OCC District Office", quote := "may obtain SARs and the Instructions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "k", some 22⟩, rules := [{ kind := .duty, who := "person", what := "keep confidential SAR and information revealing existence of SAR", refs := [⟨UsLaw.Cfr.T12.«s21.11», "k/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s21.11», "ii", some 26⟩], quote := "confidential, and shall not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "k/1", some 23⟩, rules := [{ kind := .prohibition, who := "national bank", what := "disclose SAR or info revealing SAR, decline subpoena, notify OCC/FinCEN", refs := [⟨UsLaw.Cfr.T12.«s21.11», "k/1/A", some 24⟩, ⟨UsLaw.Cfr.T12.«s21.11», "k/1/B", some 25⟩, ⟨UsLaw.Usc.T31.«s5318», "g/2/A/i", some 36⟩], quote := "shall disclose a SAR or any information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "k/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "k/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "ii", some 26⟩, rules := [{ kind := .exemption, who := "national bank", what := "disclosing SAR to OCC, FinCEN, law enforcement or within corporate structure", exc := ["person involved in suspicious transaction is notified"], refs := [⟨UsLaw.Cfr.T12.«s21.11», "k/1", some 23⟩, ⟨UsLaw.Usc.T31.«s5318», "g/2/B", some 38⟩, ⟨UsLaw.Usc.T31.«s5318», "g/3", some 43⟩], quote := "shall not be construed as prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "ii/A/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "ii/A/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "ii/A/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "ii/A/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "ii/B", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s21_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s21.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s21.2», "", none⟩, rules := [{ kind := .duty, who := "Bank's board of directors", what := "designate a security officer", when := "within 30 days after opening new bank", quote := "shall designate a security officer" }] }],
    worded := [none] }

noncomputable def c_s21_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s21.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s21.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "Comptroller of the Currency", what := "assure national banks and savings associations monitor BSA compliance", quote := "Purpose. This subpart is issued to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.21», "b", some 1⟩, rules := [{ kind := .definition, who := "savings association", what := "savings association defined in section 3 of FDI Act insured by FDIC", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "savings association means a savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.21», "c", some 2⟩, rules := [{ kind := .duty, who := "national bank", what := "develop and administer written board-approved BSA compliance and customer identification program", refs := [⟨UsLaw.Usc.T31.«s5318», "l", some 246⟩, ⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "develop and provide for the continued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.21», "d/1", some 4⟩, rules := [{ kind := .duty, who := "national bank", what := "provide system of internal controls to assure ongoing BSA compliance", quote := "system of internal controls to assure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.21», "d/2", some 5⟩, rules := [{ kind := .duty, who := "national bank", what := "provide for independent compliance testing", quote := "provide for independent testing for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.21», "d/3", some 6⟩, rules := [{ kind := .duty, who := "national bank", what := "designate individuals responsible for coordinating and monitoring day-to-day compliance", quote := "Designate an individual or individuals responsible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.21», "d/4", some 7⟩, rules := [{ kind := .duty, who := "national bank", what := "provide training for appropriate personnel", quote := "Provide training for appropriate personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national bank", what := "establish procedures for opening, closing, and safekeeping currency and valuables", quote := "Establish procedures for opening and closing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national bank", what := "establish procedures assisting in identifying crime perpetrators and preserving evidence", quote := "Establish procedures that will assist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "use identification devices like prerecorded serial bills or chemical devices", quote := "Using identification devices, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "national bank", what := "maintain camera recording activity in banking office", quote := "Maintaining a camera that records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "national bank", what := "retain record of robbery, burglary or larceny committed or attempted", quote := "Retaining a record of any robbery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "a/3", some 6⟩, rules := [{ kind := .duty, who := "national bank", what := "provide initial and periodic security training for employees", quote := "Provide for initial and periodic training" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "a/4", some 7⟩, rules := [{ kind := .duty, who := "national bank", what := "select, test, operate and maintain appropriate security devices", refs := [⟨UsLaw.Cfr.T12.«s21.3», "b", some 8⟩], quote := "Provide for selecting, testing, operating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/1", some 9⟩, rules := [{ kind := .duty, who := "national bank", what := "have means of protecting cash or other liquid assets", quote := "Each national bank shall have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/2", some 10⟩, rules := [{ kind := .duty, who := "national bank", what := "have lighting system illuminating vault exterior area during darkness", cond := ["vault is visible from outside office"], quote := "lighting system for illuminating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/3", some 11⟩, rules := [{ kind := .duty, who := "national bank", what := "have tamper-resistant locks on exterior doors and openable windows", quote := "Tamper-resistant locks on exterior doors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/4", some 12⟩, rules := [{ kind := .duty, who := "national bank", what := "have alarm system promptly notifying nearest law enforcement officers", quote := "alarm system or other appropriate device" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/5", some 13⟩, rules := [{ kind := .duty, who := "national bank", what := "have other devices determined appropriate by security officer", refs := [⟨UsLaw.Cfr.T12.«s21.3», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s21.3», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s21.3», "b/5/iii", some 16⟩, ⟨UsLaw.Cfr.T12.«s21.3», "b/5/iv", some 17⟩, ⟨UsLaw.Cfr.T12.«s21.3», "b/5/v", some 18⟩, ⟨UsLaw.Cfr.T12.«s21.3», "b/5/vi", some 19⟩], quote := "Such other devices as the security officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/5/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/5/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/5/vi", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s21.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s21.4», "", none⟩, rules := [{ kind := .duty, who := "security officer", what := "report at least annually to board of directors on program effectiveness", quote := "shall report at least annually" }] }],
    worded := [none] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Comptroller of the Currency", what := "implement National Flood Insurance Act and Flood Disaster Protection Act", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.1», "b", some 1⟩, rules := [{ kind := .effect, who := "OCC", what := "part applies to loans secured by structures in special flood hazard areas", exc := ["sections 22.6 and 22.8"], refs := [⟨UsLaw.Cfr.T12.«s22.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s22.8», "", none⟩], quote := "applies to loans secured by buildings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.10», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "notify FEMA or designee in writing of servicer identity", when := "loan made, increased, extended, renewed, sold, transferred", quote := "shall notify the Administrator of FEMA" },
        { kind := .effect, who := "insurance provider", what := "designated by FEMA to receive servicer identity notice", quote := "designated the insurance provider to receive" },
        { kind := .permission, who := "national bank or Federal savings association", what := "provide servicer identity notice electronically if satisfactory to designee", refs := [⟨UsLaw.Cfr.T12.«s22.10», "a", some 0⟩], quote := "This notice may be provided electronically" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.10», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "notify FEMA or designee of servicer change within 60 days", when := "within 60 days after effective date", refs := [⟨UsLaw.Cfr.T12.«s22.10», "a", some 0⟩], quote := "shall notify the Administrator of FEMA" },
        { kind := .permission, who := "national bank or Federal savings association", what := "provide servicer change notice electronically if satisfactory to designee", refs := [⟨UsLaw.Cfr.T12.«s22.10», "b", some 1⟩], quote := "This notice may be provided electronically" },
        { kind := .effect, who := "duty to provide servicer change notice", what := "transfers to transferee servicer upon servicing change", refs := [⟨UsLaw.Cfr.T12.«s22.10», "b", some 1⟩], quote := "duty to provide notice under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "National Flood Insurance Act of 1968, as amended", quote := "Act means the National Flood Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator of FEMA", what := "Administrator of the Federal Emergency Management Agency", quote := "Administrator of FEMA means the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Building", what := "walled and roofed structure principally above ground affixed to permanent site", quote := "Building means a walled and roofed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Community", what := "State or subdivision having zoning and building code jurisdiction over area", quote := "Community means a State or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Designated loan", what := "loan secured by building or mobile home in special flood hazard area", refs := [⟨UsLaw.Cfr.T12.«s22.2», "a", some 0⟩], quote := "Designated loan means a loan secured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal savings association", what := "Federal savings association defined in 12 U.S.C. 1813(b)(2) and service corporations", refs := [⟨UsLaw.Usc.T12.«s1813», "b/2", some 13⟩], quote := "Federal savings association means, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Mobile home", what := "structure transportable on permanent chassis, foundation-ready, and manufactured homes in NFIP", refs := [⟨UsLaw.Cfr.T12.«s22.2», "j", some 12⟩], quote := "Mobile home means a structure, transportable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "h/1", some 8⟩, rules := [{ kind := .definition, who := "Mutual aid society", what := "organization whose members share common religious, charitable, educational, or fraternal bond", quote := "Whose members share a common religious," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "h/2", some 9⟩, rules := [{ kind := .definition, who := "Mutual aid society", what := "organization covering flood or other property losses pursuant to agreement", quote := "That covers losses caused by damage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "h/3", some 10⟩, rules := [{ kind := .definition, who := "Mutual aid society", what := "organization with history of fulfilling property flood loss agreements", quote := "That has a demonstrated history of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, rules := [{ kind := .definition, who := "National bank", what := "national bank or Federal branch or agency of a foreign bank", quote := "National bank means a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "j", some 12⟩, rules := [{ kind := .definition, who := "NFIP", what := "National Flood Insurance Program authorized under the Act", refs := [⟨UsLaw.Cfr.T12.«s22.2», "a", some 0⟩], quote := "NFIP means the National Flood Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/1/i", some 15⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy issued by insurer licensed or approved in jurisdiction where property located", quote := "Licensed, admitted, or otherwise approved to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/1/ii", some 16⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy issued by recognized surplus lines insurer for nonresidential commercial blanket coverage", quote := "Recognized, or not disapproved, as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/2/i", some 18⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy defining flood to include events defined as flood in SFIP", refs := [⟨UsLaw.Cfr.T12.«s22.2», "n", some 35⟩], quote := "Define the term “flood” to include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/2/ii", some 19⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy containing coverages specified in an SFIP", refs := [⟨UsLaw.Cfr.T12.«s22.2», "n", some 35⟩], quote := "Contain the coverage specified in an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/2/iii", some 20⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy with deductibles and non-applicability provisions no less favorable than SFIP", refs := [⟨UsLaw.Cfr.T12.«s22.2», "j", some 12⟩, ⟨UsLaw.Cfr.T12.«s22.2», "n", some 35⟩], quote := "Contain deductibles no higher than the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/2/iv", some 21⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy covering direct flood loss and excluding only SFIP-excluded causes", refs := [⟨UsLaw.Cfr.T12.«s22.2», "n", some 35⟩], quote := "Provide coverage for direct physical loss" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/2/v", some 22⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy without conditions narrowing coverage provided in an SFIP", refs := [⟨UsLaw.Cfr.T12.«s22.2», "n", some 35⟩], quote := "Not contain conditions that narrow the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/3/i/A", some 25⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy requiring insurer give 45 days written notice before cancellation to insured", quote := "The insured; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/3/i/B", some 26⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy requiring 45 days cancellation notice to lending bank, association, or servicer", refs := [⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "m", some 32⟩], quote := "The national bank or Federal savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/3/ii", some 27⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy including information about NFIP flood insurance availability", refs := [⟨UsLaw.Cfr.T12.«s22.2», "j", some 12⟩], quote := "Information about the availability of flood" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/3/iii", some 28⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy including mortgage interest clause similar to clause in SFIP", refs := [⟨UsLaw.Cfr.T12.«s22.2», "n", some 35⟩], quote := "A mortgage interest clause similar to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/3/iv", some 29⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy requiring suit within one year after written claim denial", quote := "A provision requiring an insured to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/4", some 30⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy with cancellation provisions as restrictive as an SFIP", refs := [⟨UsLaw.Cfr.T12.«s22.2», "n", some 35⟩], quote := "Contains cancellation provisions that are as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "l", some 31⟩, rules := [{ kind := .definition, who := "Residential improved real estate", what := "real estate upon which residential building is or will be located", quote := "Residential improved real estate means real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "m", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "m/1", some 33⟩, rules := [{ kind := .definition, who := "Servicer", what := "person responsible for receiving scheduled periodic payments from borrower", quote := "Receiving any scheduled, periodic payments from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "m/2", some 34⟩, rules := [{ kind := .definition, who := "Servicer", what := "person responsible for making required principal, interest, and other payments", quote := "Making payments of principal and interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "n", some 35⟩, rules := [{ kind := .definition, who := "SFIP", what := "standard flood insurance policy issued under NFIP in effect on provision date", refs := [⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "j", some 12⟩, ⟨UsLaw.Cfr.T12.«s22.2», "k", some 13⟩], quote := "SFIP means, for purposes of §§" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "o", some 36⟩, rules := [{ kind := .definition, who := "Special flood hazard area", what := "floodplain land within community with 1 percent annual flood chance", refs := [⟨UsLaw.Cfr.T12.«s22.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s22.2», "d", some 3⟩], quote := "Special flood hazard area means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "p", some 37⟩, rules := [{ kind := .definition, who := "Table funding", what := "settlement where loan is funded by contemporaneous advance and assignment", quote := "Table funding means a settlement at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s22_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national bank or Federal savings association", what := "not make, increase, extend, or renew designated loan without flood insurance", exc := ["covered for term of loan"], refs := [⟨UsLaw.Cfr.T12.«s22.2», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩], quote := "A national bank or Federal savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.3», "b", some 1⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "is considered making loan when acquiring it through table funding", refs := [⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "p", some 37⟩], quote := "shall be considered to be making" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.3», "c", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "accept private flood insurance meeting coverage requirements of paragraph (a)", cond := ["meets requirements for coverage in paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s22.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "k", some 13⟩], quote := "must accept private flood insurance, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.3», "c/i", some 3⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "accept private flood insurance without further review if statutory statement included", cond := ["statement included within policy or endorsement"], refs := [⟨UsLaw.Cfr.T12.«s22.2», "k", some 13⟩, ⟨UsLaw.Usc.T42.«s4012a», "b/7", some 20⟩], quote := "may determine that a policy meets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.3», "c/ii", some 4⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "accept non-SFIP private policy meeting specified coverage and insurer conditions", cond := ["c/i", "c/ii", "c/iii", "c/iv"], refs := [⟨UsLaw.Cfr.T12.«s22.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "j", some 12⟩, ⟨UsLaw.Cfr.T12.«s22.2», "k", some 13⟩], quote := "may accept a flood insurance policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.3», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.3», "c/iv", some 6⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "accept qualifying mutual aid society plan in satisfaction of purchase requirement", cond := ["i", "ii"], refs := [⟨UsLaw.Cfr.T12.«s22.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "h", some 7⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩], quote := "may accept a plan issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.3», "i", some 7⟩, rules := [{ kind := .duty, who := "OCC", what := "determine whether mutual aid society plans qualify as flood insurance", quote := "The OCC has determined that such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.3», "ii", some 8⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "document in writing conclusion regarding sufficiency of protection of loan", refs := [⟨UsLaw.Cfr.T12.«s22.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩], quote := "documents its conclusion regarding sufficiency of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "State-owned property", what := "flood insurance purchase requirement under § 22.3 does not apply", cond := ["covered under self-insurance satisfactory to FEMA"], refs := [⟨UsLaw.Cfr.T12.«s22.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s22.3», "", none⟩], quote := "Any State-owned property covered under a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "property securing small short-term loan", what := "flood insurance purchase requirement under § 22.3 does not apply", amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T12.«s22.3», "", none⟩], quote := "Property securing any loan with an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "detached residential structure not serving as residence", what := "flood insurance purchase requirement under § 22.3 does not apply", refs := [⟨UsLaw.Cfr.T12.«s22.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s22.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s22.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s22.4», "c/3", some 5⟩], quote := "Any structure that is a part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.4», "c/1", some 3⟩, rules := [{ kind := .definition, who := "structure that is a part of a residential property", what := "structure used primarily for personal, family, or household purposes", quote := "“A structure that is a part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.4», "c/2", some 4⟩, rules := [{ kind := .definition, who := "detached", what := "structure not joined by any structural connection to primary residential structure", quote := "A structure is “detached” from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.4», "c/3", some 5⟩, rules := [{ kind := .definition, who := "serve as a residence", what := "intended for use or actually used as residence including facilities", refs := [⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩], quote := "“Serve as a residence” shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank, Federal savings association, or servicer", what := "require escrow of all flood insurance premiums and fees", exc := ["a/i", "a/ii", "a/iii", "a/iv", "a/v", "a/vi", "c"], when := "on or after January 1, 2016", refs := [⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "l", some 31⟩, ⟨UsLaw.Cfr.T12.«s22.2», "m", some 32⟩, ⟨UsLaw.Cfr.T12.«s22.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.5», "c", some 11⟩], quote := "shall require the escrow of all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "business, commercial, or agricultural loan", what := "escrow requirement in paragraph (a)(1) does not apply", quote := "The loan is an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "subordinate loan with compliant coverage on senior lien", what := "escrow requirement in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T12.«s22.2», "l", some 31⟩, ⟨UsLaw.Cfr.T12.«s22.3», "a", some 0⟩], quote := "The loan is in a subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a/iii/A", some 4⟩, rules := [{ kind := .exemption, who := "residential improved real estate or mobile home loan", what := "escrow requirement in paragraph (a)(1) does not apply", cond := ["a/iii/B", "a/iii/C"], refs := [⟨UsLaw.Cfr.T12.«s22.2», "l", some 31⟩, ⟨UsLaw.Cfr.T12.«s22.3», "a", some 0⟩], quote := "Meets the requirements of § 22.3(a);" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a/iii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a/iii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a/iv", some 7⟩, rules := [{ kind := .exemption, who := "home equity line of credit", what := "escrow requirement in paragraph (a)(1) does not apply", quote := "The loan is a home equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a/v", some 8⟩, rules := [{ kind := .exemption, who := "nonperforming loan", what := "escrow requirement in paragraph (a)(1) does not apply", exc := ["permanently modified or past-due amount collected"], quote := "The loan is a nonperforming loan," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a/vi", some 9⟩, rules := [{ kind := .exemption, who := "loan with term no longer than 12 months", what := "escrow requirement in paragraph (a)(1) does not apply", quote := "The loan has a term of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "b", some 10⟩, rules := [{ kind := .duty, who := "national bank, Federal savings association, or servicer", what := "mail or deliver written escrow notice to borrower with § 22.9 notice", refs := [⟨UsLaw.Cfr.T12.«s22.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.5», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "m", some 32⟩], quote := "shall mail or deliver a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "c", some 11⟩, rules := [{ kind := .exemption, who := "small national bank or Federal savings association", what := "paragraphs (a), (b), and (d) do not apply", exc := ["applicable State law requires"], refs := [⟨UsLaw.Cfr.T12.«s22.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.5», "b", some 10⟩, ⟨UsLaw.Cfr.T12.«s22.5», "c/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s22.5», "c/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s22.5», "d", some 16⟩], quote := "paragraphs (a), (b), and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "c/i", some 12⟩, rules := [{ kind := .definition, who := "small lender exception asset threshold", what := "total assets under $1 billion on December 31 of prior two years", amt := "< $1,000,000,000", quote := "That has total assets of less" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "c/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "c/ii/A", some 14⟩, rules := [{ kind := .definition, who := "small lender exception escrow history", what := "not required under Federal or State law to deposit escrow on loan", when := "on or before July 6, 2012", refs := [⟨UsLaw.Cfr.T12.«s22.2», "l", some 31⟩], quote := "Was not required under Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "c/ii/B", some 15⟩, rules := [{ kind := .definition, who := "small lender exception escrow history", what := "did not have policy consistently requiring escrow on residential or mobile-home loan", when := "on or before July 6, 2012", refs := [⟨UsLaw.Cfr.T12.«s22.2», "l", some 31⟩], quote := "Did not have a policy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "d", some 16⟩, rules := [{ kind := .duty, who := "national bank, Federal savings association, or servicer", what := "offer and make available to borrower option to escrow flood premiums", exc := ["d/i", "d/ii", "d/iii"], refs := [⟨UsLaw.Cfr.T12.«s22.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.5», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "l", some 31⟩, ⟨UsLaw.Cfr.T12.«s22.2», "m", some 32⟩, ⟨UsLaw.Cfr.T12.«s22.3», "", none⟩], quote := "shall offer and make available to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "d/i", some 17⟩, rules := [{ kind := .exemption, who := "loan qualifying for exception under paragraph (a)(2) or (c)", what := "option to escrow requirement does not apply", refs := [⟨UsLaw.Cfr.T12.«s22.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.5», "c", some 11⟩], quote := "The loan or the national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "d/ii", some 18⟩, rules := [{ kind := .exemption, who := "loan where borrower is already escrowing flood premiums", what := "option to escrow requirement does not apply", quote := "The borrower is already escrowing all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "d/iii", some 19⟩, rules := [{ kind := .duty, who := "national bank, Federal savings association, or servicer", what := "escrow premiums as soon as practicable after receiving borrower request", refs := [⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "m", some 32⟩], quote := "must begin escrowing premiums and fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s22_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.6», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "use standard flood hazard determination form developed by Administrator of FEMA", refs := [⟨UsLaw.Cfr.T12.«s22.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "o", some 36⟩], quote := "shall use the standard flood hazard" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.6», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "retain completed standard flood hazard determination form while owning loan", refs := [⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩], quote := "shall retain a copy of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.7», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank, Federal savings association, or servicer", what := "notify borrower to obtain flood insurance if coverage is lacking or insufficient", refs := [⟨UsLaw.Cfr.T12.«s22.2», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "m", some 32⟩, ⟨UsLaw.Cfr.T12.«s22.3», "", none⟩], quote := "shall notify the borrower that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.7», "b/i", some 2⟩, rules := [{ kind := .duty, who := "national bank, Federal savings association, or servicer", what := "notify insurance provider to terminate force-placed insurance", when := "within 30 days of confirmation", refs := [⟨UsLaw.Cfr.T12.«s22.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "m", some 32⟩], quote := "Notify the insurance provider to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.7», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "national bank, Federal savings association, or servicer", what := "refund to borrower all overlapping force-placed insurance premiums and related fees", when := "within 30 days of confirmation", refs := [⟨UsLaw.Cfr.T12.«s22.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "m", some 32⟩], quote := "Refund to the borrower all premiums" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.8», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank, Federal savings association, or servicer", what := "charge reasonable fee for flood hazard determination", quote := "may charge a reasonable fee" },
        { kind := .effect, who := "determination fee", what := "may include fee for life-of-loan monitoring", quote := "fee may also include, but is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.8», "b/1", some 2⟩, rules := [{ kind := .permission, who := "lender or servicer", what := "charge determination fee to borrower", cond := ["borrower initiates making, increasing, extending, renewing loan"], refs := [⟨UsLaw.Cfr.T12.«s22.8», "a", some 0⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.8», "b/2", some 3⟩, rules := [{ kind := .permission, who := "lender or servicer", what := "charge determination fee to borrower", cond := ["reflects FEMA flood plain or zone revision"], refs := [⟨UsLaw.Cfr.T12.«s22.8», "a", some 0⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.8», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "lender or servicer", what := "charge determination fee to borrower", cond := ["reflects FEMA publication affecting property area"], refs := [⟨UsLaw.Cfr.T12.«s22.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.8», "b/3", some 4⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.8», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "lender or servicer", what := "charge determination fee to borrower", cond := ["reflects FEMA publication reasonably requiring flood determination"], refs := [⟨UsLaw.Cfr.T12.«s22.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.8», "b/3", some 4⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.8», "b/4", some 7⟩, rules := [{ kind := .permission, who := "lender or servicer", what := "charge determination fee to borrower", cond := ["results in flood insurance purchase under § 22.7"], refs := [⟨UsLaw.Cfr.T12.«s22.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.7», "", none⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.8», "c", some 8⟩, rules := [{ kind := .permission, who := "lender or servicer", what := "charge determination fee to purchaser or transferee", cond := ["sale or transfer of loan"], refs := [⟨UsLaw.Cfr.T12.«s22.8», "a", some 0⟩], quote := "may be charged to the purchaser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "mail or deliver written notice to borrower and servicer", when := "making, increasing, extending, or renewing loan", quote := "shall mail or deliver a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include FEMA-approved special flood hazard warning in notice", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "The written notice must include the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include description of flood insurance purchase requirements in notice", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4012a», "b", some 1⟩], quote := "A description of the flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include statement of NFIP flood insurance availability in notice", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "A statement, where applicable, that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include statement of private flood insurance availability in notice", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "A statement that flood insurance that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include statement encouraging flood insurance comparison in notice", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "A statement that the borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "b/6", some 7⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include statement whether Federal disaster relief assistance available", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "A statement whether Federal disaster relief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "c", some 8⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "provide notice to borrower within reasonable time before closing", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "shall provide the notice required by" },
        { kind := .duty, who := "national bank or Federal savings association", what := "provide notice to servicer as promptly as practicable", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "to the servicer as promptly as" },
        { kind := .permission, who := "national bank or Federal savings association", what := "provide servicer notice electronically or via borrower notice copy", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "Notice to the servicer may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "d", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "retain notice receipt records while owning loan", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "shall retain a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "e", some 10⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "obtain seller or lessor written assurance of notice", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "may obtain satisfactory written assurance from" },
        { kind := .duty, who := "national bank or Federal savings association", what := "retain seller or lessor written assurance record while owning loan", refs := [⟨UsLaw.Cfr.T12.«s22.9», "e", some 10⟩], quote := "shall retain a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "f", some 11⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "providing appendix A notice satisfies borrower notice requirements", refs := [⟨UsLaw.Cfr.T12.«p22/app-Appendix-A-to-Part-22», "", none⟩, ⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "will be considered to be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s23.1», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "engage in personal property lease financing transactions", quote := "may engage in personal property lease" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "OCC", what := "set standards for authorized personal property lease financing transactions", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.1», "c", some 2⟩, rules := [{ kind := .other, who := "personal property lease financing", what := "applies to personal property acquisition by bank for leasing", quote := "This part applies to the acquisition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s23.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s23.10», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "invest in tangible personal property for leasing", cond := ["aggregate book value <= 10% consolidated assets", "lease is conforming lease"], amt := "<= 10% consolidated assets", refs := [⟨UsLaw.Cfr.T12.«s23.2», "d/1", some 10⟩], quote := "may invest in tangible personal property" },
        { kind := .procedure, who := "national bank", what := "record lease investment net of nonrecourse debt", scope := "measuring compliance with 10 percent limit", refs := [⟨UsLaw.Cfr.T12.«s23.10», "", none⟩], quote := "bank records the investment in a" }] }],
    worded := [none] }

noncomputable def c_s23_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s23.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s23.11», "", none⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure CEBA Lease initial term is not less than 90 days", amt := ">= 90 days", refs := [⟨UsLaw.Cfr.T12.«s23.2», "c", some 8⟩], quote := "must have an initial term of" },
        { kind := .permission, who := "national bank", what := "acquire property subject to existing lease with maturity under 90 days", cond := ["lease was conforming lease at inception"], amt := "< 90 days", refs := [⟨UsLaw.Cfr.T12.«s23.2», "d", some 9⟩], quote := "may acquire property subject to an" }] }],
    worded := [none] }

noncomputable def c_s23_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s23.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s23.12», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "continue administering pre-July 22, 1991 CEBA Lease under existing terms", refs := [⟨UsLaw.Cfr.T12.«s23.2», "c", some 8⟩], quote := "may continue to be administered in" },
        { kind := .duty, who := "national bank", what := "include all outstanding leases when applying lending and affiliate limits", when := "entering new extension of credit on or after July 22, 1991", refs := [⟨UsLaw.Cfr.T12.«s23.6», "", none⟩], quote := "shall include all outstanding leases regardless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "renew pre-July 22, 1991 non-conforming CEBA Lease", cond := ["bank entered into lease in good faith", "expiring lease contains binding renewal agreement", "renewal necessary to avoid financial loss"], refs := [⟨UsLaw.Cfr.T12.«s23.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s23.12», "b/3", some 4⟩], quote := "may renew a CEBA Lease that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.12», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s23.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "affiliate as described in § 23.6", refs := [⟨UsLaw.Cfr.T12.«s23.6», "", none⟩], quote := "Affiliate means an affiliate as described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Capital and surplus", what := "tier 1 capital plus allowances for qualifying CBLR bank", refs := [⟨UsLaw.Cfr.T12.«s3.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s23.2», "b/1/ii", some 4⟩], quote := "qualifying community banking organization's tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Capital and surplus", what := "includes reported allowance for loan, lease, or credit losses", refs := [⟨UsLaw.Cfr.T12.«s23.2», "b/1/i", some 3⟩], quote := "allowance for loan and lease losses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "Capital and surplus", what := "tier 1 and 2 capital plus excess allowances", refs := [⟨UsLaw.Cfr.T12.«s23.2», "b/2/ii", some 7⟩], quote := "tier 1 and tier 2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "Capital and surplus", what := "includes excess allowance for loan, lease, or credit losses", refs := [⟨UsLaw.Cfr.T12.«s23.2», "b/2/i", some 6⟩], quote := "allowance for loan and lease losses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "c", some 8⟩, rules := [{ kind := .definition, who := "CEBA Lease", what := "personal property lease authorized under 12 U.S.C. 24(Tenth)", quote := "CEBA Lease means a personal property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "d/1", some 10⟩, rules := [{ kind := .definition, who := "Conforming lease", what := "CEBA Lease conforming with subparts A and B", refs := [⟨UsLaw.Cfr.T12.«s23.2», "c", some 8⟩], quote := "CEBA Lease that conforms with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "d/2", some 11⟩, rules := [{ kind := .definition, who := "Conforming lease", what := "Section 24(Seventh) Lease conforming with subparts A and C", refs := [⟨UsLaw.Cfr.T12.«s23.2», "h", some 23⟩], quote := "Section 24(Seventh) Lease that conforms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "e", some 12⟩, rules := [{ kind := .definition, who := "Full-payout lease", what := "lease where bank reasonably expects full investment return plus financing", refs := [⟨UsLaw.Cfr.T12.«s23.2», "e/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s23.2», "e/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s23.2», "e/3", some 15⟩], quote := "Full-payout lease means a lease" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "e/1", some 13⟩, rules := [{ kind := .definition, who := "Full-payout lease", what := "includes return realized from rentals", refs := [⟨UsLaw.Cfr.T12.«s23.2», "e", some 12⟩], quote := "Rentals;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "e/2", some 14⟩, rules := [{ kind := .definition, who := "Full-payout lease", what := "includes return realized from estimated tax benefits", refs := [⟨UsLaw.Cfr.T12.«s23.2», "e", some 12⟩], quote := "Estimated tax benefits; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "e/3", some 15⟩, rules := [{ kind := .definition, who := "Full-payout lease", what := "includes return realized from estimated residual value", refs := [⟨UsLaw.Cfr.T12.«s23.2», "e", some 12⟩], quote := "The estimated residual value of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "f/1", some 17⟩, rules := [{ kind := .definition, who := "Net lease", what := "lease where bank does not provide servicing, repair, or maintenance", refs := [⟨UsLaw.Cfr.T12.«s23.2», "f", some 16⟩], quote := "Servicing, repair, or maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "f/2", some 18⟩, rules := [{ kind := .definition, who := "Net lease", what := "lease where bank does not provide parts or accessories", refs := [⟨UsLaw.Cfr.T12.«s23.2», "f", some 16⟩], quote := "Parts or accessories for the leased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "f/3", some 19⟩, rules := [{ kind := .definition, who := "Net lease", what := "lease where bank does not provide substitute property", refs := [⟨UsLaw.Cfr.T12.«s23.2», "f", some 16⟩], quote := "Loan of replacement or substitute property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "f/4", some 20⟩, rules := [{ kind := .definition, who := "Net lease", what := "lease where bank does not pay insurance for lessee", exc := ["lessee failed contractual obligation to maintain insurance"], refs := [⟨UsLaw.Cfr.T12.«s23.2», "f", some 16⟩], quote := "Payment of insurance for the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "f/5", some 21⟩, rules := [{ kind := .definition, who := "Net lease", what := "lease where bank does not renew license or registration", exc := ["renewal necessary to protect bank interest"], refs := [⟨UsLaw.Cfr.T12.«s23.2», "f", some 16⟩], quote := "Renewal of any license or registration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "g", some 22⟩, rules := [{ kind := .definition, who := "Off-lease property", what := "property reverting to bank possession upon lease expiration or default", quote := "Off-lease property means property that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.2», "h", some 23⟩, rules := [{ kind := .definition, who := "Section 24(Seventh) Lease", what := "personal property lease authorized under 12 U.S.C. 24(Seventh)", quote := "Section 24(Seventh) Lease means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s23_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s23.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s23.20», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "invest in tangible or intangible personal property for leasing", cond := ["related lease is conforming lease representing noncancelable obligation"], refs := [⟨UsLaw.Cfr.T12.«s23.2», "d/2", some 11⟩], quote := "may invest in tangible or intangible" }] }],
    worded := [none] }

noncomputable def c_s23_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s23.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s23.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure full-payout lease estimated residual value is reasonable", refs := [⟨UsLaw.Cfr.T12.«s23.2», "e", some 12⟩], quote := "Must be reasonable in light of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national bank", what := "limit unguaranteed residual value to 25% original cost or guidance", amt := "<= 25% original cost", refs := [⟨UsLaw.Cfr.T12.«s23.21», "a/1", some 1⟩], quote := "unguaranteed amount must not exceed 25" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.21», "b", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "exceed 25% residual value if guaranteed by qualifying non-affiliate third-party", cond := ["guarantor has resources and is not bank affiliate"], amt := "> 25% original cost", refs := [⟨UsLaw.Cfr.T12.«s23.21», "a/2", some 2⟩], quote := "may exceed 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.21», "c", some 4⟩, rules := [{ kind := .permission, who := "national bank", what := "base government lease residual value on reasonably anticipated future transactions", quote := "calculations of estimated residual value in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s23.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s23.22», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "continue administering pre-June 12, 1979 lease under its terms", cond := ["entered into prior to June 12, 1979"], quote := "may continue to be administered in accordance" },
        { kind := .duty, who := "national bank", what := "include all outstanding leases in applying lending limits and affiliate restrictions", when := "entering new extension of credit on or after June 12, 1979", refs := [⟨UsLaw.Cfr.T12.«s23.6», "", none⟩], quote := "shall include all outstanding leases regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.22», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "renew pre-June 12, 1979 non-conforming lease", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T12.«s23.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s23.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s23.22», "b/3", some 4⟩], quote := "may renew a Section 24(Seventh) Lease" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.22», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s23.3», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "acquire personal property for leasing and engage in incidental activities", cond := ["lease qualifies as full-payout and net lease"], refs := [⟨UsLaw.Cfr.T12.«s23.2», "e", some 12⟩, ⟨UsLaw.Cfr.T12.«s23.2», "f", some 16⟩], quote := "may acquire personal property for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.3», "b/i", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "take salvage actions to protect leased property or interests", cond := ["bank believes change in condition threatens financial position"], refs := [⟨UsLaw.Cfr.T12.«s23.2», "f", some 16⟩], quote := "Take reasonable and appropriate action, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.3», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "acquire or perfect title to leased property", cond := ["bank believes change in condition threatens financial position"], quote := "Acquire or perfect title to the" },
        { kind := .permission, who := "national bank", what := "include lease provisions to protect against increased exposure to loss", quote := "may include any provision in a" },
        { kind := .permission, who := "national bank", what := "arrange third-party § 23.2(f) services at lessee's expense", refs := [⟨UsLaw.Cfr.T12.«s23.2», "f", some 16⟩], quote := "may arrange for a third party" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s23.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s23.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "acquire specific property to be leased", cond := ["bank entered into conforming lease"], exc := ["b applies"], refs := [⟨UsLaw.Cfr.T12.«s23.2», "d", some 9⟩, ⟨UsLaw.Cfr.T12.«s23.4», "b", some 4⟩], quote := "acquire specific property to be leased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "acquire specific property to be leased", cond := ["bank entered into written indemnity agreement"], exc := ["b applies"], refs := [⟨UsLaw.Cfr.T12.«s23.4», "b", some 4⟩], quote := "binding written agreement that indemnifies the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "acquire specific property to be leased", cond := ["bank entered into commitment for conforming lease"], exc := ["b applies"], refs := [⟨UsLaw.Cfr.T12.«s23.2», "d", some 9⟩, ⟨UsLaw.Cfr.T12.«s23.4», "b", some 4⟩], quote := "binding written commitment to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.4», "b/1", some 5⟩, rules := [{ kind := .permission, who := "national bank", what := "acquire lease property without conforming lease or agreement", cond := ["consistent with leasing business or expansion plan", "aggregate property investment <= 15% capital and surplus"], amt := "<= 15% capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s23.4», "b/2", some 6⟩], quote := "may acquire property to be leased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.4», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.4», "c", some 7⟩, rules := [{ kind := .duty, who := "national bank", what := "liquidate off-lease property or re-lease under conforming lease", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T12.«s23.2», "d", some 9⟩, ⟨UsLaw.Cfr.T12.«s23.2», "g", some 22⟩], quote := "shall either liquidate the off-lease property" },
        { kind := .duty, who := "national bank", what := "complete off-lease property liquidation or re-lease within five years", exc := ["OCC extends holding period up to additional five years"], when := "<= 5 years from acquiring possession", amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T12.«s23.2», "g", some 22⟩], quote := "Liquidation or re-lease must occur not" },
        { kind := .power, who := "OCC", what := "extend off-lease property holding period up to additional five years", cond := ["bank demonstrates additional period is necessary"], amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T12.«s23.4», "c", some 7⟩], quote := "OCC may extend the period for" },
        { kind := .duty, who := "national bank", what := "value off-lease property at lower of fair market or book value", when := "promptly after becoming off-lease property", refs := [⟨UsLaw.Cfr.T12.«s23.2», "g", some 22⟩], quote := "must value off-lease property at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s23.4», "d", some 8⟩, rules := [{ kind := .permission, who := "national bank", what := "enter into short-term bridge or interim lease during holding period", refs := [⟨UsLaw.Cfr.T12.«s23.4», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s23.2», "g", some 22⟩], quote := "may enter into a short-term bridge" },
        { kind := .duty, who := "national bank", what := "ensure short-term bridge or interim lease is a net lease", refs := [⟨UsLaw.Cfr.T12.«s23.2», "f", some 16⟩], quote := "bridge or interim lease must be" },
        { kind := .exemption, who := "national bank", what := "bridge or interim lease need not comply with subpart B or C", quote := "need not comply with any requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s23.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s23.5», "", none⟩, rules := [{ kind := .duty, who := "national bank", what := "distinguish CEBA Leases from Section 24(Seventh) Leases in records", cond := ["bank enters into both lease types"], refs := [⟨UsLaw.Cfr.T12.«s23.2», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s23.2», "h", some 23⟩], quote := "records must distinguish the CEBA Leases" }] }],
    worded := [none] }

noncomputable def c_s23_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s23.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s23.6», "", none⟩, rules := [{ kind := .effect, who := "leases entered into pursuant to this part", what := "subject to 12 U.S.C. 84 lending limits", refs := [⟨UsLaw.Usc.T12.«s84», "", none⟩], quote := "subject to the lending limits prescribed" },
        { kind := .effect, who := "leases with affiliate lessee", what := "subject to affiliate transaction restrictions", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "restrictions on transactions with affiliates prescribed" },
        { kind := .power, who := "OCC", what := "determine other limits or restrictions apply to leases", quote := "OCC may also determine that other" },
        { kind := .definition, who := "affiliate", what := "affiliate as defined in 12 U.S.C. 371c or 371c-1", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "affiliate means an affiliate as defined" },
        { kind := .procedure, who := "national bank", what := "record lease investment net of nonrecourse acquisition debt", scope := "measuring compliance with 12 U.S.C. 84 limits", refs := [⟨UsLaw.Usc.T12.«s84», "", none⟩], quote := "bank records the investment in a" }] }],
    worded := [none] }

noncomputable def c_s24_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s24.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s24.1», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "issues this part under statutory authority", refs := [⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s481», "", none⟩], quote := "issues this part pursuant to its authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "OCC", what := "encourage safe and sound investments described in § 24.3", refs := [⟨UsLaw.Cfr.T12.«s24.3», "", none⟩], quote := "It is the OCC's policy to encourage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.1», "c", some 2⟩, rules := [{ kind := .other, who := "OMB", what := "approve collection of information requirements under control number 1557-0194", quote := "were approved by the Office of Management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.1», "d", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "make dual-authorized loans or investments without regard to this part", quote := "may do so under such other provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.1», "e", some 4⟩, rules := [{ kind := .effect, who := "pre-October 13, 2006 investments", what := "subject to statutes and regulations prior to Pub. L. 109-351", when := "prior to October 13, 2006", quote := "continue to be subject to the statutes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s24.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Adequately capitalized", what := "has the same meaning as in 12 CFR 6.4", refs := [⟨UsLaw.Cfr.T12.«s6.4», "", none⟩], quote := "has the same meaning as adequately capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Capital and surplus", what := "tier 1 capital plus allowances under CBLR framework", refs := [⟨UsLaw.Cfr.T12.«s3.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s24.2», "b/1/ii", some 4⟩], quote := "A qualifying community banking organization's tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "Capital and surplus", what := "tier 1 and tier 2 capital plus excluded allowances", refs := [⟨UsLaw.Cfr.T12.«s24.2», "b/2/ii", some 7⟩], quote := "A bank's tier 1 and tier 2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "c", some 8⟩, rules := [{ kind := .definition, who := "Community and economic development entity (CEDE)", what := "entity investing primarily to benefit LMI individuals, areas, or redevelopments", quote := "means an entity that makes investments or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "c/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "d", some 19⟩, rules := [{ kind := .definition, who := "Community development Project (CD Project)", what := "project to make an investment meeting requirements of § 24.3", refs := [⟨UsLaw.Cfr.T12.«s24.3», "", none⟩], quote := "means a project to make an investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "e", some 20⟩, rules := [{ kind := .definition, who := "Eligible bank", what := "national bank satisfying capital, rating, CRA, and order criteria", refs := [⟨UsLaw.Cfr.T12.«s24.2», "e/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s24.2», "e/2", some 22⟩, ⟨UsLaw.Cfr.T12.«s24.2», "e/3", some 23⟩, ⟨UsLaw.Cfr.T12.«s24.2», "e/4", some 24⟩], quote := "means, for purposes of § 24.5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "f", some 25⟩, rules := [{ kind := .definition, who := "Low-income and moderate-income", what := "have meanings in § 25.12(m) of appendix G to part 25", quote := "have the same meanings as “low-income”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "g", some 26⟩, rules := [{ kind := .definition, who := "Significant risk to the deposit insurance fund", what := "substantial probability that any Federal deposit insurance fund suffers loss", quote := "means a substantial probability that any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "h", some 27⟩, rules := [{ kind := .definition, who := "Small business", what := "business meeting qualifications in 13 CFR 121.301", refs := [⟨UsLaw.Cfr.T13.«s121.301», "", none⟩], quote := "means a business, including a small farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.2», "h/i", some 28⟩, rules := [{ kind := .definition, who := "Well capitalized", what := "has the same meaning as in 12 CFR 6.4", refs := [⟨UsLaw.Cfr.T12.«s6.4», "", none⟩], quote := "has the same meaning as well capitalized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s24_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s24.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s24.3», "", none⟩, rules := [{ kind := .permission, who := "national bank or subsidiary", what := "make qualifying public welfare investment directly or indirectly", quote := "may make an investment directly or indirectly" }] }],
    worded := [none] }

noncomputable def c_s24_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s24.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s24.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national bank", what := "aggregate outstanding investments exceed 5 percent of capital and surplus", exc := ["adequately capitalized and OCC written approval", "not to exceed 15 percent"], amt := "5%, 15%", quote := "aggregate outstanding investments under this part may" },
        { kind := .procedure, who := "national bank", what := "follow GAAP when calculating aggregate outstanding investments", exc := ["otherwise directed or permitted by OCC in writing"], quote := "national bank should follow generally accepted accounting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "national bank", what := "make investment exposing bank to unlimited liability", quote := "may not make an investment under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s24.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "eligible bank", what := "make authorized investment without prior OCC notification or approval", refs := [⟨UsLaw.Cfr.T12.«s24.4», "a", some 0⟩], quote := "may make an investment authorized by 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible bank", what := "provide after-the-fact notification within 10 working days of investment", when := "within 10 working days after investment", quote := "shall provide an after-the-fact notification of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "national bank", what := "include required items in after-the-fact notice", refs := [⟨UsLaw.Cfr.T12.«s24.5», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s24.5», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s24.5», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s24.5», "a/3/iv", some 7⟩], quote := "after-the-fact-notice must include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "a/4", some 8⟩, rules := [{ kind := .permission, who := "national bank", what := "satisfy notice requirements by completing form CD-1", refs := [⟨UsLaw.Cfr.T12.«s24.5», "a/3", some 3⟩], quote := "may satisfy the notice requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "a/5", some 9⟩, rules := [{ kind := .permission, who := "national bank", what := "request authority to submit after-the-fact notices", cond := ["adequately capitalized", "composite rating at least 3 improving"], quote := "may submit a letter to the Community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "a/6", some 10⟩, rules := [{ kind := .prohibition, who := "national bank", what := "submit after-the-fact notice of investment", cond := ["involves OREO properties", "or inappropriate under published guidance"], refs := [⟨UsLaw.Cfr.T12.«s24.5», "a/6/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s24.5», "a/6/ii", some 12⟩], quote := "bank may not submit an after-the-fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "a/6/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "a/6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "b/1", some 14⟩, rules := [{ kind := .duty, who := "national bank", what := "submit prior approval investment proposal to Community Affairs Department", cond := ["bank does not meet after-the-fact notification requirements"], quote := "bank must submit an investment proposal to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "b/2", some 15⟩, rules := [{ kind := .duty, who := "national bank", what := "include required items in investment proposal", refs := [⟨UsLaw.Cfr.T12.«s24.5», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s24.5», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s24.5», "b/2/iii", some 18⟩, ⟨UsLaw.Cfr.T12.«s24.5», "b/2/iv", some 19⟩], quote := "investment proposal must include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "b/3", some 20⟩, rules := [{ kind := .duty, who := "OCC", what := "consider specified factors and available information in reviewing proposal", refs := [⟨UsLaw.Cfr.T12.«s24.5», "b/3/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s24.5», "b/3/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s24.5», "b/3/iii", some 23⟩], quote := "OCC considers the following factors and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "b/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "b/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "b/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "b/4", some 24⟩, rules := [{ kind := .effect, who := "proposed investment", what := "deemed approved after 30 calendar days from OCC receipt", exc := ["otherwise notified in writing by OCC", "subject to § 24.4(a)"], when := "after 30 calendar days from receipt", refs := [⟨UsLaw.Cfr.T12.«s24.4», "a", some 0⟩], quote := "deemed approved after 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "b/5", some 25⟩, rules := [{ kind := .power, who := "OCC", what := "extend period for reviewing investment proposal by notice", quote := "may extend its period for reviewing the" },
        { kind := .prohibition, who := "national bank", what := "make investment without OCC written approval", cond := ["OCC extends review period"], quote := "bank may make the investment only with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.5», "b/6", some 26⟩, rules := [{ kind := .power, who := "OCC", what := "impose conditions in connection with investment approval", quote := "OCC may impose one or more conditions" },
        { kind := .duty, who := "national bank", what := "conduct approved activity consistent with OCC published guidance", quote := "must conduct the approved activity in a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s24_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s24.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "", none⟩, rules := [{ kind := .effect, who := "listed activities", what := "serve as examples of investments meeting § 24.3 requirements", refs := [⟨UsLaw.Cfr.T12.«s24.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s24.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s24.6», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s24.6», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s24.6», "d", some 14⟩], quote := "are examples of investments that meet the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.6», "d/4", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s19_161, c_s19_17, c_s19_170, c_s19_171, c_s19_18, c_s19_180, c_s19_181, c_s19_182, c_s19_183, c_s19_184, c_s19_185, c_s19_19, c_s19_190, c_s19_191, c_s19_192, c_s19_193, c_s19_194, c_s19_195, c_s19_196, c_s19_197, c_s19_198, c_s19_199, c_s19_2, c_s19_20, c_s19_200, c_s19_201, c_s19_205, c_s19_206, c_s19_207, c_s19_208, c_s19_209, c_s19_21, c_s19_210, c_s19_211, c_s19_212, c_s19_213, c_s19_214, c_s19_215, c_s19_216, c_s19_217, c_s19_218, c_s19_219, c_s19_22, c_s19_220, c_s19_221, c_s19_222, c_s19_23, c_s19_230, c_s19_231, c_s19_24, c_s19_240, c_s19_241, c_s19_242, c_s19_243, c_s19_244, c_s19_245, c_s19_246, c_s19_25, c_s19_250, c_s19_251, c_s19_252, c_s19_253, c_s19_254, c_s19_26, c_s19_27, c_s19_28, c_s19_29, c_s19_3, c_s19_30, c_s19_31, c_s19_32, c_s19_33, c_s19_34, c_s19_35, c_s19_36, c_s19_37, c_s19_38, c_s19_39, c_s19_4, c_s19_40, c_s19_41, c_s19_5, c_s19_6, c_s19_7, c_s19_8, c_s19_9, c_s21_1, c_s21_11, c_s21_2, c_s21_21, c_s21_3, c_s21_4, c_s22_1, c_s22_10, c_s22_2, c_s22_3, c_s22_4, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_2, c_s23_20, c_s23_21, c_s23_22, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s24_1, c_s24_2, c_s24_3, c_s24_4, c_s24_5, c_s24_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s19_161, c_s19_17, c_s19_170, c_s19_171, c_s19_18, c_s19_180, c_s19_181, c_s19_182, c_s19_183, c_s19_184, c_s19_185, c_s19_19, c_s19_190, c_s19_191, c_s19_192, c_s19_193, c_s19_194, c_s19_195, c_s19_196, c_s19_197, c_s19_198, c_s19_199, c_s19_2, c_s19_20, c_s19_200, c_s19_201, c_s19_205, c_s19_206, c_s19_207, c_s19_208, c_s19_209, c_s19_21, c_s19_210, c_s19_211, c_s19_212, c_s19_213, c_s19_214, c_s19_215, c_s19_216, c_s19_217, c_s19_218, c_s19_219, c_s19_22, c_s19_220, c_s19_221, c_s19_222, c_s19_23, c_s19_230, c_s19_231, c_s19_24, c_s19_240, c_s19_241, c_s19_242, c_s19_243, c_s19_244, c_s19_245, c_s19_246, c_s19_25, c_s19_250, c_s19_251, c_s19_252, c_s19_253, c_s19_254, c_s19_26, c_s19_27, c_s19_28, c_s19_29, c_s19_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19_30, c_s19_31, c_s19_32, c_s19_33, c_s19_34, c_s19_35, c_s19_36, c_s19_37, c_s19_38, c_s19_39, c_s19_4, c_s19_40, c_s19_41, c_s19_5, c_s19_6, c_s19_7, c_s19_8, c_s19_9, c_s21_1, c_s21_11, c_s21_2, c_s21_21, c_s21_3, c_s21_4, c_s22_1, c_s22_10, c_s22_2, c_s22_3, c_s22_4, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_2, c_s23_20, c_s23_21, c_s23_22, c_s23_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s23_4, c_s23_5, c_s23_6, c_s24_1, c_s24_2, c_s24_3, c_s24_4, c_s24_5, c_s24_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N3
