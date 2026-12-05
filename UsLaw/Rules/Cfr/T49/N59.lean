import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Cfr.T49.N59
open UsLaw

noncomputable def c_s1503_429 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "govern filing of documents with Enforcement Docket Clerk", quote := "This section governs filing of documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "file two copies by personal delivery or mail", refs := [⟨UsLaw.Cfr.T49.«s1503.413», "c/3", some 9⟩], quote := "By personal delivery or mail, to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "file two copies by electronic mail", quote := "By electronic mail, to ALJdocket@ALJBalt.USCG.MIL." },
        { kind := .duty, who := "TSA", what := "provide notice of email change in Federal Register", cond := ["e-mail address changes"], quote := "TSA will provide notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "file two copies by facsimile transmission", quote := "By facsimile transmission, to 410-962-1746." },
        { kind := .duty, who := "TSA", what := "provide notice of fax change in Federal Register", cond := ["number changes"], quote := "TSA will provide notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "include facts and requested action in document", exc := ["otherwise specified in this part"], quote := "each document must contain a short," },
        { kind := .procedure, who := "person", what := "submit typewritten or legibly handwritten document", quote := "Each document must be typewritten or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "d/1", some 7⟩, rules := [{ kind := .effect, who := "date of filing", what := "date of personal delivery", cond := ["personally delivered"], quote := "The date of personal delivery." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "d/2", some 8⟩, rules := [{ kind := .effect, who := "date of filing", what := "certificate date, postmark, or other mailing evidence", cond := ["mailed"], quote := "If mailed, the mailing date stated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "d/3", some 9⟩, rules := [{ kind := .effect, who := "date of filing", what := "date of transmission", cond := ["sent by email or fax"], quote := "the date of transmission." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "e", some 10⟩, rules := [{ kind := .duty, who := "person", what := "serve copy of filed document on each party", quote := "A person must serve a copy" },
        { kind := .duty, who := "person", what := "serve copy of filed document on ALJ", quote := "and the ALJ or the chief" },
        { kind := .effect, who := "service on representative", what := "constitutes service on party", quote := "Service on a party's attorney of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1503_431 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "govern each document tendered for filing", quote := "This section governs each document tendered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "b", some 1⟩, rules := [{ kind := .duty, who := "attorney, party, or representative", what := "sign each document tendered for filing or service", quote := "must sign each document tendered for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "c", some 2⟩, rules := [{ kind := .effect, who := "signature on document", what := "certifies compliance, legal warrant, proper purpose, evidence", refs := [⟨UsLaw.Cfr.T49.«s1503.431», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1503.431», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1503.431», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s1503.431», "c/4", some 6⟩], quote := "By signing a document, the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "d/1", some 8⟩, rules := [{ kind := .duty, who := "ALJ or TSA decision maker", what := "strike pleading signed in violation", cond := ["motion filed", "violation found"], quote := "Strike the pleading signed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "d/2", some 9⟩, rules := [{ kind := .duty, who := "ALJ or TSA decision maker", what := "strike discovery document and preclude further discovery", cond := ["motion filed", "violation found"], quote := "Strike the request for discovery or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "d/3", some 10⟩, rules := [{ kind := .duty, who := "ALJ or TSA decision maker", what := "deny motion or request signed in violation", cond := ["motion filed", "violation found"], quote := "Deny the motion or request signed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "d/4", some 11⟩, rules := [{ kind := .duty, who := "ALJ or TSA decision maker", what := "exclude document signed in violation from record", cond := ["motion filed", "violation found"], quote := "Exclude the document signed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "d/5", some 12⟩, rules := [{ kind := .duty, who := "ALJ or TSA decision maker", what := "dismiss interlocutory appeal and preclude appeal until decision", cond := ["motion filed", "violation found"], quote := "Dismiss the interlocutory appeal and preclude" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "d/6", some 13⟩, rules := [{ kind := .duty, who := "ALJ or TSA decision maker", what := "dismiss appeal of initial decision", cond := ["motion filed", "violation found"], quote := "Dismiss the appeal of the ALJ's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1503_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.601», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart G", what := "apply to civil penalty action satisfying conditions", refs := [⟨UsLaw.Cfr.T49.«s1503.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1503.601», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1503.601», "a/3", some 5⟩], quote := "This subpart applies to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.601», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "amount in controversy cap", what := "not exceed $50,000 for individual or small business", amt := "$50,000", quote := "$50,000 if the violation was committed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.601», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "amount in controversy cap", what := "not exceed $400,000 for any other person", amt := "$400,000", quote := "$400,000 if the violation was committed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.601», "a/3", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "person charged requested hearing under § 1503.427", refs := [⟨UsLaw.Cfr.T49.«s1503.427», "", none⟩], quote := "The person charged with the violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.601», "b", some 6⟩, rules := [{ kind := .exemption, who := "subpart G", what := "does not apply to rule validity adjudications", quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1503_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.603», "a", some 0⟩, rules := [{ kind := .duty, who := "TSA", what := "prosecute civil penalty proceedings by agency attorney", exc := ["agency official permitted under § 1503.421"], refs := [⟨UsLaw.Cfr.T49.«s1503.421», "", none⟩], quote := "will be prosecuted only by an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.603», "b", some 1⟩, rules := [{ kind := .prohibition, who := "investigative or prosecutorial employee", what := "participate or advise in ALJ or appeal decision", exc := ["counsel or witness in public proceedings"], quote := "must not, in that case or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.603», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel or uninvolved attorney", what := "advise TSA decision maker regarding decision or appeal", refs := [⟨UsLaw.Cfr.T49.«s1503.603», "b", some 1⟩], quote := "will advise the TSA decision maker" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1503_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.605», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear and be heard in person", quote := "Any party may appear and be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.605», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, advised, and examined", quote := "Any party may be accompanied, represented," },
        { kind := .duty, who := "attorney or representative", what := "file notice of appearance", exc := ["previously filed pleading in matter"], refs := [⟨UsLaw.Cfr.T49.«s1503.429», "", none⟩], quote := "must file a notice of appearance" },
        { kind := .duty, who := "attorney or representative", what := "serve notice of appearance on each party", refs := [⟨UsLaw.Cfr.T49.«s1503.409», "", none⟩], quote := "must serve a copy of the" },
        { kind := .duty, who := "attorney or representative", what := "include name, address, and phone number", quote := "must include the name, address, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_607 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "give notice of and hold conferences and hearings", quote := "Give notice of, and hold, prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "issue scheduling and other appropriate orders", quote := "Issue scheduling orders and other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/4", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas authorized by law", quote := "Issue subpoenas authorized by law." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/5", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on offers of proof", quote := "Rule on offers of proof." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/6", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "receive relevant and material evidence", quote := "Receive relevant and material evidence." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/7", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing under subpart", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/8", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to settle or simplify issues", quote := "Hold conferences to settle or to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/9", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on procedural motions and requests", quote := "Rule on procedural motions and requests." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/10", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "make findings and issue initial decision", quote := "Make findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/11", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "strike unsigned documents", exc := ["omission corrected promptly after notice"], quote := "Strike unsigned documents unless omission of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/12", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "order payment of witness fees", refs := [⟨UsLaw.Cfr.T49.«s1503.649», "", none⟩], quote := "Order payment of witness fees in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "b/1/i", some 15⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "issue order of contempt", quote := "Issue an order of contempt." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "b/1/ii", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "award costs to any party", quote := "Award costs to any party." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "b/1/iii", some 17⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "impose sanction not specified in subpart", quote := "Impose any sanction not specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "b/1/iv", some 18⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "adopt contrary standard of proof or procedure", quote := "Adopt or follow a standard of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "b/1/v", some 19⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "decide validity of TSA regulation or requirement", quote := "Decide issues involving the validity of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "b/2", some 20⟩, rules := [{ kind := .right, who := "party", what := "file interlocutory appeal of right", cond := ["ALJ imposes unspecified sanction"], refs := [⟨UsLaw.Cfr.T49.«s1503.631», "c/3", some 5⟩], quote := "a party may file an interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "b/3", some 21⟩, rules := [{ kind := .power, who := "ALJ", what := "bar person for obstreperous or disruptive behavior", quote := "issuing an order that bars a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "c", some 22⟩, rules := [{ kind := .power, who := "ALJ", what := "disqualify himself or herself at any time", quote := "The ALJ may disqualify himself or" },
        { kind := .right, who := "party", what := "file motion requesting ALJ disqualification", refs := [⟨UsLaw.Cfr.T49.«s1503.629», "f/6", some 19⟩], quote := "A party may file a motion," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1503_609 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.609», "a", some 0⟩, rules := [{ kind := .duty, who := "agency attorney", what := "file complaint with Enforcement Docket Clerk", when := "not later than 30 days", refs := [⟨UsLaw.Cfr.T49.«s1503.429», "", none⟩], quote := "The agency attorney must file the" },
        { kind := .permission, who := "agency attorney", what := "file motion instead of filing complaint", when := "not later than 30 days", refs := [⟨UsLaw.Cfr.T49.«s1503.629», "f/2/i", some 11⟩], quote := "may file a written motion pursuant" },
        { kind := .procedure, who := "agency attorney", what := "suggest hearing location when filing complaint", quote := "should suggest a location for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.609», "b", some 1⟩, rules := [{ kind := .duty, who := "complaint", what := "set forth facts, violation, and proposed civil penalty", quote := "A complaint must set forth the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_611 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.611», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file written answer to complaint", when := "not later than 30 days", refs := [⟨UsLaw.Cfr.T49.«s1503.429», "", none⟩, ⟨UsLaw.Cfr.T49.«s1503.611», "c", some 2⟩], quote := "A respondent must file a written" },
        { kind := .permission, who := "respondent", what := "file written motion instead of filing answer", when := "not later than 30 days", refs := [⟨UsLaw.Cfr.T49.«s1503.629», "f/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s1503.629», "f/4", some 17⟩], quote := "may file a written motion pursuant" },
        { kind := .procedure, who := "respondent", what := "sign, date, and suggest hearing location", quote := "must be dated and signed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.611», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "specifically state affirmative defenses in answer", quote := "An answer must specifically state any" },
        { kind := .permission, who := "respondent", what := "include brief statement of relief requested", quote := "may include a brief statement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.611», "c", some 2⟩, rules := [{ kind := .duty, who := "person answering", what := "admit, deny, or state lack of knowledge", quote := "must admit, deny, or state that" },
        { kind := .effect, who := "un-denied allegation", what := "may be deemed admission of allegation truth", quote := "may be deemed an admission of" },
        { kind := .effect, who := "general denial of complaint", what := "deemed failure to file answer", quote := "A general denial of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.611», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to file answer", what := "deemed admission of truth of allegations", exc := ["good cause determined by ALJ"], quote := "will be deemed an admission of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1503_613 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.613», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "order joint hearing or trial", cond := ["actions involve common questions of law/fact"], quote := "Order a joint hearing or trial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.613», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "order consolidation of actions", cond := ["actions involve common questions of law/fact"], quote := "Order the consolidation of such actions." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.613», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "make orders to avoid unnecessary costs or delay", cond := ["actions involve common questions of law/fact"], quote := "Otherwise make such orders concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.613», "b", some 4⟩, rules := [{ kind := .effect, who := "consolidation", what := "does not cause district court exclusive jurisdiction", refs := [⟨UsLaw.Cfr.T49.«s1503.601», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s46301», "d/4/A", some 45⟩], quote := "Consolidation of two or more actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.613», "c", some 5⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "order separate trial of claims or issues", quote := "may order a separate trial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1503_615 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.615», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "give each party at least 60 days notice", when := "at least 60 days before hearing", quote := "The ALJ must give each party" },
        { kind := .power, who := "parties", what := "agree to hold hearing on earlier date", cond := ["ALJ consents"], quote := "the parties may agree to hold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.615», "b", some 1⟩, rules := [{ kind := .duty, who := "assigned ALJ", what := "set reasonable date, time, and location", quote := "The ALJ to whom the proceedings" },
        { kind := .duty, who := "ALJ", what := "consider discovery need, schedules, convenience, witnesses, airline", quote := "The ALJ must consider the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_617 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.617», "a", some 0⟩, rules := [{ kind := .power, who := "parties", what := "agree to extend time for filing document", quote := "The parties may agree to extend" },
        { kind := .duty, who := "ALJ", what := "grant one extension of time to each party", cond := ["parties agree"], quote := "the ALJ must grant one extension" },
        { kind := .duty, who := "party seeking extension", what := "submit draft order to ALJ", quote := "The party seeking the extension of" },
        { kind := .power, who := "ALJ", what := "grant additional oral extension requests upon agreement", cond := ["parties agree"], quote := "The ALJ may grant additional oral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.617», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file motion for extension of time", exc := ["party shows good cause"], when := "not later than 7 days before", quote := "A party must file a written" },
        { kind := .power, who := "ALJ", what := "grant extension of time", cond := ["party shows good cause"], quote := "The ALJ may grant the extension" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.617», "c", some 2⟩, rules := [{ kind := .right, who := "either party", what := "request continuance of hearing date", when := "no later than seven days before", quote := "Either party may request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.617», "d", some 3⟩, rules := [{ kind := .effect, who := "extension motion", what := "deemed granted for up to 20 days", cond := ["ALJ fails to rule by due date"], quote := "is deemed granted for no more" },
        { kind := .effect, who := "continuance request", what := "deemed granted for up to 10 days", cond := ["ALJ fails to rule by date"], quote := "the request is deemed granted for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1503_619 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.619», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file motion for leave to intervene", exc := ["good cause shown"], when := "not later than 10 days before", quote := "A person may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.619», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "grant motion for leave to intervene", cond := ["no undue broadening/delay", "interest exists"], quote := "the ALJ may grant a motion" },
        { kind := .power, who := "ALJ", what := "determine extent to which intervenor may participate", quote := "The ALJ may determine the extent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_621 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.621», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file amendment and serve ALJ and parties", refs := [⟨UsLaw.Cfr.T49.«s1503.429», "", none⟩], quote := "A party must file the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.621», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.621», "b/1", some 2⟩, rules := [{ kind := .right, who := "party", what := "amend complaint or answer without ALJ consent", when := "not later than 15 days before", quote := "a party may amend a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.621», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "allow amendment of complaint or answer", cond := ["good cause shown in motion"], when := "less than 15 days before", quote := "the ALJ may allow amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.621», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "allow reasonable time up to 20 days", cond := ["amendment filed"], refs := [⟨UsLaw.Cfr.T49.«s1503.621», "a", some 0⟩], quote := "The ALJ must allow a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1503_623 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.623», "", none⟩, rules := [{ kind := .right, who := "agency attorney", what := "withdraw complaint without consent of ALJ", when := "before or during hearing", quote := "an agency attorney may withdraw a" },
        { kind := .right, who := "respondent", what := "withdraw hearing request without consent of ALJ", when := "before or during hearing", quote := "a respondent may withdraw a request" },
        { kind := .duty, who := "ALJ", what := "dismiss proceedings with prejudice", cond := ["complaint or request and answer withdrawn"], exc := ["withdrawing party shows good cause"], quote := "the ALJ must dismiss the proceedings" },
        { kind := .right, who := "party", what := "withdraw request for hearing without prejudice", when := "before complaint has been filed", quote := "withdraw a request for hearing without" }] }],
    worded := [none] }

noncomputable def c_s1503_625 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.625», "", none⟩, rules := [{ kind := .duty, who := "person waiving rights", what := "waive rights in writing or by hearing stipulation", quote := "Waivers of any rights provided by" },
        { kind := .duty, who := "parties", what := "set forth precise terms and conditions of waiver", quote := "The parties must set forth the" }] }],
    worded := [none] }

noncomputable def c_s1503_627 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "a", some 0⟩, rules := [{ kind := .permission, who := "the parties", what := "agree to submit prehearing motions and discovery schedules", quote := "parties may agree to submit a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "b", some 1⟩, rules := [{ kind := .duty, who := "one of the parties", what := "file joint schedule with ALJ and serve each party", cond := ["the parties agree to a joint schedule"], quote := "must file the joint schedule with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "b/1", some 2⟩, rules := [{ kind := .permission, who := "the joint schedule", what := "include specified procedural and discovery items", quote := "joint schedule may include, but need" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each party", what := "sign original joint schedule to be filed", refs := [⟨UsLaw.Cfr.T49.«s1503.627», "b", some 1⟩], quote := "Each party must sign the original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "c", some 4⟩, rules := [{ kind := .permission, who := "the parties", what := "agree to submit motions and close discovery before hearing", when := "not later than 15 days before hearing", quote := "parties may agree to submit all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "d", some 5⟩, rules := [{ kind := .duty, who := "the ALJ", what := "approve the joint schedule filed by the parties", quote := "ALJ must approve the joint schedule" },
        { kind := .duty, who := "one party", what := "submit draft order establishing joint schedule to ALJ", quote := "One party must submit a draft order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "e", some 6⟩, rules := [{ kind := .duty, who := "the ALJ", what := "resolve discovery or compliance disputes as soon as possible", quote := "ALJ must resolve disputes regarding discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "f", some 7⟩, rules := [{ kind := .power, who := "the ALJ", what := "direct compliance with motion or discovery request", cond := ["party fails to comply with joint schedule"], quote := "ALJ may direct that party to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "f/1", some 8⟩, rules := [{ kind := .power, who := "the ALJ", what := "strike that portion of a party's pleadings", cond := ["party fails to comply with joint schedule"], refs := [⟨UsLaw.Cfr.T49.«s1503.627», "f", some 7⟩], quote := "Strike that portion of a party's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "f/2", some 9⟩, rules := [{ kind := .power, who := "the ALJ", what := "preclude prehearing or discovery motions by that party", cond := ["party fails to comply with joint schedule"], refs := [⟨UsLaw.Cfr.T49.«s1503.627», "f", some 7⟩], quote := "Preclude prehearing or discovery motions by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "f/3", some 10⟩, rules := [{ kind := .power, who := "the ALJ", what := "preclude admission of that portion of party's evidence", cond := ["party fails to comply with joint schedule"], refs := [⟨UsLaw.Cfr.T49.«s1503.627», "f", some 7⟩], quote := "Preclude admission of that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "f/4", some 11⟩, rules := [{ kind := .power, who := "the ALJ", what := "preclude that portion of party's witness testimony", cond := ["party fails to comply with joint schedule"], refs := [⟨UsLaw.Cfr.T49.«s1503.627», "f", some 7⟩], quote := "Preclude that portion of the testimony" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1503_629 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "a", some 0⟩, rules := [{ kind := .duty, who := "a party", what := "apply for unspecified order or ruling by motion", quote := "must do so by motion" },
        { kind := .duty, who := "a party", what := "comply with this section when filing a motion", refs := [⟨UsLaw.Cfr.T49.«s1503.629», "", none⟩], quote := "must comply with the requirements of" },
        { kind := .duty, who := "a party", what := "serve copy of each motion on each party", quote := "must serve a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "b", some 1⟩, rules := [{ kind := .duty, who := "a party", what := "state relief sought and supporting grounds", quote := "must state the relief sought by" },
        { kind := .duty, who := "a party", what := "attach any supporting evidence to the motion", cond := ["party has evidence supporting motion"], quote := "must attach any supporting evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "c", some 2⟩, rules := [{ kind := .procedure, who := "a party", what := "make prehearing motion in writing or orally on record", quote := "motion made prior to the hearing" },
        { kind := .duty, who := "a party", what := "file prehearing motion and serve copy on each party", exc := ["agreed by parties", "for good cause shown"], when := "not later than 30 days before hearing", quote := "must file any prehearing motion" },
        { kind := .permission, who := "a party", what := "make motions during hearing orally on record", exc := ["the ALJ directs otherwise"], quote := "Motions introduced during a hearing may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "d", some 3⟩, rules := [{ kind := .permission, who := "any party", what := "file reply with supporting evidence", when := "not later than 30 days after service", quote := "Any party may file a reply" },
        { kind := .permission, who := "a party", what := "make reply at hearing on record orally or writing", when := "within reasonable time determined by ALJ", quote := "reply may be made at the" },
        { kind := .permission, who := "the moving party", what := "file response to reply at ALJ discretion", quote := "moving party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "e/1", some 5⟩, rules := [{ kind := .duty, who := "the ALJ", what := "resolve all pending discovery motions", when := "not later than 10 days before hearing", refs := [⟨UsLaw.Cfr.T49.«s1503.629», "e", some 4⟩], quote := "ALJ must resolve all pending discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "e/2", some 6⟩, rules := [{ kind := .duty, who := "the ALJ", what := "resolve all pending prehearing motions", when := "not later than 7 days before hearing", refs := [⟨UsLaw.Cfr.T49.«s1503.629», "e", some 4⟩], quote := "ALJ must resolve all pending prehearing" },
        { kind := .duty, who := "the ALJ", what := "serve written copy of oral ruling within 3 days", cond := ["ALJ issues ruling or order orally"], quote := "must serve a written copy of" },
        { kind := .duty, who := "the ALJ", what := "issue rulings and orders in writing and serve copy", exc := ["ALJ issues ruling or order orally"], quote := "ALJ must issue rulings and orders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "e/3", some 7⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue rulings and orders on hearing motions orally", quote := "ALJ may issue rulings and orders" },
        { kind := .duty, who := "the ALJ", what := "make oral rulings or orders on motions on record", quote := "Oral rulings or orders on motions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/1", some 9⟩, rules := [{ kind := .permission, who := "a respondent", what := "file motion to dismiss complaint for insufficiency", quote := "respondent may file a motion to" },
        { kind := .duty, who := "the respondent", what := "file answer", cond := ["ALJ denies motion to dismiss for insufficiency"], when := "not later than 20 days after denial", quote := "respondent must file an answer not" },
        { kind := .duty, who := "a respondent", what := "show complaint fails to state violation of TSA requirement", quote := "must show that the complaint fails" },
        { kind := .permission, who := "the agency attorney", what := "amend complaint in accordance with section 1503.621", cond := ["ALJ grants motion to dismiss for insufficiency"], refs := [⟨UsLaw.Cfr.T49.«s1503.621», "", none⟩], quote := "agency attorney may amend the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/2", some 10⟩, rules := [{ kind := .permission, who := "a party", what := "file motion to dismiss specifying grounds", quote := "party may file a motion to" },
        { kind := .right, who := "a party", what := "appeal ruling on motion to dismiss under section 1503.631(b)", cond := ["ALJ grants motion to dismiss in part"], refs := [⟨UsLaw.Cfr.T49.«s1503.631», "b", some 1⟩], quote := "party may appeal the ALJ's ruling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/2/i", some 11⟩, rules := [{ kind := .permission, who := "an agency attorney", what := "file motion to dismiss hearing request as untimely", quote := "agency attorney may file a motion" },
        { kind := .duty, who := "the agency attorney", what := "file and serve complaint", cond := ["motion to dismiss hearing request not granted"], when := "not later than 20 days after service", quote := "agency attorney must file the complaint" },
        { kind := .right, who := "the respondent", what := "file appeal pursuant to section 1503.657", cond := ["motion granted and proceedings terminated without hearing"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "", none⟩], quote := "respondent may file an appeal pursuant" },
        { kind := .duty, who := "the agency attorney", what := "file and serve complaint if required on appeal", when := "not later than 30 days after service", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "", none⟩], quote := "agency attorney must file a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/2/ii", some 12⟩, rules := [{ kind := .permission, who := "a respondent", what := "file motion to dismiss complaint instead of answer", quote := "respondent may file a motion to" },
        { kind := .duty, who := "the respondent", what := "file and serve answer", cond := ["ALJ does not grant motion to dismiss"], when := "not later than 30 days after service", quote := "respondent must file an answer and" },
        { kind := .right, who := "the agency attorney", what := "file appeal pursuant to section 1503.657", cond := ["motion granted and proceedings terminated without hearing"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "", none⟩], quote := "agency attorney may file an appeal" },
        { kind := .duty, who := "the respondent", what := "file and serve answer if required on appeal", when := "not later than 20 days after service", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "", none⟩], quote := "respondent must file an answer and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/2/iii", some 13⟩, rules := [{ kind := .permission, who := "a party", what := "file motion to dismiss based on mutual settlement", quote := "party may file a motion to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/3", some 14⟩, rules := [{ kind := .permission, who := "a party", what := "file motion for more definite statement of responsive pleading", quote := "party may file a motion for" },
        { kind := .duty, who := "a party", what := "set forth uncertain allegations and submit clarifying details", quote := "party must set forth, in detail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/3/i", some 15⟩, rules := [{ kind := .permission, who := "a respondent", what := "file motion requesting more definite statement of complaint", quote := "respondent may file a motion requesting" },
        { kind := .duty, who := "the agency attorney", what := "supply more definite statement", cond := ["ALJ grants motion"], when := "not later than 15 days after service", quote := "agency attorney must supply a more" },
        { kind := .duty, who := "the ALJ", what := "strike complaint allegations to which motion is directed", cond := ["agency attorney fails to supply statement"], quote := "ALJ must strike the allegations in" },
        { kind := .duty, who := "the respondent", what := "file and serve answer", cond := ["ALJ denies motion"], when := "not later than 20 days after service", quote := "respondent must file an answer and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/3/ii", some 16⟩, rules := [{ kind := .permission, who := "an agency attorney", what := "file motion for more definite statement of answer", quote := "agency attorney may file a motion" },
        { kind := .duty, who := "the respondent", what := "supply more definite statement", cond := ["ALJ grants motion"], when := "not later than 15 days after service", quote := "respondent must supply a more definite" },
        { kind := .duty, who := "the ALJ", what := "strike statements in answer to which motion directed", cond := ["respondent fails to supply statement"], quote := "ALJ must strike those statements in" },
        { kind := .effect, who := "failure to supply statement", what := "deemed admission of unanswered allegations in complaint", quote := "deemed an admission of unanswered allegations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/4", some 17⟩, rules := [{ kind := .permission, who := "any party", what := "move to strike insufficient allegation, defense, or immaterial matter", quote := "Any party may move to strike" },
        { kind := .duty, who := "a party", what := "file motion to strike", when := "before response required or within 10 days", quote := "party must file a motion to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/5", some 18⟩, rules := [{ kind := .permission, who := "a party", what := "move for decision regarding proceedings", when := "before ALJ issues initial decision", quote := "party may move for decision, regarding" },
        { kind := .permission, who := "a party", what := "include supporting affidavits and evidence with motion for decision", quote := "party may include with a motion" },
        { kind := .duty, who := "the ALJ", what := "grant motion for decision if no genuine issue exists", quote := "ALJ must grant a party's motion" },
        { kind := .duty, who := "the moving party", what := "show there is no genuine issue of material fact", quote := "moving for decision has the burden" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/6", some 19⟩, rules := [{ kind := .permission, who := "a party", what := "file motion for disqualification of ALJ", when := "after ALJ assigned and before initial decision", quote := "party may file the motion at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/6/i", some 20⟩, rules := [{ kind := .duty, who := "a party", what := "state disqualification grounds in motion and submit detailed affidavit", quote := "party must state the grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/6/ii", some 21⟩, rules := [{ kind := .duty, who := "a party", what := "respond to motion for disqualification", when := "not later than 5 days after service", quote := "party must respond to the motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/6/iii", some 22⟩, rules := [{ kind := .duty, who := "the ALJ", what := "render decision on motion for disqualification", when := "not later than 20 days after filed", quote := "ALJ must render a decision on" },
        { kind := .duty, who := "the ALJ", what := "withdraw from proceedings immediately", cond := ["motion and affidavit show basis for disqualification"], quote := "ALJ must withdraw from the proceedings" },
        { kind := .duty, who := "the ALJ", what := "deny motion and state grounds on record", cond := ["ALJ finds disqualification not warranted"], quote := "ALJ must deny the motion and" },
        { kind := .effect, who := "motion for disqualification", what := "deemed granted", cond := ["ALJ fails to rule within 20 days"], quote := "motion is deemed granted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/6/iv", some 23⟩, rules := [{ kind := .right, who := "a party", what := "appeal denial of motion for disqualification under 1503.631(b)", refs := [⟨UsLaw.Cfr.T49.«s1503.631», "b", some 1⟩], quote := "party may appeal the ALJ's denial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1503_631 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.631», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a party", what := "appeal ALJ ruling to TSA decision maker before initial decision", exc := ["otherwise provided in subpart"], quote := "party may not appeal a ruling" },
        { kind := .effect, who := "interlocutory appeal decision", what := "not a final order for judicial review under 49 USC 46110", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "does not constitute a final order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.631», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings", what := "stayed until ALJ decides interlocutory appeal request", cond := ["party requests interlocutory appeal for cause"], quote := "proceedings are stayed until the ALJ" },
        { kind := .effect, who := "proceedings", what := "stayed until TSA decision maker decides interlocutory appeal", cond := ["ALJ grants request for interlocutory appeal"], quote := "proceedings are stayed until the TSA" },
        { kind := .duty, who := "the ALJ", what := "grant interlocutory appeal for cause", cond := ["delay detrimental to public or unduly prejudicial"], quote := "ALJ must grant an interlocutory appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.631», "c", some 2⟩, rules := [{ kind := .effect, who := "proceedings", what := "stayed until TSA decision maker decides interlocutory appeal", cond := ["party notifies ALJ of appeal of right"], quote := "proceedings are stayed until the TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.631», "c/1", some 3⟩, rules := [{ kind := .right, who := "a party", what := "file interlocutory appeal of right barring person from proceedings", refs := [⟨UsLaw.Cfr.T49.«s1503.631», "c", some 2⟩], quote := "ruling or order by the ALJ barring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.631», "c/2", some 4⟩, rules := [{ kind := .right, who := "a party", what := "file interlocutory appeal of right for failure to dismiss", refs := [⟨UsLaw.Cfr.T49.«s1503.631», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1503.623», "", none⟩], quote := "Failure of the ALJ to dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.631», "c/3", some 5⟩, rules := [{ kind := .right, who := "a party", what := "file interlocutory appeal of right for violation of 1503.607(b)", refs := [⟨UsLaw.Cfr.T49.«s1503.631», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1503.607», "b", some 13⟩], quote := "ruling or order by the ALJ in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.631», "c/4", some 6⟩, rules := [{ kind := .right, who := "a party", what := "file interlocutory appeal of right regarding public docket access", refs := [⟨UsLaw.Cfr.T49.«s1503.631», "c", some 2⟩], quote := "ruling or order by the ALJ regarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.631», "d", some 7⟩, rules := [{ kind := .duty, who := "an appealing party", what := "file and serve notice of interlocutory appeal", when := "not later than 10 days after decision", quote := "must file a notice of interlocutory" },
        { kind := .duty, who := "a party", what := "file and serve reply brief", when := "not later than 10 days after service", quote := "party must file a reply brief" },
        { kind := .duty, who := "the TSA decision maker", what := "render decision on interlocutory appeal within reasonable time", quote := "TSA decision maker must render a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.631», "e", some 8⟩, rules := [{ kind := .power, who := "the TSA decision maker", what := "reject frivolous, repetitive, or dilatory appeals", quote := "TSA decision maker may reject frivolous" },
        { kind := .power, who := "the TSA decision maker", what := "preclude parties from making further interlocutory appeals", quote := "order precluding one or more parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1503_633 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "initiate discovery described in this section", when := "after complaint filed in proceedings", quote := "Any party may initiate discovery described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "conduct discovery by depositions, interrogatories, requests for production, admissions", quote := "The following methods of discovery are" },
        { kind := .exemption, who := "a party", what := "filing written discovery requests and responses", quote := "A party is not required to file" },
        { kind := .duty, who := "a party", what := "attach copy of discovery dispute documents to motion", when := "in event of discovery dispute", quote := "a party must attach a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "c", some 2⟩, rules := [{ kind := .duty, who := "a party", what := "serve discovery request on agency attorney of record", quote := "A party must serve each discovery request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "d", some 3⟩, rules := [{ kind := .duty, who := "a party", what := "respond to request for discovery", exc := ["directed by subpart, agreed, or ALJ order"], when := "within 30 days after service", quote := "a party must respond to a request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "e", some 4⟩, rules := [{ kind := .permission, who := "a party", what := "discover any nonprivileged matter relevant to proceeding", quote := "a party may discover any matter" },
        { kind := .permission, who := "a party", what := "discover information relating to claim or defense", quote := "A party may discover information that relates" },
        { kind := .permission, who := "a party", what := "discover facts or opinions held by testifying expert", quote := "A party may discover facts known, or" },
        { kind := .prohibition, who := "a party", what := "object solely because information is inadmissible at hearing", cond := ["reasonably calculated to lead to admissible evidence"], quote := "A party may not object to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "f/1", some 6⟩, rules := [{ kind := .duty, who := "the ALJ", what := "limit frequency and extent of discovery", cond := ["requested information is cumulative or repetitious"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "f", some 5⟩], quote := "The ALJ must limit the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "f/2", some 7⟩, rules := [{ kind := .duty, who := "the ALJ", what := "limit frequency and extent of discovery", cond := ["information obtainable from less burdensome convenient source"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "f", some 5⟩], quote := "The information requested can be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "f/3", some 8⟩, rules := [{ kind := .duty, who := "the ALJ", what := "limit frequency and extent of discovery", cond := ["requesting party had ample opportunity through other methods"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "f", some 5⟩], quote := "The party requesting the information has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "f/4", some 9⟩, rules := [{ kind := .duty, who := "the ALJ", what := "limit frequency and extent of discovery", cond := ["requested discovery method or scope is unduly burdensome"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "f", some 5⟩], quote := "The method or scope of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "g", some 10⟩, rules := [{ kind := .power, who := "TSA", what := "provide SSI to party to prepare complaint response", quote := "TSA may provide SSI to the party" },
        { kind := .power, who := "TSA", what := "impose disclosure restrictions and safeguarding requirements on SSI", quote := "TSA may provide such information subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "h", some 11⟩, rules := [{ kind := .permission, who := "a party or person", what := "file motion for confidential order and serve each party", quote := "may file a motion for a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "h/1", some 12⟩, rules := [{ kind := .duty, who := "the moving party or person", what := "show confidential order is necessary to protect information", quote := "The party or person making the motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "h/2", some 13⟩, rules := [{ kind := .duty, who := "the ALJ", what := "preclude any inquiry into the requested material", cond := ["material not necessary to decide case"], quote := "the ALJ must preclude any inquiry into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "h/3", some 14⟩, rules := [{ kind := .power, who := "the ALJ", what := "order material discovered or used under limited conditions", cond := ["requested material may be disclosed during discovery"], quote := "the ALJ may order that the material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "h/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "h/4/i", some 16⟩, rules := [{ kind := .duty, who := "the ALJ", what := "provide opportunity for off-record document review", cond := ["material necessary to decide case and order warranted"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "h/4", some 15⟩], quote := "An opportunity for review of the document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "h/4/ii", some 17⟩, rules := [{ kind := .duty, who := "the ALJ", what := "provide procedures for excluding information from record", cond := ["material necessary to decide case and order warranted"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "h/4", some 15⟩], quote := "Procedures for excluding the information from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "h/4/iii", some 18⟩, rules := [{ kind := .duty, who := "the ALJ", what := "order parties not to disclose or use information", cond := ["material necessary to decide case and order warranted"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "h/4", some 15⟩], quote := "An order that the parties must not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "i", some 19⟩, rules := [{ kind := .permission, who := "a party or a person", what := "file motion for protective order and serve each party", quote := "may file a motion for protective order" },
        { kind := .duty, who := "the moving party or person", what := "show protective order is necessary to prevent annoyance", quote := "The party or person making the motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "i/1", some 20⟩, rules := [{ kind := .power, who := "the ALJ", what := "deny discovery request as part of protective order", refs := [⟨UsLaw.Cfr.T49.«s1503.633», "i", some 19⟩], quote := "Deny the discovery request." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "i/2", some 21⟩, rules := [{ kind := .power, who := "the ALJ", what := "order discovery on specified terms and conditions", refs := [⟨UsLaw.Cfr.T49.«s1503.633», "i", some 19⟩], quote := "Order that discovery be conducted only on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "i/3", some 22⟩, rules := [{ kind := .power, who := "the ALJ", what := "limit scope of discovery or preclude inquiry", refs := [⟨UsLaw.Cfr.T49.«s1503.633», "i", some 19⟩], quote := "Limit the scope of discovery or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "j", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "j/1", some 24⟩, rules := [{ kind := .duty, who := "a party", what := "supplement or amend response regarding persons with knowledge", when := "as soon as information is known", refs := [⟨UsLaw.Cfr.T49.«s1503.633», "j", some 23⟩], quote := "A party must supplement or amend any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "j/2", some 25⟩, rules := [{ kind := .duty, who := "a party", what := "supplement or amend response regarding expert witnesses", when := "as soon as information is known", refs := [⟨UsLaw.Cfr.T49.«s1503.633», "j", some 23⟩], quote := "A party must supplement or amend any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "j/3", some 26⟩, rules := [{ kind := .duty, who := "a party", what := "supplement or amend incorrect, inaccurate, or incomplete response", when := "as soon as information is known", refs := [⟨UsLaw.Cfr.T49.«s1503.633», "j", some 23⟩], quote := "A party must supplement or amend any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "k", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "k/1", some 28⟩, rules := [{ kind := .duty, who := "the examining party", what := "take deposition on the record and reduce to writing", quote := "A deposition must be taken on the" },
        { kind := .duty, who := "the deposed person", what := "sign deposition", exc := ["parties agree to waive signature requirement"], quote := "The person being deposed must sign the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "k/2", some 29⟩, rules := [{ kind := .duty, who := "a party", what := "take deposition before authorized oath administrator", scope := "within the United States or territory", quote := "a party must take a deposition before" },
        { kind := .duty, who := "a party", what := "take deposition pursuant to Federal Rules of Civil Procedure", scope := "outside the United States", quote := "a party will take a deposition in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "k/3", some 30⟩, rules := [{ kind := .duty, who := "a party", what := "serve notice of deposition", when := "at least 7 days before deposition", quote := "A party must serve a notice of" },
        { kind := .permission, who := "a party", what := "serve deposition notice less than 7 days before deposition", cond := ["ALJ consents and good cause shown"], quote := "A party may serve a notice of" },
        { kind := .duty, who := "a party", what := "attach copy of subpoena duces tecum to notice", cond := ["subpoena duces tecum is to be served"], quote := "the party must attach a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "k/4", some 31⟩, rules := [{ kind := .permission, who := "a party", what := "use deposition at hearing", cond := ["good cause shown"], quote := "A party may use any part or" },
        { kind := .effect, who := "a deposition", what := "usable against party present, represented, or with notice", quote := "The deposition may be used against any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "l", some 32⟩, rules := [{ kind := .permission, who := "a party, attorney, or representative", what := "sign party's responses to interrogatories", quote := "A party, the party's attorney, or" },
        { kind := .duty, who := "a party", what := "answer each interrogatory separately and completely in writing", quote := "A party must answer each interrogatory separately" },
        { kind := .duty, who := "a party", what := "state objection and reasons for objection", cond := ["party objects to an interrogatory"], quote := "the party must state the objection and" },
        { kind := .permission, who := "an opposing party", what := "use interrogatory responses at hearing", cond := ["response relevant, material, and not repetitious"], quote := "An opposing party may use any part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "l/1", some 33⟩, rules := [{ kind := .prohibition, who := "a party", what := "serve more than 30 interrogatories to each other party", quote := "A party must not serve more than" },
        { kind := .effect, who := "each subpart of interrogatory", what := "counted as a separate interrogatory", quote := "Each subpart of an interrogatory will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "l/2", some 34⟩, rules := [{ kind := .duty, who := "a party", what := "file motion for leave and serve copy on parties", when := "before serving additional interrogatories", quote := "a party must file a motion for" },
        { kind := .power, who := "the ALJ", what := "grant motion for leave to serve additional interrogatories", cond := ["good cause shown and information not otherwise obtainable"], quote := "The ALJ may grant the motion only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "m", some 35⟩, rules := [{ kind := .permission, who := "a party", what := "serve written request for admission", quote := "A party may serve a written request" },
        { kind := .duty, who := "a party", what := "set forth each request for admission separately", quote := "A party must set forth each request" },
        { kind := .duty, who := "a party", what := "serve copies of referenced documents", exc := ["documents provided or reasonably available"], quote := "A party must serve copies of documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "m/1", some 36⟩, rules := [{ kind := .effect, who := "an unanswered request for admission", what := "deemed an admission of the truth", when := "after 30 days from service", quote := "is deemed an admission of the truth" },
        { kind := .power, who := "the ALJ", what := "determine failure to respond is not deemed admission", cond := ["failure due to circumstances beyond control"], quote := "The ALJ may determine that a failure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "m/2", some 37⟩, rules := [{ kind := .permission, who := "a party", what := "object, deny, or explain inability to admit or deny", quote := "A party may object to a request" },
        { kind := .duty, who := "a party", what := "show reasonable inquiry or insufficient information", cond := ["unable to deny or admit matter"], quote := "the party must show that the party" },
        { kind := .permission, who := "a party", what := "admit or deny any part of request for admission", quote := "A party may admit or deny any" },
        { kind := .effect, who := "noncompliant or insufficient response to request for admission", what := "deemed admitted", cond := ["ALJ determines response noncompliant or insufficient"], quote := "the matter is deemed admitted." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "m/3", some 38⟩, rules := [{ kind := .effect, who := "matter admitted or deemed admitted", what := "conclusively established for hearing and appeal", quote := "Any matter admitted or deemed admitted under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "n", some 39⟩, rules := [{ kind := .permission, who := "a party", what := "move to compel discovery", cond := ["person refuses, answers evasively, or fails to produce"], quote := "A party may move to compel discovery" },
        { kind := .permission, who := "the proponent of a question", what := "complete deposition or adjourn examination", cond := ["person refuses to answer during deposition"], quote := "the proponent of a question may complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "o", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "o/1", some 41⟩, rules := [{ kind := .power, who := "the ALJ", what := "strike portion of party's pleadings", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "o", some 40⟩], quote := "Strike that portion of a party's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "o/2", some 42⟩, rules := [{ kind := .power, who := "the ALJ", what := "preclude prehearing or discovery motions by party", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "o", some 40⟩], quote := "Preclude prehearing or discovery motions by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "o/3", some 43⟩, rules := [{ kind := .power, who := "the ALJ", what := "preclude admission of party's evidence at hearing", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "o", some 40⟩], quote := "Preclude admission of that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "o/4", some 44⟩, rules := [{ kind := .power, who := "the ALJ", what := "preclude testimony of party's witnesses at hearing", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "o", some 40⟩], quote := "Preclude that portion of the testimony" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1503_635 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.635», "a", some 0⟩, rules := [{ kind := .right, who := "a party", what := "present case, submit rebuttal evidence, and cross-examine witnesses", quote := "A party is entitled to present the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.635», "b", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "introduce oral, documentary, or demonstrative evidence", quote := "A party may introduce any oral, documentary," },
        { kind := .duty, who := "the ALJ", what := "admit party's evidence and exclude irrelevant evidence", quote := "The ALJ must admit any oral, documentary," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.635», "c", some 2⟩, rules := [{ kind := .effect, who := "hearsay evidence", what := "admissible in proceedings governed by subpart", quote := "Hearsay evidence is admissible in proceedings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1503_637 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.637», "", none⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue initial decision or rule in party's favor", cond := ["supported by preponderance of evidence in record"], quote := "The ALJ may issue an initial decision" },
        { kind := .duty, who := "the party with burden of proof", what := "prove case or defense by preponderance of evidence", quote := "the party with the burden of proof" }] }],
    worded := [none] }

noncomputable def c_s1503_639 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.639»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.639», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "bear burden of proof", exc := ["in the case of an affirmative defense"], quote := "the burden of proof is on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.639», "b", some 1⟩, rules := [{ kind := .duty, who := "the proponent of motion, request, or order", what := "bear burden of proof", exc := ["otherwise provided by statute or rule"], quote := "the proponent of a motion, request, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.639», "c", some 2⟩, rules := [{ kind := .duty, who := "a party asserting affirmative defense", what := "bear burden of proving affirmative defense", quote := "has the burden of proving the affirmative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1503_641 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.641», "", none⟩, rules := [{ kind := .permission, who := "a party whose evidence was excluded", what := "offer excluded evidence for record on appeal", quote := "may offer the evidence for the record" }] }],
    worded := [none] }

noncomputable def c_s1503_643 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.643», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to information other than SSI", refs := [⟨UsLaw.Cfr.T49.«s1503.415», "", none⟩], quote := "This section applies to information other than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.643», "a", some 0⟩, rules := [{ kind := .power, who := "the ALJ", what := "order record information withheld from public disclosure", quote := "The ALJ may order that any other" },
        { kind := .permission, who := "any person", what := "object to disclosure by filing written motion", quote := "Any person may object to disclosure of" },
        { kind := .duty, who := "the moving party", what := "state specific grounds for nondisclosure in motion", quote := "The party must state the specific grounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.643», "b", some 1⟩, rules := [{ kind := .duty, who := "the ALJ", what := "grant motion to withhold information in record", cond := ["detrimental to safety, against public interest, or not required public"], quote := "The ALJ must grant the motion to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1503_645 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.645», "", none⟩, rules := [{ kind := .prohibition, who := "an employee of the agency", what := "be called as expert witness for non-TSA party", quote := "An employee of the agency may not" },
        { kind := .prohibition, who := "an agency attorney", what := "call respondent employee as expert witness for TSA", quote := "An employee of a respondent may not" }] }],
    worded := [none] }

noncomputable def c_s1503_647 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.647», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "obtain subpoena from assigned ALJ or chief ALJ", quote := "A party may obtain a subpoena to" },
        { kind := .duty, who := "the requesting party", what := "complete subpoena stating action title and attendance date", quote := "The party must complete the subpoena, stating" },
        { kind := .duty, who := "the party obtaining subpoena", what := "serve subpoena on witness or custodian", quote := "The party who obtained the subpoena must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.647», "b", some 1⟩, rules := [{ kind := .permission, who := "a party or subpoenaed person", what := "file motion to quash or modify subpoena", when := "at or before compliance time", quote := "may file a motion to quash or" },
        { kind := .duty, who := "the applicant", what := "describe in detail basis to quash or modify", quote := "The applicant must describe, in detail," },
        { kind := .effect, who := "a motion to quash or modify", what := "stays effect of subpoena pending ALJ decision", quote := "will stay the effect of the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.647», "c", some 2⟩, rules := [{ kind := .permission, who := "a party", what := "apply to U.S. district court for subpoena enforcement", refs := [⟨UsLaw.Usc.T49.«s46104», "", none⟩], quote := "a party may apply to the U.S." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1503_649 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.649»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.649», "a", some 0⟩, rules := [{ kind := .duty, who := "the subpoena applicant or requesting party", what := "pay witness fees", exc := ["otherwise authorized by the ALJ"], quote := "must pay the witness fees described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.649», "b", some 1⟩, rules := [{ kind := .right, who := "a witness appearing at deposition or hearing", what := "receive fees and mileage paid in federal court", exc := ["agency employee appearing at agency direction"], quote := "is entitled to the same fees and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_651 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.651», "a", some 0⟩, rules := [{ kind := .effect, who := "specified hearing pleadings, transcripts, and exhibits", what := "constitute exclusive record for decision and orders", quote := "will constitute the exclusive record for decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.651», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "any person interested", what := "review or copy record via FOIA request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may do so only by submitting a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.651», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.651», "b/2/i/A", some 5⟩, rules := [{ kind := .permission, who := "parties to proceedings", what := "review confidential docket files or documents", refs := [⟨UsLaw.Cfr.T49.«s1503.651», "b/2/i", some 4⟩], quote := "Parties to the proceedings." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.651», "b/2/i/B", some 6⟩, rules := [{ kind := .permission, who := "designated representatives of parties", what := "review confidential docket files or documents", refs := [⟨UsLaw.Cfr.T49.«s1503.651», "b/2/i", some 4⟩], quote := "Their designated representatives." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.651», "b/2/i/C", some 7⟩, rules := [{ kind := .permission, who := "persons with need to know", what := "review confidential docket files or documents", refs := [⟨UsLaw.Cfr.T49.«s1503.651», "b/2/i", some 4⟩], quote := "Persons who have a need to know" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.651», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "persons permitted to review confidential files", what := "view materials at TSA Headquarters", quote := "may view the materials at the TSA" },
        { kind := .right, who := "persons with access to confidential records", what := "obtain copy of records after paying reasonable costs", quote := "may have a copy of the records" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1503_653 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.653», "a", some 0⟩, rules := [{ kind := .duty, who := "the ALJ", what := "give reasonable opportunity for argument during hearing", cond := ["parties request opportunity for argument"], quote := "the ALJ must give the parties a" },
        { kind := .power, who := "the ALJ", what := "request written arguments during hearing", cond := ["ALJ finds written arguments necessary"], quote := "The ALJ may request written arguments during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.653», "b", some 1⟩, rules := [{ kind := .right, who := "the parties", what := "submit oral findings, conclusions, and exceptions", when := "at conclusion of hearing before initial decision", quote := "the parties are entitled to submit oral" },
        { kind := .permission, who := "a party", what := "waive final oral argument", when := "at conclusion of hearing", quote := "a party may waive final oral argument." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.653», "c", some 2⟩, rules := [{ kind := .power, who := "the ALJ", what := "request written posthearing briefs before initial decision", quote := "The ALJ may request written posthearing briefs" },
        { kind := .duty, who := "a party filing brief", what := "include proposed findings, conclusions, and exceptions", quote := "the party must include proposed findings of" },
        { kind := .duty, who := "the ALJ", what := "give parties reasonable opportunity to submit briefs", amt := "not more than 30 days after transcript receipt", quote := "The ALJ must give the parties a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1503_655 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.655», "a", some 0⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue initial decision after hearing or briefs", quote := "The ALJ may issue an initial decision" },
        { kind := .duty, who := "the ALJ", what := "include findings, conclusions, credibility, law, and penalty", quote := "the ALJ must include findings of fact" },
        { kind := .exemption, who := "the ALJ", what := "providing written explanation for non-substantive procedural rulings", quote := "The ALJ is not required to provide" },
        { kind := .duty, who := "the ALJ", what := "make copies of referenced unreported decisions available", cond := ["ALJ refers to unreported initial decision"], quote := "the ALJ must make copies of that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.655», "b", some 1⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue initial decision and order orally on record", when := "at conclusion of hearing", quote := "the ALJ may issue the initial decision" },
        { kind := .duty, who := "the ALJ", what := "issue written initial decision and order", when := "within 30 days after hearing or briefs", quote := "The ALJ must issue a written initial" },
        { kind := .duty, who := "the ALJ", what := "serve copy of written initial decision on parties", quote := "The ALJ must serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.655», "c", some 2⟩, rules := [{ kind := .effect, who := "the ALJ initial decision", what := "considered order assessing civil penalty", cond := ["ALJ finds violation and civil penalty warranted"], exc := ["appealed pursuant to § 1503.657"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "", none⟩], quote := "will be considered an order assessing civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.655», "d", some 3⟩, rules := [{ kind := .effect, who := "an ALJ initial decision", what := "persuasive authority in other civil penalty actions", exc := ["appealed and reversed"], quote := "is persuasive authority in any other civil" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1503_657 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal initial decision and certain unappealed decisions", refs := [⟨UsLaw.Cfr.T49.«s1503.631», "", none⟩], quote := "" },
        { kind := .procedure, who := "party", what := "file notice of appeal with USCG Docketing Center", when := "not later than 10 days after entry", quote := "" },
        { kind := .duty, who := "party", what := "serve notice of appeal on each party", when := "not later than 10 days after entry", quote := "" },
        { kind := .effect, who := "initial decision", what := "effectiveness stayed until final decision and order entered", when := "upon filing of notice of appeal", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "b/1", some 2⟩, rules := [{ kind := .right, who := "party", what := "appeal whether finding of fact supported by preponderance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "b/2", some 3⟩, rules := [{ kind := .right, who := "party", what := "appeal whether conclusion of law matches applicable law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "b/3", some 4⟩, rules := [{ kind := .right, who := "party", what := "appeal whether ALJ committed prejudicial errors during hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "c", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "perfect appeal by filing brief with Docket Clerk", exc := ["otherwise agreed by the parties"], when := "not later than 50 days after entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "c/1", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend time to perfect appeal", cond := ["TSA decision maker consents"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "Enforcement Docket Clerk", what := "serve letter confirming extension of time", cond := ["TSA decision maker grants extension"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "c/2", some 7⟩, rules := [{ kind := .permission, who := "party", what := "file written motion for extension with Docket Clerk", cond := ["parties do not agree to extension"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "party", what := "serve copy of motion on each party", cond := ["party files written motion"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "c/2", some 7⟩], quote := "" },
        { kind := .power, who := "TSA decision maker", what := "grant extension of time to perfect appeal", cond := ["good cause shown in motion"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "d", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "file appeal brief with Enforcement Docket Clerk", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "party", what := "serve copy of appeal brief on each party", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "d/1", some 9⟩, rules := [{ kind := .duty, who := "party", what := "detail objections, basis, reasons, and relief in brief", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "d", some 8⟩], quote := "" },
        { kind := .duty, who := "party", what := "refer specifically to pertinent transcript evidence", cond := ["relying on record evidence"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "d/2", some 10⟩, rules := [{ kind := .power, who := "TSA decision maker", what := "dismiss appeal", cond := ["party fails to timely file appeal brief"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s1503.657», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "e", some 11⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief", exc := ["otherwise agreed by the parties"], when := "not later than 35 days after service", quote := "" },
        { kind := .duty, who := "party", what := "serve copy of reply brief on each party", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "e", some 11⟩], quote := "" },
        { kind := .duty, who := "party", what := "refer specifically to pertinent transcript evidence in reply", cond := ["relying on record evidence"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "e/1", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend time for filing reply brief", cond := ["TSA decision maker consents"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "e", some 11⟩], quote := "" },
        { kind := .duty, who := "Enforcement Docket Clerk", what := "serve letter confirming reply extension", cond := ["TSA decision maker grants extension"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "e/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "e/2", some 13⟩, rules := [{ kind := .permission, who := "party", what := "file written motion for reply extension", cond := ["parties do not agree to extension"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "e", some 11⟩], quote := "" },
        { kind := .duty, who := "party", what := "serve copy of motion on each party", cond := ["party files written motion"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "e/2", some 13⟩], quote := "" },
        { kind := .power, who := "TSA decision maker", what := "grant extension for reply brief", cond := ["good cause shown in motion"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "e/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "f", some 14⟩, rules := [{ kind := .power, who := "TSA decision maker", what := "allow person to submit amicus curiae brief", quote := "" },
        { kind := .prohibition, who := "party", what := "file more than one appeal or reply brief", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s1503.657», "e", some 11⟩], quote := "" },
        { kind := .permission, who := "party", what := "petition in writing for leave to file additional brief", quote := "" },
        { kind := .duty, who := "party", what := "serve copy of petition for leave on each party", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "f", some 14⟩], quote := "" },
        { kind := .prohibition, who := "party", what := "file additional brief with petition for leave", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "f", some 14⟩], quote := "" },
        { kind := .power, who := "TSA decision maker", what := "grant leave to file additional brief", cond := ["party demonstrates good cause"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "f", some 14⟩], quote := "" },
        { kind := .duty, who := "TSA decision maker", what := "allow reasonable time to file additional brief", cond := ["leave granted"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "g", some 15⟩, rules := [{ kind := .procedure, who := "party", what := "file original and two copies of brief", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s1503.657», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "h", some 16⟩, rules := [{ kind := .power, who := "TSA decision maker", what := "permit oral argument on appeal", quote := "" },
        { kind := .power, who := "TSA decision maker", what := "find oral argument contributes substantially and grant opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "i", some 17⟩, rules := [{ kind := .effect, who := "party", what := "objection to alleged error waived", cond := ["party fails to object in brief"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s1503.657», "e", some 11⟩], quote := "" },
        { kind := .exemption, who := "TSA decision maker", what := "not required to consider unreferred record-based objection", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "d/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s1503.657», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "j", some 18⟩, rules := [{ kind := .duty, who := "TSA decision maker", what := "review briefs and oral argument", quote := "" },
        { kind := .power, who := "TSA decision maker", what := "affirm, modify, reverse, make findings, or remand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "j/1", some 19⟩, rules := [{ kind := .power, who := "TSA decision maker", what := "raise issue required for proper disposition sua sponte", quote := "" },
        { kind := .duty, who := "TSA decision maker", what := "give reasonable opportunity to submit arguments on new issues", cond := ["TSA decision maker raises new issue"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "j/1", some 19⟩], quote := "" },
        { kind := .duty, who := "TSA decision maker", what := "remand case to ALJ", cond := ["issue raised requires additional evidence"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "j/1", some 19⟩], quote := "" },
        { kind := .power, who := "TSA decision maker", what := "decide issue without remanding to ALJ", cond := ["issue solely legal or hearing addressed it"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "j/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "j/2", some 20⟩, rules := [{ kind := .duty, who := "TSA decision maker", what := "issue written final decision and serve copy on parties", quote := "" },
        { kind := .effect, who := "final decision and order", what := "considered order assessing civil penalty", cond := ["violation occurred and penalty warranted"], exc := ["petition for review filed under § 1503.659"], refs := [⟨UsLaw.Cfr.T49.«s1503.659», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "j/3", some 21⟩, rules := [{ kind := .effect, who := "final decision and order", what := "binding precedent in other civil penalty actions", exc := ["appealed and reversed by competent court"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "j/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "j/4", some 22⟩, rules := [{ kind := .power, who := "TSA decision maker", what := "determine whether decision and order may be released publicly", quote := "" },
        { kind := .duty, who := "TSA decision maker", what := "consider security detriment, public interest, and public availability", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "j/4", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1503_659 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "petition to reconsider or modify final appeal decision", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "j/2", some 20⟩], quote := "" },
        { kind := .procedure, who := "party", what := "file petition not later than 30 days after service", when := "not later than 30 days after service", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "party", what := "serve copy of petition on each party", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "TSA decision maker", what := "reconsider or modify unappealed ALJ initial decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.659», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file written original petition with Docket Clerk and serve", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.659», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "state alleged errors, relief sought, and supporting grounds", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.659», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party", what := "describe and support allegations regarding decision consequences", cond := ["petition based on decision consequences"], refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.659», "c/2", some 4⟩, rules := [{ kind := .duty, who := "party", what := "provide new material, affidavits, documents, and diligence explanation", cond := ["petition based on new material"], refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.659», "d", some 5⟩, rules := [{ kind := .prohibition, who := "TSA decision maker", what := "consider repetitious or frivolous petitions", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" },
        { kind := .power, who := "TSA decision maker", what := "summarily dismiss repetitious or frivolous petitions", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.659», "e", some 6⟩, rules := [{ kind := .permission, who := "party", what := "reply to petition within 30 days after service", when := "not later than 30 days after service", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "party", what := "serve copy of reply on each party", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.659», "f", some 7⟩, rules := [{ kind := .effect, who := "filing petition", what := "stays effective date of final decision and order", exc := ["otherwise ordered by TSA decision maker"], refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.659», "g", some 8⟩, rules := [{ kind := .power, who := "TSA decision maker", what := "grant or deny petition in its sole discretion", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "TSA decision maker", what := "grant or deny petition within reasonable time", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" },
        { kind := .power, who := "TSA decision maker", what := "affirm, modify, reverse, or remand case", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1503_661 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.661», "", none⟩, rules := [{ kind := .right, who := "party", what := "petition federal court of appeals for review of final order", when := "not later than 60 days after service", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "" },
        { kind := .procedure, who := "party", what := "file review petition within 60 days after service", when := "not later than 60 days after service", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1503_701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.701», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to civil penalty action exceeding specified jurisdictional amounts", refs := [⟨UsLaw.Cfr.T49.«s1503.701», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1503.701», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.701», "b/1", some 2⟩, rules := [{ kind := .effect, who := "jurisdictional minimum", what := "amount in controversy exceeds $50,000 for individual/small business", amt := "$50000", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.701», "b/2", some 3⟩, rules := [{ kind := .effect, who := "jurisdictional minimum", what := "amount in controversy exceeds $400,000 for any other person", amt := "$400000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.701», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.701», "c/1", some 5⟩, rules := [{ kind := .effect, who := "jurisdictional minimum", what := "amount in controversy exceeds $50,000 for certain persons", amt := "$50000", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.701», "c/2", some 6⟩, rules := [{ kind := .effect, who := "jurisdictional minimum", what := "amount in controversy exceeds $400,000 for commercial aircraft operators", amt := "$400000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1503_703 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.703», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "send civil penalty letter", cond := ["amount in controversy exceeds § 1503.701 amounts"], refs := [⟨UsLaw.Cfr.T49.«s1503.701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.703», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include charges, law, settlement amount, or compromise offer", refs := [⟨UsLaw.Cfr.T49.«s1503.703», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.703», "c", some 2⟩, rules := [{ kind := .permission, who := "person charged", what := "present explanatory, mitigating, or denying material", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s1503.703», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "consider submitted material to determine penalty or compromise", refs := [⟨UsLaw.Cfr.T49.«s1503.703», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.703», "d", some 3⟩, rules := [{ kind := .procedure, who := "person charged", what := "send payment to TSA or pay via pay.gov", cond := ["offering to compromise civil penalty action"], refs := [⟨UsLaw.Cfr.T49.«s1503.703», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Chief Counsel or Deputy Chief Counsel", what := "accept payment or refuse and return payment", refs := [⟨UsLaw.Cfr.T49.«s1503.703», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "send letter stating payment accepted and matter closed", cond := ["Administrator accepts offer to compromise"], refs := [⟨UsLaw.Cfr.T49.«s1503.703», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.703», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "refer civil penalty action to Attorney General", cond := ["compromise fails or offer rejected and returned"], refs := [⟨UsLaw.Usc.T49.«s114», "", none⟩, ⟨UsLaw.Usc.T49.«s46305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.703», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate § 1503.703 functions to Chief Counsel and Deputy", refs := [⟨UsLaw.Cfr.T49.«s1503.703», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1503_801 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file complaint with Administrator regarding statutory violations", quote := "" },
        { kind := .exemption, who := "section", what := "does not apply to Administrator or TSA employees", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "submit complaint in writing seeking enforcement action", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "complete contact form per TSA website instructions", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "b/3", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth names, addresses, and violated provisions", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "b/4", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "provide concise and complete statement of facts", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "b/5", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "state complainant's name, address, and telephone number", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "b/6", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "sign complaint directly or by authorized representative", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "c", some 8⟩, rules := [{ kind := .effect, who := "noncompliant complaint", what := "considered a report under § 1503.1", refs := [⟨UsLaw.Cfr.T49.«s1503.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s1503.801», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "d", some 9⟩, rules := [{ kind := .duty, who := "TSA", what := "place complaint in docket and mail copy to named persons", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "e", some 10⟩, rules := [{ kind := .duty, who := "TSA", what := "refer complaint against armed forces member to Secretary concerned", refs := [⟨UsLaw.Cfr.T49.«s1503.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "f", some 11⟩, rules := [{ kind := .duty, who := "person named", what := "file answer within 20 days after service", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "g", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine if reasonable grounds exist for investigation", when := "after answer filed or time expired", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "h", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "dismiss complaint without hearing", cond := ["complaint lacks facts warranting investigation"], refs := [⟨UsLaw.Cfr.T49.«s1503.801», "g", some 12⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "provide written dismissal reasons to complainant and respondent", cond := ["complaint dismissed"], refs := [⟨UsLaw.Cfr.T49.«s1503.801», "h", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "i", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate informal investigation", cond := ["reasonable grounds exist"], refs := [⟨UsLaw.Cfr.T49.«s1503.801», "g", some 12⟩], quote := "" },
        { kind := .duty, who := "TSA", what := "advise respondent of official delegated investigative responsibility", cond := ["informal investigation initiated"], refs := [⟨UsLaw.Cfr.T49.«s1503.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s1503.801», "i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "j", some 15⟩, rules := [{ kind := .power, who := "TSA", what := "issue notice of proposed order or other enforcement action", cond := ["investigation substantiates allegations"], refs := [⟨UsLaw.Cfr.T49.«s1503.801», "i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "k", some 16⟩, rules := [{ kind := .procedure, who := "TSA", what := "maintain complaint docket records at Chief Counsel Office", quote := "" },
        { kind := .duty, who := "TSA", what := "publish notice in Federal Register", cond := ["complaint docket location changes"], refs := [⟨UsLaw.Cfr.T49.«s1503.801», "k", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "k/1", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "obtain record copy solely via FOIA request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i", some 19⟩, rules := [{ kind := .permission, who := "specified persons", what := "review docket files or documents not for public disclosure", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i/A", some 20⟩, ⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i/B", some 21⟩, ⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i/C", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i/A", some 20⟩, rules := [{ kind := .effect, who := "parties to proceedings", what := "authorized to review nonpublic docket records", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i/B", some 21⟩, rules := [{ kind := .effect, who := "party representatives", what := "authorized to review nonpublic docket records", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i/C", some 22⟩, rules := [{ kind := .effect, who := "need-to-know persons", what := "authorized to review nonpublic docket records", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "k/2/ii", some 23⟩, rules := [{ kind := .permission, who := "authorized persons", what := "view materials at Complaint Docket and obtain copies upon payment", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i", some 19⟩], quote := "" },
        { kind := .duty, who := "TSA", what := "give notice in Federal Register", cond := ["viewing address changes"], refs := [⟨UsLaw.Cfr.T49.«s1503.801», "k/2/ii", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1507_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1507.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1507.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement Privacy Act exemptions and specify access procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1507_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1507.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "", none⟩, rules := [{ kind := .effect, who := "TSA", what := "original exemptions apply to transferred portions", cond := ["portion becomes part of another system"], quote := "TSA hereby claims the same exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "DHS/TSA 001", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "DHS/TSA 001 is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "b", some 6⟩, rules := [{ kind := .exemption, who := "DHS/TSA 002", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "DHS/TSA 002 is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "c", some 11⟩, rules := [{ kind := .exemption, who := "DHS/TSA 004", what := "exempt from 552a(c)(3) and (d)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Personnel Background Investigation File System is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "d", some 12⟩, rules := [{ kind := .exemption, who := "DHS/TSA 005", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "DHS/TSA 005 is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "e", some 18⟩, rules := [{ kind := .exemption, who := "DHS/TSA 006", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "DHS/TSA 006 is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "f", some 23⟩, rules := [{ kind := .exemption, who := "DHS/TSA 007", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Freedom of Information and Privacy Act Records are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "f/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "g", some 28⟩, rules := [{ kind := .exemption, who := "DHS/TSA 009", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "DHS/TSA 009 is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "g/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "g/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "h", some 33⟩, rules := [{ kind := .exemption, who := "DHS/TSA 013", what := "exempt from 552a(c)(3), (d), and (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "DHS/TSA 013 is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "h/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "h/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "i", some 36⟩, rules := [{ kind := .exemption, who := "DHS/TSA 015", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "DHS/TSA 015 is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "i/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "i/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "j", some 41⟩, rules := [{ kind := .exemption, who := "DHS/TSA 011", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "DHS/TSA 011 is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "j/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "j/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "j/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "j/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/1", some 47⟩, rules := [{ kind := .exemption, who := "DHS/TSA 019", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "claiming the following exemptions for certain records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/2", some 48⟩, rules := [{ kind := .exemption, who := "TSA", what := "does not assert exemption for passenger-submitted reservation/access information", scope := "DHS/TSA 019", quote := "does not assert exemption to any provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3", some 49⟩, rules := [{ kind := .effect, who := "TSA", what := "relies on exemptions claimed in originating systems", cond := ["contains records originating from other systems"], scope := "DHS/TSA 019", quote := "will rely on the exemptions claimed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/vi", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/vii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/viii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/ix", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/x", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/xi", some 60⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s1510_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.1», "", none⟩, rules := [{ kind := .purpose, who := "TSA", what := "prescribes uniform fee paid by passengers of direct air carriers", quote := "prescribes a uniform fee to be paid" }] }],
    worded := [none] }

noncomputable def c_s1510_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.11», "a", some 0⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "safekeep security service fees from collection to remittance", quote := "responsible for the safekeeping of all security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.11», "b", some 1⟩, rules := [{ kind := .effect, who := "direct air carrier and foreign air carrier", what := "collected fees held in trust for United States", refs := [⟨UsLaw.Usc.T49.«s44940», "", none⟩, ⟨UsLaw.Cfr.T49.«s1510.13», "b", some 1⟩], quote := "held in trust by that direct carrier" },
        { kind := .right, who := "direct air carrier and foreign air carrier", what := "retain accrued interest on collected principal amounts", refs := [⟨UsLaw.Cfr.T49.«s1510.13», "b", some 1⟩], quote := "right to retain any accrued interest on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.11», "c", some 2⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "account for security service fees separately", quote := "must account for security service fees separately" },
        { kind := .permission, who := "direct air carrier and foreign air carrier", what := "commingle fees with other sources of revenue", quote := "fees may be commingled with the carriers'" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.11», "d", some 3⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "disclose existence and amount of held trust fee in financial statements", quote := "must disclose in their financial statements the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1510_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.13», "a", some 0⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "remit monthly imposed security service fees to TSA", when := "by last day of month following imposition", quote := "must remit all security service fees imposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.13», "b", some 1⟩, rules := [{ kind := .permission, who := "direct air carrier and foreign air carrier", what := "retain accrued interest on principal between collection and remittance", refs := [⟨UsLaw.Cfr.T49.«s1510.13», "a", some 0⟩], quote := "may retain any interest that accrues on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "direct air carrier and foreign air carrier", what := "retain principal to offset collection, handling, or remittance costs", quote := "prohibited from retaining any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.13», "d", some 3⟩, rules := [{ kind := .effect, who := "direct air carrier and foreign air carrier", what := "security service fees payable to TSA in US currency", quote := "payable to the “Transportation Security Administration”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "remit fees of $1,000 or more by electronic funds transfer", cond := ["fees of $1,000 or more"], amt := ">= $1,000", quote := "Fees of $1,000 or more must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.13», "d/2", some 5⟩, rules := [{ kind := .permission, who := "direct air carrier and foreign air carrier", what := "remit fees under $1,000 by EFT, check, money order, or draft", cond := ["fees under $1,000"], amt := "< $1,000", quote := "Fees under $1,000 may be remitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.13», "e", some 6⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "pay bank processing charges assessed on US government", cond := ["charges assessed on U.S. government"], quote := "responsible for paying any bank processing charges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1510_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.15», "a", some 0⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "maintain accounting system identifying passenger enplanement airports", quote := "must establish and maintain an accounting system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.15», "b", some 1⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "provide annual audit of security fee activities if over 50,000 passengers", cond := ["collects fees from > 50,000 passengers annually"], quote := "provide for an audit at least annually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.15», "c", some 2⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "perform audit and express opinion on fee procedures and reporting", refs := [⟨UsLaw.Cfr.T49.«s1510.15», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1510.17», "", none⟩], quote := "must be performed by an independent certified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1510_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.17», "a", some 0⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "provide TSA quarterly reports accounting for security fees", quote := "must provide TSA with quarterly reports that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.17», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "direct air carrier and foreign air carrier", what := "report carrier involved", quote := "direct air carrier or foreign air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.17», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "direct air carrier and foreign air carrier", what := "report total fees imposed monthly during previous quarter", quote := "total amount of September 11th Security Fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.17», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "direct air carrier and foreign air carrier", what := "report net fees collected monthly during previous quarter", quote := "net amount of September 11th Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.17», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "direct air carrier and foreign air carrier", what := "report total fees refunded monthly during previous quarter", quote := "total amount of September 11th Security Fees refunded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.17», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "direct air carrier and foreign air carrier", what := "report total fees remitted monthly during previous quarter", quote := "total amount of September 11th Security Fees remitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.17», "c", some 7⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "file quarterly report by last day of calendar month following quarter", when := "by last day of following month", quote := "report must be filed by the last" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1510_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.19», "", none⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "allow authorized federal officials to audit records and provide verification info", quote := "must allow any authorized representative of the" }] }],
    worded := [none] }

noncomputable def c_s1510_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.21», "", none⟩, rules := [{ kind := .effect, who := "direct air carrier and foreign air carrier", what := "noncompliance may be deemed deceptive practice and collectible federal claim", refs := [⟨UsLaw.Usc.T49.«s44940», "", none⟩, ⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "failure to comply with the requirements 49" }] }],
    worded := [none] }

noncomputable def c_s1510_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.3», "", none⟩, rules := [{ kind := .definition, who := "Air carrier", what := "citizen directly engaging in or providing air transportation", quote := "Air carrier means a citizen" },
        { kind := .definition, who := "Air transportation", what := "continental, foreign, or non-continental interstate or intrastate air transportation", quote := "Air transportation means continental interstate air" },
        { kind := .definition, who := "Aircraft", what := "device used or intended for flight in air", quote := "Aircraft means a device that is" },
        { kind := .definition, who := "Airport", what := "landing area regularly used for passengers or cargo", quote := "Airport means any landing area used" },
        { kind := .definition, who := "Continental interstate air transportation", what := "carriage of persons for compensation within continental US", quote := "Continental interstate air transportation means the carriage" },
        { kind := .definition, who := "Continental intrastate air transportation", what := "carriage of persons for compensation wholly within one continental state", quote := "Continental intrastate air transportation means the carriage" },
        { kind := .definition, who := "Continental United States", what := "District of Columbia and States except Alaska and Hawaii", quote := "Continental United States means the District" },
        { kind := .definition, who := "Co-terminal", what := "approved airport serving same multi-airport area under § 1510.5", refs := [⟨UsLaw.Cfr.T49.«s1510.5», "", none⟩], quote := "Co-terminal means an airport serving a" },
        { kind := .definition, who := "Direct air carrier and foreign air carrier", what := "selling carrier", quote := "Direct air carrier and foreign air carrier" },
        { kind := .definition, who := "Foreign air carrier", what := "non-citizen directly engaging in or providing air transportation", quote := "Foreign air carrier means any person" },
        { kind := .definition, who := "Foreign air transportation", what := "carriage of persons between US and outside place", quote := "Foreign air transportation means the carriage" },
        { kind := .definition, who := "Frequent flyer award", what := "zero-fare award of air transportation for loyalty program credits", quote := "Frequent flyer award means a zero-fare" },
        { kind := .definition, who := "Non-continental interstate air transportation", what := "carriage of persons within US but outside continental US", quote := "Non-continental interstate air transportation means the carriage" },
        { kind := .definition, who := "Non-continental intrastate air transportation", what := "carriage of persons wholly within same non-continental state or territory", quote := "Non-continental intrastate air transportation means the carriage" },
        { kind := .definition, who := "Nonrevenue passenger", what := "passenger receiving air transportation without carrier receiving remuneration", quote := "Nonrevenue passenger means a passenger receiving" },
        { kind := .definition, who := "One-way trip", what := "continuous air transportation during which no stopover occurs", quote := "One-way trip means continuous air transportation" },
        { kind := .definition, who := "Origin point", what := "location where complete air travel itinerary begins", quote := "Origin point means the location at" },
        { kind := .definition, who := "Principal", what := "aggregate passenger security fees due to be remitted to TSA", quote := "Principal means the aggregate amount of" },
        { kind := .definition, who := "Round trip", what := "itinerary trip terminating or stopping over at origin point or co-terminal", quote := "Round trip means a trip on" },
        { kind := .definition, who := "Selling carrier", what := "carrier providing air transportation with operational control", quote := "Selling carrier means an air carrier" },
        { kind := .definition, who := "Stopover", what := "break in travel exceeding specified hours", refs := [⟨UsLaw.Cfr.T49.«s1510.3», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s1510.3», "2", some 1⟩], quote := "Stopover means a break in travel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.3», "1", some 0⟩, rules := [{ kind := .effect, who := "Stopover", what := "break of more than 4 hours for continental air transportation", scope := "continental air transportation", quote := "Four (4) hours for continental interstate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.3», "2", some 1⟩, rules := [{ kind := .effect, who := "Stopover", what := "break of more than 12 hours for non-continental or foreign air transportation", scope := "non-continental or foreign air transportation", quote := "Twelve (12) hours for non-continental" },
        { kind := .definition, who := "Terminates", what := "location at which complete air travel itinerary ends", quote := "Terminates means the location at which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1510_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.5», "a", some 0⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "impose security fee per one-way trip originating in US", amt := "$5.60 per one-way trip", refs := [⟨UsLaw.Cfr.T49.«s1510.9», "a", some 0⟩], quote := "shall impose a security service fee of" },
        { kind := .prohibition, who := "direct air carrier and foreign air carrier", what := "charge passenger more than maximum fee amounts", amt := "$5.60 per one-way trip; $11.20 per round trip", quote := "Passengers may not be charged more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.5», "b", some 1⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "impose security service fee on frequent flyer award passenger", quote := "fee must be imposed on passengers who" },
        { kind := .prohibition, who := "direct air carrier and foreign air carrier", what := "impose fee on any other nonrevenue passenger", exc := ["frequent flyer award ticket"], quote := "may not be imposed on any other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1510_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.7», "", none⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "identify fee as “September 11th Security Fee” in advertisements", quote := "must identify the security service fee imposed" }] }],
    worded := [none] }

noncomputable def c_s1510_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "collect security service fees on aircraft exceeding 60 seats", quote := "must collect security service fees from passengers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "collect fees on aircraft under 61 seats when using sterile area", cond := ["passengers enplaned from or deplaned into sterile area"], quote := "configuration of less than 61 seats" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.9», "b", some 3⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "collect security service fee based on itinerary at sale", refs := [⟨UsLaw.Cfr.T49.«s1510.5», "", none⟩], quote := "must collect from each passenger, to the" },
        { kind := .duty, who := "direct air carrier and foreign air carrier", what := "collect additional fee or refund fee on passenger itinerary change", quote := "Any changes by the passenger to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.9», "c", some 4⟩, rules := [{ kind := .effect, who := "direct air carrier and foreign air carrier", what := "carrier selling air transportation is solely liable to TSA for fee", refs := [⟨UsLaw.Cfr.T49.«s1510.13», "", none⟩], quote := "carrier selling the air transportation is solely liable" },
        { kind := .duty, who := "direct air carrier and foreign air carrier", what := "remit security service fee to TSA", refs := [⟨UsLaw.Cfr.T49.«s1510.13», "", none⟩], quote := "must remit the fee as required in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.9», "d", some 5⟩, rules := [{ kind := .prohibition, who := "direct air carrier and foreign air carrier", what := "collect security service fees not imposed by this part", quote := "may not collect security service fees not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1511_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1511.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1511.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "TSA", what := "prescribes fee on carriers to pay civil aviation security costs", refs := [⟨UsLaw.Usc.T49.«s44940», "", none⟩], quote := "This part prescribes the imposition of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1511.1», "b", some 1⟩, rules := [{ kind := .effect, who := "TSA", what := "fee described as \"Aviation Security Infrastructure Fee\"", quote := "fee will be described as the “Aviation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1511_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1511.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1511.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1511.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "permit audit of books to verify screening cost submissions", refs := [⟨UsLaw.Usc.T49.«s44940», "a/2/B", some 13⟩], quote := "allow any authorized representative of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1511.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "permit audit of books to verify fee remittances", quote := "Aviation Security Infrastructure Fees were remitted consistent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1511_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1511.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1511.13», "a", some 0⟩, rules := [{ kind := .penalty, who := "party", what := "fine or imprisonment under 18 U.S.C. 1001 for willful falsification", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T49.«s1511.5», "", none⟩], quote := "willful falsification by any party, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1511.13», "b", some 1⟩, rules := [{ kind := .effect, who := "air carrier and foreign air carrier", what := "noncompliance creates claim collectible under 31 U.S.C. ch. 37", refs := [⟨UsLaw.Usc.T49.«s44940», "", none⟩], quote := "result in a claim due the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1511_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1511.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1511.15», "", none⟩, rules := [{ kind := .exemption, who := "air carrier and foreign air carrier", what := "no further fee obligations incurred beginning September 30, 2014", when := "beginning 11:59 p.m. EDT September 30, 2014", refs := [⟨UsLaw.Cfr.T49.«s1511.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1511.7», "", none⟩], quote := "will not incur any further obligations to" },
        { kind := .duty, who := "air carrier and foreign air carrier", what := "pay unremitted fees incurred before September 30, 2014 by October 31, 2014", when := "by October 31, 2014", quote := "unremitted Aviation Security Infrastructure Fees incurred" }] }],
    worded := [none] }

noncomputable def c_s1511_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1511.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1511.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of TSA or designee", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Air transportation", what := "carriage of persons or property by passenger aircraft for compensation", quote := "Air transportation means the carriage by passenger" },
        { kind := .definition, who := "Aircraft", what := "device used or intended for flight in air", quote := "Aircraft means a device that is used" },
        { kind := .definition, who := "Fiscal year", what := "federal fiscal year beginning October 1 and ending September 30", quote := "Fiscal year means the fiscal year for" },
        { kind := .definition, who := "Foreign air transportation", what := "air transportation between US place and place outside US", quote := "Foreign air transportation means air transportation between" },
        { kind := .definition, who := "Interstate air transportation", what := "air transportation within the United States", quote := "Interstate air transportation means air transportation within" },
        { kind := .definition, who := "Intrastate air transportation", what := "air transportation wholly within the same State", quote := "Intrastate air transportation means air transportation wholly" },
        { kind := .definition, who := "Passenger aircraft", what := "aircraft used to transport passengers in air transportation", quote := "Passenger aircraft means an aircraft that is" },
        { kind := .definition, who := "Property", what := "transported articles excluding property under Known Shipper Program", quote := "Property means mail, cargo, carry-on and" }] }],
    worded := [none] }

noncomputable def c_s1511_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1511.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1511.5», "a", some 0⟩, rules := [{ kind := .effect, who := "carrier and foreign air carrier", what := "Aviation Security Infrastructure Fee imposed beginning February 18, 2002", when := "effective February 18, 2002", quote := "Aviation Security Infrastructure Fee will be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1511.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "annual fee aggregate limited to CY 2000 screening amounts paid", quote := "amount of the Aviation Security Infrastructure Fee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1511.5», "c", some 2⟩, rules := [{ kind := .effect, who := "carrier and foreign air carrier", what := "FY 2002-2004 fee limited to carrier's CY 2000 screening costs", quote := "For fiscal years 2002, 2003 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1511.5», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier and foreign air carrier", what := "submit Appendix A CY 2000 costs form by May 18, 2002", when := "by May 18, 2002", quote := "must fully complete the form set forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1511.5», "e", some 4⟩, rules := [{ kind := .duty, who := "successor entity", what := "include predecessor CY 2000 screening costs in Appendix A form", refs := [⟨UsLaw.Cfr.T49.«s1511.5», "d", some 3⟩], quote := "successor entity must include those screening costs" },
        { kind := .duty, who := "carrier and foreign air carrier", what := "submit Appendix A form despite no longer providing air transportation", refs := [⟨UsLaw.Cfr.T49.«s1511.5», "d", some 3⟩], quote := "no longer providing air transportation must also" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1511.5», "f", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "submitted screening information classified as Sensitive Security Information", refs := [⟨UsLaw.Usc.T49.«s44940», "a/2/B", some 13⟩, ⟨UsLaw.Usc.T49.«s40119», "b", some 12⟩], quote := "information submitted pursuant to this part and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1511.5», "g", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "redetermine fee for FY 2005 and beyond based on market share", refs := [⟨UsLaw.Cfr.T49.«s1511.5», "c", some 2⟩], quote := "redetermined for fiscal years 2005 and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1511_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1511.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1511.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1511.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "remit 3.273 percent of Appendix A amount by May 31, 2002", when := "by May 31, 2002", amt := "3.273% of Appendix A", quote := "3.273 percent of the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1511.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "remit 16.666 percent of Appendix A amount by May 31, 2002", when := "by May 31, 2002", amt := "16.666% of Appendix A", quote := "16.666 percent of the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1511.7», "b", some 3⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "remit 8.333 percent monthly from June 2002 through September 2004", when := "monthly through September 2004", amt := "8.333% of Appendix A", quote := "remit to TSA 8.333 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1511.7», "c", some 4⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "remit 8.333 percent monthly following September 2004 as redetermined", when := "monthly following September 2004", refs := [⟨UsLaw.Cfr.T49.«s1511.5», "g", some 6⟩], quote := "remit to TSA 8.333 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1511.7», "d", some 5⟩, rules := [{ kind := .effect, who := "air carrier and foreign air carrier", what := "fees payable to TSA in US currency drawn on US bank", quote := "payable to the “Transportation Security Administration”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1511.7», "d/1", some 6⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "remit fees of $1,000 or more by electronic funds transfer", cond := ["fees of $1,000 or more"], amt := ">= $1,000", quote := "Fees of $1,000 or more must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1511.7», "d/2", some 7⟩, rules := [{ kind := .permission, who := "air carrier and foreign air carrier", what := "remit fees under $1,000 by EFT, check, money order, or draft", cond := ["fees under $1,000"], amt := "< $1,000", quote := "Fees under $1,000 may be remitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1511.7», "e", some 8⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "pay bank processing charges assessed on US government", cond := ["charges assessed on U.S. government"], quote := "responsible for paying any bank processing charges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1515_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1515.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1515.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "applicants", what := "part applies to appeals of Initial Determination of Threat Assessment", refs := [⟨UsLaw.Cfr.T49.«s1515.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1515.1», "a/2", some 2⟩], quote := "This part applies to applicants who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.1», "b", some 3⟩, rules := [{ kind := .purpose, who := "applicants", what := "part applies to waiver requests for HME or TWIC", quote := "This part applies to applicants for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1515_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1515.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "apply section to waiver denial review", refs := [⟨UsLaw.Cfr.T49.«s1515.7», "", none⟩], quote := "seeks review of a decision by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "apply section to HME or TWIC Final Determination", refs := [⟨UsLaw.Cfr.T49.«s1515.9», "", none⟩], quote := "applicant for an HME or a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "apply section to air cargo Final Determination", refs := [⟨UsLaw.Cfr.T49.«s1515.9», "", none⟩], quote := "individual engaged in air cargo operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "b", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "request ALJ review", when := "within 30 days of service", quote := "applicant may request a review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state issues and include supporting documents in request", refs := [⟨UsLaw.Cfr.T49.«s1515.11», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s1515.11», "b/1/ii", some 7⟩], quote := "request for review must clearly state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include waiver materials; bar new evidence before ALJ", scope := "waiver denial review", refs := [⟨UsLaw.Cfr.T49.«s1515.7», "", none⟩], quote := "In the case of a review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include threat assessment materials; bar new evidence", scope := "threat assessment review", refs := [⟨UsLaw.Cfr.T49.«s1515.9», "", none⟩], quote := "In the case of a review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "b/2", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "request in-person hearing before ALJ", quote := "request for an in-person hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "file request for review with ALJ Docketing Center", quote := "applicant must file the request for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "c", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "grant extension of time limits for good cause", quote := "ALJ may grant an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "d", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise adjudicative and hearing authorities", refs := [⟨UsLaw.Cfr.T49.«s1515.11», "d/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s1515.11», "d/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s1515.11», "d/3", some 16⟩, ⟨UsLaw.Cfr.T49.«s1515.11», "d/4", some 17⟩, ⟨UsLaw.Cfr.T49.«s1515.11», "d/5", some 18⟩, ⟨UsLaw.Cfr.T49.«s1515.11», "d/6", some 19⟩, ⟨UsLaw.Cfr.T49.«s1515.11», "d/7", some 20⟩], quote := "Duties of the Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "e", some 21⟩, rules := [{ kind := .procedure, who := "ALJ", what := "begin hearing within 60 days of request receipt", exc := ["good cause shown"], when := "within 60 days of receipt", quote := "it will begin within 60 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "e/1", some 22⟩, rules := [{ kind := .duty, who := "TSA", what := "provide unclassified summary of classified evidence upon request", cond := ["applicable and upon request"], quote := "TSA will provide to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "e/1/i", some 23⟩, rules := [{ kind := .prohibition, who := "TSA", what := "disclose classified information to applicant or counsel", refs := [⟨UsLaw.Cfr.T49.«s1515.11», "e/1/i", some 23⟩], quote := "TSA will not disclose to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "e/1/ii", some 24⟩, rules := [{ kind := .right, who := "TSA", what := "withhold non-warranted or protected information", quote := "TSA reserves the right not to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "e/2", some 25⟩, rules := [{ kind := .right, who := "applicant", what := "present testimony and evidence as permitted by ALJ", quote := "applicant may present the case by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "e/3", some 26⟩, rules := [{ kind := .duty, who := "ALJ", what := "review classified information ex parte and in camera", quote := "ALJ will review any classified information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "e/4", some 27⟩, rules := [{ kind := .effect, who := "standard of proof", what := "substantial evidence on the record", quote := "standard of proof is substantial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "e/5", some 28⟩, rules := [{ kind := .permission, who := "parties", what := "submit proposed findings of fact and conclusions", quote := "parties may submit proposed findings of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "e/6", some 29⟩, rules := [{ kind := .power, who := "ALJ", what := "issue default judgment", cond := ["applicant fails to appear"], quote := "ALJ may issue a default judgment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "e/7", some 30⟩, rules := [{ kind := .duty, who := "ALJ", what := "make verbatim hearing transcript", quote := "verbatim transcript will be made of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "e/8", some 31⟩, rules := [{ kind := .procedure, who := "hearing", what := "hold at TSA Headquarters or alternate location", quote := "hearing will be held at TSA's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "f/1", some 33⟩, rules := [{ kind := .effect, who := "record", what := "close once certified transcript and materials submitted", quote := "record is closed once the certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "f/2", some 34⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue unclassified written decision to applicant", when := "within 30 days from close", quote := "ALJ issues an unclassified written decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "f/3", some 35⟩, rules := [{ kind := .right, who := "party", what := "appeal ALJ decision to TSA Final Decision Maker", refs := [⟨UsLaw.Cfr.T49.«s1515.11», "g/1", some 44⟩], quote := "ALJ's decision may be appealed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "f/3/i", some 36⟩, rules := [{ kind := .duty, who := "TSA", what := "issue Final Order Denying a Waiver to applicant", cond := ["ALJ upholds waiver denial"], exc := ["appealed to Final Decision Maker"], quote := "TSA will issue a Final Order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "f/3/ii", some 37⟩, rules := [{ kind := .duty, who := "TSA", what := "issue Final Order granting waiver to applicant", cond := ["ALJ reverses waiver denial"], exc := ["appealed to Final Decision Maker"], refs := [⟨UsLaw.Cfr.T49.«s1515.11», "f/3/ii/A", some 38⟩, ⟨UsLaw.Cfr.T49.«s1515.11», "f/3/ii/B", some 39⟩, ⟨UsLaw.Cfr.T49.«s1515.11», "f/3/ii/C", some 40⟩], quote := "TSA will issue a Final Order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "f/3/ii/A", some 38⟩, rules := [{ kind := .duty, who := "TSA", what := "send Determination of No Security Threat to State", cond := ["ALJ reverses HME waiver denial"], scope := "HME", quote := "send a Determination of No Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "f/3/ii/B", some 39⟩, rules := [{ kind := .duty, who := "TSA", what := "send Determination of No Security Threat to Coast Guard", cond := ["ALJ reverses TWIC waiver denial"], scope := "TWIC", quote := "send a Determination of No Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "f/3/ii/C", some 40⟩, rules := [{ kind := .duty, who := "TSA", what := "send Determination of No Security Threat to operator", cond := ["ALJ reverses waiver denial"], scope := "air cargo worker", quote := "send a Determination of No Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "f/3/iii", some 41⟩, rules := [{ kind := .duty, who := "TSA", what := "issue Final Order of Threat Assessment to applicant", cond := ["ALJ determines applicant poses threat"], exc := ["appealed to Final Decision Maker"], refs := [⟨UsLaw.Cfr.T49.«s1515.9», "", none⟩], quote := "TSA will issue a Final Order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "f/3/iv", some 42⟩, rules := [{ kind := .duty, who := "TSA", what := "issue Withdrawal of Final Determination", cond := ["ALJ determines applicant poses no threat"], exc := ["appealed to Final Decision Maker"], refs := [⟨UsLaw.Cfr.T49.«s1515.9», "", none⟩], quote := "TSA will issue a Withdrawal of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "g/1", some 44⟩, rules := [{ kind := .right, who := "party", what := "request review by TSA Final Decision Maker", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T49.«s1515.11», "g/1/i", some 45⟩, ⟨UsLaw.Cfr.T49.«s1515.11», "g/1/ii", some 46⟩], quote := "Either party may request that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "g/1/i", some 45⟩, rules := [{ kind := .duty, who := "party", what := "submit request in writing on substantial evidence grounds", quote := "request must be in writing, served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "g/1/ii", some 46⟩, rules := [{ kind := .right, who := "party", what := "file response to review request", when := "within 30 days after receipt", quote := "other party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "g/2", some 47⟩, rules := [{ kind := .duty, who := "ALJ", what := "provide certified transcript and record materials", quote := "ALJ will provide the TSA Final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "g/3", some 48⟩, rules := [{ kind := .duty, who := "TSA Final Decision Maker", what := "issue unclassified decision to parties", when := "within 60 days after request", refs := [⟨UsLaw.Cfr.T49.«s1515.11», "g/3/i", some 49⟩, ⟨UsLaw.Cfr.T49.«s1515.11», "g/3/ii", some 50⟩, ⟨UsLaw.Cfr.T49.«s1515.11», "g/3/iii", some 54⟩, ⟨UsLaw.Cfr.T49.«s1515.11», "g/3/iv", some 55⟩], quote := "TSA Final Decision Maker issues an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "g/3/i", some 49⟩, rules := [{ kind := .duty, who := "TSA", what := "issue Final Order Denying a Waiver to applicant", cond := ["Final Decision Maker upholds waiver denial"], quote := "TSA issues a Final Order Denying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "g/3/ii", some 50⟩, rules := [{ kind := .duty, who := "TSA", what := "grant waiver", cond := ["Final Decision Maker reverses waiver denial"], refs := [⟨UsLaw.Cfr.T49.«s1515.11», "g/3/ii/A", some 51⟩, ⟨UsLaw.Cfr.T49.«s1515.11», "g/3/ii/B", some 52⟩, ⟨UsLaw.Cfr.T49.«s1515.11», "g/3/ii/C", some 53⟩], quote := "TSA will grant the waiver; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "g/3/ii/A", some 51⟩, rules := [{ kind := .duty, who := "TSA", what := "send Determination of No Security Threat to State", cond := ["Final Decision Maker reverses waiver denial"], scope := "HME", quote := "send a Determination of No Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "g/3/ii/B", some 52⟩, rules := [{ kind := .duty, who := "TSA", what := "send Determination of No Security Threat to Coast Guard", cond := ["Final Decision Maker reverses waiver denial"], scope := "TWIC", quote := "send a Determination of No Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "g/3/ii/C", some 53⟩, rules := [{ kind := .duty, who := "TSA", what := "send Determination of No Security Threat to operator", cond := ["Final Decision Maker reverses waiver denial"], scope := "air cargo worker", quote := "send a Determination of No Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "g/3/iii", some 54⟩, rules := [{ kind := .duty, who := "TSA", what := "issue Final Order of Threat Assessment to applicant", cond := ["Final Decision Maker determines threat posed"], refs := [⟨UsLaw.Cfr.T49.«s1515.9», "", none⟩], quote := "TSA will issue a Final Order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "g/3/iv", some 55⟩, rules := [{ kind := .duty, who := "TSA", what := "issue Withdrawal of Final Determination", cond := ["Final Decision Maker determines no threat"], refs := [⟨UsLaw.Cfr.T49.«s1515.9», "", none⟩], quote := "TSA will issue a Withdrawal of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.11», "h", some 56⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review of final order", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "person may seek judicial review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s1515_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1515.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1515.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "administrative law judge appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge means an administrative" },
        { kind := .definition, who := "Applicant", what := "individual applying for security threat assessment under § 1515.1", refs := [⟨UsLaw.Cfr.T49.«s1515.1», "", none⟩], quote := "Applicant means an individual who has" },
        { kind := .definition, who := "Date of service", what := "date of personal delivery, mailing date, or electronic transmission date", refs := [⟨UsLaw.Cfr.T49.«s1515.3», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s1515.3», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s1515.3», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s1515.3», "4", some 3⟩, ⟨UsLaw.Cfr.T49.«s1515.3», "5", some 4⟩], quote := "Date of service means" },
        { kind := .definition, who := "Final Agency Order", what := "order issued by the TSA Final Decision Maker", quote := "" },
        { kind := .definition, who := "Decision denying a review of a waiver", what := "document issued by administrative law judge denying waiver under § 1515.7", refs := [⟨UsLaw.Cfr.T49.«s1515.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Mail", what := "U.S. mail or use of an express courier service", quote := "" },
        { kind := .definition, who := "Party", what := "the applicant or the agency attorney", quote := "" },
        { kind := .definition, who := "Personal delivery", what := "hand-delivery or messenger service excluding Government interoffice mail", quote := "" },
        { kind := .definition, who := "Properly addressed", what := "document showing address in agency records or reasonable available means", quote := "" },
        { kind := .definition, who := "Substantial Evidence", what := "relevant evidence reasonable person might accept to support conclusion", quote := "" },
        { kind := .definition, who := "Security threat assessment", what := "threat assessment applied for as described in § 1515.1", refs := [⟨UsLaw.Cfr.T49.«s1515.1», "", none⟩], quote := "" },
        { kind := .definition, who := "TSA Final Decision Maker", what := "Administrator or delegated person authorized to issue final decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.3», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1515_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1515.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "applicants", what := "section applies to appeals based on conviction, immigration, or mental capacity", refs := [⟨UsLaw.Cfr.T49.«s1515.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1515.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1515.5», "a/3", some 3⟩], quote := "This section applies to applicants appealing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "b", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "appeal Initial Determination asserting standards are met", quote := "applicant may appeal an Initial Determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "initiate appeal within 60 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1515.5», "f", some 27⟩], quote := "applicant initiates an appeal by submitting" },
        { kind := .effect, who := "Initial Determination of Threat Assessment", what := "becomes Final Determination of Threat Assessment", exc := ["applicant initiates appeal within 60 days"], refs := [⟨UsLaw.Cfr.T49.«s1515.5», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s1515.5», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1515.5», "b/1/iii", some 8⟩], quote := "Initial Determination of Threat Assessment becomes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Final Determination on licensing State for HME", quote := "TSA also serves a Final Determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Final Determination on Coast Guard for mariner TWIC", quote := "TSA also serves a Final Determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Final Determination on appropriate FMSC for TWIC", quote := "TSA serves a Final Determination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "b/2", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "request copies of materials within 60 days of service", when := "within 60 days of date of service", quote := "applicant may serve upon TSA a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "TSA", what := "serve applicant releasable materials within 60 days of request", when := "within 60 days of receiving request", refs := [⟨UsLaw.Cfr.T49.«s1515.5», "f", some 27⟩], quote := "TSA serves the applicant with copies" },
        { kind := .prohibition, who := "TSA", what := "include classified information or protected information in response", refs := [⟨UsLaw.Cfr.T49.«s1515.5», "f", some 27⟩], quote := "TSA will not include any classified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "b/3/ii", some 12⟩, rules := [{ kind := .power, who := "TSA", what := "request additional information or documents from applicant", when := "within 60 days of receiving request", quote := "TSA may request additional information or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "b/4", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "correct record on which Initial Determination was based", refs := [⟨UsLaw.Cfr.T49.«s1515.5», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s1515.5», "b/4/ii", some 15⟩], quote := "applicant may correct the record, as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "b/4/i", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "contact responsible entity and attempt to correct record", quote := "applicant contacts the jurisdiction or entity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "b/4/ii", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide TSA revised record before TSA determines standards met", quote := "applicant provides TSA with the revised" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "b/5/i", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "serve written reply within 60 days of service", when := "within 60 days of service", refs := [⟨UsLaw.Cfr.T49.«s1515.5», "b/1", some 5⟩], quote := "applicant may serve upon TSA a" },
        { kind := .duty, who := "applicant", what := "include rationale and disputing information in reply", quote := "reply must include the rationale and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "b/5/ii", some 18⟩, rules := [{ kind := .duty, who := "TSA", what := "consider only material relevant to applicable threat assessment standards", quote := "TSA will consider only material that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "b/6", some 19⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Final Determination or Withdrawal within 60 days", when := "within 60 days after TSA receives reply", refs := [⟨UsLaw.Cfr.T49.«s1515.5», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s1515.5», "d", some 25⟩], quote := "TSA serves a Final Determination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "c/1", some 21⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Final Determination upon applicant", cond := ["Assistant Administrator concludes standards not met"], refs := [⟨UsLaw.Cfr.T49.«s1572.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s1515.5», "c/1/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s1515.5», "c/1/ii", some 23⟩], quote := "TSA serves a Final Determination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "c/1/i", some 22⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Final Determination on licensing State for HME", quote := "TSA serves a Final Determination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "c/1/ii", some 23⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Final Determination on Coast Guard for TWIC", quote := "TSA serves a Final Determination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "c/2", some 24⟩, rules := [{ kind := .duty, who := "TSA", what := "include statement of review and determination in Final Determination", quote := "Final Determination includes a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "d", some 25⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Withdrawal upon applicant and employer if applicable", cond := ["Assistant Administrator or Assistant Secretary concludes no threat"], quote := "TSA serves a Withdrawal of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "e", some 26⟩, rules := [{ kind := .prohibition, who := "TSA", what := "disclose classified information to applicant", quote := "TSA does not disclose classified information" },
        { kind := .power, who := "TSA", what := "withhold other information not warranting disclosure or protected", quote := "reserves the right not to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "f", some 27⟩, rules := [{ kind := .power, who := "TSA", what := "grant applicant extension of time limits for good cause", quote := "TSA may grant an applicant an" },
        { kind := .procedure, who := "applicant", what := "request extension of time in writing", quote := "request for an extension of time" },
        { kind := .power, who := "TSA", what := "grant itself extension of time for good cause", quote := "TSA may grant itself an extension" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "g", some 28⟩, rules := [{ kind := .effect, who := "Final Determination of Threat Assessment", what := "constitutes final TSA order of determination for judicial review", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "Final Determination of Threat Assessment constitutes" },
        { kind := .effect, who := "Final Determination of Threat Assessment", what := "is not final TSA order to grant or deny waiver", refs := [⟨UsLaw.Cfr.T49.«s1515.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1515.11», "", none⟩], quote := "Final Determination is not a final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "h", some 29⟩, rules := [{ kind := .right, who := "applicant", what := "appeal immediate revocation under paragraph (b) procedures", refs := [⟨UsLaw.Cfr.T49.«s1515.5», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s1515.5», "h/1", some 30⟩, ⟨UsLaw.Cfr.T49.«s1515.5», "h/2", some 31⟩], quote := "applicant may appeal this determination by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "h/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.5», "h/2", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1515_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1515.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "request waiver of disqualifying criminal offense", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1572.103», "b", some 13⟩], quote := "applicant for an HME or TWIC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "request waiver for temporary protected status", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "", none⟩], quote := "alien under temporary protected status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "request waiver for lack of mental capacity", refs := [⟨UsLaw.Cfr.T49.«s1572.109», "", none⟩], quote := "lacks mental capacity as described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "b", some 4⟩, rules := [{ kind := .power, who := "TSA", what := "issue waiver and grant HME or TWIC", cond := ["applicant does not pose security threat"], refs := [⟨UsLaw.Cfr.T49.«s1515.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1515.7», "c", some 5⟩], quote := "TSA may issue a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required HME or TWIC application information", refs := [⟨UsLaw.Cfr.T49.«s1572.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "", none⟩], quote := "Providing to TSA the information required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pay required HME or TWIC fees", refs := [⟨UsLaw.Cfr.T49.«s1572.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.501», "", none⟩], quote := "Paying the fees required in 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "c/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "send written waiver request to TSA", when := "within 60 days of service", refs := [⟨UsLaw.Cfr.T49.«s1515.5», "", none⟩], quote := "Sending a written request to TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "c/2", some 10⟩, rules := [{ kind := .duty, who := "TSA", what := "consider specified factors applicable to disqualifying condition", refs := [⟨UsLaw.Cfr.T49.«s1515.7», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s1515.7», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s1515.7», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T49.«s1515.7», "c/2/iv", some 14⟩, ⟨UsLaw.Cfr.T49.«s1515.7», "c/2/v", some 15⟩], quote := "TSA will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "c/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "send written decision granting or denying waiver", when := "within 60 days of service", quote := "Assistant Administrator will send a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "send Determination of No Security Threat to State", cond := ["Assistant Administrator grants HME waiver"], when := "within 60 days of service", scope := "HME", quote := "send a Determination of No Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "send Determination of No Security Threat to Coast Guard", cond := ["Assistant Administrator grants TWIC waiver"], when := "within 60 days of service", scope := "TWIC mariner", quote := "send a Determination of No Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "d/4", some 20⟩, rules := [{ kind := .right, who := "applicant", what := "seek review of waiver denial", refs := [⟨UsLaw.Cfr.T49.«s1515.11», "", none⟩, ⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "seek review in accordance with 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.7», "e", some 21⟩, rules := [{ kind := .power, who := "TSA", what := "grant extension of time limits for good cause", quote := "TSA may grant an applicant an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1515_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1515.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1515.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "apply appeal procedures for HME or TWIC", refs := [⟨UsLaw.Cfr.T49.«s1572.107», "", none⟩], quote := "applicant for an HME or TWIC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "apply appeal procedures for air cargo worker", refs := [⟨UsLaw.Cfr.T49.«s1540.205», "", none⟩], quote := "air cargo worker poses a security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "apply appeal procedures for air cargo operations individual", refs := [⟨UsLaw.Cfr.T49.«s1549.109», "", none⟩], quote := "individual engaged in air cargo operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.9», "b", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "appeal Initial Determination asserting no security threat", refs := [⟨UsLaw.Cfr.T49.«s1515.5», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s1515.5», "e", some 26⟩, ⟨UsLaw.Cfr.T49.«s1515.5», "f", some 27⟩], quote := "applicant may appeal an Initial Determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.9», "c/1", some 6⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Final Determination of Threat Assessment upon applicant", cond := ["Assistant Administrator concludes threat poses"], quote := "TSA serves a Final Determination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.9», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Final Determination on licensing State", cond := ["Assistant Administrator concludes threat poses"], scope := "HME", quote := "serves a Final Determination of Threat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.9», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Final Determination on Coast Guard", cond := ["Assistant Administrator concludes threat poses"], scope := "TWIC", quote := "serves a Final Determination of Threat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.9», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Final Determination on operator", cond := ["Assistant Administrator concludes threat poses"], scope := "air cargo worker", quote := "serves a Final Determination of Threat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.9», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Final Determination on operator", cond := ["Assistant Administrator concludes threat poses"], scope := "cargo screening worker", quote := "serves a Final Determination of Threat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.9», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Final Determination", what := "include statement regarding review and threat determination", quote := "Final Determination includes a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.9», "d", some 12⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Withdrawal of Initial Determination", cond := ["Assistant Administrator concludes no security threat"], quote := "TSA serves a Withdrawal of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.9», "e", some 13⟩, rules := [{ kind := .right, who := "applicant", what := "seek review of denied appeal", refs := [⟨UsLaw.Cfr.T49.«s1515.11», "", none⟩, ⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "seek review in accordance with § 1515.11" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.9», "f", some 14⟩, rules := [{ kind := .right, who := "applicant", what := "appeal immediate revocation determination", refs := [⟨UsLaw.Cfr.T49.«s1515.9», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s1515.9», "f/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s1515.9», "f/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s1515.9», "f/3", some 17⟩], quote := "applicant may appeal this determination by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.9», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.9», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1515.9», "f/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1520_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1520.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1520.1», "a", some 0⟩, rules := [{ kind := .effect, who := "49 CFR part 1520", what := "govern maintenance, safeguarding, and disclosure of SSI", refs := [⟨UsLaw.Cfr.T49.«s1520.5», "", none⟩], quote := "part governs the maintenance, safeguarding, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.1», "b", some 1⟩, rules := [{ kind := .power, who := "TSA and Coast Guard", what := "delegate authority under this part", quote := "authority of TSA and the Coast" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1520_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1520.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1520.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "need to know", what := "requiring access to carry out approved security activities", refs := [⟨UsLaw.Cfr.T49.«s1520.11», "a", some 0⟩], quote := "requires access to specific SSI" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "need to know", what := "being in training for approved security activities", refs := [⟨UsLaw.Cfr.T49.«s1520.11», "a", some 0⟩], quote := "is in training to carry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "need to know", what := "needing information to manage approved security activities", refs := [⟨UsLaw.Cfr.T49.«s1520.11», "a", some 0⟩], quote := "necessary for the person to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.11», "a/4", some 4⟩, rules := [{ kind := .definition, who := "need to know", what := "needing information to provide legal or technical advice", refs := [⟨UsLaw.Cfr.T49.«s1520.11», "a", some 0⟩], quote := "needs the information to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.11», "a/5", some 5⟩, rules := [{ kind := .definition, who := "need to know", what := "needing information to represent covered person in proceedings", refs := [⟨UsLaw.Cfr.T49.«s1520.11», "a", some 0⟩], quote := "needs the information to represent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.11», "b/1", some 7⟩, rules := [{ kind := .definition, who := "need to know", what := "government employee needing access for official duties", quote := "A Federal, State, local, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.11», "b/2", some 8⟩, rules := [{ kind := .definition, who := "need to know", what := "government contractor or grantee needing access for performance", quote := "A person acting in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.11», "c", some 9⟩, rules := [{ kind := .power, who := "TSA or Coast Guard", what := "condition SSI access on background check or safeguards", quote := "make an individual's access to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.11», "d", some 10⟩, rules := [{ kind := .power, who := "DHS or DOT", what := "limit need to know to specific persons or classes", quote := "make a finding that only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1520_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1520.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1520.13», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "mark top and bottom of covers, title page, pages", refs := [⟨UsLaw.Cfr.T49.«s1520.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1520.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1520.13», "a/3", some 3⟩], quote := "mark the record by placing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.13», "b", some 4⟩, rules := [{ kind := .effect, who := "protective marking", what := "is SENSITIVE SECURITY INFORMATION", quote := "SENSITIVE SECURITY INFORMATION." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.13», "c", some 5⟩, rules := [{ kind := .effect, who := "distribution limitation statement", what := "is text starting WARNING: This record contains...", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "WARNING: This record contains Sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.13», "d", some 6⟩, rules := [{ kind := .duty, who := "covered person", what := "clearly mark non-paper records with protective marking and statement", quote := "clearly and conspicuously mark the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1520_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1520.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1520.15», "a", some 0⟩, rules := [{ kind := .effect, who := "records containing SSI", what := "unavailable for public inspection or release without need to know", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "records containing SSI are not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.15», "b", some 1⟩, rules := [{ kind := .permission, who := "TSA or Coast Guard", what := "disclose record under FOIA or Privacy Act with SSI redacted", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "disclose the record with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.15», "c", some 2⟩, rules := [{ kind := .permission, who := "TSA or Coast Guard", what := "disclose SSI to congressional committees or Comptroller General", quote := "disclosing SSI to a committee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.15», "d", some 3⟩, rules := [{ kind := .permission, who := "TSA or Coast Guard", what := "provide SSI in enforcement proceeding and require background check", refs := [⟨UsLaw.Cfr.T49.«s1520.15», "d/1", some 4⟩], quote := "provide SSI to a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.15», "e", some 6⟩, rules := [{ kind := .power, who := "TSA", what := "authorize conditional disclosure not detrimental to transportation security", quote := "authorize a conditional disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.15», "f", some 7⟩, rules := [{ kind := .effect, who := "recipient of SSI", what := "becomes covered person subject to part 1520", refs := [⟨UsLaw.Cfr.T49.«s1520.15», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1520.15», "e", some 6⟩, ⟨UsLaw.Cfr.T49.«s1520.7», "", none⟩], quote := "becomes a covered person under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.15», "g", some 8⟩, rules := [{ kind := .effect, who := "disclosure under paragraphs (b) through (e)", what := "is not a public release under FOIA", refs := [⟨UsLaw.Cfr.T49.«s1520.15», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1520.15», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1520.15», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1520.15», "e", some 6⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "not a public release of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.15», "h", some 9⟩, rules := [{ kind := .effect, who := "critical infrastructure information", what := "disclosure governed solely by section 214 of Homeland Security Act", quote := "governed solely by the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9] }

noncomputable def c_s1520_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1520.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1520.17», "", none⟩, rules := [{ kind := .penalty, who := "violator of part 1520", what := "civil penalty, enforcement, corrective action, or personnel action", quote := "grounds for a civil penalty" }] }],
    worded := [none] }

noncomputable def c_s1520_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1520.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1520.19», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "destroy SSI when no longer needed", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "DHS destroys SSI when no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.19», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "completely destroy unneeded SSI", exc := ["State or local agency required to preserve"], quote := "destroy SSI completely to preclude" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1520_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1520.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1520.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Under Secretary of Transportation for Security or designee", refs := [⟨UsLaw.Usc.T49.«s114», "b", some 1⟩], quote := "Administrator means the Under Secretary of" },
        { kind := .definition, who := "Coast Guard", what := "United States Coast Guard", quote := "Coast Guard means the United States" },
        { kind := .definition, who := "Covered person", what := "organization, entity, individual, or applicant described", refs := [⟨UsLaw.Cfr.T49.«s1520.7», "", none⟩], quote := "Covered person means any organization, entity" },
        { kind := .definition, who := "Federal Flight Deck Officer", what := "pilot participating in Federal Flight Deck Officer Program", refs := [⟨UsLaw.Usc.T49.«s44921», "", none⟩], quote := "Federal Flight Deck Officer means a" },
        { kind := .definition, who := "Maritime facility", what := "any facility as defined in 33 CFR 101", quote := "Maritime facility means any facility as" },
        { kind := .definition, who := "Rail secure area", what := "rail secure area defined in 49 CFR 1580.3", refs := [⟨UsLaw.Cfr.T49.«s1580.3», "", none⟩], quote := "Rail secure area means “rail secure" },
        { kind := .definition, who := "Railroad carrier", what := "railroad carrier defined in 49 U.S.C. 20102(2)", refs := [⟨UsLaw.Usc.T49.«s20102», "2", some 1⟩], quote := "Railroad carrier means “railroad carrier” as" },
        { kind := .definition, who := "Security contingency plan", what := "plan detailing transportation security incident response procedures", quote := "Security contingency plan means a plan" },
        { kind := .definition, who := "Security screening", what := "evaluating person or property for threat to security", quote := "Security screening means evaluating a person" },
        { kind := .definition, who := "SSI", what := "sensitive security information described in 49 CFR 1520.5", refs := [⟨UsLaw.Cfr.T49.«s1520.5», "", none⟩], quote := "SSI means sensitive security information, as" },
        { kind := .definition, who := "Threat image projection system", what := "evaluation tool presenting fictional threat images to operators", quote := "Threat image projection system means an" },
        { kind := .definition, who := "TSA", what := "Transportation Security Administration", quote := "TSA means the Transportation Security Administration" }] }],
    worded := [none] }

noncomputable def c_s1520_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1520.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "SSI", what := "information obtaining privacy invasion upon disclosure", refs := [⟨UsLaw.Usc.T49.«s114», "s", some 115⟩], quote := "Constitute an unwarranted invasion of privacy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "SSI", what := "information revealing trade secrets or confidential data", refs := [⟨UsLaw.Usc.T49.«s114», "s", some 115⟩], quote := "Reveal trade secrets or privileged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "a/3", some 3⟩, rules := [{ kind := .definition, who := "SSI", what := "information detrimental to transportation security upon disclosure", refs := [⟨UsLaw.Usc.T49.«s114», "s", some 115⟩], quote := "Be detrimental to the security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "SSI", what := "covered aircraft, airport, fixed base, cargo programs", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/1", some 5⟩], quote := "Any aircraft operator, airport operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "SSI", what := "vessel, maritime facility, or port security plans", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/1", some 5⟩], quote := "Any vessel, maritime facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/1/iii", some 8⟩, rules := [{ kind := .definition, who := "SSI", what := "national or area security plans under section 70103", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/1", some 5⟩, ⟨UsLaw.Usc.T46.«s70103», "", none⟩], quote := "Any national or area security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/1/iv", some 9⟩, rules := [{ kind := .definition, who := "SSI", what := "incident response plans under section 70104", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/1", some 5⟩, ⟨UsLaw.Usc.T46.«s70104», "", none⟩], quote := "Any security incident response plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/1/v", some 10⟩, rules := [{ kind := .definition, who := "SSI", what := "security programs or plans under subchapter D", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/1", some 5⟩], quote := "Any security program or plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/2/i", some 12⟩, rules := [{ kind := .definition, who := "SSI", what := "security directives issued by TSA", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s1542.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s1548.19», "", none⟩], quote := "Issued by TSA under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/2/ii", some 13⟩, rules := [{ kind := .definition, who := "SSI", what := "maritime security directives issued by Coast Guard", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/2", some 11⟩, ⟨UsLaw.Usc.T33.«s1221», "", none⟩], quote := "Issued by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/2/iii", some 14⟩, rules := [{ kind := .definition, who := "SSI", what := "comments, instructions, guidance on security directives", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/2", some 11⟩], quote := "Any comments, instructions, and implementing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/3/i", some 16⟩, rules := [{ kind := .definition, who := "SSI", what := "TSA threat information circulars", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/3", some 15⟩, ⟨UsLaw.Cfr.T49.«s1542.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s1548.19», "", none⟩], quote := "Information circular issued by TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/3/ii", some 17⟩, rules := [{ kind := .definition, who := "SSI", what := "Coast Guard navigation or inspection circulars on security", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/3", some 15⟩], quote := "Navigation or Vessel Inspection Circular" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/4/i", some 19⟩, rules := [{ kind := .definition, who := "SSI", what := "specifications and test procedures for security detection devices", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/4", some 18⟩], quote := "Any device used by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/4/ii", some 20⟩, rules := [{ kind := .definition, who := "SSI", what := "specifications and test procedures for security communications equipment", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/4", some 18⟩], quote := "Any communications equipment used by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/5", some 21⟩, rules := [{ kind := .definition, who := "SSI", what := "vulnerability assessments supporting federal security programs", exc := ["TSA provides otherwise in writing"], quote := "Any vulnerability assessment directed, created" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/6/i", some 23⟩, rules := [{ kind := .definition, who := "SSI", what := "transportation security inspection or investigation details revealing vulnerabilities", exc := ["TSA provides otherwise in writing"], quote := "Details of any aviation, maritime" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/6/ii", some 24⟩, rules := [{ kind := .effect, who := "TSA inspection information", what := "constitutes SSI within 12 months with specific exceptions", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/6/i", some 23⟩], quote := "In the case of inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/7", some 25⟩, rules := [{ kind := .definition, who := "SSI", what := "threat information and sources or methods held federally", exc := ["TSA provides otherwise in writing"], quote := "Any information held by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/8/i", some 27⟩, rules := [{ kind := .definition, who := "SSI", what := "security measures or protocols recommended federally", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/8", some 26⟩], quote := "Security measures or protocols recommended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/8/ii", some 28⟩, rules := [{ kind := .definition, who := "SSI", what := "unclassified details on Coast Guard or Air Marshals", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/8", some 26⟩], quote := "Information concerning the deployments, numbers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/8/iii", some 29⟩, rules := [{ kind := .definition, who := "SSI", what := "deployments, operations, and aggregated numbers of FFDOs", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/8", some 26⟩], quote := "Information concerning the deployments and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/8/iv", some 30⟩, rules := [{ kind := .definition, who := "SSI", what := "armed security officer procedures under part 1562", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/8", some 26⟩], quote := "Any armed security officer procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/9/i", some 32⟩, rules := [{ kind := .definition, who := "SSI", what := "security screening procedures, selection criteria, and guidance", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/9", some 31⟩], quote := "Any procedures, including selection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/9/ii", some 33⟩, rules := [{ kind := .definition, who := "SSI", what := "screening program information and sources of information", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/9", some 31⟩], quote := "Information and sources of information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/9/iii", some 34⟩, rules := [{ kind := .definition, who := "SSI", what := "screening locations if determined by TSA", cond := ["determined by TSA to be SSI"], exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/9", some 31⟩], quote := "Detailed information about the locations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/9/iv", some 35⟩, rules := [{ kind := .definition, who := "SSI", what := "screener tests and scores of tests", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/9", some 31⟩], quote := "Any security screener test and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/9/v", some 36⟩, rules := [{ kind := .definition, who := "SSI", what := "performance or testing data from security equipment", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/9", some 31⟩], quote := "Performance or testing data from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/9/vi", some 37⟩, rules := [{ kind := .definition, who := "SSI", what := "electronic images shown on screening monitors", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/9", some 31⟩], quote := "Any electronic image shown on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/10", some 38⟩, rules := [{ kind := .definition, who := "SSI", what := "records for training persons in security measures", exc := ["TSA provides otherwise in writing"], quote := "Records created or obtained for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/11/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/11/i/A", some 41⟩, rules := [{ kind := .definition, who := "SSI", what := "lists identifying persons with secure area access", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/11/i", some 40⟩], quote := "Having unescorted access to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/11/i/B", some 42⟩, rules := [{ kind := .definition, who := "SSI", what := "lists of screeners aggregated by airport", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/11/i", some 40⟩], quote := "Holding a position as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/11/i/C", some 43⟩, rules := [{ kind := .definition, who := "SSI", what := "lists of certain Coast Guard personnel", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/11/i", some 40⟩], quote := "Holding a position with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/11/i/D", some 44⟩, rules := [{ kind := .definition, who := "SSI", what := "lists of Federal Air Marshals", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/11/i", some 40⟩], quote := "Holding a position as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/11/ii", some 45⟩, rules := [{ kind := .definition, who := "SSI", what := "identity of current, former, or applicant FFDOs", exc := ["TSA provides otherwise in writing"], quote := "The name or other identifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/12", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/12/i", some 47⟩, rules := [{ kind := .definition, who := "SSI", what := "vital infrastructure lists prepared by DHS or DOT", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/12", some 46⟩], quote := "Prepared by DHS or DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/12/ii", some 48⟩, rules := [{ kind := .definition, who := "SSI", what := "state or local infrastructure lists submitted federally", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/12", some 46⟩], quote := "Prepared by a State or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/13", some 49⟩, rules := [{ kind := .definition, who := "SSI", what := "security information regarding critical federal data systems", exc := ["TSA provides otherwise in writing"], quote := "Any information involving the security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/14/i", some 51⟩, rules := [{ kind := .definition, who := "SSI", what := "security proposals and related negotiations received federally", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/14/i", some 51⟩], quote := "Solicited or unsolicited proposals received" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/14/ii", some 52⟩, rules := [{ kind := .definition, who := "SSI", what := "trade secrets obtained in security responsibilities", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/14/ii", some 52⟩], quote := "Trade secret information, including information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/14/iii", some 53⟩, rules := [{ kind := .definition, who := "SSI", what := "uncustomarily disclosed commercial or financial information", exc := ["TSA provides otherwise in writing"], refs := [⟨UsLaw.Cfr.T49.«s1520.5», "b/14/iii", some 53⟩], quote := "Commercial or financial information, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/15", some 54⟩, rules := [{ kind := .definition, who := "SSI", what := "federally supported transportation security research and results", exc := ["TSA provides otherwise in writing"], quote := "Information obtained or developed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "b/16", some 55⟩, rules := [{ kind := .power, who := "TSA or Secretary of DOT", what := "designate additional information as SSI", refs := [⟨UsLaw.Usc.T49.«s114», "s", some 115⟩, ⟨UsLaw.Usc.T49.«s40119», "", none⟩], quote := "designate as SSI information not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.5», "c", some 56⟩, rules := [{ kind := .power, who := "TSA or Coast Guard", what := "determine that specified information no longer constitutes SSI", refs := [⟨UsLaw.Cfr.T49.«s1520.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1520.5», "b", some 4⟩], quote := "determine in writing that information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s1520_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1520.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1520.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.7», "a", some 0⟩, rules := [{ kind := .definition, who := "covered persons", what := "airport, aircraft, and fixed base operators, and armed officers", quote := "Each airport operator, aircraft operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.7», "b", some 1⟩, rules := [{ kind := .definition, who := "covered persons", what := "indirect air carriers and certified cargo screening facilities", quote := "Each indirect air carrier (IAC)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.7», "c", some 2⟩, rules := [{ kind := .definition, who := "covered persons", what := "vessel owners, charterers, and operators needing security plans", quote := "Each owner, charterer, or operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.7», "d", some 3⟩, rules := [{ kind := .definition, who := "covered persons", what := "maritime facility owners/operators needing security plans", refs := [⟨UsLaw.Usc.T46.«s70101», "", none⟩, ⟨UsLaw.Usc.T33.«s1221», "", none⟩], quote := "Each owner or operator of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.7», "e", some 4⟩, rules := [{ kind := .definition, who := "covered persons", what := "computer reservation or global distribution system operators", quote := "Each person performing the function" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.7», "f", some 5⟩, rules := [{ kind := .definition, who := "covered persons", what := "participants in national, area, or port security committees", refs := [⟨UsLaw.Usc.T46.«s70112», "", none⟩], quote := "Each person participating in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.7», "g", some 6⟩, rules := [{ kind := .definition, who := "covered persons", what := "industry trade associations having non-disclosure agreements", quote := "Each industry trade association that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.7», "h", some 7⟩, rules := [{ kind := .definition, who := "covered persons", what := "DHS and DOT", quote := "DHS and DOT." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.7», "i", some 8⟩, rules := [{ kind := .definition, who := "covered persons", what := "persons conducting federally supported security research", quote := "Each person conducting research and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.7», "j", some 9⟩, rules := [{ kind := .definition, who := "covered persons", what := "persons who have access to SSI", refs := [⟨UsLaw.Cfr.T49.«s1520.11», "", none⟩], quote := "Each person who has access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.7», "k", some 10⟩, rules := [{ kind := .definition, who := "covered persons", what := "persons acting for covered persons or grantees", quote := "Each person employed by, contracted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.7», "l", some 11⟩, rules := [{ kind := .definition, who := "covered persons", what := "persons subject to or preparing federal vulnerability assessments", quote := "Each person for which a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.7», "m", some 12⟩, rules := [{ kind := .definition, who := "covered persons", what := "persons receiving SSI under section 1520.15(d) or (e)", refs := [⟨UsLaw.Cfr.T49.«s1520.15», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1520.15», "e", some 6⟩], quote := "Each person receiving SSI under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.7», "n", some 13⟩, rules := [{ kind := .definition, who := "covered persons", what := "maritime or surface transportation owners/operators under subchapter D", quote := "Each owner/operator of maritime or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1520_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1520.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1520.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "safeguard SSI from unauthorized disclosure and store properly", refs := [⟨UsLaw.Cfr.T49.«s1520.9», "a", some 0⟩], quote := "Take reasonable steps to safeguard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered person", what := "disclose SSI only to covered persons needing to know", exc := ["authorized in writing by TSA, Coast Guard, DOT"], refs := [⟨UsLaw.Cfr.T49.«s1520.9», "a", some 0⟩], quote := "Disclose, or otherwise provide access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered person", what := "refer requests for SSI to TSA, DOT, or DHS", refs := [⟨UsLaw.Cfr.T49.«s1520.9», "a", some 0⟩], quote := "Refer requests by other persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "covered person", what := "mark SSI as specified in section 1520.13", refs := [⟨UsLaw.Cfr.T49.«s1520.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1520.13», "", none⟩], quote := "Mark SSI as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "covered person", what := "dispose of SSI as specified in section 1520.19", refs := [⟨UsLaw.Cfr.T49.«s1520.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1520.19», "", none⟩], quote := "Dispose of SSI as specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.9», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.9», "b/1", some 7⟩, rules := [{ kind := .duty, who := "covered person", what := "mark unmarked SSI record as specified", refs := [⟨UsLaw.Cfr.T49.«s1520.9», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s1520.13», "", none⟩], quote := "Mark the record as specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.9», "b/2", some 8⟩, rules := [{ kind := .duty, who := "covered person", what := "inform sender that record must be marked", refs := [⟨UsLaw.Cfr.T49.«s1520.9», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s1520.13», "", none⟩], quote := "Inform the sender of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.9», "c", some 9⟩, rules := [{ kind := .duty, who := "covered person", what := "promptly report unauthorized SSI release to TSA, DOT, or DHS", when := "aware of release to unauthorized persons", quote := "promptly inform TSA or the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1520.9», "d", some 10⟩, rules := [{ kind := .duty, who := "covered federal employee", what := "comply with critical infrastructure information restrictions", refs := [⟨UsLaw.Usc.T6.«s133», "", none⟩], quote := "comply with the disclosure restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1540_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1540.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1540.1», "", none⟩, rules := [{ kind := .effect, who := "subchapter C and part 1540", what := "apply to persons engaged in aviation-related activities", quote := "apply to persons engaged in" }] }],
    worded := [none] }

noncomputable def c_s1540_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1540.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1540.101», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to individuals and other persons", scope := "this subpart", quote := "This subpart applies to individuals and other" }] }],
    worded := [none] }

noncomputable def c_s1540_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1540.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1540.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "make or cause fraudulent or false statement in application under subchapter", scope := "this subchapter", quote := "Any fraudulent or intentionally false statement in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "make or cause fraudulent or false entry in record or report", scope := "this subchapter", quote := "Any fraudulent or intentionally false entry in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.103», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "reproduce or alter for fraudulent purpose any report, record, or credential", scope := "this subchapter", quote := "Any reproduction or alteration, for fraudulent purpose" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1540_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1540.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1540.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with, compromise, modify, or circumvent any security system or measure", scope := "this subchapter", quote := "Tamper or interfere with, compromise, modify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be present in secured area, AOA, SIDA, or sterile area noncompliant", quote := "Enter, or be present within, a secured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.105», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use or cause use of airport access/identification medium unauthorized manner", scope := "this subchapter", quote := "Use, allow to be used, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.105», "b", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "paragraphs (a)(1) through (a)(3)", cond := ["authorized by TSA or operator per TSA program", "conducting inspections or tests to determine compliance"], refs := [⟨UsLaw.Cfr.T49.«s1540.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1540.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1540.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1540.105», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s1540.105», "b/2", some 6⟩], quote := "The provisions of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.105», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.105», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1540_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1540.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1540.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "enter sterile area or board aircraft without submitting to screening and inspection", scope := "this subchapter", quote := "No individual may enter a sterile area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.107», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "provide full name, date of birth, and sex", when := "making covered flight reservation or requesting sterile area access", refs := [⟨UsLaw.Cfr.T49.«s1540.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1540.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "An individual must provide his or her" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.107», "c", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "enter sterile area or board aircraft without presenting requested verifying identity document", exc := ["otherwise authorized by TSA on case-by-case basis"], refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1560.105», "c", some 14⟩], quote := "An individual may not enter a sterile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.107», "d", some 5⟩, rules := [{ kind := .permission, who := "TSA", what := "use advanced imaging technology for screening and inspection described in paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s1540.107», "a", some 0⟩], quote := "The screening and inspection described in paragraph" },
        { kind := .duty, who := "TSA", what := "equip advanced imaging technology with automatic target recognition software and privacy requirements", scope := "passenger screening", quote := "Advanced imaging technology used for the screening" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.107», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.107», "d/1/i", some 7⟩, rules := [{ kind := .definition, who := "advanced imaging technology", what := "device used in passenger screening creating visual image of skin surface", quote := "Means a device used in the screening" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.107», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.107», "d/2", some 9⟩, rules := [{ kind := .definition, who := "automatic target recognition software", what := "software producing generic image identical for all screened individuals", quote := "automatic target recognition software means software installed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1540_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1540.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1540.109», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with, assault, threaten, or intimidate screening personnel performing duties", scope := "this subchapter", quote := "No person may interfere with, assault, threaten" }] }],
    worded := [none] }

noncomputable def c_s1540_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1540.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1540.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "have weapon, explosive, or incendiary on person or accessible property", exc := ["individual authorized under paragraph (b)"], when := "at screening, entering sterile area, or boarding aircraft", refs := [⟨UsLaw.Cfr.T49.«s1540.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1540.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1540.111», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1540.111», "b", some 4⟩], quote := "an individual may not have a weapon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.111», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.111», "b", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "carriage prohibition in paragraph (a)", cond := ["law enforcement officer on duty, or authorized by regulations or program"], refs := [⟨UsLaw.Cfr.T49.«s1540.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1540.111», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s1540.111», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s1540.111», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s1544.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.221», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.211», "", none⟩], quote := "Paragraph (a) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.111», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.111», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.111», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.111», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.111», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "passenger", what := "transport or offer for transport loaded firearm in checked baggage", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "", none⟩], quote := "Any loaded firearm(s)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.111», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "passenger", what := "transport or offer for transport unloaded firearm in checked baggage", exc := ["declared, unloaded, locked in hard-sided container, and passenger retains key"], refs := [⟨UsLaw.Cfr.T49.«s1540.111», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s1540.111», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s1540.111», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T49.«s1540.111», "c/2/iv", some 14⟩], quote := "Any unloaded firearm(s) unless—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.111», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.111», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.111», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.111», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.111», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "passenger", what := "transport or offer for transport unauthorized explosive or incendiary in checked baggage", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "", none⟩], quote := "Any unauthorized explosive or incendiary." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.111», "d", some 16⟩, rules := [{ kind := .permission, who := "passenger", what := "carry ammunition in checked baggage or in firearm container", quote := "This section does not prohibit the carriage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1540_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1540.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1540.113», "", none⟩, rules := [{ kind := .duty, who := "individual holding FAA airman certificate, medical certificate, authorization, or license", what := "present certificate, authorization, or license for inspection upon TSA request", quote := "Each individual who holds an airman certificate" }] }],
    worded := [none] }

noncomputable def c_s1540_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1540.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies when TSA determines citizen airman poses security threat", scope := "this section", quote := "This section applies when TSA has determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Transportation Security Administration", quote := "Administrator means the Administrator of the Transportation" },
        { kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator for Intelligence for TSA", quote := "Assistant Administrator means the Assistant Administrator for" },
        { kind := .definition, who := "Date of service", what := "personal delivery date, certificate mailing date, postmark, or other proof date", refs := [⟨UsLaw.Cfr.T49.«s1540.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1540.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1540.115», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1540.115», "b/4", some 5⟩], quote := "Date of service means—" },
        { kind := .definition, who := "Deputy Administrator", what := "officer next in rank below the Administrator", quote := "Deputy Administrator means the officer next in" },
        { kind := .definition, who := "FAA Administrator", what := "Administrator of the Federal Aviation Administration", quote := "FAA Administrator means the Administrator of the Federal" },
        { kind := .definition, who := "Individual", what := "individual whom TSA determines poses a security threat", quote := "Individual means an individual whom TSA determines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "c", some 6⟩, rules := [{ kind := .definition, who := "security threat", what := "suspected or known threat to transportation, civil aviation, airlines, or passengers", refs := [⟨UsLaw.Cfr.T49.«s1540.115», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s1540.115», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s1540.115», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s1540.115», "c/4", some 10⟩], quote := "An individual poses a security threat when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "d", some 11⟩, rules := [{ kind := .permission, who := "individual", what := "be represented by counsel at own expense", quote := "The individual may, if he or she" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "e", some 12⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "serve Initial Notification on individual and FAA Administrator", cond := ["Assistant Administrator determines individual poses security threat"], refs := [⟨UsLaw.Cfr.T49.«s1540.115», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s1540.115», "e/1/ii", some 15⟩], quote := "the Assistant Administrator serves upon the individual" },
        { kind := .permission, who := "individual", what := "serve written request for releasable materials on TSA", when := "within 15 calendar days after service of Initial Notification", quote := "the individual may serve a written request" },
        { kind := .duty, who := "TSA", what := "serve response to individual request for releasable materials", exc := ["information is classified or protected under paragraph (g)"], when := "within 30 calendar days or extension for good cause", refs := [⟨UsLaw.Cfr.T49.«s1540.115», "g", some 24⟩], quote := "TSA serves a response. TSA will not" },
        { kind := .permission, who := "individual", what := "serve written reply to Initial Notification upon TSA", when := "within 15 calendar days after service of notification or response", quote := "The individual may serve upon TSA a" },
        { kind := .duty, who := "TSA", what := "serve final determination", when := "within 30 calendar days after receiving reply, or good-cause extension", refs := [⟨UsLaw.Cfr.T49.«s1540.115», "f", some 20⟩], quote := "TSA serves a final determination in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "e/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "f", some 20⟩, rules := [{ kind := .procedure, who := "Deputy Administrator and Administrator", what := "review materials and issue or withdraw Final Notification of Threat Assessment", refs := [⟨UsLaw.Cfr.T49.«s1540.115», "f/1", some 21⟩, ⟨UsLaw.Cfr.T49.«s1540.115», "f/2", some 22⟩, ⟨UsLaw.Cfr.T49.«s1540.115», "f/3", some 23⟩], quote := "Deputy Administrator reviews the Initial Notification," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "g", some 24⟩, rules := [{ kind := .prohibition, who := "TSA", what := "disclose classified information to individual in threat assessment proceedings", quote := "TSA does not disclose to the individual" },
        { kind := .power, who := "TSA", what := "withhold other protected or non-warranted information or material", quote := "reserves the right not to disclose any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "f/1", some 21⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "review Initial Notification, materials, reply, and other available information", refs := [⟨UsLaw.Cfr.T49.«s1540.115», "e", some 12⟩], quote := "The Deputy Administrator reviews the Initial Notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "f/2", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "review materials and serve Final Notification on individual and FAA Administrator", cond := ["Deputy Administrator and Administrator determine individual poses security threat"], quote := "If the Administrator determines that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.115», "f/3", some 23⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Withdrawal of Initial Notification on individual and FAA Administrator", cond := ["Deputy Administrator or Administrator determines individual poses no security threat"], quote := "TSA serves upon the individual a Withdrawal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 20, some 24] }

noncomputable def c_s1540_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1540.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1540.117», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies when individual holds/applies for FAA certificate and poses threat", quote := "This section applies when TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.117», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator for Intelligence for TSA", quote := "Assistant Administrator means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.117», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Date of service", what := "date of personal delivery in personal service", quote := "The date of personal delivery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.117», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Date of service", what := "mailing date shown on certificate of service", quote := "The mailing date shown on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.117», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Date of service", what := "date shown on postmark without certificate of service", cond := ["no certificate of service"], quote := "The date shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.117», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Date of service", what := "another mailing date shown by other evidence", cond := ["no certificate of service or postmark"], quote := "Another mailing date shown by" },
        { kind := .definition, who := "Deputy Administrator", what := "officer next in rank below Administrator", quote := "Deputy Administrator means the officer" },
        { kind := .definition, who := "FAA Administrator", what := "Administrator of Federal Aviation Administration", quote := "FAA Administrator means the Administrator" },
        { kind := .definition, who := "Individual", what := "individual whom TSA determines poses security threat", quote := "Individual means an individual whom" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.117», "c", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "poses security threat if suspected or known threat", quote := "An individual poses a security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.117», "c/1", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "poses security threat if threat to transportation/national security", refs := [⟨UsLaw.Cfr.T49.«s1540.117», "c", some 6⟩], quote := "A threat to transportation or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.117», "c/2", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "poses security threat if threat of air piracy/terrorism", refs := [⟨UsLaw.Cfr.T49.«s1540.117», "c", some 6⟩], quote := "A threat of air piracy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.117», "c/3", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "poses security threat if threat to airline/passenger security", refs := [⟨UsLaw.Cfr.T49.«s1540.117», "c", some 6⟩], quote := "A threat to airline or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.117», "c/4", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "poses security threat if threat to civil aviation security", refs := [⟨UsLaw.Cfr.T49.«s1540.117», "c", some 6⟩], quote := "A threat to civil aviation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.117», "d", some 11⟩, rules := [{ kind := .right, who := "individual", what := "be represented by counsel at own expense", quote := "individual may, if he or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.117», "e", some 12⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "serve Initial Notification on individual and FAA Administrator", cond := ["Assistant Administrator determines individual poses threat"], refs := [⟨UsLaw.Cfr.T49.«s1540.117», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s1540.117», "e/1/ii", some 15⟩], quote := "serves upon the individual an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.117», "e/1/i", some 14⟩, rules := [{ kind := .procedure, who := "Initial Notification", what := "must include statement Assistant Administrator personally reviewed materials", refs := [⟨UsLaw.Cfr.T49.«s1540.117», "e", some 12⟩], quote := "A statement that the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.117», "e/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "Initial Notification", what := "must include statement Assistant Administrator determined threat", refs := [⟨UsLaw.Cfr.T49.«s1540.117», "e", some 12⟩], quote := "A statement that the Assistant" },
        { kind := .permission, who := "individual", what := "serve written request for releasable materials copies", when := "within 15 calendar days of service", refs := [⟨UsLaw.Cfr.T49.«s1540.117», "e", some 12⟩], quote := "individual may serve a written" },
        { kind := .duty, who := "TSA", what := "serve response to individual's materials request", when := "within 30 calendar days or longer", refs := [⟨UsLaw.Cfr.T49.«s1540.117», "g", some 24⟩], quote := "TSA serves a response." },
        { kind := .prohibition, who := "TSA", what := "include classified information or paragraph (g) info in response", refs := [⟨UsLaw.Cfr.T49.«s1540.117», "g", some 24⟩], quote := "TSA will not include in" },
        { kind := .permission, who := "individual", what := "serve written reply to Initial Notification", when := "within 15 calendar days of service", refs := [⟨UsLaw.Cfr.T49.«s1540.117», "e/1/ii", some 15⟩], quote := "individual may serve upon TSA" },
        { kind := .duty, who := "TSA", what := "serve final determination under paragraph (f)", when := "within 30 calendar days after reply", refs := [⟨UsLaw.Cfr.T49.«s1540.117», "f", some 20⟩], quote := "TSA serves a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.117», "f", some 20⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "review Initial Notification, materials, reply, and other info", refs := [⟨UsLaw.Cfr.T49.«s1540.117», "f", some 20⟩], quote := "Deputy Administrator reviews the Initial" },
        { kind := .duty, who := "Deputy Administrator", what := "serve Final Notification on individual and FAA Administrator", cond := ["Deputy Administrator determines individual poses threat"], refs := [⟨UsLaw.Cfr.T49.«s1540.117», "f", some 20⟩], quote := "Deputy Administrator serves upon the" },
        { kind := .duty, who := "TSA", what := "serve Withdrawal of Initial Notification on individual and FAA", cond := ["Deputy Administrator does not determine threat"], refs := [⟨UsLaw.Cfr.T49.«s1540.117», "f", some 20⟩], quote := "TSA serves upon the individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.117», "g", some 24⟩, rules := [{ kind := .prohibition, who := "TSA", what := "disclose classified information to individual", quote := "TSA does not disclose to" },
        { kind := .power, who := "TSA", what := "withhold other info not warranting disclosure or protected", quote := "TSA reserves the right not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 20, some 24] }

noncomputable def c_s1540_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1540.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1540.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "aircraft operators, foreign air carriers, indirect air carriers, CCSFs", what := "must use procedures to have security threat assessments performed", refs := [⟨UsLaw.Cfr.T49.«s1540.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "a/9", some 9⟩], quote := "includes the procedures that certain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to aircraft operators under full or all-cargo program", quote := "Each aircraft operator operating under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to foreign air carriers operating under specified program", quote := "Each foreign air carrier operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.201», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to indirect air carriers under part 1548", quote := "Each indirect air carrier operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.201», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to applicants applying for unescorted access to cargo", refs := [⟨UsLaw.Cfr.T49.«s1540.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "a/3", some 3⟩], quote := "Each applicant applying for unescorted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.201», "a/5", some 5⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to proprietors, partners, officers, directors, owners of IAC", quote := "Each proprietor, general partner, officer," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.201», "a/6", some 6⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to certified cargo screening facilities under part 1549", quote := "Each certified cargo screening facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.201», "a/7", some 7⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to individuals authorized to perform or supervise screening", quote := "Each individual a certified cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.201», "a/8", some 8⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to individuals authorized to have unescorted access to cargo", quote := "Each individual the certified cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.201», "a/9", some 9⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to senior managers or representatives controlling CCSF operations", quote := "The senior manager or representative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.201», "b", some 10⟩, rules := [{ kind := .definition, who := "Applicant", what := "individuals listed in paragraph (a) of this section", refs := [⟨UsLaw.Cfr.T49.«s1540.201», "a", some 0⟩], quote := "Applicant means the individuals listed" },
        { kind := .definition, who := "Operator", what := "aircraft operator, foreign/indirect air carrier, or CCSF", refs := [⟨UsLaw.Cfr.T49.«s1540.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "a/6", some 6⟩], quote := "Operator means an aircraft operator," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.201», "c", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "poses security threat when TSA determines known/suspected threat", refs := [⟨UsLaw.Cfr.T49.«s1540.201», "c/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "c/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "c/3", some 14⟩], quote := "applicant poses a security threat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.201», "c/1", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "threat standard includes threat to national security", refs := [⟨UsLaw.Cfr.T49.«s1540.201», "c", some 11⟩], quote := "To national security;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.201», "c/2", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "threat standard includes threat to transportation security", refs := [⟨UsLaw.Cfr.T49.«s1540.201», "c", some 11⟩], quote := "To transportation security; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.201», "c/3", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "threat standard includes threat of terrorism", refs := [⟨UsLaw.Cfr.T49.«s1540.201», "c", some 11⟩], quote := "Of terrorism." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1540_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1540.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "ensure listed persons undergo security threat assessment or comparable assessment", refs := [⟨UsLaw.Cfr.T49.«s1540.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "a/5", some 5⟩], quote := "Each operator subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cargo personnel in US", what := "must undergo security threat assessment", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "a", some 0⟩], quote := "Cargo personnel in the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cargo personnel in US", what := "must undergo security threat assessment", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "a", some 0⟩], quote := "Cargo personnel in the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individuals with unescorted access to cargo", what := "must undergo security threat assessment", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "a", some 0⟩], quote := "Individuals with unescorted access to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "a/4", some 4⟩, rules := [{ kind := .effect, who := "proprietors, partners, officers, directors, owners of IAC", what := "must undergo security threat assessment", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "a", some 0⟩], quote := "Proprietors, general partners, officers, directors," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "a/5", some 5⟩, rules := [{ kind := .effect, who := "personnel of certified cargo screening facilities", what := "must undergo security threat assessment", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "a", some 0⟩], quote := "Personnel of certified cargo screening" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "b", some 6⟩, rules := [{ kind := .duty, who := "each operator", what := "verify identity and work authorization and examine presented documents", quote := "Each operator must verify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "c", some 7⟩, rules := [{ kind := .duty, who := "each operator", what := "submit signed, dated STA application containing specified items to TSA", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "c/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "c/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "c/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "c/5", some 12⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "c/6", some 13⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "c/7", some 14⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "c/8", some 15⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "c/9", some 16⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "c/10", some 17⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "c/11", some 18⟩], quote := "Each operator must submit to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "STA application", what := "must include full legal name, suffix, and prior names", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "c", some 7⟩], quote := "Legal name, including first, middle," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "STA application", what := "must include current and 5-year residential addresses, and email", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "c", some 7⟩], quote := "Current mailing address, including residential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "STA application", what := "must include date and place of birth", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "c", some 7⟩], quote := "Date and place of birth." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "may voluntarily submit social security number", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "c", some 7⟩], quote := "Social security number (submission is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "STA application", what := "must include sex", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "c", some 7⟩], quote := "Sex." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "c/6", some 13⟩, rules := [{ kind := .procedure, who := "STA application", what := "must include country of citizenship", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "c", some 7⟩], quote := "Country of citizenship." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "c/7", some 14⟩, rules := [{ kind := .procedure, who := "STA application", what := "must include U.S. passport or Form DS-1350 number", cond := ["applicant is citizen born abroad or naturalized"], refs := [⟨UsLaw.Cfr.T49.«s1540.203», "c", some 7⟩], quote := "If the applicant is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "c/8", some 15⟩, rules := [{ kind := .procedure, who := "STA application", what := "must include Alien Registration Number, I-94 number, or authorized doc", cond := ["applicant is not U.S. citizen"], refs := [⟨UsLaw.Cfr.T49.«s1540.203», "c", some 7⟩], quote := "If the applicant is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "c/9", some 16⟩, rules := [{ kind := .procedure, who := "STA application", what := "must include daytime telephone number", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "c", some 7⟩], quote := "The applicant's daytime telephone number." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "c/10", some 17⟩, rules := [{ kind := .procedure, who := "STA application", what := "must include current employer(s) name, address, and telephone number", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "c", some 7⟩], quote := "The applicant's current employer(s), and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "c/11", some 18⟩, rules := [{ kind := .procedure, who := "STA application", what := "must include Privacy Notice and specified applicant certification statement", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "c", some 7⟩], quote := "A Privacy Notice as required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "d", some 19⟩, rules := [{ kind := .duty, who := "each operator", what := "retain specified records for 180 days after service ends", when := "for 180 days following end of service", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "d/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "d/2", some 21⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "d/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "d/4", some 23⟩], quote := "Each operator must retain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "d/1", some 20⟩, rules := [{ kind := .duty, who := "each operator", what := "retain signed STA application", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "d", some 19⟩], quote := "The applicant's signed security threat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "d/2", some 21⟩, rules := [{ kind := .duty, who := "each operator", what := "retain copies of identity and work authorization documents", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "d", some 19⟩], quote := "Copies of the applicant's document(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "d/3", some 22⟩, rules := [{ kind := .duty, who := "each operator", what := "retain notifications and documents sent to or received from TSA", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "d", some 19⟩], quote := "Any notifications or documents sent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "d/4", some 23⟩, rules := [{ kind := .duty, who := "each operator", what := "retain credential copy evidencing comparable threat assessment", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "d", some 19⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "f", some 25⟩], quote := "As applicable, a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "e", some 24⟩, rules := [{ kind := .permission, who := "operator", what := "use electronic documents with electronic signature or personal authentication", cond := ["accepted by TSA"], quote := "Records under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "f", some 25⟩, rules := [{ kind := .power, who := "TSA", what := "determine security threat assessment by another agency is comparable", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "f/i", some 26⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "f/ii", some 27⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "f/iii", some 28⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "f/iv", some 29⟩], quote := "TSA may determine that a" },
        { kind := .exemption, who := "individuals completing comparable assessment", what := "need not undergo security threat assessments under this subpart", quote := "Individuals who have successfully completed" },
        { kind := .duty, who := "TSA", what := "notify public if comparability determination is made", quote := "If TSA makes a comparability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "f/i", some 26⟩, rules := [{ kind := .procedure, who := "TSA", what := "consider minimum standards used for threat assessment", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "f", some 25⟩], quote := "The minimum standards used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "f/ii", some 27⟩, rules := [{ kind := .procedure, who := "TSA", what := "consider frequency of security threat assessment", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "f", some 25⟩], quote := "The frequency of the security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "f/iii", some 28⟩, rules := [{ kind := .procedure, who := "TSA", what := "consider date of most recent threat assessment", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "f", some 25⟩], quote := "The date of the most" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "f/iv", some 29⟩, rules := [{ kind := .procedure, who := "TSA", what := "consider other factors deemed appropriate", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "f", some 25⟩], quote := "Other factors TSA deems appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "g", some 30⟩, rules := [{ kind := .procedure, who := "agency seeking determination", what := "contact Assistant Program Manager at specified Arlington address", quote := "To apply for a comparability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "h", some 31⟩, rules := [{ kind := .effect, who := "TSA", what := "has determined CHRC, TWIC/HME, and FAST assessments are comparable", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "h/1", some 32⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "h/2", some 33⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "h/3", some 34⟩], quote := "TSA has determined that each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "h/1", some 32⟩, rules := [{ kind := .effect, who := "TSA", what := "deems CHRC with name-based check comparable", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "h", some 31⟩], quote := "A CHRC conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "h/2", some 33⟩, rules := [{ kind := .effect, who := "TSA", what := "deems TWIC or HME threat assessment comparable", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "h", some 31⟩], quote := "A security threat assessment conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "h/3", some 34⟩, rules := [{ kind := .effect, who := "TSA", what := "deems FAST program threat assessment comparable", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "h", some 31⟩], quote := "A security threat assessment conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "i", some 35⟩, rules := [{ kind := .duty, who := "individual", what := "present credential to operator and notify operator of expiration/revocation", cond := ["asserting completion of comparable threat assessment"], refs := [⟨UsLaw.Cfr.T49.«s1540.203», "h", some 31⟩], quote := "If asserting completion of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "j", some 38⟩, rules := [{ kind := .effect, who := "security threat assessment", what := "remains valid for 5 years from issuance date", exc := ["applicant loses lawful presence", "credential expires or is revoked"], refs := [⟨UsLaw.Cfr.T49.«s1540.203», "j/1", some 39⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "j/2", some 40⟩], quote := "A security threat assessment conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "j/1", some 39⟩, rules := [{ kind := .effect, who := "STA and privileges", what := "expire on date lawful presence expires", cond := ["applicant no longer authorized in US"], refs := [⟨UsLaw.Cfr.T49.«s1540.203», "j", some 38⟩], quote := "If the applicant is no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.203», "j/2", some 40⟩, rules := [{ kind := .effect, who := "comparable STA", what := "expires five years from credential issuance or upon revocation", cond := ["applicant asserts comparable threat assessment"], refs := [⟨UsLaw.Cfr.T49.«s1540.203», "j", some 38⟩], quote := "If the applicant asserts completion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39, some 40] }

noncomputable def c_s1540_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1540.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "a", some 0⟩, rules := [{ kind := .effect, who := "security threat assessment", what := "includes intelligence-related check and final disposition", quote := "security threat assessment TSA conducts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "TSA", what := "complete listed intelligence-related check procedures", refs := [⟨UsLaw.Cfr.T49.«s1540.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1540.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1540.205», "b/3", some 4⟩], quote := "To conduct an intelligence-related check," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "TSA", what := "review applicant information required in § 1540.203", refs := [⟨UsLaw.Cfr.T49.«s1540.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1540.203», "", none⟩], quote := "Reviews the applicant information required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "TSA", what := "search government databases to determine standards or confirm identity", refs := [⟨UsLaw.Cfr.T49.«s1540.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "c", some 11⟩], quote := "Searches domestic and international government" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "TSA", what := "adjudicate search results in accordance with § 1540.201(c)", refs := [⟨UsLaw.Cfr.T49.«s1540.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "c", some 11⟩], quote := "Adjudicates the results in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "c", some 5⟩, rules := [{ kind := .duty, who := "TSA", what := "send applicant info to appropriate law enforcement or immigration agency", cond := ["searches indicate outstanding want, warrant, or deportable alien"], refs := [⟨UsLaw.Cfr.T49.«s1540.205», "b/2", some 3⟩], quote := "TSA sends the applicant's information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "d/1", some 7⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Determination of No Security Threat on applicant and operator", cond := ["applicant meets threat assessment standards"], refs := [⟨UsLaw.Cfr.T49.«s1540.201», "c", some 11⟩], quote := "TSA serves a Determination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "d/2", some 8⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Initial Determination of Threat Assessment on applicant", cond := ["applicant does not meet threat assessment standards"], refs := [⟨UsLaw.Cfr.T49.«s1540.201», "c", some 11⟩, ⟨UsLaw.Cfr.T49.«s1540.205», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s1540.205», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s1540.205», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s1540.205», "d/2/iv", some 12⟩], quote := "TSA serves an Initial Determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "d/2/i", some 9⟩, rules := [{ kind := .procedure, who := "Initial Determination", what := "must state applicant suspected of posing or poses threat", refs := [⟨UsLaw.Cfr.T49.«s1540.205», "d/2", some 8⟩], quote := "A statement that TSA has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "d/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "Initial Determination", what := "must include basis for determination", refs := [⟨UsLaw.Cfr.T49.«s1540.205», "d/2", some 8⟩], quote := "The basis for the determination;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "d/2/iii", some 11⟩, rules := [{ kind := .procedure, who := "Initial Determination", what := "must include information on appeal procedures under § 1515.9", refs := [⟨UsLaw.Cfr.T49.«s1540.205», "d/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s1515.9», "", none⟩], quote := "Information about how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "d/2/iv", some 12⟩, rules := [{ kind := .procedure, who := "Initial Determination", what := "must state Initial Determination becomes final if unappealed within 60 days", refs := [⟨UsLaw.Cfr.T49.«s1540.205», "d/2", some 8⟩], quote := "A statement that if the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "d/3", some 13⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Initial Determination and Immediate Revocation", cond := ["applicant fails standards and may pose imminent threat"], refs := [⟨UsLaw.Cfr.T49.«s1540.201», "c", some 11⟩, ⟨UsLaw.Cfr.T49.«s1540.205», "d/3/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s1540.205», "d/3/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s1540.205», "d/3/iii", some 16⟩, ⟨UsLaw.Cfr.T49.«s1540.205», "d/3/iv", some 17⟩], quote := "TSA serves an Initial Determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "d/3/i", some 14⟩, rules := [{ kind := .procedure, who := "Initial Determination and Immediate Revocation", what := "must state applicant suspected of posing or poses imminent threat", refs := [⟨UsLaw.Cfr.T49.«s1540.205», "d/3", some 13⟩], quote := "A statement that TSA has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "d/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "Initial Determination and Immediate Revocation", what := "must include basis for determination", refs := [⟨UsLaw.Cfr.T49.«s1540.205», "d/3", some 13⟩], quote := "The basis for the determination;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "d/3/iii", some 16⟩, rules := [{ kind := .procedure, who := "Initial Determination and Immediate Revocation", what := "must include appeal information under § 1515.5(h) or § 1515.9(h)", refs := [⟨UsLaw.Cfr.T49.«s1540.205», "d/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s1515.5», "h", some 29⟩], quote := "Information about how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "d/3/iv", some 17⟩, rules := [{ kind := .procedure, who := "Initial Determination and Immediate Revocation", what := "must state determination becomes final if unappealed within 60 days", refs := [⟨UsLaw.Cfr.T49.«s1540.205», "d/3", some 13⟩], quote := "A statement that if the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "d/4", some 18⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Final Determination on individual and applicant", cond := ["applicant does not appeal or TSA denies appeal"], refs := [⟨UsLaw.Cfr.T49.«s1540.205», "d/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s1540.205», "d/3", some 13⟩], quote := "TSA serves a Final Determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.205», "d/5", some 19⟩, rules := [{ kind := .procedure, who := "applicant and TSA", what := "appeal procedures in 49 CFR 1515.5 or 1515.9 apply", cond := ["applicant appeals Initial Determination"], refs := [⟨UsLaw.Cfr.T49.«s1515.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1515.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s1540.205», "d/2", some 8⟩], quote := "If the applicant appeals an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1540_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1540.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1540.209», "", none⟩, rules := [{ kind := .purpose, who := "this section", what := "describes payment process for STA completion under this subpart", quote := "describes the payment process for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.209», "a/1", some 1⟩, rules := [{ kind := .power, who := "TSA", what := "establish and collect fees to conduct STA process", quote := "TSA routinely establishes and collects" },
        { kind := .effect, who := "STA fees", what := "apply to all entities requesting security threat assessment", quote := "These fees apply to all" },
        { kind := .duty, who := "TSA", what := "review fee amount periodically, at least once every two years", when := "at least once every two years", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "TSA reviews the amount of" },
        { kind := .duty, who := "TSA", what := "determine and revise fee amounts based on current costs", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "TSA determines fee amounts and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TSA", what := "publish fee amounts and revisions as notice in Federal Register", quote := "TSA will publish fee amounts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.209», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.209», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant or operator", what := "remit required fees in acceptable form and manner upon submission", refs := [⟨UsLaw.Cfr.T49.«s1540.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s1540.207», "", none⟩], quote := "The fees required under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.209», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant or operator", what := "pay fees to Transportation Security Administration in US currency on US bank", quote := "Fees remitted to TSA under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.209», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "TSA", what := "issue fee refunds", exc := ["fee was paid in error"], quote := "TSA will not issue any" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1540_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1540.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1540.3», "a", some 0⟩, rules := [{ kind := .effect, who := "authority of Administrator", what := "exercised by Administrator, Deputy, or designated acting individual", quote := "authority is exercised by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.3», "b", some 1⟩, rules := [{ kind := .effect, who := "authority of TSA or designated official", what := "exercised by official designated by Administrator", quote := "exercised by the official designated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1540_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1540.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1540.301», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to holders of security programs approved under subchapter C", scope := "/us/cfr/t49/cXII/scC", quote := "This section applies to holders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.301», "b", some 1⟩, rules := [{ kind := .power, who := "TSA", what := "withdraw approval of security program", cond := ["continued operation contrary to security and public interest"], quote := "TSA may withdraw the approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Notice of Proposed Withdrawal of Approval", quote := "TSA will serve a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.301», "b/2", some 3⟩, rules := [{ kind := .permission, who := "holder of the security program", what := "respond to Notice of Proposed Withdrawal of Approval", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1540.301», "b/1", some 2⟩], quote := "holder of the security program may respond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated official", what := "consider all information available before deciding on withdrawal", refs := [⟨UsLaw.Cfr.T49.«s1540.301», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1540.301», "b/2", some 3⟩], quote := "designated official will consider all information" },
        { kind := .effect, who := "Withdrawal of Approval", what := "becomes effective on receipt or 15 calendar days after service", quote := "becomes effective upon receipt by the holder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.301», "b/4", some 5⟩, rules := [{ kind := .permission, who := "holder of the security program", what := "petition TSA to reconsider Withdrawal of Approval", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1540.301», "b/3", some 4⟩], quote := "may petition TSA to reconsider" },
        { kind := .duty, who := "holder of the security program", what := "serve Petition for Reconsideration on designated official", refs := [⟨UsLaw.Cfr.T49.«s1540.301», "b/4", some 5⟩], quote := "must serve the Petition for Reconsideration" },
        { kind := .effect, who := "Petition for Reconsideration", what := "does not stay Withdrawal of Approval", refs := [⟨UsLaw.Cfr.T49.«s1540.301», "b/4", some 5⟩], quote := "will not stay the Withdrawal" },
        { kind := .permission, who := "holder of the security program", what := "request designated official stay Withdrawal of Approval", refs := [⟨UsLaw.Cfr.T49.«s1540.301», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1540.301», "b/4", some 5⟩], quote := "may request the designated official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.301», "b/5", some 6⟩, rules := [{ kind := .duty, who := "designated official", what := "transmit Petition and pertinent information to Assistant Secretary", refs := [⟨UsLaw.Cfr.T49.«s1540.301», "b/4", some 5⟩], quote := "designated official transmits the Petition" },
        { kind := .duty, who := "Assistant Secretary", what := "dispose of Petition by directing rescission or affirming withdrawal", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1540.301», "b/4", some 5⟩], quote := "Assistant Secretary will dispose of" },
        { kind := .effect, who := "decision of the Assistant Secretary", what := "constitutes final agency order subject to judicial review", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "constitutes a final agency order subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.301», "b/6", some 7⟩, rules := [{ kind := .power, who := "designated official", what := "issue Emergency Withdrawal of Approval without proposed notice", cond := ["emergency requiring immediate action contrary to public interest"], quote := "designated official may issue an Emergency" },
        { kind := .effect, who := "Emergency Withdrawal", what := "effective on date holder receives emergency withdrawal", refs := [⟨UsLaw.Cfr.T49.«s1540.301», "b/6", some 7⟩], quote := "effective on the date that the holder" },
        { kind := .duty, who := "designated official", what := "send holder statement of facts, charges, and applicable law", refs := [⟨UsLaw.Cfr.T49.«s1540.301», "b/6", some 7⟩], quote := "designated official will send the holder" },
        { kind := .permission, who := "holder of the security program", what := "submit Petition for Reconsideration under paragraphs (b)(4) through (b)(5)", refs := [⟨UsLaw.Cfr.T49.«s1540.301», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s1540.301», "b/5", some 6⟩], quote := "may submit a Petition for Reconsideration" },
        { kind := .effect, who := "Petition for Reconsideration", what := "does not stay effective date of Emergency Withdrawal", refs := [⟨UsLaw.Cfr.T49.«s1540.301», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s1540.301», "b/6", some 7⟩], quote := "will not stay the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.301», "c", some 8⟩, rules := [{ kind := .permission, who := "serving party", what := "accomplish service by personal delivery, certified mail, or express courier", quote := "Service may be accomplished by personal" },
        { kind := .duty, who := "serving party", what := "serve holder at designated official place of business", quote := "Documents served on the holder of" },
        { kind := .duty, who := "serving party", what := "serve TSA at address in notice or withdrawal", quote := "Documents served on TSA must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.301», "c/1", some 9⟩, rules := [{ kind := .permission, who := "individual", what := "attach certificate of service to document tendered for filing", quote := "individual may attach a certificate of" },
        { kind := .duty, who := "certificate of service", what := "consist of dated and signed statement specifying method and date", quote := "certificate of service must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.301», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.301», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "date of service", what := "is date of personal delivery", cond := ["personally delivered"], quote := "The date of personal delivery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.301», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "date of service", what := "is mailing date on certificate, postmark, or other evidence", cond := ["served by certified mail"], quote := "mailing date shown on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.301», "c/2/iii", some 13⟩, rules := [{ kind := .effect, who := "date of service", what := "is service date on certificate or shown by other evidence", cond := ["served by express courier"], quote := "service date shown on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.301», "d", some 14⟩, rules := [{ kind := .power, who := "TSA", what := "grant extension of time limits for good cause shown", quote := "TSA may grant an extension of" },
        { kind := .duty, who := "security program holder", what := "submit written extension request received at least two days before due date", quote := "must submit a request for an" },
        { kind := .power, who := "TSA", what := "grant itself extension of time for good cause", quote := "TSA may grant itself an extension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1540_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1540.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1540.5», "", none⟩, rules := [{ kind := .definition, who := "Air operations area (AOA)", what := "portion of an airport where specified security measures are carried out", quote := "Air operations area (AOA) means a" },
        { kind := .definition, who := "Aircraft operator", what := "person using or authorizing an aircraft for air navigation", quote := "Aircraft operator means a person who uses" },
        { kind := .definition, who := "Airport operator", what := "person operating airport serving regulated aircraft operator or foreign carrier", quote := "Airport operator means a person that operates" },
        { kind := .definition, who := "Airport security program", what := "security program approved by TSA under 1542.101", refs := [⟨UsLaw.Cfr.T49.«s1542.101», "", none⟩], quote := "Airport security program means a security program" },
        { kind := .definition, who := "Airport tenant", what := "person having agreement with airport operator to conduct business on airport", quote := "Airport tenant means any person, other than" },
        { kind := .definition, who := "Airport tenant security program", what := "agreement between airport operator and tenant specifying security functions approved by TSA", refs := [⟨UsLaw.Cfr.T49.«s1542.113», "", none⟩], quote := "Airport tenant security program means the agreement" },
        { kind := .definition, who := "Approved", what := "approved by TSA unless used with reference to another person", quote := "Approved, unless used with reference to" },
        { kind := .definition, who := "Cargo", what := "property tendered for air transportation accounted for on an air waybill", quote := "Cargo means property tendered for air" },
        { kind := .definition, who := "Certified cargo screening facility (CCSF)", what := "facility certified by TSA to screen air cargo under part 1549", quote := "Certified cargo screening facility (CCSF) means" },
        { kind := .definition, who := "Certified cargo screening program (CCSP)", what := "program authorizing facilities to screen cargo under part 1549", quote := "Certified cargo screening program (CCSP) means" },
        { kind := .definition, who := "Checked baggage", what := "passenger property accepted by aircraft operator inaccessible to passengers during flight", quote := "Checked baggage means property tendered by or" },
        { kind := .definition, who := "Escort", what := "accompany or monitor individual lacking unescorted access authority in secured area/SIDA", quote := "Escort means to accompany or monitor" },
        { kind := .definition, who := "Exclusive area", what := "portion of area for which operator assumed responsibility under 1542.111", refs := [⟨UsLaw.Cfr.T49.«s1542.111», "", none⟩], quote := "Exclusive area means any portion of" },
        { kind := .definition, who := "Exclusive area agreement", what := "agreement permitting operator to assume responsibility for specified security measures", refs := [⟨UsLaw.Cfr.T49.«s1542.111», "", none⟩], quote := "Exclusive area agreement means an agreement" },
        { kind := .definition, who := "FAA", what := "Federal Aviation Administration", quote := "FAA means the Federal Aviation Administration." },
        { kind := .definition, who := "Flightcrew member", what := "pilot, flight engineer, or flight navigator assigned during flight time", quote := "Flightcrew member means a pilot, flight engineer" },
        { kind := .definition, who := "Indirect air carrier (IAC)", what := "person engaging indirectly in air cargo transportation using air carrier services", quote := "Indirect air carrier (IAC) means any" },
        { kind := .definition, who := "Loaded firearm", what := "firearm with live ammunition or component in chamber, cylinder, or magazine", quote := "Loaded firearm means a firearm that has" },
        { kind := .definition, who := "Passenger seating configuration", what := "total maximum number of seats aircraft is type certificated for passenger use", quote := "Passenger seating configuration means the total" },
        { kind := .definition, who := "Public charter", what := "any charter flight that is not a private charter", refs := [⟨UsLaw.Cfr.T49.«s1540.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s1540.5», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Scheduled passenger operation", what := "flight from identified terminals held out by published timetable or schedule", quote := "" },
        { kind := .definition, who := "Screening function", what := "inspection of individuals and property for weapons, explosives, and incendiaries", quote := "" },
        { kind := .definition, who := "Screening location", what := "site at which individuals or property are inspected for prohibited items", quote := "" },
        { kind := .definition, who := "Secured area", what := "airport portion specified in security program where operators enplane/deplane and load", quote := "" },
        { kind := .definition, who := "Security Identification Display Area (SIDA)", what := "airport portion specified in security program where specified security measures apply", quote := "" },
        { kind := .definition, who := "Standard security program", what := "TSA-issued security program serving as baseline for particular operator type", quote := "" },
        { kind := .definition, who := "Sterile area", what := "airport portion providing boarding access with access generally controlled through screening", quote := "" },
        { kind := .definition, who := "Unescorted access authority", what := "authority granted to individuals to enter secured areas and SIDAs unescorted", quote := "" },
        { kind := .definition, who := "Unescorted access to cargo", what := "authority granted by aircraft operator or IAC to access air cargo unescorted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Private charter", what := "flight chartering total capacity where passengers invited and cost entirely borne", quote := "For which the charterer engages the total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1540.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Private charter", what := "flight using total passenger capacity for government civilian or military movement", quote := "For which the total passenger capacity of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1540_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1540.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1540.7», "", none⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "construed to give maximum effect permitted by law unless invalid in all", scope := "this subchapter", quote := "Any provision of this subchapter held to" },
        { kind := .effect, who := "provision invalid in all circumstances", what := "severable from remainder of subchapter", quote := "in which event the provision shall be" }] }],
    worded := [none] }

noncomputable def c_s1542_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "governs operation of airports serving operations required under part 1544", quote := "operation of airports regularly serving aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "governs operation of airports serving operations required under part 1546", quote := "operation of airport regularly serving foreign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "governs airport operators and persons receiving Security Directives or Information Circulars", quote := "Each airport operator that receives a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.1», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "governs airport operators without security programs serving covered aircraft operators", quote := "Each airport operator that does not" },
        { kind := .duty, who := "airport operators without a security program under this part", what := "comply with § 1542.5(e)", quote := "Such airport operators must comply with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1542_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airport subject to § 1542.103 without compliant approved security program", refs := [⟨UsLaw.Cfr.T49.«s1542.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s1542.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1542.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1542.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1542.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1542.101», "a/5", some 5⟩], quote := "No person may operate an airport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.101», "b", some 6⟩, rules := [{ kind := .duty, who := "airport operator subject to § 1542.103", what := "maintain one current complete program copy and provide to TSA on request", refs := [⟨UsLaw.Cfr.T49.«s1542.103», "", none⟩], quote := "must maintain one current and complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.101», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.101», "c/1", some 8⟩, rules := [{ kind := .duty, who := "airport operator subject to § 1542.103", what := "restrict SSI distribution, disclosure, and availability to persons with need", refs := [⟨UsLaw.Cfr.T49.«s1542.103», "", none⟩], quote := "Restrict the distribution, disclosure, and availability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.101», "c/2", some 9⟩, rules := [{ kind := .duty, who := "airport operator subject to § 1542.103", what := "refer all requests for SSI by other persons to TSA", refs := [⟨UsLaw.Cfr.T49.«s1542.103», "", none⟩], quote := "Refer all requests for SSI by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1542_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a", some 0⟩, rules := [{ kind := .duty, who := "airport operator serving operations under § 1544.101(a)(1) or § 1546.101(a)", what := "include in security program required complete program items", exc := ["otherwise approved by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1544.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/5", some 15⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/6", some 18⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/7", some 22⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/8", some 23⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/9", some 24⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/10", some 25⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/11", some 26⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/12", some 27⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/13", some 28⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/14", some 29⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/15", some 30⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/16", some 31⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/17", some 32⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/18", some 33⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/19", some 34⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/20", some 35⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a/21", some 36⟩], quote := "must include in its security program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/4/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/6/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/14", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/15", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/16", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/17", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/18", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/19", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/20", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "a/21", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "b", some 37⟩, rules := [{ kind := .duty, who := "airport regularly serving operations under § 1544.101(a)(2), (f), or § 1546.101(b), (c)", what := "include in security program description of supporting program items", exc := ["otherwise approved by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1544.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "f", some 19⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "b/1", some 38⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "b/2", some 39⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "b/3", some 40⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "b/4", some 41⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "b/5", some 42⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "b/6", some 43⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "b/7", some 44⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "b/8", some 45⟩], quote := "must include in its security program a description of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "b/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "b/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "b/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "b/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "b/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "b/6", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "b/7", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "b/8", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "c", some 46⟩, rules := [{ kind := .duty, who := "airport regularly serving operations under § 1544.101(b) or § 1546.101(d)", what := "include in security program description of partial program items", exc := ["otherwise approved by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1544.101», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "c/1", some 47⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "c/2", some 48⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "c/3", some 49⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "c/4", some 50⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "c/5", some 51⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "c/6", some 52⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "c/7", some 53⟩], quote := "must include in its security program a description of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "c/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "c/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "c/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "c/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "c/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "c/6", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "c/7", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.103», "d", some 54⟩, rules := [{ kind := .permission, who := "airport operator", what := "comply with paragraphs (a), (b), and (c) via referenced appendix", refs := [⟨UsLaw.Cfr.T49.«s1542.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "b", some 37⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "c", some 46⟩], quote := "airport operator may comply with paragraphs" },
        { kind := .duty, who := "airport operator", what := "reference appendix in corresponding sections of security program", cond := ["appendix used"], refs := [⟨UsLaw.Cfr.T49.«s1542.103», "d", some 54⟩], quote := "appendix must be referenced in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1542_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.105», "a", some 0⟩, rules := [{ kind := .duty, who := "airport operator required to have security program", what := "submit initial proposed security program at least 90 days before operations", exc := ["otherwise authorized by designated official"], amt := ">= 90 days", quote := "must submit its initial proposed security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated official", what := "approve program or give written notice to modify", when := "within 30 days after receipt", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "a", some 0⟩], quote := "designated official, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "airport operator", what := "submit modified program or petition Administrator to reconsider notice to modify", when := "within 30 days of receiving notice", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "a/1", some 1⟩], quote := "airport operator may either submit a" },
        { kind := .duty, who := "airport operator", what := "file petition for reconsideration with designated official", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "a/2", some 2⟩], quote := "petition for reconsideration must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated official", what := "amend/withdraw notice or transmit petition to Administrator", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "a/2", some 2⟩], quote := "designated official, upon receipt of" },
        { kind := .duty, who := "Administrator", what := "dispose of petition by directing action or affirming notice", when := "within 30 days of receipt", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1542.105», "a/3", some 3⟩], quote := "Administrator disposes of the petition within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.105», "b", some 4⟩, rules := [{ kind := .permission, who := "airport operator", what := "submit request to designated official to amend security program", exc := ["provided in § 1542.103(c)"], refs := [⟨UsLaw.Cfr.T49.«s1542.103», "c", some 46⟩], quote := "airport operator may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.105», "b/1", some 5⟩, rules := [{ kind := .duty, who := "airport operator", what := "file amendment request at least 45 days before proposed effective date", exc := ["shorter period allowed by designated official"], amt := ">= 45 days", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "b", some 4⟩], quote := "request for an amendment must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.105», "b/2", some 6⟩, rules := [{ kind := .duty, who := "designated official", what := "approve or deny request to amend in writing", when := "within 30 days after receiving request", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "b", some 4⟩], quote := "designated official, in writing, either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.105», "b/3", some 7⟩, rules := [{ kind := .power, who := "designated official", what := "approve amendment if safety and public interest allow and security maintained", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "b", some 4⟩], quote := "amendment to a security program may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.105», "b/4", some 8⟩, rules := [{ kind := .permission, who := "airport operator", what := "petition Administrator to reconsider denial", when := "within 30 days after receiving denial", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "b/2", some 6⟩], quote := "airport operator may petition the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.105», "b/5", some 9⟩, rules := [{ kind := .duty, who := "designated official", what := "approve amendment or transmit petition to Administrator within 30 days", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "b/4", some 8⟩], quote := "designated official either approves the request" },
        { kind := .duty, who := "Administrator", what := "dispose of petition by directing approval or affirming denial", when := "within 30 days of receipt", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "b/4", some 8⟩], quote := "Administrator disposes of the petition within 30 days of receipt by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.105», "c", some 10⟩, rules := [{ kind := .power, who := "designated official", what := "amend security program", cond := ["safety and public interest require amendment"], quote := "designated official may amend a security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.105», "c/1", some 11⟩, rules := [{ kind := .duty, who := "designated official", what := "send notice of proposed amendment with at least 30-day response period", amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "c", some 10⟩], quote := "designated official sends to the airport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.105», "c/2", some 12⟩, rules := [{ kind := .duty, who := "designated official", what := "notify airport operator of amendment adopted or rescind notice", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "c/1", some 11⟩], quote := "designated official notifies the airport operator" },
        { kind := .effect, who := "adopted amendment", what := "effective at least 30 days after receipt", exc := ["petitioned for reconsideration >= 15 days before effective date"], amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "c/2", some 12⟩], quote := "becomes effective not less than 30" },
        { kind := .duty, who := "airport operator", what := "send petition for reconsideration to designated official", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "c/2", some 12⟩], quote := "airport operator must send the petition" },
        { kind := .effect, who := "timely petition for reconsideration", what := "stays effective date of amendment", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "c/2", some 12⟩], quote := "timely petition for reconsideration stays the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.105», "c/3", some 13⟩, rules := [{ kind := .duty, who := "designated official", what := "amend/withdraw notice or transmit petition to Administrator", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "c/2", some 12⟩], quote := "designated official either amends or withdraws" },
        { kind := .duty, who := "Administrator", what := "dispose of petition within 30 days of receipt", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "c/2", some 12⟩], quote := "Administrator disposes of the petition within 30 days of receipt by either directing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.105», "d", some 14⟩, rules := [{ kind := .power, who := "designated official", what := "issue emergency amendment effective without stay on receipt", cond := ["emergency requiring immediate action makes procedures contrary to public interest"], refs := [⟨UsLaw.Cfr.T49.«s1542.105», "c", some 10⟩], quote := "designated official may issue an amendment" },
        { kind := .duty, who := "designated official", what := "incorporate brief statement of reasons and findings in emergency amendment notice", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "d", some 14⟩], quote := "designated official must incorporate in the" },
        { kind := .permission, who := "airport operator", what := "file petition for reconsideration under paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s1542.105», "d", some 14⟩], quote := "airport operator may file a petition" },
        { kind := .effect, who := "petition for reconsideration", what := "does not stay effective date of emergency amendment", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "d", some 14⟩], quote := "does not stay the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1542_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.107», "a", some 0⟩, rules := [{ kind := .duty, who := "airport operator", what := "notify TSA when changes have occurred to specified conditions", when := "after approval of security program", refs := [⟨UsLaw.Cfr.T49.«s1542.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1542.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1542.107», "a/3", some 3⟩], quote := "each airport operator must notify TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.107», "b", some 4⟩, rules := [{ kind := .duty, who := "airport operator", what := "notify TSA no more than 6 hours after discovery of changed condition", amt := "<= 6 hours", refs := [⟨UsLaw.Cfr.T49.«s1542.107», "a", some 0⟩], quote := "notify TSA no more than 6" },
        { kind := .duty, who := "airport operator", what := "inform TSA of each interim measure being taken to maintain security", refs := [⟨UsLaw.Cfr.T49.«s1542.107», "a", some 0⟩], quote := "airport operator must inform TSA of" },
        { kind := .duty, who := "interim measure", what := "be acceptable to TSA", refs := [⟨UsLaw.Cfr.T49.«s1542.107», "b", some 4⟩], quote := "Each interim measure must be acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.107», "c", some 5⟩, rules := [{ kind := .duty, who := "airport operator", what := "forward required information in writing to TSA within 72 hours", when := "changed conditions expected < 60 days duration", amt := "<= 72 hours, < 60 days", refs := [⟨UsLaw.Cfr.T49.«s1542.107», "b", some 4⟩], quote := "forward the information required in paragraph" },
        { kind := .duty, who := "TSA", what := "notify airport operator of disposition of notification in writing", refs := [⟨UsLaw.Cfr.T49.«s1542.107», "c", some 5⟩], quote := "TSA will notify the airport operator" },
        { kind := .effect, who := "approved written notification", what := "becomes part of airport security program for duration of changed condition", cond := ["approved by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1542.107», "c", some 5⟩], quote := "written notification becomes a part of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.107», "d", some 6⟩, rules := [{ kind := .duty, who := "airport operator", what := "forward required information as proposed amendment within 30 days of discovery", when := "changed conditions expected >= 60 days duration", amt := "<= 30 days, >= 60 days", refs := [⟨UsLaw.Cfr.T49.«s1542.107», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s1542.105», "", none⟩], quote := "forward the information required in paragraph (b) of this section in the form of a proposed amendment" },
        { kind := .duty, who := "TSA", what := "respond to amendment request in accordance with § 1542.105", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s1542.107», "d", some 6⟩], quote := "TSA will respond to the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1542_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.109», "", none⟩, rules := [{ kind := .power, who := "TSA", what := "approve security program providing for alternate measures", cond := ["overall safety and security not diminished", "service determined seasonal or infrequent"], quote := "TSA may approve a security program" }] }],
    worded := [none] }

noncomputable def c_s1542_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.111», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "approve exclusive area amendment to airport security program", refs := [⟨UsLaw.Cfr.T49.«s1542.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s1542.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s1542.205», "", none⟩], quote := "TSA may approve an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.111», "b", some 1⟩, rules := [{ kind := .duty, who := "airport operator and aircraft operator or foreign air carrier", what := "enter written, signed exclusive area agreement maintained in security program", quote := "An exclusive area agreement must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "airport operator and aircraft operator or foreign air carrier", what := "include boundary description, map, and diagram of exclusive area", refs := [⟨UsLaw.Cfr.T49.«s1542.111», "b", some 1⟩], quote := "This agreement must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "airport operator and aircraft operator or foreign air carrier", what := "include description of compliance measures", refs := [⟨UsLaw.Cfr.T49.«s1542.111», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1542.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s1542.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s1542.205», "", none⟩], quote := "A description of the measures used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "airport operator and aircraft operator or foreign air carrier", what := "include immediate notification and alternative measures procedures", refs := [⟨UsLaw.Cfr.T49.«s1542.111», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a", some 0⟩], quote := "Procedures by which the aircraft operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.111», "c", some 5⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure existing exclusive area agreements meet requirements", when := "no later than November 14, 2002", refs := [⟨UsLaw.Cfr.T49.«s1544.227», "", none⟩], quote := "must meet the requirements of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1542_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.113», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "approve airport tenant security program", refs := [⟨UsLaw.Cfr.T49.«s1542.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1542.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1542.113», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1542.113», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1542.113», "a/5", some 5⟩], quote := "TSA may approve an airport tenant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tenant", what := "assume specified security measures for secured area, AOA, or SIDA", refs := [⟨UsLaw.Cfr.T49.«s1542.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s1542.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s1542.205», "", none⟩], quote := "The tenant must assume responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.113», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "tenant", what := "assume responsibility for law enforcement support", refs := [⟨UsLaw.Cfr.T49.«s1542.215», "", none⟩], quote := "tenant may not assume responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tenant", what := "assume responsibility within leased or exclusive areas", quote := "tenant must assume the responsibility within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.113», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "tenants", what := "share responsibility among tenants", quote := "shared responsibility among tenants is not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.113», "a/5", some 5⟩, rules := [{ kind := .duty, who := "TSA", what := "find tenant able and willing to carry out program", quote := "TSA must find that the tenant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.113», "b", some 6⟩, rules := [{ kind := .duty, who := "airport operator and airport tenant", what := "maintain written, signed tenant program in airport security program", refs := [⟨UsLaw.Cfr.T49.«s1542.113», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s1542.113», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s1542.113», "b/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s1542.113», "b/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s1542.113», "b/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s1542.113», "b/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s1542.113», "b/7", some 13⟩, ⟨UsLaw.Cfr.T49.«s1542.113», "b/8", some 14⟩], quote := "An airport tenant security program must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.113», "b/1", some 7⟩, rules := [{ kind := .duty, who := "airport operator and airport tenant", what := "include area boundary description and map in tenant security program", refs := [⟨UsLaw.Cfr.T49.«s1542.113», "b", some 6⟩], quote := "A description and a map of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.113», "b/2", some 8⟩, rules := [{ kind := .duty, who := "airport operator and airport tenant", what := "include description of assumed measures in tenant security program", refs := [⟨UsLaw.Cfr.T49.«s1542.113», "b", some 6⟩], quote := "A description of the measures the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.113», "b/3", some 9⟩, rules := [{ kind := .duty, who := "airport operator and airport tenant", what := "include monitoring and auditing compliance measures in tenant security program", refs := [⟨UsLaw.Cfr.T49.«s1542.113», "b", some 6⟩], quote := "Measures by which the airport operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.113», "b/4", some 10⟩, rules := [{ kind := .duty, who := "airport operator and airport tenant", what := "include monetary and other failure penalties in tenant security program", refs := [⟨UsLaw.Cfr.T49.«s1542.113», "b", some 6⟩], quote := "Monetary and other penalties to which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.113», "b/5", some 11⟩, rules := [{ kind := .duty, who := "airport operator and airport tenant", what := "include program termination circumstances for cause in tenant security program", refs := [⟨UsLaw.Cfr.T49.«s1542.113», "b", some 6⟩], quote := "Circumstances under which the airport operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.113», "b/6", some 12⟩, rules := [{ kind := .duty, who := "airport operator and airport tenant", what := "include provision acknowledging TSA inspection in tenant security program", refs := [⟨UsLaw.Cfr.T49.«s1542.113», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s1542.5», "", none⟩], quote := "A provision acknowledging that the tenant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.113», "b/7", some 13⟩, rules := [{ kind := .duty, who := "airport operator and airport tenant", what := "include provision acknowledging sensitive security information protection and penalties", refs := [⟨UsLaw.Cfr.T49.«s1542.113», "b", some 6⟩], quote := "A provision acknowledging that individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.113», "b/8", some 14⟩, rules := [{ kind := .duty, who := "airport operator and airport tenant", what := "include immediate notification and alternative measures procedures for changed conditions", refs := [⟨UsLaw.Cfr.T49.«s1542.113», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a", some 0⟩], quote := "Procedures by which the tenant will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.113», "c", some 15⟩, rules := [{ kind := .exemption, who := "airport operator", what := "not be found in violation of part 1542", cond := ["TSA approved tenant program", "c/1", "c/2"], refs := [⟨UsLaw.Cfr.T49.«s1542.113», "c/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s1542.113», "c/2", some 17⟩], quote := "airport operator may not be found" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.113», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.113», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.113», "d", some 18⟩, rules := [{ kind := .power, who := "TSA", what := "amend or terminate airport tenant security program", refs := [⟨UsLaw.Cfr.T49.«s1542.105», "", none⟩], quote := "TSA may amend or terminate an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1542_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.201», "a", some 0⟩, rules := [{ kind := .duty, who := "airport operator", what := "establish at least one secured area", cond := ["required to have program under § 1542.103(a)"], refs := [⟨UsLaw.Cfr.T49.«s1542.103», "a", some 0⟩], quote := "must establish at least one secured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "airport operator", what := "establish and carry out entry control measures for secured areas", refs := [⟨UsLaw.Cfr.T49.«s1542.207», "", none⟩], quote := "Establish and carry out measures for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "airport operator", what := "provide for detection and response to unauthorized presence or movement", quote := "Provide for detection of, and response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.201», "b/3", some 4⟩, rules := [{ kind := .duty, who := "airport operator", what := "establish and carry out personnel identification system", refs := [⟨UsLaw.Cfr.T49.«s1542.211», "", none⟩], quote := "Establish and carry out a personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.201», "b/4", some 5⟩, rules := [{ kind := .duty, who := "airport operator", what := "verify employment history before authorizing unescorted access", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "", none⟩], quote := "Subject each individual to employment history" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.201», "b/5", some 6⟩, rules := [{ kind := .duty, who := "airport operator", what := "train individual before granting unescorted access to secured area", refs := [⟨UsLaw.Cfr.T49.«s1542.213», "b", some 1⟩], quote := "Train each individual before granting unescorted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.201», "b/6", some 7⟩, rules := [{ kind := .duty, who := "airport operator", what := "post warning signs at secured area access points and perimeter", when := "not later than November 14, 2003", quote := "Post signs at secured area access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1542_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.203», "a", some 0⟩, rules := [{ kind := .duty, who := "airport operator", what := "establish an AOA", cond := ["required to have program under § 1542.103(a)"], exc := ["entire area is designated secured area"], refs := [⟨UsLaw.Cfr.T49.«s1542.103», "a", some 0⟩], quote := "must establish an AOA, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "airport operator", what := "establish and carry out measures controlling entry to AOA", refs := [⟨UsLaw.Cfr.T49.«s1542.207», "", none⟩], quote := "Establish and carry out measures for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "airport operator", what := "provide detection of and response to unauthorized AOA access", quote := "Provide for detection of, and response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "airport operator", what := "provide security information to individuals with unescorted access", refs := [⟨UsLaw.Cfr.T49.«s1542.213», "c", some 8⟩], quote := "Provide security information as described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.203», "b/4", some 5⟩, rules := [{ kind := .duty, who := "airport operator", what := "post warning signs on AOA access points and perimeters", when := "not later than November 14, 2003", quote := "Post signs on AOA access points" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.203», "b/5", some 6⟩, rules := [{ kind := .permission, who := "airport operator", what := "designate AOA as SIDA or use alternative identification system", cond := ["approved by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1542.205», "", none⟩], quote := "airport operator may designate all or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1542_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.205», "a", some 0⟩, rules := [{ kind := .duty, who := "airport operator", what := "establish at least one SIDA", cond := ["required to have complete program under § 1542.103(a)"], refs := [⟨UsLaw.Cfr.T49.«s1542.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1542.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1542.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "a", some 0⟩], quote := "must establish at least one SIDA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "secured area", what := "is a SIDA", quote := "Each secured area must be a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cargo air operations area", what := "is a SIDA", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "h", some 28⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "e", some 4⟩], quote := "regularly used to load cargo on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.205», "a/3", some 3⟩, rules := [{ kind := .effect, who := "accepted cargo area on airport", what := "is a SIDA", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "h", some 28⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "e", some 4⟩], quote := "cargo is present after an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.205», "a/4", some 4⟩, rules := [{ kind := .permission, who := "airport operator", what := "designate other airport areas as SIDAs", quote := "Other areas of the airport may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.205», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.205», "b/1", some 6⟩, rules := [{ kind := .duty, who := "airport operator", what := "establish and carry out personnel identification system in SIDA", refs := [⟨UsLaw.Cfr.T49.«s1542.211», "", none⟩], quote := "Establish and carry out a personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.205», "b/2", some 7⟩, rules := [{ kind := .duty, who := "airport operator", what := "subject individuals to criminal history check before unescorted access", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "", none⟩], quote := "Subject each individual to a criminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.205», "b/3", some 8⟩, rules := [{ kind := .duty, who := "airport operator", what := "train individuals before granting unescorted access to SIDA", refs := [⟨UsLaw.Cfr.T49.«s1542.213», "b", some 1⟩], quote := "Train each individual before granting unescorted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.205», "c", some 9⟩, rules := [{ kind := .exemption, who := "airport operator", what := "establish a SIDA", cond := ["not required to have complete program"], refs := [⟨UsLaw.Cfr.T49.«s1542.103», "a", some 0⟩], quote := "not required to establish a SIDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1542_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure only authorized individuals enter secured area", exc := ["TSA approves alternative measures"], refs := [⟨UsLaw.Cfr.T49.«s1542.207», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s1542.201», "b/1", some 2⟩], quote := "Ensure that only those individuals authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airport operator", what := "immediately deny entry when access authority is withdrawn", exc := ["TSA approves alternative measures"], refs := [⟨UsLaw.Cfr.T49.«s1542.207», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s1542.201», "b/1", some 2⟩], quote := "Ensure that an individual is immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "airport operator", what := "provide means to differentiate general from partial secured area access", exc := ["TSA approves alternative measures"], refs := [⟨UsLaw.Cfr.T49.«s1542.207», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s1542.201», "b/1", some 2⟩], quote := "Provide a means to differentiate between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.207», "b", some 4⟩, rules := [{ kind := .power, who := "TSA", what := "approve amendment providing alternative access control measures", refs := [⟨UsLaw.Cfr.T49.«s1542.207», "a", some 0⟩], quote := "TSA may approve an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.207», "c", some 5⟩, rules := [{ kind := .duty, who := "airport operator", what := "incorporate accountability procedures to maintain entry control integrity", refs := [⟨UsLaw.Cfr.T49.«s1542.203», "b/1", some 2⟩], quote := "must incorporate accountability procedures to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.207», "d", some 6⟩, rules := [{ kind := .permission, who := "airport operator", what := "issue secondary access medium to authorized individual", cond := ["d/1", "d/2", "d/3", "d/4", "d/5"], refs := [⟨UsLaw.Cfr.T49.«s1542.207», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s1542.207», "d/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s1542.207», "d/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s1542.207», "d/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s1542.207», "d/5", some 11⟩], quote := "airport operator may issue a second" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.207», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.207», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.207», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.207», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.207», "d/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1542_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "a/1", some 1⟩, rules := [{ kind := .effect, who := "airport operator and airport user", what := "are within the scope of this section", quote := "Each airport operator and airport user." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual with SIDA access or authorizer", what := "is within the scope of this section", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "a/2", some 2⟩], quote := "Each individual currently having unescorted access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual seeking unescorted access authority", what := "is within the scope of this section", quote := "Each individual seeking unescorted access authority." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "a/4", some 4⟩, rules := [{ kind := .effect, who := "airport user and aircraft operator certifying", what := "are within the scope of this section", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "m/2/ii", some 95⟩], quote := "Each airport user and aircraft operator" },
        { kind := .definition, who := "airport user", what := "person other than aircraft operator making certification", scope := "this section", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "", none⟩], quote := "An airport user, for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "b", some 5⟩, rules := [{ kind := .duty, who := "each airport operator", what := "ensure no individual granted unescorted access without CHRC", exc := ["individual falls under paragraph (m) exceptions"], refs := [⟨UsLaw.Cfr.T49.«s1542.209», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "j/4", some 81⟩], quote := "each airport operator must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "c/1", some 7⟩, rules := [{ kind := .duty, who := "each airport operator", what := "ensure no individual retains unescorted access without fingerprint", exc := ["individual falls under paragraph (m) exceptions"], when := "after December 6, 2002", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "j/4", some 81⟩], quote := "each airport operator must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "c/2", some 8⟩, rules := [{ kind := .duty, who := "airport operator", what := "immediately suspend individual's unescorted access authority", cond := ["CHRC discloses disqualifying offense after Dec 6 1991"], when := "conviction or finding on/after Dec 6 1991", quote := "airport operator must immediately suspend that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d", some 9⟩, rules := [{ kind := .definition, who := "disqualifying criminal offense", what := "conviction or insanity finding of listed crime within 10y", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "d/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/5", some 14⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/6", some 15⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/7", some 16⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/8", some 17⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/9", some 18⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/10", some 19⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/11", some 20⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/12", some 21⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/13", some 22⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/14", some 23⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/15", some 24⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/16", some 25⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/17", some 26⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/18", some 27⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/19", some 28⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/20", some 29⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/21", some 30⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/22", some 31⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/23", some 32⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/24", some 33⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/25", some 34⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/26", some 35⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/27", some 45⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "d/28", some 46⟩], quote := "An individual has a disqualifying criminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/1", some 10⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes aircraft registration violations", refs := [⟨UsLaw.Usc.T49.«s46306», "", none⟩], quote := "Forgery of certificates, false marking of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/2", some 11⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes interference with air navigation", refs := [⟨UsLaw.Usc.T49.«s46308», "", none⟩], quote := "Interference with air navigation; 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/3", some 12⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes improper transportation of hazardous material", refs := [⟨UsLaw.Usc.T49.«s46312», "", none⟩], quote := "Improper transportation of a hazardous material;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/4", some 13⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes aircraft piracy", refs := [⟨UsLaw.Usc.T49.«s46502», "", none⟩], quote := "Aircraft piracy; 49 U.S.C. 46502." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/5", some 14⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes interference with flight crew members", refs := [⟨UsLaw.Usc.T49.«s46504», "", none⟩], quote := "Interference with flight crew members or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/6", some 15⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes crimes aboard aircraft in flight", refs := [⟨UsLaw.Usc.T49.«s46506», "", none⟩], quote := "Commission of certain crimes aboard aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/7", some 16⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes carrying weapon or explosive aboard aircraft", refs := [⟨UsLaw.Usc.T49.«s46505», "", none⟩], quote := "Carrying a weapon or explosive aboard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/8", some 17⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes conveying false information and threats", refs := [⟨UsLaw.Usc.T49.«s46507», "", none⟩], quote := "Conveying false information and threats; 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/9", some 18⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes aircraft piracy outside special aircraft jurisdiction", refs := [⟨UsLaw.Usc.T49.«s46502», "b", some 7⟩], quote := "Aircraft piracy outside the special aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/10", some 19⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes lighting violations involving controlled substances", refs := [⟨UsLaw.Usc.T49.«s46315», "", none⟩], quote := "Lighting violations involving transporting controlled substances;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/11", some 20⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes unlawful entry into aircraft or airport area", refs := [⟨UsLaw.Usc.T49.«s46314», "", none⟩], quote := "Unlawful entry into an aircraft or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/12", some 21⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes destruction of aircraft or aircraft facility", refs := [⟨UsLaw.Usc.T18.«s32», "", none⟩], quote := "Destruction of an aircraft or aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/13", some 22⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes murder", quote := "Murder." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/14", some 23⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes assault with intent to murder", quote := "Assault with intent to murder." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/15", some 24⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes espionage", quote := "Espionage." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/16", some 25⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes sedition", quote := "Sedition." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/17", some 26⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes kidnapping or hostage taking", quote := "Kidnapping or hostage taking." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/18", some 27⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes treason", quote := "Treason." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/19", some 28⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes rape or aggravated sexual abuse", quote := "Rape or aggravated sexual abuse." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/20", some 29⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes unlawful weapon or explosive activity", quote := "Unlawful possession, use, sale, distribution," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/21", some 30⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes extortion", quote := "Extortion." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/22", some 31⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes armed or felony unarmed robbery", quote := "Armed or felony unarmed robbery." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/23", some 32⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes distribution or intent to distribute controlled substance", quote := "Distribution of, or intent to distribute," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/24", some 33⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes felony arson", quote := "Felony arson." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/25", some 34⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes felony involving a threat", quote := "Felony involving a threat." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/26", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/26/i", some 36⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes felony involving willful destruction of property", quote := "Willful destruction of property;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/26/ii", some 37⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes felony involving controlled substance import/manufacture", quote := "Importation or manufacture of a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/26/iii", some 38⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes felony involving burglary", quote := "Burglary;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/26/iv", some 39⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes felony involving theft", quote := "Theft;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/26/v", some 40⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes felony involving dishonesty fraud or misrepresentation", quote := "Dishonesty, fraud, or misrepresentation;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/26/vi", some 41⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes felony involving possession/distribution of stolen property", quote := "Possession or distribution of stolen property;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/26/vii", some 42⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes felony involving aggravated assault", quote := "Aggravated assault;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/26/viii", some 43⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes felony involving bribery", quote := "Bribery; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/26/ix", some 44⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes felony involving illegal controlled substance possession", quote := "Illegal possession of a controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/27", some 45⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes violence at international airports", refs := [⟨UsLaw.Usc.T18.«s37», "", none⟩], quote := "Violence at international airports; 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "d/28", some 46⟩, rules := [{ kind := .other, who := "disqualifying criminal offense", what := "includes conspiracy or attempt to commit listed offenses", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "d", some 9⟩], quote := "Conspiracy or attempt to commit any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "e/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "e/1/i", some 49⟩, rules := [{ kind := .duty, who := "airport operator", what := "provide application including disqualifying criminal offenses", when := "at time of fingerprinting", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "d", some 9⟩], quote := "The disqualifying criminal offenses described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "e/1/ii", some 50⟩, rules := [{ kind := .duty, who := "airport operator", what := "provide application including non-disqualification statement", when := "at time of fingerprinting", quote := "A statement that the individual signing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "e/1/iii", some 51⟩, rules := [{ kind := .duty, who := "airport operator", what := "provide application informing of 24-hour reporting obligation", when := "at time of fingerprinting", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "j/4", some 81⟩], quote := "A statement informing the individual that" },
        { kind := .permission, who := "airport operator", what := "use preprinted statements referring to 14 CFR 107.209", when := "after February 17, 2002", quote := "airport operator may use statements that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "e/1/iv", some 52⟩, rules := [{ kind := .duty, who := "airport operator", what := "provide application containing specified good faith statement", when := "at time of fingerprinting", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "A statement reading, “The information I" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "e/1/v", some 53⟩, rules := [{ kind := .duty, who := "airport operator", what := "provide application with line for printed name", when := "at time of fingerprinting", quote := "A line for the printed name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "e/1/vi", some 54⟩, rules := [{ kind := .duty, who := "airport operator", what := "provide application with line for signature and date", when := "at time of fingerprinting", quote := "A line for the individual's signature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "e/2", some 55⟩, rules := [{ kind := .duty, who := "each individual", what := "complete and sign application prior to submitting fingerprints", when := "prior to submitting fingerprints", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "e/1", some 48⟩], quote := "Each individual must complete and sign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "e/3", some 56⟩, rules := [{ kind := .duty, who := "airport operator", what := "verify identity via two IDs and ensure legible name", when := "prior to fingerprinting", quote := "The airport operator must verify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "e/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "e/4/i", some 58⟩, rules := [{ kind := .duty, who := "airport operator", what := "advise individual of right to copy of FBI record", cond := ["requested in writing"], quote := "A copy of the criminal record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "e/4/ii", some 59⟩, rules := [{ kind := .duty, who := "airport operator", what := "advise individual that ASC is point of contact", quote := "The ASC is the individual's point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "e/5", some 60⟩, rules := [{ kind := .duty, who := "airport operator", what := "collect control and process one set of fingerprints", quote := "The airport operator must collect, control," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "e/6", some 61⟩, rules := [{ kind := .permission, who := "airport operator", what := "obtain and process fingerprints electronically or on cards", quote := "Fingerprints may be obtained and processed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "e/7", some 62⟩, rules := [{ kind := .duty, who := "airport operator", what := "forward fingerprint submission to TSA as specified", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "", none⟩], quote := "The fingerprint submission must be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "f", some 63⟩, rules := [{ kind := .duty, who := "airport operators", what := "pay for all fingerprints in TSA-approved manner", amt := "designated rate", quote := "Airport operators must pay for all" },
        { kind := .prohibition, who := "person", what := "submit individual personal checks for fingerprint payment", quote := "Individual personal checks are not acceptable." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "g/1", some 65⟩, rules := [{ kind := .duty, who := "airport operator", what := "determine arrest did not result in disqualifying offense", cond := ["CHRC shows arrest without disposition"], when := "before granting unescorted access authority", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "d", some 9⟩], quote := "airport operator must determine, after investigation," },
        { kind := .effect, who := "individual", what := "is not disqualified under this section", cond := ["no disposition or no disqualifying conviction/insanity finding"], refs := [⟨UsLaw.Cfr.T49.«s1542.209», "d", some 9⟩], quote := "the individual is not disqualified under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "g/2", some 66⟩, rules := [{ kind := .duty, who := "airport operator", what := "suspend access within 45 days unless no disqualification", cond := ["CHRC discloses arrest without disposition"], when := "not later than 45 days", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "d", some 9⟩], quote := "airport operator must suspend the individual's" },
        { kind := .effect, who := "individual", what := "is not disqualified under this section", cond := ["no disposition or no disqualifying conviction/insanity finding"], refs := [⟨UsLaw.Cfr.T49.«s1542.209», "d", some 9⟩], quote := "individual is not disqualified under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "g/3", some 67⟩, rules := [{ kind := .permission, who := "airport operator", what := "make arrest determinations only for its issued individuals", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "g/1", some 65⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "g/2", some 66⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "m/2/ii", some 95⟩], quote := "airport operator may only make the" },
        { kind := .prohibition, who := "airport operator", what := "make arrest determinations for individuals in § 1544.229", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "", none⟩], quote := "airport operator may not make determinations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "h/1", some 69⟩, rules := [{ kind := .duty, who := "airport operator", what := "advise individual of disqualifying record and provide copy", cond := ["individual requests FBI record copy"], when := "before final decision to deny access", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "b", some 5⟩], quote := "airport operator must advise him or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "h/2", some 70⟩, rules := [{ kind := .duty, who := "airport operator", what := "notify individual that final grant/deny decision made", quote := "airport operator must notify an individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "h/3", some 71⟩, rules := [{ kind := .duty, who := "airport operator", what := "advise individual of disqualification and provide FBI copy", cond := ["individual requests FBI record copy"], when := "immediately following suspension of access", quote := "Immediately following the suspension of unescorted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "i", some 72⟩, rules := [{ kind := .permission, who := "individual", what := "contact local jurisdiction and FBI to correct record", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "i/1/i", some 74⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "i/1/ii", some 75⟩], quote := "The individual may contact the local" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "i/1/i", some 74⟩, rules := [{ kind := .duty, who := "individual", what := "notify airport operator in writing of intent to correct", when := "within 30 days after being advised", quote := "individual must notify the airport operator" },
        { kind := .duty, who := "airport operator", what := "obtain or accept revised FBI record or court copy", when := "prior to granting unescorted access authority", quote := "airport operator must obtain a copy," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "i/1/ii", some 75⟩, rules := [{ kind := .power, who := "airport operator", what := "make final determination to deny unescorted access authority", cond := ["no notification received within 30 days"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "h/1", some 69⟩], quote := "airport operator may make a final" },
        { kind := .duty, who := "individual with access pre-12/6/2001", what := "notify airport operator in writing of intent to correct", when := "within 30 days after being advised", quote := "individual must notify the airport operator in" },
        { kind := .duty, who := "airport operator", what := "obtain or accept revised FBI record or court copy", when := "prior to reinstating unescorted access", quote := "airport operator must obtain a copy, or" },
        { kind := .power, who := "person", what := "use FBI criminal record information", scope := "carry out § 1542.209 and § 1544.229", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "", none⟩], quote := "may be used only to carry" },
        { kind := .prohibition, who := "person", what := "disseminate CHRC results to unauthorized persons", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "j/1", some 78⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "j/2", some 79⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "j/3", some 80⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "j/4", some 81⟩], quote := "No person may disseminate the results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "j/1", some 78⟩, rules := [{ kind := .exemption, who := "person", what := "disseminate CHRC results to individual or authorized representative", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "i/1/ii", some 75⟩], quote := "The individual to whom the record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "j/2", some 79⟩, rules := [{ kind := .exemption, who := "person", what := "disseminate CHRC results to officials of other airport operators", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "i/1/ii", some 75⟩], quote := "Officials of other airport operators who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "j/3", some 80⟩, rules := [{ kind := .exemption, who := "person", what := "disseminate CHRC results to aircraft operators for access/screening", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "i/1/ii", some 75⟩], quote := "Aircraft operators who are determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "j/4", some 81⟩, rules := [{ kind := .exemption, who := "person", what := "disseminate CHRC results to others designated by TSA", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "i/1/ii", some 75⟩], quote := "Others designated by TSA." },
        { kind := .duty, who := "airport operator", what := "maintain identification media information electronically or paper", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "j/4", some 81⟩], quote := "airport operator must maintain the following" },
        { kind := .duty, who := "airport operator", what := "physically maintain control and destroy fingerprint application/records", exc := ["airport operator received certification under paragraph (n)"], refs := [⟨UsLaw.Cfr.T49.«s1542.209», "m/2/ii", some 95⟩], quote := "airport operator must physically maintain, control," },
        { kind := .effect, who := "direct airport operator employees", what := "only ones permitted to handle criminal records", quote := "Only direct airport operator employees may" },
        { kind := .duty, who := "airport operator", what := "maintain certifications provided under paragraph (n)", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "m/2/ii", some 95⟩], quote := "airport operator must maintain the certifications" },
        { kind := .duty, who := "airport operator", what := "maintain records protecting individual confidentiality", quote := "records required by this section must" },
        { kind := .duty, who := "airport operator", what := "maintain records until 180 days after access termination", when := "until 180 days after termination", quote := "must be maintained until 180 days" },
        { kind := .duty, who := "airport operator", what := "destroy criminal record when files no longer maintained", when := "when files are no longer maintained", quote := "criminal record must be destroyed." },
        { kind := .duty, who := "individual with access on Dec 6 2001", what := "report disqualifying offense and surrender SIDA medium", when := "by January 7, 2002", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "d", some 9⟩], quote := "must, by January 7, 2002, report" },
        { kind := .duty, who := "individual with unescorted access", what := "report offense and surrender SIDA access medium", when := "within 24 hours of conviction/insanity finding", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "d", some 9⟩], quote := "must report the offense to the" },
        { kind := .duty, who := "airport operator", what := "determine status of conviction", cond := ["info indicates access holder has disqualifying offense"], quote := "airport operator must determine the status" },
        { kind := .duty, who := "airport operator", what := "immediately revoke unescorted access authority", cond := ["disqualifying offense is confirmed"], quote := "airport operator must immediately revoke any" },
        { kind := .duty, who := "airport operator", what := "authorize unescorted access to investigated government employee", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "j/4", some 81⟩], quote := "airport operator must authorize the following" },
        { kind := .permission, who := "airport operator", what := "authorize unescorted access to continuously employed individual", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "m/2/i", some 94⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "m/2/ii", some 95⟩], quote := "airport operator may authorize the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "m/2/i", some 94⟩, rules := [{ kind := .effect, who := "continuously employed access holder", what := "eligible for unescorted access under paragraph (m)(2)", quote := "individual who has been continuously employed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.209», "m/2/ii", some 95⟩, rules := [{ kind := .effect, who := "continuously employed screening personnel", what := "eligible for unescorted access under paragraph (m)(2)", quote := "individual who has been continuously employed by" },
        { kind := .effect, who := "airport operator", what := "complies with (b) or (c) by accepting certification", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "", none⟩], quote := "airport operator is in compliance with" },
        { kind := .prohibition, who := "airport operator", what := "require aircraft operator to provide copy of CHRC", cond := ["airport operator accepts aircraft operator certification"], quote := "airport operator may not require the" },
        { kind := .duty, who := "airport operator", what := "designate ASC or employee for record destruction", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "j/4", some 81⟩], quote := "Designate the ASC, in the security" },
        { kind := .duty, who := "airport operator", what := "designate ASC to receive correction notifications", quote := "Designate the ASC, in the security program," },
        { kind := .duty, who := "airport operator", what := "audit employment history investigations in security program", refs := [⟨UsLaw.Cfr.T14.«s107.31», "", none⟩], quote := "Audit the employment history investigations performed" },
        { kind := .duty, who := "airport user", what := "report info indicating individual may have disqualifying offense", quote := "airport user must report to the" },
        { kind := .duty, who := "airport user", what := "maintain and control employment history investigation files", exc := ["airport operator decides to maintain and control"], refs := [⟨UsLaw.Cfr.T49.«s1542.209», "j/4", some 81⟩], quote := "airport user must maintain and control," },
        { kind := .duty, who := "airport user", what := "provide custodian info, location address, and phone", quote := "airport user must provide the airport" },
        { kind := .duty, who := "airport user", what := "provide airport operator and TSA with file access", quote := "airport user must provide the airport operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 74, some 75, some 78, some 79, some 80, some 81, some 94, some 95] }

noncomputable def c_s1542_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "airport operator", what := "include full-face image name employer and ID number", scope := "personnel identification media", quote := "Convey a full-face image, full name," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "airport operator", what := "indicate access and movement privileges clearly", scope := "personnel identification media", quote := "Indicate clearly the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "airport operator", what := "indicate expiration date clearly", scope := "personnel identification media", quote := "Indicate clearly an expiration date; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure media are readily observable for challenge", scope := "personnel identification media", quote := "Are of sufficient size and appearance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "a/2", some 6⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure identification medium displayed on outermost garment", exc := ["individual is under escort"], scope := "secured area or SIDA", quote := "continuously displays the identification medium issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "airport operator", what := "retrieve expired media and media of unauthorized persons", quote := "Retrieving expired identification media and media" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "airport operator", what := "report lost or stolen identification media", quote := "Reporting lost or stolen identification media." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "airport operator", what := "secure unissued identification media stock and supplies", quote := "Securing unissued identification media stock and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "a/3/iv", some 11⟩, rules := [{ kind := .duty, who := "airport operator", what := "audit identification system at least annually", when := "at minimum once a year", quote := "Auditing the system at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "a/3/v", some 12⟩, rules := [{ kind := .duty, who := "airport operator", what := "revalidate system or reissue media when unaccounted for", quote := "revalidate the identification system or reissue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "a/3/vi", some 13⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure only one identification medium issued per individual", exc := ["individual employed with multiple companies"], quote := "Ensure that only one identification medium" },
        { kind := .permission, who := "airport operator", what := "issue replacement ID only upon written loss declaration", quote := "replacement identification medium may only be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "b", some 14⟩, rules := [{ kind := .permission, who := "airport operator", what := "issue temporary personnel identification media per program", quote := "airport operator may issue personnel identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "b/1", some 15⟩, rules := [{ kind := .duty, who := "airport operator", what := "include procedures to retrieve temporary identification media", scope := "temporary identification media system", quote := "Retrieve temporary identification media;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "b/2", some 16⟩, rules := [{ kind := .duty, who := "airport operator", what := "authorize temporary media use for limited time only", scope := "temporary identification media system", quote := "Authorize the use of a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "b/3", some 17⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure temporary media distinct and display expiration date", scope := "temporary identification media system", quote := "Ensure that temporary media are distinct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "b/4", some 18⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure access identification media meet § 1542.207(d) criteria", scope := "temporary identification media system", refs := [⟨UsLaw.Cfr.T49.«s1542.207», "d", some 6⟩], quote := "meet the criteria of § 1542.207(d)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "c", some 19⟩, rules := [{ kind := .power, who := "TSA", what := "approve amendment allowing third-party identification media", quote := "TSA may approve an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "d", some 20⟩, rules := [{ kind := .duty, who := "each airport operator", what := "establish challenge program requiring unescorted access holders challenge", scope := "secured areas and SIDAs", refs := [⟨UsLaw.Cfr.T49.«s1542.211», "d/1", some 21⟩, ⟨UsLaw.Cfr.T49.«s1542.211», "d/2", some 22⟩, ⟨UsLaw.Cfr.T49.«s1542.211», "d/3", some 23⟩], quote := "Each airport operator must establish and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "d/1", some 21⟩, rules := [{ kind := .duty, who := "airport operator", what := "apply challenge procedure uniformly across all areas", scope := "secured areas, SIDAs, exclusive areas", quote := "Apply uniformly in secured areas, SIDAs," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "d/2", some 22⟩, rules := [{ kind := .duty, who := "airport operator", what := "describe challenge or reporting procedures and notification", scope := "challenge program", quote := "Describe how to challenge an individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "d/3", some 23⟩, rules := [{ kind := .duty, who := "airport operator", what := "describe challenge procedure support including law enforcement", scope := "challenge program", quote := "Describe support of challenge procedures, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "e/1", some 25⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure only unescorted access holders escort others", scope := "escorting procedures", quote := "Ensure that only individuals with unescorted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "e/2", some 26⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure escorted individuals continuously accompanied or monitored", scope := "escorting procedures", quote := "Ensure that the escorted individuals are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "e/3", some 27⟩, rules := [{ kind := .duty, who := "airport operator", what := "identify escort action if escorted individual unauthorizedly acts", scope := "escorting procedures", quote := "Identify what action is to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "e/4", some 28⟩, rules := [{ kind := .duty, who := "airport operator", what := "prescribe law enforcement support for escort procedures", scope := "escorting procedures", quote := "Prescribe law enforcement support for escort" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "e/5", some 29⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure unscreened sterile area escorts remain until exit", refs := [⟨UsLaw.Cfr.T49.«s1544.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.201», "", none⟩], quote := "Ensure that individuals escorted into a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.211», "f", some 30⟩, rules := [{ kind := .duty, who := "each airport operator", what := "implement identification systems by deadline", when := "not later than November 14, 2003", refs := [⟨UsLaw.Cfr.T49.«s1542.211», "", none⟩], quote := "identification systems described in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1542_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.213», "a", some 0⟩, rules := [{ kind := .duty, who := "each airport operator", what := "ensure security personnel receive required security briefings", quote := "Each airport operator must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.213», "b", some 1⟩, rules := [{ kind := .prohibition, who := "an airport operator", what := "authorize unescorted access to secured area or SIDA", exc := ["individual completed TSA-approved curriculum training", "provided in § 1542.5"], refs := [⟨UsLaw.Cfr.T49.«s1542.5», "", none⟩], quote := "An airport operator may not authorize" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include unescorted access authority in curriculum", refs := [⟨UsLaw.Cfr.T49.«s1542.213», "b", some 1⟩], quote := "include at least the following topics—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.213», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include access and identification media control in curriculum", refs := [⟨UsLaw.Cfr.T49.«s1542.213», "b", some 1⟩], quote := "Control, use, and display of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.213», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include escort and challenge procedures in curriculum", refs := [⟨UsLaw.Cfr.T49.«s1542.213», "b", some 1⟩], quote := "Escort and challenge procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.213», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include security responsibilities in curriculum", refs := [⟨UsLaw.Cfr.T49.«s1542.213», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1540.105», "", none⟩], quote := "Security responsibilities as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.213», "b/5", some 6⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include SSI divulgement restrictions in curriculum", refs := [⟨UsLaw.Cfr.T49.«s1542.213», "b", some 1⟩], quote := "Restrictions on divulging sensitive security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.213», "b/6", some 7⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include any other program-specified topics in curriculum", refs := [⟨UsLaw.Cfr.T49.«s1542.213», "b", some 1⟩], quote := "Any other topics specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.213», "c", some 8⟩, rules := [{ kind := .prohibition, who := "an airport operator", what := "authorize unescorted access to the AOA", exc := ["individual provided information under security program", "provided in § 1542.5"], refs := [⟨UsLaw.Cfr.T49.«s1542.5», "", none⟩], quote := "An airport operator may not authorize" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.213», "c/1", some 9⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include unescorted access authority in AOA information", refs := [⟨UsLaw.Cfr.T49.«s1542.213», "c", some 8⟩], quote := "including—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.213», "c/2", some 10⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include media control and display in AOA information", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T49.«s1542.213», "c", some 8⟩], quote := "Control, use, and display of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.213», "c/3", some 11⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include escort and challenge procedures in AOA information", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s1542.213», "c", some 8⟩], quote := "Escort and challenge procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.213», "c/4", some 12⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include security responsibilities in AOA information", refs := [⟨UsLaw.Cfr.T49.«s1542.213», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s1540.105», "", none⟩], quote := "Security responsibilities as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.213», "c/5", some 13⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include SSI divulgement restrictions in AOA information", refs := [⟨UsLaw.Cfr.T49.«s1542.213», "c", some 8⟩], quote := "Restrictions on divulging sensitive security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.213», "c/6", some 14⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include other program-specified topics in AOA information", refs := [⟨UsLaw.Cfr.T49.«s1542.213», "c", some 8⟩], quote := "Any other topics specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.213», "d", some 15⟩, rules := [{ kind := .duty, who := "each airport operator", what := "maintain record of training and information", when := "for 180 days after access termination", refs := [⟨UsLaw.Cfr.T49.«s1542.213», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1542.213», "c", some 8⟩], quote := "Each airport operator must maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.213», "e", some 16⟩, rules := [{ kind := .permission, who := "each airport operator", what := "provide responsibility training by making relevant security information available", cond := ["person had SIDA unescorted access on November 14, 2001"], refs := [⟨UsLaw.Cfr.T49.«s1540.105», "", none⟩], quote := "training on responsibility under § 1540.105" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.213», "f", some 17⟩, rules := [{ kind := .duty, who := "each airport operator", what := "implement training described in paragraph (c)", when := "not later than November 14, 2002", refs := [⟨UsLaw.Cfr.T49.«s1542.213», "c", some 8⟩], quote := "Training described in paragraph (c) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1542_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each airport operator required to have security program under § 1542.103(a) or (b)", what := "provide adequate law enforcement personnel to support security program", refs := [⟨UsLaw.Cfr.T49.«s1542.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "b", some 37⟩, ⟨UsLaw.Cfr.T49.«s1542.217», "", none⟩], quote := "Law enforcement personnel in the number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each airport operator required to have security program under § 1542.103(a) or (b)", what := "provide adequate uniformed law enforcement personnel to support screening systems", exc := ["TSA provides Federal law enforcement support"], refs := [⟨UsLaw.Cfr.T49.«s1542.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "b", some 37⟩], quote := "Uniformed law enforcement personnel in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.215», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.215», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each airport required to have security program under § 1542.103(c)", what := "ensure law enforcement personnel available and committed to respond", refs := [⟨UsLaw.Cfr.T49.«s1542.103», "c", some 46⟩], quote := "Law enforcement personnel are available and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.215», "b/2", some 5⟩, rules := [{ kind := .duty, who := "each airport required to have security program under § 1542.103(c)", what := "provide request procedures for law enforcement support to aircraft operators", refs := [⟨UsLaw.Cfr.T49.«s1542.103», "c", some 46⟩], quote := "The procedures by which to request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1542_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.217», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each airport operator", what := "ensure law enforcement personnel have required arrest authority", refs := [⟨UsLaw.Cfr.T49.«s1542.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s1542.217», "b", some 5⟩], quote := "Have arrest authority described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.217», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each airport operator", what := "ensure law enforcement personnel are identifiable by indicia", refs := [⟨UsLaw.Cfr.T49.«s1542.215», "", none⟩], quote := "Are identifiable by appropriate indicia of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.217», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each airport operator", what := "ensure law enforcement personnel are armed and authorized", refs := [⟨UsLaw.Cfr.T49.«s1542.215», "", none⟩], quote := "Are armed with a firearm and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.217», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each airport operator", what := "ensure law enforcement personnel completed required training", refs := [⟨UsLaw.Cfr.T49.«s1542.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s1542.217», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s1542.217», "d", some 16⟩], quote := "Have completed a training program that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.217», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.217», "b/1", some 6⟩, rules := [{ kind := .duty, who := "each airport operator", what := "ensure personnel have authority to arrest for crime committed in presence", refs := [⟨UsLaw.Cfr.T49.«s1542.215», "", none⟩], quote := "A crime committed in the presence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.217», "b/2", some 7⟩, rules := [{ kind := .duty, who := "each airport operator", what := "ensure personnel have authority to arrest for believed felony", refs := [⟨UsLaw.Cfr.T49.«s1542.215», "", none⟩], quote := "A felony, when the individual has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.217», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.217», "c/1", some 9⟩, rules := [{ kind := .duty, who := "each airport operator", what := "meet comparable jurisdiction training standards in program", refs := [⟨UsLaw.Cfr.T49.«s1542.217», "a/4", some 4⟩], quote := "Meet the training standard for law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.217», "c/2", some 10⟩, rules := [{ kind := .duty, who := "each airport operator", what := "specify and require TSA-acceptable private law enforcement training standards", cond := ["jurisdiction does not prescribe standards meeting paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s1542.217», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1542.217», "a", some 0⟩], quote := "Specify and require training standards for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.217», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.217», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include firearms training in program", refs := [⟨UsLaw.Cfr.T49.«s1542.217», "a/4", some 4⟩], quote := "The use of firearms;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.217», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include courteous and efficient treatment training in program", refs := [⟨UsLaw.Cfr.T49.«s1542.217», "a/4", some 4⟩], quote := "The courteous and efficient treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.217», "c/3/iii", some 14⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include security program responsibilities training in program", refs := [⟨UsLaw.Cfr.T49.«s1542.217», "a/4", some 4⟩], quote := "The responsibilities of law enforcement personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.217», "c/3/iv", some 15⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include any other TSA-determined subject in program", refs := [⟨UsLaw.Cfr.T49.«s1542.217», "a/4", some 4⟩], quote := "Any other subject TSA determines is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.217», "d", some 16⟩, rules := [{ kind := .duty, who := "each airport operator", what := "document and maintain training program documentation", when := "until 180 days after departure or removal", refs := [⟨UsLaw.Cfr.T49.«s1542.217», "a/4", some 4⟩], quote := "Each airport operator must document the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1542_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.219», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "authorize airport operator to use Federal personnel on reimbursable basis", cond := ["TSA decides not enough qualified personnel are available"], refs := [⟨UsLaw.Cfr.T49.«s1542.215», "", none⟩], quote := "TSA may authorize the airport operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.219», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.219», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each airport operator submitting Federal personnel request", what := "include passenger enplanement numbers in request", refs := [⟨UsLaw.Cfr.T49.«s1542.219», "a", some 0⟩], quote := "The number of passengers enplaned at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.219», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each airport operator submitting Federal personnel request", what := "include anticipated unlawful interference risk in request", refs := [⟨UsLaw.Cfr.T49.«s1542.219», "a", some 0⟩], quote := "The anticipated risk of criminal violence," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.219», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each airport operator submitting Federal personnel request", what := "include copy of program law enforcement support portion in request", refs := [⟨UsLaw.Cfr.T49.«s1542.219», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1542.215», "", none⟩], quote := "A copy of that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.219», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each airport operator submitting Federal personnel request", what := "include availability of qualified personnel and effort description in request", refs := [⟨UsLaw.Cfr.T49.«s1542.219», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1542.217», "", none⟩], quote := "The availability of law enforcement personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.219», "b/5", some 6⟩, rules := [{ kind := .duty, who := "each airport operator submitting Federal personnel request", what := "include estimate of Federal personnel needed and period in request", refs := [⟨UsLaw.Cfr.T49.«s1542.219», "a", some 0⟩], quote := "The airport operator's estimate of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.219», "b/6", some 7⟩, rules := [{ kind := .duty, who := "each airport operator submitting Federal personnel request", what := "include statement acknowledging reimbursement responsibility in request", refs := [⟨UsLaw.Cfr.T49.«s1542.219», "a", some 0⟩], quote := "A statement acknowledging responsibility for providing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.219», "b/7", some 8⟩, rules := [{ kind := .duty, who := "each airport operator submitting Federal personnel request", what := "include any other necessary information in request", refs := [⟨UsLaw.Cfr.T49.«s1542.219», "a", some 0⟩], quote := "Any other information TSA considers necessary." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.219», "c", some 9⟩, rules := [{ kind := .power, who := "TSA", what := "authorize use of Federal agency personnel on reimbursable basis", quote := "TSA may authorize, on a reimbursable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1542_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.221», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each airport operator", what := "ensure record made of each law enforcement action", quote := "A record is made of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each airport operator", what := "maintain record for minimum 180 days", refs := [⟨UsLaw.Cfr.T49.«s1542.221», "a/1", some 1⟩], quote := "The record is maintained for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.221», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.221», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include passenger-screening weapons, explosives, and incendiaries data in records", exc := ["authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1542.221», "a", some 0⟩], quote := "The number and type of weapons," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.221», "b/2", some 5⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include number of aircraft piracy acts and attempts in records", exc := ["authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1542.221», "a", some 0⟩], quote := "The number of acts and attempted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.221», "b/3", some 6⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include bomb threats, bombs found, and detonations in records", exc := ["authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1542.221», "a", some 0⟩], quote := "The number of bomb threats received," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.221», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.221», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include name, address, and immediate disposition of arrestees", exc := ["authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1542.221», "a", some 0⟩], quote := "Name, address, and the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.221», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include type of weapon, explosive, or incendiary confiscated", exc := ["authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1542.221», "a", some 0⟩], quote := "Type of weapon, explosive, or incendiary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.221», "b/4/iii", some 10⟩, rules := [{ kind := .duty, who := "each airport operator", what := "include identification of associated aircraft operators or foreign air carriers", exc := ["authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1542.221», "a", some 0⟩], quote := "Identification of the aircraft operators or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1542_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.3», "a", some 0⟩, rules := [{ kind := .duty, who := "airport operator", what := "designate one or more ASCs in its security program", quote := "Each airport operator must designate one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure ASC serves as primary and immediate contact with TSA", quote := "Serve as the airport operator's primary" },
        { kind := .permission, who := "individual designated as an ASC", what := "perform other duties in addition to ASC duties", quote := "may perform other duties in addition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure one or more ASCs is available to TSA 24-hours", quote := "Is available to TSA on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure ASC reviews security functions for effectiveness and compliance", quote := "Review with sufficient frequency all security-related" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure ASC immediately initiates corrective action for non-compliance", quote := "Immediately initiate corrective action for any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure ASC reviews and controls required record check results", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "", none⟩], quote := "Review and control the results of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure ASC receives unescorted access applicant notifications regarding FBI records", quote := "Serve as the contact to receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.3», "c", some 8⟩, rules := [{ kind := .prohibition, who := "airport operator", what := "use or designate any person as ASC without completed subject matter training", when := "after July 17, 2003", quote := "no airport operator may use, nor" },
        { kind := .duty, who := "airport operator", what := "maintain ASC training documentation until at least 180 days after withdrawal", amt := ">= 180 days", quote := "airport operator must maintain ASC training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.3», "d", some 9⟩, rules := [{ kind := .effect, who := "completion of initial ASC training", what := "satisfies training requirement for future designations except site-specific info", exc := ["two or more year break in service"], refs := [⟨UsLaw.Cfr.T49.«s1542.3», "c", some 8⟩], quote := "satisfies that requirement for all future" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1542_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each airport operator required to have security program under § 1542.103(a) and (b)", what := "adopt contingency plan and implement it when directed by TSA", refs := [⟨UsLaw.Cfr.T49.«s1542.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "b", some 37⟩], quote := "Implement its contingency plan when directed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each airport operator required to have security program under § 1542.103(a) and (b)", what := "conduct reviews and exercises of contingency plan as specified", refs := [⟨UsLaw.Cfr.T49.«s1542.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "b", some 37⟩], quote := "Conduct reviews and exercises of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.301», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each airport operator required to have security program under § 1542.103(a) and (b)", what := "ensure parties know responsibilities and plan information is current", refs := [⟨UsLaw.Cfr.T49.«s1542.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "b", some 37⟩], quote := "Ensure that all parties involved know" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.301», "b", some 4⟩, rules := [{ kind := .power, who := "TSA", what := "approve alternative contingency plan measures, reviews, and exercises", refs := [⟨UsLaw.Cfr.T49.«s1542.301», "a", some 0⟩], quote := "TSA may approve alternative implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1542_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.303», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "issue Information Circular or Security Directive", quote := "TSA may issue an Information Circular" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.303», "b", some 1⟩, rules := [{ kind := .duty, who := "each airport operator", what := "comply with each Security Directive within prescribed time", refs := [⟨UsLaw.Cfr.T49.«s1542.303», "a", some 0⟩], quote := "Each airport operator must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each airport operator that receives a Security Directive", what := "verbally acknowledge receipt of Security Directive to TSA within prescribed time", refs := [⟨UsLaw.Cfr.T49.«s1542.303», "a", some 0⟩], quote := "verbally acknowledge receipt of the Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each airport operator that receives a Security Directive", what := "specify implementation method within prescribed time", refs := [⟨UsLaw.Cfr.T49.«s1542.303», "a", some 0⟩], quote := "specify the method by which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.303», "d", some 5⟩, rules := [{ kind := .duty, who := "airport operator unable to implement Security Directive", what := "submit proposed alternative measures to TSA and implement approved alternatives", refs := [⟨UsLaw.Cfr.T49.«s1542.303», "a", some 0⟩], quote := "In the event that the airport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.303», "e", some 6⟩, rules := [{ kind := .permission, who := "each airport operator that receives a Security Directive", what := "comment on Security Directive in writing to TSA", refs := [⟨UsLaw.Cfr.T49.«s1542.303», "a", some 0⟩], quote := "Each airport operator that receives a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.303», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.303», "f/1", some 8⟩, rules := [{ kind := .duty, who := "each recipient of Security Directive or Information Circular", what := "restrict availability to persons with operational need-to-know", refs := [⟨UsLaw.Cfr.T49.«s1542.303», "a", some 0⟩], quote := "Restrict the availability of the Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.303», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "each recipient of Security Directive or Information Circular", what := "release document or information without prior written TSA consent", exc := ["recipient has operational need to know"], refs := [⟨UsLaw.Cfr.T49.«s1542.303», "a", some 0⟩], quote := "Refuse to release the Security Directive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1542_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.305», "", none⟩, rules := [{ kind := .duty, who := "each airport operator", what := "display and maintain information concerning ineffective foreign airports", when := "advised by TSA", quote := "When advised by TSA, each airport" }] }],
    worded := [none] }

noncomputable def c_s1542_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1542.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1542.307», "a", some 0⟩, rules := [{ kind := .duty, who := "each airport operator", what := "establish procedures to evaluate civil aviation threats", quote := "Each airport operator must establish procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each airport operator", what := "evaluate threat in accordance with security program immediately", refs := [⟨UsLaw.Cfr.T49.«s1542.307», "a", some 0⟩], quote := "Evaluate the threat in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each airport operator", what := "initiate appropriate action under Airport Emergency Plan", refs := [⟨UsLaw.Cfr.T49.«s1542.307», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s139.325», "", none⟩], quote := "Initiate appropriate action as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each airport operator", what := "immediately notify TSA of acts or suspected acts", refs := [⟨UsLaw.Cfr.T49.«s1542.307», "a", some 0⟩], quote := "Immediately notify TSA of acts, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.307», "c", some 5⟩, rules := [{ kind := .duty, who := "airport operators under § 1542.103(c) not subject to part 139", what := "develop emergency response procedures to identified threat incidents", refs := [⟨UsLaw.Cfr.T49.«s1542.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1542.103», "c", some 46⟩], quote := "Airport operators required to have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1542.307», "d", some 6⟩, rules := [{ kind := .duty, who := "each airport operator", what := "review procedures with responsible persons every 12 calendar months", refs := [⟨UsLaw.Cfr.T49.«s1542.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1542.307», "b", some 1⟩], quote := "at least once every 12 calendar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1544_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "govern operations of specified certificated aircraft operators", quote := "This part prescribes aviation security rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "govern armed flying law enforcement officers", refs := [⟨UsLaw.Cfr.T49.«s1544.1», "a/1", some 1⟩], quote := "Each law enforcement officer flying armed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "govern recipients of Security Directives or Information Circulars", quote := "Each aircraft operator that receives a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.1», "b", some 4⟩, rules := [{ kind := .definition, who := "aircraft operator", what := "an aircraft operator subject to this part under § 1544.101", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩], quote := "“aircraft operator” means an aircraft operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1544_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "adopt and carry out full security program", cond := ["operating scheduled/public charter with 61 or more passenger seats"], refs := [⟨UsLaw.Cfr.T49.«s1544.103», "", none⟩], quote := "Each aircraft operator must carry out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "adopt and carry out full security program", cond := ["scheduled/public charter <=60 seats enplaning/deplaning sterile area"], refs := [⟨UsLaw.Cfr.T49.«s1544.103», "", none⟩], quote := "A scheduled passenger or public charter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "carry out partial program requirements under paragraph (c)", cond := ["scheduled/public charter 31-60 seats not using sterile area"], refs := [⟨UsLaw.Cfr.T49.«s1544.101», "c", some 6⟩], quote := "A scheduled passenger or public charter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "b/2", some 5⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "carry out partial program requirements under paragraph (c)", cond := ["scheduled/public charter <=60 seats international not using sterile area"], refs := [⟨UsLaw.Cfr.T49.«s1544.101», "c", some 6⟩], quote := "A scheduled passenger or public charter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "c/1", some 7⟩, rules := [{ kind := .duty, who := "aircraft operator under paragraph (b)", what := "adopt and carry out security program meeting listed sections", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1544.103», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s1544.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.217», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.230», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.235», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.237», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.305», "", none⟩], quote := "The requirements of §§ 1544.215, 1544.217," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "c/2", some 8⟩, rules := [{ kind := .duty, who := "aircraft operator under paragraph (b)", what := "carry out TSA-approved provisions of subparts C, D, and E", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "b", some 3⟩], quote := "Other provisions of subparts C, D," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "c/3", some 9⟩, rules := [{ kind := .duty, who := "aircraft operator under paragraph (b)", what := "carry out remaining subparts C, D, and E requirements", when := "TSA notifies in writing that security threat exists", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "b", some 3⟩], quote := "The remaining requirements of subparts C," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "d", some 10⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "carry out requirements of paragraph (e)", cond := ["MTOW > 12,500 lbs, scheduled/charter, carrying pass/cargo, not other program"], refs := [⟨UsLaw.Cfr.T49.«s1544.101», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "h", some 28⟩], quote := "Each aircraft operator must carry out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "e/1", some 16⟩, rules := [{ kind := .duty, who := "aircraft operator under paragraph (d)", what := "adopt and carry out program meeting listed requirements", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s1544.103», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s1544.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.217», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.230», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.235», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.237», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.301», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1544.301», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1544.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.202», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.205», "", none⟩], quote := "The requirements of §§ 1544.215, 1544.217," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "e/2", some 17⟩, rules := [{ kind := .duty, who := "aircraft operator under paragraph (d)", what := "carry out TSA-approved provisions of subparts C, D, and E", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "d", some 10⟩], quote := "Other provisions of subparts C, D," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "e/3", some 18⟩, rules := [{ kind := .duty, who := "aircraft operator under paragraph (d)", what := "carry out remaining subparts C, D, and E requirements", when := "TSA notifies in writing that security threat exists", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "d", some 10⟩], quote := "The remaining requirements of subparts C," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "f", some 19⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "carry out listed sections and subpart E", refs := [⟨UsLaw.Cfr.T49.«s1544.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.217», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.225», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.230», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.233», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.235», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "d", some 10⟩], quote := "In addition to paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "f/1/i", some 21⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "adopt and carry out security program under § 1544.103", cond := ["private charter passengers enplane from or deplane into sterile area"], refs := [⟨UsLaw.Cfr.T49.«s1544.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "f", some 19⟩], quote := "The passengers are enplaned from or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "f/1/ii", some 22⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "adopt and carry out security program under § 1544.103", cond := ["private charter MTOW > 45,500kg or >=61 seats, non-governmental"], refs := [⟨UsLaw.Cfr.T49.«s1544.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s1540.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "f", some 19⟩], quote := "The aircraft has a maximum certificated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "f/2", some 23⟩, rules := [{ kind := .power, who := "TSA Administrator", what := "authorize alternate procedures under paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "f/1/i", some 21⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "f/1/ii", some 22⟩], quote := "The Administrator may authorize alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "g", some 24⟩, rules := [{ kind := .power, who := "TSA", what := "approve limited security program upon request", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "d", some 10⟩], quote := "TSA may approve a security program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "g/1", some 25⟩, rules := [{ kind := .duty, who := "aircraft operator with approved limited program", what := "carry out selected provisions of subparts C, D, and E", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "g", some 24⟩], quote := "Carry out selected provisions of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "g/2", some 26⟩, rules := [{ kind := .duty, who := "aircraft operator with approved limited program", what := "carry out § 1544.305 provisions as specified in program", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "g", some 24⟩, ⟨UsLaw.Cfr.T49.«s1544.305», "", none⟩], quote := "Carry out the provisions of § 1544.305," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "g/3", some 27⟩, rules := [{ kind := .duty, who := "aircraft operator with approved limited program", what := "adopt and carry out security program meeting § 1544.103(c)", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "g", some 24⟩, ⟨UsLaw.Cfr.T49.«s1544.103», "c", some 10⟩], quote := "Adopt and carry out a security program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "h", some 28⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "carry out requirements of paragraph (i)", cond := ["MTOW > 45,500 kg, carrying cargo and authorized persons, no passengers"], refs := [⟨UsLaw.Cfr.T49.«s1544.101», "i", some 31⟩], quote := "Each aircraft operator must carry out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "h/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "i", some 31⟩, rules := [{ kind := .duty, who := "aircraft operator under paragraph (h)", what := "carry out listed requirements and approved subpart C provisions", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "h", some 28⟩, ⟨UsLaw.Cfr.T49.«s1544.103», "c", some 10⟩], quote := "Full all-cargo program—contents: For each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.101», "i/3", some 34⟩, rules := [{ kind := .duty, who := "aircraft operator under paragraph (h)", what := "carry out remaining subpart C requirements", when := "TSA notifies in writing that security threat exists", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "h", some 28⟩], quote := "The remaining requirements of subpart C" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34] }

noncomputable def c_s1544_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each security program", what := "protect persons and property against violence and air piracy", quote := "Provide for the safety of persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each security program", what := "be in writing and signed", quote := "Be in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each security program", what := "be approved by TSA", quote := "Be approved by TSA." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "b/1", some 5⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "maintain original security program at corporate office", quote := "Maintain an original copy of the security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "b/2", some 6⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "have accessible complete or pertinent program at airports", scope := "at each airport served", quote := "Have accessible a complete copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "b/3", some 7⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "make security program available to TSA upon request", quote := "Make a copy of the security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "b/4", some 8⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "restrict program distribution to persons with need-to-know", quote := "Restrict the distribution, disclosure, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "b/5", some 9⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "refer information requests by other persons to TSA", quote := "Refer requests for such information by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/1", some 11⟩, rules := [{ kind := .duty, who := "each security program", what := "include procedures, facilities, and equipment under § 1544.201", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.201», "", none⟩], quote := "The procedures and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/2", some 12⟩, rules := [{ kind := .duty, who := "each security program", what := "include procedures, facilities, and equipment under § 1544.203", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.203», "", none⟩], quote := "The procedures and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/3", some 13⟩, rules := [{ kind := .duty, who := "each security program", what := "include procedures, facilities, and equipment under § 1544.205", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.205», "", none⟩], quote := "The procedures and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/4", some 14⟩, rules := [{ kind := .duty, who := "each security program", what := "include procedures, facilities, and equipment under § 1544.207", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.207», "", none⟩], quote := "The procedures and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/5", some 15⟩, rules := [{ kind := .duty, who := "each security program", what := "include procedures, facilities, and equipment under § 1544.209", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.209», "", none⟩], quote := "The procedures and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/6", some 16⟩, rules := [{ kind := .duty, who := "each security program", what := "include procedures, facilities, and equipment under § 1544.211", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.211», "", none⟩], quote := "The procedures and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/7", some 17⟩, rules := [{ kind := .duty, who := "each security program", what := "include procedures, facilities, and equipment under § 1544.213", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.213», "", none⟩], quote := "The procedures and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/8", some 18⟩, rules := [{ kind := .duty, who := "each security program", what := "include security coordinator procedures, names, and contact means", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.215», "", none⟩], quote := "The procedures used to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/9", some 19⟩, rules := [{ kind := .duty, who := "each security program", what := "include law enforcement personnel procedures under § 1544.217", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.217», "", none⟩], quote := "The procedures used to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/10", some 20⟩, rules := [{ kind := .duty, who := "each security program", what := "include accessible weapons procedures under § 1544.219", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.219», "", none⟩], quote := "The procedures used to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/11", some 21⟩, rules := [{ kind := .duty, who := "each security program", what := "include prisoner carriage procedures under § 1544.221", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.221», "", none⟩], quote := "The procedures used to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/12", some 22⟩, rules := [{ kind := .duty, who := "each security program", what := "include Federal Air Marshal procedures under § 1544.223", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.223», "", none⟩], quote := "The procedures used to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/13", some 23⟩, rules := [{ kind := .duty, who := "each security program", what := "include aircraft and facilities control procedures under § 1544.225", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.225», "", none⟩], quote := "The procedures and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/14", some 24⟩, rules := [{ kind := .duty, who := "each security program", what := "include exclusive area agreement locations under § 1544.227", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.227», "", none⟩], quote := "The specific locations where the air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/15", some 25⟩, rules := [{ kind := .duty, who := "each security program", what := "include criminal history check procedures under §§ 1544.229 and 1544.230", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.230», "", none⟩], quote := "The procedures used to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/16", some 26⟩, rules := [{ kind := .duty, who := "each security program", what := "include personnel identification procedures under § 1544.231", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.231», "", none⟩], quote := "The procedures used to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/17", some 27⟩, rules := [{ kind := .duty, who := "each security program", what := "include training procedures and syllabi under § 1544.233", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.233», "", none⟩], quote := "The procedures and syllabi used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/18", some 28⟩, rules := [{ kind := .duty, who := "each security program", what := "include training procedures and syllabi under § 1544.235", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.235», "", none⟩], quote := "The procedures and syllabi used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/19", some 29⟩, rules := [{ kind := .duty, who := "each security program", what := "include aviation security contingency plan under § 1544.301", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.301», "", none⟩], quote := "An aviation security contingency plan as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/20", some 30⟩, rules := [{ kind := .duty, who := "each security program", what := "include bomb and air piracy procedures under § 1544.303", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.303», "", none⟩], quote := "The procedures used to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/21", some 31⟩, rules := [{ kind := .duty, who := "each security program", what := "include flight deck privileges procedures under § 1544.237", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.237», "", none⟩], quote := "The procedures used to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.103», "c/22", some 32⟩, rules := [{ kind := .duty, who := "each security program", what := "include Aircraft Operator Implementation Plan under 49 CFR 1560.109", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1560.109», "", none⟩], quote := "The Aircraft Operator Implementation Plan (AOIP)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1544_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.105», "a", some 0⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "submit proposed security program at least 90 days before operations", exc := ["otherwise authorized by TSA"], when := "at least 90 days before operations", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "", none⟩], quote := "submit its proposed security program to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated official", what := "approve program or give written notice to modify", when := "within 30 days after receiving program", quote := "will either approve the program or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "submit modified program or petition Administrator to reconsider notice", when := "within 30 days of receiving notice", quote := "submit a modified security program to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated official", what := "amend or withdraw notice, or transmit petition to Administrator", when := "upon receipt of petition for reconsideration", quote := "either amends or withdraws the notice" },
        { kind := .duty, who := "Administrator", what := "dispose of petition by directing action or affirming notice", when := "within 30 days of receipt", quote := "Administrator disposes of the petition within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.105», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.105», "b/1", some 5⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "file amendment request at least 45 days before proposed date", exc := ["shorter period allowed by designated official"], when := "at least 45 days before date", quote := "The request for an amendment must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.105», "b/2", some 6⟩, rules := [{ kind := .duty, who := "designated official", what := "approve or deny amendment request in writing", when := "within 30 days after receiving request", quote := "in writing, either approves or denies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.105», "b/3", some 7⟩, rules := [{ kind := .power, who := "designated official", what := "approve amendment to aircraft operator security program", cond := ["safety and public interest allow", "required security level provided"], quote := "An amendment to an aircraft operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.105», "b/4", some 8⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "petition Administrator to reconsider denial", when := "within 30 days after receiving denial", quote := "petition the Administrator to reconsider the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.105», "b/5", some 9⟩, rules := [{ kind := .duty, who := "designated official", what := "approve request to amend or transmit petition to Administrator", when := "upon receipt of petition for reconsideration", quote := "either approves the request to amend" },
        { kind := .duty, who := "Administrator", what := "dispose of petition by directing approval or affirming denial", when := "within 30 days of receipt", quote := "Administrator disposes of the petition within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.105», "b/6", some 10⟩, rules := [{ kind := .permission, who := "any aircraft operator", what := "submit group amendment proposal co-signed with other operators", quote := "submit a group proposal for an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.105», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.105», "c/1", some 12⟩, rules := [{ kind := .duty, who := "designated official", what := "notify aircraft operator of proposed amendment with 30-day period", cond := ["safety and public interest require amendment"], when := "fixing period not less than 30 days", quote := "notifies the aircraft operator, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.105», "c/2", some 13⟩, rules := [{ kind := .duty, who := "designated official", what := "notify aircraft operator of adopted amendment or rescind notice", quote := "notifies the aircraft operator of any" },
        { kind := .effect, who := "adopted amendment", what := "become effective at least 30 days after notice", exc := ["aircraft operator petitions for reconsideration"], when := "not less than 30 days after notice", quote := "becomes effective not less than 30" },
        { kind := .permission, who := "aircraft operator", what := "petition Administrator to reconsider adopted amendment", when := "no later than 15 days before effective date", quote := "petitions the Administrator to reconsider no" },
        { kind := .effect, who := "timely petition for reconsideration", what := "stay effective date of amendment", quote := "A timely petition for reconsideration stays" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.105», "c/3", some 14⟩, rules := [{ kind := .duty, who := "designated official", what := "amend or withdraw notice or transmit petition to Administrator", when := "upon receipt of petition for reconsideration", quote := "either amends or withdraws the notice" },
        { kind := .duty, who := "Administrator", what := "dispose of petition by directing action or affirming amendment", when := "within 30 days of receipt", quote := "Administrator disposes of the petition within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.105», "d", some 15⟩, rules := [{ kind := .power, who := "designated official", what := "issue emergency amendment without prior notice and comment", cond := ["emergency requires immediate action for safety"], quote := "may issue an amendment, without the" },
        { kind := .effect, who := "emergency amendment", what := "effective without stay on date notice received", quote := "effective without stay on the date" },
        { kind := .duty, who := "designated official", what := "incorporate statement of reasons and findings in notice", cond := ["emergency amendment issued"], quote := "incorporate in the notice a brief" },
        { kind := .permission, who := "aircraft operator", what := "file petition for reconsideration under paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s1544.105», "c", some 11⟩], quote := "file a petition for reconsideration under" },
        { kind := .effect, who := "petition for reconsideration of emergency amendment", what := "not stay effective date of emergency amendment", quote := "does not stay the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1544_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.201», "a", some 0⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "prevent or deter weapons, explosives, and incendiaries on persons or property", quote := "use the measures in its security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.201», "b", some 1⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "inspect individuals entering sterile area and accessible property", exc := ["as provided in security program"], refs := [⟨UsLaw.Cfr.T49.«s1544.207», "", none⟩], quote := "ensure that each individual entering a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.201», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "deny sterile area entry and refuse transport to unconsenting individual", quote := "deny entry into a sterile area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.201», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "refuse to transport property if consent to search is withheld", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.201», "d", some 5⟩, rules := [{ kind := .prohibition, who := "no aircraft operator", what := "permit individual onboard with weapon, explosive, or incendiary", exc := ["as provided in §§ 1544.219, 1544.221, 1544.223"], refs := [⟨UsLaw.Cfr.T49.«s1544.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.221», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.223», "", none⟩], quote := "no aircraft operator may permit any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.201», "e", some 6⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "staff security screening checkpoints in accordance with security program", quote := "staff its security screening checkpoints with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1544_202 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.202», "", none⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "apply security measures to prevent unauthorized persons, weapons, explosives", cond := ["full all-cargo or twelve-five cargo program"], quote := "apply the security measures in its" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1503_429, c_s1503_431, c_s1503_601, c_s1503_603, c_s1503_605, c_s1503_607, c_s1503_609, c_s1503_611, c_s1503_613, c_s1503_615, c_s1503_617, c_s1503_619, c_s1503_621, c_s1503_623, c_s1503_625, c_s1503_627, c_s1503_629, c_s1503_631, c_s1503_633, c_s1503_635, c_s1503_637, c_s1503_639, c_s1503_641, c_s1503_643, c_s1503_645, c_s1503_647, c_s1503_649, c_s1503_651, c_s1503_653, c_s1503_655, c_s1503_657, c_s1503_659, c_s1503_661, c_s1503_701, c_s1503_703, c_s1503_801, c_s1507_1, c_s1507_3, c_s1510_1, c_s1510_11, c_s1510_13, c_s1510_15, c_s1510_17, c_s1510_19, c_s1510_21, c_s1510_3, c_s1510_5, c_s1510_7, c_s1510_9, c_s1511_1, c_s1511_11, c_s1511_13, c_s1511_15, c_s1511_3, c_s1511_5, c_s1511_7, c_s1515_1, c_s1515_11, c_s1515_3, c_s1515_5, c_s1515_7, c_s1515_9, c_s1520_1, c_s1520_11, c_s1520_13, c_s1520_15, c_s1520_17, c_s1520_19, c_s1520_3, c_s1520_5, c_s1520_7, c_s1520_9, c_s1540_1, c_s1540_101, c_s1540_103, c_s1540_105, c_s1540_107, c_s1540_109, c_s1540_111, c_s1540_113, c_s1540_115, c_s1540_117, c_s1540_201, c_s1540_203, c_s1540_205, c_s1540_209, c_s1540_3, c_s1540_301, c_s1540_5, c_s1540_7, c_s1542_1, c_s1542_101, c_s1542_103, c_s1542_105, c_s1542_107, c_s1542_109, c_s1542_111, c_s1542_113, c_s1542_201, c_s1542_203, c_s1542_205, c_s1542_207, c_s1542_209, c_s1542_211, c_s1542_213, c_s1542_215, c_s1542_217, c_s1542_219, c_s1542_221, c_s1542_3, c_s1542_301, c_s1542_303, c_s1542_305, c_s1542_307, c_s1544_1, c_s1544_101, c_s1544_103, c_s1544_105, c_s1544_201, c_s1544_202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1503_429, c_s1503_431, c_s1503_601, c_s1503_603, c_s1503_605, c_s1503_607, c_s1503_609, c_s1503_611, c_s1503_613, c_s1503_615, c_s1503_617, c_s1503_619, c_s1503_621, c_s1503_623, c_s1503_625, c_s1503_627, c_s1503_629, c_s1503_631, c_s1503_633, c_s1503_635, c_s1503_637, c_s1503_639, c_s1503_641, c_s1503_643, c_s1503_645, c_s1503_647, c_s1503_649, c_s1503_651, c_s1503_653, c_s1503_655, c_s1503_657, c_s1503_659, c_s1503_661, c_s1503_701, c_s1503_703, c_s1503_801, c_s1507_1, c_s1507_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1510_1, c_s1510_11, c_s1510_13, c_s1510_15, c_s1510_17, c_s1510_19, c_s1510_21, c_s1510_3, c_s1510_5, c_s1510_7, c_s1510_9, c_s1511_1, c_s1511_11, c_s1511_13, c_s1511_15, c_s1511_3, c_s1511_5, c_s1511_7, c_s1515_1, c_s1515_11, c_s1515_3, c_s1515_5, c_s1515_7, c_s1515_9, c_s1520_1, c_s1520_11, c_s1520_13, c_s1520_15, c_s1520_17, c_s1520_19, c_s1520_3, c_s1520_5, c_s1520_7, c_s1520_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1540_1, c_s1540_101, c_s1540_103, c_s1540_105, c_s1540_107, c_s1540_109, c_s1540_111, c_s1540_113, c_s1540_115, c_s1540_117, c_s1540_201, c_s1540_203, c_s1540_205, c_s1540_209, c_s1540_3, c_s1540_301, c_s1540_5, c_s1540_7, c_s1542_1, c_s1542_101, c_s1542_103, c_s1542_105, c_s1542_107, c_s1542_109, c_s1542_111, c_s1542_113, c_s1542_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1542_203, c_s1542_205, c_s1542_207, c_s1542_209, c_s1542_211, c_s1542_213, c_s1542_215, c_s1542_217, c_s1542_219, c_s1542_221, c_s1542_3, c_s1542_301, c_s1542_303, c_s1542_305, c_s1542_307, c_s1544_1, c_s1544_101, c_s1544_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1544_105, c_s1544_201, c_s1544_202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N59
