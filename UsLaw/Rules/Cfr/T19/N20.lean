import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T5.S13
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T19.N20
open UsLaw

noncomputable def c_s175_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.25», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "make secured merchandise information and samples available to petitioner | upon: application by petitioner", quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.25», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "give petitioner notice of liquidation of first qualifying entry", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "Notice of liquidation of the first" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.25», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "give notice of next liquidation permitting framing of issue", cond := ["first importation insufficient to raise issue"], quote := "port director shall then give the" },
        { kind := .duty, who := "port director", what := "continue giving liquidation notices while petitioner affirmatively intends to contest", quote := "shall, under the same conditions, continue" },
        { kind := .duty, who := "port director", what := "refer matter to Commissioner before issuing further notice", when := "port director concludes petitioner lacks intent", quote := "refer the matter to the Commissioner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s175_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.3», "", none⟩, rules := [{ kind := .definition, who := "Domestic interested party", what := "person or entity described in paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T19.«s175.3», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s175.3», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s175.3», "c", some 2⟩], quote := "“Domestic interested party”, when used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.31», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "publish notice of sustaining court decision in Federal Register", when := "within 10 days from issuance", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "shall be published by the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s176_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s176.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s176.0», "", none⟩, rules := [{ kind := .purpose, who := "part 176", what := "deal with court service, record transmission, agreed facts, and reliquidation", quote := "This part deals with service of" }] }],
    worded := [none] }

noncomputable def c_s176_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s176.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s176.1», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve summons on denying CBP official and Assistant Chief Counsel", quote := "copy of the summons will be" }] }],
    worded := [none] }

noncomputable def c_s176_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s176.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "", none⟩, rules := [{ kind := .duty, who := "Customs officer", what := "transmit listed items immediately to CIT as official record", refs := [⟨UsLaw.Cfr.T19.«s176.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s176.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s176.11», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s176.11», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s176.11», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s176.11», "f", some 5⟩, ⟨UsLaw.Cfr.T19.«s176.11», "g", some 6⟩, ⟨UsLaw.Cfr.T19.«s176.11», "h", some 7⟩, ⟨UsLaw.Cfr.T19.«s176.11», "i", some 8⟩, ⟨UsLaw.Cfr.T19.«s176.11», "j", some 9⟩], quote := "following items shall be immediately transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "j", some 9⟩, rules := [{ kind := .duty, who := "Customs officer", what := "include statement identifying non-existent listed items", cond := ["any item in (a) through (i) nonexistent"], refs := [⟨UsLaw.Cfr.T19.«s176.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s176.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s176.11», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s176.11», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s176.11», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s176.11», "f", some 5⟩, ⟨UsLaw.Cfr.T19.«s176.11», "g", some 6⟩, ⟨UsLaw.Cfr.T19.«s176.11», "h", some 7⟩, ⟨UsLaw.Cfr.T19.«s176.11», "i", some 8⟩], quote := "officer shall include a statement to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s176_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s176.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s176.2», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "serve notice of appeal on Assistant Chief Counsel", when := "United States is appellee in Federal Circuit", quote := "copy of the notice of appeal" }] }],
    worded := [none] }

noncomputable def c_s176_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s176.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s176.21», "", none⟩, rules := [{ kind := .permission, who := "Assistant Attorney General", what := "refer statement of agreed facts to Customs officials for certification", quote := "may be referred for certification to" }] }],
    worded := [none] }

noncomputable def c_s176_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s176.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s176.22», "", none⟩, rules := [{ kind := .procedure, who := "authorized official", what := "draw line through deleted number and initial change", cond := ["protest or entry number deleted"], quote := "line shall be drawn through the" }] }],
    worded := [none] }

noncomputable def c_s176_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s176.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s176.31», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "reliquidate entry at expiration of 60 days from decision", exc := ["appeal or rehearing motion filed", "c"], quote := "entry which is the subject of" },
        { kind := .permission, who := "CBP", what := "reliquidate entries immediately upon receipt of CIT judgment orders", cond := ["following Federal Circuit decision or agreed facts"], quote := "may be reliquidated immediately upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.31», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "reliquidate entry at expiration of 90 days from decision", exc := ["petition for certiorari taken to Supreme Court", "c"], quote := "shall be reliquidated at the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.31», "c", some 2⟩, rules := [{ kind := .permission, who := "CBP", what := "reliquidate entry prior to expiration of times in (a) and (b)", cond := ["Justice Department advises no appeal or certiorari"], refs := [⟨UsLaw.Cfr.T19.«s176.31», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s176.31», "b", some 1⟩], quote := "may be reliquidated pursuant to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s177_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.0», "", none⟩, rules := [{ kind := .purpose, who := "part 177", what := "govern issuance and publication of prospective rulings by CBP", quote := "This part relates to the issuance" }] }],
    worded := [none] }

noncomputable def c_s177_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs Service", what := "consider written requests from interested parties for rulings", quote := "Customs Service will give full and careful" },
        { kind := .right, who := "interested party", what := "request ruling under this part", scope := "prospective transactions", quote := "ruling may be requested under the provisions" },
        { kind := .power, who := "Customs Service office", what := "forward unresolved question to Headquarters Office", refs := [⟨UsLaw.Cfr.T19.«s177.11», "", none⟩], quote := "office may be requested to forward the question" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.1», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "request ruling on entry liquidated or completed transaction", quote := "may not be the subject of a ruling request" },
        { kind := .prohibition, who := "Customs Service", what := "issue rulings in response to oral requests", quote := "Customs Service will not issue rulings in response" },
        { kind := .effect, who := "oral advice", what := "oral opinions or advice not binding on Customs Service", quote := "Oral opinions or advice of Customs Service" },
        { kind := .permission, who := "person", what := "make oral inquiries regarding rulings and procedures", quote := "oral inquiries may be made to Customs Service" },
        { kind := .right, who := "person with direct interest", what := "request ruling under this part", exc := ["provided in subpart I of part 181"], quote := "ruling may be requested under this part" },
        { kind := .definition, who := "person", what := "includes individual, corporation, partnership, association, or entity", quote := "A “person” in this context includes" },
        { kind := .definition, who := "ruling", what := "written statement interpreting and applying laws to specific facts", quote := "A “ruling” is a written statement" },
        { kind := .definition, who := "ruling letter", what := "ruling issued in response to request addressed to person", quote := "A “ruling letter” is a ruling issued" },
        { kind := .definition, who := "published ruling", what := "ruling published in Customs Bulletin", quote := "A “published ruling” is a ruling" },
        { kind := .definition, who := "information letter", what := "statement calling attention to established principle without applying facts", quote := "An “information letter” is a written statement" },
        { kind := .permission, who := "Customs Service", what := "issue information letter when criteria met", quote := "information letter may be issued in response" },
        { kind := .definition, who := "Customs transaction", what := "act or activity to which Customs and related laws apply", quote := "A “Customs transaction” is an act" },
        { kind := .definition, who := "prospective Customs transaction", what := "transaction contemplated or undertaken not yet under Customs jurisdiction", quote := "A “prospective” Customs transaction is one" },
        { kind := .definition, who := "current Customs transaction", what := "transaction presently under consideration by port office", quote := "A “current” Customs transaction is one" },
        { kind := .definition, who := "completed Customs transaction", what := "transaction acted upon by field office with final determination", quote := "A “completed” Customs transaction is one" },
        { kind := .effect, who := "recurring transactions", what := "each transaction considered individual transaction for this part", quote := "each transaction shall be considered an individual" },
        { kind := .definition, who := "authorized agent", what := "person expressly authorized by principal to act", quote := "An “authorized agent” is a person expressly" },
        { kind := .duty, who := "agent", what := "include statement describing authority in ruling request", exc := ["attorney known or corporate representative"], quote := "must include a statement describing the authority" },
        { kind := .power, who := "Customs Service", what := "require agent to present evidence of authority", exc := ["attorney known or corporate representative"], quote := "may be required to present evidence of his" },
        { kind := .definition, who := "Customs and related laws", what := "statutory provisions, regulations, treaties administered by Customs", quote := "The term “Customs and related laws,”" },
        { kind := .definition, who := "Headquarters Office", what := "Regulations and Rulings, Office of International Trade", quote := "The term “Headquarters Office,” as used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s177_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs Service", what := "publish interpretive decision or make available within 90 days", when := "within 90 days after issuance", quote := "shall publish the decision in the" },
        { kind := .definition, who := "interpretive decision", what := "includes ruling letter, internal advice memorandum, or protest review decision", scope := "/us/cfr/t19/s177.10/a", quote := "interpretive decision includes any ruling letter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs Service", what := "publish notice in Federal Register and allow written submissions", when := "before publishing ruling changing established practice increasing duty", refs := [⟨UsLaw.Usc.T19.«s1315», "d", some 6⟩], quote := "notice that the practice (or prior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.10», "d", some 3⟩, rules := [{ kind := .power, who := "Customs Service", what := "limit application of court decision in published ruling", quote := "may limit the application of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.10», "e", some 4⟩, rules := [{ kind := .effect, who := "published ruling", what := "applied immediately to all unliquidated entries", exc := ["otherwise provided in § 177.12(e) or ruling"], quote := "will be applied immediately" },
        { kind := .effect, who := "change of practice increasing duty", what := "effective on or after 90th day after publication", when := "on or after 90th day", quote := "effective only as to merchandise entered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s177_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Customs Service field office", what := "request advice from Headquarters Office at any time", quote := "may be requested by Customs Service" },
        { kind := .duty, who := "Customs Service field office", what := "seek advice from Headquarters Office on current transaction upon request", cond := ["requested by importer or interested person"], refs := [⟨UsLaw.Cfr.T19.«s177.11», "b", some 1⟩], quote := "Advice as to the proper application" },
        { kind := .duty, who := "Headquarters Office", what := "process requests for advice as expeditiously as possible", quote := "will be processed as expeditiously as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.11», "ii", some 2⟩, rules := [{ kind := .duty, who := "Customs Service field office", what := "request advice from Headquarters Office on application of ruling", cond := ["recipient requests in writing"], quote := "request advice from the Headquarters Office" },
        { kind := .prohibition, who := "importer or other person", what := "request advice to seek reconsideration of ruling", quote := "may not be requested for the" },
        { kind := .duty, who := "Customs Service field office", what := "seek internal advice on current transaction when difference exists", cond := ["requested in writing under paragraph (b)(3)"], quote := "Internal advice will be sought by" },
        { kind := .duty, who := "importer or other person", what := "submit written request containing transaction description, questions, and arguments", quote := "request shall contain a complete statement" },
        { kind := .duty, who := "Customs Service field office", what := "review request and advise requester in writing of disagreement", quote := "will be reviewed by the field" },
        { kind := .duty, who := "Customs Service field office", what := "forward both statements to Headquarters Office if agreement not reached", quote := "both the statements of the person" },
        { kind := .power, who := "Headquarters Office", what := "refuse to consider internal advice questions under specified conditions", quote := "may refuse to consider the questions" },
        { kind := .effect, who := "advice from Headquarters Office", what := "represents official position and must be applied by field office", exc := ["field office promptly requests reconsideration"], quote := "represents the official position of the" },
        { kind := .duty, who := "Customs Service", what := "publish internal advice memorandum or make available within 90 days", when := "within 90 days after issuance", quote := "shall publish the decision in the" },
        { kind := .right, who := "importer", what := "appeal refusal to consider internal advice to Court of International Trade", cond := ["importer demonstrates irreparable harm"], quote := "may be appealed to the Court" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s177_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "a", some 0⟩, rules := [{ kind := .power, who := "Customs", what := "modify or revoke interpretive ruling or protest review decision", quote := "may be modified or revoked by an interpretive ruling" },
        { kind := .effect, who := "interpretive ruling", what := "modifies or revokes treatment previously accorded substantially identical transactions", quote := "modifying or revoking the treatment previously accorded" },
        { kind := .procedure, who := "Customs", what := "carry out modification or revocation per paragraphs (b) or (c)", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T19.«s177.12», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s177.12», "c", some 4⟩], quote := "must be carried out in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "b", some 1⟩, rules := [{ kind := .power, who := "Customs", what := "modify or revoke ruling or decision in effect under 60 days", cond := ["notice given to original recipient or protestant"], refs := [⟨UsLaw.Cfr.T19.«s174.30», "b", some 1⟩], quote := "simply giving written notice of the modification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Customs", what := "publish notice in Customs Bulletin proposing modification or revocation", when := "in effect for 60 or more days", quote := "notice proposing the modification or revocation and" },
        { kind := .right, who := "interested parties", what := "submit written comments within 30 days of notice publication", amt := "30 calendar days", quote := "have 30 calendar days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Customs", what := "publish final modifying or revoking notice in Customs Bulletin", exc := ["extraordinary circumstances"], when := "within 30 days after comment period closes", amt := "30 calendar days", quote := "final modifying or revoking notice or notice" },
        { kind := .duty, who := "Customs", what := "issue written decision to original ruling recipient or protestant", refs := [⟨UsLaw.Cfr.T19.«s174.30», "b", some 1⟩], quote := "written decision will be issued to the" },
        { kind := .effect, who := "final modifying or revoking notice", what := "modifies or revokes rulings or decisions involving substantially identical merchandise", quote := "will have the effect of modifying or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c", some 4⟩, rules := [{ kind := .procedure, who := "Customs", what := "issue interpretive ruling modifying previous treatment per paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T19.«s177.12», "c/iv", some 15⟩], quote := "must be in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/i/A", some 6⟩, rules := [{ kind := .definition, who := "treatment previously accorded", what := "requires evidence of actual determination by Customs officer", quote := "There must be evidence to establish that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/i/B", some 7⟩, rules := [{ kind := .definition, who := "treatment previously accorded", what := "requires determining Customs officer was responsible for subject matter", quote := "Customs officer making the actual determination was" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/i/C", some 8⟩, rules := [{ kind := .definition, who := "treatment previously accorded", what := "requires consistent national application over immediately preceding 2-year period", amt := "2 years", quote := "Over a 2-year period immediately preceding" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/ii", some 9⟩, rules := [{ kind := .procedure, who := "Customs", what := "determine whether requisite treatment occurred on case-by-case basis", quote := "made by Customs on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/iii/A", some 11⟩, rules := [{ kind := .exemption, who := "person's transactions", what := "treatment not accorded if transactions lacked treatment over preceding 2 years", amt := "2 years", quote := "transactions were not accorded the treatment in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/iii/B", some 12⟩, rules := [{ kind := .exemption, who := "person's transactions", what := "treatment not accorded if issue involves merchandise admissibility", quote := "issue in question involves the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/iii/C", some 13⟩, rules := [{ kind := .exemption, who := "person's transactions", what := "treatment not accorded if material false statement or omission affected determination", quote := "person made a material false statement or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/iii/D", some 14⟩, rules := [{ kind := .exemption, who := "person's transactions", what := "treatment not accorded if person failed to follow presentation advice", quote := "person failed to follow that advice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/iv", some 15⟩, rules := [{ kind := .duty, who := "person claiming treatment", what := "bear evidentiary burden and include specified transaction details", quote := "evidentiary burden as regards the existence of" },
        { kind := .procedure, who := "Customs", what := "publish notice of intent to modify or revoke treatment", refs := [⟨UsLaw.Cfr.T19.«s177.12», "b/1", some 2⟩], quote := "notice of the intent to modify or" },
        { kind := .right, who := "interested parties", what := "submit written comments within 30 days of notice publication", amt := "30 calendar days", quote := "30 calendar days from the date of" },
        { kind := .procedure, who := "Customs", what := "publish final action notice and send confirmation to identified persons", when := "within 30 days after comment period closes", amt := "30 calendar days", quote := "Within 30 calendar days after the close" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "ii", some 16⟩, rules := [{ kind := .power, who := "Customs", what := "delay effective date and continue previous treatment upon written application", cond := ["unaware prior to issuance of effect"], refs := [⟨UsLaw.Cfr.T19.«s177.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s177.12», "c/iv", some 15⟩], quote := "consider delaying the effective date of the" },
        { kind := .exemption, who := "Customs position", what := "notice and issuance requirements inapplicable upon operation of law or authority", refs := [⟨UsLaw.Cfr.T19.«s177.12», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s177.12», "c", some 4⟩], quote := "publication and issuance requirements set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "ii/i", some 17⟩, rules := [{ kind := .effect, who := "Customs position", what := "exception applies upon adoption or amendment of statutory provision", quote := "Adoption or amendment of a statutory provision" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "ii/ii", some 18⟩, rules := [{ kind := .effect, who := "Customs position", what := "exception applies upon promulgation of treaty or international agreement", quote := "Promulgation of a treaty or other international" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "ii/iii", some 19⟩, rules := [{ kind := .effect, who := "Customs position", what := "exception applies upon Presidential Proclamation, Executive Order, or delegated determination", quote := "Issuance of a Presidential Proclamation or Executive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "ii/iv", some 20⟩, rules := [{ kind := .effect, who := "Customs position", what := "exception applies upon judicial decision overturning Customs position", refs := [⟨UsLaw.Cfr.T19.«s152.16», "", none⟩], quote := "rendering of a judicial decision which has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "ii/v", some 21⟩, rules := [{ kind := .effect, who := "Customs position", what := "exception applies upon Federal Register publication under 19 U.S.C. 1516", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "Publication of a decision in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "ii/vi", some 22⟩, rules := [{ kind := .effect, who := "Customs position", what := "exception applies upon publication of rule under 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Publication of an interim or final rule" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "ii/vii", some 23⟩, rules := [{ kind := .effect, who := "Customs position", what := "exception applies upon publication of final interpretative rule under 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Publication of a final interpretative rule in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "ii/viii", some 24⟩, rules := [{ kind := .effect, who := "Customs position", what := "exception applies upon publication of final ruling under 19 U.S.C. 1315(d)", refs := [⟨UsLaw.Usc.T19.«s1315», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s177.10», "c", some 2⟩], quote := "Publication of a final ruling in the" },
        { kind := .exemption, who := "final modifying or revoking ruling", what := "publication in Customs Bulletin not required for clerical error or NAFTA rulings", refs := [⟨UsLaw.Cfr.T19.«s177.12», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s177.12», "c", some 4⟩], quote := "but Customs Bulletin publication under paragraph (b)" },
        { kind := .effect, who := "modifying or revoking ruling", what := "effective on issuance date if in effect under 60 days", quote := "effective on its date of issuance with" },
        { kind := .effect, who := "modifying or revoking notice", what := "applies 60 days after publication unless person opts for publication date", when := "in effect 60 or more days", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T19.«s177.12», "b/2", some 3⟩], quote := "Sixty calendar days after the date of" },
        { kind := .effect, who := "final notice modifying previous treatment", what := "effective 60 days after Customs Bulletin publication", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T19.«s177.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s177.12», "c/iv", some 15⟩], quote := "effective with respect to transactions that are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "ii/viii/A", some 25⟩, rules := [{ kind := .effect, who := "final notice modifying previous treatment", what := "applies to entries 60 days after publication unless liquidation is final", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T19.«s177.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s177.12», "c/iv", some 15⟩], quote := "Sixty calendar days after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "ii/viii/B", some 26⟩, rules := [{ kind := .right, who := "person claiming previous treatment", what := "elect application on and after publication date", refs := [⟨UsLaw.Cfr.T19.«s177.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s177.12», "c/iv", some 15⟩], quote := "At the option of a person who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s177_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "petition CBP Headquarters to resolve inconsistent decisions by field officials", quote := "brought to the attention of CBP Headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "inconsistent decisions subject to petition", what := "includes decisions described in 19 U.S.C. 1514(a) on substantially similar merchandise", refs := [⟨UsLaw.Usc.T19.«s1514», "a", some 0⟩], quote := "Decisions described in section 514(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "inconsistent decisions subject to petition", what := "includes repeated decisions to conduct intensified inspections or examinations at ports", quote := "Repeated decisions to conduct intensified inspections or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "interested parties", what := "includes parties described in 19 U.S.C. 1514(c)(2) eligible to file protests", refs := [⟨UsLaw.Usc.T19.«s1514», "c/2", some 15⟩], quote := "eligible to file a protest under section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "interested parties", what := "includes port authorities", quote := "A port authority; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "a/2/iii", some 7⟩, rules := [{ kind := .definition, who := "interested parties", what := "includes interested parties described in 19 U.S.C. 1516(a)(2)", refs := [⟨UsLaw.Usc.T19.«s1516», "a/2", some 5⟩], quote := "described in section 516(a)(2) of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "a/3", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within section 514(c)(2) protest period for latest decision", scope := "19 U.S.C. 1514(a) decisions", refs := [⟨UsLaw.Usc.T19.«s1514», "c/2", some 15⟩], quote := "filed within the time prescribed by section" },
        { kind := .procedure, who := "petitioner", what := "file petition within 90 days of latest intensified inspection decision", amt := "90 days", scope := "inspection decisions", quote := "filed within ninety (90) days of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "b", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition letter with complete description to CBP Regulations and Rulings", quote := "letter addressed to the Regulations and Rulings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "b/i", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include classification information and sample in petition", scope := "tariff classification decisions", quote := "information requested in § 177.2 (b)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "b/ii", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "furnish administrative ruling information for each decision in petition", scope := "administrative ruling subjects", refs := [⟨UsLaw.Cfr.T19.«s177.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s177.10», "", none⟩], quote := "information contained in § 177.2 (b)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "c", some 12⟩, rules := [{ kind := .duty, who := "CBP", what := "publish notice in Federal Register announcing receipt of properly filed petition", quote := "notice will be published in the Federal" },
        { kind := .right, who := "public", what := "submit written comments on petition within 15 days of publication", amt := "15 days", quote := "permitted for a period of fifteen (15)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "d", some 13⟩, rules := [{ kind := .duty, who := "CBP", what := "issue decision addressing inconsistency within 15 days after comment close", amt := "15 days", refs := [⟨UsLaw.Cfr.T19.«s177.13», "c", some 12⟩], quote := "Within fifteen (15) days after the" },
        { kind := .duty, who := "CBP", what := "transmit decision copies to ports and publish summary", quote := "distributed through the Customs Information Exchange or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "e", some 14⟩, rules := [{ kind := .effect, who := "decision on petition", what := "effective immediately and applied to non-final liquidations", exc := ["otherwise specified in decision"], quote := "effective immediately and, where applicable, applied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "f", some 15⟩, rules := [{ kind := .right, who := "petitioner", what := "file protest or domestic interested party petition under Tariff Act", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1515», "", none⟩, ⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "will not preclude the petitioner or any" },
        { kind := .exemption, who := "decision on petition", what := "not subject to protest under sections 514 and 515", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1515», "", none⟩], quote := "not itself a decision subject to protest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s177_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting ruling", what := "submit letter addressed to designated office", quote := "request for a ruling should be in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting ruling", what := "include complete statement of relevant facts in request", quote := "Each request for a ruling must contain" },
        { kind := .duty, who := "person requesting ruling", what := "describe transaction in sufficient detail", quote := "transaction to which the ruling request relates" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.2», "ii/A", some 3⟩, rules := [{ kind := .procedure, who := "person requesting classification ruling", what := "include article description, use, designation, materials, and pricing", quote := "request for a ruling should include a full" },
        { kind := .effect, who := "request to service port office", what := "limit request to five items of same class", quote := "Individual requests for rulings submitted to service" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.2», "ii/B", some 4⟩, rules := [{ kind := .effect, who := "rulings by NCSD or service port", what := "limited to prospective transactions", quote := "Rulings issued by the Director, National Commodity" },
        { kind := .effect, who := "Headquarters Office", what := "exclusively prepare specified final decisions and reviews", refs := [⟨UsLaw.Cfr.T19.«s174.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s177.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s177.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s177.13», "", none⟩], quote := "Only the Headquarters Office will prepare final" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.2», "ii/C", some 5⟩, rules := [{ kind := .permission, who := "requesting party", what := "send request directly to Director, Commercial Division", quote := "requesting party may send the request directly" },
        { kind := .power, who := "Headquarters Office", what := "independently review tariff classification ruling letters", quote := "Headquarters Office retains authority to independently review" },
        { kind := .right, who := "person receiving ruling", what := "petition Director, Commercial Rulings Division for review", quote := "he may petition the Director, Commercial Rulings" },
        { kind := .procedure, who := "person requesting valuation ruling", what := "include valuation and invoice information described in regulations", quote := "request for a ruling should include all" },
        { kind := .procedure, who := "person requesting carrier ruling", what := "include vessel information, build, registration, and intended itinerary", quote := "request for a ruling should include information" },
        { kind := .procedure, who := "person requesting ruling", what := "accompany request with pictorial representations and sample", quote := "Each request for a ruling regarding the" },
        { kind := .duty, who := "person submitting sample", what := "state if return desired and specify means", quote := "return of the sample is desired, the" },
        { kind := .duty, who := "person requesting ruling", what := "submit copy of relevant documents and explain bearing", quote := "copy of the document must be submitted" },
        { kind := .duty, who := "person requesting ruling", what := "state whether transaction or issue is being considered", quote := "Each request for a ruling must state" },
        { kind := .duty, who := "person requesting ruling", what := "include statement of basis and supporting authority", cond := ["requesting particular determination"], quote := "statement must be included in the request" },
        { kind := .duty, who := "person requesting ruling", what := "identify trade secrets or confidential information clearly", quote := "must be identified clearly and the reasons" },
        { kind := .duty, who := "authorized person", what := "sign request for ruling", quote := "request for a ruling must be signed" },
        { kind := .permission, who := "principal or authorized agent", what := "direct ruling letter be addressed to the other", quote := "may direct that the ruling letter be" },
        { kind := .procedure, who := "Customs Service", what := "process ruling requests in order received", quote := "Customs Service will normally process requests for" },
        { kind := .permission, who := "person requesting ruling", what := "request immediate consideration in writing showing clear need", quote := "request that a particular matter be given" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s177_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "apply to country-of-origin advisory rulings and Government procurement determinations", quote := "applies to the issuance of country-of-origin" }] }],
    worded := [none] }

noncomputable def c_s177_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "a", some 0⟩, rules := [{ kind := .definition, who := "article is a product of a country or instrumentality", what := "wholly growth, product, or manufacture, or substantially transformed", quote := "article is a product of a country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "b", some 1⟩, rules := [{ kind := .definition, who := "advisory ruling", what := "non-binding, non-reviewable written statement calling attention to law", quote := "An advisory ruling is a non-binding" },
        { kind := .duty, who := "CBP", what := "issue advisory ruling in response to determination request", cond := ["general info sought", "request incomplete", "or determination cannot issue"], refs := [⟨UsLaw.Cfr.T19.«s177.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s177.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s177.22», "b/3", some 4⟩], quote := "CBP will issue an advisory ruling" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "b/3", some 4⟩, rules := [{ kind := .effect, who := "advisory ruling", what := "not ruling issued prior to importation under 1581(h)", refs := [⟨UsLaw.Usc.T28.«s1581», "h", some 14⟩], quote := "not a ruling issued prior to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "c", some 5⟩, rules := [{ kind := .definition, who := "final determination", what := "binding judicially reviewable statement interpreting country of origin", quote := "A final determination is a binding" },
        { kind := .permission, who := "CBP", what := "issue final determination to party-at-interest prior to entry", quote := "may be issued to a party-at-interest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "d/1", some 7⟩, rules := [{ kind := .definition, who := "party-at-interest", what := "foreign manufacturer, producer, exporter, or US importer of merchandise", refs := [⟨UsLaw.Cfr.T19.«s177.22», "d", some 6⟩], quote := "foreign manufacturer, producer, or exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "d/2", some 8⟩, rules := [{ kind := .definition, who := "party-at-interest", what := "US manufacturer, producer, or wholesaler of like product", refs := [⟨UsLaw.Cfr.T19.«s177.22», "d", some 6⟩], quote := "manufacturer, producer, or wholesaler in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "d/3", some 9⟩, rules := [{ kind := .definition, who := "party-at-interest", what := "US members of labor organization in like product industry", refs := [⟨UsLaw.Cfr.T19.«s177.22», "d", some 6⟩], quote := "United States members of a labor" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "d/4", some 10⟩, rules := [{ kind := .definition, who := "party-at-interest", what := "trade or business association majority producing like product", refs := [⟨UsLaw.Cfr.T19.«s177.22», "d", some 6⟩], quote := "trade or business association a majority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s177_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.23», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign manufacturer, producer, exporter, or US importer", what := "request country-of-origin advisory ruling or final determination", refs := [⟨UsLaw.Cfr.T19.«s177.23», "", none⟩], quote := "foreign manufacturer, producer, or exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.23», "b", some 1⟩, rules := [{ kind := .permission, who := "US manufacturer, producer, or wholesaler of like product", what := "request country-of-origin advisory ruling or final determination", refs := [⟨UsLaw.Cfr.T19.«s177.23», "", none⟩], quote := "manufacturer, producer, or wholesaler in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.23», "c", some 2⟩, rules := [{ kind := .permission, who := "US members of labor organization in like product industry", what := "request country-of-origin advisory ruling or final determination", refs := [⟨UsLaw.Cfr.T19.«s177.23», "", none⟩], quote := "United States members of a labor" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.23», "d", some 3⟩, rules := [{ kind := .permission, who := "trade or business association majority producing like product", what := "request country-of-origin advisory ruling or final determination", refs := [⟨UsLaw.Cfr.T19.«s177.23», "", none⟩], quote := "trade or business association a majority" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s177_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.24», "", none⟩, rules := [{ kind := .permission, who := "eligible requester or authorized agent", what := "file country-of-origin request", refs := [⟨UsLaw.Cfr.T19.«s177.23», "", none⟩], quote := "A request may be filed by" },
        { kind := .procedure, who := "corporation", what := "sign request by corporate officer", quote := "signed by a corporate officer" },
        { kind := .procedure, who := "partnership", what := "sign request by partner", quote := "signed by a partner" }] }],
    worded := [none] }

noncomputable def c_s177_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written advisory ruling request with applicable legal information", quote := "request for an advisory ruling shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.25», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include name, principal business place, and authorization statement", refs := [⟨UsLaw.Cfr.T19.«s177.24», "", none⟩, ⟨UsLaw.Cfr.T19.«s177.25», "b", some 1⟩], quote := "name of the requester, the requester's" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.25», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include description of existing article for country-of-origin determination", refs := [⟨UsLaw.Cfr.T19.«s177.25», "b", some 1⟩], quote := "description of the existing article for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.25», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include claimed country or instrumentality for article", refs := [⟨UsLaw.Cfr.T19.«s177.25», "b", some 1⟩], quote := "country or instrumentality an article is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.25», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include further information enabling origin determination", refs := [⟨UsLaw.Cfr.T19.«s177.25», "b", some 1⟩], quote := "Such further information as will enable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.25», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include specific procurement for requested final determination", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T19.«s177.25», "b", some 1⟩], quote := "specific procurement for which the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s177_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.26», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "file request with Executive Director, Regulations and Rulings", quote := "request shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s177_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.27», "", none⟩, rules := [{ kind := .permission, who := "party authorized to request ruling", what := "request opportunity for oral discussion of issues", refs := [⟨UsLaw.Cfr.T19.«s177.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s177.23», "", none⟩], quote := "request an opportunity for oral discussion" },
        { kind := .procedure, who := "parties", what := "conduct oral discussion of issues under § 177.4", refs := [⟨UsLaw.Cfr.T19.«s177.4», "", none⟩], quote := "oral discussion of issues will be" }] }],
    worded := [none] }

noncomputable def c_s177_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "promptly issue advisory ruling pursuant to compliant request", quote := "Customs will promptly issue an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "promptly issue final determination pursuant to compliant request", quote := "Customs will promptly issue a final" },
        { kind := .permission, who := "Customs", what := "decline final determination or issue advisory ruling", cond := ["request does not meet subpart requirements"], quote := "may decline to issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.28», "c", some 2⟩, rules := [{ kind := .procedure, who := "Customs", what := "consider procurement-related requests before all other requests", refs := [⟨UsLaw.Cfr.T19.«s177.25», "b/5", some 6⟩], quote := "will be considered by Customs before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s177_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.29», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "publish notice of final determinations in Federal Register", when := "within 60 days of issuance", quote := "Notice of all final determinations shall" }] }],
    worded := [none] }

noncomputable def c_s177_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.3», "", none⟩, rules := [{ kind := .duty, who := "Customs Service", what := "notify requester in writing of nonconforming request", quote := "will be so notified in writing, and" },
        { kind := .right, who := "requester", what := "supply additional information within 30 days of notice", exc := ["ruling request submitted to Area or District"], quote := "person will be given a period of" },
        { kind := .effect, who := "nonconforming request", what := "administratively closed if not conformed within period allowed", quote := "file with respect to ruling requests which" },
        { kind := .effect, who := "Area or District office request", what := "returned with deficiency notice and considered unfiled", cond := ["failing to comply with provisions"], quote := "result in the return of the ruling" }] }],
    worded := [none] }

noncomputable def c_s177_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.30», "", none⟩, rules := [{ kind := .right, who := "party-at-interest", what := "seek judicial review of final determination", when := "within 30 days after publication", refs := [⟨UsLaw.Cfr.T19.«s177.22», "d", some 6⟩], quote := "seek judicial review of a final" },
        { kind := .right, who := "party-at-interest", what := "seek judicial review of refusal of final determination", when := "within 30 days after refusal", refs := [⟨UsLaw.Cfr.T19.«s177.22», "d", some 6⟩], quote := "seek judicial review of a refusal" },
        { kind := .effect, who := "Court of International Trade", what := "exclusive jurisdiction to review final determinations or refusals", quote := "exclusive jurisdiction to review a final" }] }],
    worded := [none] }

noncomputable def c_s177_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.31», "", none⟩, rules := [{ kind := .permission, who := "non-requesting party-at-interest", what := "request expedited reexamination of final determination", quote := "may ask Customs to consider the" },
        { kind := .procedure, who := "requester", what := "specifically identify previous final determination in reexamination request", quote := "request shall specifically identify the previous" },
        { kind := .duty, who := "Customs", what := "issue new final determination", exc := ["lawsuit timely filed in CIT", "or procurement contract let"], when := "within 5 working days of request", refs := [⟨UsLaw.Usc.T28.«s1581», "e", some 8⟩], quote := "Customs will issue a new final" },
        { kind := .procedure, who := "Customs", what := "publish new final determination and allow review", refs := [⟨UsLaw.Cfr.T19.«s177.29», "", none⟩, ⟨UsLaw.Cfr.T19.«s177.30», "", none⟩], quote := "shall be published in accordance with" }] }],
    worded := [none] }

noncomputable def c_s177_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "indicate desire for oral discussion in writing", quote := "indicate that desire in writing at the" },
        { kind := .power, who := "Customs personnel", what := "schedule conference when helpful or contrary decision contemplated", quote := "discussion will only be scheduled when, in" },
        { kind := .effect, who := "conference discussion", what := "parties not bound by positions taken during conference", exc := ["party subsequently agrees in writing"], quote := "parties will not be bound by any" },
        { kind := .prohibition, who := "Customs Service", what := "conclude conference with issuance of ruling letter", quote := "conference will not conclude with the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs Service", what := "notify requester of time and place of conference", cond := ["request for conference is granted"], quote := "person making the request will be notified" },
        { kind := .effect, who := "conference schedule", what := "no more than one conference scheduled unless necessary", quote := "No more than one conference with respect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.4», "c", some 2⟩, rules := [{ kind := .right, who := "requester granted conference", what := "be accompanied by counsel or designate representative", quote := "person whose request for a conference has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.4», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "provide written record of conference material for file", quote := "responsibility of the person submitting the request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s177_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.5», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "advise Customs in writing of change in status", quote := "shall immediately advise Customs in writing of" },
        { kind := .duty, who := "requester", what := "advise Customs office when prospective transaction becomes current", quote := "office to which the request was made" },
        { kind := .duty, who := "person in transaction", what := "advise field office if ruling was previously requested", quote := "having previously requested a ruling with respect" },
        { kind := .procedure, who := "field office", what := "withhold action pending disposition of ruling request", quote := "field office will normally withhold action with" }] }],
    worded := [none] }

noncomputable def c_s177_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.6», "", none⟩, rules := [{ kind := .right, who := "requester", what := "withdraw ruling request before final disposition", quote := "Any request for a ruling may be" },
        { kind := .effect, who := "submitted documents", what := "retained in Customs Service file and not returned", quote := "All correspondence, documents, and exhibits submitted" },
        { kind := .power, who := "Headquarters Office", what := "forward views and information to field offices", quote := "Headquarters Office may forward to Customs Service" }] }],
    worded := [none] }

noncomputable def c_s177_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs Service", what := "issue ruling letter failing compliance or hypothetical", quote := "No ruling letter will be issued in" },
        { kind := .prohibition, who := "Customs Service", what := "issue ruling letter for completed transaction", quote := "No ruling letter will be issued in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Customs Service", what := "issue ruling letter pending CIT or Federal Circuit litigation", quote := "No ruling letter will be issued with" },
        { kind := .permission, who := "Customs Service", what := "issue ruling letter during litigation in other courts", exc := ["Customs Service or officer named as defendant"], quote := "Litigation before any other court will not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s177_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Customs Service", what := "issue ruling letter, information letter, or notice of refusal", quote := "Customs Service will endeavor to issue" },
        { kind := .duty, who := "person engaging in Customs transaction", what := "attach binding tariff classification ruling or indicate receipt", quote := "shall ascertain that a copy of" },
        { kind := .duty, who := "person receiving tariff classification ruling", what := "set forth classification in documents filed for subsequent entry", quote := "shall set forth such classification in" },
        { kind := .penalty, who := "Customs Service", what := "reject entry and impose appropriate penalties", when := "failure to set forth tariff classification", quote := "result in a rejection of the" },
        { kind := .duty, who := "person receiving ruling after filing", what := "immediately bring ruling to attention of Customs field office", when := "ruling received after filing documents", quote := "shall immediately be brought to the" },
        { kind := .effect, who := "ruling letter", what := "not deemed privileged, confidential, or exempt from FOIA disclosure", exc := ["claimed exempt under § 177.2(b)(7)"], quote := "No part of the ruling letter" },
        { kind := .duty, who := "Customs Service", what := "notify submitter of adverse exemption decision before issuance", quote := "will be notified of any decision" },
        { kind := .right, who := "person submitting ruling request", what := "withdraw ruling request within 10 working days of notification", when := "adverse exemption decision notified", quote := "be permitted to withdraw the ruling" },
        { kind := .duty, who := "Customs Service", what := "make ruling letters available for inspection and copying", quote := "will be available, upon written request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.8», "b", some 1⟩, rules := [{ kind := .power, who := "Headquarters Office", what := "issue other rulings published in Customs Bulletin", refs := [⟨UsLaw.Cfr.T19.«s177.10», "", none⟩], quote := "may from time to time issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s177_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.9», "a", some 0⟩, rules := [{ kind := .effect, who := "ruling letter", what := "represents official position and binds personnel until modified or revoked", quote := "binding on all Customs Service personnel" },
        { kind := .permission, who := "any person", what := "cite principle of ruling as authority", exc := ["change of practice, modification, or revocation"], quote := "that principle may be cited as" },
        { kind := .effect, who := "ruling letter", what := "effective on issue date and applied to unliquidated entries", refs := [⟨UsLaw.Cfr.T19.«s177.10», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s177.12», "", none⟩], quote := "effective on the date it is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.9», "b", some 1⟩, rules := [{ kind := .effect, who := "ruling letter", what := "applied to transaction if transaction matches and conditions satisfied", quote := "will be applied to the transaction" },
        { kind := .duty, who := "Customs Service field office", what := "forward findings and recommendations to Headquarters Office for reconsideration", cond := ["field office believes ruling should modify"], quote := "forwarded to the Headquarters Office for" },
        { kind := .effect, who := "tariff classification ruling letter", what := "applied only to transactions involving identical articles", quote := "applied only with respect to transactions involving" },
        { kind := .effect, who := "valuation ruling letter", what := "applied only to transactions involving same merchandise and like facts", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "applied only with respect to transactions involving" },
        { kind := .effect, who := "carrier ruling letter", what := "applied only to transactions involving identical operations", quote := "applied only with respect to transactions involving" },
        { kind := .effect, who := "coastwise transportation ruling letter", what := "binding on Customs Service for identical transactions in reliance", quote := "will be binding on the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.9», "c", some 2⟩, rules := [{ kind := .effect, who := "ruling letter", what := "subject to modification or revocation without notice to others", exc := ["public notice and comment applies under § 177.12"], refs := [⟨UsLaw.Cfr.T19.«s177.12», "", none⟩], quote := "subject to modification or revocation by" },
        { kind := .right, who := "eligible person", what := "request information whether ruling letter was modified or revoked", quote := "may request information as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.9», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s178_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s178.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s178.1», "", none⟩, rules := [{ kind := .purpose, who := "Customs Service", what := "set forth OMB control numbers for information collections", refs := [⟨UsLaw.Cfr.T5.«s1320.12», "d", some 9⟩], quote := "sets forth the control numbers assigned" }] }],
    worded := [none] }

noncomputable def c_s178_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s178.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s178.2», "", none⟩, rules := [{ kind := .effect, who := "Customs Service", what := "OMB control numbers displayed for listed regulatory collections", quote := "19 CFR Section Description OMB" }] }],
    worded := [none] }

noncomputable def c_s181_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.0», "", none⟩, rules := [{ kind := .purpose, who := "Customs", what := "implement duty preference and related NAFTA provisions", quote := "implements the duty preference and related" },
        { kind := .exemption, who := "imported goods", what := "NAFTA part inapplicable", when := "entered or withdrawn on/after July 1, 2020", quote := "not applicable to goods entered for" },
        { kind := .effect, who := "part 181", what := "requirements apply in addition to general Customs procedures", quote := "procedures and other requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s181_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Canada", what := "territory of Canada defined in Annex 201.1 of the NAFTA", scope := "/us/cfr/t19/p181", quote := "means the territory of Canada" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commercial importation", what := "importation of good into US, Canada, Mexico for sale or use", scope := "/us/cfr/t19/p181", quote := "means the importation of a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Customs administration", what := "competent authority responsible under law for administering customs laws and regulations", scope := "/us/cfr/t19/p181", quote := "means the competent authority that is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Customs duty", what := "any customs or import duty and charge imposed on good importation", scope := "/us/cfr/t19/p181", refs := [⟨UsLaw.Cfr.T19.«s181.1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s181.1», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s181.1», "d/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s181.1», "d/4", some 7⟩, ⟨UsLaw.Cfr.T19.«s181.1», "d/5", some 8⟩], quote := "means any customs or import duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "Customs duty", what := "charge equivalent to internal tax imposed consistently with GATT Article III:2", scope := "/us/cfr/t19/p181", refs := [⟨UsLaw.Cfr.T19.«s181.1», "d", some 3⟩], quote := "Charge equivalent to an internal tax" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "Customs duty", what := "domestic antidumping or countervailing duty not inconsistent with NAFTA Chapter Nineteen", scope := "/us/cfr/t19/p181", refs := [⟨UsLaw.Cfr.T19.«s181.1», "d", some 3⟩], quote := "Antidumping or countervailing duty that is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "Customs duty", what := "fee or charge commensurate with cost of services rendered", scope := "/us/cfr/t19/p181", refs := [⟨UsLaw.Cfr.T19.«s181.1», "d", some 3⟩], quote := "Fee or other charge in connection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "Customs duty", what := "premium offered or collected arising out of tendering system", scope := "/us/cfr/t19/p181", refs := [⟨UsLaw.Cfr.T19.«s181.1», "d", some 3⟩], quote := "Premium offered or collected on an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "Customs duty", what := "fee applied pursuant to Agricultural Adjustment Act section 22 under Chapter Seven", scope := "/us/cfr/t19/p181", refs := [⟨UsLaw.Cfr.T19.«s181.1», "d", some 3⟩], quote := "Fee applied pursuant to section 22" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "e", some 9⟩, rules := [{ kind := .definition, who := "Determination of origin", what := "determination whether good originates under General Note 12 HTSUS and appendix", scope := "/us/cfr/t19/p181", quote := "means a determination as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "f", some 10⟩, rules := [{ kind := .definition, who := "Exporter", what := "exporter located and required to maintain records in US, Canada, Mexico", scope := "/us/cfr/t19/p181", quote := "means an exporter located, and required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "g", some 11⟩, rules := [{ kind := .definition, who := "Generally Accepted Accounting Principles", what := "recognized consensus or authoritative support regarding recording revenues and financial statements", scope := "/us/cfr/t19/p181", quote := "means the recognized consensus or substantial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "h", some 12⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", scope := "/us/cfr/t19/p181", quote := "means the Harmonized Tariff Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "i", some 13⟩, rules := [{ kind := .definition, who := "Importer", what := "importer located and required to maintain records in US, Canada, Mexico", scope := "/us/cfr/t19/p181", quote := "means an importer located, and required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "j", some 14⟩, rules := [{ kind := .definition, who := "Intermediate material", what := "intermediate material defined in appendix to this part", scope := "/us/cfr/t19/p181", quote := "means an “intermediate material” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "k", some 15⟩, rules := [{ kind := .definition, who := "Marking Rules", what := "NAFTA Marking Rules defined in 19 CFR 134.1(j)", scope := "/us/cfr/t19/p181", refs := [⟨UsLaw.Cfr.T19.«s134.1», "j", some 13⟩], quote := "means the “NAFTA Marking Rules” as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "l", some 16⟩, rules := [{ kind := .definition, who := "Measure", what := "any law, regulation, procedure, requirement or practice", scope := "/us/cfr/t19/p181", quote := "means any law, regulation, procedure, requirement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "m", some 17⟩, rules := [{ kind := .definition, who := "Mexico", what := "territory of Mexico defined in Annex 201.1 of the NAFTA", scope := "/us/cfr/t19/p181", quote := "means the territory of Mexico" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "n", some 18⟩, rules := [{ kind := .definition, who := "NAFTA", what := "North American Free Trade Agreement approved under section 101(a) of Implementation Act", scope := "/us/cfr/t19/p181", quote := "means the North American Free Trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "o", some 19⟩, rules := [{ kind := .definition, who := "NAFTA drawback", what := "drawback, waiver or reduction of US customs duty under subpart E", scope := "/us/cfr/t19/p181", quote := "means any drawback, waiver or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "p", some 20⟩, rules := [{ kind := .definition, who := "Net cost of a good", what := "net cost of a good defined in appendix to this part", scope := "/us/cfr/t19/p181", quote := "means the “net cost of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "q", some 21⟩, rules := [{ kind := .definition, who := "Originating", what := "good or material qualifying as originating under General Note 12 and appendix", scope := "/us/cfr/t19/p181", quote := "means a good or material which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "r", some 22⟩, rules := [{ kind := .definition, who := "Person", what := "natural person or enterprise", scope := "/us/cfr/t19/p181", quote := "means a natural person or an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "s", some 23⟩, rules := [{ kind := .definition, who := "Preferential tariff treatment", what := "duty rate applicable to originating good or Annex 300-B appendix 6.B good", scope := "/us/cfr/t19/p181", quote := "means the duty rate applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "t", some 24⟩, rules := [{ kind := .definition, who := "Producer", what := "producer defined in appendix to this part", scope := "/us/cfr/t19/p181", quote := "means a producer as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "u", some 25⟩, rules := [{ kind := .definition, who := "Production", what := "production defined in appendix to this part", scope := "/us/cfr/t19/p181", quote := "means production as defined in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "v", some 26⟩, rules := [{ kind := .definition, who := "Transaction value", what := "transaction value defined in appendix to this part", scope := "/us/cfr/t19/p181", quote := "means transaction value as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "w", some 27⟩, rules := [{ kind := .definition, who := "United States", what := "territory of United States defined in Annex 201.1 of the NAFTA", scope := "/us/cfr/t19/p181", quote := "means the territory of the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "x", some 28⟩, rules := [{ kind := .definition, who := "Used", what := "used defined in appendix to this part", scope := "/us/cfr/t19/p181", quote := "means used as defined in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "y", some 29⟩, rules := [{ kind := .definition, who := "Value", what := "value of good or material for calculating duties or applying appendix", scope := "/us/cfr/t19/p181", quote := "means the value of a good" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s181_100 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "a", some 0⟩, rules := [{ kind := .effect, who := "advance ruling letter", what := "represents official position and binds Customs personnel", quote := "represents the official position of Customs" },
        { kind := .permission, who := "anyone", what := "cite ruling principle as authority in same circumstances", exc := ["change of practice, modification, or revocation"], quote := "that principle may be cited as" },
        { kind := .effect, who := "advance ruling letter", what := "effective on issuance date or specified later date", quote := "generally effective on the date it" },
        { kind := .prohibition, who := "Customs field office", what := "apply advance ruling treatment", cond := ["facts materially different or condition unsatisfied"], quote := "treatment specified in the advance ruling" },
        { kind := .duty, who := "Customs field office", what := "forward modification or revocation findings to Headquarters", quote := "findings and recommendations of that office" },
        { kind := .duty, who := "Customs field office", what := "apply advance ruling to transaction", cond := ["transactions same and conditions satisfied"], quote := "the advance ruling will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "ii", some 1⟩, rules := [{ kind := .other, who := "advance ruling on tariff classification change", what := "applies only to identical samples or conforming descriptions", quote := "will be applied only with respect" },
        { kind := .other, who := "advance ruling on regional value content", what := "applies only to same merchandise and identical facts", quote := "will be applied only with respect to transactions" },
        { kind := .prohibition, who := "other person", what := "rely on advance ruling letter or assume principles apply", quote := "no other person may rely on" },
        { kind := .right, who := "eligible person", what := "request information on modification or revocation of ruling", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/5", some 15⟩], quote := "may request information as to whether" },
        { kind := .power, who := "Customs Headquarters", what := "modify or revoke NAFTA advance ruling letter", cond := ["written notice given to addressee"], quote := "may be modified or revoked by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "ii/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "ii/i/A", some 3⟩, rules := [{ kind := .effect, who := "error of fact", what := "grounds for modifying or revoking advance ruling", quote := "Of fact" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "ii/i/B", some 4⟩, rules := [{ kind := .effect, who := "error in tariff classification", what := "grounds for modifying or revoking advance ruling", quote := "In the tariff classification of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "ii/i/C", some 5⟩, rules := [{ kind := .effect, who := "error in regional value-content requirement application", what := "grounds for modifying or revoking advance ruling", quote := "In the application of a regional" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "ii/i/D", some 6⟩, rules := [{ kind := .effect, who := "error in determining origin under Annexes or Chapter Seven", what := "grounds for modifying or revoking advance ruling", quote := "In the application of the rules" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "ii/i/E", some 7⟩, rules := [{ kind := .effect, who := "error in determining qualifying good under Chapter Seven", what := "grounds for modifying or revoking advance ruling", quote := "In the application of the rules for determining whether a good is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "ii/i/F", some 8⟩, rules := [{ kind := .effect, who := "error in applying duty-free treatment under § 181.64", what := "grounds for modifying or revoking advance ruling", refs := [⟨UsLaw.Cfr.T19.«s181.64», "", none⟩], quote := "In the application of the rules for determining whether a good qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "ii/ii", some 9⟩, rules := [{ kind := .effect, who := "nonaccordance with agreed interpretation of Chapter 3 or 4", what := "grounds for modifying or revoking advance ruling", quote := "not in accordance with an interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "ii/iii", some 10⟩, rules := [{ kind := .effect, who := "change in material facts or circumstances", what := "grounds for modifying or revoking advance ruling", quote := "change in the material facts or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "ii/iv", some 11⟩, rules := [{ kind := .effect, who := "conforming to NAFTA, Marking Rules, or part 181 modifications", what := "grounds for modifying or revoking advance ruling", quote := "To conform to a modification of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "ii/v", some 12⟩, rules := [{ kind := .effect, who := "conforming to judicial decision or domestic law change", what := "grounds for modifying or revoking advance ruling", quote := "To conform to a judicial decision" },
        { kind := .prohibition, who := "Customs", what := "apply modification or revocation to prior entries", exc := ["person failed to act per ruling terms"], quote := "will not be applied to entries" },
        { kind := .effect, who := "modifying or revoking letter", what := "effective on date of issuance", quote := "Generally, a NAFTA letter modifying or" },
        { kind := .power, who := "Customs", what := "delay effective date of modification or revocation", amt := "up to 90 calendar days", quote := "delay the effective date of such" },
        { kind := .duty, who := "delay requester", what := "submit specified reliance evidence back to advance ruling date", quote := "evidence of such reliance must cover" },
        { kind := .duty, who := "delay requester", what := "specifically identify prior ruling on which reliance claimed", quote := "request for delay must specifically identify" },
        { kind := .duty, who := "Customs", what := "issue letter setting forth delay period", quote := "All persons requesting a delay will" },
        { kind := .power, who := "Customs", what := "make delay decision applicable to all persons", quote := "make its decision, with respect to" },
        { kind := .duty, who := "Customs", what := "publish notice announcing general delay in Customs Bulletin", cond := ["delay decision made applicable to all"], quote := "notice announcing the delay will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s181_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.101», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "publish precedential decision or make available publicly", when := "within 90 days after issuance", quote := "Customs shall publish the decision in" }] }],
    worded := [none] }

noncomputable def c_s181_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.102», "a", some 0⟩, rules := [{ kind := .right, who := "person receiving advance ruling or authorized agent", what := "request administrative review at CBP Headquarters", quote := "may request administrative review, at CBP" },
        { kind := .procedure, who := "requester", what := "file review request in writing", when := "within 30 calendar days after issuance", quote := "request shall be filed within 30" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.102», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.102», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.102», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.102», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.102», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.102», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "set forth specified identification, numbers, objection, and conference preference", refs := [⟨UsLaw.Cfr.T19.«s181.95», "", none⟩], quote := "and shall set forth the following" },
        { kind := .duty, who := "Customs", what := "normally issue written administrative review decision", when := "within 120 days of receipt", quote := "Customs will normally issue a written" },
        { kind := .duty, who := "Customs", what := "issue written decision on business necessity showing", when := "within 60 days of receipt", quote := "issue a written decision within 60" },
        { kind := .definition, who := "date of receipt of request for review", what := "date all necessary processing information is filed", quote := "date of receipt of the request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.102», "b", some 7⟩, rules := [{ kind := .right, who := "person whose review claims were denied", what := "seek judicial review in Court of International Trade", when := "within 180 days after notice denial", refs := [⟨UsLaw.Cfr.T19.«s181.102», "b", some 7⟩, ⟨UsLaw.Usc.T28.«s2632», "", none⟩], quote := "may seek judicial review by filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s181_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "employ Certificate of Origin to certify good qualifies as originating good", quote := "Certificate of Origin shall be employed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.11», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter in the United States", what := "use Customs Form 434, electronic equivalent, or approved format for Certificate", cond := ["completes and signs Certificate of Origin"], refs := [⟨UsLaw.Cfr.T19.«s181.11», "a", some 0⟩], quote := "shall use Customs Form 434" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "exporter in the United States", what := "complete and sign Certificate based on knowledge of originating qualification", cond := ["exporter is not producer of good"], refs := [⟨UsLaw.Cfr.T19.«s181.11», "b", some 1⟩], quote := "may complete and sign a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "exporter in the United States", what := "complete and sign Certificate based on reasonable reliance on producer representation", cond := ["exporter is not producer of good"], refs := [⟨UsLaw.Cfr.T19.«s181.11», "b", some 1⟩], quote := "may complete and sign a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.11», "b/3", some 4⟩, rules := [{ kind := .permission, who := "exporter in the United States", what := "complete and sign Certificate based on completed Certificate provided by producer", cond := ["exporter is not producer of good"], refs := [⟨UsLaw.Cfr.T19.«s181.11», "b", some 1⟩], quote := "may complete and sign a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.11», "c", some 5⟩, rules := [{ kind := .duty, who := "exporter or producer in the United States", what := "provide copy of Certificate to Customs upon request", refs := [⟨UsLaw.Cfr.T19.«s181.11», "b/3", some 4⟩], quote := "shall provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.11», "d", some 6⟩, rules := [{ kind := .duty, who := "exporter or producer in the United States", what := "notify in writing all recipients of change affecting accuracy or validity", when := "within 30 days after discovery", quote := "shall within 30 calendar days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s181_111 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.111», "", none⟩, rules := [{ kind := .purpose, who := "subpart J", what := "set procedures for review of adverse marking decisions", refs := [⟨UsLaw.Cfr.T19.«s181.111», "", none⟩], quote := "sets forth the circumstances and procedures" },
        { kind := .exemption, who := "subpart J", what := "does not apply to NAFTA advance rulings or origin determinations", refs := [⟨UsLaw.Cfr.T19.«s181.111», "", none⟩], quote := "subpart does not apply to the" }] }],
    worded := [none] }

noncomputable def c_s181_112 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.112», "a", some 0⟩, rules := [{ kind := .definition, who := "adverse marking decision", what := "specified decision believed contrary to NAFTA Annex 311", refs := [⟨UsLaw.Cfr.T19.«s181.112», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "Adverse marking decision means a decision" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.112», "b", some 1⟩, rules := [{ kind := .definition, who := "exporter of merchandise", what := "Canadian or Mexican exporter maintaining transaction records", refs := [⟨UsLaw.Cfr.T19.«s181.112», "b", some 1⟩], quote := "exporter of merchandise is an exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.112», "c", some 2⟩, rules := [{ kind := .definition, who := "producer of merchandise", what := "person who grows, mines, harvests, manufactures, etc.", refs := [⟨UsLaw.Cfr.T19.«s181.112», "c", some 2⟩], quote := "producer of merchandise is a person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s181_113 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.113», "a", some 0⟩, rules := [{ kind := .right, who := "exporter or producer", what := "request statement concerning adverse marking decision basis", refs := [⟨UsLaw.Cfr.T19.«s181.113», "a", some 0⟩], quote := "may request a statement concerning the" },
        { kind := .procedure, who := "exporter or producer", what := "file typewritten English letter designated Request for Basis", refs := [⟨UsLaw.Cfr.T19.«s181.113», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s174.3», "", none⟩], quote := "filing a typewritten request, in English" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.113», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.113», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.113», "b/6", some 7⟩, rules := [{ kind := .duty, who := "inquirer", what := "set forth specified information in request letter", refs := [⟨UsLaw.Cfr.T19.«s181.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.113», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s181.113», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s181.113», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s181.113», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s181.113», "b/6", some 7⟩], quote := "Request for Basis of Adverse Marking Decision letter shall set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s181_114 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.114», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "issue written response to complete request", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T19.«s181.114», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.113», "", none⟩], quote := "Center director will issue a written" },
        { kind := .duty, who := "Center director", what := "notify requestor in writing of needed information", cond := ["request is incomplete"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T19.«s181.114», "a", some 0⟩], quote := "will notify the requestor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "include adverse marking decision basis statement", exc := ["basis indicated on CBP Form 4647"], refs := [⟨UsLaw.Cfr.T19.«s181.114», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.114», "b/2", some 3⟩], quote := "A statement concerning the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "include copy of available CBP Form 4647", cond := ["one was issued to importer and available"], refs := [⟨UsLaw.Cfr.T19.«s181.114», "b/2", some 3⟩], quote := "copy of the relevant Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.114», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Center director", what := "include statement whether importer filed protest", refs := [⟨UsLaw.Cfr.T19.«s181.114», "b/3", some 4⟩], quote := "statement as to whether the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.114», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Center director", what := "include statement of right to intervene or petition", refs := [⟨UsLaw.Cfr.T19.«s181.114», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s181.115», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.116», "", none⟩], quote := "statement concerning the exporter's or producer's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s181_115 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "intervene in the importer's protest", cond := ["importer protests adverse marking decision"], refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "may intervene in the importer's protest" },
        { kind := .effect, who := "intervention", what := "not affect time limits or delay action", quote := "intervention shall not affect any time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "b", some 1⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "file typewritten statement of intervention in triplicate", refs := [⟨UsLaw.Cfr.T19.«s181.115», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s174.3», "", none⟩], quote := "shall file, in triplicate, a typewritten" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "include names and addresses of principal and agent", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩], quote := "name and address of the exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "include specified taxpayer, employer, or customs identification numbers", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩], quote := "employer number assigned by Revenue Canada" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "include number and date of each entry", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩], quote := "number and date of each entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "include specific description of the merchandise", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩], quote := "specific description of the merchandise which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "include complete statement of relevant facts", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩], quote := "complete statement of all relevant facts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "include detailed statement of position regarding Annex 311", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩], quote := "detailed statement of position regarding why" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "state whether request filed and attach copies", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.113», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.114», "", none⟩], quote := "statement as to whether a Request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "include number assigned to importer's protest", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩], quote := "number assigned to the importer's protest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "include intervenor status statement and recordkeeping statement", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩], quote := "statement that the intervenor is the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/10", some 12⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "include statement requesting confidentiality under section 181.121", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.121», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.15», "b/1", some 2⟩], quote := "statement to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "d", some 13⟩, rules := [{ kind := .effect, who := "intervenor rights", what := "are subordinate to importer's protest rights", quote := "rights of the intervenor under this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "e", some 14⟩, rules := [{ kind := .duty, who := "Center director", what := "advise exporter or producer regarding protest and litigation status", cond := ["final administrative action already taken"], quote := "Center director shall so advise the" },
        { kind := .duty, who := "Center director", what := "forward intervention letter to reviewing Customs office", cond := ["final administrative action not taken"], quote := "Center director shall forward the intervention" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "f", some 15⟩, rules := [{ kind := .duty, who := "Customs", what := "notify intervenor in writing of final disposition", refs := [⟨UsLaw.Cfr.T19.«s174.29», "", none⟩], quote := "intervenor shall be notified in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s181_116 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.116», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "file petition requesting reconsideration of adverse decision", cond := ["importer did not protest", "protest period expired"], exc := ["exporter received notice under 181.114"], refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.12», "e", some 11⟩, ⟨UsLaw.Cfr.T19.«s181.114», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.115», "", none⟩], quote := "may file a petition with Customs" },
        { kind := .effect, who := "petition", what := "treated as intervention under section 181.115", cond := ["protest pending without notice to exporter"], refs := [⟨UsLaw.Cfr.T19.«s181.114», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.115», "", none⟩], quote := "treated by the Center director as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.116», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file typewritten petition in triplicate or electronically", refs := [⟨UsLaw.Cfr.T19.«s174.3», "", none⟩], quote := "shall be filed, in triplicate, with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.116», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include section 181.115 information and statement of non-notification", refs := [⟨UsLaw.Cfr.T19.«s181.115», "", none⟩], quote := "contain all the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.116», "d", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "grant or deny petition within 60 days", when := "within 60 days of receipt", quote := "Center director shall determine if the" },
        { kind := .duty, who := "Director, Tariff Classification Appeals Division", what := "grant or deny petition within 120 days", when := "within 120 days of receipt", quote := "Director, Tariff Classification Appeals Division, shall" },
        { kind := .effect, who := "petition decision", what := "applies to merchandise entered after 30 days from publication", when := "after 30 days from publication", quote := "implemented with respect to merchandise entered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.116», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Customs", what := "issue decision on petition regarding issue pending in court", quote := "No decision on a petition will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.116», "f", some 5⟩, rules := [{ kind := .right, who := "denied petitioner", what := "file civil action in Court of International Trade", when := "within 30 days after notice mailing", quote := "may contest the denial by filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s181_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.12», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter or producer in the United States", what := "maintain Certificate and origin records for five years", when := "for five years after signing date", refs := [⟨UsLaw.Cfr.T19.«s181.12», "a/i", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.12», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.12», "a/iii", some 3⟩], quote := "shall maintain in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.12», "a/i", some 1⟩, rules := [{ kind := .duty, who := "exporter or producer in the United States", what := "maintain purchase, cost, value, and payment records for exported good", when := "for five years after signing date", refs := [⟨UsLaw.Cfr.T19.«s181.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.12», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "exporter or producer in the United States", what := "maintain purchase, cost, value, and payment records for production materials", when := "for five years after signing date", refs := [⟨UsLaw.Cfr.T19.«s181.12», "a", some 0⟩], quote := "(ii) The purchase of, cost" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.12», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "exporter or producer in the United States", what := "maintain records of production of good in exported form", when := "for five years after signing date", refs := [⟨UsLaw.Cfr.T19.«s181.12», "a", some 0⟩], quote := "(iii) The production of the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.12», "b", some 4⟩, rules := [{ kind := .duty, who := "person maintaining records", what := "make records available for examination by Center director or Customs officer", refs := [⟨UsLaw.Cfr.T19.«s181.12», "a", some 0⟩], quote := "shall be made available for examination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s181_121 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.121», "", none⟩, rules := [{ kind := .duty, who := "port director, Center director, or CBP officer", what := "maintain confidentiality of business information under part 103", quote := "maintain its confidentiality and protect it" }] }],
    worded := [none] }

noncomputable def c_s181_122 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.122», "", none⟩, rules := [{ kind := .exemption, who := "governmental authorities", what := "receive confidential business information for origin, customs, revenue", refs := [⟨UsLaw.Cfr.T19.«s181.121», "", none⟩], quote := "Nothing in § 181.121 of this" }] }],
    worded := [none] }

noncomputable def c_s181_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.13», "", none⟩, rules := [{ kind := .power, who := "port director", what := "apply warranted measures including 19 U.S.C. 1508(e) penalties for noncompliance", cond := ["exporter or producer fails to comply"], refs := [⟨UsLaw.Cfr.T19.«s181.12», "", none⟩, ⟨UsLaw.Usc.T19.«s1508», "e", some 37⟩], quote := "port director may apply such measures" }] }],
    worded := [none] }

noncomputable def c_s181_131 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.131», "a", some 0⟩, rules := [{ kind := .effect, who := "rules of origin regulations", what := "contained in appendix to part 181", quote := "contained in the appendix to this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.131», "b", some 1⟩, rules := [{ kind := .permission, who := "producer of goods", what := "apply pre-October 1, 1995 regulations for fiscal year", cond := ["producer's fiscal year began before October 1, 1995"], quote := "producer may choose to have the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.131», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.131», "c/1", some 3⟩, rules := [{ kind := .permission, who := "producer of goods", what := "apply prior regulations for remainder of motor vehicle fiscal year", cond := ["motor vehicle producer fiscal year begins pre-10/1/1995", "election made or value statement provided", "period is fiscal year of vehicle purchaser"], refs := [⟨UsLaw.Cfr.T19.«s181.131», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.131», "c/2", some 4⟩], quote := "producer of the goods may choose" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.131», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s181_132 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.132», "a", some 0⟩, rules := [{ kind := .effect, who := "disassembly", what := "considered production and recovered components considered originating", exc := ["components recovered from new goods"], refs := [⟨UsLaw.Cfr.T19.«s181.132», "b", some 1⟩], quote := "disassembly is considered to be production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.132», "b", some 1⟩, rules := [{ kind := .exemption, who := "components from new goods", what := "excluded from disassembly treated as production", refs := [⟨UsLaw.Cfr.T19.«s181.132», "a", some 0⟩], quote := "will not be considered production in" },
        { kind := .definition, who := "new good", what := "good in condition as manufactured meeting commercial standards", quote := "“new good” means a good which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.21», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "make formal declaration based on original Certificate or copy in possession", cond := ["claiming preferential tariff treatment or fee exemption"], exc := ["provided in 19 CFR 181.22", "Annex 300-B Appendix 6.B applies"], refs := [⟨UsLaw.Cfr.T19.«s102.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.22», "", none⟩], quote := "U.S. importer must make a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.21», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "make corrected declaration and pay duties due within 30 calendar days", cond := ["reason to believe Certificate contains incorrect information"], when := "within 30 days after discovery", refs := [⟨UsLaw.Cfr.T19.«s181.21», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.32», "b/2", some 3⟩], quote := "shall within 30 calendar days after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "a", some 0⟩, rules := [{ kind := .duty, who := "importer claiming preferential tariff treatment", what := "maintain Certificate copy and import documentation in US for five years", when := "five years after entry date", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "shall maintain in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩, rules := [{ kind := .duty, who := "importer claiming preferential tariff treatment", what := "provide copy of each Certificate of Origin at Center director's request", refs := [⟨UsLaw.Cfr.T19.«s181.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.32», "b/3", some 4⟩], quote := "shall provide, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "submit Certificate on CBP Form 434 or approved electronic or alternate format", refs := [⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩], quote := "Shall be on CBP Form 434" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "submit Certificate signed by exporter or exporter's authorized agent", refs := [⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩], quote := "Shall be signed by the exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "importer", what := "provide written English translation upon request if Certificate not in English", refs := [⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩], quote := "importer shall also provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "accept Certificate for four years after signing date", when := "for four years after signing date", refs := [⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩], quote := "Shall be accepted by CBP for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "b/5/i", some 7⟩, rules := [{ kind := .permission, who := "importer", what := "apply Certificate to single importation of good into the United States", refs := [⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "importer", what := "apply Certificate to multiple importations within specified period up to 12 months", amt := "up to 12 months", refs := [⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩], quote := "(ii) Multiple importations of identical goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "c", some 9⟩, rules := [{ kind := .duty, who := "Center director", what := "accept Certificate completed, signed, and dated in accordance with requirements", exc := ["verification shows nonqualifying", "pattern of conduct", "specific exception applies"], refs := [⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.76», "c", some 6⟩], quote := "shall be accepted by the Center" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "d/i", some 11⟩, rules := [{ kind := .exemption, who := "importer", what := "possession of Certificate of Origin not required if waived in writing", quote := "Center director on or after January" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "d/ii", some 12⟩, rules := [{ kind := .exemption, who := "importer", what := "possession of Certificate of Origin not required for non-commercial importation", quote := "(ii) A non-commercial importation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "d/iii", some 13⟩, rules := [{ kind := .exemption, who := "importer", what := "possession of Certificate not required for commercial importation up to US$2,500", amt := "$2,500", quote := "commercial importation for which the total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s181_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.23», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment if importer fails to comply with requirements", refs := [⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.22», "c", some 9⟩], quote := "Center director may deny preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.23», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment if customs control documents not provided", cond := ["good shipped through country outside US, Canada, Mexico"], quote := "Center director nevertheless may deny preferential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.31», "", none⟩, rules := [{ kind := .right, who := "importer", what := "file claim for refund of excess duties within one year", when := "within one year after importation", refs := [⟨UsLaw.Cfr.T19.«s181.21», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.32», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.33», "c", some 2⟩], quote := "importer of that good may file" }] }],
    worded := [none] }

noncomputable def c_s181_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file post-importation refund claim with CBP at port or electronically", refs := [⟨UsLaw.Cfr.T19.«s181.31», "", none⟩], quote := "shall be filed with CBP, either" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.32», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "present written declaration that good qualified and entry number and date", refs := [⟨UsLaw.Cfr.T19.«s181.32», "b", some 1⟩], quote := "written declaration stating that the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.32», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "present copy of each Certificate of Origin pertaining to good", exc := ["exempt under § 181.22(d)"], refs := [⟨UsLaw.Cfr.T19.«s181.32», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.22», "d", some 10⟩], quote := "Subject to § 181.22(d) of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.32», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "present written statement indicating whether entry summary provided to others", refs := [⟨UsLaw.Cfr.T19.«s181.32», "b", some 1⟩], quote := "written statement indicating whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.32», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "present written statement indicating awareness of Article 303 duty refund claims", refs := [⟨UsLaw.Cfr.T19.«s181.32», "b", some 1⟩], quote := "written statement indicating whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.32», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "present written statement indicating whether protest or reliquidation petition filed", refs := [⟨UsLaw.Cfr.T19.«s181.32», "b", some 1⟩], quote := "written statement indicating whether or not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s181_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "determine liquidation status of entry", when := "after receipt of post-importation claim", refs := [⟨UsLaw.Cfr.T19.«s181.32», "", none⟩], quote := "the Center director shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "suspend action on claim pending decision", cond := ["protest or reliquidation request undecided"], quote := "the Center director shall suspend action" },
        { kind := .duty, who := "Center director", what := "suspend action on claim pending review", cond := ["summons filed in CIT"], quote := "the Center director shall suspend action" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "account for refund claim at liquidation", cond := ["claim allowed", "entry unliquidated"], quote := "the Center director shall take into account" },
        { kind := .duty, who := "Center director", what := "reliquidate entry to effect refund", cond := ["claim allowed", "entry liquidated"], quote := "the entry must be reliquidated" },
        { kind := .duty, who := "Center director", what := "reliquidate entry taking into account claim", cond := ["entry otherwise reliquidated on review"], quote := "the Center director shall reliquidate the entry" },
        { kind := .duty, who := "Center director", what := "provide information and notice to export country", cond := ["information provided under s181.32(b)(4) or (5)"], refs := [⟨UsLaw.Cfr.T19.«s181.32», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s181.32», "b/5", some 6⟩], quote := "shall be provided by the Center director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.33», "d", some 3⟩, rules := [{ kind := .permission, who := "Center director", what := "deny refund claim", cond := ["untimely or noncompliant or invalid origin"], refs := [⟨UsLaw.Cfr.T19.«s181.22», "c", some 9⟩, ⟨UsLaw.Cfr.T19.«s181.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s181.72», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.72», "d", some 15⟩, ⟨UsLaw.Cfr.T19.«s181.74», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.76», "c", some 6⟩], quote := "The Center director may deny a claim" },
        { kind := .duty, who := "Center director", what := "deny claim at liquidation with notice", cond := ["claim denied", "entry unliquidated"], quote := "the Center director shall deny the claim" },
        { kind := .permission, who := "Center director", what := "deny claim without reliquidation of entry", cond := ["claim denied", "entry liquidated"], quote := "the claim may be denied without reliquidation" },
        { kind := .permission, who := "Center director", what := "include denial in reliquidation on review", cond := ["entry otherwise reliquidated on review"], quote := "such reliquidation may include denial" },
        { kind := .duty, who := "Center director", what := "give written notice of denial", cond := ["claim denied", "entry liquidated"], quote := "the Center director shall give written notice" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s181_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.41», "", none⟩, rules := [{ kind := .purpose, who := "NAFTA drawback and duty deferral rules", what := "govern claims and deferrals under NAFTA 303", refs := [⟨UsLaw.Usc.T19.«s3333», "", none⟩], quote := "This subpart sets forth the provisions" },
        { kind := .other, who := "NAFTA drawback and duty deferral rules", what := "apply to goods exported to CA or MX", exc := ["§ 181.42(d) applies"], refs := [⟨UsLaw.Cfr.T19.«s181.42», "d", some 3⟩], quote := "apply to goods which are imported" },
        { kind := .other, who := "NAFTA drawback and duty deferral rules", what := "supplement general drawback and program rules", quote := "are in addition to the general definitions" }] }],
    worded := [none] }

noncomputable def c_s181_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.42», "a", some 0⟩, rules := [{ kind := .exemption, who := "antidumping and countervailing duties", what := "exempt from drawback under this subpart", quote := "Antidumping and countervailing duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "restriction or quota premium", what := "exempt from drawback under this subpart", quote := "A premium offered or collected" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.42», "c", some 2⟩, rules := [{ kind := .exemption, who := "Agricultural Adjustment Act section 22 fees", what := "exempt from drawback under this subpart", quote := "Fees applied under section 22" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.42», "d", some 3⟩, rules := [{ kind := .exemption, who := "unused merchandise substitution drawback", what := "exempt from drawback under this subpart", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "Customs duties paid or owed under unused" },
        { kind := .prohibition, who := "Customs", what := "pay substitution drawback under 1313(j)(2)", when := "exported to CA or MX after 1994-01-01", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "There shall be no payment of such drawback" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s181_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.43», "a", some 0⟩, rules := [{ kind := .right, who := "imported good", what := "eligible for drawback upon direct export", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "Subsequently exported to Canada or Mexico" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.43», "b", some 1⟩, rules := [{ kind := .right, who := "imported good", what := "eligible for drawback when used in production", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩], quote := "Used as a material in the production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.43», "c", some 2⟩, rules := [{ kind := .right, who := "imported good", what := "eligible for drawback when substituted in production", refs := [⟨UsLaw.Cfr.T19.«s181.44», "c", some 4⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "Substituted by a good of the same" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s181_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.44», "a", some 0⟩, rules := [{ kind := .power, who := "United States", what := "grant drawback on the lesser amount", exc := ["good specified in § 181.45"], refs := [⟨UsLaw.Cfr.T19.«s181.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.44», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.45», "", none⟩], quote := "drawback of the duties previously paid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.44», "b", some 3⟩, rules := [{ kind := .procedure, who := "United States", what := "determine relative value and comparison separately per good", refs := [⟨UsLaw.Cfr.T19.«s181.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.44», "a/2", some 2⟩], quote := "relative value shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.44», "c", some 4⟩, rules := [{ kind := .effect, who := "drawback claimant", what := "direct identification drawback capped at 99 percent", amt := "<= 99%", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩], quote := "refunded shall not exceed 99 percent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.44», "d", some 5⟩, rules := [{ kind := .effect, who := "drawback claimant", what := "substitution manufacturing drawback matches actual imported good basis", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "the amount of drawback is the same" },
        { kind := .definition, who := "same kind and quality", what := "means identical or similar good under NAFTA 303", refs := [⟨UsLaw.Cfr.T19.«s191.2», "x/1", some 36⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "shall have the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.44», "e", some 6⟩, rules := [{ kind := .right, who := "meats cured with imported salt", what := "eligible for drawback", cond := ["salt duties paid >= $100"], amt := ">= $100", refs := [⟨UsLaw.Usc.T19.«s1313», "f", some 27⟩], quote := "eligible for drawback in aggregate amounts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.44», "f", some 7⟩, rules := [{ kind := .right, who := "jet aircraft engines", what := "eligible for drawback of duties on parts", cond := ["aggregate duties paid >= $100"], amt := ">= $100", refs := [⟨UsLaw.Usc.T19.«s1313», "h", some 29⟩], quote := "eligible for drawback of duties paid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.44», "g", some 8⟩, rules := [{ kind := .right, who := "unused goods changed in condition", what := "eligible for drawback under this section", exc := ["shipment not an exportation under 1313(j)(4)"], refs := [⟨UsLaw.Cfr.T19.«s181.45», "b/1", some 5⟩, ⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "j/4", some 50⟩], quote := "may be eligible for drawback under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s181_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "a", some 0⟩, rules := [{ kind := .right, who := "Canadian or Mexican originating good", what := "eligible for full drawback without s181.44 limitation", refs := [⟨UsLaw.Cfr.T19.«s181.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s181.44», "", none⟩], quote := "eligible for drawback without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "b", some 4⟩, rules := [{ kind := .right, who := "imported good", what := "eligible for full drawback in same condition", refs := [⟨UsLaw.Cfr.T19.«s181.44», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "eligible for drawback under 19 U.S.C. 1313(j)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "b/1", some 5⟩, rules := [{ kind := .definition, who := "same condition", what := "operations not materially altering good characteristics", refs := [⟨UsLaw.Cfr.T19.«s181.45», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s181.45», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s181.45», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T19.«s181.45», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T19.«s181.45», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T19.«s181.45», "b/1/vi", some 11⟩], quote := "includes a good that has been subjected" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "b/2", some 12⟩, rules := [{ kind := .permission, who := "claimant", what := "commingle fungible goods in inventory", cond := ["inventory method in appendix to part used"], quote := "Commingling of fungible originating and non-originating" },
        { kind := .duty, who := "claimant", what := "identify entries using s190.14 or s191.14", cond := ["all goods in inventory non-originating"], refs := [⟨UsLaw.Cfr.T19.«s190.14», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.14», "", none⟩], quote := "identification of entries for designation for same" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "ii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "commingle Mexican agricultural goods for same condition drawback", scope := "United States", quote := "Agricultural goods imported from Mexico may not" },
        { kind := .right, who := "nonconforming or unconsented good", what := "eligible for full drawback under 1313(c)", refs := [⟨UsLaw.Cfr.T19.«s181.44», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩], quote := "eligible for drawback under 19 U.S.C. 1313(c)" },
        { kind := .right, who := "goods in Annex 303.6 exported to Canada", what := "eligible for full drawback without s181.44 limitation", refs := [⟨UsLaw.Cfr.T19.«s181.44», "", none⟩], quote := "eligible for drawback without regard to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s181_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.46», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file drawback claim within 3 years of export", exc := ["customs officer responsible for delay"], when := "within 3 years after export date", quote := "drawback claim under this subpart shall be filed" },
        { kind := .effect, who := "drawback claimant", what := "drawback allowed only if exported within 5 years", when := "within 5 years after importation", quote := "Drawback shall be allowed only if" },
        { kind := .duty, who := "claimant", what := "export same condition good within 3 years of importation", when := "before close of 3-year period", quote := "must be exported before the close" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.46», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file drawback claim at manufacturing contract office", quote := "A drawback claim must be filed at" },
        { kind := .duty, who := "claimant", what := "notify Customs at least 2 working days before exportation", when := "at least 2 working days in advance", quote := "Customs must be notified at least 2 working days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_47 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "a", some 0⟩, rules := [{ kind := .effect, who := "drawback claim", what := "granted upon submission of compliance and payment evidence", refs := [⟨UsLaw.Cfr.T19.«s181.46», "", none⟩], quote := "A claim for drawback will be granted" },
        { kind := .procedure, who := "drawback claimant", what := "follow procedures in part 190 or 191", exc := ["otherwise provided in this subpart"], quote := "must be in accordance with the provisions" },
        { kind := .duty, who := "drawback claimant", what := "file NAFTA drawback claim separately from part 191", quote := "must be filed separately from any part 191" },
        { kind := .effect, who := "drawback claim", what := "considered abandoned if not completed within 3 years", refs := [⟨UsLaw.Cfr.T19.«s181.46», "", none⟩], quote := "will be considered abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit completed entry form, exportation evidence, certificates, and certification", quote := "A complete drawback claim under this subpart" },
        { kind := .duty, who := "drawback claimant", what := "conspicuously mark entry form NAFTA at top", quote := "must be conspicuously marked at the top" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/i/A", some 3⟩, rules := [{ kind := .duty, who := "manufacturing drawback claimant", what := "submit completed CBP Form 331", quote := "A completed CBP Form 331" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/i/B", some 4⟩, rules := [{ kind := .duty, who := "manufacturing drawback claimant", what := "submit CBP Form 7501 or entry number", quote := "CBP Form 7501, or its electronic equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/i/C", some 5⟩, rules := [{ kind := .duty, who := "manufacturing drawback claimant", what := "include entry number and duties paid in exporter summary", cond := ["exporter summary procedure applies"], quote := "exporter summary procedure must include the Canadian" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/i/D", some 6⟩, rules := [{ kind := .duty, who := "manufacturing drawback claimant", what := "submit evidence of exportation and duties paid", refs := [⟨UsLaw.Cfr.T19.«s181.47», "c", some 27⟩], quote := "Evidence of exportation and satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/i/E", some 7⟩, rules := [{ kind := .duty, who := "manufacturing drawback claimant", what := "submit written waivers from importer, manufacturer, and intervening persons", cond := ["exporter was not importer or manufacturer"], quote := "written waivers executed by the importer or manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/i/F", some 8⟩, rules := [{ kind := .duty, who := "manufacturing drawback claimant", what := "submit specified affidavit regarding claims and Certificate of Origin", quote := "An affidavit of the party claiming drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/ii/A", some 10⟩, rules := [{ kind := .duty, who := "same condition drawback claimant", what := "submit completed CBP Form 7551 with classification", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "A completed CBP Form 7551" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/ii/B", some 11⟩, rules := [{ kind := .duty, who := "same condition drawback claimant", what := "submit CBP Form 7501 showing specified entry details", quote := "CBP Form 7501, or its electronic equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/ii/C", some 12⟩, rules := [{ kind := .duty, who := "same condition drawback claimant", what := "submit CBP Form 7505", cond := ["applicable to trace movement"], quote := "CBP Form 7505, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/ii/D", some 13⟩, rules := [{ kind := .duty, who := "same condition drawback claimant", what := "submit certificate of delivery on Form 7552", cond := ["claimant is not original importer"], quote := "certificate of delivery on CBP Form 7552" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/ii/E", some 14⟩, rules := [{ kind := .duty, who := "same condition drawback claimant", what := "submit in-bond application under part 18", cond := ["examined at one port and exported elsewhere"], exc := ["examination is waived"], quote := "In-bond application submitted pursuant to part 18" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/ii/F", some 15⟩, rules := [{ kind := .duty, who := "same condition drawback claimant", what := "submit notification of intent to export or waiver", quote := "Notification of intent to export or waiver" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/ii/G", some 16⟩, rules := [{ kind := .duty, who := "same condition drawback claimant", what := "submit documentary evidence of exportation", quote := "Evidence of exportation. Acceptable documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/ii/H", some 17⟩, rules := [{ kind := .duty, who := "same condition drawback claimant", what := "submit written waivers from importer and intermediate persons", cond := ["exporter was not the importer"], quote := "written waiver from the importer and from each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/ii/I", some 18⟩, rules := [{ kind := .duty, who := "same condition drawback claimant", what := "submit affidavit that no other claim was made", quote := "An affidavit of the party claiming drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/iii/A", some 20⟩, rules := [{ kind := .duty, who := "nonconforming goods drawback claimant", what := "submit completed Form 7551 when returned to custody", refs := [⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩], quote := "CBP Form 7551, completed and submitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/iii/B", some 21⟩, rules := [{ kind := .duty, who := "nonconforming goods drawback claimant", what := "submit CBP Form 7501", refs := [⟨UsLaw.Cfr.T19.«s181.48», "c", some 2⟩], quote := "CBP Form 7501, or its electronic equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/iii/C", some 22⟩, rules := [{ kind := .duty, who := "nonconforming goods drawback claimant", what := "submit documentary evidence supporting nonconformity or lack of consent", quote := "Documentary evidence to support the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/iii/D", some 23⟩, rules := [{ kind := .duty, who := "nonconforming goods drawback claimant", what := "submit CBP Form 7512", cond := ["applicable"], quote := "CBP Form 7512, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/iii/E", some 24⟩, rules := [{ kind := .duty, who := "nonconforming goods drawback claimant", what := "submit evidence of exportation under paragraph (b)(2)(ii)(G)", refs := [⟨UsLaw.Cfr.T19.«s181.47», "b/ii/G", some 16⟩], quote := "Evidence of exportation, as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/iv", some 25⟩, rules := [{ kind := .effect, who := "cured meat drawback claim", what := "governed by manufacturing drawback rules with modified forms", refs := [⟨UsLaw.Cfr.T19.«s181.47», "b/i", some 2⟩], quote := "provisions of paragraph (b)(2)(i) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/v", some 26⟩, rules := [{ kind := .effect, who := "jet engine drawback claim", what := "governed by manufacturing drawback rules and part 191", refs := [⟨UsLaw.Cfr.T19.«s181.47», "b/i", some 2⟩], quote := "provisions of paragraph (b)(2)(i) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "c", some 27⟩, rules := [{ kind := .effect, who := "drawback claimant", what := "establish exportation and payment by specified documentation", quote := "must consist of one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "c/1", some 28⟩, rules := [{ kind := .effect, who := "Canada exportation evidence", what := "consists of Canadian entry document and statement with receipt", quote := "In the case of Canada, the Canadian" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "c/2", some 29⟩, rules := [{ kind := .effect, who := "Mexico exportation evidence", what := "consists of the Mexican entry document pedimento", quote := "In the case of Mexico, the Mexican" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "c/3", some 30⟩, rules := [{ kind := .effect, who := "exportation evidence", what := "consists of final customs duty determination or copy", quote := "The final customs duty determination of Canada" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "c/4", some 31⟩, rules := [{ kind := .effect, who := "exportation evidence", what := "consists of claimant's affidavit based on importer information", quote := "An affidavit, from the person claiming drawback" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s181_48 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.48», "a", some 0⟩, rules := [{ kind := .effect, who := "named exporter", what := "considered exporter and entitled to manufacturing drawback", exc := ["manufacturer or producer reserves right"], quote := "shall be considered the exporter and entitled" },
        { kind := .right, who := "manufacturer or producer", what := "claim and receive drawback upon showing consented reservation", cond := ["right reserved with exporter's knowledge and consent"], quote := "may claim drawback, and he shall receive" },
        { kind := .permission, who := "Customs", what := "grant drawback to agent or designated person", quote := "Drawback also may be granted to the agent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.48», "b", some 1⟩, rules := [{ kind := .right, who := "importer of record or actual owner or agent", what := "claim drawback on nonconforming goods", refs := [⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩], quote := "Only the importer of record or the actual" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.48», "c", some 2⟩, rules := [{ kind := .right, who := "importer of record on consumption entry", what := "claim same condition drawback", exc := ["right waived in writing"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "entitled to claim same condition drawback under 19" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s181_49 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.49», "", none⟩, rules := [{ kind := .duty, who := "exporter, importer, manufacturer, producer, or other recordkeeper", what := "retain manufacturing drawback records at least three years", when := "after payment of claims", refs := [⟨UsLaw.Cfr.T19.«s190.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.15», "", none⟩], quote := "shall be retained for at least three years" },
        { kind := .duty, who := "drawback certificate issuer", what := "keep records from issue through three years post-payment", when := "commencing on date certificate issued", quote := "shall keep records in support of that certificate" }] }],
    worded := [none] }

noncomputable def c_s181_50 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "Customs", what := "liquidate entry under section 181.44 or regular calculation", when := "claim completed and exportation and duties established", refs := [⟨UsLaw.Cfr.T19.«s181.44», "", none⟩], quote := "entry will be liquidated to determine the proper" },
        { kind := .procedure, who := "Customs", what := "follow liquidation procedures in part 190 or 191", quote := "liquidation procedures of subpart H of part 190" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Customs", what := "liquidate claim before protest waiver or final import liquidation", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "drawback claim shall not be liquidated until" },
        { kind := .prohibition, who := "Customs", what := "liquidate drawback claim within 3 years of entry", exc := ["goods covered by section 181.45"], refs := [⟨UsLaw.Cfr.T19.«s181.45», "", none⟩], quote := "shall not be liquidated for a period of" },
        { kind := .power, who := "Customs", what := "adjust drawback claim after import entry liquidation becomes final", quote := "drawback claim may be adjusted pursuant to 19" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.50», "c", some 2⟩, rules := [{ kind := .procedure, who := "Customs", what := "apply accelerated drawback payment procedures", refs := [⟨UsLaw.Cfr.T19.«s190.92», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.92», "", none⟩], quote := "Accelerated drawback payment procedures shall apply as" },
        { kind := .duty, who := "drawback recipient", what := "repay accelerated duties if claim adversely affected thereafter", cond := ["NAFTA drawback claim is adversely affected thereafter"], quote := "shall repay the duties paid if a NAFTA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s181_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.51», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "certify no earlier payment received on same entry", quote := "drawback claimant shall certify to Customs that" },
        { kind := .duty, who := "drawback claimant", what := "repay amount paid on second claim", cond := ["earlier payment was made"], quote := "claimant shall repay any amount paid on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.51», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit statement regarding Certificate of Origin", when := "within 30 days after filing claim", refs := [⟨UsLaw.Cfr.T19.«s181.11», "a", some 0⟩], quote := "submit to Customs a written statement as" },
        { kind := .duty, who := "drawback claimant", what := "disclose subsequent preparation or knowledge of Certificate of Origin", when := "within 30 days after learning thereof", quote := "within 30 calendar days thereafter, disclose that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.52», "", none⟩, rules := [{ kind := .duty, who := "appropriate Customs officer", what := "reliquidate claim and obtain refund of excess drawback", cond := ["post-importation refund allowed under NAFTA Article 502(3)"], refs := [⟨UsLaw.Cfr.T19.«s181.44», "", none⟩], quote := "shall reliquidate the drawback claim and obtain" }] }],
    worded := [none] }

noncomputable def c_s181_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Date of exportation", what := "date of importation into Canada or Mexico", quote := "“Date of exportation” means the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Duty-deferral program", what := "measure postponing duty payment upon arrival in US until exported or transferred", quote := "“duty-deferral program” means any measure" },
        { kind := .effect, who := "required documentation", what := "constitute entry or withdrawal for consumption and subject good to assessed duty", cond := ["good imported under duty-deferral program", "withdrawn for export to Canada or Mexico", "good subject to NAFTA drawback", "good not described in § 181.45"], refs := [⟨UsLaw.Usc.T19.«s3333», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.45», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.53», "ii/3/i", some 7⟩], quote := "shall, for purposes of this chapter," },
        { kind := .effect, who := "required documentation", what := "constitute entry or withdrawal for consumption and subject good to assessed duty", cond := ["good imported under duty-deferral program", "withdrawn and entered into Canadian or Mexican duty-deferral program", "good subject to NAFTA drawback", "good not described in § 181.45"], refs := [⟨UsLaw.Usc.T19.«s3333», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.45», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.53», "ii/3/i", some 7⟩], quote := "shall, for purposes of this chapter," },
        { kind := .effect, who := "duty assessment", what := "include specified duties and fees without refund, waiver, reduction, or drawback", refs := [⟨UsLaw.Cfr.T19.«s181.42», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.42», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.42», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s24.23», "", none⟩], quote := "Any assessment of duty under this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "ii", some 3⟩, rules := [{ kind := .procedure, who := "Customs", what := "apply § 142.4 reading release from custody as exportation to Canada or Mexico", refs := [⟨UsLaw.Cfr.T19.«s142.4», "", none⟩], quote := "provisions of § 142.4 of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "ii/1", some 4⟩, rules := [{ kind := .duty, who := "person with right to withdraw goods", what := "file documentation on withdrawal from warehouse", quote := "the person who has the right" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "ii/2", some 5⟩, rules := [{ kind := .duty, who := "TIB importer", what := "file documentation for temporary importation under bond", exc := ["§ 10.31(h) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.31», "h", some 13⟩], quote := "the TIB importer whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "ii/3", some 6⟩, rules := [{ kind := .duty, who := "person with right to make entry", what := "file documentation on withdrawal from foreign trade zone", quote := "the person who has the right" },
        { kind := .duty, who := "zone operator", what := "pay any duty due", cond := ["zone operator permits removal and person fails to comply with regulations"], refs := [⟨UsLaw.Cfr.T19.«s146.67», "", none⟩, ⟨UsLaw.Cfr.T19.«s146.68», "", none⟩], quote := "zone operator shall be responsible for" },
        { kind := .duty, who := "required person", what := "file Customs Form 7501 or electronic equivalent", when := "within 10 working days after exportation or entry into program", quote := "person required to file shall file" },
        { kind := .duty, who := "required person", what := "deposit estimated duty with Customs", when := "60 calendar days after exportation", refs := [⟨UsLaw.Cfr.T19.«s181.53», "ii/3/i", some 7⟩], quote := "estimated to be due under paragraph" },
        { kind := .duty, who := "required person", what := "deposit estimated duty without waiver or reduction with Customs", when := "60 calendar days after entry into program", refs := [⟨UsLaw.Cfr.T19.«s181.53», "ii/3/i", some 7⟩], quote := "shall be deposited with Customs 60" },
        { kind := .duty, who := "Customs", what := "waive or reduce duties paid or owed in accordance with paragraph (b)", cond := ["claim filed within 60-day timeframe with required evidence"], exc := ["duties and fees under §§ 181.42(a)-(c) or § 24.23"], refs := [⟨UsLaw.Cfr.T19.«s181.42», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.42», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.42», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s24.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.47», "c", some 27⟩, ⟨UsLaw.Cfr.T19.«s181.53», "ii/3/i", some 7⟩], quote := "Customs shall waive or reduce the" },
        { kind := .procedure, who := "claimant", what := "make claim on Form 7501 with specified details and deposit reduced duties", quote := "claim for a waiver or reduction" },
        { kind := .permission, who := "person who filed Form 7501", what := "file claim for drawback", cond := ["goods withdrawn from Canadian or Mexican program within 5 years of original US import"], refs := [⟨UsLaw.Cfr.T19.«s181.44», "", none⟩], quote := "may file a claim for drawback" },
        { kind := .duty, who := "Customs", what := "determine final duties due and post bulletin notice of liquidation", cond := ["no claim for waiver or reduction filed"], refs := [⟨UsLaw.Cfr.T19.«s159.9», "", none⟩], quote := "Customs shall determine the final duties" },
        { kind := .effect, who := "entry", what := "deemed liquidated by operation of law in amount asserted", cond := ["no claim filed", "Customs fails to liquidate or extend within 1 year"], when := "upon expiration of 1-year period", quote := "entry shall be deemed liquidated by" },
        { kind := .procedure, who := "protestant", what := "file protest within 90 days from date of posting notice of liquidation", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "protest under section 514, Tariff Act" },
        { kind := .effect, who := "liquidation of entry", what := "extended for period not to exceed 3 years from filing date", cond := ["claim for waiver or reduction of duties filed"], quote := "extension of liquidation of the entry" },
        { kind := .duty, who := "Customs", what := "liquidate entry and post bulletin notice before close of extension period", cond := ["claim for waiver or reduction of duties filed"], refs := [⟨UsLaw.Cfr.T19.«s159.9», "", none⟩], quote := "Before the close of the extension" },
        { kind := .effect, who := "entry", what := "deemed liquidated by operation of law in amount asserted", cond := ["claim filed", "Customs fails to liquidate within 4 years from entry date"], when := "upon expiration of 4-year period", quote := "entry shall be deemed liquidated by" },
        { kind := .procedure, who := "protestant", what := "file protest within 90 days from date of posting notice of liquidation", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "protest under section 514, Tariff Act" },
        { kind := .duty, who := "importer", what := "pay duty assessed on manipulated good upon withdrawal within 60 calendar days", refs := [⟨UsLaw.Usc.T19.«s1562», "", none⟩], quote := "duty shall be assessed on the" },
        { kind := .duty, who := "importer", what := "pay duty assessed on materials at time of importation within 60 calendar days", refs := [⟨UsLaw.Usc.T19.«s1311», "", none⟩], quote := "duty shall be assessed on the" },
        { kind := .duty, who := "importer", what := "pay duty assessed on imported materials within 60 calendar days", refs := [⟨UsLaw.Usc.T19.«s1312», "", none⟩], quote := "duty shall be assessed on the" },
        { kind := .duty, who := "importer", what := "pay duty assessed under paragraph (b)(4)(i) or (ii) within 60 calendar days", refs := [⟨UsLaw.Usc.T19.«s81c», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.53», "ii/3/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s181.53», "ii/3/ii", some 8⟩], quote := "duty assessed, as calculated under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "ii/3/i", some 7⟩, rules := [{ kind := .effect, who := "nonprivileged foreign status good", what := "duty assessed in condition, quantity, and weight at time of exportation", quote := "duty is assessed on the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "ii/3/ii", some 8⟩, rules := [{ kind := .effect, who := "privileged foreign status good", what := "duty assessed in condition, quantity, and weight at time privileged status granted", quote := "duty is assessed on the good" },
        { kind := .duty, who := "importer", what := "pay duty assessed on TIB good on condition at importation within 60 calendar days", exc := ["good imported from Canada or Mexico for repair or alteration"], quote := "duty shall be assessed on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "ii/3/c", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "maintain required valuation and exportation records and evidence of customs duties paid", refs := [⟨UsLaw.Cfr.T19.«s181.47», "c", some 27⟩], quote := "that person shall maintain records concerning" },
        { kind := .penalty, who := "claimant", what := "denial of claim for waiver or reduction of duty", cond := ["claimant fails to maintain adequate records"], quote := "Failure to maintain adequate records will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "ii/3/d", some 10⟩, rules := [{ kind := .penalty, who := "required person or FTZ operator", what := "liability for full duties assessed without waiver or reduction", cond := ["failure to file proper claim within 60-day period"], quote := "will be liable for payment of" },
        { kind := .power, who := "Customs", what := "reliquidate entry pursuant to 19 U.S.C. 1508(b)(2)(B)(iii) after final liquidation", cond := ["claim for refund allowed by Canadian or Mexican customs administration"], quote := "Customs may reliquidate the entry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s181_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.54», "", none⟩, rules := [{ kind := .effect, who := "claim for drawback, waiver or reduction of duties", what := "subject to verification deemed necessary by Customs", quote := "shall be subject to such verification" }] }],
    worded := [none] }

noncomputable def c_s181_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.61», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set rules for duty-free commercial samples and re-entry after repair or alteration", quote := "This subpart sets forth the rules" }] }],
    worded := [none] }

noncomputable def c_s181_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.62», "a", some 0⟩, rules := [{ kind := .definition, who := "commercial samples of negligible value", what := "commercial samples valued at not over US$1 or unsuitable for sale or non-sample use", amt := "not more than US$1", quote := "“commercial samples of negligible value” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.62», "b/1", some 2⟩, rules := [{ kind := .effect, who := "commercial samples of negligible value", what := "qualify for duty-free entry under subheading 9811.00.60, HTSUS", cond := ["imported solely to solicit orders for foreign goods"], refs := [⟨UsLaw.Cfr.T19.«s181.62», "b/2", some 3⟩], quote := "qualify for duty-free entry under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.62», "b/2", some 3⟩, rules := [{ kind := .effect, who := "commercial samples of negligible value", what := "qualify for duty-free entry under subheading 9811.00.60, HTSUS", cond := ["properly marked, torn, perforated, or treated prior to arrival"], when := "valued over US$1", amt := "over US$1", refs := [⟨UsLaw.Cfr.T19.«s181.62», "b/1", some 2⟩], quote := "If valued over US$1, the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s181_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.64», "a", some 0⟩, rules := [{ kind := .effect, who := "goods returned after Mexican repair or alteration", what := "eligible for duty-free treatment", cond := ["requirements of section are met"], refs := [⟨UsLaw.Cfr.T19.«s181.64», "c", some 2⟩], quote := "are eligible for duty-free treatment" },
        { kind := .effect, who := "goods returned after Canadian warranty repair or alteration", what := "eligible for duty-free treatment", cond := ["requirements of section are met"], refs := [⟨UsLaw.Cfr.T19.«s181.64», "c", some 2⟩], quote := "are eligible for duty-free treatment, provided" },
        { kind := .effect, who := "goods returned after Canadian non-warranty repair or alteration", what := "subject to duty upon value of repairs", cond := ["requirements of section are met"], refs := [⟨UsLaw.Cfr.T19.«s10.301», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.64», "c", some 2⟩], quote := "subject to duty upon the value" },
        { kind := .definition, who := "repairs or alterations", what := "restoration, addition, renovation, redyeing, cleaning, resterilizing, or non-transforming treatment", quote := "“repairs or alterations” means restoration, addition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.64», "b", some 1⟩, rules := [{ kind := .exemption, who := "goods incomplete when exported from United States", what := "duty-free or reduced-duty treatment does not apply", cond := ["processing in Canada or Mexico is standard finished manufacturing"], refs := [⟨UsLaw.Cfr.T19.«s181.64», "a", some 0⟩], quote := "shall not apply to goods which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.64», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.64», "c/i", some 3⟩, rules := [{ kind := .duty, who := "person entering returned repaired or altered goods", what := "file declaration from person who performed repairs or alterations", exc := ["submission waived under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T19.«s181.64», "c/ii", some 4⟩], quote := "A declaration from the person who" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.64», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "person entering returned repaired or altered goods", what := "file declaration by owner, importer, consignee, or knowledgeable agent", exc := ["submission waived under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T19.«s181.64», "c/ii", some 4⟩], quote := "A declaration by the owner, importer" },
        { kind := .power, who := "Center director", what := "require additional documentation proving actual exportation of goods", quote := "Center director may require such additional" },
        { kind := .power, who := "Center director", what := "waive submission of declarations required under paragraph (c)(1)", cond := ["satisfied requirements of section are met"], refs := [⟨UsLaw.Cfr.T19.«s181.64», "c/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s181.64», "c/ii", some 4⟩], quote := "he may waive submission of the" },
        { kind := .duty, who := "Center director", what := "require deposit of estimated duties on non-warranty Canadian repairs", cond := ["goods returned after repair in Canada other than warranty"], quote := "Center director shall require a deposit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s181_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.71», "", none⟩, rules := [{ kind := .prohibition, who := "Customs", what := "deny preferential treatment or post-importation refund claim", exc := ["origin verification results in negative origin determination", "Certificate of Origin missing or uncorrected", "pattern of conduct under § 181.76(c)"], refs := [⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.22», "c", some 9⟩, ⟨UsLaw.Cfr.T19.«s181.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.72», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.76», "c", some 6⟩], quote := "Customs shall deny preferential tariff treatment" }] }],
    worded := [none] }

noncomputable def c_s181_72 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a", some 0⟩, rules := [{ kind := .power, who := "Customs", what := "initiate verification whether imported good qualifies as originating", exc := ["prohibited during net cost calculation under paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T19.«s181.72», "ii", some 20⟩], quote := "Customs may initiate a verification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Customs", what := "verify origin of material used in production of good", refs := [⟨UsLaw.Cfr.T19.«s181.72», "", none⟩], quote := "May also involve a verification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Customs", what := "verify applicable duty rate or determine qualifying good status", quote := "May include verification of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3/i/A", some 5⟩, rules := [{ kind := .permission, who := "Customs", what := "send verification letter by certified or receipt-confirming method", quote := "By certified or registered mail, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3/i/B", some 6⟩, rules := [{ kind := .permission, who := "Customs", what := "send verification letter by other method without proof of receipt", quote := "By any other method, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3/ii/A", some 8⟩, rules := [{ kind := .permission, who := "Customs", what := "send written questionnaire by certified or receipt-confirming method", quote := "May be sent by certified or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3/ii/B", some 9⟩, rules := [{ kind := .permission, who := "Customs", what := "send written questionnaire by other method without proof of receipt", quote := "May be sent by any other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3/ii/C", some 10⟩, rules := [{ kind := .permission, who := "Canadian or Mexican exporter or producer", what := "complete questionnaire in English or in home country language", quote := "May be completed by the Canadian" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3/iii", some 11⟩, rules := [{ kind := .permission, who := "Customs", what := "visit exporter or producer premises to review records and facilities", refs := [⟨UsLaw.Cfr.T19.«s181.12», "", none⟩], quote := "Visits to the premises of an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3/iv", some 12⟩, rules := [{ kind := .effect, who := "information obtained by other method", what := "may form basis for negative origin determination", cond := ["information is in writing and signed by exporter or producer"], refs := [⟨UsLaw.Cfr.T19.«s181.75», "b", some 4⟩], quote := "may form a basis for a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "b", some 13⟩, rules := [{ kind := .duty, who := "Customs", what := "apply Generally Accepted Accounting Principles of producing or exporting country", when := "conducting origin verification where GAAP relevant", quote := "Customs will apply and accept the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "c", some 14⟩, rules := [{ kind := .effect, who := "inquiries or requests to importer", what := "requested info from foreign producer provided voluntarily only", quote := "such information shall be requested by" },
        { kind := .effect, who := "importer failure or refusal to provide information", what := "does not constitute ground for denying preferential tariff treatment", quote := "shall not constitute a ground for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "d", some 15⟩, rules := [{ kind := .duty, who := "Customs", what := "send follow-up verification letter or questionnaire to exporter or producer", cond := ["exporter or producer fails to respond within 30 days"], when := "within 30 days or longer period specified", refs := [⟨UsLaw.Cfr.T19.«s181.72», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s181.72», "a/3/ii", some 7⟩], quote := "Customs shall send a follow-up verification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "d/i", some 16⟩, rules := [{ kind := .permission, who := "Customs", what := "include written determination in follow-up letter or questionnaire", exc := ["verification letter only involved material origin to material producer"], refs := [⟨UsLaw.Cfr.T19.«s181.75», "", none⟩], quote := "may include the written determination referred" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "d/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "d/ii/A", some 18⟩, rules := [{ kind := .duty, who := "Customs", what := "send follow-up letter by certified or receipt-confirming method", cond := ["requested by customs administration of Canada or Mexico"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "d/ii/B", some 19⟩, rules := [{ kind := .power, who := "Customs", what := "consider material non-originating if producer fails to respond", cond := ["producer of material fails to respond to follow-up"], quote := "Customs may consider the material to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "ii/A", some 21⟩, rules := [{ kind := .power, who := "Customs", what := "consider good non-originating and deny preferential tariff treatment", cond := ["written determination included and exporter or producer fails to respond"], refs := [⟨UsLaw.Cfr.T19.«s181.72», "d/i", some 16⟩], quote := "Customs may consider the good to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "ii/A/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "ii/A/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "ii/B", some 24⟩, rules := [{ kind := .power, who := "Customs", what := "consider good non-originating and deny preferential tariff treatment", cond := ["no written determination included and exporter/producer fails to respond"], refs := [⟨UsLaw.Cfr.T19.«s181.75», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.76», "", none⟩], quote := "Provided that the procedures set forth" },
        { kind := .prohibition, who := "Customs", what := "conduct verification of regional value content under net cost method", when := "during time period over which net cost is calculated", refs := [⟨UsLaw.Cfr.T19.«s181.72», "a", some 0⟩], quote := "Customs may not, during the time" },
        { kind := .power, who := "Customs", what := "request written cost submission from motor vehicle producer", cond := ["producer elects to average regional value content over fiscal year"], refs := [⟨UsLaw.Cfr.T19.«s181.72», "a/3/i", some 4⟩], quote := "Customs may request, in writing, that" },
        { kind := .duty, who := "motor vehicle producer", what := "submit requested cost submission to Customs", when := "within 180 days post-fiscal year or 60 days post-request", quote := "cost submission shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "ii/B/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "ii/B/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s181_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "deliver written notice of verification visit by receipt-confirming method", refs := [⟨UsLaw.Cfr.T19.«s181.72», "a/3/iii", some 11⟩], quote := "Customs shall give written notification of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "deliver written notice to customs administration of host country", quote := "To the customs administration of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "deliver written notice to embassy of host country", cond := ["requested by country in which visit is to occur"], quote := "to the embassy of that country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "b", some 4⟩, rules := [{ kind := .duty, who := "Customs", what := "include required details and consent request in visit notification", refs := [⟨UsLaw.Cfr.T19.«s181.73», "a", some 0⟩], quote := "notification referred to in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "b/7", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s181_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "obtain written consent of foreign exporter or producer before visit", refs := [⟨UsLaw.Cfr.T19.«s181.72», "a/3/iii", some 11⟩], quote := "CBP shall obtain the written consent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "b", some 1⟩, rules := [{ kind := .procedure, who := "foreign exporter or producer", what := "deliver written consent by reliable receipt method to notifying officer", refs := [⟨UsLaw.Cfr.T19.«s181.73», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.74», "a", some 0⟩], quote := "written consent provided for in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential treatment or treat material as non-originating", cond := ["written consent not given within 30 days of notification"], refs := [⟨UsLaw.Cfr.T19.«s181.73», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.74», "d", some 3⟩], quote := "CBP may deny preferential tariff treatment" },
        { kind := .effect, who := "failure to maintain or provide records or cooperate during visit", what := "means verification visit never took place", quote := "failure on the part of the" },
        { kind := .power, who := "CBP", what := "deny preferential treatment solely for GAAP failure", cond := ["producer fails to conform records within 60 days after notice"], quote := "CBP may deny preferential tariff treatment on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "d", some 3⟩, rules := [{ kind := .power, who := "Canadian or Mexican customs administration", what := "postpone proposed verification visit for up to 60 days", when := "within 15 calendar days of receiving notification", refs := [⟨UsLaw.Cfr.T19.«s181.73», "", none⟩], quote := "administration may, within 15 calendar days" },
        { kind := .prohibition, who := "CBP", what := "deny preferential treatment or treat material non-originating solely on postponement", refs := [⟨UsLaw.Cfr.T19.«s181.74», "c", some 2⟩], quote := "shall not otherwise by itself constitute" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "e", some 6⟩, rules := [{ kind := .duty, who := "Canadian or Mexican customs administration", what := "send visit notification to specified CBP Office of International Trade", quote := "notification shall be sent to U.S." },
        { kind := .power, who := "CBP", what := "postpone proposed foreign verification visit in United States", when := "within 15 calendar days of receiving notification", amt := "up to 60 calendar days", quote := "CBP may, within 15 calendar days" },
        { kind := .right, who := "U.S. exporter or producer", what := "designate two passive observers to be present during visit", quote := "allowed to designate two observers to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "e/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "e/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "e/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "e/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "e/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "e/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "e/vii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s181_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "provide written origin determination to exporter or producer", exc := ["pattern of conduct under § 181.76(c)"], when := "prior to denying preferential tariff treatment", refs := [⟨UsLaw.Cfr.T19.«s181.76», "c", some 6⟩, ⟨UsLaw.Cfr.T19.«s181.72», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.75», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s181.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.75», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.75», "a/3", some 3⟩], quote := "Customs shall provide the exporter or producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "include description of good and export/import document identifiers", refs := [⟨UsLaw.Cfr.T19.«s181.75», "a", some 0⟩], quote := "A description of the good that was" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "include statement of findings of fact", exc := ["negative determination lacking facts from failure to respond"], refs := [⟨UsLaw.Cfr.T19.«s181.131», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.72», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.75», "a", some 0⟩], quote := "a statement setting forth the findings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "include legal basis referencing General Note 12 and appendix", refs := [⟨UsLaw.Cfr.T19.«s181.75», "a", some 0⟩], quote := "the legal basis for the determination." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Customs", what := "send negative determination by certified, registered, or receipt-confirmed method", cond := ["requested by Canadian or Mexican customs administration"], refs := [⟨UsLaw.Cfr.T19.«s181.75», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.72», "a", some 0⟩], quote := "Shall be sent by certified or registered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Customs", what := "include notice of intent to deny preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s181.75», "b", some 4⟩], quote := "A notice of intent to deny preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Customs", what := "include specific date after which preferential treatment is denied", refs := [⟨UsLaw.Cfr.T19.«s181.75», "b", some 4⟩], quote := "The specific date after which preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Customs", what := "include period for exporter or producer comments", refs := [⟨UsLaw.Cfr.T19.«s181.75», "b", some 4⟩], quote := "The period, established in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "b/2/iv/A", some 11⟩, rules := [{ kind := .duty, who := "Customs", what := "advise right to protest within 90 days of liquidation notice", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.75», "b/2/iv", some 10⟩], quote := "Within 90 days after notice of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "b/2/iv/B", some 12⟩, rules := [{ kind := .duty, who := "Customs", what := "advise right to protest within 90 days of determination issuance", cond := ["negative determination does not result in liquidation"], refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.75», "b/2/iv", some 10⟩], quote := "within 90 days after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s181_76 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "a", some 0⟩, rules := [{ kind := .permission, who := "Customs", what := "apply origin determination upon issuance under § 181.75", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T19.«s181.75», "", none⟩], quote := "an origin determination may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "deny preferential treatment no earlier than 30 days after confirmed receipt", cond := ["request under § 181.75(b)(1) was made"], refs := [⟨UsLaw.Cfr.T19.«s181.75», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s181.75», "b/1", some 5⟩], quote := "no earlier than 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Customs", what := "deny preferential treatment no earlier than 30 days after sending determination", cond := ["no request under § 181.75(b)(1) was made"], refs := [⟨UsLaw.Cfr.T19.«s181.75», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s181.75», "b/1", some 5⟩], quote := "The written determination is sent by Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Customs", what := "consider exporter or producer comments or information before denying preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s181.76», "b/1", some 2⟩], quote := "Customs shall take into account any comments" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "c", some 6⟩, rules := [{ kind := .permission, who := "Customs", what := "deny subsequent preferential tariff treatment claims on identical goods | until: compliance established with originating rules", cond := ["multiple verifications show pattern of conduct", "advance written notice given"], refs := [⟨UsLaw.Cfr.T19.«s181.72», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.75», "", none⟩], quote := "Customs may deny subsequent claims for preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "d", some 7⟩, rules := [{ kind := .effect, who := "determination", what := "does not become effective until written notification provided to importer and certifier", cond := ["originating failure based on differing material tariff classification or value"], refs := [⟨UsLaw.Cfr.T19.«s181.72», "a", some 0⟩], quote := "determination shall not become effective until Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Customs", what := "apply differing determination to importations prior to effective date", cond := ["foreign customs issued ruling or consistent treatment relied upon"], refs := [⟨UsLaw.Cfr.T19.«s181.76», "d", some 7⟩, ⟨UsLaw.Cfr.T19.«s181.76», "e/1", some 9⟩, ⟨UsLaw.Cfr.T19.«s181.76», "e/2", some 10⟩], quote := "Customs shall not apply a determination made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "e/1", some 9⟩, rules := [{ kind := .definition, who := "ruling on which a person is entitled to rely", what := "ruling issued under specified Canadian or Mexican legal authorities", scope := "paragraph (e)", refs := [⟨UsLaw.Cfr.T19.«s181.76», "e", some 8⟩], quote := "A “ruling” on which a person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "e/2", some 10⟩, rules := [{ kind := .definition, who := "consistent treatment", what := "established Canadian or Mexican customs application substantiated by continued acceptance", scope := "paragraph (e)", refs := [⟨UsLaw.Cfr.T19.«s181.76», "e", some 8⟩, ⟨UsLaw.Cfr.T19.«s181.76», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s181.76», "e/2/ii", some 12⟩], quote := "“Consistent treatment” means the established application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "reliance claimant", what := "establish materials were not subject of foreign verification, review, or appeal", refs := [⟨UsLaw.Cfr.T19.«s181.76», "e/2", some 10⟩, ⟨UsLaw.Cfr.T19.«s181.76», "d", some 7⟩], quote := "The tariff classification or value of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "reliance claimant", what := "establish materials were not accorded different tariff classification or value", refs := [⟨UsLaw.Cfr.T19.«s181.76», "e/2", some 10⟩, ⟨UsLaw.Cfr.T19.«s181.76», "d", some 7⟩], quote := "The materials had not been accorded" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "f", some 13⟩, rules := [{ kind := .duty, who := "Customs", what := "postpone application of differing determination for up to 90 calendar days", cond := ["detrimental reliance on foreign classification or value demonstrated"], amt := "<= 90 calendar days", refs := [⟨UsLaw.Cfr.T19.«s181.76», "d", some 7⟩], quote := "Customs shall postpone the application of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s181_81 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.81», "", none⟩, rules := [{ kind := .effect, who := "penalties", what := "customs and related penalties apply to NAFTA violations", exc := ["otherwise provided in § 181.82"], refs := [⟨UsLaw.Cfr.T19.«s181.82», "", none⟩], quote := "all criminal, civil or administrative penalties" }] }],
    worded := [none] }

noncomputable def c_s181_82 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "a", some 0⟩, rules := [{ kind := .exemption, who := "U.S. importer", what := "civil or administrative penalties for incorrect declaration", cond := ["corrected declaration was voluntarily made"], refs := [⟨UsLaw.Cfr.T19.«s181.21», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.82», "b", some 1⟩], quote := "shall not be subject to civil or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "b", some 1⟩, rules := [{ kind := .effect, who := "corrected declaration or notification", what := "deemed voluntarily done if meeting specified timing, content, and tender rules", refs := [⟨UsLaw.Cfr.T19.«s181.82», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.82», "b/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.82», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s181.82», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s181.82», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s181.82», "b/v", some 6⟩], quote := "will be deemed to have been done" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "b/i", some 2⟩, rules := [{ kind := .duty, who := "person correcting", what := "make correction before formal investigation commences", refs := [⟨UsLaw.Cfr.T19.«s181.82», "b", some 1⟩], quote := "Done before the commencement of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "person correcting", what := "make correction before events specified in § 162.74(i) occur", refs := [⟨UsLaw.Cfr.T19.«s181.82», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s162.74», "i", some 13⟩], quote := "Done before any of the events specified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "person correcting", what := "make correction within 30 days of reason to believe incorrect", refs := [⟨UsLaw.Cfr.T19.«s181.82», "b", some 1⟩], quote := "Done within 30 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "person correcting", what := "accompany correction with written statement under paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T19.«s181.82», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.82», "ii", some 8⟩], quote := "Accompanied by a written statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "b/v", some 6⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "accompany or follow corrected declaration with tender of actual loss", refs := [⟨UsLaw.Cfr.T19.«s181.82», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.82», "ii/ii", some 10⟩], quote := "accompanied or followed by a tender of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "i", some 7⟩, rules := [{ kind := .duty, who := "person correcting", what := "identify class or kind of good in written statement", refs := [⟨UsLaw.Cfr.T19.«s181.82», "b/iv", some 5⟩], quote := "Identifies the class or kind of good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "ii", some 8⟩, rules := [{ kind := .duty, who := "person correcting", what := "provide transaction, port, date, and diligence information in written statement", refs := [⟨UsLaw.Cfr.T19.«s181.82», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s181.82», "ii/i", some 9⟩, ⟨UsLaw.Cfr.T19.«s181.82», "ii/ii", some 10⟩], quote := "Identifies each import or export transaction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "ii/i", some 9⟩, rules := [{ kind := .effect, who := "correction", what := "deemed voluntary despite nonconforming statement", cond := ["provided before formal investigation", "includes substantially same information"], refs := [⟨UsLaw.Cfr.T19.«s181.82», "ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s181.82», "ii/ii", some 10⟩], quote := "shall be deemed to have voluntarily corrected" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "ii/ii", some 10⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "tender actual loss of duties with declaration or within allowed period", amt := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T19.«s181.82», "b/v", some 6⟩, ⟨UsLaw.Usc.T19.«s1592», "c/4", some 33⟩], quote := "tender any actual loss of duties at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s181_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.91», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "govern issuance, application, and review of NAFTA advance rulings", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "This subpart sets forth the rules which" }] }],
    worded := [none] }

noncomputable def c_s181_92 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a/1", some 1⟩, rules := [{ kind := .definition, who := "advance ruling", what := "written statement interpreting and applying NAFTA to specific facts", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "An advance ruling is a written statement" },
        { kind := .definition, who := "advance ruling letter", what := "advance ruling issued in response to a written request in a letter", quote := "advance ruling letter” is an advance ruling" },
        { kind := .definition, who := "published advance ruling", what := "advance ruling published in full text in the Customs Bulletin", quote := "published advance ruling” is an advance ruling" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a/2", some 2⟩, rules := [{ kind := .definition, who := "authorized agent", what := "person expressly authorized by a principal to act on their behalf", quote := "An authorized agent is a person expressly" },
        { kind := .duty, who := "agent requesting advance ruling", what := "include statement describing authority under which request is made", exc := ["employer representative", "corporate officer or director"], quote := "must include a statement describing the authority" },
        { kind := .power, who := "Customs", what := "require agent appearing before Customs to present evidence of authority", exc := ["known attorney", "employer representative", "corporate officer"], quote := "may be required to present evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Headquarters Office", what := "Regulations and Rulings, Office of International Trade at Headquarters, CBP", quote := "Headquarters Office, means the Regulations and Rulings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a/4", some 4⟩, rules := [{ kind := .definition, who := "information letter", what := "written statement calling attention to well-established NAFTA interpretation without applying facts", quote := "An information letter is a written statement" },
        { kind := .permission, who := "Customs", what := "issue information letter in response to advance ruling request", cond := ["general info sought, request incomplete, or cannot issue ruling"], quote := "an information letter may be issued in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a/5", some 8⟩, rules := [{ kind := .definition, who := "NAFTA transaction", what := "act or activity to which NAFTA provisions apply", quote := "A NAFTA transaction is an act or" },
        { kind := .definition, who := "prospective NAFTA transaction", what := "transaction contemplated or undertaken not yet under Customs office jurisdiction", quote := "prospective” NAFTA transaction is one that is" },
        { kind := .definition, who := "current NAFTA transaction", what := "transaction presently under consideration by a Customs field office", quote := "current” NAFTA transaction is one which is" },
        { kind := .definition, who := "completed NAFTA transaction", what := "transaction acted upon by Customs with final determination subject to review", quote := "completed” NAFTA transaction is one which has" },
        { kind := .definition, who := "ongoing NAFTA transaction", what := "series of identical recurring transactions consisting of current, completed, and contemplated transactions", quote := "ongoing” NAFTA transaction is a series of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a/6", some 9⟩, rules := [{ kind := .definition, who := "National Commodity Specialist Division", what := "National Commodity Specialist Division, CBP, New York, New York", quote := "National Commodity Specialist Division means the National" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "request advance ruling with respect to prospective NAFTA transactions", quote := "An advance ruling may be requested under" },
        { kind := .effect, who := "advance ruling", what := "based on facts and circumstances presented by requester", quote := "will be based on the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Customs", what := "give full consideration to written advance ruling requests from qualified persons", quote := "Customs will give full and careful consideration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Customs field office", what := "resolve question regarding current or ongoing transaction per Headquarters precedents", quote := "will be resolved by that office in" },
        { kind := .permission, who := "Customs field office", what := "forward unresolved question to Headquarters Office for consideration", quote := "field office may, if it believes it" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "request advance ruling regarding completed NAFTA transaction or liquidated entry", quote := "may not be the subject of an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "Customs", what := "issue advance ruling in response to oral request", quote := "Customs will not issue an advance ruling" },
        { kind := .effect, who := "oral advice", what := "oral opinions or advice of Customs personnel are not binding", quote := "Oral opinions or advice of Customs personnel" },
        { kind := .permission, who := "person", what := "make oral inquiries regarding existing advance rulings, scope, types, and procedures", quote := "oral inquiries may be made to Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/5/i", some 16⟩, rules := [{ kind := .right, who := "importer in the United States", what := "request advance ruling if having direct and demonstrable interest", quote := "An importer in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/5/ii", some 17⟩, rules := [{ kind := .right, who := "Canadian or Mexican exporter or producer", what := "request advance ruling if having direct and demonstrable interest", quote := "An exporter or a producer of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/5/iii", some 18⟩, rules := [{ kind := .right, who := "Canadian or Mexican material producer", what := "request advance ruling regarding material and specified matters", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/ii", some 21⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/iii", some 22⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/iv", some 23⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/v", some 24⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/vii", some 26⟩], quote := "A Canadian or Mexican producer of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6/i", some 20⟩, rules := [{ kind := .duty, who := "Customs", what := "issue advance ruling on tariff classification change of non-originating materials", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "Whether materials imported from a country other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6/ii", some 21⟩, rules := [{ kind := .duty, who := "Customs", what := "issue advance ruling on regional value-content under transaction or net cost method", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "Whether a good satisfies a regional value-content" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6/iii", some 22⟩, rules := [{ kind := .duty, who := "Customs", what := "issue advance ruling on basis or method for calculating transaction value", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "appropriate basis or method for value to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6/iv", some 23⟩, rules := [{ kind := .duty, who := "Customs", what := "issue advance ruling on cost allocation basis or method for net cost", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "appropriate basis or method for reasonably allocating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6/v", some 24⟩, rules := [{ kind := .duty, who := "Customs", what := "issue advance ruling on whether good qualifies as originating good", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "Whether a good qualifies as an originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6/vi", some 25⟩, rules := [{ kind := .duty, who := "Customs", what := "issue advance ruling on repair or alteration duty-free qualification upon re-entry", refs := [⟨UsLaw.Cfr.T19.«s181.64», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "Whether a good that re-enters the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6/vii", some 26⟩, rules := [{ kind := .duty, who := "Customs", what := "issue advance ruling on compliance with country of origin marking requirements", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "Whether the proposed or actual marking of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6/viii", some 27⟩, rules := [{ kind := .duty, who := "Customs", what := "issue advance ruling on whether originating good qualifies as Canadian or Mexican good", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "Whether an originating good qualifies as a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6/ix", some 28⟩, rules := [{ kind := .duty, who := "Customs", what := "issue advance ruling on whether good is qualifying good under Chapter Seven", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "Whether a good is a qualifying good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s181_93 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "a", some 0⟩, rules := [{ kind := .permission, who := "person requesting advance ruling", what := "direct request to Commissioner or National Commodity Specialist Division", cond := ["subject matter under specified subdivisions"], refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/v", some 24⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/vi", some 25⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/vii", some 26⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/viii", some 27⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/ix", some 28⟩], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "direct request to Commissioner of Customs and Border Protection", cond := ["subject matter under specified subdivisions"], refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6/ii", some 21⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/iii", some 22⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/iv", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "include specified identifying facts, statements, and transaction description", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "b/i", some 2⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "include copy of prior tariff classification ruling from CBP", cond := ["relevant to issue", "prior ruling issued by CBP"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "provide sufficient information to enable CBP classification of good", cond := ["relevant to issue", "no prior CBP ruling issued"], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "describe prospective Customs transaction in sufficient detail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "ii", some 4⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "limit advance ruling request to five same-class merchandise items", quote := "" },
        { kind := .prohibition, who := "CBP", what := "issue tariff classification rulings not involving NAFTA under subpart", refs := [⟨UsLaw.Cfr.T19.«s181.93», "", none⟩], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "list each material used in production of good", cond := ["ruling involves change in tariff classification of material"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "ii/1", some 5⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "identify and describe each claimed originating material and basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "ii/2", some 6⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "identify and describe non-originating or unknown origin material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "ii/3", some 7⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "describe processing operations, locations, and sequence", quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "specify each method under which regional value content sought", cond := ["ruling involves regional value content requirement"], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "include specified value and material information", cond := ["transaction value method specified"], refs := [⟨UsLaw.Cfr.T19.«s181.93», "", none⟩], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "include specified cost lists, calculation info, and period", cond := ["net cost method specified"], refs := [⟨UsLaw.Cfr.T19.«s181.93», "", none⟩], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "contain sufficient information to determine origin and value", cond := ["ruling involves intermediate material under Article 402(10)"], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "submit copy of document related to questions presented", cond := ["questions relate to invoice, contract, or document"], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "set forth relevant facts from documents and their bearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "ii/3/A", some 8⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "state whether transaction or issue was or is considered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "ii/3/B", some 9⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "state whether issue was or is subject of reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "ii/4", some 10⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "state whether subject to prior advance ruling request", refs := [⟨UsLaw.Cfr.T19.«s181.76», "e/1", some 9⟩], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "state status or disposition of affirmative matter", refs := [⟨UsLaw.Cfr.T19.«s181.93», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "state whether transaction is one of related transactions", quote := "" },
        { kind := .duty, who := "person submitting request", what := "notify processing office if prospective transaction becomes current", quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "include statement setting forth basis and supporting authorities", cond := ["request asks for particular determination or conclusion"], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "identify claimed confidential information and state nondisclosure reasons", quote := "" },
        { kind := .prohibition, who := "CBP", what := "issue advance ruling until trade secret issues resolved", quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "ensure request is signed by authorized person", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/5", some 15⟩], quote := "" },
        { kind := .permission, who := "principal or authorized agent", what := "direct that advance ruling letter be addressed to other", quote := "" },
        { kind := .duty, who := "person requesting special consideration", what := "submit signed original within 14 calendar days", cond := ["request made by telegram or electronic transmission"], when := "within 14 calendar days of submission", quote := "" },
        { kind := .prohibition, who := "CBP", what := "issue advance rulings by telegram or electronic transmission", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s181_94 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.94», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "notify person in writing pointing out unmet requirements", cond := ["advance ruling request does not comply"], quote := "" },
        { kind := .right, who := "person submitting nonconforming request", what := "receive 30 calendar days or longer to conform", amt := "30 calendar days", quote := "" },
        { kind := .effect, who := "noncomplying request", what := "administratively closed and removed from active consideration", exc := ["brought into compliance within allowed period"], quote := "" },
        { kind := .permission, who := "Customs", what := "treat removed advance ruling request as withdrawn", quote := "" },
        { kind := .effect, who := "noncomplying advance ruling request", what := "rejected with notice specifying deficiencies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s181_95 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.95», "a", some 0⟩, rules := [{ kind := .permission, who := "Customs personnel", what := "schedule conference to orally discuss issues", cond := ["helpful or contrary determination contemplated"], quote := "" },
        { kind := .exemption, who := "parties", what := "not bound by conference arguments or positions", exc := ["party subsequently agrees in writing"], quote := "" },
        { kind := .prohibition, who := "Customs", what := "conclude conference with issuance of advance ruling letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.95», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "notify requester of time and place of conference", cond := ["request for conference granted"], quote := "" },
        { kind := .prohibition, who := "Customs", what := "schedule more than one conference for request", exc := ["personnel consider additional conferences necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.95», "c", some 2⟩, rules := [{ kind := .right, who := "person granted conference", what := "be accompanied by counsel or designate representative", quote := "" },
        { kind := .permission, who := "person granted conference", what := "designate representative to attend in their place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.95», "d", some 3⟩, rules := [{ kind := .duty, who := "person submitting advance ruling request", what := "provide written record of additional conference materials", quote := "" },
        { kind := .effect, who := "conference information, documents, and exhibits", what := "considered only if received within 30 calendar days", when := "within 30 calendar days following conference", amt := "30 calendar days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s181_96 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.96», "", none⟩, rules := [{ kind := .duty, who := "person submitting advance ruling request", what := "immediately advise Customs in writing of transaction status change", when := "upon becoming aware of the change", quote := "" },
        { kind := .duty, who := "person engaged in NAFTA transaction", what := "advise Customs field office of prior advance ruling request", cond := ["transaction comes under field office jurisdiction"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s181_97 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.97», "", none⟩, rules := [{ kind := .right, who := "person submitting advance ruling request", what := "withdraw request before issuance or final disposition", when := "before issuance of advance ruling letter", quote := "" },
        { kind := .effect, who := "submitted correspondence, documents, and exhibits", what := "retained in Customs file and not returned", quote := "" },
        { kind := .permission, who := "Headquarters Office", what := "forward views and information to jurisdictional field offices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s181_98 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.98», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs", what := "issue advance ruling letter for noncomplying request", quote := "" },
        { kind := .prohibition, who := "Customs", what := "issue advance ruling letter for completed transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.98», "b", some 1⟩, rules := [{ kind := .power, who := "Customs", what := "decline to issue requested advance ruling", cond := ["issue under verification or administrative review"], quote := "" },
        { kind := .prohibition, who := "Customs", what := "issue advance ruling letter on issue pending before courts", quote := "" },
        { kind := .effect, who := "litigation before other court", what := "does not preclude advance ruling letter issuance", exc := ["Customs, officers, or agents named as party"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_99 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.99», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "issue NAFTA advance ruling letter in English", exc := ["paragraph (a)(2) applies", "not in sound administration"], when := "within 120 days of request receipt", quote := "Customs will, within 120 calendar days" },
        { kind := .duty, who := "Customs", what := "issue information or no-advance-ruling letter", cond := ["advance ruling letter not issued"], quote := "Otherwise, a request for an advance" },
        { kind := .power, who := "Customs", what := "solicit supplemental information from ruling requester", quote := "Customs may solicit supplemental information" },
        { kind := .effect, who := "time for response", what := "extended by supplemental info, agency info, or lab analysis", quote := "submission of supplemental information will extend" },
        { kind := .duty, who := "importer", what := "attach advance ruling copy or indicate receipt", quote := "either must ensure that a copy" },
        { kind := .duty, who := "person receiving advance ruling", what := "set forth determination in subsequent entry documents", quote := "must set forth such determination in" },
        { kind := .penalty, who := "person receiving advance ruling", what := "rejection of entry and penalties", cond := ["determination omitted in subsequent entry documents"], quote := "failure to do so may result" },
        { kind := .duty, who := "person receiving advance ruling", what := "bring later ruling to field office attention immediately", quote := "must immediately be brought to the" },
        { kind := .effect, who := "advance ruling letter", what := "not deemed privileged, confidential, or exempt", exc := ["clearly identified and valid basis set forth"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.121», "", none⟩], quote := "No part of the advance ruling" },
        { kind := .duty, who := "Customs", what := "notify requester of adverse nondisclosure decision", quote := "person submitting the advance ruling request" },
        { kind := .right, who := "requester", what := "withdraw advance ruling request", when := "within 10 working days of notification", quote := "will, upon written request to Customs" },
        { kind := .duty, who := "Customs", what := "decline to issue advance ruling", cond := ["confidentiality impasse exists and request not withdrawn"], quote := "Customs will decline to issue the" },
        { kind := .right, who := "any person", what := "inspect and copy advance ruling letters", quote := "will be available, upon written request" },
        { kind := .penalty, who := "person issued advance ruling", what := "subject to penalties", cond := ["ruling based on incorrect information"], exc := ["demonstrated reasonable care and good faith"], quote := "may be subject to appropriate penalties" },
        { kind := .power, who := "Customs", what := "apply warranted measures", cond := ["person failed to act under ruling terms"], quote := "Customs may apply such measures as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.99», "b", some 1⟩, rules := [{ kind := .power, who := "Headquarters Office", what := "issue external advice and guidance on NAFTA", refs := [⟨UsLaw.Cfr.T19.«s181.99», "b", some 1⟩], quote := "Headquarters Office may on its own" },
        { kind := .duty, who := "Customs", what := "publish widespread NAFTA advice in Customs Bulletin", refs := [⟨UsLaw.Cfr.T19.«s181.99», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.101», "", none⟩], quote := "are published in the Customs Bulletin" },
        { kind := .permission, who := "Customs", what := "issue advice and guidance to field offices", refs := [⟨UsLaw.Cfr.T19.«s181.99», "b", some 1⟩], quote := "Nothing in this subpart shall preclude" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.0», "", none⟩, rules := [{ kind := .purpose, who := "CBP", what := "implement USMCA duty preference and customs provisions under the Act", quote := "implements the duty preference and related" }] }],
    worded := [none] }

noncomputable def c_s182_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.1», "", none⟩, rules := [{ kind := .definition, who := "Alternative staging regime", what := "application of Appendix A section 19 requirements to covered vehicle production", quote := "Alternative staging regime means the application" },
        { kind := .definition, who := "Automotive good", what := "covered vehicle or part listed in specified Appendix A tables", quote := "Automotive good means either a covered" },
        { kind := .definition, who := "Canada", what := "territory of Canada as defined in Appendix A", quote := "Canada, when used in a geographical" },
        { kind := .definition, who := "Claim for preferential tariff treatment", what := "claim that good is entitled to USMCA rate and MPF exemption", quote := "Claim for preferential tariff treatment means" },
        { kind := .definition, who := "Commercial importation", what := "importation of good into USMCA countries for sale or commercial use", quote := "Commercial importation means the importation of" },
        { kind := .definition, who := "Corporate level", what := "total purchases or expenditures by value in USMCA countries", quote := "Corporate level. For an independent producer" },
        { kind := .definition, who := "Covered vehicle", what := "passenger vehicle, light truck, or heavy truck", quote := "Covered vehicle means a passenger vehicle" },
        { kind := .definition, who := "Customs duty", what := "duty, charge, surtax, or surcharge on or in connection with importation", exc := ["1", "2", "3", "4"], quote := "Customs duty includes a duty or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.1», "1", some 0⟩, rules := [{ kind := .exemption, who := "Customs duty", what := "excludes internal tax equivalent charge consistent with GATT 1994 Article III:2", refs := [⟨UsLaw.Cfr.T19.«s182.1», "", none⟩], quote := "Charge equivalent to an internal tax" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.1», "2", some 1⟩, rules := [{ kind := .exemption, who := "Customs duty", what := "excludes fee commensurate with cost of services rendered", refs := [⟨UsLaw.Cfr.T19.«s182.1», "", none⟩], quote := "Fee or other charge in connection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.1», "3", some 2⟩, rules := [{ kind := .exemption, who := "Customs duty", what := "excludes antidumping or countervailing duty", refs := [⟨UsLaw.Cfr.T19.«s182.1», "", none⟩], quote := "Antidumping or countervailing duty; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.1», "4", some 3⟩, rules := [{ kind := .exemption, who := "Customs duty", what := "excludes premium offered or collected from quantitative restriction tendering system", refs := [⟨UsLaw.Cfr.T19.«s182.1», "", none⟩], quote := "Premium offered or collected on an" },
        { kind := .definition, who := "Customs offenses", what := "acts committed to avoid USMCA importation, exportation, or transit laws", quote := "Customs offenses means any act committed" },
        { kind := .definition, who := "Customs Valuation Agreement", what := "Agreement on Implementation of Article VII of GATT 1994", quote := "Customs Valuation Agreement means the Agreement" },
        { kind := .definition, who := "Days", what := "calendar days, including Saturdays, Sundays, and holidays", quote := "Days means calendar days, and includes" },
        { kind := .definition, who := "DOL", what := "United States Department of Labor", quote := "DOL means the United States Department" },
        { kind := .definition, who := "Enterprise", what := "entity constituted or organized under applicable law", quote := "Enterprise means an entity constituted or" },
        { kind := .definition, who := "Exporter", what := "exporter in USMCA country required to maintain exportation records", quote := "Exporter means an exporter located in" },
        { kind := .definition, who := "GATT 1994", what := "General Agreement on Tariffs and Trade 1994", quote := "GATT 1994 means the General Agreement" },
        { kind := .definition, who := "Goods", what := "merchandise, product, article, or material", quote := "Goods means merchandise, product, article, or" },
        { kind := .definition, who := "Goods of a USMCA country", what := "domestic products under GATT 1994 or agreed, including originating goods", quote := "Goods of a USMCA country means" },
        { kind := .definition, who := "Heavy truck", what := "vehicle of specified HTSUS subheadings not solely or principally off-road", quote := "Heavy truck means a vehicle other" },
        { kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", quote := "HTSUS means the Harmonized Tariff Schedule" },
        { kind := .definition, who := "Identical goods", what := "goods same in all respects irrespective of minor appearance differences", quote := "Identical goods means goods that are" },
        { kind := .definition, who := "Importer", what := "importer in USMCA country required to maintain importation records", quote := "Importer means an importer located in" },
        { kind := .definition, who := "Indirect material", what := "material used or consumed in production but not physically incorporated", quote := "Indirect material means a material used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.1», "5", some 4⟩, rules := [{ kind := .definition, who := "Indirect material", what := "includes gloves, glasses, footwear, clothing, safety equipment, and supplies", refs := [⟨UsLaw.Cfr.T19.«s182.1», "4", some 3⟩], quote := "Gloves, glasses, footwear, clothing, safety" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.1», "6", some 5⟩, rules := [{ kind := .definition, who := "Indirect material", what := "includes testing or inspecting equipment, devices, and supplies", refs := [⟨UsLaw.Cfr.T19.«s182.1», "4", some 3⟩], quote := "Equipment, devices and supplies used or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.1», "7", some 6⟩, rules := [{ kind := .definition, who := "Indirect material", what := "includes catalysts and solvents", refs := [⟨UsLaw.Cfr.T19.«s182.1», "4", some 3⟩], quote := "Catalysts and solvents, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.1», "8", some 7⟩, rules := [{ kind := .definition, who := "Indirect material", what := "includes unincorporated material reasonably demonstrated as part of production", refs := [⟨UsLaw.Cfr.T19.«s182.1», "4", some 3⟩], quote := "Any other material that is not" },
        { kind := .definition, who := "Light truck", what := "vehicle of HTSUS 8704.21 or 8704.31 except solely or principally off-road", quote := "Light truck means a vehicle of" },
        { kind := .definition, who := "Material", what := "good used in production of another good, including part or ingredient", quote := "Material means a good that is" },
        { kind := .definition, who := "Mexico", what := "territory of Mexico as defined in Appendix A", quote := "Mexico, when used in a geographical" },
        { kind := .definition, who := "Originating", what := "qualifying as originating under General Note 11 HTSUS and Appendix A", quote := "Originating, when used with regard to" },
        { kind := .definition, who := "Passenger vehicle", what := "vehicle of HTSUS 8703.21-8703.90 except specified diesel, off-road, or special types", quote := "Passenger vehicle means a vehicle of" },
        { kind := .definition, who := "Person", what := "natural person or enterprise", quote := "Person means a natural person or an" },
        { kind := .definition, who := "Post-importation duty refund claim", what := "claim for refund of excess duties filed within one year post-importation", quote := "Post-importation duty refund claim means a" },
        { kind := .definition, who := "Preferential tariff treatment", what := "customs duty rate applicable under USMCA to originating good", quote := "Preferential tariff treatment means the customs" },
        { kind := .definition, who := "Producer", what := "person who engages in production of a good", quote := "Producer means a person who engages" },
        { kind := .definition, who := "Series of importations", what := "two or more entries arriving same day, same exporter, same consignee", quote := "Series of importations means two or" },
        { kind := .definition, who := "Tariff preference level", what := "quantitative limit for certain non-originating textile or apparel goods", refs := [⟨UsLaw.Cfr.T19.«s182.82», "", none⟩], quote := "Tariff preference level means a quantitative" },
        { kind := .definition, who := "Textile or apparel good", what := "textile or apparel good classified in specified HTSUS provisions", quote := "Textile or apparel good means a textile" },
        { kind := .definition, who := "United States", what := "territory of United States as defined in Appendix A", quote := "United States, when used in a" },
        { kind := .definition, who := "Used", what := "used or consumed in the production of a good", quote := "Used means used or consumed in" },
        { kind := .definition, who := "USMCA", what := "Agreement between United States, Mexico, and Canada entered July 1, 2020", quote := "USMCA means the Agreement between the" },
        { kind := .definition, who := "USMCA country", what := "Party to the USMCA", quote := "USMCA country means a Party to" },
        { kind := .definition, who := "USMCA drawback", what := "drawback, waiver, or reduction of U.S. customs duty under subpart E", quote := "USMCA drawback means any drawback, waiver" },
        { kind := .definition, who := "Value", what := "value of good or material for calculating duties or applying part", quote := "Value means the value of a" },
        { kind := .definition, who := "Vehicle certifications", what := "LVC, steel, and aluminum purchasing certifications required by specified sections", refs := [⟨UsLaw.Cfr.T19.«s182.95», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.96», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.97», "", none⟩], quote := "Vehicle certifications means the labor value" },
        { kind := .definition, who := "Wool apparel", what := "apparel meeting specified wool content thresholds by weight", quote := "Wool apparel means apparel predominantly of" },
        { kind := .definition, who := "WTO", what := "World Trade Organization", quote := "WTO means the World Trade Organization" },
        { kind := .definition, who := "WTO Agreement", what := "Marrakesh Agreement Establishing the World Trade Organization", quote := "WTO Agreement means the Marrakesh Agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s182_100 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a", some 0⟩, rules := [{ kind := .permission, who := "producer of a covered vehicle", what := "elect to average the RVC calculation", quote := "may elect to average the RVC" },
        { kind := .duty, who := "producer of a covered vehicle", what := "comply with RVC averaging provisions in section 16 of Appendix A", cond := ["producer elects RVC averaging"], quote := "must comply with all the RVC" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/1", some 1⟩, rules := [{ kind := .permission, who := "producer of a covered vehicle", what := "elect to average RVC calculation using section 16(1) categories", refs := [⟨UsLaw.Cfr.T19.«s182.100», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/1/iv", some 5⟩], quote := "may elect to average its RVC" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "producer of a covered vehicle", what := "average across same model line in same class in same plant", scope := "category", quote := "same model line of motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "producer of a covered vehicle", what := "average across same class produced in same plant", scope := "category", quote := "same class of motor vehicles produced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "producer of a covered vehicle", what := "average across same model line or class in USMCA country", scope := "category", quote := "same model line or same class" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "producer of a covered vehicle", what := "average across any other category decided by USMCA countries", scope := "category", quote := "Any other category as the USMCA" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2", some 6⟩, rules := [{ kind := .permission, who := "producer of a covered vehicle", what := "average RVC calculation over producer's fiscal year", quote := "calculation may be averaged over the" },
        { kind := .permission, who := "producer of a covered vehicle", what := "base RVC calculation from July 1, 2020 through following fiscal year", cond := ["fiscal year begins after July 1, 2020, before July 1, 2021"], quote := "base the RVC calculation over the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/i", some 7⟩, rules := [{ kind := .permission, who := "producer of a covered vehicle", what := "base RVC calculation over specified periods through June 30, 2023", refs := [⟨UsLaw.Cfr.T19.«s182.100», "a/2/i/A", some 8⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/2/i/B", some 9⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/2/i/C", some 10⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/2/i/D", some 11⟩], quote := "may base the RVC calculation over" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/i/A", some 8⟩, rules := [{ kind := .effect, who := "RVC calculation period", what := "span July 1, 2020 to June 30, 2021", quote := "July 1, 2020 to June" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/i/B", some 9⟩, rules := [{ kind := .effect, who := "RVC calculation period", what := "span July 1, 2021 to June 30, 2022", quote := "July 1, 2021 to June" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/i/C", some 10⟩, rules := [{ kind := .effect, who := "RVC calculation period", what := "span July 1, 2022 to June 30, 2023", quote := "July 1, 2022 to June" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/i/D", some 11⟩, rules := [{ kind := .effect, who := "RVC calculation period", what := "span July 1, 2023 to end of producer's fiscal year", quote := "July 1, 2023 to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii", some 12⟩, rules := [{ kind := .permission, who := "producer of a heavy truck", what := "base RVC calculation over additional specified calculation periods", refs := [⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/B", some 14⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/C", some 15⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/D", some 16⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/E", some 17⟩], quote := "may base the RVC calculation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/A", some 13⟩, rules := [{ kind := .effect, who := "RVC calculation period", what := "span July 1, 2023 to June 30, 2024", quote := "July 1, 2023 to June" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/B", some 14⟩, rules := [{ kind := .effect, who := "RVC calculation period", what := "span July 1, 2024 to June 30, 2025", quote := "July 1, 2024 to June" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/C", some 15⟩, rules := [{ kind := .effect, who := "RVC calculation period", what := "span July 1, 2025 to June 30, 2026", quote := "July 1, 2025 to June" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/D", some 16⟩, rules := [{ kind := .effect, who := "RVC calculation period", what := "span July 1, 2026 to June 30, 2027", quote := "July 1, 2026 to June" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/E", some 17⟩, rules := [{ kind := .effect, who := "RVC calculation period", what := "span July 1, 2027 to end of producer's fiscal year", quote := "July 1, 2027 to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/3", some 18⟩, rules := [{ kind := .duty, who := "producer of a covered vehicle", what := "file an averaging election with CBP pursuant to paragraph (c)", cond := ["producer elects to average RVC calculation"], refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "must file an averaging election with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "b", some 19⟩, rules := [{ kind := .permission, who := "producer of a covered vehicle", what := "elect to average the LVC calculation", quote := "may elect to average the LVC" },
        { kind := .duty, who := "producer of a covered vehicle", what := "comply with all LVC averaging provisions in section 18 of Appendix A", cond := ["producer elects LVC averaging"], quote := "must comply with all the LVC" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "b/1", some 20⟩, rules := [{ kind := .permission, who := "producer of a covered vehicle", what := "elect to average LVC calculation using section 18(15) categories", quote := "may elect to average its LVC" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "b/2", some 21⟩, rules := [{ kind := .permission, who := "producer of a covered vehicle", what := "average LVC calculation over periods described in § 182.93(d) and (e)", refs := [⟨UsLaw.Cfr.T19.«s182.93», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s182.93», "e", some 9⟩], quote := "calculation may be averaged over the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "b/3", some 22⟩, rules := [{ kind := .duty, who := "producer of a covered vehicle", what := "file an averaging election with CBP pursuant to paragraph (c)", cond := ["producer elects to average LVC calculation"], refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "must file an averaging election with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩, rules := [{ kind := .procedure, who := "producer of a covered vehicle", what := "file averaging election with CBP via EDI at least 10 days prior", cond := ["producer elects to average RVC or LVC"], quote := "must file an RVC or LVC" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "d/1", some 25⟩, rules := [{ kind := .procedure, who := "RVC averaging election", what := "include producer name, address, email, and telephone number", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "producer of the covered vehicle's name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "d/2", some 26⟩, rules := [{ kind := .procedure, who := "RVC averaging election", what := "include averaging period including starting and ending dates", refs := [⟨UsLaw.Cfr.T19.«s182.100», "a/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "period with respect to which the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "d/3", some 27⟩, rules := [{ kind := .procedure, who := "RVC averaging election", what := "include chosen averaging category", refs := [⟨UsLaw.Cfr.T19.«s182.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "averaging category chosen by the producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "d/4", some 28⟩, rules := [{ kind := .procedure, who := "RVC averaging election", what := "include model name, model line if applicable, class, and tariff classification", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "model name, the model line" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "d/5", some 29⟩, rules := [{ kind := .procedure, who := "RVC averaging election", what := "include plant locations where vehicles are produced", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "location(s) of the plant at which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "d/6", some 30⟩, rules := [{ kind := .procedure, who := "RVC averaging election", what := "state whether basis is all vehicles or only exported vehicles", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "Whether the basis of the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "d/7", some 31⟩, rules := [{ kind := .procedure, who := "RVC averaging election", what := "include basis of calculation in determining estimated RVC", refs := [⟨UsLaw.Cfr.T19.«s182.100», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "basis of the calculation in determining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "d/8", some 32⟩, rules := [{ kind := .procedure, who := "RVC averaging election", what := "include authorized officer name, title, contact details, signature, and date", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "authorized officer's name, title, address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "e/1", some 34⟩, rules := [{ kind := .procedure, who := "LVC averaging election", what := "include producer name, address, email, and telephone number", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "producer's name, address (including country)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "e/2", some 35⟩, rules := [{ kind := .procedure, who := "LVC averaging election", what := "include averaging period including starting and ending dates", refs := [⟨UsLaw.Cfr.T19.«s182.100», "b/2", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "period with respect to which the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "e/3", some 36⟩, rules := [{ kind := .procedure, who := "LVC averaging election", what := "include chosen averaging category", refs := [⟨UsLaw.Cfr.T19.«s182.100», "b/1", some 20⟩, ⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "averaging category chosen by the producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "e/4", some 37⟩, rules := [{ kind := .procedure, who := "LVC averaging election", what := "include model name, model line if applicable, class, and tariff classification", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "model name, the model line" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "e/5", some 38⟩, rules := [{ kind := .procedure, who := "LVC averaging election", what := "include plant locations where vehicles are produced", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "location(s) of the plant at which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "e/6", some 39⟩, rules := [{ kind := .procedure, who := "LVC averaging election", what := "state whether basis is all vehicles or only exported vehicles", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "Whether the basis of the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "e/7", some 40⟩, rules := [{ kind := .procedure, who := "LVC averaging election", what := "include estimated LVC and net cost with respect to calculation basis", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "estimated LVC and net cost of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "e/8", some 41⟩, rules := [{ kind := .procedure, who := "LVC averaging election", what := "include authorized officer name, title, contact details, signature, and date", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "authorized officer's name, title, address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "f", some 42⟩, rules := [{ kind := .duty, who := "producer of a covered vehicle", what := "submit cost submission reflecting actual costs upon CBP request", cond := ["producer files RVC or LVC averaging election"], refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "must submit, at the request of" },
        { kind := .procedure, who := "producer of a covered vehicle", what := "submit requested cost submission within 180 days post-fiscal-year or 60 days post-request", when := "later of 180 days after fiscal year or 60 days after request", quote := "within 180 calendar days after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s182_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.101», "a", some 0⟩, rules := [{ kind := .permission, who := "producer of the automotive good", what := "average RVC calculation pursuant to sections 16(5) and 16(10) of Appendix A", quote := "may average its RVC calculation pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.101», "b", some 1⟩, rules := [{ kind := .permission, who := "producer of the automotive good", what := "average RVC calculation pursuant to sections 16(5) and 20(6) of Appendix A", quote := "may average its RVC calculation pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.101», "c", some 2⟩, rules := [{ kind := .exemption, who := "producer of the automotive good", what := "not required to file RVC averaging election with CBP", quote := "not required to file an RVC" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer of a covered vehicle", what := "reconcile estimated RVC or LVC to actual costs at fiscal year-end", cond := ["RVC or LVC calculated on basis of estimated costs"], refs := [⟨UsLaw.Cfr.T19.«s182.100», "", none⟩], quote := "must conduct a reconciliation at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer of a covered vehicle", what := "reconcile estimated steel and aluminum purchases to actual purchases at fiscal year-end", cond := ["purchases calculated on basis of estimates"], quote := "must conduct a reconciliation at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.102», "b/1", some 4⟩, rules := [{ kind := .duty, who := "producer of a covered vehicle", what := "provide written notification to CBP that vehicle is non-originating", when := "within 30 days of determination", quote := "Provide written notification to CBP that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.102», "b/2", some 5⟩, rules := [{ kind := .duty, who := "producer of a covered vehicle", what := "inform certification or statement recipients that vehicle is non-originating", when := "within 30 days of determination", quote := "Inform any person to whom the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s182_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.103», "a", some 0⟩, rules := [{ kind := .duty, who := "producer of a covered vehicle", what := "keep vehicle certifications, records, and supporting documents for minimum five years", when := "minimum of five years from submission date", quote := "must make and keep, for a" },
        { kind := .duty, who := "producer of a covered vehicle", what := "maintain and produce high-wage component records to DOL upon request", quote := "must also maintain any records related" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.103», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter completing certification of origin", what := "keep certifications, records, and supporting documents for minimum five years", when := "minimum of five years from completion date", quote := "must keep, for a minimum of" },
        { kind := .duty, who := "exporter completing certification of origin", what := "maintain and produce high-wage component records to DOL upon request", quote := "must also maintain any records related" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "maintain in-possession records relating to LVC and metal certifications", cond := ["claim based on exporter or producer certification of origin"], when := "minimum five years from importation date", quote := "must maintain, for a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "maintain certifications and supporting records for LVC and metal requirements", cond := ["claim based on importer certification of origin"], when := "minimum five years from importation date", quote := "must maintain, for a minimum of" },
        { kind := .duty, who := "importer", what := "maintain and produce high-wage component records to DOL upon request", cond := ["claim based on importer certification of origin"], quote := "must also maintain any records related" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.104», "b", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "maintain records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s182.104», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained by importers as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.104», "c", some 4⟩, rules := [{ kind := .other, who := "§ 182.104", what := "not preclude compliance with other applicable recordkeeping or reporting requirements", quote := "Nothing in this section precludes compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s182_105 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "CBP", what := "initiate verifications of automotive goods pursuant to § 182.72(a)", refs := [⟨UsLaw.Cfr.T19.«s182.72», "a", some 0⟩], quote := "CBP will initiate all verifications of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.105», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "verify parts, components, or materials used in production of covered vehicle", refs := [⟨UsLaw.Cfr.T19.«s182.72», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s182.105», "d/1", some 4⟩], quote := "CBP may conduct a verification of" },
        { kind := .definition, who := "producer", what := "applies to covered vehicle producer or part, component, or material producer", quote := "References to the term “producer” in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.105», "c", some 2⟩, rules := [{ kind := .duty, who := "importer, exporter, and producer", what := "make required records available for inspection by CBP or DOL official", refs := [⟨UsLaw.Cfr.T19.«s182.103», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.104», "", none⟩], quote := "must make all records that they" },
        { kind := .exemption, who := "importer", what := "only make in-possession records available if claim based on exporter/producer certification", refs := [⟨UsLaw.Cfr.T19.«s182.104», "", none⟩], quote := "must only make those records in" },
        { kind := .power, who := "CBP", what := "deny preferential tariff treatment for failure to maintain or provide access", quote := "CBP may deny the claim for" },
        { kind := .duty, who := "part, component, or material producer", what := "make in-possession origin records available for inspection during verification", quote := "any records in the part, component" },
        { kind := .power, who := "CBP", what := "consider part, component, or material non-originating if denied access to records", quote := "CBP may consider the part, component" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.105», "d", some 3⟩, rules := [{ kind := .procedure, who := "CBP", what := "conduct high-wage LVC verification in conjunction with DOL", refs := [⟨UsLaw.Usc.T19.«s4532», "e", some 99⟩], quote := "will conduct the verification in conjunction" },
        { kind := .power, who := "DOL", what := "verify and determine compliance with high-wage components of LVC requirement", refs := [⟨UsLaw.Usc.T19.«s4532», "e", some 99⟩], quote := "DOL is responsible, pursuant to 19" },
        { kind := .power, who := "CBP", what := "verify other LVC aspects and ultimately determine preferential treatment eligibility", refs := [⟨UsLaw.Usc.T19.«s4532», "e", some 99⟩], quote := "CBP is responsible for verifying all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.105», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer of verification and advise whether DOL will verify", refs := [⟨UsLaw.Cfr.T19.«s182.2», "", none⟩], quote := "CBP will notify the producer of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.105», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "CBP", what := "determine LVC compliance based in part on DOL determination and findings", refs := [⟨UsLaw.Cfr.T19.«s182.75», "", none⟩], quote := "CBP will determine whether the covered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.105», "e", some 6⟩, rules := [{ kind := .right, who := "importer, exporter, or producer", what := "protest CBP determination of origin under part 174", refs := [⟨UsLaw.Cfr.T19.«s174.12», "a/6", some 6⟩], quote := "may protest a CBP determination of" },
        { kind := .prohibition, who := "importer, exporter, or producer", what := "not obtain accelerated disposition of protest involving DOL high-wage review", cond := ["protest involves DOL analysis of high-wage LVC"], refs := [⟨UsLaw.Cfr.T19.«s174.22», "", none⟩], quote := "accelerated disposition of the protest will" },
        { kind := .power, who := "DOL", what := "conduct administrative review of initial analysis and provide determination to CBP", refs := [⟨UsLaw.Usc.T19.«s4532», "e/6/A", some 116⟩], quote := "DOL is responsible, pursuant to 19" },
        { kind := .duty, who := "CBP", what := "review and act on protest pursuant to part 174", quote := "CBP will review and act on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s182_106 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "a", some 0⟩, rules := [{ kind := .effect, who := "covered vehicle", what := "originating pursuant to alternative staging regime", cond := ["conditions under paragraphs (a)(1) through (a)(5) are met"], refs := [⟨UsLaw.Cfr.T19.«s182.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s182.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s182.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s182.106», "a/5", some 5⟩], quote := "covered vehicle may be originating pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered vehicle", what := "must have alternative staging regime use authorized by USTR", quote := "Use of the alternative staging regime" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered vehicle", what := "must not have USTR determination of failure under 19 U.S.C. 4532(d)(5)", refs := [⟨UsLaw.Usc.T19.«s4532», "d/5", some 91⟩], quote := "USTR has not made a determination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "a/3", some 3⟩, rules := [{ kind := .effect, who := "covered vehicle", what := "alternative staging regime period must be in effect", quote := "alternative staging regime period is in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "a/4", some 4⟩, rules := [{ kind := .effect, who := "covered vehicle", what := "terms of alternative staging regime petition authorized by USTR are met", quote := "terms of the alternative staging regime" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "a/5", some 5⟩, rules := [{ kind := .effect, who := "covered vehicle", what := "must meet part requirements unless regime explicitly exempts or modifies", exc := ["terms of regime specifically exempt or contain different requirements"], quote := "covered vehicle meets the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "b", some 6⟩, rules := [{ kind := .procedure, who := "CBP", what := "verify covered vehicle under alternative staging regime pursuant to § 182.105", refs := [⟨UsLaw.Cfr.T19.«s182.105», "", none⟩], quote := "CBP will conduct a verification of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "c", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "submit vehicle certification covering only vehicles subject to alternative staging regime", cond := ["alternative staging regime exempts or modifies LVC or metal requirements"], refs := [⟨UsLaw.Cfr.T19.«s182.106», "c/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s182.106», "c/2", some 9⟩, ⟨UsLaw.Cfr.T19.«s182.106», "c/3", some 10⟩, ⟨UsLaw.Cfr.T19.«s182.95», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.96», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.97», "", none⟩], quote := "producer must submit to CBP a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "vehicle certification", what := "include list of vehicles covered by alternative staging regime", quote := "list of the vehicles covered by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "vehicle certification", what := "include description of applicable exemption or different requirements", quote := "description of the applicable exemption or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "vehicle certification", what := "include authorized signature, date, and specified certifying statement", quote := "authorized signature, date, and the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s182_107 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.107», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "deny claim for preferential tariff treatment", cond := ["good fails LVC steel or aluminum requirements"], refs := [⟨UsLaw.Cfr.T19.«s182.93», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.94», "", none⟩], quote := "CBP may deny any claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.107», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "deny claim for preferential tariff treatment", cond := ["producer fails submitting required certifications"], refs := [⟨UsLaw.Cfr.T19.«s182.95», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.96», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.97», "", none⟩], quote := "CBP may deny any claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.107», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "deny claim for preferential tariff treatment", cond := ["certification is not properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.95», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.96», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.97», "", none⟩], quote := "CBP may deny any claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.107», "d", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "deny claim for preferential tariff treatment", cond := ["certification is invalid after properly filed"], quote := "CBP may deny any claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.107», "e", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "deny claim for preferential tariff treatment", cond := ["person fails maintaining vehicle records"], refs := [⟨UsLaw.Cfr.T19.«s182.103», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.104», "", none⟩], quote := "CBP may deny any claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.107», "f", some 5⟩, rules := [{ kind := .power, who := "CBP", what := "deny claim for preferential tariff treatment", cond := ["person fails providing records to official"], refs := [⟨UsLaw.Cfr.T19.«s182.105», "c", some 2⟩], quote := "CBP may deny any claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.107», "g", some 6⟩, rules := [{ kind := .power, who := "CBP", what := "deny claim for preferential tariff treatment", cond := ["any other reason in 182.75(c)(2) applies"], quote := "CBP may deny any claim" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s182_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.11», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "make USMCA preferential tariff treatment claim based on valid certification", refs := [⟨UsLaw.Cfr.T19.«s182.12», "", none⟩], quote := "An importer may make a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "make claim by prefixing HTSUS subheading with S or S+", quote := "The claim is made by including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.11», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "promptly and voluntarily correct claim, pay duties due, and submit statement", cond := ["certification is based on inaccurate information or invalid"], refs := [⟨UsLaw.Cfr.T19.«s182.122», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.124», "", none⟩], quote := "importer must promptly and voluntarily correct" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_111 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.111», "a", some 0⟩, rules := [{ kind := .definition, who := "commercial samples of negligible value", what := "commercial samples under one dollar or marked unsuitable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.111», "b/1", some 2⟩, rules := [{ kind := .effect, who := "commercial samples of negligible value", what := "qualify for duty-free entry", cond := ["imported solely to solicit orders", "properly marked if valued over one dollar"], refs := [⟨UsLaw.Cfr.T19.«s182.111», "b/2", some 3⟩], quote := "will qualify for duty-free entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.111», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s182_112 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.112», "a", some 0⟩, rules := [{ kind := .definition, who := "repairs or alterations", what := "restoration renovation or other non-essential-changing treatment", quote := "" },
        { kind := .right, who := "good returned after repair or alteration", what := "eligible for duty-free treatment", exc := ["ineligible under paragraph b"], refs := [⟨UsLaw.Cfr.T19.«s182.112», "b", some 1⟩], quote := "are eligible for duty-free treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.112», "b/1", some 2⟩, rules := [{ kind := .effect, who := "good incomplete as exported", what := "not eligible for duty-free treatment", quote := "will not apply to goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.112», "b/2", some 3⟩, rules := [{ kind := .effect, who := "duty-deferral good not re-imported under duty-deferral", what := "not eligible for duty-free treatment", quote := "will not apply to goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.112», "c", some 4⟩, rules := [{ kind := .procedure, who := "person entering returned repaired goods", what := "follow documentary requirements of section 10.8", refs := [⟨UsLaw.Cfr.T19.«s10.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.8», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩], quote := "will apply in connection with the entry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s182_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit copy of certification of origin upon CBP request", cond := ["claim made pursuant to § 182.11(b)"], refs := [⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩], quote := "must submit, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "provide certification of origin in writing or electronically via authorized means", quote := "must be in writing or must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "certifier", what := "provide certification on invoice or other document", exc := ["issued in non-USMCA country territory"], quote := "May be provided on an invoice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "possess certification of origin when making claim for preferential treatment", quote := "Must be in the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "certifier", what := "state whether certifier is importer, exporter, or producer", quote := "Whether the certifier is the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "certifier", what := "include certifier's name, title, address, telephone number, and email address", quote := "certifier's name, title, address (including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "certifier", what := "include exporter's name, address, email address, and telephone number", cond := ["different from certifier"], exc := ["producer certifier does not know exporter identity"], quote := "exporter's name, address (including country)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "certifier", what := "include producer's identifying details, Various, or list of producers", cond := ["different from certifier or exporter"], refs := [⟨UsLaw.Cfr.T19.«s182.12», "c", some 22⟩], quote := "producer's name, address (including country)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "certifier", what := "include importer's name, address, email, and phone, or Various/list", cond := ["known"], quote := "If known, the importer's name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "certifier", what := "include details of responsible official or authorized agent signing certification", quote := "legal name, address (including country), telephone" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/vii", some 11⟩, rules := [{ kind := .duty, who := "certifier", what := "include sufficiently detailed description of good relating to invoice and HS", quote := "description of the good for which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/viii", some 12⟩, rules := [{ kind := .duty, who := "certifier", what := "include HTSUS tariff classification to six or more digits", quote := "HTSUS tariff classification, to six or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/ix", some 13⟩, rules := [{ kind := .duty, who := "certifier", what := "include applicable General Note 11 HTSUS rule of origin", quote := "applicable rule of origin set forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/x", some 14⟩, rules := [{ kind := .duty, who := "certifier", what := "include specified Schedule II statement", cond := ["good listed in Schedule II of Appendix A"], quote := "following statement must be included: “Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/xi", some 15⟩, rules := [{ kind := .duty, who := "certifier", what := "include invoice number related to exportation", cond := ["single shipment and known"], quote := "invoice number related to the exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/xii", some 16⟩, rules := [{ kind := .duty, who := "certifier", what := "specify blanket period not exceeding 12 months", cond := ["blanket certification for multiple shipments"], quote := "period that the certification covers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/5", some 17⟩, rules := [{ kind := .duty, who := "certifier", what := "include required certification and recordkeeping statement", quote := "Must include the following statement: “I" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "b/1", some 19⟩, rules := [{ kind := .effect, who := "exporter address", what := "deemed place of export in USMCA country territory", refs := [⟨UsLaw.Cfr.T19.«s182.12», "a/4/iii", some 7⟩], quote := "is the place of export of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "b/2", some 20⟩, rules := [{ kind := .effect, who := "producer address", what := "deemed place of production in USMCA country territory", refs := [⟨UsLaw.Cfr.T19.«s182.12», "a/4/iv", some 8⟩], quote := "is the place of production of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "b/3", some 21⟩, rules := [{ kind := .duty, who := "certifier", what := "provide importer address located in USMCA country territory", refs := [⟨UsLaw.Cfr.T19.«s182.12», "a/4/v", some 9⟩], quote := "address of the importer provided under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "c", some 22⟩, rules := [{ kind := .permission, who := "person", what := "state Available upon request by the importing authorities for producer info", cond := ["person wishes producer information to remain confidential"], refs := [⟨UsLaw.Cfr.T19.«s182.12», "a/4/iv", some 8⟩], quote := "person that wishes for this information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "d", some 23⟩, rules := [{ kind := .duty, who := "certifier", what := "have responsible official or authorized agent sign and date certification", refs := [⟨UsLaw.Cfr.T19.«s182.12», "a", some 0⟩], quote := "must be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "e", some 24⟩, rules := [{ kind := .duty, who := "certifier", what := "complete certification of origin in English, French, or Spanish", quote := "must be completed in English, French" },
        { kind := .power, who := "CBP", what := "require importer to submit English translation of non-English certification", cond := ["certification of origin is not in English"], quote := "CBP may require the importer to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "f/1/i", some 27⟩, rules := [{ kind := .permission, who := "certifier", what := "complete certification on basis of having information demonstrating good originates", quote := "having information, including documents, that demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "f/1/ii", some 28⟩, rules := [{ kind := .permission, who := "exporter", what := "complete certification based on reasonable reliance on producer written representation", cond := ["exporter is not the producer"], quote := "reasonable reliance on the producer's written" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "f/2", some 29⟩, rules := [{ kind := .prohibition, who := "CBP", what := "require exporter or producer to complete or provide certification or representation", quote := "CBP may not require that an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "g/1/i", some 32⟩, rules := [{ kind := .permission, who := "certifier", what := "apply certification to single shipment resulting in one or more entries", quote := "single shipment of goods that results" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "g/1/ii", some 33⟩, rules := [{ kind := .permission, who := "certifier", what := "apply certification to multiple shipments resulting in one entry", quote := "More than one shipment of goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "g/2", some 34⟩, rules := [{ kind := .permission, who := "certifier", what := "apply blanket certification to multiple shipments within specified 12-month period", quote := "Multiple shipments of identical goods into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "h", some 35⟩, rules := [{ kind := .effect, who := "certification of origin", what := "valid for four years following completion date", cond := ["properly completed, signed, and dated"], quote := "accepted as valid for four years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s182_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importer", what := "deemed to state good originates based on valid certification of origin", cond := ["importer claims USMCA preferential tariff treatment"], quote := "deemed to have made a statement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "maintain responsibility for truthfulness of claim and certification data", cond := ["importer claims USMCA preferential tariff treatment"], refs := [⟨UsLaw.Cfr.T19.«s182.12», "", none⟩], quote := "responsible for the truthfulness of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit requested supporting documents or arrange direct submission by certifier", cond := ["CBP requests supporting documents"], quote := "responsible for submitting supporting documents requested" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.13», "b", some 4⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from 19 U.S.C. 1592 penalties for incorrect claim or certification", cond := ["promptly and voluntarily corrects, pays fees, submits statement"], refs := [⟨UsLaw.Cfr.T19.«s182.122», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.124», "", none⟩], quote := "will not be subject to civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s182_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.14», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from submitting copy of certification of origin for non-commercial importation", exc := ["b"], refs := [⟨UsLaw.Cfr.T19.«s182.14», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s182.12», "", none⟩], quote := "non-commercial importation of a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.14», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from submitting certification copy for commercial importation value <= $2,500", exc := ["b"], amt := "<= $2,500", refs := [⟨UsLaw.Cfr.T19.«s182.14», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s182.12», "", none⟩], quote := "value of the originating goods does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.14», "b", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "notify importer to submit certification copy for evasive series importations", cond := ["importation is part of evasive series"], refs := [⟨UsLaw.Cfr.T19.«s182.14», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s182.12», "", none⟩], quote := "CBP will notify the importer that" },
        { kind := .duty, who := "importer", what := "submit copy of certification of origin within 30 days of notice", when := "within 30 days from notice date", quote := "importer must submit such a copy" },
        { kind := .penalty, who := "importer", what := "denial of preferential tariff treatment claim", cond := ["failure to timely submit certification copy"], quote := "will result in denial of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s182_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.15», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records demonstrating USMCA qualification for at least five years", when := "minimum of 5 years post-importation", quote := "maintain for a minimum of five" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.15», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "maintain USMCA records and documents as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s182.15», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained by importers as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.16», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment to imported good", cond := ["importer fails to comply with subpart requirements"], refs := [⟨UsLaw.Cfr.T19.«s182.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.14», "", none⟩], quote := "CBP may deny preferential tariff treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.16», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment to transported good", cond := ["good transported outside USMCA and transshipment evidence unsatisfied"], quote := "CBP nevertheless may deny preferential tariff" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.2», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "maintain confidentiality of trade secrets, PII, and privileged commercial info", exc := ["b"], refs := [⟨UsLaw.Cfr.T19.«s182.2», "b", some 1⟩], quote := "CBP must maintain the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.2», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "disclose confidential information to third parties and USMCA countries", cond := ["for customs administration or enforcement", "or authorized by law"], quote := "CBP may only disclose the confidential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.21», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter or producer", what := "provide copy of certification of origin to CBP", when := "upon request", quote := "must provide a copy of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.21», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter or producer", what := "promptly and voluntarily notify recipient of error in writing", cond := ["believes certification contains or based on incorrect information"], refs := [⟨UsLaw.Cfr.T19.«s182.124», "", none⟩], quote := "must promptly and voluntarily notify every person" },
        { kind := .duty, who := "exporter or producer", what := "give notification of incorrect certification to CBP", cond := ["believes certification contains or based on incorrect information"], refs := [⟨UsLaw.Cfr.T19.«s182.124», "", none⟩], quote := "Notification of an incorrect certification must also" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.21», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter or producer", what := "maintain all records and supporting documents relating to origin", when := "at least 5 years after certification date", refs := [⟨UsLaw.Cfr.T19.«s182.21», "c/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s182.21», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s182.21», "c/iii", some 5⟩], quote := "must maintain, for a period of at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.21», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.21», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.21», "c/iii", some 5⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "maintain records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained as provided in § 163.5" },
        { kind := .duty, who := "exporter or producer", what := "store and make records available to CBP official", quote := "must be stored and made available for examination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s182_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.31», "", none⟩, rules := [{ kind := .right, who := "importer", what := "file claim for refund of excess customs duties", when := "within 1 year after importation date", refs := [⟨UsLaw.Cfr.T19.«s182.32», "", none⟩, ⟨UsLaw.Usc.T19.«s1520», "d", some 7⟩], quote := "may file a claim for a refund" },
        { kind := .power, who := "CBP", what := "refund excess customs duties by liquidation or reliquidation", exc := ["importer fails to comply with applicable requirements"], refs := [⟨UsLaw.Cfr.T19.«s182.33», "", none⟩], quote := "CBP may refund any excess customs duties" }] }],
    worded := [none] }

noncomputable def c_s182_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file post-importation refund claim with CBP port or electronically", quote := "must be filed with CBP, either at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.32», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "present declaration stating good was originating at importation", refs := [⟨UsLaw.Cfr.T19.«s182.32», "b", some 1⟩], quote := "stating that the good was an originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.32», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "present copy of certification of origin demonstrating qualification", refs := [⟨UsLaw.Cfr.T19.«s182.32», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.12», "", none⟩], quote := "copy of a written or electronic certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.32», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "present statement whether importer provided entry summary to others", refs := [⟨UsLaw.Cfr.T19.«s182.32», "b", some 1⟩], quote := "statement indicating whether the importer of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.32», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "present statement indicating whether protest, petition, or reliquidation filed", refs := [⟨UsLaw.Cfr.T19.«s182.32», "b", some 1⟩], quote := "statement indicating whether or not any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s182_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.33», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "determine whether entry has been liquidated and final", refs := [⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "CBP will determine whether the entry covering" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.33», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "suspend action on claim until protest or review final", cond := ["protest, petition, reliquidation request, or summons pending"], refs := [⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "CBP will suspend action on the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.33», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "consider refund claim in connection with unliquidated entry liquidation", cond := ["claim should be allowed", "entry unliquidated"], refs := [⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "CBP will take into account the claim" },
        { kind := .duty, who := "CBP", what := "reliquidate entry to effect refund of customs duties", cond := ["claim should be allowed", "entry liquidated"], refs := [⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "the entry must be reliquidated in order" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.33», "d", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "deny refund claim for untimeliness, noncompliance, or origin failure", refs := [⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "CBP may deny a claim for a" },
        { kind := .duty, who := "CBP", what := "deny claim during liquidation and give notice of denial", cond := ["claim denied", "entry unliquidated"], refs := [⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "CBP will deny the claim in connection" },
        { kind := .permission, who := "CBP", what := "deny claim without reliquidation or in reliquidation", cond := ["claim denied", "entry liquidated"], refs := [⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "claim may be denied without reliquidation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s182_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.41», "", none⟩, rules := [{ kind := .effect, who := "USMCA drawback provisions", what := "apply to goods entered or withdrawn on or after 2020-07-01", when := "on or after July 1, 2020", refs := [⟨UsLaw.Usc.T19.«s4534», "", none⟩], quote := "apply to goods which are entered for" }] }],
    worded := [none] }

noncomputable def c_s182_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CBP", what := "grant drawback on antidumping and countervailing duties", quote := "Antidumping and countervailing duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CBP", what := "grant drawback on premium collected regarding quantitative import restrictions", quote := "A premium offered or collected on a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.42», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CBP", what := "grant payment under unused merchandise substitution drawback for petroleum derivatives", refs := [⟨UsLaw.Cfr.T19.«s190.173», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "c/2", some 23⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "There will be no payment of such" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s175_25, c_s175_3, c_s175_31, c_s176_0, c_s176_1, c_s176_11, c_s176_2, c_s176_21, c_s176_22, c_s176_31, c_s177_0, c_s177_1, c_s177_10, c_s177_11, c_s177_12, c_s177_13, c_s177_2, c_s177_21, c_s177_22, c_s177_23, c_s177_24, c_s177_25, c_s177_26, c_s177_27, c_s177_28, c_s177_29, c_s177_3, c_s177_30, c_s177_31, c_s177_4, c_s177_5, c_s177_6, c_s177_7, c_s177_8, c_s177_9, c_s178_1, c_s178_2, c_s181_0, c_s181_1, c_s181_100, c_s181_101, c_s181_102, c_s181_11, c_s181_111, c_s181_112, c_s181_113, c_s181_114, c_s181_115, c_s181_116, c_s181_12, c_s181_121, c_s181_122, c_s181_13, c_s181_131, c_s181_132, c_s181_21, c_s181_22, c_s181_23, c_s181_31, c_s181_32, c_s181_33, c_s181_41, c_s181_42, c_s181_43, c_s181_44, c_s181_45, c_s181_46, c_s181_47, c_s181_48, c_s181_49, c_s181_50, c_s181_51, c_s181_52, c_s181_53, c_s181_54, c_s181_61, c_s181_62, c_s181_64, c_s181_71, c_s181_72, c_s181_73, c_s181_74, c_s181_75, c_s181_76, c_s181_81, c_s181_82, c_s181_91, c_s181_92, c_s181_93, c_s181_94, c_s181_95, c_s181_96, c_s181_97, c_s181_98, c_s181_99, c_s182_0, c_s182_1, c_s182_100, c_s182_101, c_s182_102, c_s182_103, c_s182_104, c_s182_105, c_s182_106, c_s182_107, c_s182_11, c_s182_111, c_s182_112, c_s182_12, c_s182_13, c_s182_14, c_s182_15, c_s182_16, c_s182_2, c_s182_21, c_s182_31, c_s182_32, c_s182_33, c_s182_41, c_s182_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s175_25, c_s175_3, c_s175_31, c_s176_0, c_s176_1, c_s176_11, c_s176_2, c_s176_21, c_s176_22, c_s176_31, c_s177_0, c_s177_1, c_s177_10, c_s177_11, c_s177_12, c_s177_13, c_s177_2, c_s177_21, c_s177_22, c_s177_23, c_s177_24, c_s177_25, c_s177_26, c_s177_27, c_s177_28, c_s177_29, c_s177_3, c_s177_30, c_s177_31, c_s177_4, c_s177_5, c_s177_6, c_s177_7, c_s177_8, c_s177_9, c_s178_1, c_s178_2, c_s181_0, c_s181_1, c_s181_100, c_s181_101, c_s181_102, c_s181_11, c_s181_111, c_s181_112, c_s181_113, c_s181_114, c_s181_115, c_s181_116, c_s181_12, c_s181_121, c_s181_122, c_s181_13, c_s181_131, c_s181_132, c_s181_21, c_s181_22, c_s181_23, c_s181_31, c_s181_32, c_s181_33, c_s181_41, c_s181_42, c_s181_43, c_s181_44].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s181_45, c_s181_46, c_s181_47, c_s181_48, c_s181_49, c_s181_50, c_s181_51, c_s181_52, c_s181_53, c_s181_54, c_s181_61, c_s181_62, c_s181_64, c_s181_71, c_s181_72, c_s181_73, c_s181_74, c_s181_75, c_s181_76, c_s181_81, c_s181_82, c_s181_91, c_s181_92, c_s181_93, c_s181_94, c_s181_95, c_s181_96, c_s181_97, c_s181_98, c_s181_99, c_s182_0, c_s182_1, c_s182_100, c_s182_101, c_s182_102, c_s182_103, c_s182_104, c_s182_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s182_106, c_s182_107, c_s182_11, c_s182_111, c_s182_112, c_s182_12, c_s182_13, c_s182_14, c_s182_15, c_s182_16, c_s182_2, c_s182_21, c_s182_31, c_s182_32, c_s182_33, c_s182_41, c_s182_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N20
