import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T5.N30
open UsLaw

noncomputable def c_s2424_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.1», "", none⟩, rules := [{ kind := .effect, who := "part 2424", what := "applies to petitions for review filed on or after August 29, 2025", when := "on or after August 29, 2025", quote := "applies to all petitions for review filed" }] }],
    worded := [none] }

noncomputable def c_s2424_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.11», "a", some 0⟩, rules := [{ kind := .permission, who := "exclusive representative", what := "file petition for review", cond := ["written allegation received, or unresponded written request exceeds 10 days"], when := "agency does not respond within 10 days", quote := "exclusive representative may file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.11», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "respond in writing within 10 days to written allegation request", when := "within ten (10) days", refs := [⟨UsLaw.Cfr.T5.«s2424.2», "g", some 21⟩], quote := "agency has an obligation to respond within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.11», "c", some 2⟩, rules := [{ kind := .permission, who := "exclusive representative", what := "file petition for review or continue bargaining and request written allegation", cond := ["agency provides unrequested written allegation"], refs := [⟨UsLaw.Cfr.T5.«s2424.21», "a/1", some 1⟩], quote := "exclusive representative may either file a petition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2424_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Bargaining obligation dispute", what := "disagreement between representative and agency concerning legal obligation to bargain", quote := "Bargaining obligation dispute means a disagreement between" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c", some 5⟩, rules := [{ kind := .definition, who := "Negotiability dispute", what := "disagreement between exclusive representative and agency concerning proposal legality", refs := [⟨UsLaw.Usc.T5.«s7106», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7106», "b/1", some 10⟩, ⟨UsLaw.Usc.T5.«s7114», "c", some 21⟩, ⟨UsLaw.Usc.T5.«s7117», "a/2", some 2⟩], quote := "Negotiability dispute means a disagreement between an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/7/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/7/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/7/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/7/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "d", some 18⟩, rules := [{ kind := .definition, who := "Petition for review", what := "appeal filed by exclusive representative requesting negotiability dispute resolution", quote := "Petition for review means an appeal filed" },
        { kind := .prohibition, who := "Authority", what := "resolve appeal concerning only bargaining obligation dispute under part 2424", quote := "appeal that concerns only a bargaining obligation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "e", some 19⟩, rules := [{ kind := .definition, who := "Proposal", what := "matter offered for bargaining not agreed to by the parties", quote := "Proposal means any matter offered for bargaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "f", some 20⟩, rules := [{ kind := .definition, who := "Provision", what := "matter disapproved by agency head on review under 5 U.S.C. 7114(c)", refs := [⟨UsLaw.Usc.T5.«s7114», "c", some 21⟩], quote := "Provision means any matter that has been" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "g", some 21⟩, rules := [{ kind := .definition, who := "Service", what := "delivery of Authority filings to representative and agency head", quote := "Service means the delivery of copies of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "h", some 22⟩, rules := [{ kind := .definition, who := "Severance", what := "division of proposal or provision into independent separate parts", quote := "Severance means the division of a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "h/i", some 23⟩, rules := [{ kind := .definition, who := "Written allegation concerning the duty to bargain", what := "agency allegation that duty to bargain in good faith excludes proposal", quote := "Written allegation concerning the duty to bargain" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2424_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.20», "", none⟩, rules := [{ kind := .permission, who := "exclusive representative party to negotiations", what := "file petition for review", quote := "petition for review may be filed by" }] }],
    worded := [none] }

noncomputable def c_s2424_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "exclusive representative", what := "file petition for review within 15 days of allegation or disapproval", when := "within fifteen (15) days after service", refs := [⟨UsLaw.Cfr.T5.«s2424.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2424.21», "a/2", some 2⟩], quote := "petition for review must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.21», "b", some 3⟩, rules := [{ kind := .permission, who := "exclusive representative", what := "file petition for review at any time", cond := ["agency fails to serve allegation within 10 days of request"], refs := [⟨UsLaw.Cfr.T5.«s2424.11», "a", some 0⟩], quote := "petition may be filed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.21», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "exclusive representative", what := "file petition within 15 days of service", cond := ["agency serves allegation more than 10 days after request"], when := "within fifteen (15) days after service", quote := "must be filed within fifteen (15) days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.21», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2424_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "petition for review", what := "initiate negotiability proceeding and request Authority negotiability decision", quote := "purpose of a petition for review is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "b", some 1⟩, rules := [{ kind := .duty, who := "exclusive representative", what := "submit matters as distinct proposals/provisions to seek standalone determination", refs := [⟨UsLaw.Cfr.T5.«s2424.25», "", none⟩], quote := "exclusive representative must submit those matters as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "exclusive representative", what := "file petition for review on Authority form or substantially similar format", refs := [⟨UsLaw.Cfr.T5.«s2424.22», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s2424.22», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s2424.22», "c/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s2424.22», "c/4", some 10⟩], quote := "must file a petition for review on" },
        { kind := .duty, who := "exclusive representative", what := "date petition for review", exc := ["filed electronically through FLRA eFiling system"], quote := "You must date the petition, unless you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "d", some 11⟩, rules := [{ kind := .duty, who := "exclusive representative", what := "serve petition for review and attachments in accord with § 2424.2(g)", refs := [⟨UsLaw.Cfr.T5.«s2424.2», "g", some 21⟩], quote := "must be served in accord with § 2424.2(g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2424_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.23», "a", some 0⟩, rules := [{ kind := .power, who := "FLRA", what := "schedule post-petition conference by telephone, in person, or other means", quote := "schedule a post-petition conference to be" },
        { kind := .duty, who := "parties", what := "observe all time limits in this part", exc := ["Authority or FLRA representative directs otherwise"], quote := "parties must observe all time limits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.23», "b", some 1⟩, rules := [{ kind := .duty, who := "representatives", what := "be prepared and authorized to discuss, clarify, resolve matters", refs := [⟨UsLaw.Cfr.T5.«s2424.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2424.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2424.23», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s2424.23», "b/4", some 5⟩], quote := "must be prepared and authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.23», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.23», "c", some 6⟩, rules := [{ kind := .power, who := "FLRA representative", what := "extend time limits for agency statement of position and subsequent filings", cond := ["it will effectuate statutory and part purposes"], refs := [⟨UsLaw.Usc.T5.«s7101», "", none⟩], quote := "extend the time limits for filing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.23», "d", some 7⟩, rules := [{ kind := .duty, who := "FLRA representative", what := "prepare written record of post-petition conference", when := "after conference has been completed", quote := "FLRA representative will prepare" },
        { kind := .duty, who := "FLRA", what := "serve written record of post-petition conference on parties", when := "after conference has been completed", quote := "FLRA will serve on the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.23», "e", some 8⟩, rules := [{ kind := .power, who := "Authority", what := "hold hearing or take action under § 2424.31 to aid decision making", refs := [⟨UsLaw.Cfr.T5.«s2424.31», "", none⟩], quote := "hold a hearing or take other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2424_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency statement of position", what := "inform Authority and exclusive representative why proposal or provision outside duty", quote := "purpose of the agency's statement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "file statement of position", exc := ["time limit extended under § 2424.23 or part 2429"], when := "within 30 days after head receives petition", refs := [⟨UsLaw.Cfr.T5.«s2424.23», "", none⟩], quote := "agency must file its statement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "file statement of position on Authority form or substantially similar format", refs := [⟨UsLaw.Cfr.T5.«s2424.24», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s2424.24», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s2424.24», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s2424.24», "c/4", some 12⟩], quote := "must file your statement of position" },
        { kind := .duty, who := "agency", what := "date statement of position", exc := ["filed electronically through eFiling system"], quote := "must date your statement, unless you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "withdraw proposal allegation or provision disapproval", quote := "Withdraw either:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "agency", what := "withdraw allegation that duty to bargain does not extend to proposal", quote := "duty to bargain in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "agency", what := "withdraw disapproval of provision under 5 U.S.C. 7114(c)", refs := [⟨UsLaw.Usc.T5.«s7114», "c", some 21⟩], quote := "disapproval of the provision under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "set forth position in full on relevant matters with arguments and authorities", refs := [⟨UsLaw.Cfr.T5.«s2424.24», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s2424.24», "c/2/ii", some 8⟩], quote := "Set forth in full your position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "explain meaning attributed to proposal or provision and disagreement reasons", cond := ["different from exclusive representative's position"], quote := "explanation of the meaning the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "explain how proposal or provision works and disagreement reasons", cond := ["different from exclusive representative's position"], quote := "explanation of how the proposal or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "state status of related proceedings and other filed petitions for review", refs := [⟨UsLaw.Cfr.T5.«s2424.24», "c/3/i", some 10⟩], quote := "Status of any proceedings—including an unfair" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "provide relevant status documents including charge, grievance, request, or petition", exc := ["already provided with petition"], quote := "documents relevant to the status updates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/4", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "include any request for hearing before Authority and supporting reasons", quote := "Any request for a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "d", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "serve copy of statement of position including attachments under § 2424.2(g)", refs := [⟨UsLaw.Cfr.T5.«s2424.2», "g", some 21⟩], quote := "must be served in accord with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2424_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "exclusive representative response", what := "inform Authority and agency why proposal or provision within duty", quote := "purpose of the exclusive representative's response" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.25», "b", some 1⟩, rules := [{ kind := .duty, who := "exclusive representative", what := "file response", exc := ["time limit extended under § 2424.23 or part 2429"], when := "within 15 days after receiving statement", refs := [⟨UsLaw.Cfr.T5.«s2424.23», "", none⟩], quote := "exclusive representative must file a response" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.25», "c", some 2⟩, rules := [{ kind := .duty, who := "exclusive representative", what := "file response on Authority form or substantially similar format", quote := "must file your response on a" },
        { kind := .duty, who := "exclusive representative", what := "limit response to matters raised in agency's statement of position", exc := ["severance under paragraph (d)"], refs := [⟨UsLaw.Cfr.T5.«s2424.25», "d", some 3⟩], quote := "must limit your response to the" },
        { kind := .duty, who := "exclusive representative", what := "date response", exc := ["filed electronically through eFiling system"], quote := "must date your response, unless you" },
        { kind := .duty, who := "exclusive representative", what := "ensure response identifies disagreement with bargaining obligation or negotiability claims", quote := "ensure that it identifies any disagreement" },
        { kind := .duty, who := "exclusive representative", what := "state arguments and authorities supporting opposition to agency argument", quote := "State the arguments and authorities supporting" },
        { kind := .duty, who := "exclusive representative", what := "state arguments and authorities on matters in § 2424.2(a) and (c)", cond := ["not included in petition for review"], refs := [⟨UsLaw.Cfr.T5.«s2424.2», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2424.2», "c", some 5⟩], quote := "state the arguments and authorities supporting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.25», "d", some 3⟩, rules := [{ kind := .permission, who := "exclusive representative", what := "sever previously submitted proposal or provision", refs := [⟨UsLaw.Cfr.T5.«s2424.32», "", none⟩], quote := "accomplish the severance of a previously" },
        { kind := .duty, who := "exclusive representative", what := "identify severed proposal and set forth exact wording of severed portions", cond := ["exclusive representative accomplishes severance"], quote := "identify the proposal or provision that" },
        { kind := .duty, who := "exclusive representative", what := "explain how severed portions stand alone independently and would operate", cond := ["exclusive representative accomplishes severance"], quote := "explain how the severed portion(s) stand" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.25», "e", some 4⟩, rules := [{ kind := .duty, who := "exclusive representative", what := "serve copy of response including attachments under § 2424.2(g)", refs := [⟨UsLaw.Cfr.T5.«s2424.2», "g", some 21⟩], quote := "must be served in accord with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2424_26 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.26», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency reply", what := "inform Authority and exclusive representative regarding new response facts or arguments", quote := "purpose of the agency's reply is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.26», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "file reply to exclusive representative's response", exc := ["time limit extended under § 2424.23 or part 2429"], when := "within 15 days after receiving response", refs := [⟨UsLaw.Cfr.T5.«s2424.23», "", none⟩], quote := "agency may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.26», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "file reply on Authority form or substantially similar format", quote := "must file your reply on a" },
        { kind := .duty, who := "agency", what := "limit reply to matters raised for first time in response", quote := "must limit your reply to matters" },
        { kind := .duty, who := "agency", what := "date reply", exc := ["filed electronically through eFiling system"], quote := "must date your reply, unless you" },
        { kind := .duty, who := "agency", what := "identify disagreement with exclusive representative assertions, arguments, and authorities", refs := [⟨UsLaw.Cfr.T5.«s2424.2», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2424.2», "c", some 5⟩], quote := "ensure that it identifies any disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.26», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "serve copy of reply including attachments under § 2424.2(g)", refs := [⟨UsLaw.Cfr.T5.«s2424.2», "g", some 21⟩], quote := "must be served in accord with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2424_27 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.27», "", none⟩, rules := [{ kind := .prohibition, who := "Authority", what := "consider any submission filed other than those authorized under this part", exc := ["Authority grants permission based on written request"], quote := "will not consider any submission filed" },
        { kind := .power, who := "Authority", what := "grant permission to file additional submission on written extraordinary circumstances request", quote := "grant permission to file an additional" },
        { kind := .duty, who := "party", what := "file additional submission with written request", quote := "additional submission must be filed with" },
        { kind := .duty, who := "party", what := "serve all filed documents under § 2424.2(g)", refs := [⟨UsLaw.Cfr.T5.«s2424.2», "g", some 21⟩], quote := "must be served in accord with" }] }],
    worded := [none] }

noncomputable def c_s2424_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "dismiss petition for review", cond := ["exclusive representative files related ULP charge or grievance"], exc := ["compelling need claim under 5 U.S.C. 7117(a)(2)"], refs := [⟨UsLaw.Usc.T5.«s7117», "a/2", some 2⟩], quote := "Authority will dismiss a petition for" },
        { kind := .right, who := "exclusive representative", what := "refile petition for review after charge or grievance resolved administratively", quote := "right of the exclusive representative to" },
        { kind := .permission, who := "exclusive representative", what := "refile petition for review within 30 days after administrative resolution", when := "within 30 days after resolution", quote := "exclusive representative may refile the petition" },
        { kind := .duty, who := "Authority", what := "determine whether resolution of refiled petition is still required", when := "exclusive representative refiles petition for review", quote := "Authority will determine whether resolution of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "grievance is resolved administratively", what := "exclusive representative withdraws grievance", quote := "exclusive representative withdraws the grievance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "grievance is resolved administratively", what := "parties mutually resolve grievance", quote := "parties mutually resolve the grievance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "grievance is resolved administratively", what := "arbitrator award issued and 30-day exception period passed unfiled", refs := [⟨UsLaw.Usc.T5.«s7122», "b", some 3⟩], quote := "passed without an exception being filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "grievance is resolved administratively", what := "exception filed to arbitrator award and Authority issued resolving decision", quote := "Authority has issued a decision resolving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.30», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.30», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Authority", what := "resolve petition for review under procedures of this part", cond := ["no bargaining obligation dispute exists"], quote := "Authority will resolve the petition for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.30», "b/2", some 7⟩, rules := [{ kind := .permission, who := "exclusive representative", what := "file ULP charge or grievance concerning bargaining obligation dispute", cond := ["bargaining obligation dispute exists"], quote := "may have an opportunity to file" },
        { kind := .duty, who := "Authority", what := "proceed in accord with paragraph (a)", cond := ["exclusive representative pursues ULP charge or grievance"], refs := [⟨UsLaw.Cfr.T5.«s2424.30», "a", some 0⟩], quote := "Authority will proceed in accord with" },
        { kind := .duty, who := "Authority", what := "resolve all disputes necessary for disposition of petition", cond := ["exclusive representative files no ULP charge or grievance"], exc := ["Authority determines resolving all disputes is inappropriate"], quote := "Authority will proceed to resolve all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2424_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.31», "a", some 0⟩, rules := [{ kind := .power, who := "Authority", what := "direct parties to provide specific documentary evidence", cond := ["necessary to resolve material fact issues or aid decisions"], quote := "Direct the parties to provide specific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.31», "b", some 1⟩, rules := [{ kind := .power, who := "Authority", what := "direct parties to provide answers to specific factual questions", cond := ["necessary to resolve material fact issues or aid decisions"], quote := "Direct the parties to provide answers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.31», "c", some 2⟩, rules := [{ kind := .power, who := "Authority", what := "refer matter to hearing pursuant to 5 U.S.C. 7117(b)(3) or (c)(5)", cond := ["necessary to resolve material fact issues or aid decisions"], refs := [⟨UsLaw.Usc.T5.«s7117», "b/3", some 9⟩, ⟨UsLaw.Usc.T5.«s7117», "c/5", some 22⟩], quote := "Refer the matter to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.31», "d", some 3⟩, rules := [{ kind := .power, who := "Authority", what := "take any other appropriate action", cond := ["necessary to resolve material fact issues or aid decisions"], quote := "Take any other appropriate action." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2424_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.32», "a", some 0⟩, rules := [{ kind := .duty, who := "exclusive representative", what := "bear burden of explaining proposal/provision and raising supporting arguments", quote := "exclusive representative has the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.32», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "bear burden of explaining proposal/provision and raising supporting arguments", quote := "agency has the burden of explaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.32», "c", some 2⟩, rules := [{ kind := .duty, who := "each party", what := "provide sufficiently detailed explanations of meaning, operation, and effects", quote := "Each party has the burden to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.32», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.32», "d/1", some 4⟩, rules := [{ kind := .power, who := "Authority", what := "deem failure to raise and support argument a waiver thereof", quote := "deemed a waiver of such argument" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.32», "d/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "exclusive representative", what := "raise argument not raised in petition or response", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T5.«s2424.32», "d/1", some 4⟩], quote := "may not be made in this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.32», "d/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "raise argument not raised in statement of position or reply", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T5.«s2424.32», "d/1", some 4⟩], quote := "may not be raised in this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.32», "d/2", some 7⟩, rules := [{ kind := .power, who := "Authority", what := "treat failure to respond to argument or assertion as conceding it", quote := "treated as conceding such argument or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.32», "e", some 8⟩, rules := [{ kind := .power, who := "Authority", what := "take appropriate action including dismissal or granting petition and directing bargaining", cond := ["party fails to participate or respond to orders"], refs := [⟨UsLaw.Cfr.T5.«s2424.23», "", none⟩, ⟨UsLaw.Cfr.T5.«s2424.31», "", none⟩, ⟨UsLaw.Usc.T5.«s7114», "c", some 21⟩], quote := "take any other action that, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2424_40 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "expedite proceedings to extent practicable and issue written decision", quote := "Authority will expedite proceedings under this" },
        { kind := .prohibition, who := "Authority", what := "include remedies obtainable under 5 U.S.C. 7118(a)(7) in order", exc := ["order to bargain"], refs := [⟨UsLaw.Usc.T5.«s7118», "a/7", some 14⟩], quote := "will not include remedies that could" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "order agency to bargain concerning proposal", cond := ["Authority finds duty to bargain extends to proposal"], quote := "order the agency to bargain concerning" },
        { kind := .duty, who := "Authority", what := "dismiss petition for review as to proposal", cond := ["Authority finds duty to bargain does not extend"], quote := "dismiss the petition for review as" },
        { kind := .duty, who := "Authority", what := "state that proposal is bargainable only at agency election", cond := ["Authority finds proposal bargainable only at agency election"], quote := "Authority will so state." },
        { kind := .duty, who := "Authority", what := "order agency to bargain if bargaining obligation claims resolved requiring bargaining", cond := ["proposal within duty but unresolved bargaining claims exist"], quote := "order the agency to bargain in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Authority", what := "direct agency to rescind disapproval of provision in whole or part", cond := ["provision not contrary to law or bargainable at election"], quote := "direct the agency to rescind its" },
        { kind := .duty, who := "Authority", what := "dismiss petition for review as to provision", cond := ["Authority finds provision is contrary to law"], quote := "dismiss the petition for review as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2424_41 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.41», "", none⟩, rules := [{ kind := .permission, who := "exclusive representative", what := "report agency failure to comply with order to Regional Director", when := "within reasonable time following 60-day period", refs := [⟨UsLaw.Cfr.T5.«s2424.40», "", none⟩, ⟨UsLaw.Usc.T5.«s7123», "a", some 0⟩], quote := "exclusive representative may report to the" },
        { kind := .duty, who := "exclusive representative", what := "report failure within reasonable time following expiration of 60-day period", refs := [⟨UsLaw.Usc.T5.«s7123», "a", some 0⟩], quote := "exclusive representative must report such failure" },
        { kind := .duty, who := "Authority", what := "take action deemed necessary to secure compliance including enforcement", cond := ["Authority finds failure to comply on referral"], refs := [⟨UsLaw.Usc.T5.«s7123», "b", some 3⟩], quote := "Authority will take whatever action it" }] }],
    worded := [none] }

noncomputable def c_s2424_50 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.50», "a", some 0⟩, rules := [{ kind := .definition, who := "compelling need", what := "rule essential to mission or execution of functions of agency", refs := [⟨UsLaw.Cfr.T5.«s2424.50», "", none⟩], quote := "essential, as distinguished from helpful or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.50», "b", some 1⟩, rules := [{ kind := .definition, who := "compelling need", what := "rule necessary to ensure maintenance of basic merit principles", refs := [⟨UsLaw.Cfr.T5.«s2424.50», "", none⟩], quote := "necessary to ensure the maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.50», "c", some 2⟩, rules := [{ kind := .definition, who := "compelling need", what := "rule nondiscretionarily implements mandate under law or outside authority", refs := [⟨UsLaw.Cfr.T5.«s2424.50», "", none⟩], quote := "implements a mandate to the agency" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2425_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2425.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2425.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to arbitration cases with exceptions filed on/after August 29, 2025", refs := [⟨UsLaw.Usc.T5.«s7122», "", none⟩], quote := "applies to all arbitration cases in" }] }],
    worded := [none] }

noncomputable def c_s2425_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2425.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2425.10», "", none⟩, rules := [{ kind := .duty, who := "Authority", what := "issue decision and order concerning award", quote := "Authority shall issue its decision and" }] }],
    worded := [none] }

noncomputable def c_s2425_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2425.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2425.2», "a", some 0⟩, rules := [{ kind := .right, who := "party to arbitration", what := "file exception to arbitrator award", quote := "Either party to arbitration under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "party filing exception", what := "file exception within thirty days after award service", quote := "filing an exception to an arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.2», "c", some 2⟩, rules := [{ kind := .effect, who := "agreed service method", what := "control for calculating exception time limit", cond := ["parties agreed to appropriate service method"], quote := "that agreement—whether expressed in a collective" },
        { kind := .effect, who := "arbitrator selected method", what := "control for calculating exception time limit", cond := ["parties have not reached agreement"], quote := "arbitrator's selected method is controlling for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "award service date", what := "is postmark date or award date", cond := ["award served by regular mail"], refs := [⟨UsLaw.Cfr.T5.«s2429.22», "", none⟩], quote := "date of service is the postmark" },
        { kind := .right, who := "excepting party", what := "receive additional five days for filing exceptions", cond := ["award served by regular mail"], refs := [⟨UsLaw.Cfr.T5.«s2429.22», "", none⟩], quote := "receive an additional five days for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "award service date", what := "is commercial deposit date or award date", cond := ["award served by commercial delivery"], refs := [⟨UsLaw.Cfr.T5.«s2429.22», "", none⟩], quote := "date on which the award was" },
        { kind := .right, who := "excepting party", what := "receive additional five days for filing exceptions", cond := ["award served by commercial delivery"], refs := [⟨UsLaw.Cfr.T5.«s2429.22», "", none⟩], quote := "excepting party will receive an additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "award service date", what := "is date of transmission", cond := ["award served by email or fax"], quote := "date of service is the date" },
        { kind := .exemption, who := "excepting party", what := "not receive additional five days for filing", cond := ["award served by email or fax"], quote := "will not receive an additional five" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.2», "c/4", some 6⟩, rules := [{ kind := .effect, who := "award service date", what := "is date of personal delivery", cond := ["award served by personal delivery"], quote := "date of personal delivery is the" },
        { kind := .exemption, who := "excepting party", what := "not receive additional five days for filing", cond := ["award served by personal delivery"], quote := "party will not receive an additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.2», "c/5", some 7⟩, rules := [{ kind := .effect, who := "first method of service", what := "control date of service", cond := ["award served by multiple methods"], quote := "first method of service is controlling" },
        { kind := .exemption, who := "excepting party", what := "not receive additional five days for filing", cond := ["served electronically and by mail same day"], quote := "even if the award was postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.2», "d", some 8⟩, rules := [{ kind := .duty, who := "exceptions filer", what := "comply with specified FLRA procedural filing requirements", refs := [⟨UsLaw.Cfr.T5.«s2429.24», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.25», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.29», "", none⟩], quote := "Exceptions must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2425_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2425.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2425.3», "a", some 0⟩, rules := [{ kind := .right, who := "party to arbitration", what := "file opposition to exception", refs := [⟨UsLaw.Cfr.T5.«s2425.2», "", none⟩], quote := "party to arbitration under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.3», "b", some 1⟩, rules := [{ kind := .duty, who := "opposition filer", what := "file opposition within thirty days after exception service", refs := [⟨UsLaw.Cfr.T5.«s2425.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.21», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.22», "", none⟩], quote := "Any opposition must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.3», "c", some 2⟩, rules := [{ kind := .duty, who := "opposition filer", what := "comply with specified FLRA procedural filing requirements", refs := [⟨UsLaw.Cfr.T5.«s2429.24», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.25», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.29», "", none⟩], quote := "Oppositions must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2425_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2425.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "a", some 0⟩, rules := [{ kind := .duty, who := "excepting party", what := "date exception", exc := ["filed electronically through FLRA eFiling"], quote := "You must date your exception, unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "excepting party", what := "set forth grounds on which review requested", refs := [⟨UsLaw.Cfr.T5.«s2425.6», "", none⟩], quote := "statement of the grounds on which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "excepting party", what := "set forth arguments supporting stated grounds", refs := [⟨UsLaw.Cfr.T5.«s2425.4», "a/1", some 1⟩], quote := "Arguments in support of the stated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "excepting party", what := "include legible copies of inaccessible referenced documents", exc := ["Authority can easily access referenced documents"], refs := [⟨UsLaw.Cfr.T5.«s2425.4», "a/2", some 2⟩], quote := "Legible copies of any documents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "excepting party", what := "include arguments supporting request for abbreviated decision", cond := ["requesting expedited abbreviated decision"], refs := [⟨UsLaw.Cfr.T5.«s2425.7», "", none⟩], quote := "Arguments in support of any request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "excepting party", what := "include legible copy of arbitrator award", quote := "legible copy of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "excepting party", what := "include arbitrator name, address, and contact information", quote := "arbitrator's name, mailing address, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "b", some 7⟩, rules := [{ kind := .exemption, who := "exception", what := "need not include copies of accessible Authority documents", quote := "Exceptions are not required to include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "c", some 8⟩, rules := [{ kind := .prohibition, who := "exception", what := "not rely on arguments or evidence not presented", refs := [⟨UsLaw.Cfr.T5.«s2429.5», "", none⟩], quote := "exception may not rely on any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "d", some 9⟩, rules := [{ kind := .permission, who := "excepting party", what := "file exception on optional form or other format", refs := [⟨UsLaw.Cfr.T5.«s2425.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2425.4», "c", some 8⟩], quote := "You may file your exception on" },
        { kind := .effect, who := "form nonuse or defect", what := "not provide basis for dismissing exception", quote := "Your failure to use, or properly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2425_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2425.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2425.5», "", none⟩, rules := [{ kind := .permission, who := "opposition filer", what := "file opposition on optional form or other format", quote := "you may file your opposition on" },
        { kind := .effect, who := "form nonuse or defect", what := "not provide basis for dismissing opposition", quote := "Your failure to use, or properly" },
        { kind := .duty, who := "opposition filer", what := "provide copies of relied upon inaccessible documents", exc := ["Authority can access or excepting party provided"], refs := [⟨UsLaw.Cfr.T5.«s2425.4», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s2425.7», "", none⟩], quote := "You must provide copies of any" }] }],
    worded := [none] }

noncomputable def c_s2425_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2425.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "review award for contrariety to law rule regulation", quote := "determine whether the award is deficient—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Authority", what := "review award on private sector arbitral grounds", quote := "On other grounds similar to those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b", some 3⟩, rules := [{ kind := .duty, who := "excepting party", what := "explain deficiency under Authority or Federal court standards", cond := ["asserting private sector grounds"], refs := [⟨UsLaw.Cfr.T5.«s2425.6», "a/2", some 2⟩], quote := "the excepting party must explain how" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "c", some 14⟩, rules := [{ kind := .duty, who := "excepting party", what := "provide citation establishing unlisted private sector grounds", cond := ["arguing unlisted private sector ground"], refs := [⟨UsLaw.Cfr.T5.«s2425.6», "b/2/v", some 13⟩], quote := "party must provide sufficient citation to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "d", some 15⟩, rules := [{ kind := .exemption, who := "Authority", what := "lacks jurisdiction over performance or adverse action awards", refs := [⟨UsLaw.Usc.T5.«s4303», "", none⟩, ⟨UsLaw.Usc.T5.«s7512», "", none⟩], quote := "Authority does not have jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "e", some 19⟩, rules := [{ kind := .power, who := "Authority", what := "dismiss or deny exception", cond := ["grounds unsupported or award excluded under jurisdiction"], refs := [⟨UsLaw.Cfr.T5.«s2425.6», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2425.6», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s2425.6», "c", some 14⟩, ⟨UsLaw.Cfr.T5.«s2425.6», "d", some 15⟩], quote := "exception may be subject to dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "e/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2425_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2425.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2425.7», "", none⟩, rules := [{ kind := .permission, who := "excepting party", what := "request expedited abbreviated decision", cond := ["matter excludes unfair labor practice allegations"], refs := [⟨UsLaw.Usc.T5.«s7116», "", none⟩], quote := "excepting party may request that the" },
        { kind := .duty, who := "Authority", what := "consider case circumstances when determining abbreviated decision appropriateness", refs := [⟨UsLaw.Cfr.T5.«s2425.3», "", none⟩], quote := "Authority will consider all of the" },
        { kind := .power, who := "Authority", what := "issue expedited abbreviated decisions absent request", quote := "Authority may issue expedited, abbreviated decisions" }] }],
    worded := [none] }

noncomputable def c_s2425_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2425.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2425.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.9», "a", some 0⟩, rules := [{ kind := .power, who := "Authority", what := "direct parties to provide documentary evidence", refs := [⟨UsLaw.Cfr.T5.«s2429.3», "", none⟩], quote := "Direct the parties to provide specific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.9», "b", some 1⟩, rules := [{ kind := .power, who := "Authority", what := "direct parties to respond to information requests", quote := "Direct the parties to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.9», "c", some 2⟩, rules := [{ kind := .power, who := "Authority", what := "meet with parties to clarify dispute or record", quote := "Meet with parties, either in person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.9», "d", some 3⟩, rules := [{ kind := .power, who := "Authority", what := "direct parties to provide oral argument", quote := "Direct the parties to provide oral" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.9», "e", some 4⟩, rules := [{ kind := .power, who := "Authority", what := "take other appropriate action", quote := "Take any other appropriate action." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2426_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2426.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "accord national consultation rights to qualifying labor organization", refs := [⟨UsLaw.Cfr.T5.«s2426.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2426.1», "a/2", some 2⟩], quote := "agency shall accord national consultation rights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "b", some 5⟩, rules := [{ kind := .duty, who := "primary national subdivision", what := "accord national consultation rights to qualifying labor organization", refs := [⟨UsLaw.Cfr.T5.«s2426.1», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2426.1», "b/2", some 7⟩], quote := "shall accord national consultation rights to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "c/1", some 11⟩, rules := [{ kind := .effect, who := "national exclusive recognition employees", what := "excluded from agency employee count", scope := "agency level", refs := [⟨UsLaw.Cfr.T5.«s2426.1», "a/2", some 2⟩], quote := "At the agency level, employees represented" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "c/2", some 12⟩, rules := [{ kind := .effect, who := "national exclusive recognition employees", what := "excluded from subdivision employee count", scope := "primary national subdivision level", refs := [⟨UsLaw.Cfr.T5.«s2426.1», "b/2", some 7⟩], quote := "At the primary national subdivision level," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "d", some 13⟩, rules := [{ kind := .prohibition, who := "agency or primary national subdivision", what := "not grant national consultation rights to nonqualifying organization", refs := [⟨UsLaw.Cfr.T5.«s2426.1», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2426.1», "b", some 5⟩, ⟨UsLaw.Cfr.T5.«s2426.1», "c", some 10⟩], quote := "shall not grant national consultation rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2426_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2426.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2426.11», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "accord Government-wide rule consultation rights to qualifying organization", refs := [⟨UsLaw.Cfr.T5.«s2426.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2426.11», "a/2", some 2⟩], quote := "agency shall accord consultation rights on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.11», "b", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not grant consultation rights to nonqualifying organization", refs := [⟨UsLaw.Cfr.T5.«s2426.11», "a", some 0⟩], quote := "agency shall not grant consultation rights" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2426_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2426.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "labor organization", what := "submit consultation request in writing to agency headquarters", quote := "shall be submitted in writing" },
        { kind := .duty, who := "agency headquarters", what := "respond in writing to consultation request", when := "within 15 days of service", quote := "shall have fifteen (15) days from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "labor organization", what := "file petition for determination of eligibility", refs := [⟨UsLaw.Cfr.T5.«s2426.11», "", none⟩], quote := "may be filed by a labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition on prescribed form setting forth specified information", quote := "shall be submitted on a form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/vii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/vii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/vii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/3/i", some 15⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition with Regional Director where agency headquarters located", quote := "shall be filed with the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/3/ii", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file statement of other relevant facts and correspondence", quote := "of all correspondence shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition copies and attachments on agency and file statement", refs := [⟨UsLaw.Cfr.T5.«s2426.12», "b/3/ii", some 16⟩], quote := "shall be served by the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/3/iv", some 18⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within 30 days after refusal or expiration", when := "within 30 days", refs := [⟨UsLaw.Cfr.T5.«s2426.12», "a", some 0⟩], quote := "shall be filed within thirty (30)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/3/v", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "serve notice of intention to terminate consultation rights", when := "not less than 30 days prior", quote := "notice of its intention to do" },
        { kind := .permission, who := "labor organization", what := "file petition to stay agency termination action", quote := "may file a petition within the" },
        { kind := .permission, who := "agency", what := "terminate consultation rights", cond := ["no petition filed within provided period"], quote := "agency may terminate such consultation rights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/3/vi", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "file response to petition with Regional Director", when := "within 15 days of receipt", quote := "agency shall file a response thereto" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/3/vii", some 21⟩, rules := [{ kind := .duty, who := "Regional Director", what := "investigate and issue final Decision and Order on eligibility", quote := "shall make such investigation as the" },
        { kind := .permission, who := "party", what := "file application for review of Decision and Order", refs := [⟨UsLaw.Cfr.T5.«s2422.17», "", none⟩], quote := "application for review of the Regional" },
        { kind := .prohibition, who := "party", what := "file application for review of notice of hearing", quote := "shall not be subject to the" },
        { kind := .power, who := "Regional Director", what := "issue notice of hearing when substantial factual issues exist", quote := "may cause a notice of hearing" },
        { kind := .procedure, who := "Hearing Officer", what := "conduct hearings in accordance with specified rules", refs := [⟨UsLaw.Cfr.T5.«s2422.9», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.15», "", none⟩], quote := "Hearings shall be conducted by a" },
        { kind := .duty, who := "Regional Director", what := "issue Decision and Order after close of hearing", refs := [⟨UsLaw.Cfr.T5.«s2422.16», "", none⟩], quote := "Decision and Order shall be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2426_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2426.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2426.13», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "furnish designated union representatives reasonable notice of proposed change", quote := "furnish designated representatives of the labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "furnish designated union representatives reasonable time to present views", quote := "Reasonable time to present its views" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "consider union views or recommendations before taking final action", cond := ["union presents views or recommendations"], quote := "Consider the views or recommendations before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide labor organization written statement of reasons for action", cond := ["union presents views or recommendations"], quote := "Provide the labor organization a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2426_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2426.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "labor organization", what := "submit national consultation rights requests in writing", quote := "Requests by labor organizations for national" },
        { kind := .duty, who := "agency or primary national subdivision", what := "respond in writing within fifteen days of request", when := "within 15 days of request service", quote := "headquarters shall have fifteen (15) days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "labor organization", what := "file petition for eligibility determination", refs := [⟨UsLaw.Cfr.T5.«s2426.1», "", none⟩], quote := "petition for determination of the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit eligibility petition on prescribed FLRA form", refs := [⟨UsLaw.Cfr.T5.«s2426.2», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/vii", some 10⟩], quote := "submitted on a form prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/vii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/vii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/vii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/3/i", some 15⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file eligibility petition with appropriate Regional Director", quote := "shall be filed with the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "file statement of relevant facts and correspondence", quote := "statement of any other relevant facts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve copies of petition and attachments on parties", quote := "shall be served by the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/3/iv", some 18⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within thirty days of notice or expiration", refs := [⟨UsLaw.Cfr.T5.«s2426.2», "a", some 0⟩], quote := "petition shall be filed within thirty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/3/v", some 19⟩, rules := [{ kind := .duty, who := "agency or primary national subdivision", what := "serve termination notice at least thirty days prior", when := "at least 30 days before termination", quote := "notice of its intention to do" },
        { kind := .effect, who := "filing of petition", what := "stay further agency termination action pending disposition", cond := ["labor organization files petition timely"], quote := "thereby cause to be stayed further" },
        { kind := .permission, who := "agency or primary national subdivision", what := "terminate national consultation rights", cond := ["no petition filed within provided period"], quote := "agency or primary national subdivision may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/3/vi", some 20⟩, rules := [{ kind := .duty, who := "agency or primary national subdivision", what := "file response within fifteen days of petition receipt", when := "within 15 days of petition receipt", quote := "shall file a response thereto with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/3/vii", some 21⟩, rules := [{ kind := .duty, who := "Regional Director", what := "investigate and issue final Decision and Order", refs := [⟨UsLaw.Cfr.T5.«s2422.17», "", none⟩], quote := "Regional Director shall make such investigations" },
        { kind := .right, who := "party", what := "file application for review of Regional Director decision", refs := [⟨UsLaw.Cfr.T5.«s2422.17», "", none⟩], quote := "application for review of the Regional" },
        { kind := .power, who := "Regional Director", what := "issue notice of hearing when substantial factual issues exist", refs := [⟨UsLaw.Cfr.T5.«s2422.9», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.12», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.13», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.14», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.15», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.16», "", none⟩], quote := "cause a notice of hearing to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2426_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2426.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2426.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency or primary national subdivision", what := "furnish notice of proposed substantive employment condition changes", cond := ["labor organization accorded national consultation rights"], quote := "Reasonable notice of any proposed substantive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency or primary national subdivision", what := "furnish reasonable time to present views and recommendations", cond := ["labor organization accorded national consultation rights"], quote := "Reasonable time to present its views" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency or primary national subdivision", what := "consider union views and recommendations before final action", cond := ["labor organization presents views or recommendations"], quote := "Consider the views or recommendations before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency or primary national subdivision", what := "provide written statement of reasons for final action", cond := ["labor organization presents views or recommendations"], quote := "Provide the labor organization a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.3», "c", some 6⟩, rules := [{ kind := .effect, who := "subpart", what := "not limit collective bargaining rights", quote := "Nothing in this subpart shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2427_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2427.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2427.1», "", none⟩, rules := [{ kind := .purpose, who := "Authority", what := "set forth procedures for requesting general statements of policy", refs := [⟨UsLaw.Usc.T5.«s7105», "a/1", some 1⟩], quote := "This part sets forth procedures under" }] }],
    worded := [none] }

noncomputable def c_s2427_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2427.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2427.2», "a", some 0⟩, rules := [{ kind := .permission, who := "agency head or union president or designee", what := "ask Authority for general statement of policy or guidance", quote := "may separately or jointly ask the" },
        { kind := .permission, who := "lawful association head", what := "ask Authority for statement if not in conflict with law", cond := ["not in conflict with chapter 71"], refs := [⟨UsLaw.Usc.T5.«s7101», "", none⟩], quote := "head of any lawful association not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Authority", what := "ordinarily refuse request on matter pending before FLRA bodies", quote := "ordinarily will not consider a request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2427_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2427.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2427.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting party", what := "submit written request containing specified information", refs := [⟨UsLaw.Cfr.T5.«s2427.5», "", none⟩], quote := "request for a general statement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.3», "b", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve copy of each document on all known interested parties", quote := "shall be served on all known" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2427_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2427.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2427.4», "", none⟩, rules := [{ kind := .permission, who := "Authority", what := "afford interested parties opportunity to express views", when := "prior to issuance of general statement", quote := "will afford an opportunity to interested" }] }],
    worded := [none] }

noncomputable def c_s2427_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2427.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2427.5», "", none⟩, rules := [{ kind := .duty, who := "Authority", what := "consider specified criteria in deciding whether to issue statement", quote := "In deciding whether to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.5», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2428_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2428.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2428.1», "", none⟩, rules := [{ kind := .purpose, who := "Authority", what := "set procedures to enforce Assistant Secretary standards of conduct orders", refs := [⟨UsLaw.Usc.T5.«s7105», "a/2/I", some 11⟩, ⟨UsLaw.Usc.T5.«s7120», "", none⟩], quote := "This part sets forth procedures under" }] }],
    worded := [none] }

noncomputable def c_s2428_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2428.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2428.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "petition Authority to enforce standards of conduct decision and order", refs := [⟨UsLaw.Usc.T5.«s7120», "", none⟩], quote := "Assistant Secretary may petition the Authority" },
        { kind := .duty, who := "Assistant Secretary", what := "transfer record to Authority and serve petition copy on union", quote := "shall transfer to the Authority the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2428.2», "b", some 1⟩, rules := [{ kind := .permission, who := "labor organization", what := "file opposition to enforcement within 20 days of service", exc := ["Authority sets shorter time"], when := "within 20 days of service", quote := "opposition to Authority enforcement of any" },
        { kind := .duty, who := "labor organization", what := "serve copy of opposition on Assistant Secretary", quote := "shall be served on the Assistant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2428_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2428.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2428.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Assistant Secretary decision and order", what := "be enforced unless arbitrary and capricious or manifestly disregarding law", quote := "shall be enforced unless it is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2428.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "issue decision enforcing, modifying, refusing, or remanding order", quote := "Authority shall issue its decision on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2429_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.10», "", none⟩, rules := [{ kind := .prohibition, who := "Authority and General Counsel", what := "issue advisory opinions", quote := "will not issue advisory opinions" }] }],
    worded := [none] }

noncomputable def c_s2429_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.11», "", none⟩, rules := [{ kind := .procedure, who := "Authority and General Counsel", what := "ordinarily refuse to consider interlocutory appeals", exc := ["as set forth in part 2423"], refs := [⟨UsLaw.Cfr.T5.«s2423.1», "", none⟩], quote := "ordinarily will not consider interlocutory appeals" }] }],
    worded := [none] }

noncomputable def c_s2429_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Authority, General Counsel, or designated officials", what := "serve specified papers personally, by mail, fax, or email", quote := "shall be served personally, by first-class" },
        { kind := .permission, who := "Authority, General Counsel, or designated officials", what := "serve time-sensitive matters by facsimile", cond := ["facsimile equipment is available"], quote := "may be served by facsimile transmission" },
        { kind := .duty, who := "Authority", what := "serve documents exclusively by email", cond := ["party consented to electronic service via eFiling"], quote := "serve documents on that party exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.12», "b", some 1⟩, rules := [{ kind := .duty, who := "serving party", what := "serve papers upon counsel of record, representative, or unrepresented party", refs := [⟨UsLaw.Cfr.T5.«s2429.12», "a", some 0⟩], quote := "All papers required to be served" },
        { kind := .effect, who := "service upon counsel or representative", what := "constitute service upon party with copy transmitted to party", quote := "Service upon such counsel or representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "process server", what := "verify proof of service by certificate describing manner of service", quote := "Proof of service shall be verified" },
        { kind := .effect, who := "service date", what := "deemed deposit date for mail, transmission date for fax or email", quote := "date of service shall be the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2429_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.13», "", none⟩, rules := [{ kind := .right, who := "employee", what := "receive official time for necessary participation in Authority proceedings", cond := ["participation deemed necessary by Authority"], quote := "employee shall be granted official time" }] }],
    worded := [none] }

noncomputable def c_s2429_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.14», "a", some 0⟩, rules := [{ kind := .right, who := "witness", what := "receive court witness fee and mileage allowances", exc := ["employed by Federal Government"], quote := "shall be paid the fee and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.14», "b", some 1⟩, rules := [{ kind := .duty, who := "calling party", what := "pay witness fees, transportation, and per diem expenses", quote := "shall be paid by the party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2429_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "serve copy of advisory opinion request and OPM response on parties", refs := [⟨UsLaw.Usc.T5.«s7105», "i", some 30⟩], quote := "shall be served upon the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.15», "b", some 1⟩, rules := [{ kind := .right, who := "parties", what := "file written comments on OPM response within 15 days of service", when := "within 15 days of service", quote := "parties shall have fifteen (15) days" },
        { kind := .duty, who := "commenting party", what := "submit comments in writing and serve on parties and OPM", quote := "comments shall be in writing and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2429_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.16», "", none⟩, rules := [{ kind := .power, who := "Authority", what := "take necessary and appropriate actions to administer chapter 71", refs := [⟨UsLaw.Usc.T5.«s7101», "", none⟩], quote := "Authority shall take any actions which" }] }],
    worded := [none] }

noncomputable def c_s2429_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.17», "", none⟩, rules := [{ kind := .permission, who := "party", what := "move for reconsideration of final decision based on extraordinary circumstances", when := "within 10 days after service", quote := "may move for reconsideration of such" },
        { kind := .procedure, who := "moving party", what := "state extraordinary circumstances with particularity supported by citations", quote := "motion for reconsideration shall state with" },
        { kind := .effect, who := "motion for reconsideration", what := "not stay effectiveness of Authority action unless ordered", quote := "shall not operate to stay the" },
        { kind := .exemption, who := "party", what := "need not file motion for reconsideration to exhaust remedies", quote := "need not be filed in order" }] }],
    worded := [none] }

noncomputable def c_s2429_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.18», "", none⟩, rules := [{ kind := .duty, who := "aggrieved person", what := "ensure Solicitor receives court-stamped petition within 10 days", cond := ["seeking random selection under PL 100-236"], when := "within 10 days of issuance", refs := [⟨UsLaw.Usc.T5.«s7123», "a", some 0⟩], quote := "must ensure that a court-stamped" }] }],
    worded := [none] }

noncomputable def c_s2429_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.19», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "initiate revocation of previously authorized assignment", when := "after expiration of one-year period", refs := [⟨UsLaw.Usc.T5.«s7115», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7115», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "agency", what := "process revocation request as soon as administratively feasible", when := "after expiration of one-year period; upon receiving employee's revocation request", refs := [⟨UsLaw.Usc.T5.«s7115», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2429_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.2», "", none⟩, rules := [{ kind := .power, who := "Regional Directors", what := "consolidate cases within region or transfer cases to other region", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.1», "", none⟩], quote := "Regional Directors may consolidate cases within" }] }],
    worded := [none] }

noncomputable def c_s2429_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "filing party", what := "determine triggering event even if weekend or holiday", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "filing party", what := "determine number of days to file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "filing party", what := "set first day of period to day after event", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "filing party", what := "count calendar days starting with first day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "a/1/v", some 6⟩, rules := [{ kind := .procedure, who := "filing party", what := "determine due date or roll to next non-weekend/non-holiday", exc := ["entitled to additional 5 days"], refs := [⟨UsLaw.Cfr.T5.«s2429.21», "b/1/v", some 15⟩, ⟨UsLaw.Cfr.T5.«s2429.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "a/2", some 7⟩, rules := [{ kind := .duty, who := "filing party", what := "file petition at least 60 days before agreement expiration", cond := ["filing petition in agreement-bar situation"], refs := [⟨UsLaw.Cfr.T5.«s2422.12», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2422.12», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2422.12», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s2422.12», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "a/3", some 8⟩, rules := [{ kind := .procedure, who := "filing party", what := "count 7 days excluding weekends and holidays from next day", cond := ["filing period is 7 days or less"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "b/1/i", some 11⟩, rules := [{ kind := .effect, who := "FLRA", what := "treat legible postmark or 5 days before receipt as filing date", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s2429.21», "b/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "b/1/ii", some 12⟩, rules := [{ kind := .effect, who := "FLRA", what := "treat clear transmission date or receipt date as filing date", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s2429.21», "b/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "b/1/iii", some 13⟩, rules := [{ kind := .effect, who := "FLRA", what := "treat receipt date as filing date for personal delivery", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s2429.21», "b/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "b/1/iv", some 14⟩, rules := [{ kind := .effect, who := "FLRA", what := "treat commercial delivery deposit date as filing date", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s2429.21», "b/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "b/1/v", some 15⟩, rules := [{ kind := .effect, who := "FLRA", what := "treat eFiling transmission calendar day as filing date", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s2429.21», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T5.«s2429.21», "b/2", some 16⟩], quote := "" },
        { kind := .permission, who := "filing party", what := "file electronically on Saturdays, Sundays, and federal holidays", refs := [⟨UsLaw.Cfr.T5.«s2429.21», "a/1/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "b/2", some 16⟩, rules := [{ kind := .exemption, who := "filing party", what := "exempt specified filings from paragraph (b)(1) rules", refs := [⟨UsLaw.Cfr.T5.«s2429.21», "b/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s2429.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "c", some 17⟩, rules := [{ kind := .duty, who := "filing party", what := "file all Authority documents in accordance with section 2429.24", refs := [⟨UsLaw.Cfr.T5.«s2429.24», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2429_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing party", what := "calculate additional 5 days for service by mail or commercial delivery", exc := ["paragraphs (b), (c), (d), or (e) applies"], refs := [⟨UsLaw.Cfr.T5.«s2429.22», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2429.22», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2429.22», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2429.22», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s2429.21», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "filing party", what := "use first method of service to determine additional 5 days eligibility", refs := [⟨UsLaw.Cfr.T5.«s2429.22», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2429.21», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.22», "c", some 2⟩, rules := [{ kind := .exemption, who := "filing party", what := "deny additional 5 days for application for review of Decision and Order", refs := [⟨UsLaw.Cfr.T5.«s2422.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.22», "d", some 3⟩, rules := [{ kind := .exemption, who := "filing party", what := "deny additional 5 days where extension of time was granted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.22», "e", some 4⟩, rules := [{ kind := .other, who := "filing party", what := "consult 5 CFR 2425.2(c) for arbitration award exceptions", refs := [⟨UsLaw.Cfr.T5.«s2425.2», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2429_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.23», "a", some 0⟩, rules := [{ kind := .power, who := "Authority or General Counsel", what := "extend time limit in subchapter for good cause", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T5.«s2429.23», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2429.21», "b", some 9⟩], quote := "" },
        { kind := .duty, who := "Authority or General Counsel", what := "notify parties of time limit extension", refs := [⟨UsLaw.Cfr.T5.«s2429.23», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "requesting party", what := "submit written extension request at least 5 days before limit", refs := [⟨UsLaw.Cfr.T5.«s2429.23», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.23», "b", some 1⟩, rules := [{ kind := .power, who := "Authority or General Counsel", what := "waive expired time limit in extraordinary circumstances", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T5.«s2429.23», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "requesting party", what := "state other parties' positions and serve waiver request on them", refs := [⟨UsLaw.Cfr.T5.«s2429.23», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Authority or General Counsel or party", what := "extend or waive subchapter time limits except as described", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.23», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Authority or General Counsel", what := "extend or waive time limits established in cited statutory sections", refs := [⟨UsLaw.Usc.T5.«s7105», "f", some 22⟩, ⟨UsLaw.Usc.T5.«s7117», "c/2", some 13⟩, ⟨UsLaw.Usc.T5.«s7122», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2429_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "file non-eFiled Authority documents with Chief, Case Intake and Publication", exc := ["filed electronically through eFiling system"], quote := "" },
        { kind := .duty, who := "filing party", what := "schedule personal delivery appointment at least one business day ahead", quote := "" },
        { kind := .effect, who := "Authority", what := "deem eFiled document filed that day if filed by 11:59 p.m. ET", quote := "" },
        { kind := .prohibition, who := "filing party", what := "file documents with the Authority by email", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "file document for General Counsel at appendix address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "file document for Regional Director with appropriate regional office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "d", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "submit ALJ document to Chief ALJ address unless eFiled", exc := ["electronically filed under paragraph (f)(15)"], refs := [⟨UsLaw.Cfr.T5.«s2429.24», "f/15", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "e", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "file with FLRA in person, commercial delivery, or mail", exc := ["paragraphs (f) or (g) apply"], refs := [⟨UsLaw.Cfr.T5.«s2429.24», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f", some 5⟩, rules := [{ kind := .permission, who := "filing party", what := "file only enumerated documents electronically through FLRA eFiling", refs := [⟨UsLaw.Cfr.T5.«s2429.24», "f/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/3", some 8⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/4", some 9⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/5", some 10⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/6", some 11⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/7", some 12⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/8", some 13⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/9", some 14⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/10", some 15⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/11", some 16⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/12", some 17⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/13", some 18⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/14", some 19⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/15", some 20⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/14", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/15", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "g", some 21⟩, rules := [{ kind := .permission, who := "filing party", what := "fax filings up to 10 pages for enumerated categories", refs := [⟨UsLaw.Cfr.T5.«s2429.24», "g/1", some 22⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "g/2", some 23⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "g/3", some 24⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "g/4", some 25⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "g/5", some 26⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "g/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "g/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "h", some 27⟩, rules := [{ kind := .duty, who := "filing party", what := "legibly print, type, or duplicate any filed documents", refs := [⟨UsLaw.Cfr.T5.«s2429.24», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "i", some 28⟩, rules := [{ kind := .duty, who := "filing party", what := "show proceeding title and case number on documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "j", some 29⟩, rules := [{ kind := .duty, who := "filing party", what := "sign original and include address and telephone number", exc := ["filed electronically using eFiling system"], quote := "" },
        { kind := .duty, who := "filing party", what := "include mailing address, email, and telephone without signature", cond := ["filed electronically using eFiling system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "k", some 30⟩, rules := [{ kind := .effect, who := "Authority or Regional Director or ALJ or General Counsel", what := "treat return postal receipt as acknowledgement of receipt", quote := "" },
        { kind := .duty, who := "FLRA", what := "acknowledge receipt only if request and extra stamped copy provided", exc := ["return postal receipt serves as acknowledgement"], refs := [⟨UsLaw.Cfr.T5.«s2429.24», "k/1", some 31⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "k/2", some 32⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "k/3", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "k/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "k/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "k/3", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2429_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.25», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "use 8.5x11 inch paper and file original or clean copy", exc := ["using prescribed form or exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s2429.25», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.25», "b", some 1⟩, rules := [{ kind := .exemption, who := "filing party", what := "exempt from paper size and copy rules under specified conditions", refs := [⟨UsLaw.Cfr.T5.«s2429.25», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2429.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2429.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2429.25», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.25», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2429_26 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.26», "a", some 0⟩, rules := [{ kind := .power, who := "Authority or General Counsel", what := "grant leave to file other documents in their discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.26», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of other documents on other parties", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2429_27 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy on counsel, unrepresented parties, and admitted amicus", exc := ["provided in section 2423.10(c) and (d)"], refs := [⟨UsLaw.Cfr.T5.«s2423.10», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s2423.10», "d", some 8⟩, ⟨UsLaw.Cfr.T5.«s2429.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "use specified service method when serving document", refs := [⟨UsLaw.Cfr.T5.«s2429.27», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "c", some 8⟩, rules := [{ kind := .duty, who := "filing party", what := "file statement of service containing required details with FLRA", refs := [⟨UsLaw.Cfr.T5.«s2429.27», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "filing party", what := "certify service in eFiling system at time of filing", cond := ["filing documents electronically using eFiling system"], refs := [⟨UsLaw.Cfr.T5.«s2429.27», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "filing party", what := "sign and date statement of service", exc := ["using FLRA's eFiling system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "d", some 9⟩, rules := [{ kind := .effect, who := "serving party", what := "determine date of service by transmission, delivery, or deposit date", refs := [⟨UsLaw.Cfr.T5.«s2429.27», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "b/6", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2429_28 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.28», "", none⟩, rules := [{ kind := .permission, who := "interested person", what := "petition Authority or General Counsel in writing to amend regulations", quote := "" },
        { kind := .duty, who := "interested person", what := "identify regulation, provide proposed amendment text, and state grounds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2429_29 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.29», "", none⟩, rules := [{ kind := .duty, who := "filing party", what := "include table of contents for filings exceeding 10 pages", exc := ["using fillable forms in FLRA eFiling system"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2429_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.3», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "jointly transfer record to Authority upon request", refs := [⟨UsLaw.Cfr.T5.«s2425.1», "", none⟩], quote := "parties jointly shall transfer the record" }] }],
    worded := [none] }

noncomputable def c_s2429_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.4», "", none⟩, rules := [{ kind := .permission, who := "General Counsel, Assistant Secretary, or Panel", what := "refer major policy issue case to Authority", quote := "may refer for review and decision" },
        { kind := .duty, who := "referring official", what := "make referral in writing and serve on all parties", quote := "Any such referral shall be in" },
        { kind := .duty, who := "Authority", what := "obtain views of parties and interested persons before ruling", quote := "Authority shall obtain the views of" }] }],
    worded := [none] }

noncomputable def c_s2429_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.5», "", none⟩, rules := [{ kind := .prohibition, who := "Authority", what := "consider matters that could have been presented below", quote := "Authority will not consider any evidence" },
        { kind := .power, who := "Authority", what := "take official notice of proper matters", quote := "may, however, take official notice" }] }],
    worded := [none] }

noncomputable def c_s2429_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.6», "", none⟩, rules := [{ kind := .power, who := "Authority or General Counsel", what := "request or permit oral argument", quote := "may request or permit oral argument" }] }],
    worded := [none] }

noncomputable def c_s2429_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "a", some 0⟩, rules := [{ kind := .power, who := "designated Authority officials", what := "issue subpoenas for witness attendance and evidence production", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "designated by the Authority may issue" },
        { kind := .prohibition, who := "designated Authority officials", what := "issue subpoena requiring disclosure of intramanagement guidance or advice", quote := "no subpoena shall be issued under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "parties", what := "need not seek subpoena when witnesses agree to appear", cond := ["parties agree and witnesses agree"], quote := "no such subpoena need be sought" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "file written subpoena request at least 10 days before hearing", refs := [⟨UsLaw.Usc.T5.«s7103», "a/1", some 1⟩], quote := "request for a subpoena by any" },
        { kind := .duty, who := "presiding official", what := "grant late subpoena request upon sufficient explanation", cond := ["request made less than 10 days"], quote := "shall be granted on sufficient explanation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Authority or designated employee", what := "furnish subpoenas sought if request is timely made", quote := "shall furnish the requester the subpoenas" },
        { kind := .permission, who := "requester", what := "make subpoena request ex parte", quote := "Requests for subpoenas may be made" },
        { kind := .duty, who := "party", what := "complete specific information and serve subpoena", quote := "service of the subpoena are the" },
        { kind := .permission, who := "nonparty adult", what := "serve subpoena", cond := ["at least 18 years old"], quote := "Any person who is at least" },
        { kind := .duty, who := "process server", what := "certify service by personal delivery, mail, or residence delivery", quote := "person who served the subpoena must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "e/1", some 8⟩, rules := [{ kind := .duty, who := "person served", what := "petition in writing to revoke subpoena within 5 days", cond := ["person does not intend to comply"], when := "within 5 days of service", quote := "shall, within 5 days after the" },
        { kind := .duty, who := "petitioner", what := "serve copy of petition to revoke on issuing party", quote := "shall be served on the party" },
        { kind := .procedure, who := "petitioner", what := "file petition to revoke and statement of service with official", quote := "and a written statement of service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Authority or designated employee", what := "revoke subpoena if evidence immaterial, insufficiently described, or invalid", quote := "shall revoke the subpoena if the" },
        { kind := .duty, who := "Authority or designated employee", what := "state procedural or other ground for revocation ruling", quote := "shall state the procedural or other" },
        { kind := .effect, who := "revocation proceedings", what := "not become part of official record except upon aggrieved party request", quote := "shall not become part of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "f", some 10⟩, rules := [{ kind := .duty, who := "Solicitor of the Authority", what := "institute district court enforcement proceedings upon failure to comply", exc := ["inconsistent with law or Statute"], quote := "Solicitor of the Authority shall institute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s2429_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.9», "", none⟩, rules := [{ kind := .power, who := "Authority", what := "grant amicus curiae permission to present written or oral argument", quote := "Authority may grant permission for the" },
        { kind := .duty, who := "Authority", what := "notify parties of amicus curiae action", quote := "parties shall be notified of such" }] }],
    worded := [none] }

noncomputable def c_s2430_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.1», "", none⟩, rules := [{ kind := .purpose, who := "eligible party", what := "receive fee and expense award when prevailing over General Counsel", exc := ["General Counsel's position substantially justified or unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2430_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.10», "", none⟩, rules := [{ kind := .permission, who := "applicant and General Counsel", what := "agree on proposed settlement of award", quote := "The applicant and the General Counsel" }] }],
    worded := [none] }

noncomputable def c_s2430_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.11», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order further proceedings on request or own initiative", quote := "the Administrative Law Judge, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.11», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting person", what := "identify disputed issues, evidence, and need for proceedings", quote := "A request that the Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "specify issues to be considered in scheduling order", quote := "An order of the Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "conduct evidentiary hearing no earlier than 45 days", when := "not earlier than 45 days", refs := [⟨UsLaw.Cfr.T5.«s2423.20», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.21», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.23», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "", none⟩], quote := "Any evidentiary hearing held pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2430_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare decision, serve parties, and transmit to Authority", refs := [⟨UsLaw.Cfr.T5.«s2430.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s2430.11», "", none⟩], quote := "the Administrative Law Judge shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.12», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "documents, submissions, transcripts, exhibits, ALJ decision, exceptions, briefs, ULP record", refs := [⟨UsLaw.Cfr.T5.«s2430.13», "", none⟩], quote := "The record in a proceeding on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2430_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.13», "", none⟩, rules := [{ kind := .procedure, who := "Authority", what := "conduct proceedings and review under specified rules", refs := [⟨UsLaw.Cfr.T5.«s2430.12», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.26», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2423.27», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.28», "", none⟩], quote := "Procedures before the Authority, including the" }] }],
    worded := [none] }

noncomputable def c_s2430_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.14», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit copy of decision and non-review statement", exc := ["judicial review has been sought"], quote := "To obtain payment of an award" }] }],
    worded := [none] }

noncomputable def c_s2430_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.2», "a", some 0⟩, rules := [{ kind := .other, who := "FLRA", what := "apply part 2430 to ULP proceedings pending on complaint", when := "since October 1, 1981", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.2», "b", some 1⟩, rules := [{ kind := .right, who := "prevailing respondent", what := "apply for award of allowable attorneys fees and expenses", refs := [⟨UsLaw.Cfr.T5.«s2430.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "organization with net worth up to $7M and <=500 employees", amt := "$7000000; 500 employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "determine net worth and employees as of complaint issuance date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "count direction-controlled workers and proportional part-time workers as employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.2», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "bar applicant participating primarily on behalf of ineligible entity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2430_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.3», "a", some 0⟩, rules := [{ kind := .right, who := "eligible applicant", what := "receive fee and expense award unless position substantially justified", refs := [⟨UsLaw.Cfr.T5.«s2430.2», "", none⟩], quote := "" },
        { kind := .duty, who := "General Counsel", what := "bear burden to prove position reasonable in law and fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Authority", what := "reduce or deny award for protraction or special unjust circumstances", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2430_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "Authority", what := "grant award exceeding $125 per hour or $75 indexed", amt := "$125.00 per hour", quote := "No award for the fee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "cost of living index", what := "be CPI-U calculated separately for each year", quote := "The cost of living index to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Authority", what := "grant expert witness award exceeding highest Authority rate", quote := "No award to compensate an expert" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Authority", what := "consider customary fee or fully allocated cost", quote := "his or her customary fee for similar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Authority", what := "consider prevailing rate for similar services in community", quote := "The prevailing rate for similar services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "b/3", some 8⟩, rules := [{ kind := .permission, who := "Authority", what := "consider time actually spent in representation", quote := "The time actually spent in the representation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "b/4", some 9⟩, rules := [{ kind := .permission, who := "Authority", what := "consider time reasonably spent given difficulty or complexity", quote := "The time reasonably spent in light" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "b/5", some 10⟩, rules := [{ kind := .permission, who := "Authority", what := "consider other factors bearing on service value", quote := "Such other factors as may bear" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "c", some 11⟩, rules := [{ kind := .permission, who := "Authority", what := "award reasonable cost of study, analysis, or test", cond := ["charge within prevailing rate", "study necessary for case"], quote := "The reasonable cost of any study" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2430_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.5», "", none⟩, rules := [{ kind := .permission, who := "Authority", what := "award attorney fees at rate higher than standard", cond := ["warranted by special factors", "applicant petitions pursuant to § 2430.6"], refs := [⟨UsLaw.Cfr.T5.«s2430.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s2430.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s2430.13», "", none⟩], quote := "attorney fees may be awarded at" }] }],
    worded := [none] }

noncomputable def c_s2430_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify proceeding, prevailed particulars, unjustified positions, employees, business", quote := "An application for an award of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state net worth does not exceed $5 million", amt := "$5 million", quote := "The application shall include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "The application shall state the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.6», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Authority consideration", quote := "The application may also include any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.6», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include written verification under oath", quote := "The application shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.6», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing net worth when proceeding initiated", quote := "Each applicant must provide with its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.6», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees expenses", quote := "The application shall be accompanied by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2430_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application within 30 days after final order", when := "within 30 days after final order", refs := [⟨UsLaw.Cfr.T5.«s2429.22», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.20», "", none⟩], quote := "An application may be filed after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.7», "b", some 1⟩, rules := [{ kind := .effect, who := "fee proceeding", what := "be stayed pending final disposition of case", cond := ["person seeks Authority reconsideration or court review"], quote := "Proceedings for the award of fees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2430_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.8», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "file pleadings in original and 4 copies and serve", when := "after referral until judge's decision", refs := [⟨UsLaw.Cfr.T5.«s2429.22», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "", none⟩], quote := "All pleadings or documents after the" }] }],
    worded := [none] }

noncomputable def c_s2430_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.9», "a", some 0⟩, rules := [{ kind := .permission, who := "General Counsel", what := "file answer within 30 days after application service", when := "within 30 days after service", quote := "the General Counsel may file an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.9», "b", some 1⟩, rules := [{ kind := .permission, who := "General Counsel and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "they may jointly file a statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.9», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "explain objections and identify facts in answer", refs := [⟨UsLaw.Cfr.T5.«s2430.11», "", none⟩], quote := "The answer shall explain in detail" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.9», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 days after answer service", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T5.«s2430.11», "", none⟩], quote := "the applicant may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.9», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file comments on application or answer", when := "within 30 or 15 days", quote := "Any party to a proceeding other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.9», "f", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "file extension motion at least 5 days before due", when := "not less than 5 days before", refs := [⟨UsLaw.Cfr.T5.«s2430.11», "", none⟩], quote := "Motions for extensions of time to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2470_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2470.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2470.1», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "implement 5 U.S.C. 7119 and 3 U.S.C. 431", refs := [⟨UsLaw.Usc.T5.«s7119», "", none⟩, ⟨UsLaw.Usc.T3.«s431», "", none⟩], quote := "The regulations contained in this subchapter" }] }],
    worded := [none] }

noncomputable def c_s2470_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2470.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2470.2», "a", some 0⟩, rules := [{ kind := .definition, who := "agency, labor organization, and conditions of employment", what := "meanings in 5 U.S.C. 7103(a) or employing office", refs := [⟨UsLaw.Usc.T5.«s7103», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s431», "", none⟩, ⟨UsLaw.Usc.T3.«s401», "a/4", some 4⟩], quote := "The terms agency, labor organization, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2470.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director of the Panel", quote := "The term Executive Director means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2470.2», "c", some 2⟩, rules := [{ kind := .definition, who := "designated representative or designee of the Panel", what := "Panel member, staff member, or individual designated", quote := "The terms designated representative or designee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2470.2», "d", some 3⟩, rules := [{ kind := .definition, who := "hearing", what := "factfinding hearing, arbitration hearing, or necessary hearing procedure", refs := [⟨UsLaw.Usc.T5.«s7119», "", none⟩], quote := "The term hearing means a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2470.2», "e", some 4⟩, rules := [{ kind := .definition, who := "impasse", what := "point in negotiation where parties cannot reach agreement", quote := "The term impasse means that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2470.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Panel", what := "Federal Service Impasses Panel or a quorum thereof", refs := [⟨UsLaw.Usc.T5.«s7119», "c", some 4⟩], quote := "The term Panel means the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2470.2», "g", some 6⟩, rules := [{ kind := .definition, who := "party", what := "agency or labor organization participating in negotiation", quote := "The term party means the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2470.2», "h", some 7⟩, rules := [{ kind := .definition, who := "quorum", what := "majority of the members of the Panel", quote := "The term quorum means a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2470.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "voluntary arrangements", what := "method adopted by parties to resolve negotiation dispute", refs := [⟨UsLaw.Usc.T5.«s7119», "", none⟩], quote := "The term voluntary arrangements means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2471_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.1», "a", some 0⟩, rules := [{ kind := .permission, who := "party or Panel", what := "request Panel consideration of negotiation impasse", cond := ["voluntary arrangements fail"], refs := [⟨UsLaw.Usc.T5.«s7119», "c/1", some 5⟩], quote := "Either party, or the parties jointly," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.1», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "jointly request Panel approval of binding arbitration procedure", cond := ["voluntary arrangements fail"], quote := "The parties may jointly request the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2471_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "accept recommendations and notify Executive Director", when := "within 30 days after report", amt := "30 calendar days", quote := "Accept the recommendations and so notify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "reach settlement and submit written settlement statement", when := "within 30 days after report", amt := "30 calendar days", quote := "Reach a settlement of all unresolved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party", what := "submit written statement of reasons for not accepting or settling", when := "within 30 days after report", amt := "30 calendar days", quote := "Submit a written statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.10», "b", some 4⟩, rules := [{ kind := .power, who := "Executive Director", what := "authorize reasonable extension of time for good cause", cond := ["requested in writing before expiration"], quote := "extension of time may be authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2471_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.11», "a", some 0⟩, rules := [{ kind := .power, who := "Panel", what := "take necessary action not inconsistent with chapter 71 to resolve impasse", cond := ["parties do not arrive at settlement"], refs := [⟨UsLaw.Cfr.T5.«s2471.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2471.7», "", none⟩, ⟨UsLaw.Cfr.T5.«s2471.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s2471.9», "", none⟩, ⟨UsLaw.Cfr.T5.«s2471.10», "", none⟩], quote := "may take whatever action is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.11», "b", some 1⟩, rules := [{ kind := .power, who := "Panel", what := "hold hearings, oaths, testimony, subpoenas, or appoint designees", refs := [⟨UsLaw.Usc.T5.«s7132», "", none⟩, ⟨UsLaw.Usc.T5.«s7119», "c/4", some 8⟩], quote := "may hold hearings, administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "Panel", what := "follow procedure in § 2471.8 when hearing held", refs := [⟨UsLaw.Cfr.T5.«s2471.8», "", none⟩], quote := "the procedure contained in § 2471.8" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.11», "d", some 3⟩, rules := [{ kind := .effect, who := "final action of Panel", what := "binds parties during term of agreement unless agreed otherwise", quote := "action shall be binding on such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2471_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.12», "", none⟩, rules := [{ kind := .effect, who := "labor agreement provision", what := "is deemed superseded if inconsistent with section 7119 or Panel", exc := ["permitted under 5 U.S.C. 7135"], refs := [⟨UsLaw.Usc.T5.«s7119», "", none⟩, ⟨UsLaw.Usc.T5.«s7135», "", none⟩], quote := "deemed to be superseded, unless such" }] }],
    worded := [none] }

noncomputable def c_s2471_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.2», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "use available form to file request", refs := [⟨UsLaw.Cfr.T5.«s2471.3», "", none⟩], quote := "A form is available for parties" }] }],
    worded := [none] }

noncomputable def c_s2471_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "include identification, addresses, telephone numbers, and facsimile numbers", quote := "Identification of the parties and individuals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "include statement of issues and summary positions", quote := "Statement of issues at impasse and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "include number, length, and dates of negotiation/mediation sessions", quote := "Number, length, and dates of negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "jointly include identification, addresses, phone and fax numbers", quote := "Identification of the parties and individuals authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "jointly include description of impasse and submitted issues", quote := "Brief description of the impasse including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "jointly include number, length, dates of sessions held", quote := "Number, length, and dates of negotiation and mediation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "b/4", some 8⟩, rules := [{ kind := .duty, who := "parties", what := "jointly state whether proposals contain duty-to-bargain questions", quote := "Statement as to whether any of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "b/5", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "jointly state arbitration procedures to be used", quote := "Statement of the arbitration procedures to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2471_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.4», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "file requests via eFiling or address to Executive Director", quote := "Requests to the Panel provided for" }] }],
    worded := [none] }

noncomputable def c_s2471_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file request in original and one copy or electronically", quote := "Any party submitting a request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve copy of request upon all counsel or representatives", refs := [⟨UsLaw.Cfr.T5.«s2471.1», "a", some 0⟩], quote := "The party submitting the request shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.5», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "file response or document with Panel", quote := "Any party submitting a response to," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "submitting party", what := "serve copy of document on counsel or parties", quote := "The party submitting the document shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.5», "c", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "include signed and dated statement of service with document", exc := ["request filed electronically under § 2471.5(a)"], refs := [⟨UsLaw.Cfr.T5.«s2471.5», "a", some 0⟩], quote := "A signed and dated statement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.5», "d", some 7⟩, rules := [{ kind := .effect, who := "date of service", what := "day deposited in mail, commercial delivery, or transmitted", quote := "The date of service or date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.5», "e", some 8⟩, rules := [{ kind := .procedure, who := "filer", what := "format documents on 8.5x11 paper with 1-inch margins", quote := "any document or paper filed with" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2471_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Panel or designee", what := "promptly conduct investigation upon receipt of request", when := "upon receipt of request", quote := "will promptly conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Panel", what := "decline jurisdiction and advise parties in writing stating reasons", cond := ["no impasse exists or good cause"], quote := "Decline to assert jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.6», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Panel", what := "assert jurisdiction and recommend procedures to parties", quote := "Recommend to the parties procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.6», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Panel", what := "assert jurisdiction and assist parties through appropriate procedures", quote := "Assist the parties in resolving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.6», "b", some 5⟩, rules := [{ kind := .duty, who := "Panel", what := "promptly approve or disapprove binding arbitration request", when := "upon receipt of request", quote := "promptly approve or disapprove the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2471_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.7», "", none⟩, rules := [{ kind := .duty, who := "Panel", what := "issue and serve notice of hearing and prehearing conference", cond := ["factfinding hearing is necessary under § 2471.6"], refs := [⟨UsLaw.Cfr.T5.«s2471.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s2471.7», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2471.7», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2471.7», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2471.7», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2471.7», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s2471.7», "f", some 5⟩], quote := "will issue and serve upon each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Panel", what := "state names of parties to dispute in notice", quote := "The names of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Panel", what := "state date, time, place, type, and purpose of hearing", quote := "The date, time, place, type" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "Panel", what := "state date, time, place, and purpose of prehearing conference", quote := "The date, time, place, and purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "Panel", what := "state name of designated representatives appointed by Panel", quote := "The name of the designated representatives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.7», "e", some 4⟩, rules := [{ kind := .procedure, who := "Panel", what := "state issues to be resolved in notice", quote := "The issues to be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.7», "f", some 5⟩, rules := [{ kind := .procedure, who := "Panel", what := "state method if any by which hearing recorded", quote := "The method, if any, by which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2471_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "designated representative", what := "administer oaths, take testimony or deposition, receive evidence, issue subpoenas", quote := "Administer oaths, take the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct hearing in open or closed session for good cause", quote := "Conduct the hearing in open" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "a/3", some 3⟩, rules := [{ kind := .power, who := "designated representative", what := "rule on motions and requests for witnesses and records", quote := "Rule on motions and requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "a/4", some 4⟩, rules := [{ kind := .power, who := "designated representative", what := "designate date on which posthearing briefs shall be submitted", quote := "Designate the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "a/5", some 5⟩, rules := [{ kind := .power, who := "designated representative", what := "determine all procedural matters and take appropriate procedural action", quote := "Determine all procedural matters concerning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "b/1", some 7⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct prehearing conference to inform parties of hearing purpose", quote := "Inform the parties of the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "b/2", some 8⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct prehearing conference to explore stipulations of fact", quote := "Explore the possibilities of obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "b/3", some 9⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct prehearing conference to clarify parties' positions on issues", quote := "Clarify the positions of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "b/4", some 10⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct prehearing conference to discuss relevant matters", quote := "Discuss any other relevant matters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2471_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "designated representative", what := "issue factfinding report in writing and containing authorized recommendations", refs := [⟨UsLaw.Cfr.T5.«s2471.7», "", none⟩, ⟨UsLaw.Cfr.T5.«s2471.8», "", none⟩], quote := "normally shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.9», "b", some 1⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit recommended report to parties with two copies to Executive Director", when := "within 30 days after transcript/briefs", amt := "2 copies, 30 calendar days", quote := "shall be submitted to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.9», "c", some 2⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit report lacking recommendations to Panel with copy to each party", when := "within 30 days after transcript/briefs", amt := "30 calendar days", quote := "shall be submitted to the Panel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2472_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement 5 U.S.C. 6131 and prescribe impasse procedures", refs := [⟨UsLaw.Usc.T5.«s6131», "", none⟩], quote := "intended to implement the provisions" }] }],
    worded := [none] }

noncomputable def c_s2472_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.10», "", none⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit written report to Panel and parties", when := "within 30 days after hearing/briefs", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s2472.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s2472.9», "", none⟩], quote := "shall be submitted to the Panel" }] }],
    worded := [none] }

noncomputable def c_s2472_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Panel", what := "take final action favoring agency non-establishment determination", cond := ["finding supported by evidence of likely adverse impact"], refs := [⟨UsLaw.Usc.T5.«s6131», "c/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s2472.10», "", none⟩], quote := "take final action in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Panel", what := "take final action favoring agency schedule termination determination", cond := ["finding supported by evidence of adverse impact"], refs := [⟨UsLaw.Usc.T5.«s6131», "c/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s2472.10», "", none⟩], quote := "supported by evidence that the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.11», "b", some 3⟩, rules := [{ kind := .power, who := "Panel", what := "take appropriate final action", cond := ["agency finding not supported by adverse impact evidence"], refs := [⟨UsLaw.Usc.T5.«s6131», "c/2", some 9⟩, ⟨UsLaw.Usc.T5.«s6131», "c/3", some 12⟩], quote := "Panel shall take whatever final action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.11», "c", some 4⟩, rules := [{ kind := .power, who := "Panel", what := "hold hearings, administer oaths, take testimony, and issue subpoenas", quote := "may hold hearings, administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.11», "d", some 5⟩, rules := [{ kind := .duty, who := "Panel", what := "promptly serve notice of final action upon parties", quote := "promptly served upon the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2472_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "a", some 0⟩, rules := [{ kind := .definition, who := "the Act", what := "Federal Employees Flexible and Compressed Work Schedules Act of 1982", refs := [⟨UsLaw.Usc.T5.«s6120», "", none⟩], quote := "means the Federal Employees Flexible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "b", some 1⟩, rules := [{ kind := .definition, who := "adverse agency impact", what := "meaning set forth in 5 U.S.C. 6131(b)", refs := [⟨UsLaw.Usc.T5.«s6131», "b", some 3⟩], quote := "meaning set forth in 5 U.S.C. 6131(b)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "c", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "meaning set forth in 5 U.S.C. 6121(1)", refs := [⟨UsLaw.Usc.T5.«s6121», "1", some 0⟩], quote := "meaning set forth in 5 U.S.C. 6121(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "d", some 3⟩, rules := [{ kind := .definition, who := "duly authorized delegatee", what := "official delegated authority to act for agency head in matter", quote := "official who has been delegated the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "e", some 4⟩, rules := [{ kind := .definition, who := "agency determination", what := "determination not to establish or to terminate schedule under 6131(c)", refs := [⟨UsLaw.Usc.T5.«s6131», "c/2", some 9⟩, ⟨UsLaw.Usc.T5.«s6131», "c/3", some 12⟩], quote := "determination: (1) Not to establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "f", some 5⟩, rules := [{ kind := .definition, who := "collective bargaining agreement and exclusive representative", what := "meanings set forth in 5 U.S.C. 6121(8)", refs := [⟨UsLaw.Usc.T5.«s6121», "8", some 9⟩], quote := "meanings set forth in 5 U.S.C. 6121(8)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director of the Panel", quote := "Executive Director of the Panel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "h", some 7⟩, rules := [{ kind := .definition, who := "designated representative or designee of the Panel", what := "Panel member, staff member, or individual designated by Panel", quote := "Panel member, staff member, or other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "i", some 8⟩, rules := [{ kind := .definition, who := "flexible and compressed work schedules", what := "meaning set forth in 5 U.S.C. 6121 et seq.", refs := [⟨UsLaw.Usc.T5.«s6121», "", none⟩], quote := "meaning set forth in 5 U.S.C. 6121" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "j", some 9⟩, rules := [{ kind := .definition, who := "hearing", what := "factfinding hearing or procedures deemed necessary under 5 U.S.C. 6131", refs := [⟨UsLaw.Usc.T5.«s6131», "", none⟩], quote := "factfinding hearing or any other hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "k", some 10⟩, rules := [{ kind := .definition, who := "impasse", what := "negotiation point where parties disagree whether schedule has adverse impact", quote := "parties are unable to reach agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Panel", what := "Federal Service Impasses Panel or quorum thereof", refs := [⟨UsLaw.Usc.T5.«s7119», "c", some 4⟩], quote := "Federal Service Impasses Panel described in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "m", some 12⟩, rules := [{ kind := .definition, who := "party", what := "agency or exclusive representative participating in schedule negotiations", quote := "agency or the exclusive representative participating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "n", some 13⟩, rules := [{ kind := .definition, who := "quorum", what := "majority of the members of the Panel", quote := "majority of the members of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "o", some 14⟩, rules := [{ kind := .definition, who := "schedule(s)", what := "flexible and compressed work schedules", quote := "flexible and compressed work schedules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2472_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.3», "", none⟩, rules := [{ kind := .permission, who := "either party or parties jointly", what := "request Panel to resolve schedule impasse under section procedures", refs := [⟨UsLaw.Cfr.T5.«s2472.4», "", none⟩], quote := "may request the Panel to resolve" }] }],
    worded := [none] }

noncomputable def c_s2472_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "party or parties", what := "submit request in writing containing specified items", refs := [⟨UsLaw.Usc.T5.«s6131», "c/2", some 9⟩, ⟨UsLaw.Usc.T5.«s6131», "c/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s2472.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2472.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2472.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2472.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s2472.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s2472.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s2472.4», "a/7", some 7⟩], quote := "must be in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party or parties", what := "identify parties and authorized individuals with contact information", quote := "Identification of the parties and individuals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party or parties", what := "describe bargaining unit and date recognition was accorded", quote := "Description of the bargaining unit involved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "party or parties", what := "state number, length, and dates of negotiation sessions", quote := "Number, length, and dates of negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "party or parties", what := "provide copy of collective bargaining agreement and schedule agreements", quote := "copy of any collective bargaining agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.4», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "party or parties", what := "provide copy of schedule or proposed schedule", quote := "copy of the schedule or proposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.4», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "party or parties", what := "provide copy of agency determination, finding, and delegation evidence", quote := "copy of the agency's written determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.4», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "party or parties", what := "provide summary of position regarding agency determination", quote := "summary of the position of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2472_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.5», "", none⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file electronically through eFiling or address to Executive Director", quote := "Requests to the Panel provided for" }] }],
    worded := [none] }

noncomputable def c_s2472_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file original and one copy with Panel unless electronically filed", amt := "1 copy", refs := [⟨UsLaw.Cfr.T5.«s2472.3», "", none⟩], quote := "file an original and one copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitting party", what := "serve copy of request upon all counsel or representatives", quote := "shall serve a copy of such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.6», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "file original and one copy of response or document", amt := "1 copy", refs := [⟨UsLaw.Cfr.T5.«s2472.3», "", none⟩], quote := "file an original and one copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "submitting party", what := "serve copy of document upon counsel or representative or party", quote := "shall serve a copy of such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.6», "c", some 6⟩, rules := [{ kind := .duty, who := "submitting party", what := "accompany document with signed and dated statement of service", exc := ["electronically filed under § 2472.3"], refs := [⟨UsLaw.Cfr.T5.«s2472.3», "", none⟩], quote := "signed and dated statement of service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.6», "d", some 7⟩, rules := [{ kind := .effect, who := "date of service", what := "day deposited in mail, commercial delivery, or transmitted electronically", quote := "date of service or date served" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.6», "e", some 8⟩, rules := [{ kind := .procedure, who := "filing party", what := "format paper filings on 8.5x11 inch paper with margins", amt := "8.5 x 11 inch paper, 1 inch margin, 10 characters per inch", quote := "shall be typewritten on 8 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.6», "f", some 9⟩, rules := [{ kind := .effect, who := "impasse request", what := "is not filed and action withheld until compliance with rules", refs := [⟨UsLaw.Cfr.T5.«s2472.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s2472.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s2472.6», "", none⟩], quote := "will not be considered to be" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2472_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Panel", what := "promptly investigate request, determine resolution procedures, and notify parties", quote := "shall promptly conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Panel", what := "afford parties opportunity to present positions orally or in writing", quote := "shall afford the parties an opportunity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2472_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.8», "", none⟩, rules := [{ kind := .duty, who := "Panel", what := "issue and serve notice of hearing and prehearing conference", cond := ["Panel determines hearing shall be held"], refs := [⟨UsLaw.Cfr.T5.«s2472.8», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2472.8», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2472.8», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2472.8», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2472.8», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s2472.8», "f", some 5⟩], quote := "will issue and serve upon each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Panel", what := "state names of parties to dispute in notice", quote := "The names of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "Panel", what := "state date, time, place, type, and purpose of hearing", quote := "The date, time, place, type" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "Panel", what := "state date, time, place, purpose of prehearing conference", quote := "The date, time, place, and purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "Panel", what := "state name of designated representative appointed by Panel", quote := "The name of the designated representative(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.8», "e", some 4⟩, rules := [{ kind := .procedure, who := "Panel", what := "state issues to be resolved in notice", quote := "The issue(s) to be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.8», "f", some 5⟩, rules := [{ kind := .procedure, who := "Panel", what := "state method if any by which hearing transcribed", quote := "The method, if any, by which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2472_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "designated representative", what := "administer oaths, take testimony or deposition, receive evidence, issue subpoenas", quote := "Administer oaths, take the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct hearing in open or closed session for good cause", quote := "Conduct the hearing in open" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "designated representative", what := "rule on motions and requests for witnesses and records", quote := "Rule on motions and requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "a/4", some 4⟩, rules := [{ kind := .power, who := "designated representative", what := "designate date on which posthearing briefs shall be submitted", quote := "Designate the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "a/5", some 5⟩, rules := [{ kind := .power, who := "designated representative", what := "determine procedural matters and take action promoting hearing purpose", quote := "Determine all procedural matters concerning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "b/1", some 7⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct prehearing conference to inform parties of hearing procedures", quote := "Inform the parties of the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "b/2", some 8⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct prehearing conference to explore stipulations of fact", quote := "Explore the possibilities of obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "b/3", some 9⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct prehearing conference to clarify parties' positions", quote := "Clarify the positions of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "b/4", some 10⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct prehearing conference to discuss relevant matters", quote := "Discuss any other relevant matters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2473_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2473.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2473.1», "a", some 0⟩, rules := [{ kind := .power, who := "Panel member, Executive Director, or designee", what := "issue subpenas for attendance, testimony, or evidence", quote := "may issue subpenas requiring the attendance" },
        { kind := .prohibition, who := "Panel member, Executive Director, or designee", what := "issue subpena requiring disclosure of intramanagement guidance", refs := [⟨UsLaw.Cfr.T5.«s2473.1», "a", some 0⟩], quote := "no subpena shall be issued under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2473.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "parties", what := "need not seek subpena", cond := ["parties agree and witnesses agree to appear"], quote := "no such subpena need be sought" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2473.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "request subpena in writing filed with Director or presiding official", when := ">= 15 days before hearing or during hearing", refs := [⟨UsLaw.Usc.T5.«s7103», "a/1", some 1⟩], quote := "shall be in writing and filed with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2473.1», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "name and identify witnesses or documents sought and state reasons", quote := "shall name and identify the witnesses" },
        { kind := .duty, who := "Panel, Executive Director, or designee", what := "grant subpena request upon specified determinations", quote := "shall grant the request upon the determination" },
        { kind := .duty, who := "requesting party", what := "serve approved subpena", quote := "Service of an approved subpena is" },
        { kind := .duty, who := "Panel, Executive Director, or designee", what := "show requesting party name and address on subpena", quote := "subpena shall show on its face" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2473.1», "e", some 4⟩, rules := [{ kind := .procedure, who := "person served with subpena", what := "petition in writing to revoke subpena", when := "within 5 days after service", quote := "petition in writing to revoke the subpena" },
        { kind := .duty, who := "petitioner", what := "serve copy of petition to revoke on requesting party", quote := "shall be served on the party" },
        { kind := .procedure, who := "petitioner", what := "file petition to revoke and statement of service", quote := "shall be filed with the Executive Director" },
        { kind := .duty, who := "Executive Director or presiding official", what := "cause copy of petition to revoke to be served", quote := "cause a copy of the petition" },
        { kind := .effect, who := "Executive Director or presiding official", what := "not assumed responsibility for service of petition to revoke", quote := "shall not be deemed to assume responsibility" },
        { kind := .duty, who := "Panel, Executive Director, or designee", what := "revoke subpena on specified legal grounds", quote := "shall revoke the subpena if the evidence" },
        { kind := .duty, who := "Panel, Executive Director, or designee", what := "make simple statement of grounds for revoke ruling", quote := "shall make a simple statement of procedural" },
        { kind := .prohibition, who := "Panel, Executive Director, or designee", what := "include revoke petition, answer, or ruling in official record", exc := ["party aggrieved by ruling requests"], quote := "shall not become part of the official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2473.1», "f", some 5⟩, rules := [{ kind := .duty, who := "FLRA Solicitor", what := "institute district court subpena enforcement proceedings", exc := ["inconsistent with law and FSMRS policies"], when := "upon failure to comply and party request", quote := "shall, on behalf of such party, institute" },
        { kind := .effect, who := "FLRA Solicitor", what := "not assumed responsibility for effective court prosecution thereafter", quote := "shall not be deemed thereby to have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2473.1», "g", some 6⟩, rules := [{ kind := .procedure, who := "submitter", what := "file papers with Executive Director in duplicate with service statement", quote := "shall be filed in duplicate, along with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2473.1», "h/1", some 8⟩, rules := [{ kind := .right, who := "witnesses", what := "receive subpenaed witness fee and mileage allowances", quote := "Witnesses (whether appearing voluntarily or under" },
        { kind := .prohibition, who := "Federal Government employee witness", what := "receive witness fees in addition to official time compensation", when := "during regular work hours in work/paid leave status", quote := "shall not be entitled to receive witness" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2473.1», "h/2", some 9⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay witness fees and mileage allowances", exc := ["witness receives compensation in conjunction with official time"], refs := [⟨UsLaw.Cfr.T5.«s2473.1», "h/1", some 8⟩], quote := "Witness fees and mileage allowances shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s250_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.101», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "comply with OPM standards, regulations, Guide, and delegation", when := "taking personnel action authorized by chapter", quote := "agency must comply with qualification standards" },
        { kind := .duty, who := "agency", what := "follow Guide instructions and substantive requirements", when := "taking action resulting from order or settlement", quote := "agency must follow the instructions in" }] }],
    worded := [none] }

noncomputable def c_s250_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.102», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "delegate authority to agencies through delegation agreement", refs := [⟨UsLaw.Usc.T5.«s1104», "a/2", some 2⟩], quote := "OPM may delegate its authority, including" },
        { kind := .duty, who := "OPM and agency", what := "specify conditions, standards, and oversight in agreement", quote := "delegation agreement developed with the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.102», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "provide assistance to agency performing delegated function", cond := ["requested by agency"], refs := [⟨UsLaw.Cfr.T5.«s250.102», "a", some 0⟩], quote := "OPM may provide assistance to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.102», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse OPM through revolving fund for assistance", refs := [⟨UsLaw.Cfr.T5.«s250.102», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s1304», "e", some 7⟩], quote := "agency must reimburse OPM through payments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.103», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "require agency to take corrective action", cond := ["agency action contrary to law or regulation"], quote := "OPM may require the agency to" },
        { kind := .power, who := "OPM", what := "suspend or revoke delegation agreement", when := "at any time agency not adhering", refs := [⟨UsLaw.Cfr.T5.«s250.102», "", none⟩], quote := "OPM may suspend or revoke a" },
        { kind := .power, who := "OPM", what := "suspend or withdraw granted agency authority", cond := ["agency failed compliance or civil service interest"], quote := "OPM may suspend or withdraw any" }] }],
    worded := [none] }

noncomputable def c_s250_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "define systems, standards, and metrics for assessing human capital management", refs := [⟨UsLaw.Usc.T5.«s1103», "c", some 19⟩], quote := "" },
        { kind := .effect, who := "subpart", what := "applies to agencies covered by 5 U.S.C. 306(f)", refs := [⟨UsLaw.Usc.T5.«s306», "f", some 22⟩, ⟨UsLaw.Usc.T31.«s1115», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s1115», "f", some 49⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.202», "", none⟩, rules := [{ kind := .definition, who := "Annual Staffing Plan (ASP)", what := "agency operational workforce planning document evaluating workforce staffing needs", quote := "" },
        { kind := .definition, who := "Annual Staffing Review (ASR)", what := "annual evaluation of agency implementation and effectiveness of ASP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.202», "1", some 0⟩, rules := [{ kind := .definition, who := "Chief Human Capital Officer (CHCO)", what := "agency senior leader advising head on selecting, managing productive workforce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.202», "2", some 1⟩, rules := [{ kind := .definition, who := "Chief Human Capital Officer (CHCO)", what := "agency senior leader implementing civil service rules, regulations, laws", quote := "" },
        { kind := .definition, who := "CHCO agency", what := "Executive agency required by statute to appoint a CHCO", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s1401», "", none⟩, ⟨UsLaw.Usc.T31.«s901», "b/1", some 10⟩], quote := "" },
        { kind := .definition, who := "Director of OPM", what := "President's advisor promoting efficient civil service and applying merit principles", quote := "" },
        { kind := .definition, who := "Evaluation system", what := "agency overarching system evaluating human capital planning and implementation results", quote := "" },
        { kind := .duty, who := "OPM", what := "publish Federal Workforce Priorities Report by first Monday in February", when := "presidential term commences", quote := "" },
        { kind := .power, who := "OPM", what := "extend date of publication of FWPR", quote := "" },
        { kind := .definition, who := "Federal Workforce Priorities Report (FWPR)", what := "strategic human capital report communicating Governmentwide human capital priorities", quote := "" },
        { kind := .definition, who := "Focus areas", what := "areas that agencies and practitioners must focus on", quote := "" },
        { kind := .definition, who := "Human Capital Framework (HCF)", what := "comprehensive guidance on strategic human capital management principles", refs := [⟨UsLaw.Cfr.T5.«s250.203», "", none⟩], quote := "" },
        { kind := .definition, who := "Independent audit program", what := "evaluation system component reviewing human capital systems and transactions", quote := "" },
        { kind := .definition, who := "President's Management Agenda", what := "Governmentwide management priorities and initiatives issued by OMB", quote := "" },
        { kind := .definition, who := "Quarterly Staffing Plan Performance Review", what := "review conducted pursuant to § 250.207", refs := [⟨UsLaw.Cfr.T5.«s250.207», "", none⟩], quote := "" },
        { kind := .definition, who := "Skill gap", what := "variance between current and projected workforce size and needed skills", quote := "" },
        { kind := .definition, who := "Standard", what := "consistent practice within human capital management agencies strive toward", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.202», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.202», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure human capital programs align with agency mission, goals, objectives", refs := [⟨UsLaw.Cfr.T5.«s250.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s250.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s250.203», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "integrate strategic plans, annual performance plans, and other relevant plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "contain measurable and observable performance targets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "communicate in open and transparent manner to facilitate collaboration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promote high-performing workforce, close skill gaps, and maintain talent programs", refs := [⟨UsLaw.Cfr.T5.«s250.203», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s250.203», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s250.203», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "plan for and manage current and future workforce needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "design, develop, and implement strategies to attract, hire, retain talent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "b/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "make progress toward closing knowledge, skill, and competency gaps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "engage, develop, inspire workforce by creating effective performance strategies", refs := [⟨UsLaw.Cfr.T5.«s250.203», "c/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s250.203», "c/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s250.203», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "c/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "have strategies and processes to foster engagement and collaboration culture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "c/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "have a results-oriented, high-performing workforce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "c/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "have performance management system differentiating performance and linking individual to organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "d", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "monitor and evaluate human capital outcomes meeting specified evaluation standards", refs := [⟨UsLaw.Cfr.T5.«s250.203», "d/1", some 13⟩, ⟨UsLaw.Cfr.T5.«s250.203», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "d/1", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "ensure compliance with merit system principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "d/2", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "identify, implement, and monitor process improvements", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s250_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use systems, standards, and OPM metrics to manage human capital", refs := [⟨UsLaw.Cfr.T5.«s250.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s250.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s250.204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s250.204», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s250.204», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s250.204», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s250.204», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s250.204», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "align human capital strategies with Executive policies, missions, goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "base human capital policies and programs on workforce planning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "monitor and address skill gaps using analytics and closure strategies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "recruit, hire, develop, and retain effective workforce in mission-critical occupations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure leadership continuity by implementing succession plans for leadership positions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "implement knowledge management process to ensure knowledge sharing continuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "sustain agency culture that engages employees and rewards high performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "a/8", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "hold officials accountable for strategic human capital management under merit principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "b", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include aligned human capital practices with goals in APP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "c", some 10⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "ensure strategic plan describes operational processes, skills, technology, human capital", refs := [⟨UsLaw.Cfr.T5.«s250.204», "c/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s250.204», "c/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s250.204», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "allocate resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "ensure agency incorporates PMA priorities and works to close skill gaps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "remain informed about progress of Quarterly Staffing Plan Performance Reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d", some 14⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "design, implement, and monitor agency human capital policies and programs", refs := [⟨UsLaw.Cfr.T5.«s250.204», "d/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/3", some 17⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/4", some 18⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/5", some 21⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/6", some 24⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/7", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "ensure human capital activities support merit system principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "use OPM designated method to identify skill gaps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "demonstrate use of HCF principles to address human capital priorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "establish and maintain formal, documented Evaluation System approved by OPM", refs := [⟨UsLaw.Cfr.T5.«s250.204», "d/4/i", some 19⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/4/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/5", some 21⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "maintain independent audit program subject to OPM participation and evaluation", refs := [⟨UsLaw.Cfr.T5.«s250.204», "d/5/i", some 22⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/5/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/5/i", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "take corrective action to eliminate deficiencies identified by OPM or audit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/5/ii", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "issue report containing analysis, results, and corrective actions to leadership, OPM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/6", some 24⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "improve human capital management by adjusting strategies after assessing results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/7", some 25⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "support implementation and monitoring of PMA and Agency Strategic Plan", refs := [⟨UsLaw.Cfr.T5.«s250.204», "d/7/i", some 26⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/7/ii", some 27⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/7/iii", some 28⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/7/iv", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/7/i", some 26⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "improve strategic human capital management using goals, indicators, and analytics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/7/ii", some 27⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "ensure human capital activities support merit system principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/7/iii", some 28⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "adjust strategies and practices in response to Quarterly Staffing Plan reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/7/iv", some 29⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "use human capital strategies to inform annual budget resource requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "e", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "ensure delegations, structure, policies, systems enable CHCO visibility, oversight, control", refs := [⟨UsLaw.Cfr.T5.«s250.204», "e/1", some 31⟩, ⟨UsLaw.Cfr.T5.«s250.204», "e/2", some 32⟩, ⟨UsLaw.Usc.T5.«s1401», "", none⟩, ⟨UsLaw.Usc.T5.«s1402», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1402», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "f", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "establish and maintain Strategic Hiring Committee to oversee agency hiring", quote := "" },
        { kind := .duty, who := "Strategic Hiring Committee", what := "ensure hiring is consistent with mission needs and Annual Staffing Plan", quote := "" },
        { kind := .establishment, who := "Strategic Hiring Committee", what := "includes Deputy Secretary, chief of staff to agency head, and CHCO", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s250_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop Annual Staffing Plan aligning with Strategic Plan, PMA, HCF", refs := [⟨UsLaw.Cfr.T5.«s250.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s250.205», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "develop Annual Staffing Plan consistent with Circular A-11 Part 6 cycle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "coordinate Annual Staffing Plan with CFO, COO, and senior leadership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "ensure Annual Staffing Plan includes metrics, targets hiring, includes HCF goals", refs := [⟨UsLaw.Cfr.T5.«s250.205», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s250.205», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s250.205», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include metrics, frameworks, and criteria for evaluating workforce needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "target hiring to address skill gaps, enhance service, enable succession", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include specific plans and goals for improvements regarding HCF systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "consider potential efficiencies from restructuring, layer elimination, technology, in ASP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "d", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "prepare Annual Staffing Plan at start of fiscal year with OPM/OMB", when := "start of fiscal year", quote := "" },
        { kind := .permission, who := "agency", what := "update or amend Annual Staffing Plan in coordination with OPM/OMB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "e", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "submit quarterly updates to OPM and OMB explaining significant variances", when := "beginning of each quarter", refs := [⟨UsLaw.Cfr.T5.«s250.205», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.206», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "participate in Annual Staffing Review conducted by OPM and OMB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.206», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit written statement certifying CHCO visibility, oversight, and control", refs := [⟨UsLaw.Cfr.T5.«s250.204», "e", some 30⟩], quote := "" },
        { kind := .duty, who := "agency", what := "document gap and include remediation timeline", cond := ["certification identifies gap in CHCO visibility, oversight, control"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.207», "", none⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "coordinate Quarterly Staffing Plan Performance Reviews with PIO and Hiring Committee", quote := "" },
        { kind := .duty, who := "agency", what := "incorporate quarterly review findings into quarterly updates to ASP", refs := [⟨UsLaw.Cfr.T5.«s250.205», "e", some 9⟩], quote := "" },
        { kind := .permission, who := "agency", what := "integrate Quarterly Staffing Plan Performance Reviews into existing review processes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.208», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "provide additional guidance regarding metrics", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.209», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "require agency to take corrective action", cond := ["agency acted contrary to law, rule, regulation, standard"], quote := "" },
        { kind := .power, who := "OPM", what := "suspend or revoke delegation agreement under 5 U.S.C. 1104(a)(2)", cond := ["agency not adhering to agreement provisions"], refs := [⟨UsLaw.Usc.T5.«s1104», "a/2", some 2⟩], quote := "" },
        { kind := .power, who := "OPM", what := "suspend or withdraw any authority granted under this chapter", cond := ["agency noncompliant with standards, instructions, regulations, or in civil service interest"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.301», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency, as defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "conduct annual employee survey assessing specified topics", refs := [⟨UsLaw.Usc.T5.«s7101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/1", some 1⟩, rules := [{ kind := .permission, who := "executive agency", what := "include additional survey questions unique to agency", refs := [⟨UsLaw.Cfr.T5.«s250.302», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/x", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s2424_1, c_s2424_11, c_s2424_2, c_s2424_20, c_s2424_21, c_s2424_22, c_s2424_23, c_s2424_24, c_s2424_25, c_s2424_26, c_s2424_27, c_s2424_30, c_s2424_31, c_s2424_32, c_s2424_40, c_s2424_41, c_s2424_50, c_s2425_1, c_s2425_10, c_s2425_2, c_s2425_3, c_s2425_4, c_s2425_5, c_s2425_6, c_s2425_7, c_s2425_9, c_s2426_1, c_s2426_11, c_s2426_12, c_s2426_13, c_s2426_2, c_s2426_3, c_s2427_1, c_s2427_2, c_s2427_3, c_s2427_4, c_s2427_5, c_s2428_1, c_s2428_2, c_s2428_3, c_s2429_10, c_s2429_11, c_s2429_12, c_s2429_13, c_s2429_14, c_s2429_15, c_s2429_16, c_s2429_17, c_s2429_18, c_s2429_19, c_s2429_2, c_s2429_21, c_s2429_22, c_s2429_23, c_s2429_24, c_s2429_25, c_s2429_26, c_s2429_27, c_s2429_28, c_s2429_29, c_s2429_3, c_s2429_4, c_s2429_5, c_s2429_6, c_s2429_7, c_s2429_9, c_s2430_1, c_s2430_10, c_s2430_11, c_s2430_12, c_s2430_13, c_s2430_14, c_s2430_2, c_s2430_3, c_s2430_4, c_s2430_5, c_s2430_6, c_s2430_7, c_s2430_8, c_s2430_9, c_s2470_1, c_s2470_2, c_s2471_1, c_s2471_10, c_s2471_11, c_s2471_12, c_s2471_2, c_s2471_3, c_s2471_4, c_s2471_5, c_s2471_6, c_s2471_7, c_s2471_8, c_s2471_9, c_s2472_1, c_s2472_10, c_s2472_11, c_s2472_2, c_s2472_3, c_s2472_4, c_s2472_5, c_s2472_6, c_s2472_7, c_s2472_8, c_s2472_9, c_s2473_1, c_s250_101, c_s250_102, c_s250_103, c_s250_201, c_s250_202, c_s250_203, c_s250_204, c_s250_205, c_s250_206, c_s250_207, c_s250_208, c_s250_209, c_s250_301, c_s250_302]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2424_1, c_s2424_11, c_s2424_2, c_s2424_20, c_s2424_21, c_s2424_22, c_s2424_23, c_s2424_24, c_s2424_25, c_s2424_26, c_s2424_27, c_s2424_30, c_s2424_31, c_s2424_32, c_s2424_40, c_s2424_41, c_s2424_50, c_s2425_1, c_s2425_10, c_s2425_2, c_s2425_3, c_s2425_4, c_s2425_5, c_s2425_6, c_s2425_7, c_s2425_9, c_s2426_1, c_s2426_11, c_s2426_12, c_s2426_13, c_s2426_2, c_s2426_3, c_s2427_1, c_s2427_2, c_s2427_3, c_s2427_4, c_s2427_5, c_s2428_1, c_s2428_2, c_s2428_3, c_s2429_10, c_s2429_11, c_s2429_12, c_s2429_13, c_s2429_14, c_s2429_15, c_s2429_16, c_s2429_17, c_s2429_18, c_s2429_19, c_s2429_2, c_s2429_21, c_s2429_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2429_23, c_s2429_24, c_s2429_25, c_s2429_26, c_s2429_27, c_s2429_28, c_s2429_29, c_s2429_3, c_s2429_4, c_s2429_5, c_s2429_6, c_s2429_7, c_s2429_9, c_s2430_1, c_s2430_10, c_s2430_11, c_s2430_12, c_s2430_13, c_s2430_14, c_s2430_2, c_s2430_3, c_s2430_4, c_s2430_5, c_s2430_6, c_s2430_7, c_s2430_8, c_s2430_9, c_s2470_1, c_s2470_2, c_s2471_1, c_s2471_10, c_s2471_11, c_s2471_12, c_s2471_2, c_s2471_3, c_s2471_4, c_s2471_5, c_s2471_6, c_s2471_7, c_s2471_8, c_s2471_9, c_s2472_1, c_s2472_10, c_s2472_11, c_s2472_2, c_s2472_3, c_s2472_4, c_s2472_5, c_s2472_6, c_s2472_7, c_s2472_8, c_s2472_9, c_s2473_1, c_s250_101, c_s250_102, c_s250_103, c_s250_201, c_s250_202, c_s250_203, c_s250_204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s250_205, c_s250_206, c_s250_207, c_s250_208, c_s250_209, c_s250_301, c_s250_302].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N30
