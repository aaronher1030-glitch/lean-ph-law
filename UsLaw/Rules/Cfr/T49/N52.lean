import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T49.S28
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T49.N52
open UsLaw

noncomputable def c_s604_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.21», "", none⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "take enforcement action contrary to advisory opinion", cond := ["approved by Administrator", "based on new significant financial facts"], when := "before amending or revoking the opinion", refs := [⟨UsLaw.Cfr.T49.«s604.21», "", none⟩], quote := "Chief Counsel may take appropriate enforcement" }] }],
    worded := [none] }

noncomputable def c_s604_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.22», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "request cease and desist order with advisory opinion", refs := [⟨UsLaw.Cfr.T49.«s604.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s604.22», "a/2", some 2⟩], quote := "interested party may also request a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.22», "b", some 3⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "deny request for cease and desist order", cond := ["incomplete", "unreasonable", "covered", "or not public interest"], refs := [⟨UsLaw.Cfr.T49.«s604.22», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s604.22», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s604.22», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s604.22», "b/4", some 7⟩], quote := "request for a cease and desist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.22», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.22», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.22», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.22», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.22», "c", some 8⟩, rules := [{ kind := .right, who := "recipient", what := "respond to cease and desist request within 3 days", when := "three business days", refs := [⟨UsLaw.Cfr.T49.«s604.22», "c", some 8⟩], quote := "recipient who is the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.22», "d", some 9⟩, rules := [{ kind := .effect, who := "response time period", what := "begins once request filed in docket or with Counsel", refs := [⟨UsLaw.Cfr.T49.«s604.22», "d", some 9⟩], quote := "time period for a response by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s604_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.23», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "grant request for cease and desist order", cond := ["party demonstrates violation by preponderance of evidence"], quote := "Chief Counsel may grant a request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "consider sworn facts, statutes, regulations, agreements, relevant information", scope := "determining cease and desist request", refs := [⟨UsLaw.Cfr.T49.«s604.23», "b", some 1⟩], quote := "Chief Counsel shall consider the specific" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s604_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.24», "", none⟩, rules := [{ kind := .effect, who := "cease and desist order issuance", what := "considered aggravating factor in remedies for future noncompliance", cond := ["recipient provides described service"], refs := [⟨UsLaw.Cfr.T49.«s604.24», "", none⟩], quote := "considered as an aggravating factor in" }] }],
    worded := [none] }

noncomputable def c_s604_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.25», "", none⟩, rules := [{ kind := .purpose, who := "FTA", what := "describe requirements for filing complaints under subpart", scope := "registration challenges and charter service provision", quote := "subpart describes the requirements for filing" }] }],
    worded := [none] }

noncomputable def c_s604_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.26», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient, registered charter provider, or representative", what := "challenge listing on FTA charter registration website by filing complaint", quote := "may challenge the listing of a registered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.26», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "state name and address of each entity subject to complaint", refs := [⟨UsLaw.Cfr.T49.«s604.26», "a", some 0⟩], quote := "States the name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.26», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "provide statement of facts substantiating reason against listing", refs := [⟨UsLaw.Cfr.T49.«s604.26», "a", some 0⟩], quote := "Provides a concise but complete statement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.26», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "file electronically to designated docket at regulations.gov", refs := [⟨UsLaw.Cfr.T49.«s604.26», "a", some 0⟩], quote := "Files electronically by submitting it to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.26», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve all named entities and attach supporting documents", refs := [⟨UsLaw.Cfr.T49.«s604.26», "a", some 0⟩], quote := "Serves by email or facsimile if no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.26», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "file within 90 days of discovering facts meriting removal", when := "within 90 days of discovering facts", refs := [⟨UsLaw.Cfr.T49.«s604.26», "a", some 0⟩], quote := "Files within 90 days of discovering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.26», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "include specified service certification", refs := [⟨UsLaw.Cfr.T49.«s604.26», "a", some 0⟩], quote := "Contains the following certification: I hereby certify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.26», "b", some 7⟩, rules := [{ kind := .duty, who := "registered charter provider or qualified human service organization", what := "answer complaint in docket and email to designated address", when := "within 15 days", quote := "shall have 15 days to answer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.26», "c", some 8⟩, rules := [{ kind := .prohibition, who := "recipient, qualified human service organization, registered charter provider, or representative", what := "file reply to answer", quote := "shall not file a reply to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.26», "d", some 9⟩, rules := [{ kind := .power, who := "FTA", what := "determine whether to remove entity based on preponderance of evidence", refs := [⟨UsLaw.Cfr.T49.«s604.26», "d/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s604.26», "d/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s604.26», "d/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s604.26», "d/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s604.26», "d/5", some 14⟩], quote := "FTA shall determine whether to remove" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.26», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.26», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.26», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.26», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.26», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.26», "e", some 15⟩, rules := [{ kind := .duty, who := "FTA", what := "send determination to parties within 30 days of response date", when := "within 30 days of response date", refs := [⟨UsLaw.Cfr.T49.«s604.26», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s604.26», "e/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s604.26», "e/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s604.26», "e/3", some 18⟩], quote := "shall be sent to the parties within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.26», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "FTA", what := "state reasons for continued listing or removal", refs := [⟨UsLaw.Cfr.T49.«s604.26», "e", some 15⟩], quote := "Reasons for allowing the continued listing or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.26», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "FTA", what := "state bar length up to three years if removal ordered", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s604.26», "e", some 15⟩], quote := "the length of time (not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.26», "e/3", some 18⟩, rules := [{ kind := .procedure, who := "FTA", what := "state date entity may re-apply for registration", refs := [⟨UsLaw.Cfr.T49.«s604.26», "e", some 15⟩], quote := "The date by which the private charter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s604_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.27», "a", some 0⟩, rules := [{ kind := .permission, who := "registered charter provider or duly authorized representative", what := "file complaint with Office of the Chief Counsel", quote := "may file a complaint with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.27», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "title complaint Notice of Charter Service Complaint", refs := [⟨UsLaw.Cfr.T49.«s604.27», "a", some 0⟩], quote := "Be titled “Notice of Charter Service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.27», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "state name, address, and specific provisions violated for each recipient", refs := [⟨UsLaw.Cfr.T49.«s604.27», "a", some 0⟩], quote := "State the name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.27», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve complaint and supporting documents upon all named recipients", refs := [⟨UsLaw.Cfr.T49.«s604.27», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s604.31», "", none⟩], quote := "Be served in accordance with § 604.31" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.27», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "provide concise statement of facts substantiating each allegation", refs := [⟨UsLaw.Cfr.T49.«s604.27», "a", some 0⟩], quote := "Provide a concise but complete statement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.27», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "describe direct and substantial effect on complainant", refs := [⟨UsLaw.Cfr.T49.«s604.27», "a", some 0⟩], quote := "Describe how the complainant was directly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.27», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "identify each registered charter provider associated with complaint", refs := [⟨UsLaw.Cfr.T49.«s604.27», "a", some 0⟩], quote := "Identify each registered charter provider associated with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.27», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint within 90 days after alleged event", when := "within 90 days after alleged event", refs := [⟨UsLaw.Cfr.T49.«s604.27», "a", some 0⟩], quote := "Be filed within 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.27», "c", some 9⟩, rules := [{ kind := .duty, who := "FTA", what := "notify complainant, respondent, and State recipient of docketing", exc := ["dismissed under § 604.28 or § 604.29"], when := "within 30 days after receiving complaint", refs := [⟨UsLaw.Cfr.T49.«s604.28», "", none⟩, ⟨UsLaw.Cfr.T49.«s604.29», "", none⟩], quote := "FTA shall notify the complainant, respondent, and" },
        { kind := .right, who := "respondent", what := "file an answer within 30 days of notification service", when := "within 30 days of notification service", refs := [⟨UsLaw.Cfr.T49.«s604.27», "c", some 9⟩], quote := "Respondent shall have 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.27», "d", some 10⟩, rules := [{ kind := .permission, who := "complainant", what := "file reply within 20 days of service of answer", when := "within 20 days of answer service", quote := "complainant may file a reply within 20" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.27», "e", some 11⟩, rules := [{ kind := .permission, who := "respondent", what := "file rebuttal within 10 days of service of reply", when := "within 10 days of reply service", quote := "respondent may file a rebuttal within 10" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.27», "f", some 12⟩, rules := [{ kind := .procedure, who := "party", what := "substantiate statements with facts and accompany with supporting documentation", refs := [⟨UsLaw.Cfr.T49.«s604.27», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s604.27», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s604.27», "e", some 11⟩], quote := "answer, reply, and rebuttal shall, like" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.27», "g", some 13⟩, rules := [{ kind := .procedure, who := "respondent", what := "admit, deny, state lack of knowledge, and assert affirmative defenses", refs := [⟨UsLaw.Cfr.T49.«s604.27», "c", some 9⟩], quote := "answer shall deny or admit the allegations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.27», "h", some 14⟩, rules := [{ kind := .permission, who := "respondent", what := "include motion to dismiss with supporting memorandum in answer", refs := [⟨UsLaw.Cfr.T49.«s604.27», "c", some 9⟩], quote := "respondent's answer may include a motion to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.27», "h/i", some 15⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint at any time by serving Notification of Withdrawal", quote := "complainant may withdraw a complaint at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s604_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.28», "", none⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "provide reasons for dismissing complaint with prejudice", cond := ["complaint outside jurisdiction, states no claim, or lacks standing"], when := "within 20 days after complaint receipt", refs := [⟨UsLaw.Cfr.T49.«s604.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s604.28», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s604.28», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s604.28», "c", some 2⟩], quote := "Office of the Chief Counsel shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.28», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s604_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.29», "", none⟩, rules := [{ kind := .power, who := "Office of the Chief Counsel", what := "dismiss deficient complaint without prejudice within 20 days", cond := ["not dismissed under § 604.28", "deficient under § 604.27"], when := "within 20 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s604.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s604.28», "", none⟩], quote := "Office of the Chief Counsel may dismiss" },
        { kind := .permission, who := "complainant", what := "re-file complaint after amendment to correct deficiency", cond := ["dismissed without prejudice under this section"], refs := [⟨UsLaw.Cfr.T49.«s604.29», "", none⟩], quote := "complainant may re-file after amendment to" }] }],
    worded := [none] }

noncomputable def c_s604_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.3», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "have statutory meaning from 49 U.S.C. 5301 et seq.", refs := [⟨UsLaw.Usc.T49.«s5301», "", none⟩], quote := "used in their statutory meaning in this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Charter service", what := "transportation requested by third party for exclusive use at negotiated price", refs := [⟨UsLaw.Cfr.T49.«s604.3», "", none⟩], quote := "Transportation provided by a recipient at the request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.3», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.3», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.3», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.3», "2", some 5⟩, rules := [{ kind := .definition, who := "Charter service", what := "transportation to public for irregular events with premium fare or third-party payment", refs := [⟨UsLaw.Cfr.T49.«s604.3», "", none⟩], quote := "Transportation provided by a recipient to the public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.3», "2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.3», "2/ii", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s604_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with Chief Counsel and in electronic or physical docket", exc := ["provided otherwise"], quote := "complainant shall file the complaint with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file documents by personal delivery, U.S. mail, or overnight delivery", quote := "Filing of any document shall be by" },
        { kind := .effect, who := "document", what := "deemed filed on earliest of delivery, certificate, postmark, or evidence", refs := [⟨UsLaw.Cfr.T49.«s604.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s604.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s604.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s604.30», "b/4", some 5⟩], quote := "documents to be filed with FTA shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.30», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.30», "c", some 6⟩, rules := [{ kind := .effect, who := "document sent by email", what := "does not constitute service under § 604.31", refs := [⟨UsLaw.Cfr.T49.«s604.31», "", none⟩], quote := "document sent by email shall not constitute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.30», "d", some 7⟩, rules := [{ kind := .procedure, who := "filer", what := "file executed original with FTA", exc := ["otherwise specified"], quote := "executed original shall be filed with FTA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.30», "e", some 8⟩, rules := [{ kind := .procedure, who := "filer", what := "typewrite or legibly print documents and include title and docket", quote := "Documents filed with FTA shall be typewritten" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.30», "f", some 9⟩, rules := [{ kind := .procedure, who := "filer", what := "sign original document filed with FTA", quote := "original of every document filed shall be" },
        { kind := .effect, who := "signature", what := "serves as certification of consistency, warrant in law, and proper purpose", refs := [⟨UsLaw.Cfr.T49.«s604.30», "f/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s604.30», "f/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s604.30», "f/3", some 12⟩], quote := "signature shall serve as a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.30», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.30», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.30», "f/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s604_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "state document title and contact details on first page", refs := [⟨UsLaw.Cfr.T49.«s604.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s604.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s604.31», "a/3", some 3⟩], quote := "initial document filed by the complainant shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.31», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "promptly file and serve notice of changes to contact details", cond := ["items in paragraphs (a)(1) through (3) change"], refs := [⟨UsLaw.Cfr.T49.«s604.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s604.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s604.31», "a/3", some 3⟩], quote := "person shall promptly file notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.31», "b", some 5⟩, rules := [{ kind := .procedure, who := "submitting party", what := "file complaint submissions in Charter Service Complaint docket FTA-2007-0025", quote := "Each submission identified as a complaint under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.31», "c", some 6⟩, rules := [{ kind := .duty, who := "filing entity", what := "serve copies and certificate of service on FTA and all parties", quote := "Copies of all documents filed with FTA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.31», "d", some 7⟩, rules := [{ kind := .procedure, who := "party", what := "serve by personal delivery or U.S. mail", exc := ["otherwise provided in § 604.26", "agreed by parties and Presiding Official"], refs := [⟨UsLaw.Cfr.T49.«s604.26», "", none⟩], quote := "method of service is personal delivery or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.31», "e", some 8⟩, rules := [{ kind := .effect, who := "service", what := "presumed lawful upon authorized receipt or return as undeliverable", refs := [⟨UsLaw.Cfr.T49.«s604.31», "e/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s604.31», "e/2", some 10⟩], quote := "There shall be a presumption of lawful" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.31», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.31», "e/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s604_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.32», "a", some 0⟩, rules := [{ kind := .duty, who := "FTA", what := "investigate complaint subject matter", cond := ["pleadings suggest reasonable basis for investigation"], quote := "FTA will investigate the subject matter of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.32», "b", some 1⟩, rules := [{ kind := .duty, who := "each party", what := "file documents sufficient to present relevant facts and argument", quote := "Each party shall file documents that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "send completion notice to parties within 90 days of last pleading", when := "not later than 90 days after last pleading due", refs := [⟨UsLaw.Cfr.T49.«s604.27», "", none⟩], quote := "Chief Counsel shall send a notice to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s604_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.33», "a", some 0⟩, rules := [{ kind := .power, who := "FTA", what := "initiate own investigation of any matter within part's applicability", quote := "FTA may initiate its own investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.33», "b", some 1⟩, rules := [{ kind := .duty, who := "FTA", what := "send notice setting forth concerns and requesting response within 30 days", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T49.«s604.33», "a", some 0⟩], quote := "FTA sends a notice to the entities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.33», "c", some 2⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "refer unresolved matter to Presiding Official", cond := ["matters in notice not resolved informally"], refs := [⟨UsLaw.Cfr.T49.«s604.33», "b", some 1⟩], quote := "Chief Counsel may refer the matter to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s604_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.34», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "issue decision, appoint PO, or dismiss complaint", when := "after receiving complaint and conducting investigation", refs := [⟨UsLaw.Cfr.T49.«s604.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s604.28», "", none⟩, ⟨UsLaw.Cfr.T49.«s604.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s604.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s604.34», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.34», "b", some 4⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "send hearing order containing specified elements", cond := ["Chief Counsel appoints a PO to review"], refs := [⟨UsLaw.Cfr.T49.«s604.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s604.34», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s604.34», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s604.34», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s604.34», "b/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s604.34», "b/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s604.34», "b/6", some 10⟩], quote := "Chief Counsel shall send out a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.34», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.34», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.34», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.34», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.34», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.34», "b/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s604_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.35», "a", some 0⟩, rules := [{ kind := .duty, who := "FTA", what := "handle proceedings using FTA attorney", exc := ["Chief Counsel appoints PO who is not FTA attorney"], quote := "Proceedings under this part shall be handled" },
        { kind := .power, who := "Chief Counsel", what := "appoint PO who may not be an FTA attorney", quote := "Chief Counsel may appoint a PO, who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FTA employee or contractor in investigative/prosecutorial functions", what := "participate in Administrator final decision or engage in substantive communications", exc := ["as counsel or witness in public proceedings"], when := "after initial decision by Chief Counsel", quote := "shall not, in that case or a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s604_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.36», "", none⟩, rules := [{ kind := .power, who := "PO", what := "exercise specified powers including hearings, evidence, and recommended decisions", refs := [⟨UsLaw.Cfr.T49.«s604.36», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s604.36», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s604.36», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s604.36», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s604.36», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s604.36», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s604.36», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s604.36», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s604.36», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s604.36», "j", some 9⟩, ⟨UsLaw.Cfr.T49.«s604.36», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.36», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.36», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.36», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.36», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.36», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.36», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.36», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.36», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.36», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s604_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.37», "a", some 0⟩, rules := [{ kind := .right, who := "party to the hearing", what := "appear in person or be represented by attorney or representative", quote := "Any party to the hearing may appear" },
        { kind := .procedure, who := "attorney or authorized representative", what := "file according to §§ 604.30 and 604.31 procedures", refs := [⟨UsLaw.Cfr.T49.«s604.30», "", none⟩, ⟨UsLaw.Cfr.T49.«s604.31», "", none⟩], quote := "shall file according to the filing and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.37», "b", some 1⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "named respondent(s), complainant(s), and FTA as represented by PO", quote := "parties to the hearing are the respondent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.37», "c", some 2⟩, rules := [{ kind := .permission, who := "parties to the hearing", what := "agree to extend document filing time for reasonable period", quote := "parties to the hearing may agree to" },
        { kind := .duty, who := "PO", what := "grant one extension of time to each party upon agreement", cond := ["parties agree to extension"], refs := [⟨UsLaw.Cfr.T49.«s604.37», "c", some 2⟩], quote := "PO shall grant one extension of time" },
        { kind := .power, who := "PO", what := "grant additional oral requests for extension where parties agree", cond := ["parties agree to extension"], refs := [⟨UsLaw.Cfr.T49.«s604.37», "c", some 2⟩], quote := "PO may grant additional oral requests for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.37», "d", some 3⟩, rules := [{ kind := .effect, who := "extension of time granted by PO", what := "extends due date for recommended decision and final agency decision", quote := "extends the due date for the PO's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s604_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.38», "a", some 0⟩, rules := [{ kind := .power, who := "PO", what := "determine permissible forms of discovery", quote := "Permissible forms of discovery shall be within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.38», "b", some 1⟩, rules := [{ kind := .duty, who := "PO", what := "limit frequency and extent of discovery upon specified party showing", cond := ["party makes showing under paragraphs (b)(1)-(4)"], refs := [⟨UsLaw.Cfr.T49.«s604.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s604.38», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s604.38», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s604.38», "b/4", some 5⟩], quote := "PO shall limit the frequency and extent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.38», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.38», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.38», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.38», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s604_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.39», "a", some 0⟩, rules := [{ kind := .power, who := "PO", what := "order witness testimony and document production by deposition", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T49.«s604.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s604.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s604.39», "a/3", some 3⟩], quote := "PO may order that the testimony of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.39», "b", some 4⟩, rules := [{ kind := .procedure, who := "party to the hearing", what := "file and serve motion containing specified information to depose witness", refs := [⟨UsLaw.Cfr.T49.«s604.39», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s604.39», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s604.39», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s604.39», "b/4", some 8⟩], quote := "shall file a motion with the PO" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.39», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.39», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.39», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.39», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.39», "c", some 9⟩, rules := [{ kind := .power, who := "PO", what := "issue order authorizing deposition with specified details", cond := ["good cause is shown in the motion"], refs := [⟨UsLaw.Cfr.T49.«s604.39», "b", some 4⟩], quote := "PO in his or her discretion may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.39», "d", some 10⟩, rules := [{ kind := .duty, who := "witness", what := "be sworn or affirm before questions are propounded", quote := "Witnesses whose testimony is taken by deposition" },
        { kind := .duty, who := "reporter", what := "record questions, transcribe answers verbatim, and note failure to sign", quote := "Each question propounded shall be recorded" },
        { kind := .duty, who := "witness", what := "subscribe written transcript", exc := ["parties waive signing, or witness ill, missing, or refuses"], quote := "written transcript shall be subscribed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s604_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.4», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "enter into Charter Service Agreement", refs := [⟨UsLaw.Cfr.T49.«s604.4», "b", some 1⟩], quote := "recipient seeking Federal assistance under the Federal Transit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.4», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "enter into Charter Service Agreement containing prescribed terms", quote := "recipient shall enter into a Charter Service Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Certifications and Assurances", what := "become part of grant or cooperative agreement upon receipt", quote := "Certifications and Assurances become part of its" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s604_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.40», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "open to the public", exc := ["as provided in this section"], refs := [⟨UsLaw.Cfr.T49.«s604.40», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s604.40», "c", some 2⟩], quote := "hearing shall be open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.40», "b", some 1⟩, rules := [{ kind := .power, who := "PO", what := "order information in record withheld from public disclosure", quote := "PO may order that any information contained" },
        { kind := .permission, who := "person", what := "object to record disclosure by filing written motion stating grounds", quote := "Any person may object to disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.40», "c", some 2⟩, rules := [{ kind := .duty, who := "PO", what := "grant motion to withhold information from public disclosure", cond := ["disclosure violates Privacy Act, reveals trade secrets, or prohibited"], refs := [⟨UsLaw.Cfr.T49.«s604.40», "b", some 1⟩], quote := "PO shall grant the motion to withhold" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s604_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.41», "", none⟩, rules := [{ kind := .duty, who := "PO", what := "issue recommended decision or rule for party only if supported", cond := ["supported by preponderance of the evidence"], quote := "PO shall issue a recommended decision or" }] }],
    worded := [none] }

noncomputable def c_s604_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.42», "a", some 0⟩, rules := [{ kind := .duty, who := "registered charter provider", what := "bear burden of proof of noncompliance", quote := "burden of proof of noncompliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.42», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent of motion, request, or order", what := "bear burden of proof", exc := ["otherwise provided by statute or rule"], quote := "proponent of a motion, request, or order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s604_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.43», "", none⟩, rules := [{ kind := .permission, who := "party whose evidence was excluded", what := "offer evidence on record when filing appeal", cond := ["respondent had opportunity to respond to offer of proof"], quote := "may offer the evidence on the record" }] }],
    worded := [none] }

noncomputable def c_s604_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.44», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing record elements", what := "constitute exclusive record for decision and basis for orders", quote := "shall constitute the exclusive record for decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.44», "b", some 1⟩, rules := [{ kind := .right, who := "interested person", what := "examine record online or upon payment of search and reproduction costs", quote := "Any interested person may examine the record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s604_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.45», "a", some 0⟩, rules := [{ kind := .duty, who := "PO", what := "waive procedural steps agreed to by all parties before initial decision", cond := ["all parties agree to waive before initial decision"], quote := "PO shall waive such procedural steps as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.45», "b", some 1⟩, rules := [{ kind := .effect, who := "consent to procedural waiver", what := "bars raising the issue on appeal", refs := [⟨UsLaw.Cfr.T49.«s604.45», "a", some 0⟩], quote := "Consent to a waiver of any procedural" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.45», "c", some 2⟩, rules := [{ kind := .prohibition, who := "parties", what := "waive by consent PO's obligation to enter recommended decision", quote := "parties may not by consent waive the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s604_46 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.46», "a", some 0⟩, rules := [{ kind := .duty, who := "PO", what := "issue recommended decision and send to Chief Counsel within 110 days", when := "not later than 110 days after referral", quote := "PO shall issue a recommended decision based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.46», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "ratify or modify PO recommended decision within 30 days and serve", when := "within 30 days of receiving recommended decision", refs := [⟨UsLaw.Cfr.T49.«s604.46», "a", some 0⟩], quote := "Chief Counsel shall ratify or modify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s604_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.47», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "bar recipient from receiving future Federal financial assistance from FTA", cond := ["Chief Counsel determines violation occurred"], refs := [⟨UsLaw.Cfr.T49.«s604.47», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.47», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "order withholding of reasonable percentage of available Federal financial assistance", cond := ["Chief Counsel determines violation occurred"], refs := [⟨UsLaw.Cfr.T49.«s604.47», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.47», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "pursue suspension and debarment of recipient, employees, or contractors", cond := ["Chief Counsel determines violation occurred"], refs := [⟨UsLaw.Cfr.T49.«s604.47», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.47», "b", some 4⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "consider listed factors determining remedy type and amount", refs := [⟨UsLaw.Cfr.T49.«s604.47», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s604.47», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s604.47», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s604.47», "b/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s604.47», "b/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s604.47», "b/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.47», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.47», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.47», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.47», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.47», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.47», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.47», "c", some 11⟩, rules := [{ kind := .power, who := "Chief Counsel office", what := "mitigate remedy based on extent and timing of documented corrective action", cond := ["recipient documents corrective action of alleged violation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.47», "d", some 12⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "order remedy barring recipient from receiving Federal transit assistance", cond := ["Chief Counsel finds pattern of violations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.47», "e", some 13⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "withhold Federal financial assistance lump sum or over period", amt := "period not to exceed 5 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s604_48 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.48», "a", some 0⟩, rules := [{ kind := .right, who := "party adversely affected", what := "file appeal with Administrator by personal delivery", when := "within 21 days of decision date", refs := [⟨UsLaw.Cfr.T49.«s604.30», "", none⟩, ⟨UsLaw.Cfr.T49.«s604.31», "", none⟩], quote := "" },
        { kind := .right, who := "party", what := "file reply to appeal by personal delivery", when := "within 21 days after served", refs := [⟨UsLaw.Cfr.T49.«s604.30», "", none⟩, ⟨UsLaw.Cfr.T49.«s604.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "review record and issue final agency decision accepting, rejecting, or modifying decision", cond := ["appeal is filed"], when := "within 30 days of reply due date", quote := "" },
        { kind := .power, who := "Administrator", what := "take review of case on own motion", cond := ["no appeal is filed"], quote := "" },
        { kind := .duty, who := "Administrator", what := "include statement of corrective action and identify remedies in order", cond := ["respondent not in compliance with this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.48», "c", some 2⟩, rules := [{ kind := .effect, who := "Chief Counsel decision", what := "take effect as final agency decision and order", cond := ["no appeal filed", "Administrator does not review on own motion"], when := "twenty-first day after issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.48», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to file appeal", what := "deemed waiver of judicial review rights of Chief Counsel final decision", refs := [⟨UsLaw.Cfr.T49.«s604.48», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s604_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.49», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of review containing specific findings and conclusions", cond := ["Administrator takes review on own motion"], when := "by 21st day after decision date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.49», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "file one brief on review to Administrator or rely on post-hearing briefs", quote := "" },
        { kind := .procedure, who := "parties", what := "file and serve briefs on review by personal delivery", when := "not later than 10 days after notice service", refs := [⟨UsLaw.Cfr.T49.«s604.30», "", none⟩, ⟨UsLaw.Cfr.T49.«s604.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.49», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final agency decision and order", when := "within 30 days of briefs due date", quote := "" },
        { kind := .duty, who := "Administrator", what := "include corrective action statement and identify remedies in final order", cond := ["respondent not in compliance with part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.49», "d", some 3⟩, rules := [{ kind := .effect, who := "decision of Chief Counsel", what := "stayed pending final decision by Administrator", cond := ["Administrator takes review on own motion"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s604_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.5», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "identifies limited exceptions allowing recipients to provide charter services", quote := "This subpart identifies the limited exceptions that allow" }] }],
    worded := [none] }

noncomputable def c_s604_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.50», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review of Administrator final decision and order in District Court", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "" },
        { kind := .procedure, who := "party seeking judicial review", what := "file petition for review with Court", when := "not later than 60 days after order effective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.50», "b", some 1⟩, rules := [{ kind := .definition, who := "final decisions and orders subject to judicial review", what := "excludes dismissal, PO recommended decision, and unappealed Chief Counsel decision", refs := [⟨UsLaw.Cfr.T49.«s604.29», "", none⟩, ⟨UsLaw.Cfr.T49.«s604.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s604.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s604.50», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.50», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s604_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.6», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "provide charter services to government officials for official business", refs := [⟨UsLaw.Cfr.T49.«s604.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s604.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s604.6», "a/3", some 3⟩], quote := "recipient may provide charter services to government officials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.6», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.6», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.6», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.6», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.6», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.6», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.6», "b", some 10⟩, rules := [{ kind := .effect, who := "recipient", what := "limited annually to 80 charter service hours under section", amt := "80 hours", quote := "limited annually to 80 charter service hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.6», "c", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "petition Administrator for additional charter service hours", refs := [⟨UsLaw.Cfr.T49.«s604.6», "c/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s604.6», "c/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s604.6», "c/3", some 14⟩], quote := "recipient may petition the Administrator for additional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.6», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.6», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.6», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.6», "d", some 15⟩, rules := [{ kind := .duty, who := "FTA", what := "post request and written decision in Government Officials Exception docket", quote := "FTA shall post the request for additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s604_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.7», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "provide charter service to QHSO for serving specified persons", refs := [⟨UsLaw.Cfr.T49.«s604.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s604.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s604.7», "a/3", some 3⟩], quote := "recipient may provide charter service to a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.7», "b", some 4⟩, rules := [{ kind := .exemption, who := "QHSO", what := "register on FTA charter registration website", cond := ["QHSO receives funding from listed CCAM programs"], quote := "QHSO shall not be required to register" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.7», "c", some 5⟩, rules := [{ kind := .duty, who := "QHSO", what := "register on FTA charter registration website", exc := ["QHSO receives funding from listed CCAM programs"], refs := [⟨UsLaw.Cfr.T49.«s604.15», "", none⟩], quote := "QHSO shall register on the FTA charter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.7», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient providing charter service", what := "record specified trip information after providing service", refs := [⟨UsLaw.Cfr.T49.«s604.7», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s604.7», "d/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s604.7», "d/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s604.7», "d/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s604.7», "d/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s604.7», "d/6", some 12⟩], quote := "recipient providing charter service under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.7», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.7», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.7», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.7», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.7», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.7», "d/6", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s604_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.8», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "lease FTA-funded equipment and drivers", cond := ["operator registered on FTA charter website", "provider owns, operates buses or vans", "request exceeds provider's available capacity", "provider exhausted all available providers' vehicles"], scope := "charter service", refs := [⟨UsLaw.Cfr.T49.«s604.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s604.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s604.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s604.8», "a/4", some 4⟩], quote := "recipient may lease its FTA-funded equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.8», "b", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "record specified provider, vehicle, and documentation details", when := "leasing under this section", refs := [⟨UsLaw.Cfr.T49.«s604.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s604.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s604.8», "b/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s604.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s604.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s604.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s604.8», "a/4", some 4⟩], quote := "recipient leasing vehicles and drivers to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.8», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.8», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.8», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.8», "c", some 9⟩, rules := [{ kind := .exemption, who := "registered charter provider", what := "need not exhaust vehicles from complained-of provider", cond := ["provider filed removal complaint against other provider"], when := "complaint is pending", refs := [⟨UsLaw.Cfr.T49.«s604.26», "", none⟩], quote := "is not required to exhaust the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s604_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "provide charter service", cond := ["no provider responds within 72 hours", "service requested in less than 30 days"], refs := [⟨UsLaw.Cfr.T49.«s604.14», "", none⟩], quote := "recipient may provide charter service, on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide charter service", cond := ["no provider responds within 14 days", "service requested in 30 days or more"], refs := [⟨UsLaw.Cfr.T49.«s604.14», "", none⟩], quote := "Within 14 calendar days for charter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.9», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide charter service under this section", cond := ["provider indicates interest and informs recipient"], refs := [⟨UsLaw.Cfr.T49.«s604.14», "", none⟩], quote := "recipient shall not provide charter service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.9», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "record trip, passenger, vehicle, and fee details", when := "after providing the service", refs := [⟨UsLaw.Cfr.T49.«s604.9», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s604.9», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s604.9», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s604.9», "c/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s604.9», "c/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s604.9», "c/6", some 10⟩], quote := "recipient shall record:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.9», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.9», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.9», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.9», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.9», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.9», "c/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s605_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s605.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s605.1», "", none⟩, rules := [{ kind := .purpose, who := "FTA", what := "implement 49 U.S.C. 5323(f) prohibition on exclusive school bus transportation", refs := [⟨UsLaw.Usc.T49.«s5323», "f", some 20⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s605_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s605.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s605.11», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "engage in school bus operations in competition with private operators", exc := ["recipient demonstrates qualification under paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T49.«s605.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s605.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s605.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s605.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s605_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s605.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s605.12», "", none⟩, rules := [{ kind := .prohibition, who := "recipient or operator", what := "engage in school bus operations using Chapter 53 funded buses, facilities, or equipment", quote := "" },
        { kind := .permission, who := "recipient or operator", what := "use funded equipment for students and personnel in incidental charter bus operations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s605_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s605.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s605.13», "", none⟩, rules := [{ kind := .exemption, who := "tripper service", what := "exempt from prohibition in § 605.12", refs := [⟨UsLaw.Cfr.T49.«s605.12», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s605_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s605.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s605.14», "", none⟩, rules := [{ kind := .prohibition, who := "FTA", what := "provide Chapter 53 assistance", exc := ["recipient executes Private Sector Protections category of Certifications and Assurances"], refs := [⟨UsLaw.Cfr.T49.«s605.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s605_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s605.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s605.16», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient engaging or wishing to engage in school bus operations", what := "include certification of written notice to local private operators in application", refs := [⟨UsLaw.Cfr.T49.«s605.16», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s605.16», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include listed descriptive information, justification statement, and comment notice in notice", refs := [⟨UsLaw.Cfr.T49.«s605.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s605.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s605.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s605.16», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s605.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s605.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s605.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s605.16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s605.16», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "make application and notice available for inspection during regular business hours", refs := [⟨UsLaw.Cfr.T49.«s605.16», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s605_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s605.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s605.17», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "certify absence of private operators in lieu of § 605.16 notice", cond := ["no private operators in service area"], refs := [⟨UsLaw.Cfr.T49.«s605.16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s605_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s605.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s605.2», "", none⟩, rules := [{ kind := .effect, who := "part 605", what := "applies to recipients under 49 U.S.C. chapter 53 for transit equipment or facilities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s605_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s605.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s605.3», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in 49 U.S.C. chapter 53", what := "used in part 605 as defined therein", exc := ["otherwise provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s605.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Transit Administrator or designee", quote := "" },
        { kind := .definition, who := "Adequate transportation", what := "transportation for students and school personnel meeting Administrator standards", quote := "" },
        { kind := .definition, who := "Assistance", what := "Federal financial assistance under 49 U.S.C. chapter 53 excluding research projects", quote := "" },
        { kind := .definition, who := "Incidental", what := "student and personnel charter bus transportation during off-peak hours not interfering with service", quote := "" },
        { kind := .definition, who := "Interested party", what := "entity having financial interest adversely affected by recipient's school bus operations", quote := "" },
        { kind := .definition, who := "Reasonable Rates", what := "rates found fair and equitable by Administrator considering local area conditions", quote := "" },
        { kind := .definition, who := "Recipient", what := "recipient of assistance under 49 U.S.C. chapter 53", quote := "" },
        { kind := .definition, who := "School bus operations", what := "exclusive bus transportation for school students, personnel, and equipment in Type I/II vehicles", quote := "" },
        { kind := .definition, who := "Tripper service", what := "regularly scheduled open public transit designed or modified for school needs", quote := "" },
        { kind := .duty, who := "recipient", what := "clearly mark tripper buses as open to public and omit school designations", scope := "tripper service", quote := "" },
        { kind := .prohibition, who := "recipient", what := "carry designations such as school bus or school special on tripper buses", scope := "tripper service", quote := "" },
        { kind := .prohibition, who := "recipient or operator", what := "stop tripper buses other than at regular service stop", scope := "tripper service", quote := "" },
        { kind := .duty, who := "recipient or operator", what := "keep tripper routes within published regular route service", scope := "tripper service", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s605_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s605.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s605.30», "", none⟩, rules := [{ kind := .right, who := "interested party", what := "file written complaint alleging violation of 49 U.S.C. 5323(f) or § 605.14 agreement", refs := [⟨UsLaw.Usc.T49.«s5323», "f", some 20⟩, ⟨UsLaw.Cfr.T49.«s605.14», "", none⟩], quote := "" },
        { kind := .procedure, who := "complainant", what := "file written complaint specifying claimed violation in detail with supporting evidence", quote := "" }] }],
    worded := [none] }

noncomputable def c_s605_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s605.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s605.31», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify recipient in writing that probable violation occurred and state conduct", refs := [⟨UsLaw.Cfr.T49.«s605.30», "", none⟩, ⟨UsLaw.Cfr.T49.«s5.69», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s605_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s605.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s605.32», "", none⟩, rules := [{ kind := .procedure, who := "Administrator", what := "allow respondent not more than 30 days to show cause", amt := "not more than 30 days", quote := "" },
        { kind := .procedure, who := "Administrator", what := "allow complainant equal period to submit rebuttal evidence", quote := "" },
        { kind := .power, who := "Administrator", what := "undertake further investigation including holding evidentiary hearings", refs := [⟨UsLaw.Cfr.T49.«s5.81», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s605_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s605.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s605.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make written determination whether respondent violated agreement terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s605.33», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "order remedial measures", cond := ["Administrator determines agreement violation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s605.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include analysis and explanation of findings in determination", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s605_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s605.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s605.34», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "bar recipient or operator from further public transportation financial assistance", cond := ["violation of agreement or 49 U.S.C. 5323(f)(2) determined"], refs := [⟨UsLaw.Usc.T49.«s5323», "f/2", some 24⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s605_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s605.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s605.35», "", none⟩, rules := [{ kind := .effect, who := "Administrator determination under subpart", what := "final and conclusive on all parties subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s605_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s605.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s605.40», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "order recipient or operator to file special or separate reports", quote := "" }] }],
    worded := [none] }

noncomputable def c_s609_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s609.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s609.1», "", none⟩, rules := [{ kind := .purpose, who := "FTA", what := "establish requirements on transportation for elderly and handicapped persons", quote := "" }] }],
    worded := [none] }

noncomputable def c_s609_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s609.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s609.23», "", none⟩, rules := [{ kind := .duty, who := "applicant for section 5307 assistance", what := "assure non-peak elderly and handicapped rates will not exceed half peak rates", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s609_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s609.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s609.3», "", none⟩, rules := [{ kind := .definition, who := "Elderly and handicapped persons", what := "individuals unable without special facilities/planning to use mass transit effectively", quote := "" }] }],
    worded := [none] }

noncomputable def c_s609_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s609.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s609.5», "", none⟩, rules := [{ kind := .effect, who := "part 609", what := "applies to projects approved on or after May 31, 1976", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5308», "", none⟩, ⟨UsLaw.Usc.T23.«s142», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s142», "c", some 11⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s611_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s611.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s611.101», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicants", what := "follow prescribed process to be eligible for fixed guideway capital investment grants", refs := [⟨UsLaw.Usc.T49.«s5309», "d", some 34⟩, ⟨UsLaw.Usc.T49.«s5309», "h", some 125⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.101», "b", some 1⟩, rules := [{ kind := .effect, who := "evaluation results", what := "used to rate projects, assign criteria ratings, and recommend funding", refs := [⟨UsLaw.Usc.T49.«s5309», "g/2/A", some 104⟩, ⟨UsLaw.Usc.T49.«s5309», "h/6", some 142⟩, ⟨UsLaw.Usc.T49.«s5309», "d/2/B", some 55⟩, ⟨UsLaw.Cfr.T49.«s611.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.101», "c", some 6⟩, rules := [{ kind := .effect, who := "collected information and ratings", what := "form basis for Annual Report on Funding Recommendations", refs := [⟨UsLaw.Usc.T49.«s5309», "o/1", some 275⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s611_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s611.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s611.103», "a", some 0⟩, rules := [{ kind := .other, who := "49 CFR part 611", what := "applies to major capital investment proposals under 49 U.S.C. 5309", refs := [⟨UsLaw.Usc.T49.«s5309», "", none⟩], quote := "This part applies to all proposals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "executed or approved project", what := "exempt from part 611", exc := ["project sponsor requests coverage"], quote := "This part does not apply to projects" },
        { kind := .effect, who := "executed or approved project", what := "prior regulations continue to apply", exc := ["project sponsor requests coverage"], quote := "The regulations in existence prior to the" },
        { kind := .effect, who := "New Starts project in final design", what := "deemed to be in New Starts engineering phase", quote := "New Starts projects approved for entry into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.103», "c", some 2⟩, rules := [{ kind := .effect, who := "New Starts project in preliminary engineering", what := "deemed to be in New Starts engineering phase", quote := "A New Starts project which has been" },
        { kind := .effect, who := "New Starts project in preliminary engineering", what := "prior regulations continue to apply until FFGA requested", exc := ["sponsor requests coverage prior to FFGA"], quote := "For the purpose of completing engineering, the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s611_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s611.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s611.105», "", none⟩, rules := [{ kind := .definition, who := "Corridor-based bus rapid transit project", what := "bus capital project representing substantial investment in defined corridor", quote := "Corridor-based bus rapid transit project means" },
        { kind := .definition, who := "Early system work agreement", what := "contract under 49 U.S.C. 5309(k)(3) allowing certain construction before FFGA", refs := [⟨UsLaw.Usc.T49.«s5309», "k/3", some 225⟩], quote := "Early system work agreement means a contract" },
        { kind := .definition, who := "EGA", what := "expedited grant agreement", quote := "EGA means an expedited grant agreement." },
        { kind := .definition, who := "Engineering", what := "development phase finalizing scope, estimates, plans, specifications, and non-New Starts funding", quote := "Engineering is a phase of development" },
        { kind := .definition, who := "ESWA", what := "early system work agreement", quote := "ESWA means early system work agreement." },
        { kind := .definition, who := "Extension to fixed guideway", what := "project to extend existing or planned fixed guideway", quote := "Extension to fixed guideway means a project" },
        { kind := .definition, who := "FFGA", what := "full funding grant agreement", quote := "FFGA means a full funding grant agreement." },
        { kind := .definition, who := "Fixed guideway", what := "public transportation facility using separate right-of-way, rail line, or fixed catenary", quote := "Fixed guideway means a public transportation facility" },
        { kind := .definition, who := "new fixed guideway", what := "newly-constructed fixed guideway where no guideway exists", quote := "A new fixed guideway means a" },
        { kind := .definition, who := "FTA", what := "Federal Transit Administration", quote := "FTA means the Federal Transit Administration." },
        { kind := .definition, who := "Full funding grant agreement", what := "contract defining New Starts project scope, funds, and terms", quote := "Full funding grant agreement means a contract" },
        { kind := .definition, who := "Long-range transportation plan", what := "financially constrained long-range plan developed under 23 CFR part 450", quote := "Long-range transportation plan means a financially" },
        { kind := .definition, who := "NEPA process", what := "procedures meeting NEPA requirements at 23 CFR part 771", quote := "NEPA process means those procedures necessary" },
        { kind := .definition, who := "New Starts", what := "fixed guideway project costing ≥$250,000,000 or requesting ≥$75,000,000 New Starts funding", amt := "$250,000,000; $75,000,000", quote := "New Starts means a new fixed" },
        { kind := .definition, who := "New Starts funds", what := "funds granted by FTA under 49 U.S.C. 5309(d)", refs := [⟨UsLaw.Usc.T49.«s5309», "d", some 34⟩], quote := "New Starts funds mean funds granted" },
        { kind := .definition, who := "No-build alternative", what := "alternative including only current system and committed investments under 23 CFR 450", quote := "No-build alternative means an alternative that" },
        { kind := .definition, who := "Small Starts", what := "project costing <$250,000,000 and requesting <$75,000,000 in Small Starts funding", amt := "$250,000,000; $75,000,000", quote := "Small Starts means a new fixed" },
        { kind := .definition, who := "Small Starts funds", what := "funds granted by FTA under 49 U.S.C. 5309(h)", refs := [⟨UsLaw.Usc.T49.«s5309», "h", some 125⟩], quote := "Small Starts funds mean funds granted" }] }],
    worded := [none] }

noncomputable def c_s611_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s611.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s611.107», "", none⟩, rules := [{ kind := .duty, who := "New Starts and Small Starts project", what := "must emerge from planning process and be in constrained plan", quote := "All New Starts and Small Starts projects" }] }],
    worded := [none] }

noncomputable def c_s611_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s611.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s611.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.201», "a/1", some 1⟩, rules := [{ kind := .right, who := "project", what := "eligible for engineering grant", cond := ["is New Starts project", "approved into engineering by FTA"], refs := [⟨UsLaw.Cfr.T49.«s611.201», "a/2", some 2⟩], quote := "To be eligible for an engineering grant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.201», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.201», "b/1", some 4⟩, rules := [{ kind := .right, who := "project", what := "eligible for construction grant", cond := ["is New Starts project", "completed engineering", "medium or better ratings", "meets 49 U.S.C. 5309"], refs := [⟨UsLaw.Cfr.T49.«s611.201», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s611.201», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s611.201», "b/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s611.201», "b/5", some 8⟩, ⟨UsLaw.Usc.T49.«s5309», "", none⟩], quote := "To be eligible for a construction grant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.201», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.201», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.201», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s611_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s611.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s611.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "FTA", what := "evaluate information from planning and NEPA processes for justification", quote := "FTA will evaluate information developed locally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.203», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FTA", what := "evaluate candidate projects using multiple measure approach for specified criteria", quote := "The method used by FTA to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FTA", what := "issue policy guidance periodically, not less than every two years", refs := [⟨UsLaw.Usc.T49.«s5309», "g/5", some 117⟩], quote := "This policy guidance, which is subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.203», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "FTA", what := "apply measures to projects proposed for New Starts funding", quote := "The measures will be applied to projects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.203», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "FTA", what := "express criterion ratings as descriptive indicators from high to low", refs := [⟨UsLaw.Cfr.T49.«s611.203», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s611.203», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s611.203», "b/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s611.203», "b/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s611.203», "b/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s611.203», "b/6", some 11⟩], quote := "The ratings for each of the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.203», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.203», "b/1", some 6⟩, rules := [{ kind := .other, who := "FTA", what := "mobility improvements is a project justification criterion", quote := "Mobility improvements." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.203», "b/2", some 7⟩, rules := [{ kind := .other, who := "FTA", what := "environmental benefits is a project justification criterion", quote := "Environmental benefits." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.203», "b/3", some 8⟩, rules := [{ kind := .other, who := "FTA", what := "congestion relief is a project justification criterion", quote := "Congestion relief." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.203», "b/4", some 9⟩, rules := [{ kind := .other, who := "FTA", what := "economic development effects is a project justification criterion", quote := "Economic development effects." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.203», "b/5", some 10⟩, rules := [{ kind := .other, who := "FTA", what := "cost-effectiveness measured by cost per rider is justification criterion", quote := "Cost-effectiveness, as measured by cost per" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.203», "b/6", some 11⟩, rules := [{ kind := .other, who := "FTA", what := "existing land use is a project justification criterion", quote := "Existing land use." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.203», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.203», "c/1", some 13⟩, rules := [{ kind := .other, who := "project sponsor", what := "greater commitment expected for transit plans and technical capacity during engineering", quote := "As a candidate project proceeds through engineering," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.203», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "FTA", what := "use no-build alternative as comparison point for incremental measures", refs := [⟨UsLaw.Cfr.T49.«s611.203», "b", some 5⟩], quote := "the point for comparison will be the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.203», "d", some 15⟩, rules := [{ kind := .power, who := "FTA", what := "amend project justification criteria measures through policy guidance", quote := "FTA may amend the measures for these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.203», "e", some 16⟩, rules := [{ kind := .power, who := "FTA", what := "publish standards and assign automatic ratings on justification criteria", quote := "FTA may assign an automatic rating on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.203», "f", some 17⟩, rules := [{ kind := .procedure, who := "FTA", what := "combine criteria ratings into summary justification rating described in guidance", quote := "The individual ratings for each of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s611_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s611.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s611.205», "", none⟩, rules := [{ kind := .procedure, who := "FTA", what := "evaluate local financial commitment according to specified measures", refs := [⟨UsLaw.Cfr.T49.«s611.205», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s611.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s611.205», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s611.205», "d", some 3⟩], quote := "In order to approve a grant under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.205», "e", some 4⟩, rules := [{ kind := .power, who := "FTA", what := "publish standards and assign automatic rating on financial commitment criteria", quote := "FTA may assign an automatic rating on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.205», "f", some 5⟩, rules := [{ kind := .other, who := "project sponsor", what := "greater level of local financial commitment expected as project proceeds", quote := "As a candidate project proceeds through engineering," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.205», "g", some 6⟩, rules := [{ kind := .power, who := "FTA", what := "amend local financial commitment criteria measures through policy guidance", quote := "FTA may amend the measures for these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.205», "h", some 7⟩, rules := [{ kind := .procedure, who := "FTA", what := "report measures as high to low; rate New Starts share", refs := [⟨UsLaw.Cfr.T49.«s611.205», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s611.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s611.205», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s611.205», "d", some 3⟩, ⟨UsLaw.Usc.T49.«s5309», "", none⟩], quote := "ratings for paragraphs (a) through (d)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.205», "h/i", some 8⟩, rules := [{ kind := .procedure, who := "FTA", what := "combine measure ratings into summary local financial commitment rating", quote := "The ratings for each measure described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s611_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s611.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s611.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.207», "b", some 1⟩, rules := [{ kind := .duty, who := "FTA", what := "assign overall project rating from high to low to proposed project", refs := [⟨UsLaw.Usc.T49.«s5309», "g/2/A", some 104⟩], quote := "FTA will assign overall project ratings to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.207», "b/1", some 2⟩, rules := [{ kind := .effect, who := "overall project rating", what := "indicates overall merit of proposed New Starts project at evaluation", quote := "These ratings will indicate the overall merit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.207», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FTA", what := "develop ratings upon engineering entry and before FFGA; update if changed", quote := "Ratings for individual projects will be developed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.207», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.207», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "FTA", what := "use ratings to approve or deny engineering entry", quote := "Approve or deny advancement of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.207», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "FTA", what := "use ratings to approve or deny projects for ESWAs and FFGAs", quote := "Approve or deny projects for ESWAs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.207», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "FTA", what := "use ratings to support annual funding recommendations to Congress", refs := [⟨UsLaw.Usc.T49.«s5309», "o/1", some 275⟩], quote := "Support annual funding recommendations to Congress" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.207», "d", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s611_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s611.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s611.211», "a", some 0⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit Before and After study plan to FTA during engineering", quote := "During engineering, project sponsors shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.211», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "project sponsor", what := "study plan must consider physical scope, service, and fare schedule", quote := "Characteristics including the physical scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.211», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "project sponsor", what := "study plan must consider capital and O&M costs in detail", quote := "Costs including the capital costs of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.211», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "project sponsor", what := "study plan must consider service quality, ridership, and fare impacts", quote := "Impacts including changes in transit service quality," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.211», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.211», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "project sponsor", what := "plan must provide documentation of predicted scope, costs, and ridership", quote := "Documentation and preservation of the predicted scope," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.211», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "project sponsor", what := "plan must provide collection of before data on service and ridership", quote := "Collection of “before” data on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.211», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "project sponsor", what := "plan must provide documentation of actual capital costs as-built", quote := "Documentation of the actual capital costs of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.211», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "project sponsor", what := "plan must provide collection of after data two years after opening", quote := "Collection of “after” data two years after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.211», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "project sponsor", what := "plan must provide analysis of costs and impacts of project", quote := "Analysis of the costs and impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.211», "a/2/vi", some 11⟩, rules := [{ kind := .duty, who := "project sponsor", what := "plan must provide consistency analysis of predicted versus actual outcomes", quote := "Analysis of the consistency of the predicted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.211», "a/2/vii", some 12⟩, rules := [{ kind := .duty, who := "project sponsor", what := "plan must provide final report preparation within three years of opening", quote := "Preparation of a final report within three" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.211», "a/3", some 13⟩, rules := [{ kind := .effect, who := "study plan preparation", what := "eligible part of proposed project for funding purposes", quote := "preparation of the plan for collection and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.211», "b", some 14⟩, rules := [{ kind := .duty, who := "FTA", what := "FFGA must require implementation of Before and After study plan", refs := [⟨UsLaw.Cfr.T49.«s611.211», "a", some 0⟩], quote := "The FFGA will require implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.211», "b/1", some 15⟩, rules := [{ kind := .effect, who := "study plan progress", what := "satisfactory progress is prerequisite to FFGA approval", refs := [⟨UsLaw.Cfr.T49.«s611.211», "a", some 0⟩], quote := "Satisfactory progress on implementation of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.211», "b/2", some 16⟩, rules := [{ kind := .effect, who := "data collection and reporting", what := "eligible parts of proposed project for funding purposes", quote := "collection of the “before” data, collection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.211», "b/3", some 17⟩, rules := [{ kind := .power, who := "FTA", what := "condition FFGA funding receipt upon satisfactory submission of final report", quote := "FTA may condition receipt of funding provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s611_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s611.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s611.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.301», "a/1", some 1⟩, rules := [{ kind := .right, who := "project", what := "eligible for project development grant", cond := ["is Small Starts project", "approved into project development by FTA"], refs := [⟨UsLaw.Cfr.T49.«s611.301», "a/2", some 2⟩], quote := "To be eligible for a project development" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.301», "b/1", some 4⟩, rules := [{ kind := .right, who := "project", what := "eligible for construction grant", cond := ["is Small Starts project", "medium or better ratings", "meets 49 U.S.C. 5309"], refs := [⟨UsLaw.Cfr.T49.«s611.301», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s611.301», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s611.301», "b/4", some 7⟩, ⟨UsLaw.Usc.T49.«s5309», "", none⟩], quote := "To be eligible for a construction grant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.301», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.301», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.301», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s611_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s611.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s611.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "FTA", what := "evaluate information from planning, NEPA, and development for justification", quote := "FTA will evaluate information developed locally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.303», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FTA", what := "evaluate candidate projects using multiple measure approach for specified criteria", quote := "The method used by FTA to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FTA", what := "issue policy guidance periodically, not less than every two years", refs := [⟨UsLaw.Usc.T49.«s5309», "g/5", some 117⟩], quote := "This policy guidance, which is subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.303», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "FTA", what := "apply measures to projects proposed for Small Starts funding", quote := "The measures will be applied to projects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.303», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "FTA", what := "express criterion ratings as descriptive indicators from high to low", refs := [⟨UsLaw.Cfr.T49.«s611.303», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s611.303», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s611.303», "b/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s611.303», "b/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s611.303», "b/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s611.303», "b/6", some 11⟩], quote := "The ratings for each of the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.303», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.303», "b/1", some 6⟩, rules := [{ kind := .other, who := "FTA", what := "cost-effectiveness measured by cost per rider is justification criterion", quote := "Cost-effectiveness, as measured by cost per" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.303», "b/2", some 7⟩, rules := [{ kind := .other, who := "FTA", what := "economic development effects is a project justification criterion", quote := "Economic development effects." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.303», "b/3", some 8⟩, rules := [{ kind := .other, who := "FTA", what := "existing land use is a project justification criterion", quote := "Existing land use." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.303», "b/4", some 9⟩, rules := [{ kind := .other, who := "FTA", what := "mobility improvements is a project justification criterion", quote := "Mobility improvements." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.303», "b/5", some 10⟩, rules := [{ kind := .other, who := "FTA", what := "environmental benefits is a project justification criterion", quote := "Environmental benefits." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.303», "b/6", some 11⟩, rules := [{ kind := .other, who := "FTA", what := "congestion relief is a project justification criterion", quote := "Congestion relief." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.303», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.303», "c/1", some 13⟩, rules := [{ kind := .other, who := "project sponsor", what := "greater commitment expected for transit land use and technical capacity", quote := "As a candidate project proceeds through project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.303», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "FTA", what := "use no-build alternative as comparison point for incremental measures", refs := [⟨UsLaw.Cfr.T49.«s611.303», "b", some 5⟩], quote := "the point for comparison will be the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.303», "d", some 15⟩, rules := [{ kind := .power, who := "FTA", what := "amend project justification criteria measures through policy guidance", quote := "FTA may amend the measures for these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.303», "e", some 16⟩, rules := [{ kind := .power, who := "FTA", what := "publish standards and assign automatic ratings on justification criteria", quote := "FTA may assign an automatic rating on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.303», "f", some 17⟩, rules := [{ kind := .procedure, who := "FTA", what := "combine criteria ratings into summary justification rating described in guidance", quote := "The individual ratings for each of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s611_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s611.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s611.305», "", none⟩, rules := [{ kind := .procedure, who := "FTA", what := "evaluate local financial commitment according to specified measures", refs := [⟨UsLaw.Cfr.T49.«s611.305», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s611.305», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s611.305», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s611.305», "d", some 3⟩], quote := "In order to approve a grant under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.305», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.305», "e", some 4⟩, rules := [{ kind := .power, who := "FTA", what := "publish standards and assign automatic rating on financial commitment criteria", quote := "FTA may assign an automatic rating on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.305», "f", some 5⟩, rules := [{ kind := .power, who := "FTA", what := "amend local financial commitment criteria measures through policy guidance", quote := "FTA may amend the measures for these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.305», "g", some 6⟩, rules := [{ kind := .other, who := "project sponsor", what := "greater level of local financial commitment expected during project development", quote := "As a candidate project proceeds through project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.305», "h", some 7⟩, rules := [{ kind := .procedure, who := "FTA", what := "report measures as high to low; rate Small Starts share", refs := [⟨UsLaw.Cfr.T49.«s611.305», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s611.305», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s611.305», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s611.305», "d", some 3⟩, ⟨UsLaw.Usc.T49.«s5309», "", none⟩], quote := "ratings for paragraphs (a) through (d)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.305», "h/i", some 8⟩, rules := [{ kind := .procedure, who := "FTA", what := "combine measure ratings into summary local financial commitment rating", quote := "The ratings for each measure described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s611_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s611.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s611.307», "a", some 0⟩, rules := [{ kind := .procedure, who := "FTA", what := "base overall Small Starts rating on summary justification and financial ratings", quote := "will form the basis for the overall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.307», "b", some 1⟩, rules := [{ kind := .duty, who := "FTA", what := "assign overall project rating from high to low to proposed project", quote := "FTA will assign overall project ratings to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.307», "b/1", some 2⟩, rules := [{ kind := .effect, who := "overall project rating", what := "indicates overall merit of proposed Small Starts project at evaluation", quote := "These ratings will indicate the overall merit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.307», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FTA", what := "develop ratings for individual Small Starts projects prior to EGA", quote := "Ratings for individual projects will be developed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.307», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.307», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "FTA", what := "use ratings to approve or deny projects for EGAs", quote := "Approve or deny projects for EGAs;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.307», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "FTA", what := "use ratings to support annual funding recommendations to Congress", refs := [⟨UsLaw.Usc.T49.«s5309», "k/1", some 201⟩], quote := "Support annual funding recommendations to Congress" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.307», "d", some 7⟩, rules := [{ kind := .procedure, who := "FTA", what := "assign overall rating by averaging summary ratings, rounding up if unclear", exc := ["d/1", "d/2"], quote := "FTA will assign overall ratings for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.307», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "FTA", what := "overall medium rating requires at least medium on justification and commitment", quote := "A “medium” overall rating requires a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s611.307», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "FTA", what := "assign low overall rating if project receives low on either component", quote := "If a project receives a “low”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s613_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s613.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s613.100», "", none⟩, rules := [{ kind := .duty, who := "regulated parties", what := "follow regulations in 23 CFR part 450 subpart C", quote := "shall be followed in complying with" },
        { kind := .effect, who := "definitions in 23 CFR part 450 subpart A", what := "apply to this subpart", quote := "definitions in 23 CFR part 450" }] }],
    worded := [none] }

noncomputable def c_s613_200 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s613.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s613.200», "", none⟩, rules := [{ kind := .duty, who := "regulated parties", what := "follow regulations in 23 CFR part 450 subpart B", quote := "shall be followed in complying with" },
        { kind := .effect, who := "definitions in 23 CFR part 450 subpart A", what := "apply to this subpart", quote := "definitions in 23 CFR part 450" }] }],
    worded := [none] }

noncomputable def c_s622_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s622.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s622.101», "", none⟩, rules := [{ kind := .effect, who := "procedures for complying with NEPA and related authorities", what := "are set forth in 23 CFR part 771", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T49.«s5323», "c", some 7⟩], quote := "set forth in 23 CFR part 771" },
        { kind := .effect, who := "procedures for complying with Section 4(f)", what := "are set forth in 23 CFR part 774", refs := [⟨UsLaw.Usc.T49.«s303», "", none⟩], quote := "set forth in 23 CFR part 774" },
        { kind := .effect, who := "procedures for Surface Transportation Project Delivery Program", what := "are set forth in 23 CFR part 773", quote := "set forth in 23 CFR part 773" },
        { kind := .effect, who := "procedures for eliminating duplication of environmental reviews", what := "are set forth in 23 CFR part 778", quote := "set forth in 23 CFR part 778" }] }],
    worded := [none] }

noncomputable def c_s622_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s622.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s622.301», "a", some 0⟩, rules := [{ kind := .effect, who := "FTA assistance for building construction, reconstruction, or modification", what := "approved only after completion of energy assessment", cond := ["applications submitted after October 1, 1980"], exc := ["d"], refs := [⟨UsLaw.Cfr.T49.«s622.301», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s622.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s622.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s622.301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s622.301», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s622.301», "a/5", some 5⟩], quote := "approved only after the completion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s622.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s622.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s622.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s622.301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s622.301», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s622.301», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s622.301», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s622.301», "b", some 8⟩, rules := [{ kind := .duty, who := "project applicant", what := "document compliance in EA or EIS", cond := ["project subject to requirement for one"], refs := [⟨UsLaw.Cfr.T49.«s622.301», "a", some 0⟩], quote := "shall be documented as part of" },
        { kind := .duty, who := "project applicant", what := "submit appropriate compliance material with assistance application", cond := ["project has no EA or EIS"], refs := [⟨UsLaw.Cfr.T49.«s622.301», "a", some 0⟩], quote := "document compliance by submission of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s622.301», "c", some 9⟩, rules := [{ kind := .permission, who := "FTA", what := "fund cost of undertaking and documenting energy assessment", cond := ["FMC 74-4 (A-87) requirements met"], quote := "may be eligible for FTA participation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s622.301», "d", some 10⟩, rules := [{ kind := .exemption, who := "projects with final application or EA submitted prior to October 1, 1980", what := "exempt from energy assessment requirement", refs := [⟨UsLaw.Cfr.T49.«s622.301», "a", some 0⟩], quote := "This requirement shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s625_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s625.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s625.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "carry out 49 U.S.C. 5326 mandate and establish National TAM System", refs := [⟨UsLaw.Usc.T49.«s5326», "", none⟩], quote := "carries out the mandate of 49" }] }],
    worded := [none] }

noncomputable def c_s625_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s625.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s625.15», "", none⟩, rules := [{ kind := .effect, who := "National TAM System", what := "includes SGR definition, measures, TAM plan, reporting, and tools", refs := [⟨UsLaw.Cfr.T49.«s625.15», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s625.15», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s625.15», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s625.15», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s625.15», "e", some 4⟩], quote := "National TAM System includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.15», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s625_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s625.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s625.17», "a", some 0⟩, rules := [{ kind := .effect, who := "capital asset", what := "is in state of good repair if operating at full performance", quote := "in a state of good repair" },
        { kind := .duty, who := "provider", what := "consider subpart D standards when determining state of good repair", quote := "provider must consider the state of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.17», "b", some 1⟩, rules := [{ kind := .effect, who := "individual capital asset", what := "may operate at full performance regardless of other assets' condition", quote := "An individual capital asset may operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.17», "c", some 2⟩, rules := [{ kind := .duty, who := "provider's Accountable Executive", what := "balance TAM, safety, operations, and expansion needs in approving plans", quote := "Accountable Executive must balance transit asset" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s625_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s625.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s625.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tier I provider", what := "develop and carry out TAM plan including all paragraph (b) elements", refs := [⟨UsLaw.Cfr.T49.«s625.25», "b", some 4⟩], quote := "Each tier I provider must develop" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tier II provider", what := "develop own TAM plan or participate in group TAM plan", quote := "Each tier II provider must develop" },
        { kind := .effect, who := "tier II provider TAM plan or group TAM plan", what := "must only include elements under paragraphs (b)(1) through (4)", refs := [⟨UsLaw.Cfr.T49.«s625.25», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s625.25», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s625.25», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s625.25», "b/4", some 8⟩], quote := "only must include elements under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.25», "a/3", some 3⟩, rules := [{ kind := .effect, who := "provider's Accountable Executive", what := "is ultimately responsible for ensuring TAM plan development and implementation", quote := "ultimately responsible for ensuring that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.25», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.25», "b/1", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "include inventory of capital assets in TAM plan", exc := ["equipment under $50,000 not a service vehicle"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T49.«s625.25», "b", some 4⟩], quote := "An inventory of the number and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.25», "b/2", some 6⟩, rules := [{ kind := .duty, who := "provider", what := "include condition assessment of assets with direct capital responsibility", refs := [⟨UsLaw.Cfr.T49.«s625.25», "b", some 4⟩], quote := "A condition assessment of those inventoried" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.25», "b/3", some 7⟩, rules := [{ kind := .duty, who := "provider", what := "include description of analytical processes or decision-support tools", refs := [⟨UsLaw.Cfr.T49.«s625.25», "b", some 4⟩], quote := "A description of analytical processes or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.25», "b/4", some 8⟩, rules := [{ kind := .duty, who := "provider", what := "include project-based prioritization of investments under § 625.33", refs := [⟨UsLaw.Cfr.T49.«s625.25», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s625.33», "", none⟩], quote := "provider's project-based prioritization of investments," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.25», "b/5", some 9⟩, rules := [{ kind := .duty, who := "provider", what := "include TAM and SGR policy in TAM plan", refs := [⟨UsLaw.Cfr.T49.«s625.25», "b", some 4⟩], quote := "A provider's TAM and SGR policy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.25», "b/6", some 10⟩, rules := [{ kind := .duty, who := "provider", what := "include TAM plan implementation strategy in TAM plan", refs := [⟨UsLaw.Cfr.T49.«s625.25», "b", some 4⟩], quote := "TAM plan implementation strategy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.25», "b/7", some 11⟩, rules := [{ kind := .duty, who := "provider", what := "include description of key TAM activities over horizon period", refs := [⟨UsLaw.Cfr.T49.«s625.25», "b", some 4⟩], quote := "key TAM activities that a provider" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.25», "b/8", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "include summary or list of resources needed for TAM plan", refs := [⟨UsLaw.Cfr.T49.«s625.25», "b", some 4⟩], quote := "summary or list of the resources" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.25», "b/9", some 13⟩, rules := [{ kind := .duty, who := "provider", what := "include outline of how provider will monitor, update, evaluate plan", refs := [⟨UsLaw.Cfr.T49.«s625.25», "b", some 4⟩], quote := "outline of how a provider will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s625_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s625.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s625.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "develop group TAM plan for tier II subrecipients", exc := ["subrecipient is direct recipient under 49 U.S.C. 5307"], refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩], quote := "A sponsor must develop a group" },
        { kind := .duty, who := "sponsor", what := "include list of participating subrecipients in group TAM plan", quote := "group TAM plan must include a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with part 625 TAM plan requirements when developing plan", quote := "sponsor must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "coordinate group TAM plan development with participant's Accountable Executive", quote := "coordinate the development of a group" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.27», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "make completed group TAM plan available to all participants", quote := "make the completed group TAM plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.27», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "tier II provider", what := "participate in more than one group TAM plan", quote := "may participate in only one group" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.27», "b/2", some 7⟩, rules := [{ kind := .duty, who := "tier II provider", what := "provide written notification to sponsor if opting out", quote := "must provide written notification to a" },
        { kind := .duty, who := "tier II provider opting out of group plan", what := "develop own TAM plan or join another sponsor's group plan", quote := "opts-out of a group TAM plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.27», "b/3", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "provide sponsor necessary and relevant information for group TAM plan", quote := "participant must provide a sponsor with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s625_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s625.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s625.29», "a", some 0⟩, rules := [{ kind := .effect, who := "TAM plan", what := "must cover horizon period of at least four years", quote := "TAM plan must cover a horizon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.29», "b", some 1⟩, rules := [{ kind := .permission, who := "provider", what := "update TAM plan at any time during horizon period", quote := "provider may update its TAM plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.29», "c", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "update entire TAM plan at least once every four years", quote := "provider must update its entire TAM" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s625_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s625.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s625.3», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Chapter 53 recipients owning, operating, or managing public transportation capital assets", quote := "applies to all recipients and subrecipients" }] }],
    worded := [none] }

noncomputable def c_s625_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s625.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s625.33», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "include investment prioritization of programs and projects in TAM plan", quote := "TAM plan must include an investment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.33», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "rank state of good repair projects by priority and year", quote := "provider must rank projects to improve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.33», "c", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "ensure project rankings are consistent with TAM policy and strategies", quote := "project rankings must be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.33», "d", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "give due consideration to projects addressing unacceptable safety risks", quote := "give due consideration to those state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.33», "e", some 4⟩, rules := [{ kind := .duty, who := "provider", what := "consider estimated funding levels expected across TAM plan horizon period", quote := "take into consideration its estimation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.33», "f", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "consider accessible features maintenance and facility alteration requirements", refs := [⟨UsLaw.Cfr.T49.«s37.161», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.163», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.43», "", none⟩], quote := "take into consideration requirements under 49" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s625_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s625.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s625.41», "", none⟩, rules := [{ kind := .effect, who := "capital asset", what := "is in state of good repair if meeting specified objective standards", refs := [⟨UsLaw.Cfr.T49.«s625.41», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s625.41», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s625.41», "c", some 2⟩], quote := "in a state of good repair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.41», "a", some 0⟩, rules := [{ kind := .effect, who := "capital asset", what := "must be able to perform its designed function for SGR", quote := "able to perform its designed function" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.41», "b", some 1⟩, rules := [{ kind := .effect, who := "capital asset", what := "use in current condition must not pose unacceptable safety risk", quote := "use of the asset in its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.41», "c", some 2⟩, rules := [{ kind := .effect, who := "capital asset", what := "life-cycle investment needs must be met or recovered for SGR", quote := "life-cycle investment needs of the asset" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s625_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s625.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s625.43», "a", some 0⟩, rules := [{ kind := .effect, who := "equipment (service vehicles) performance measure", what := "percentage of vehicles meeting or exceeding ULB", quote := "percentage of those vehicles that have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.43», "b", some 1⟩, rules := [{ kind := .effect, who := "rolling stock performance measure", what := "percentage of revenue vehicles within class meeting or exceeding ULB", quote := "percentage of revenue vehicles within a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.43», "c", some 2⟩, rules := [{ kind := .effect, who := "infrastructure performance measure", what := "percentage of track segments with performance restrictions", quote := "percentage of track segments with performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.43», "d", some 3⟩, rules := [{ kind := .effect, who := "facilities performance measure", what := "percentage of facilities within class rated below condition 3", quote := "percentage of facilities within an asset" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s625_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s625.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s625.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "set performance targets for each applicable performance measure", quote := "provider must set one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "set targets based on realistic expectations, data, and expected funding", quote := "provider must set a performance target" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.45», "b/1", some 4⟩, rules := [{ kind := .duty, who := "provider", what := "set initial performance targets for following fiscal year", when := "within three months after effective date of part", quote := "provider must set performance targets for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.45», "b/2", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "set performance targets for following fiscal year annually", quote := "provider must set performance targets for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.45», "c", some 6⟩, rules := [{ kind := .duty, who := "provider's Accountable Executive", what := "approve each annual performance target", quote := "Accountable Executive must approve each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.45», "d/1", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "set unified performance targets for each asset class in plan", refs := [⟨UsLaw.Cfr.T49.«s625.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s625.45», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s625.45», "b/2", some 5⟩], quote := "Sponsor must set one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.45», "d/2", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "coordinate unified performance targets with participant's Accountable Executive", quote := "coordinate its unified performance targets with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.45», "e", some 10⟩, rules := [{ kind := .duty, who := "provider and sponsor", what := "coordinate target selection with States and MPOs to maximum extent practicable", quote := "coordinate with States and Metropolitan Planning" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s625_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s625.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s625.5», "", none⟩, rules := [{ kind := .effect, who := "terms defined in 49 U.S.C. Chapter 53", what := "incorporated into this part by reference", quote := "All terms defined in 49 U.S.C." },
        { kind := .definition, who := "Accountable Executive", what := "single person with ultimate TAM and safety management responsibilities", refs := [⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩, ⟨UsLaw.Usc.T49.«s5326», "", none⟩], quote := "Accountable Executive means a single, identifiable" },
        { kind := .definition, who := "Asset category", what := "grouping of asset classes", quote := "Asset category means a grouping of" },
        { kind := .definition, who := "Asset class", what := "subgroup of capital assets within an asset category", quote := "Asset class means a subgroup of" },
        { kind := .definition, who := "Asset inventory", what := "register of capital assets and information about those assets", quote := "Asset inventory means a register of" },
        { kind := .definition, who := "Capital asset", what := "unit of rolling stock, facility, equipment, or infrastructure element", quote := "Capital asset means a unit of" },
        { kind := .definition, who := "Decision support tool", what := "analytic process to prioritize projects or assess financial needs", refs := [⟨UsLaw.Cfr.T49.«s625.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s625.5», "2", some 1⟩], quote := "Decision support tool means an analytic" },
        { kind := .definition, who := "Direct recipient", what := "entity receiving Federal financial assistance directly from FTA", quote := "" },
        { kind := .definition, who := "Equipment", what := "nonexpendable tangible property with useful life of at least one year", quote := "" },
        { kind := .definition, who := "Exclusive-use maintenance facility", what := "noncommercial maintenance facility owned by provider or used for servicing vehicles", quote := "" },
        { kind := .definition, who := "Facility", what := "building or structure used in providing public transportation", quote := "" },
        { kind := .definition, who := "Full level of performance", what := "objective FTA standard for state of good repair", quote := "" },
        { kind := .definition, who := "Group TAM plan", what := "single TAM plan developed by sponsor for tier II provider", quote := "" },
        { kind := .definition, who := "Horizon period", what := "fixed period within which provider evaluates TAM plan performance", quote := "" },
        { kind := .definition, who := "Implementation strategy", what := "transit provider's approach to carrying out TAM practices", quote := "" },
        { kind := .definition, who := "Infrastructure", what := "underlying framework or structures supporting public transportation system", quote := "" },
        { kind := .definition, who := "Investment prioritization", what := "provider's ranking of capital projects to achieve or maintain SGR", quote := "" },
        { kind := .definition, who := "Key asset management activities", what := "list of activities critical to achieving TAM goals", quote := "" },
        { kind := .definition, who := "Life-cycle cost", what := "cost of managing an asset over its whole life", quote := "" },
        { kind := .definition, who := "Participant", what := "tier II provider participating in a group TAM plan", quote := "" },
        { kind := .definition, who := "Performance Measure", what := "expression based on quantifiable indicator used to establish targets", quote := "" },
        { kind := .definition, who := "Performance target", what := "quantifiable level of performance or condition to be achieved", quote := "" },
        { kind := .definition, who := "Public transportation system", what := "entirety of provider's operations including contractor services", quote := "" },
        { kind := .definition, who := "Public transportation agency safety plan", what := "documented comprehensive agency safety plan required by 49 U.S.C. 5329", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "" },
        { kind := .definition, who := "Recipient", what := "entity receiving Federal financial assistance under Chapter 53", quote := "" },
        { kind := .definition, who := "Rolling stock", what := "revenue vehicle used in providing public transportation", quote := "" },
        { kind := .definition, who := "Service vehicle", what := "unit of equipment used primarily for maintenance, repair, or delivery", quote := "" },
        { kind := .definition, who := "Sponsor", what := "State, designated recipient, or direct recipient developing group TAM", quote := "" },
        { kind := .definition, who := "State of good repair (SGR)", what := "condition allowing capital asset to operate at full performance", quote := "" },
        { kind := .definition, who := "Subrecipient", what := "entity receiving Federal transit grant funds indirectly", quote := "" },
        { kind := .definition, who := "TERM scale", what := "five-category rating system used in FTA's TERM model", quote := "" },
        { kind := .definition, who := "Tier I provider", what := "recipient owning, operating, or managing 101+ revenue vehicles or rail", quote := "" },
        { kind := .definition, who := "Tier II provider", what := "recipient with 100 or fewer vehicles, 5311 subrecipient, or tribe", quote := "" },
        { kind := .definition, who := "Transit asset management (TAM)", what := "strategic practice of managing transit capital assets over life cycles", quote := "" },
        { kind := .definition, who := "Transit asset management (TAM) plan", what := "plan including inventory, condition assessment, tool, and investment prioritization", quote := "" },
        { kind := .definition, who := "Transit asset management (TAM) policy", what := "documented commitment to achieving and maintaining SGR for capital assets", quote := "" },
        { kind := .definition, who := "Transit asset management (TAM) strategy", what := "approach provider takes to carry out its TAM policy", quote := "" },
        { kind := .definition, who := "Transit asset management system", what := "strategic process of operating, maintaining, and improving capital assets", quote := "" },
        { kind := .definition, who := "Transit provider (provider)", what := "Chapter 53 recipient or subrecipient managing capital assets for transit", quote := "" },
        { kind := .definition, who := "Useful life", what := "expected life cycle or acceptable period of use determined by FTA", quote := "" },
        { kind := .definition, who := "Useful life benchmark (ULB)", what := "expected life cycle or acceptable period determined by provider or FTA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.5», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s625_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s625.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s625.53», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "maintain records supporting and setting forth TAM plan at all times", quote := "each provider must maintain records and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.53», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "make TAM plan, records, targets, strategies, and condition report available to funding State and MPO", quote := "provider must make its TAM plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s625_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s625.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s625.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "submit annual data report to National Transit Database", refs := [⟨UsLaw.Cfr.T49.«s625.55», "a", some 0⟩], quote := "annual data report to FTA's National" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "submit annual narrative report to National Transit Database", refs := [⟨UsLaw.Cfr.T49.«s625.55», "a", some 0⟩], quote := "annual narrative report to the National" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s625.55», "b", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit consolidated annual data report and narrative report for participants", refs := [⟨UsLaw.Cfr.T49.«s625.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s625.55», "a/2", some 2⟩], quote := "Sponsor must submit one consolidated annual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s630_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s630.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s630.1», "", none⟩, rules := [{ kind := .purpose, who := "FTA", what := "prescribe NTD requirements and failure-to-comply procedures", refs := [⟨UsLaw.Usc.T49.«s5335», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s630_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s630.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s630.10», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver of reporting requirements for specified period of time", cond := ["party cannot furnish data without unreasonable expense"], quote := "Waivers of one or more sections" }] }],
    worded := [none] }

noncomputable def c_s630_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s630.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s630.11», "", none⟩, rules := [{ kind := .duty, who := "FTA", what := "adjust subsequent year's section 5307 apportionment to correct errors", cond := ["data errors discovered after apportionment completed"], refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩], quote := "FTA shall make adjustments to correct" }] }],
    worded := [none] }

noncomputable def c_s630_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s630.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s630.2», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s630", what := "apply to grant applicants and benefit recipients", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "applies to all applicants for, and" }] }],
    worded := [none] }

noncomputable def c_s630_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s630.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s630.3», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in 49 U.S.C. 5302", what := "apply to 49 CFR part 630", exc := ["otherwise provided"], refs := [⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "terms defined in 49 U.S.C. 5302" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s630.3», "b", some 1⟩, rules := [{ kind := .effect, who := "terms defined in NTD manuals and USOA", what := "apply to 49 CFR part 630", exc := ["otherwise provided"], quote := "terms defined in the current editions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s630.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Transit Administrator or designee", scope := "/us/cfr/t49/s630", quote := "Administrator means the Federal Transit Administrator" },
        { kind := .definition, who := "Applicant", what := "entity seeking Federal financial assistance under 49 U.S.C. chapter 53", scope := "/us/cfr/t49/s630", quote := "Applicant means an entity seeking Federal" },
        { kind := .definition, who := "Assistance", what := "Federal financial assistance for public transportation services", scope := "/us/cfr/t49/s630", quote := "Assistance means Federal financial assistance for" },
        { kind := .definition, who := "Beneficiary", what := "entity receiving benefits from assistance under 49 U.S.C. 5307 or 5311", scope := "/us/cfr/t49/s630", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "Beneficiary means any entity that receives" },
        { kind := .definition, who := "Current edition of the National Transit Database Reporting Manuals and Uniform System of Accounts", what := "most recently issued editions of the reference documents", scope := "/us/cfr/t49/s630", quote := "Current edition of the National Transit" },
        { kind := .definition, who := "Days", what := "calendar days", scope := "/us/cfr/t49/s630", quote := "Days mean calendar days." },
        { kind := .definition, who := "Reference Document(s)", what := "current editions of NTD Reporting Manuals and Uniform System of Accounts", scope := "/us/cfr/t49/s630", quote := "Reference Document(s) means the current editions" },
        { kind := .duty, who := "beneficiaries and applicants", what := "use current editions of reference documents", scope := "/us/cfr/t49/s630", quote := "responsible for using the current editions" },
        { kind := .definition, who := "Reporting entity", what := "entity required to provide reports per reference documents", scope := "/us/cfr/t49/s630", quote := "Reporting entity means an entity required" },
        { kind := .definition, who := "State Department of Transportation", what := "Department of Transportation of a State, DC, or listed territory", scope := "/us/cfr/t49/s630", quote := "State Department of Transportation means the" },
        { kind := .definition, who := "Transit agency", what := "entity providing public transportation as defined in 49 U.S.C. 5302", scope := "/us/cfr/t49/s630", refs := [⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "Transit agency means an entity providing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s630.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s630.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant and beneficiary", what := "comply with applicable requirements of 49 U.S.C. 5335", refs := [⟨UsLaw.Usc.T49.«s5335», "", none⟩], quote := "Each applicant for and beneficiary of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s630.4», "b", some 1⟩, rules := [{ kind := .duty, who := "FTA", what := "post revisions of reference documents on website and notice in FR", quote := "Revisions of reference documents will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s630.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s630.5», "", none⟩, rules := [{ kind := .penalty, who := "noncompliant reporting entity", what := "ineligibility to receive 49 U.S.C. chapter 53 funding until report filed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s630_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s630.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s630.6», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting entity", what := "ensure FTA receives report by prescribed due dates", quote := "Each reporting entity shall ensure that" },
        { kind := .permission, who := "reporting entity", what := "request a 30 day extension to submit report", amt := "30 days", quote := "may request a 30 day extension" },
        { kind := .effect, who := "failure to submit required report by due date", what := "treated as failure to report data under § 630.5", refs := [⟨UsLaw.Cfr.T49.«s630.5», "", none⟩], quote := "treat a failure to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s630.6», "b", some 1⟩, rules := [{ kind := .effect, who := "incomplete or nonconforming NTD submission", what := "treated as failure to report data under § 630.5", exc := ["reporting entity exhausted possibilities for obtaining"], refs := [⟨UsLaw.Cfr.T49.«s630.5», "", none⟩], quote := "FTA will treat an NTD submission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s630.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s630.7», "", none⟩, rules := [{ kind := .duty, who := "FTA", what := "review each NTD submission to verify reasonableness of data", quote := "FTA will review each NTD submission" },
        { kind := .duty, who := "FTA", what := "notify reporting entity in writing and request written justification", cond := ["data do not appear reasonable"], quote := "notify the reporting entity of this" },
        { kind := .effect, who := "failure of reporting entity to make good-faith written response", what := "treated as failure to report data under § 630.5", refs := [⟨UsLaw.Cfr.T49.«s630.5», "", none⟩], quote := "treated as a failure to report" }] }],
    worded := [none] }

noncomputable def c_s630_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s630.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s630.8», "", none⟩, rules := [{ kind := .power, who := "FTA", what := "enter zero or adjust questionable data items in NTD submission", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩], quote := "FTA may enter a zero, or" }] }],
    worded := [none] }

noncomputable def c_s630_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s630.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s630.9», "", none⟩, rules := [{ kind := .duty, who := "FTA", what := "transmit written request for necessary information within reasonable period", when := "before taking final action under § 630.5 or § 630.8", refs := [⟨UsLaw.Cfr.T49.«s630.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s630.8», "", none⟩], quote := "Before taking final action under §§ 630.5" },
        { kind := .duty, who := "FTA", what := "advise reporting entity of final decision", quote := "FTA will advise the reporting entity" }] }],
    worded := [none] }

noncomputable def c_s633_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.1», "", none⟩, rules := [{ kind := .purpose, who := "FTA", what := "implement 49 U.S.C. 5327 regarding oversight of major capital projects", refs := [⟨UsLaw.Usc.T49.«s5327», "", none⟩], quote := "This part implements 49 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s633_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.11», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "covered project under this part", cond := ["recipient uses Chapter 53 or other Federal funds", "project is major capital project"], refs := [⟨UsLaw.Cfr.T49.«s633.11», "b", some 1⟩], quote := "The recipient is using funds made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.11», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s633_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.13», "", none⟩, rules := [{ kind := .procedure, who := "FTA", what := "initiate project management oversight services as soon as practicable", when := "once Administrator determines part applies", quote := "Project management oversight services will be" }] }],
    worded := [none] }

noncomputable def c_s633_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.15», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide Administrator and PMO contractor access to records and sites", quote := "recipient for a major capital project" }] }],
    worded := [none] }

noncomputable def c_s633_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.17», "a", some 0⟩, rules := [{ kind := .permission, who := "person or entity", what := "provide project management oversight services for major capital project", exc := ["entity's own project", "conflict of interest exists"], refs := [⟨UsLaw.Cfr.T49.«s633.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s633.17», "a/2", some 2⟩], quote := "Any person or entity may provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.17», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "use FAR procurement requirements in selecting PMO contractors", quote := "Administrator uses the procurement requirements in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s633_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.19», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "determine project meeting § 633.5 criteria is not major capital project", cond := ["compelling circumstances", "PMO will not benefit Federal government or recipient"], refs := [⟨UsLaw.Cfr.T49.«s633.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s633.19», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s633.19», "b", some 1⟩], quote := "Administrator may, in compelling circumstances, determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.19», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s633_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.21», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit project management plan prepared under § 633.25", cond := ["project meets definition of major capital project"], refs := [⟨UsLaw.Cfr.T49.«s633.25», "", none⟩], quote := "recipient shall submit a project management" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify recipient when recipient must submit project management plan", quote := "Administrator will notify the recipient when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.21», "b/2", some 3⟩, rules := [{ kind := .right, who := "recipient", what := "at least 90 days to submit project management plan", when := "once Administrator notifies recipient", amt := ">= 90 days", quote := "recipient will have a minimum of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s633_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.23», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify recipient within 60 days of PMP status", when := "within 60 days of receipt of PMP", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s633.23», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s633.23», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s633.23», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s633.23», "d", some 3⟩], quote := "Within 60 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.23», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s633_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "include specified minimum requirements in project management plan", refs := [⟨UsLaw.Cfr.T49.«s633.25», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s633.25», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s633.25», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s633.25», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s633.25», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s633.25», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s633.25», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s633.25», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s633.25», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s633.25», "j", some 9⟩, ⟨UsLaw.Cfr.T49.«s633.25», "k", some 10⟩, ⟨UsLaw.Cfr.T49.«s633.25», "l", some 11⟩, ⟨UsLaw.Cfr.T49.«s633.25», "m", some 12⟩, ⟨UsLaw.Cfr.T49.«s633.25», "n", some 13⟩], quote := "At a minimum, a recipient's project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "n", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s633_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.27», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "begin implementing project management plan", when := "upon approval of PMP by Administrator", quote := "Upon approval of a project management" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.27», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit proposed plan changes and explanation to Administrator", cond := ["recipient must modify approved PMP"], quote := "recipient shall submit the proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.27», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "submit periodic updates of project management plan to Administrator", refs := [⟨UsLaw.Cfr.T49.«s633.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s633.27», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s633.27», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s633.27», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s633.27», "c/5", some 7⟩], quote := "A recipient shall submit periodic updates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.27», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.27», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.27», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.27», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.27», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.27», "d", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "submit current budget and schedule data to Administrator quarterly", exc := ["Administrator requires submission more frequently"], quote := "recipient shall submit current data on" },
        { kind := .power, who := "Administrator", what := "require budget and schedule submission more frequently than quarterly", cond := ["recipient fails to meet PMP", "project at risk of material variance"], quote := "Administrator may require submission more frequently" },
        { kind := .effect, who := "project monitoring frequency", what := "revert to quarterly oversight upon demonstrated PMP compliance and risk abatement", quote := "revert to quarterly oversight once the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s633_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.3», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s633", what := "apply to recipient undertaking major capital project for public transportation", quote := "This rule applies to a recipient" }] }],
    worded := [none] }

noncomputable def c_s633_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.5», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Federal Transit Administration or designee", scope := "/us/cfr/t49/s633", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Days", what := "calendar days", scope := "/us/cfr/t49/s633", quote := "Days means calendar days." },
        { kind := .definition, who := "Fixed guideway", what := "specified public transportation facility", scope := "/us/cfr/t49/s633", quote := "Fixed guideway means any public transportation" },
        { kind := .definition, who := "FTA", what := "Federal Transit Administration", scope := "/us/cfr/t49/s633", quote := "FTA means the Federal Transit Administration." },
        { kind := .definition, who := "Project development", what := "phase advancing project to mature scope for reliable cost and schedule", scope := "/us/cfr/t49/s633", quote := "" },
        { kind := .definition, who := "Project management oversight", what := "risk-informed monitoring of recipient's management of project progress", scope := "/us/cfr/t49/s633", quote := "" },
        { kind := .definition, who := "Project management plan", what := "written document explicitly defining all tasks to implement major capital project", scope := "/us/cfr/t49/s633", quote := "" },
        { kind := .definition, who := "Recipient", what := "direct recipient of Federal assistance or sponsor of major capital project", scope := "/us/cfr/t49/s633", quote := "" },
        { kind := .definition, who := "Sponsor", what := "entity designated to deliver project per grant agreement terms", scope := "/us/cfr/t49/s633", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.5», "1/i", some 1⟩, rules := [{ kind := .definition, who := "major capital project", what := "fixed guideway project meeting cost thresholds", amt := ">=$400,000,000 total cost, >=$150,000,000 federal funds", quote := "Has a total project cost of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.5», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Major capital project", what := "fixed guideway project meeting cost thresholds not exclusively for rolling stock", exc := ["provided in § 633.19"], amt := "cost >= $400,000,000, federal funds >= $150,000,000", scope := "/us/cfr/t49/s633", refs := [⟨UsLaw.Cfr.T49.«s633.19», "", none⟩, ⟨UsLaw.Cfr.T49.«s633.5», "1/i", some 1⟩], quote := "Major capital project, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.5», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.5», "2/i", some 4⟩, rules := [{ kind := .definition, who := "major capital project", what := "project involving new technology determined by Administrator", quote := "Involves new technology;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.5», "2/ii", some 5⟩, rules := [{ kind := .definition, who := "major capital project", what := "project of unique nature determined by Administrator", quote := "Is of a unique nature for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.5», "2/iii", some 6⟩, rules := [{ kind := .definition, who := "Major capital project", what := "project Administrator determines benefits from PMO and not exclusively rolling stock", exc := ["provided in § 633.19"], scope := "/us/cfr/t49/s633", refs := [⟨UsLaw.Cfr.T49.«s633.19», "", none⟩, ⟨UsLaw.Cfr.T49.«s633.5», "2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s633.5», "2/ii", some 5⟩], quote := "Administrator determines to be a major" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s640_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s640.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s640.1», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow 49 CFR part 80 in complying with this part", quote := "regulations in 49 CFR part 80" }] }],
    worded := [none] }

noncomputable def c_s650_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s650.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s650.1», "", none⟩, rules := [{ kind := .purpose, who := "FTA", what := "establish private investment project procedures for public transportation capital projects", quote := "This part establishes private investment project" }] }],
    worded := [none] }

noncomputable def c_s650_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s650.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s650.11», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "submit applications to modify or waive FTA requirements", refs := [⟨UsLaw.Cfr.T49.«s650.31», "", none⟩], quote := "recipient may, subject to the requirements" },
        { kind := .permission, who := "recipients", what := "submit an application for a project jointly", quote := "recipients may, but are not required" },
        { kind := .prohibition, who := "applicant", what := "submit more than one application per phase of project", quote := "only one application per phase of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.11», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "modify or waive FTA requirements", cond := ["recipient demonstrates required elements"], refs := [⟨UsLaw.Cfr.T49.«s650.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s650.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s650.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s650.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s650.11», "b/4", some 5⟩], quote := "Administrator may modify or waive FTA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.11», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s650_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s650.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s650.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "modify or waive requirements under specified laws", refs := [⟨UsLaw.Cfr.T49.«s650.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s650.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s650.13», "a/3", some 3⟩], quote := "Nothing in this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.13», "b", some 4⟩, rules := [{ kind := .effect, who := "Administrator's approval under this part", what := "does not commit Federal-aid funding for project", quote := "does not commit Federal-aid funding for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s650_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s650.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s650.3», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s650", what := "apply to recipient funding public transportation project under listed authorities", refs := [⟨UsLaw.Usc.T23.«s181», "", none⟩, ⟨UsLaw.Usc.T23.«s601», "", none⟩, ⟨UsLaw.Usc.T45.«s821», "", none⟩], quote := "This part applies to any recipient" }] }],
    worded := [none] }

noncomputable def c_s650_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s650.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Liaison and copy Regional Administrator", quote := "Applications must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b", some 1⟩, rules := [{ kind := .duty, who := "application", what := "satisfy required content to be considered", refs := [⟨UsLaw.Cfr.T49.«s650.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s650.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s650.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s650.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s650.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s650.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s650.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s650.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s650.31», "b/9", some 10⟩], quote := "To be considered, an application submitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "c", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify recipient in writing if application is incomplete", refs := [⟨UsLaw.Cfr.T49.«s650.31», "b", some 1⟩], quote := "Administrator shall notify the recipient in" },
        { kind := .effect, who := "application", what := "considered withdrawn without prejudice", cond := ["recipient does not supplement within thirty days"], when := "within thirty days of notification", quote := "application will be considered withdrawn without" },
        { kind := .prohibition, who := "Administrator", what := "consider an application until complete", quote := "Administrator will not consider an application" },
        { kind := .power, who := "Administrator", what := "request additional information beyond paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s650.31», "b", some 1⟩], quote := "Administrator reserves the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify recipient in writing whether request approved or denied", when := "for applications deemed complete", quote := "Administrator will notify the recipient in" },
        { kind := .power, who := "Administrator", what := "grant approval conditionally or in whole or in part", quote := "approval may be given in whole" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "e", some 13⟩, rules := [{ kind := .duty, who := "FTA", what := "publish on website information related to granted waivers", quote := "FTA will publish on its public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s650_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s650.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s650.5», "", none⟩, rules := [{ kind := .effect, who := "terms defined in 49 U.S.C. chapter 53", what := "apply to 49 CFR part 650", quote := "All terms defined in 49 U.S.C." },
        { kind := .definition, who := "Administrator", what := "Administrator of Federal Transit Administration", scope := "/us/cfr/t49/s650", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Application", what := "formal documentation requesting modification of FTA requirements for eligible project", scope := "/us/cfr/t49/s650", quote := "Application means the formal documentation of" },
        { kind := .definition, who := "Eligible project", what := "surface transportation capital project meeting specified statutory and planning criteria", scope := "/us/cfr/t49/s650", quote := "Eligible project means any surface transportation" },
        { kind := .definition, who := "FTA", what := "Federal Transit Administration", scope := "/us/cfr/t49/s650", quote := "FTA means the Federal Transit Administration." },
        { kind := .definition, who := "FTA requirements", what := "existing FTA regulations and mandatory guidance provisions including circulars", scope := "/us/cfr/t49/s650", quote := "FTA requirements means, for purposes of" },
        { kind := .definition, who := "Joint development", what := "meaning in FTA Circular 7050.1 including qualifying private sector contributions", scope := "/us/cfr/t49/s650", quote := "Joint development has the meaning ascribed" },
        { kind := .definition, who := "Other private sector investment", what := "financial or capital contribution from private investor not via P3/joint development", scope := "/us/cfr/t49/s650", quote := "Other private sector investment means a" },
        { kind := .definition, who := "Private investment project procedures", what := "procedures for proposing and agreeing to modify or waive FTA requirements", scope := "/us/cfr/t49/s650", quote := "Private investment project procedures means the" },
        { kind := .definition, who := "Private sector investor", what := "private sector entity proposing to contribute funding to eligible project", scope := "/us/cfr/t49/s650", quote := "Private sector investor means the private" },
        { kind := .definition, who := "Public-private partnership (P3)", what := "contractual agreement between public agency and private entity with risk-sharing", scope := "/us/cfr/t49/s650", quote := "Public-private partnership (P3) means a contractual" },
        { kind := .definition, who := "Recipient", what := "entity proposing to receive Federal financial assistance for eligible project", scope := "/us/cfr/t49/s650", quote := "Recipient means an entity that proposes" }] }],
    worded := [none] }

noncomputable def c_s655_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.1», "", none⟩, rules := [{ kind := .purpose, who := "FTA", what := "establish drug and alcohol testing programs for transit employers", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s655_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.11», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "establish anti-drug and alcohol misuse program", quote := "Each employer shall establish an anti-drug" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s604_21, c_s604_22, c_s604_23, c_s604_24, c_s604_25, c_s604_26, c_s604_27, c_s604_28, c_s604_29, c_s604_3, c_s604_30, c_s604_31, c_s604_32, c_s604_33, c_s604_34, c_s604_35, c_s604_36, c_s604_37, c_s604_38, c_s604_39, c_s604_4, c_s604_40, c_s604_41, c_s604_42, c_s604_43, c_s604_44, c_s604_45, c_s604_46, c_s604_47, c_s604_48, c_s604_49, c_s604_5, c_s604_50, c_s604_6, c_s604_7, c_s604_8, c_s604_9, c_s605_1, c_s605_11, c_s605_12, c_s605_13, c_s605_14, c_s605_16, c_s605_17, c_s605_2, c_s605_3, c_s605_30, c_s605_31, c_s605_32, c_s605_33, c_s605_34, c_s605_35, c_s605_40, c_s609_1, c_s609_23, c_s609_3, c_s609_5, c_s611_101, c_s611_103, c_s611_105, c_s611_107, c_s611_201, c_s611_203, c_s611_205, c_s611_207, c_s611_211, c_s611_301, c_s611_303, c_s611_305, c_s611_307, c_s613_100, c_s613_200, c_s622_101, c_s622_301, c_s625_1, c_s625_15, c_s625_17, c_s625_25, c_s625_27, c_s625_29, c_s625_3, c_s625_33, c_s625_41, c_s625_43, c_s625_45, c_s625_5, c_s625_53, c_s625_55, c_s630_1, c_s630_10, c_s630_11, c_s630_2, c_s630_3, c_s630_4, c_s630_5, c_s630_6, c_s630_7, c_s630_8, c_s630_9, c_s633_1, c_s633_11, c_s633_13, c_s633_15, c_s633_17, c_s633_19, c_s633_21, c_s633_23, c_s633_25, c_s633_27, c_s633_3, c_s633_5, c_s640_1, c_s650_1, c_s650_11, c_s650_13, c_s650_3, c_s650_31, c_s650_5, c_s655_1, c_s655_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s604_21, c_s604_22, c_s604_23, c_s604_24, c_s604_25, c_s604_26, c_s604_27, c_s604_28, c_s604_29, c_s604_3, c_s604_30, c_s604_31, c_s604_32, c_s604_33, c_s604_34, c_s604_35, c_s604_36, c_s604_37, c_s604_38, c_s604_39, c_s604_4, c_s604_40, c_s604_41, c_s604_42, c_s604_43, c_s604_44, c_s604_45, c_s604_46, c_s604_47, c_s604_48, c_s604_49, c_s604_5, c_s604_50, c_s604_6, c_s604_7, c_s604_8, c_s604_9, c_s605_1, c_s605_11, c_s605_12, c_s605_13, c_s605_14, c_s605_16, c_s605_17, c_s605_2, c_s605_3, c_s605_30, c_s605_31, c_s605_32, c_s605_33, c_s605_34, c_s605_35, c_s605_40, c_s609_1, c_s609_23, c_s609_3, c_s609_5, c_s611_101, c_s611_103, c_s611_105, c_s611_107, c_s611_201, c_s611_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s611_205, c_s611_207, c_s611_211, c_s611_301, c_s611_303, c_s611_305, c_s611_307, c_s613_100, c_s613_200, c_s622_101, c_s622_301, c_s625_1, c_s625_15, c_s625_17, c_s625_25, c_s625_27, c_s625_29, c_s625_3, c_s625_33, c_s625_41, c_s625_43, c_s625_45, c_s625_5, c_s625_53, c_s625_55, c_s630_1, c_s630_10, c_s630_11, c_s630_2, c_s630_3, c_s630_4, c_s630_5, c_s630_6, c_s630_7, c_s630_8, c_s630_9, c_s633_1, c_s633_11, c_s633_13, c_s633_15, c_s633_17, c_s633_19, c_s633_21, c_s633_23, c_s633_25, c_s633_27, c_s633_3, c_s633_5, c_s640_1, c_s650_1, c_s650_11, c_s650_13, c_s650_3, c_s650_31, c_s650_5, c_s655_1, c_s655_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N52
