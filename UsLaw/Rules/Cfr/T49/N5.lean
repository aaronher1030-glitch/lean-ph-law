import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S2
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4

namespace UsLaw.Rules.Cfr.T49.N5
open UsLaw

noncomputable def c_s109_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.15», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "close investigation without prejudice and notify person", when := "facts indicate further action not warranted", quote := "will close the investigation without prejudice" },
        { kind := .effect, who := "person", what := "investigation closing does not preclude later enforcement", quote := "Nothing herein precludes civil enforcement action" }] }],
    worded := [none] }

noncomputable def c_s109_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.16», "", none⟩, rules := [{ kind := .duty, who := "agent", what := "immediately take reasonable measures to notify offeror and possessor", when := "after exercising authority under subpart", refs := [⟨UsLaw.Cfr.T49.«s109.7», "", none⟩], quote := "immediately take reasonable measures to notify" }] }],
    worded := [none] }

noncomputable def c_s109_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue emergency restrictions, prohibitions, recalls, or orders", when := "violation or condition constitutes imminent hazard", refs := [⟨UsLaw.Cfr.T49.«s109.1», "", none⟩], quote := "may issue or impose emergency restrictions, prohibitions," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe violation, condition, or practice causing hazard", refs := [⟨UsLaw.Cfr.T49.«s109.17», "a", some 0⟩], quote := "Describe the violation, condition, or practice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth terms and conditions of emergency order", refs := [⟨UsLaw.Cfr.T49.«s109.17», "a", some 0⟩], quote := "Set forth the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "limit emergency order to extent necessary", refs := [⟨UsLaw.Cfr.T49.«s109.17», "a", some 0⟩], quote := "Be limited to the extent necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "advise recipient of review rights and hearing requirements", amt := "20 calendar days", refs := [⟨UsLaw.Cfr.T49.«s109.17», "a", some 0⟩], quote := "Advise the recipient that, within 20" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth filing and service requirements", refs := [⟨UsLaw.Cfr.T49.«s109.17», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s109.19», "f", some 21⟩], quote := "Set forth the filing and service requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "b", some 6⟩, rules := [{ kind := .definition, who := "out-of-service order", what := "order prohibiting movement until specified conditions met", quote := "An out-of-service order is issued to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person in possession or responsible", what := "remove package from transportation until compliant", when := "upon receipt of out-of-service order", quote := "must remove the package from transportation until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "b/2", some 8⟩, rules := [{ kind := .permission, who := "person", what := "move package to nearest compliance location", cond := ["agent notified before the move"], quote := "may be moved from the place where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "b/3", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "notify operating administration when package is compliant", quote := "must notify the operating administration that issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "b/4", some 10⟩, rules := [{ kind := .right, who := "recipient", what := "appeal agent's decision to PHMSA CSO", when := "upon receipt of out-of-service order", refs := [⟨UsLaw.Cfr.T49.«s109.19», "", none⟩], quote := "may appeal the decision of the agent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.17», "c", some 11⟩, rules := [{ kind := .power, who := "Associate Administrator OHMS", what := "issue emergency order mandating immediate recall", when := "continued use would constitute imminent hazard", refs := [⟨UsLaw.Cfr.T49.«s109.19», "", none⟩], quote := "may issue an emergency order mandating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s109_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition for review in writing", refs := [⟨UsLaw.Cfr.T49.«s109.19», "a", some 0⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "state with particularity challenged parts and evidence", refs := [⟨UsLaw.Cfr.T49.«s109.19», "a", some 0⟩], quote := "State with particularity each part of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "state if formal hearing requested and material facts", refs := [⟨UsLaw.Cfr.T49.«s109.19», "a", some 0⟩], quote := "State whether a formal hearing in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "file and serve petition per paragraph (f)", refs := [⟨UsLaw.Cfr.T49.«s109.19», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s109.19», "f", some 21⟩], quote := "Be filed and served in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "b", some 5⟩, rules := [{ kind := .permission, who := "operating administration attorney", what := "file and serve response to petition for review", when := "within 5 calendar days of receipt", amt := "5 calendar days", refs := [⟨UsLaw.Cfr.T49.«s109.19», "f", some 21⟩], quote := "may file and serve, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "c", some 6⟩, rules := [{ kind := .duty, who := "Chief Safety Officer", what := "immediately assign petition to Office of Hearings", when := "petition requests hearing with disputed facts", quote := "shall immediately assign the petition to the" },
        { kind := .effect, who := "petition for review", what := "deemed assigned to Office of Hearings", exc := ["CSO issues order finding no disputed facts"], when := "3 calendar days after CSO receipt", amt := "3 calendar days", quote := "deemed assigned to the Office of Hearings" },
        { kind := .duty, who := "Chief Safety Officer", what := "issue administrative decision on merits", when := "within 30 days of receipt", amt := "30 days", quote := "shall issue an administrative decision on the" },
        { kind := .effect, who := "Chief Safety Officer decision", what := "decision constitutes final agency action", quote := "decision constitutes final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d", some 9⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign Administrative Law Judge to conduct hearing", quote := "assigned by the Chief Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/1", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 9⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/2", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas as provided by agency regulations", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 9⟩], quote := "Issue subpoenas as provided by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/3", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "adopt relevant Federal Rules of Civil Procedure", when := "appropriate", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 9⟩], quote := "Adopt the relevant Federal Rules of Civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/4", some 13⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "adopt relevant Federal Rules of Evidence", when := "appropriate", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 9⟩], quote := "Adopt the relevant Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/5", some 14⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take or cause depositions to be taken", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 9⟩], quote := "Take or cause depositions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/6", some 15⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "examine witnesses at the hearing", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 9⟩], quote := "Examine witnesses at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/7", some 16⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule on offers of proof and receive evidence", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 9⟩], quote := "Rule on offers of proof and receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/8", some 17⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate course of hearing", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 9⟩], quote := "Convene, recess, adjourn or otherwise regulate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/9", some 18⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences for settlement or issue simplification", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 9⟩], quote := "Hold conferences for settlement, simplification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "d/10", some 19⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take authorized actions to expedite hearing", refs := [⟨UsLaw.Cfr.T49.«s109.19», "d", some 9⟩], quote := "Take any other action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "e", some 20⟩, rules := [{ kind := .right, who := "petitioner", what := "appear and be heard in person or representative", quote := "may appear and be heard in person" },
        { kind := .duty, who := "operating administration", what := "be represented by attorney designated by Chief Counsel", quote := "shall be represented by an attorney designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "f/1", some 22⟩, rules := [{ kind := .duty, who := "person filing", what := "file document with DOT Docket Operations", quote := "must be filed (commercially delivered or" },
        { kind := .duty, who := "DOT", what := "publish all filed documents on regulations.gov", quote := "All documents filed will be published on" },
        { kind := .duty, who := "operating administration", what := "state filing requirements and address in emergency order", quote := "emergency order shall state the above filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "f/2/i", some 24⟩, rules := [{ kind := .duty, who := "person filing", what := "concurrently serve PHMSA Chief Safety Officer", refs := [⟨UsLaw.Cfr.T49.«s109.19», "f/1", some 22⟩, ⟨UsLaw.Cfr.T49.«s109.19», "f/2", some 23⟩], quote := "must be concurrently served upon the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "f/2/ii", some 25⟩, rules := [{ kind := .duty, who := "person filing", what := "concurrently serve operating administration Chief Counsel", refs := [⟨UsLaw.Cfr.T49.«s109.19», "f/1", some 22⟩, ⟨UsLaw.Cfr.T49.«s109.19», "f/2", some 23⟩], quote := "Chief Counsel of the operating administration issuing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "f/2/iii", some 26⟩, rules := [{ kind := .duty, who := "person filing", what := "concurrently serve Chief ALJ if hearing requested", refs := [⟨UsLaw.Cfr.T49.«s109.19», "f/1", some 22⟩, ⟨UsLaw.Cfr.T49.«s109.19», "f/2", some 23⟩], quote := "Chief Administrative Law Judge, U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "f/2/iv", some 27⟩, rules := [{ kind := .procedure, who := "person serving", what := "serve personally, commercially, or electronically with consent", refs := [⟨UsLaw.Cfr.T49.«s109.19», "f/2", some 23⟩], quote := "Service shall be made personally, by commercial" },
        { kind := .duty, who := "operating administration", what := "publish emergency order in Federal Register", when := "as soon as practicable after issuance", refs := [⟨UsLaw.Cfr.T49.«s109.19», "f/2", some 23⟩], quote := "published in the Federal Register as soon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "f/3", some 28⟩, rules := [{ kind := .duty, who := "filer", what := "accompany document with certificate of service", quote := "accompanied by a certificate of service specifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "f/4", some 29⟩, rules := [{ kind := .duty, who := "operating administration", what := "serve emergency order by hand or electronic means", exc := ["hand delivery is not practicable"], quote := "emergency order shall be served by “hand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "f/5", some 30⟩, rules := [{ kind := .effect, who := "service", what := "service on representative, agent, or president binds person", quote := "constitutes service upon that person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "g/1", some 32⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "include findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T49.«s109.19», "g", some 31⟩], quote := "Contain findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "g/2", some 33⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "serve report and recommendation on parties", refs := [⟨UsLaw.Cfr.T49.«s109.19», "g", some 31⟩], quote := "Be served on the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "g/3", some 34⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue report within 25 days of petition receipt", amt := "25 days", refs := [⟨UsLaw.Cfr.T49.«s109.19», "g", some 31⟩], quote := "Be issued no later than 25 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "h", some 35⟩, rules := [{ kind := .effect, who := "emergency order", what := "ceases effective after 30 days without disposition", exc := ["Administrator determines imminent hazard continues in writing"], amt := "30 days", quote := "emergency order shall cease to be effective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "i/1", some 37⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file petition for reconsideration with CSO", when := "within 1 calendar day of service", amt := "1 calendar day", refs := [⟨UsLaw.Cfr.T49.«s109.19», "g", some 31⟩], quote := "may file a petition for reconsideration with" },
        { kind := .right, who := "opposing party", what := "file response to petition for reconsideration", when := "within 1 calendar day of service", amt := "1 calendar day", refs := [⟨UsLaw.Cfr.T49.«s109.19», "i/1", some 37⟩], quote := "opposing party may file a response to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "i/2", some 38⟩, rules := [{ kind := .duty, who := "Chief Safety Officer", what := "issue final agency decision on reconsideration", when := "within 3 days of pleading, <=30 days", amt := "3 calendar days; <=30 days", refs := [⟨UsLaw.Cfr.T49.«s109.19», "i/1", some 37⟩], quote := "shall issue a final agency decision within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "i/3", some 39⟩, rules := [{ kind := .effect, who := "Chief Safety Officer decision", what := "decision on reconsideration constitutes final agency action", refs := [⟨UsLaw.Cfr.T49.«s109.19», "i/1", some 37⟩], quote := "reconsideration constitutes final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "j", some 40⟩, rules := [{ kind := .right, who := "aggrieved person", what := "petition for review in US Court of Appeals", refs := [⟨UsLaw.Usc.T49.«s5127», "", none⟩], quote := "petition for review of the final decision" },
        { kind := .effect, who := "petition for review", what := "filing does not stay or modify final agency action", quote := "does not stay or modify the force" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.19», "k", some 41⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time periods excluding initial day and weekends", quote := "In computing any period of time prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s109_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.21», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "request Attorney General bring action in district court", refs := [⟨UsLaw.Usc.T49.«s5122», "a", some 0⟩], quote := "may request the Attorney General to bring" }] }],
    worded := [none] }

noncomputable def c_s109_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.25», "", none⟩, rules := [{ kind := .duty, who := "agent", what := "use authorized safety, handling, and other equipment", when := "exercising authority under subpart B", quote := "agent shall use the appropriate safety, handling," }] }],
    worded := [none] }

noncomputable def c_s109_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate inspection or investigation to determine compliance with hazardous material laws", quote := "Administrator may initiate an inspection or investigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.3», "b", some 1⟩, rules := [{ kind := .duty, who := "designated agents of the Secretary", what := "present credentials for examination upon request", quote := "designated agents of the Secretary who will," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "designated agent of the Secretary", what := "administer oaths and receive affirmations in matter under investigation", quote := "Administer oaths and receive affirmations in any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.3», "b/2", some 3⟩, rules := [{ kind := .power, who := "designated agent of the Secretary", what := "gather information by any reasonable means", quote := "Gather information by any reasonable means, including," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.3», "b/3", some 4⟩, rules := [{ kind := .power, who := "designated agent of the Secretary", what := "serve subpoenas for production of documents or tangible evidence", cond := ["evidence is relevant to compliance determination"], refs := [⟨UsLaw.Cfr.T14.«s13.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.7», "", none⟩, ⟨UsLaw.Usc.T49.«s502», "d", some 9⟩, ⟨UsLaw.Usc.T49.«s5121», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s105.45», "", none⟩], quote := "Serve subpoenas for the production of documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s109_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "agent of the Secretary", what := "stop movement of package and gather information", exc := ["package contains perishable hazardous material under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s109.5», "b", some 3⟩], quote := "Stop movement of the package in transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "agent of the Secretary", what := "open non-immediately adjacent component of package and examine inner packagings", exc := ["package contains perishable hazardous material under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s109.5», "b", some 3⟩], quote := "Open any overpack, outer packaging, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.5», "b", some 3⟩, rules := [{ kind := .duty, who := "agent", what := "utilize appropriate alternatives before exercising authority under paragraph (a)", cond := ["package contains perishable hazardous material"], refs := [⟨UsLaw.Cfr.T49.«s109.5», "a", some 0⟩], quote := "agent will utilize appropriate alternatives before exercising" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s109_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.7», "", none⟩, rules := [{ kind := .permission, who := "agent", what := "remove package and related packages from transportation", when := "belief packages may pose imminent hazard", amt := "up to 48 hours", quote := "may remove a package and related packages" },
        { kind := .duty, who := "agent", what := "record belief in writing and notify possessor", when := "as soon as practicable", quote := "must record this belief in writing" }] }],
    worded := [none] }

noncomputable def c_s109_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agent", what := "direct package transported to facility for examination", cond := ["further examination necessary to evaluate subchapter C"], refs := [⟨UsLaw.Cfr.T49.«s109.9», "a", some 0⟩], quote := "direct a package to be transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agent", what := "direct package transported to facility for examination", cond := ["conflicting information concerning package exists"], refs := [⟨UsLaw.Cfr.T49.«s109.9», "a", some 0⟩], quote := "direct a package to be transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.9», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agent", what := "direct package transported to facility for examination", cond := ["additional investigation not possible on premises"], refs := [⟨UsLaw.Cfr.T49.«s109.9», "a", some 0⟩], quote := "direct a package to be transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.9», "b/1", some 5⟩, rules := [{ kind := .power, who := "agent", what := "direct offeror or responsible person transport package", refs := [⟨UsLaw.Cfr.T49.«s109.9», "a", some 0⟩], quote := "Direct the offeror of the package" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.9», "b/2", some 6⟩, rules := [{ kind := .power, who := "agent", what := "direct manufacturer or tester transport package", refs := [⟨UsLaw.Cfr.T49.«s109.9», "a", some 0⟩], quote := "Direct the packaging manufacturer or tester" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.9», "b/3", some 7⟩, rules := [{ kind := .power, who := "agent", what := "direct carrier to transport package to facility", refs := [⟨UsLaw.Cfr.T49.«s109.9», "a", some 0⟩], quote := "Direct the carrier to transport the package" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.9», "c", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "extend 48-hour removal period in writing", when := "pending conclusion of examination and analysis", refs := [⟨UsLaw.Cfr.T49.«s109.7», "", none⟩], quote := "may be extended in writing by the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1090_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1090.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1090.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1090.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "rail TOFC/COFC service", what := "rail transportation of freight-laden highway truck, trailer, or semitrailer", scope := "interstate or foreign commerce", quote := "Rail trailer-on-flatcar/container-on-flatcar (TOFC/COFC) service means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1090.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "rail TOFC/COFC service", what := "rail transportation of freight-laden demountable container portion", scope := "interstate or foreign commerce", quote := "Rail trailer-on-flatcar/container-on-flatcar (TOFC/COFC) service means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1090.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "rail TOFC/COFC service", what := "rail transportation of freight-laden multimodal highway-rail vehicle", scope := "interstate or foreign commerce", quote := "Rail trailer-on-flatcar/container-on-flatcar (TOFC/COFC) service means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1090.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "rail TOFC/COFC service", what := "rail transportation of freight-laden intermodal container", scope := "interstate or foreign commerce", quote := "Rail trailer-on-flatcar/container-on-flatcar (TOFC/COFC) service means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1090.1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "rail TOFC/COFC service", what := "rail transportation of empty equipment incidental to TOFC/COFC use", scope := "interstate or foreign commerce", quote := "Rail trailer-on-flatcar/container-on-flatcar (TOFC/COFC) service means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1090.1», "b", some 6⟩, rules := [{ kind := .definition, who := "highway TOFC/COFC service", what := "highway continuous intermodal movement of equipment listed in paragraph (a)", scope := "interstate or foreign commerce", refs := [⟨UsLaw.Cfr.T49.«s1090.1», "a", some 0⟩], quote := "Highway TOFC/COFC service means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1090_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1090.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1090.2», "", none⟩, rules := [{ kind := .exemption, who := "rail TOFC/COFC and joint highway TOFC/COFC service", what := "exempt from 49 U.S.C. subtitle IV", exc := ["Plan I TOFC/COFC service", "liability and claims contractual obligations"], quote := "is exempt from the requirements of" },
        { kind := .exemption, who := "independent motor carrier TOFC/COFC pickup and delivery service", what := "exempt from 49 U.S.C. subtitle IV", quote := "pickup and delivery services arranged independently" },
        { kind := .effect, who := "prior tariffs", what := "no longer apply to transportation service exempted by this section", quote := "Tariffs heretofore applicable to any transportation" }] }],
    worded := [none] }

noncomputable def c_s1090_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1090.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1090.3», "a", some 0⟩, rules := [{ kind := .permission, who := "motor and water common and contract carriers", what := "use rail TOFC/COFC service in authorized service", exc := ["otherwise prohibited by these rules"], quote := "may use rail TOFC/COFC service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1090.3», "b", some 1⟩, rules := [{ kind := .permission, who := "motor and water common carriers", what := "use rail TOFC/COFC service", cond := ["tariff gives notice of option and user reservation right"], quote := "may use rail TOFC/COFC service only if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1090.3», "c", some 2⟩, rules := [{ kind := .permission, who := "motor and water contract carriers", what := "use rail TOFC/COFC service", cond := ["transportation contracts and tariffs make appropriate provisions"], quote := "may use rail TOFC/COFC service only if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1090.3», "d", some 3⟩, rules := [{ kind := .duty, who := "motor and water common or water contract carriers", what := "set forth points between which TOFC/COFC service is usable", quote := "shall set forth the points between" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "a", some 0⟩, rules := [{ kind := .duty, who := "institutions and IRBs", what := "comply with this policy", exc := ["/us/cfr/t49/s11.104"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency heads", what := "decide whether activity is covered consistent with Belmont Report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require non-covered research activities comply with policy requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with pertinent federal laws providing additional human subject protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "f", some 5⟩, rules := [{ kind := .effect, who := "state, local, or tribal law", what := "not affected if providing additional human subject protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "g", some 6⟩, rules := [{ kind := .effect, who := "foreign laws or regulations", what := "not affected if providing additional human subject protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of foreign procedures equivalent to policy", cond := ["foreign procedures afford equivalent protections"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive policy applicability to specific research consistent with Belmont Report", exc := ["otherwise required by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "j", some 9⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "consult for harmonization before issuing federal guidance", exc := ["consultation is not feasible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart as published in 2016 CFR edition", refs := [⟨UsLaw.Cfr.T49.«s11.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy for Protection of Human Subjects in this part", refs := [⟨UsLaw.Cfr.T49.«s11.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/3", some 14⟩, rules := [{ kind := .effect, who := "specified research", what := "pre-2018 Requirements apply", exc := ["transitioning under paragraph (l)(4)"], refs := [⟨UsLaw.Cfr.T49.«s11.101», "l/3/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s11.101», "l/3/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s11.101», "l/3/iii", some 17⟩, ⟨UsLaw.Cfr.T49.«s11.101», "l/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition research", when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T49.«s11.101», "l/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/4/i", some 19⟩, rules := [{ kind := .effect, who := "transitioning research", what := "comply with pre-2018 Requirements with exceptions, then 2018 Requirements", cond := ["documented between July 19, 2018 and January 20, 2019"], refs := [⟨UsLaw.Cfr.T49.«s11.101», "l/4/i/A", some 20⟩, ⟨UsLaw.Cfr.T49.«s11.101», "l/4/i/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/4/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/4/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/4/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/4/i/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/4/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning on documentation date", cond := ["documented on or after January 21, 2019"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/5", some 26⟩, rules := [{ kind := .effect, who := "specified research", what := "2018 Requirements apply", refs := [⟨UsLaw.Cfr.T49.«s11.101», "l/5/i", some 27⟩, ⟨UsLaw.Cfr.T49.«s11.101», "l/5/ii", some 28⟩, ⟨UsLaw.Cfr.T49.«s11.101», "l/5/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "construed for maximum effect permitted by law or severed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s11_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification that research project was reviewed and approved by IRB", quote := "Certification means the official notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "research study prospectively assigning human subjects to interventions evaluating outcomes", quote := "Clinical trial means a research study" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of any Federal department or agency, and delegated officers", quote := "Department or agency head means the head" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency that takes administrative action applying policy", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains biospecimens or identifiable information", quote := "Human subject means a living individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical procedures gathering information or manipulations of subject or environment", quote := "Intervention includes both physical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/3", some 9⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/4", some 10⟩, rules := [{ kind := .definition, who := "Private information", what := "contextually unobserved behavior or nonpublicly provided information", quote := "Private information includes information about behavior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/5", some 11⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information for which subject identity is or may readily be ascertained", refs := [⟨UsLaw.Cfr.T49.«s11.102», "e/4", some 10⟩], quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/6", some 12⟩, rules := [{ kind := .definition, who := "Identifiable biospecimen", what := "biospecimen for which subject identity is or may readily be ascertained", quote := "An identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/7/i", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies implementing policy", what := "reexamine definitions of identifiable private information and identifiable biospecimen regularly", when := "within 1 year and at least every 4 years", refs := [⟨UsLaw.Cfr.T49.«s11.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s11.102», "e/6", some 12⟩], quote := "reexamine the meaning of “identifiable private information,”" },
        { kind := .permission, who := "Federal departments or agencies implementing policy", what := "alter interpretation of terms through guidance", cond := ["permitted by law"], refs := [⟨UsLaw.Cfr.T49.«s11.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s11.102», "e/6", some 12⟩], quote := "may alter the interpretation of these terms," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/7/ii", some 15⟩, rules := [{ kind := .duty, who := "Federal departments or agencies implementing policy", what := "assess analytic technologies or techniques generating identifiable private information", when := "within 1 year and at least every 4 years", refs := [⟨UsLaw.Cfr.T49.«s11.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s11.102», "e/6", some 12⟩], quote := "assess whether there are analytic technologies" },
        { kind := .duty, who := "Federal departments or agencies implementing policy", what := "publish list of generating technologies in Federal Register for comment", refs := [⟨UsLaw.Cfr.T49.«s11.102», "e/7/ii", some 15⟩], quote := "This list will be published in the Federal Register" },
        { kind := .duty, who := "Secretary, HHS", what := "maintain generating technologies list on publicly accessible website", refs := [⟨UsLaw.Cfr.T49.«s11.102», "e/7/ii", some 15⟩], quote := "The Secretary, HHS, shall maintain the list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "f", some 16⟩, rules := [{ kind := .definition, who := "Institution", what := "any public or private entity, or department or agency", quote := "Institution means any public or private entity," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "g", some 17⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established in accord with this policy", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "h", some 18⟩, rules := [{ kind := .definition, who := "IRB approval", what := "determination of IRB that research was reviewed and may be conducted", quote := "IRB approval means the determination of the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "i", some 19⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under law or institutional policy to consent", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "j", some 20⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of harm not greater than daily life", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "k", some 21⟩, rules := [{ kind := .definition, who := "Public health authority", what := "official agency, authority, or designee responsible for public health matters", quote := "Public health authority means an agency or authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "l", some 22⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", quote := "Research means a systematic investigation," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "l/1", some 23⟩, rules := [{ kind := .exemption, who := "scholarly and journalistic activities", what := "not research for purposes of this part", refs := [⟨UsLaw.Cfr.T49.«s11.102», "l", some 22⟩], quote := "Scholarly and journalistic activities (e.g., oral history," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "l/2", some 24⟩, rules := [{ kind := .exemption, who := "public health surveillance activities", what := "not research for purposes of this part", refs := [⟨UsLaw.Cfr.T49.«s11.102», "l", some 22⟩], quote := "Public health surveillance activities, including the collection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "l/3", some 25⟩, rules := [{ kind := .exemption, who := "criminal justice agency activities", what := "not research for purposes of this part", refs := [⟨UsLaw.Cfr.T49.«s11.102», "l", some 22⟩], quote := "Collection and analysis of information, biospecimens," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "l/4", some 26⟩, rules := [{ kind := .exemption, who := "national security operational activities", what := "not research for purposes of this part", refs := [⟨UsLaw.Cfr.T49.«s11.102», "l", some 22⟩], quote := "Authorized operational activities (as determined by each agency)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "m", some 27⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on a tangible medium or in an electronic format", quote := "Written, or in writing, for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s11_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution engaged in nonexempt covered research", what := "provide written assurance of compliance satisfactory to department or agency head", exc := ["research eligible for exemption under § 11.104"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "", none⟩], quote := "shall provide written assurance satisfactory to the department" },
        { kind := .duty, who := "individual department or agency heads", what := "accept existence of current HHS-approved assurance on file", refs := [⟨UsLaw.Cfr.T49.«s11.103», "a", some 0⟩], quote := "shall accept the existence of a current assurance," },
        { kind := .duty, who := "institution relying on HHS-approved assurance", what := "make required reports, except certification, to Office for Human Research Protections", refs := [⟨UsLaw.Cfr.T49.«s11.103», "a", some 0⟩], quote := "reports (except certification) required by this policy" },
        { kind := .prohibition, who := "Federal departments and agencies", what := "conduct or support covered research", exc := ["institution provided assurance and certified IRB review and approval"], refs := [⟨UsLaw.Cfr.T49.«s11.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.103», "d", some 3⟩], quote := "conduct or support research covered by this policy only if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.103», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized individual", what := "execute assurance on behalf of institution as prescribed", refs := [⟨UsLaw.Cfr.T49.«s11.103», "a", some 0⟩], quote := "The assurance shall be executed by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition or restrict assurance", refs := [⟨UsLaw.Cfr.T49.«s11.103», "a", some 0⟩], quote := "may limit the period during which any assurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institutions", what := "certify each proposed research study was reviewed and approved by IRB", cond := ["research supported by Federal department and not waived or exempt"], refs := [⟨UsLaw.Cfr.T49.«s11.101», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s11.104», "", none⟩], quote := "institutions shall certify that each proposed research study" },
        { kind := .prohibition, who := "institution", what := "initiate covered research prior to receipt of certification of IRB approval", refs := [⟨UsLaw.Cfr.T49.«s11.103», "d", some 3⟩], quote := "Under no condition shall research covered by this section be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and organization operating IRB", what := "document institution's reliance on external IRB and respective responsibilities", refs := [⟨UsLaw.Cfr.T49.«s11.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/8", some 31⟩], quote := "shall document the institution's reliance on the IRB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities involving human subjects only within paragraph (d) categories", what := "exempt from requirements of policy", exc := ["otherwise required by law or department head"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "d", some 6⟩], quote := "are exempt from the requirements of this policy," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "research subject to 45 CFR part 46 subpart B", what := "each exemption applies if conditions are met", refs := [⟨UsLaw.Cfr.T49.«s11.104», "d", some 6⟩], quote := "Each of the exemptions at this section may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "research subject to 45 CFR part 46 subpart C", what := "exemptions do not apply", exc := ["involving broader population incidentally including prisoners"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "d", some 6⟩], quote := "The exemptions at this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "b/3", some 4⟩, rules := [{ kind := .effect, who := "research subject to 45 CFR part 46 subpart D", what := "exemptions in (d)(1), (4)–(8) apply if conditions are met", refs := [⟨UsLaw.Cfr.T49.«s11.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/8", some 31⟩], quote := "The exemptions at paragraphs (d)(1), (4)," },
        { kind := .effect, who := "research subject to subpart D involving educational tests or public observation", what := "exemptions in (d)(2)(i) and (ii) apply", exc := ["investigators participate in observed activities"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/2/ii", some 10⟩], quote := "Paragraphs (d)(2)(i) and (ii) of this section only may apply" },
        { kind := .effect, who := "research subject to subpart D", what := "exemption in (d)(2)(iii) does not apply", refs := [⟨UsLaw.Cfr.T49.«s11.104», "d/2/iii", some 11⟩], quote := "Paragraph (d)(2)(iii) of this section may not be applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "educational setting research involving normal educational practices", what := "exempt from policy", refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩], quote := "Research, conducted in established or commonly accepted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "educational tests, surveys, interviews, or public observation research", what := "exempt from policy", cond := ["identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩], quote := "identity of the human subjects cannot readily be ascertained," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "educational tests, surveys, interviews, or public observation research", what := "exempt from policy", cond := ["disclosure outside research would not reasonably risk harm"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩], quote := "Any disclosure of the human subjects' responses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "educational tests, surveys, interviews, or public observation research", what := "exempt from policy", cond := ["limited IRB review determination made under § 11.111(a)(7)"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.111», "a/7", some 9⟩], quote := "an IRB conducts a limited IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions research with prospective agreement", what := "exempt from policy", cond := ["identity cannot readily be ascertained"], exc := ["deception used without authorized agreement"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/3/iii", some 18⟩], quote := "The information obtained is recorded by the investigator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions research with prospective agreement", what := "exempt from policy", cond := ["disclosure outside research would not reasonably risk harm"], exc := ["deception used without authorized agreement"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/3/iii", some 18⟩], quote := "Any disclosure of the human subjects' responses outside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions research with prospective agreement", what := "exempt from policy", cond := ["limited IRB review determination made under § 11.111(a)(7)"], exc := ["deception used without authorized agreement"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/3/iii", some 18⟩], quote := "and an IRB conducts a limited IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, noninvasive interventions without lasting adverse impact", refs := [⟨UsLaw.Cfr.T49.«s11.104», "d/3/i", some 13⟩], quote := "benign behavioral interventions are brief in duration," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/3/iii", some 18⟩, rules := [{ kind := .effect, who := "research involving deception", what := "exemption inapplicable", exc := ["subject authorizes deception through prospective agreement"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "d/3/i", some 13⟩], quote := "this exemption is not applicable unless the subject authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research using identifiable private information or biospecimens", what := "exempt from policy", cond := ["identifiable information or biospecimens are publicly available"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩], quote := "identifiable private information or identifiable biospecimens are publicly available;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research using identifiable private information or biospecimens", what := "exempt from policy", cond := ["investigator records unidentifiably, does not contact or re-identify subjects"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩], quote := "Information, which may include information about biospecimens," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research using identifiable health information", what := "exempt from policy", cond := ["use regulated under 45 CFR parts 160 and 164"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩], quote := "involves only information collection and analysis involving the investigator's use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research conducted using government-collected nonresearch info", what := "exempt from policy", cond := ["information compliant with E-Government Act and Privacy Act"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩], quote := "research is conducted by, or on behalf of," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "public benefit or service program research and demonstration projects", what := "exempt from policy", cond := ["published on public list prior to commencement"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/5/i", some 25⟩], quote := "Research and demonstration projects that are conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish list of conducted or supported research projects prior to commencement", refs := [⟨UsLaw.Cfr.T49.«s11.104», "d/5", some 24⟩], quote := "Each Federal department or agency conducting or supporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "taste and food quality evaluation research", what := "exempt from policy", cond := ["wholesome foods without additives are consumed"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩], quote := "If wholesome foods without additives are consumed," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "taste and food quality evaluation research", what := "exempt from policy", cond := ["consumed food contains ingredients or chemicals within safe limits"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩], quote := "If a food is consumed that contains a food ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance for secondary research", what := "exempt from policy", cond := ["IRB conducts limited review making determinations under § 11.111(a)(8)"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.111», "a/8", some 12⟩], quote := "Storage or maintenance of identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/8/i", some 32⟩, rules := [{ kind := .exemption, who := "secondary research using identifiable private information or biospecimens", what := "exempt from policy", cond := ["criteria (i)–(iv) are met"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/8/iii", some 34⟩, ⟨UsLaw.Cfr.T49.«s11.116», "", none⟩, ⟨UsLaw.Cfr.T49.«s11.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s11.111», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/8/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s11_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each IRB", what := "have at least five members with varying backgrounds", quote := "Each IRB shall have at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.107», "b", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "include scientific and nonscientific members", amt := ">= 2 members", quote := "Each IRB shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.107», "c", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "include unaffiliated member not related to affiliate", amt := ">= 1 member", quote := "Each IRB shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "permit member with conflicting interest to participate", exc := ["requested by the IRB"], quote := "No IRB may have a member" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas", quote := "An IRB may, in its discretion," },
        { kind := .prohibition, who := "invited individuals", what := "vote with the IRB", quote := "These individuals may not vote with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_108 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "have access to meeting space and sufficient staff", quote := "Have access to meeting space and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "prepare and maintain current list of members", quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for review and reporting", refs := [⟨UsLaw.Cfr.T49.«s11.108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for determining review frequency", refs := [⟨UsLaw.Cfr.T49.«s11.108», "a/3", some 3⟩], quote := "Determining which projects require review more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for prompt reporting of changes", exc := ["necessary to eliminate apparent immediate hazards"], refs := [⟨UsLaw.Cfr.T49.«s11.108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting problems and noncompliance", refs := [⟨UsLaw.Cfr.T49.«s11.108», "a/4", some 7⟩], quote := "Any unanticipated problems involving risks to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting suspension or termination", refs := [⟨UsLaw.Cfr.T49.«s11.108», "a/4", some 7⟩], quote := "Any suspension or termination of IRB" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meetings", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T49.«s11.110», "", none⟩], quote := "an IRB must review proposed research" },
        { kind := .effect, who := "proposed research", what := "approved upon majority vote of present members", quote := "receive the approval of a majority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "review and approve, modify, or disapprove research", refs := [⟨UsLaw.Cfr.T49.«s11.104», "", none⟩], quote := "An IRB shall review and have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information under § 11.116", refs := [⟨UsLaw.Cfr.T49.«s11.116», "", none⟩], quote := "An IRB shall require that information" },
        { kind := .permission, who := "IRB", what := "require additional information to protect subjects", quote := "The IRB may require that information," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation or waive under § 11.117", refs := [⟨UsLaw.Cfr.T49.«s11.117», "", none⟩], quote := "An IRB shall require documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of decisions", quote := "An IRB shall notify investigators and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review not less than annually", exc := ["described in § 11.109(f)"], refs := [⟨UsLaw.Cfr.T49.«s11.109», "f/1", some 6⟩], quote := "An IRB shall conduct continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research eligible for expedited review", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T49.«s11.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s11.110», "", none⟩], quote := "Research eligible for expedited review in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research reviewed by limited IRB review", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T49.«s11.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s11.104», "", none⟩], quote := "Research reviewed by the IRB in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "f/1/iii/A", some 10⟩, rules := [{ kind := .exemption, who := "research involving only data analysis", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T49.«s11.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s11.109», "f/1/iii", some 9⟩], quote := "Data analysis, including analysis of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "f/1/iii/B", some 11⟩, rules := [{ kind := .exemption, who := "research involving only accessing follow-up clinical data", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T49.«s11.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s11.109», "f/1/iii", some 9⟩], quote := "Accessing follow-up clinical data from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent process", quote := "An IRB shall have authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate and amend expedited research categories list", when := "at least every 8 years", quote := "The Secretary will evaluate the list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.110», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for listed research", exc := ["reviewer determines more than minimal risk"], refs := [⟨UsLaw.Cfr.T49.«s11.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s11.110», "a", some 0⟩], quote := "Some or all of the research" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.110», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for minor approved research changes", refs := [⟨UsLaw.Cfr.T49.«s11.110», "b/1", some 2⟩], quote := "Minor changes in previously approved research" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.110», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for limited IRB review", refs := [⟨UsLaw.Cfr.T49.«s11.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s11.104», "", none⟩], quote := "Research for which limited IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "chairperson or experienced reviewers", what := "carry out review and exercise IRB authorities", refs := [⟨UsLaw.Cfr.T49.«s11.110», "b/2", some 6⟩], quote := "the review may be carried out" },
        { kind := .prohibition, who := "expedited reviewers", what := "disapprove research under expedited review", refs := [⟨UsLaw.Cfr.T49.«s11.108», "b", some 10⟩], quote := "reviewers may not disapprove the research." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.110», "c", some 7⟩, rules := [{ kind := .duty, who := "each IRB using expedited review", what := "adopt method keeping members advised of approvals", quote := "Each IRB that uses an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or not authorize expedited review", quote := "The department or agency head may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine all requirements are satisfied before approval", refs := [⟨UsLaw.Cfr.T49.«s11.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s11.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s11.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s11.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s11.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s11.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s11.111», "a/7", some 9⟩], quote := "In order to approve research covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks minimized using sound research design", refs := [⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩], quote := "By using procedures that are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks minimized using diagnostic or treatment procedures", refs := [⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩], quote := "by using procedures already being performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks reasonable relative to anticipated benefits", refs := [⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩], quote := "Risks to subjects are reasonable in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", refs := [⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩], quote := "Selection of subjects is equitable. In" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought", refs := [⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.116», "", none⟩], quote := "Informed consent will be sought from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent documented or waived", refs := [⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.117», "", none⟩], quote := "Informed consent will be appropriately documented" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine research plan adequately provides data monitoring", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩], quote := "the research plan makes adequate provision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate privacy and confidentiality provisions", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩], quote := "there are adequate provisions to protect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue privacy and confidentiality guidance for IRBs", quote := "The Secretary of HHS will, after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/8", some 12⟩, rules := [{ kind := .exemption, who := "IRB", what := "paragraphs (a)(1) through (7) determinations not required", cond := ["conducting limited IRB review under § 11.104(d)(7)"], refs := [⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.104», "", none⟩], quote := "the IRB need not make the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/8/i", some 13⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent obtained under § 11.116", refs := [⟨UsLaw.Cfr.T49.«s11.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T49.«s11.116», "", none⟩], quote := "Broad consent for storage, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/8/ii", some 14⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent documented or waived under § 11.117", refs := [⟨UsLaw.Cfr.T49.«s11.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T49.«s11.117», "", none⟩], quote := "Broad consent is appropriately documented or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/8/iii", some 15⟩, rules := [{ kind := .duty, who := "IRB", what := "determine privacy and confidentiality provisions adequate upon storage change", cond := ["change made in storage or maintenance"], refs := [⟨UsLaw.Cfr.T49.«s11.111», "a/8", some 12⟩], quote := "If there is a change made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "require additional safeguards for vulnerable subjects", cond := ["subjects likely vulnerable to coercion"], quote := "additional safeguards have been included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11_112 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.112», "", none⟩, rules := [{ kind := .permission, who := "officials of the institution", what := "review and approve or disapprove IRB-approved research", quote := "may be subject to further appropriate" },
        { kind := .prohibition, who := "officials of the institution", what := "approve research not approved by an IRB", quote := "those officials may not approve the" }] }],
    worded := [none] }

noncomputable def c_s11_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", quote := "An IRB shall have authority to" },
        { kind := .duty, who := "IRB", what := "state reasons and promptly report suspension or termination", quote := "Any suspension or termination of approval" }] }],
    worded := [none] }

noncomputable def c_s11_114 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by policy involving multiple institutions", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard rights of human subjects in cooperative research", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "US institution in cooperative research", what := "rely upon single IRB approval for US research", exc := ["exempt under paragraph (b)(2)"], scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s11.114», "b/2", some 3⟩], quote := "Any institution located in the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "single IRB requirement does not apply", cond := ["more than single IRB required by law"], refs := [⟨UsLaw.Cfr.T49.«s11.114», "b/1", some 2⟩], quote := "Cooperative research for which more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "single IRB requirement does not apply", cond := ["agency determines single IRB not appropriate"], refs := [⟨UsLaw.Cfr.T49.«s11.114», "b/1", some 2⟩], quote := "Research for which any Federal department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.114», "c", some 6⟩, rules := [{ kind := .permission, who := "institution", what := "enter joint review or rely on other IRB", cond := ["research not subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s11.114», "b/1", some 2⟩], quote := "an institution participating in a cooperative" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a", some 0⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain adequate documentation of IRB activities", refs := [⟨UsLaw.Cfr.T49.«s11.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s11.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s11.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s11.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s11.115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s11.115», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s11.115», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s11.115», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s11.115», "a/9", some 9⟩], quote := "An institution, or when appropriate an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records at least three years", amt := ">= 3 years", quote := "The records required by this policy" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "The institution or IRB may maintain" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for inspection and copying", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_116 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent in lieu of informed consent", refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s11.116», "c", some 21⟩], quote := "Broad consent may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent", quote := "an investigator shall obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent under circumstances minimizing coercion", quote := "An investigator shall seek informed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in language understandable to subject", quote := "The information that is given" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information reasonable person would want and discuss", quote := "The prospective subject or the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise key information", exc := ["broad consent under d"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩], quote := "Informed consent must begin with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information in sufficient detail facilitating comprehension", exc := ["broad consent under d"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩], quote := "Informed consent as a whole" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving legal rights or liability", quote := "No informed consent may include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement research involved, purposes, duration, procedures", exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "A statement that the study" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "describe reasonably foreseeable risks or discomforts", exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "A description of any reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "describe reasonably expected benefits to subject or others", exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "A description of any benefits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate alternative procedures or treatments", exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "A disclosure of appropriate alternative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "state extent confidentiality of records will be maintained", exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "A statement describing the extent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "explain compensation and medical treatments for injury", cond := ["research involves more than minimal risk"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "an explanation as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact for questions and injuries", exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "An explanation of whom to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "state participation is voluntary without penalty or loss", exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "A statement that participation is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "state identifiers might be removed for future research", exc := ["paragraph d, e, or f", "statement b/9/ii provided"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩, ⟨UsLaw.Cfr.T49.«s11.116», "b/9/ii", some 20⟩], quote := "A statement that identifiers might" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "state information or biospecimens will not be used", exc := ["paragraph d, e, or f", "statement b/9/i provided"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩, ⟨UsLaw.Cfr.T49.«s11.116», "b/9/i", some 19⟩], quote := "A statement that the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "state treatment or procedure may involve unforeseeable risks", cond := ["appropriate"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "A statement that the particular" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "state circumstances under which participation may be terminated", cond := ["appropriate"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "Anticipated circumstances under which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "state additional costs resulting from participation", cond := ["appropriate"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "Any additional costs to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "state consequences and procedures for withdrawal", cond := ["appropriate"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "The consequences of a subject's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "state significant new findings will be provided", cond := ["appropriate"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "A statement that significant new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "state approximate number of subjects involved", cond := ["appropriate"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "The approximate number of subjects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "state biospecimens may be used for commercial profit", cond := ["appropriate"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "A statement that the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether clinically relevant research results disclosed", cond := ["appropriate"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "A statement regarding whether clinically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether research will or might include sequencing", cond := ["research involves biospecimens", "appropriate"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "whether the research will (if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent for storage, maintenance, and use", refs := [⟨UsLaw.Cfr.T49.«s11.116», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s11.116», "c", some 21⟩], quote := "Broad consent for the storage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information required under specified subsections", cond := ["broad consent is sought"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s11.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s11.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T49.«s11.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T49.«s11.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T49.«s11.116», "c/9", some 30⟩], quote := "The information required in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of types of research permitted", cond := ["broad consent is sought"], quote := "A general description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "describe information or biospecimens, sharing, and institutions", cond := ["broad consent is sought"], quote := "A description of the identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "describe storage and use time periods", cond := ["broad consent is sought"], quote := "A description of the period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state specific study details will not be informed", cond := ["broad consent is sought"], exc := ["provided details about specific research"], quote := "a statement that they will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state clinically relevant research results may not disclosed", cond := ["broad consent is sought"], exc := ["results disclosed in all circumstances"], quote := "a statement that such results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact for questions and harm", cond := ["broad consent is sought"], quote := "An explanation of whom to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive consent or approve altered consent", refs := [⟨UsLaw.Cfr.T49.«s11.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e/3/ii", some 48⟩], quote := "An IRB may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "e/3/i", some 43⟩, rules := [{ kind := .procedure, who := "IRB", what := "find research examined public benefit or service programs", refs := [⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩], quote := "The research or demonstration project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "e/3/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "e/3/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "e/3/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "e/3/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "e/3/ii", some 48⟩, rules := [{ kind := .procedure, who := "IRB", what := "find research could not practicably be carried out", refs := [⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩], quote := "The research could not practicably" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩, rules := [{ kind := .power, who := "IRB", what := "waive consent or approve altered consent", refs := [⟨UsLaw.Cfr.T49.«s11.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f/3/v", some 57⟩], quote := "An IRB may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "f/3/i", some 53⟩, rules := [{ kind := .procedure, who := "IRB", what := "find research involves no more than minimal risk", refs := [⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "The research involves no more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "f/3/ii", some 54⟩, rules := [{ kind := .procedure, who := "IRB", what := "find research could not practicably be carried out", refs := [⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "The research could not practicably" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "f/3/iii", some 55⟩, rules := [{ kind := .procedure, who := "IRB", what := "find identifiable information or biospecimens practicably necessary", refs := [⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "the research could not practicably" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "f/3/iv", some 56⟩, rules := [{ kind := .procedure, who := "IRB", what := "find waiver or alteration will not adversely affect", refs := [⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "The waiver or alteration will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "f/3/v", some 57⟩, rules := [{ kind := .procedure, who := "IRB", what := "find additional pertinent information will be provided", refs := [⟨UsLaw.Cfr.T49.«s11.116», "f", some 49⟩], quote := "Whenever appropriate, the subjects or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "g", some 58⟩, rules := [{ kind := .power, who := "IRB", what := "approve proposal obtaining screening information without consent", refs := [⟨UsLaw.Cfr.T49.«s11.116», "g/1", some 59⟩, ⟨UsLaw.Cfr.T49.«s11.116», "g/2", some 60⟩], quote := "An IRB may approve a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "g/1", some 59⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies screening approval condition via subject communication", refs := [⟨UsLaw.Cfr.T49.«s11.116», "g", some 58⟩], quote := "The investigator will obtain information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "g/2", some 60⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies screening approval condition via records or specimens", refs := [⟨UsLaw.Cfr.T49.«s11.116», "g", some 58⟩], quote := "The investigator will obtain identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "h/1", some 62⟩, rules := [{ kind := .duty, who := "awardee or Federal component", what := "post one IRB-approved consent form on website", quote := "one IRB-approved informed consent form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "h/2", some 63⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted information", quote := "such Federal department or agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "h/3", some 64⟩, rules := [{ kind := .duty, who := "awardee or Federal component", what := "post form after recruitment closes within 60 days", refs := [⟨UsLaw.Cfr.T49.«s11.116», "h/1", some 62⟩], quote := "The informed consent form must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "i", some 65⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt Federal, State, or local laws", quote := "not intended to preempt any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "j", some 66⟩, rules := [{ kind := .effect, who := "physician", what := "retains authority to provide emergency medical care", quote := "Nothing in this policy is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s11_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent with signed written form", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T49.«s11.117», "c", some 4⟩], quote := "informed consent shall be documented" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.117», "b/1", some 2⟩, rules := [{ kind := .permission, who := "investigator", what := "use written informed consent form meeting § 11.116", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T49.«s11.117», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s11.116», "", none⟩], quote := "A written informed consent form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.117», "b/2", some 3⟩, rules := [{ kind := .permission, who := "investigator", what := "use short form with witness and written summary", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T49.«s11.117», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s11.116», "", none⟩, ⟨UsLaw.Cfr.T49.«s11.116», "a/5/i", some 6⟩], quote := "A short form written informed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.117», "c/1", some 5⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement to obtain signed consent form", refs := [⟨UsLaw.Cfr.T49.«s11.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s11.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s11.117», "c/1/iii", some 8⟩], quote := "An IRB may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.117», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver finding where form is only link", refs := [⟨UsLaw.Cfr.T49.«s11.117», "c/1", some 5⟩], quote := "That the only record linking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.117», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver finding where minimal risk outside research", refs := [⟨UsLaw.Cfr.T49.«s11.117», "c/1", some 5⟩], quote := "That the research presents no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.117», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver finding where cultural group signing nonstandard", refs := [⟨UsLaw.Cfr.T49.«s11.117», "c/1", some 5⟩], quote := "If the subjects or legally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require investigator provide subjects written statement", cond := ["documentation requirement is waived"], refs := [⟨UsLaw.Cfr.T49.«s11.117», "c/1", some 5⟩], quote := "the IRB may require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_118 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.118», "", none⟩, rules := [{ kind := .prohibition, who := "institution", what := "involve human subjects before IRB approval and certification", exc := ["waived under § 11.101(i) or exempted"], refs := [⟨UsLaw.Cfr.T49.«s11.101», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s11.104», "", none⟩], quote := "no human subjects may be" }] }],
    worded := [none] }

noncomputable def c_s11_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.119», "", none⟩, rules := [{ kind := .prohibition, who := "institution", what := "involve human subjects before IRB and agency approval", exc := ["waived under § 11.101(i) or exempted"], refs := [⟨UsLaw.Cfr.T49.«s11.101», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s11.104», "", none⟩], quote := "the research shall first be" }] }],
    worded := [none] }

noncomputable def c_s11_120 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate human subjects research applications and proposals", quote := "The department or agency head" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate application or proposal", refs := [⟨UsLaw.Cfr.T49.«s11.120», "a", some 0⟩], quote := "the department or agency head" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_122 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.122», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "expend funds for human research violating policy", quote := "Federal funds administered by a" }] }],
    worded := [none] }

noncomputable def c_s11_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "terminate or suspend research project support", cond := ["institution materially failed to comply"], quote := "The department or agency head" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.123», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "consider past noncompliance when evaluating proposals", refs := [⟨UsLaw.Cfr.T49.«s11.123», "a", some 0⟩], quote := "the department or agency head" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_124 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions to protect human subjects", quote := "may impose additional conditions prior" }] }],
    worded := [none] }

noncomputable def c_s110_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.1», "", none⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "procedures for emergency planning and training grants", refs := [⟨UsLaw.Usc.T42.«s11001», "", none⟩], quote := "sets forth procedures for grants to States," }] }],
    worded := [none] }

noncomputable def c_s110_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.10», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to States, Territories, and Indian tribes", quote := "applies to States, Territories, and Indian" }] }],
    worded := [none] }

noncomputable def c_s110_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.100», "", none⟩, rules := [{ kind := .permission, who := "Associate Administrator", what := "authorize costs incurred during suspension or after termination", quote := "unless the Associate Administrator authorizes it" }] }],
    worded := [none] }

noncomputable def c_s110_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.110», "", none⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "close out grant upon completion of actions and work", quote := "close out the grant upon determination" },
        { kind := .duty, who := "recipient", what := "submit all required reports within 90 days after expiration", when := "within 90 days after expiration", amt := "90 days", quote := "submit all financial, performance, and other" }] }],
    worded := [none] }

noncomputable def c_s110_120 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.120», "", none⟩, rules := [{ kind := .permission, who := "recipients", what := "request deviation from non-statutory provisions of this part", quote := "Recipients may request a deviation from" },
        { kind := .duty, who := "Associate Administrator", what := "respond to deviation requests in writing", quote := "respond to such requests in writing." },
        { kind := .duty, who := "requester", what := "submit deviation requests electronically to Grants Chief", quote := "Request for deviations from this part" }] }],
    worded := [none] }

noncomputable def c_s110_130 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.130», "", none⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "serve as dispute resolution official whose decision is final", quote := "Associate Administrator will serve as the" }] }],
    worded := [none] }

noncomputable def c_s110_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.20», "", none⟩, rules := [{ kind := .definition, who := "allowable costs", what := "costs eligible, reasonable, necessary, allocable, and grant approved", quote := "Allowable costs means those costs that" }] }],
    worded := [none] }

noncomputable def c_s110_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.30», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable Notice of Funding Opportunity and kit", quote := "An application must comply with the" }] }],
    worded := [none] }

noncomputable def c_s110_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to develop, improve, and implement emergency plans", quote := "develop, improve, and implement emergency plans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to determine commodity flow patterns", quote := "determine commodity flow patterns of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to determine regional response team need", quote := "determine the need for regional hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "d", some 3⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to assess local response capabilities", quote := "assess local response capabilities." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "e", some 4⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to conduct emergency response drills and exercises", quote := "conduct emergency response drills and exercises" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "f", some 5⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to provide technical planning staff", quote := "provide for technical staff to support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "g", some 6⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to train public sector employees", quote := "train public sector employees to respond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "h", some 7⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to determine employee training need and select courses", quote := "determine the number of public sector" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "i", some 8⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to deliver comprehensive preparedness and response training", quote := "deliver comprehensive preparedness and response training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "j", some 9⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to deliver training drills, exercises, and plan evaluations", quote := "deliver emergency response drills and exercises" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "k", some 10⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to pay training and monitoring expenses", quote := "pay expenses associated with training by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "l", some 11⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding to maintain staff managing training effort", quote := "maintain staff to manage the training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.40», "m", some 12⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "receive funding for additional activities deemed appropriate", quote := "Additional hazardous materials emergency preparedness activities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s110_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.5», "a", some 0⟩, rules := [{ kind := .other, who := "part 110", what := "States, Territories, and Indian tribes", quote := "applies to States, Territories, and Indian" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.5», "b", some 1⟩, rules := [{ kind := .other, who := "part 110 grants", what := "2 CFR part 200 applies to grants", quote := "requirements contained in 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.5», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "obtain standard forms and circulars online or mail", quote := "standard forms and OMB circulars referenced in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "not impair ability to accomplish approved period activities", quote := "borrowing must not impair the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.50», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "incur pre-award costs up to 90 days before performance", amt := "90 days", quote := "incur pre-award costs to cover costs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.50», "a/3", some 3⟩, rules := [{ kind := .effect, who := "incurrence of pre-award costs", what := "imposes no obligation on PHMSA under any circumstances", refs := [⟨UsLaw.Cfr.T49.«s110.50», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s110.50», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s110.50», "a/3/iii", some 6⟩], quote := "imposes no obligation on PHMSA under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.50», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.50», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.50», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s110.50», "b", some 7⟩, rules := [{ kind := .prohibition, who := "PHMSA", what := "make payments for activities not approved in grant agreement", quote := "Payments may not be made for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.60», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide 20 percent of costs with non-Federal funds", amt := "20 percent", quote := "provide 20 percent of the direct" }] }],
    worded := [none] }

noncomputable def c_s110_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s110.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s110.7», "", none⟩, rules := [{ kind := .effect, who := "OMB control number", what := "is 2137-0586 for collection in § 110.30", refs := [⟨UsLaw.Cfr.T49.«s110.30», "", none⟩], quote := "control number assigned for the collection" }] }],
    worded := [none] }

noncomputable def c_s1100_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1100.1», "", none⟩, rules := [{ kind := .effect, who := "rules in this subchapter", what := "govern practice and procedure before Surface Transportation Board", scope := "49 U.S.C. subtitle IV", quote := "These rules govern practice and procedure" }] }],
    worded := [none] }

noncomputable def c_s1100_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1100.2», "", none⟩, rules := [{ kind := .effect, who := "rules in parts 1100-1129", what := "establish general rules applicable to all types of proceedings", quote := "establish general rules applicable to all" },
        { kind := .effect, who := "special rule", what := "governs over conflicting or inconsistent rule of general applicability", cond := ["conflict or inconsistency exists"], quote := "special rule will govern" }] }],
    worded := [none] }

noncomputable def c_s1100_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1100.3», "", none⟩, rules := [{ kind := .effect, who := "rules in this subchapter", what := "construed liberally for just, speedy, and inexpensive determination", quote := "rules will be construed liberally to" }] }],
    worded := [none] }

noncomputable def c_s1100_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1100.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1100.4», "", none⟩, rules := [{ kind := .procedure, who := "persons with questions", what := "send written inquiry or telephone designated Office", quote := "should either send a written inquiry" }] }],
    worded := [none] }

noncomputable def c_s1101_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1101.1», "", none⟩, rules := [{ kind := .effect, who := "definitions in 49 U.S.C. 10102", what := "apply in 49 CFR chapter X", quote := "definitions contained in section 10102 of" }] }],
    worded := [none] }

noncomputable def c_s1101_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act or Interstate Commerce Act", what := "subtitle IV of title 49 of United States Code", quote := "Act or Interstate Commerce Act means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Surface Transportation Board or designated body or individual", quote := "Board means (1) the Surface Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Decision", what := "formal, published action of Board, including orders and notices", quote := "Decision means any formal, published action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Party", what := "complainant, defendant, applicant, respondent, protestant, intervener, petitioner, or permitted participant", quote := "Party means a complainant, defendant, applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Proceeding", what := "informal or formal complaint alleging statutory or regulatory violation", refs := [⟨UsLaw.Cfr.T49.«s1130.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s1130.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Proceeding", what := "application for authority, relief, or consideration of required submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Proceeding", what := "investigation instituted by Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "e/4", some 8⟩, rules := [{ kind := .definition, who := "Proceeding", what := "rulemaking proposal instituted by Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "e/5", some 9⟩, rules := [{ kind := .definition, who := "Proceeding", what := "petition for exemption filed under 49 U.S.C. 10502", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1101_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1101.3», "", none⟩, rules := [{ kind := .effect, who := "statutory rules of construction in 1 U.S.C. 1 et seq.", what := "apply in 49 CFR chapter X", quote := "rules of construction contained in chapter" }] }],
    worded := [none] }

noncomputable def c_s1102_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1102.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1102.1», "", none⟩, rules := [{ kind := .procedure, who := "communicator", what := "address communication to designated Chief of Case Administration", exc := ["otherwise specifically directed by another regulation"], quote := "All communications should be addressed to" },
        { kind := .procedure, who := "communicator", what := "designate docket number and title, address, and represented party", quote := "person communicating shall state his address" }] }],
    worded := [none] }

noncomputable def c_s1102_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1102.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "On-the-record proceeding", what := "APA 556-557 matter or matter decided solely on record", quote := "On-the-record proceeding” means any matter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Informal rulemaking proceeding", what := "proceeding to issue, amend, or repeal rules under 553", quote := "Informal rulemaking proceeding” means a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Covered proceedings", what := "on-the-record proceedings and post-NPRM informal rulemaking proceedings", refs := [⟨UsLaw.Cfr.T49.«s1102.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1102.2», "a/2", some 2⟩], quote := "Covered proceedings” means on-the-record proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Person who intercedes in any proceeding", what := "nonparty volunteer of communication affecting party's interest", quote := "Person who intercedes in any proceeding”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "unnotified merits communication intended or able to influence decisionmaker", quote := "Ex parte communication” means an oral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "ex parte communication", what := "permitted without disclosure if Board formally rules it permissible", quote := "formally rules may be made on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "ex parte communication", what := "permitted without disclosure if occurring in informal rulemaking prior to NPRM", quote := "prior to the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "ex parte communication", what := "permitted without disclosure if general-significance facts unknown to be material", quote := "communication of facts or contention which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "ex parte communication", what := "permitted without disclosure if ordinary-course news media communication informing public", quote := "communication by means of the news" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "ex parte communication", what := "permitted without disclosure if solely preparing NEPA implementation documents", quote := "related solely to the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "b/6", some 12⟩, rules := [{ kind := .exemption, who := "ex parte communication", what := "permitted without disclosure if regarding judicial review of decided matter", quote := "communication concerning judicial review of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "party, counsel, agent, or interceding person", what := "engage in prohibited ex parte communication regarding covered proceeding", exc := ["permitted by rules in this section"], refs := [⟨UsLaw.Cfr.T49.«s1102.2», "a/3", some 3⟩], quote := "shall engage in any ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "participating Board Member, hearing officer, or employee", what := "invite, entertain, or engage in prohibited ex parte communication", quote := "shall invite or knowingly entertain any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "d", some 16⟩, rules := [{ kind := .effect, who := "ex parte prohibitions", what := "apply from specified earliest trigger event until review ends", refs := [⟨UsLaw.Cfr.T49.«s1102.2», "g", some 24⟩], quote := "prohibitions against ex parte communications apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "e/1", some 18⟩, rules := [{ kind := .duty, who := "recipient Member, hearing officer, or employee", what := "transmit communication or written summary promptly to Section Chief", quote := "must promptly transmit either the written" },
        { kind := .duty, who := "Section Chief", what := "place material promptly in public docket correspondence section", quote := "Section Chief shall promptly place the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "e/2", some 19⟩, rules := [{ kind := .permission, who := "recipient Member, hearing officer, or employee", what := "request ruling from Designated Agency Ethics Official", quote := "may request a ruling from the" },
        { kind := .duty, who := "Designated Agency Ethics Official", what := "reply promptly to ruling requests", quote := "Designated Agency Ethics Official shall promptly" },
        { kind := .duty, who := "Section Chief and Ethics Official", what := "promptly notify Chairman of communications and ruling requests", quote := "promptly notify the Chairman of the" },
        { kind := .power, who := "Chairman", what := "order public filing of communication and direct appropriate action", quote := "Chairman may require that any communication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "f/1", some 21⟩, rules := [{ kind := .power, who := "Board", what := "censure, suspend, or revoke practice privilege for willful violations", quote := "Board may censure, suspend, or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "f/2", some 22⟩, rules := [{ kind := .power, who := "Board", what := "deny relief or benefit sought by party willfully violating rules", quote := "relief or benefit sought by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "f/3", some 23⟩, rules := [{ kind := .power, who := "Board", what := "censure, suspend, dismiss, or institute proceedings against employee", quote := "Board may censure, suspend, dismiss, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/1", some 25⟩, rules := [{ kind := .permission, who := "any person", what := "engage in informal rulemaking ex parte communications with Members", when := "post-NPRM until 20 days before reply comments", refs := [⟨UsLaw.Cfr.T49.«s1102.2», "g/4", some 28⟩], quote := "ex parte communications with Board Members" },
        { kind := .power, who := "Board", what := "delegate participation in informal rulemaking ex parte communications", quote := "Board may delegate its participation in" },
        { kind := .duty, who := "participant in permitted ex parte communications", what := "comply with schedule, instructions, and disclosure requirements", refs := [⟨UsLaw.Cfr.T49.«s1102.2», "g/4", some 28⟩], quote := "must comply with any schedule and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/2", some 26⟩, rules := [{ kind := .procedure, who := "party scheduling ex parte meeting", what := "contact Office of Public Assistance or Member office", refs := [⟨UsLaw.Cfr.T49.«s1102.2», "g/1", some 25⟩], quote := "parties should contact the Board's Office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/3", some 27⟩, rules := [{ kind := .duty, who := "party presenting confidential information", what := "inform Board of confidentiality at presentation and make disclosures", refs := [⟨UsLaw.Cfr.T49.«s1102.2», "g/4/iv", some 32⟩], quote := "must inform the Board of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/4/i", some 29⟩, rules := [{ kind := .duty, who := "person engaging in ex parte communication", what := "submit detailed memorandum and attachments to presiding office or staff", refs := [⟨UsLaw.Cfr.T49.«s1102.2», "g/1", some 25⟩], quote := "shall submit to the Board Member" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/4/ii", some 30⟩, rules := [{ kind := .duty, who := "presenter", what := "resubmit memorandum if asked due to insufficient detail", quote := "Board Members or Board staff may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/4/iii", some 31⟩, rules := [{ kind := .permission, who := "presenters at joint single meeting", what := "submit single summary if all presenters agree", quote := "single summary may be submitted so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/4/iv", some 32⟩, rules := [{ kind := .duty, who := "presenter of confidential information", what := "submit public and confidential memoranda versions and protective order request", refs := [⟨UsLaw.Cfr.T49.«s1104.14», "", none⟩], quote := "presenter must submit a public version" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/4/v", some 33⟩, rules := [{ kind := .duty, who := "presenter", what := "submit memorandum within two business days after communication", when := "within 2 business days after communication", quote := "Memoranda must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/4/vi", some 34⟩, rules := [{ kind := .duty, who := "Board", what := "post ex parte memoranda on website docket within five days", when := "within five days of submission", quote := "will be posted on the Board's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1103_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.1», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "maintain register of non-attorneys entitled to practice", quote := "Board maintains a register containing the" },
        { kind := .prohibition, who := "Board", what := "admit or recognize corporations and firms as practitioners", quote := "Corporations and firms are not admitted" }] }],
    worded := [none] }

noncomputable def c_s1103_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.10», "", none⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "adopt canons of ethics as a general guide", refs := [⟨UsLaw.Cfr.T49.«s1103.3», "", none⟩], quote := "canons of ethics are adopted as" }] }],
    worded := [none] }

noncomputable def c_s1103_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.11», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "further standard ethical conduct required before United States courts", quote := "further the purpose of the Board's" }] }],
    worded := [none] }

noncomputable def c_s1103_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.12», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "maintain respectful attitude toward Board and its functions", quote := "duty of the practitioner to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.12», "b", some 1⟩, rules := [{ kind := .right, who := "practitioner", what := "submit grievances about Board member or employee", cond := ["proper grounds for complaint exists"], quote := "right and duty of the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.12», "c", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "be punctual, concise, and direct", quote := "duty of the practitioner to be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1103_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "attempt to influence Board judgment by reprisal threats", quote := "unethical for a practitioner to attempt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.13», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "avoid unwarranted marked attention and unusual hospitality", quote := "marked attention and unusual hospitality" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1103_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.14», "", none⟩, rules := [{ kind := .prohibition, who := "litigant or counsel", what := "communicate privately with Board representative about pending case", quote := "improper for litigants, directly or through" }] }],
    worded := [none] }

noncomputable def c_s1103_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.15», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "observe statutory law and practice candor toward client", quote := "practitioner shall observe and advise all" }] }],
    worded := [none] }

noncomputable def c_s1103_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.16», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "disclose relations to parties and interest in case", when := "at time of retainer", quote := "practitioner shall disclose to the client" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "represent conflicting interests", exc := ["express consent given after full disclosure"], quote := "unethical for a practitioner to represent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "accept adverse retainer regarding reposed client confidences", quote := "obligation to represent the client with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1103_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.17», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "decline association if objectionable to first practitioner", exc := ["client relieves first practitioner"], quote := "practitioner shall decline association as colleague" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.17», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "submit vital disagreement to client for determination", quote := "conflict of opinion should be frankly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.17», "c", some 2⟩, rules := [{ kind := .right, who := "practitioner", what := "advise persons seeking relief against unfaithful practitioner", quote := "right of any practitioner to give" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1103_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.18», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "abandon unfinished task to client's detriment", exc := ["good cause exists"], quote := "right of a practitioner to withdraw" }] }],
    worded := [none] }

noncomputable def c_s1103_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.19», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "candidly advise client on merits and probable result", quote := "practitioner shall give a candid opinion" }] }],
    worded := [none] }

noncomputable def c_s1103_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.2», "", none⟩, rules := [{ kind := .right, who := "bar member in good standing", what := "represent persons before Board", quote := "may represent persons before the Board" }] }],
    worded := [none] }

noncomputable def c_s1103_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.20», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "charge no more than quoted rates", when := "for 30 days after quotation", quote := "bound to charge no more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "accept non-client compensation without client knowledge and consent", quote := "practitioner shall accept no compensation, commission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.20», "c", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "charge contingent fees only when sanctioned by law", quote := "contingent fees should be only those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "retain laymen to solicit employment or share fees", quote := "unethical for a practitioner to retain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.20», "e", some 4⟩, rules := [{ kind := .right, who := "practitioner", what := "sue client for fees only to prevent injustice", quote := "lawsuits against clients should be resorted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.20», "f", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "acquire pecuniary interest in subject matter of litigation", quote := "practitioner shall not purchase or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.20», "g", some 6⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "agree to pay or bear expenses of litigation", quote := "may not properly agree with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.20», "h", some 7⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make witness compensation contingent on success of case", quote := "compensation of a witness is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.20», "i", some 8⟩, rules := [{ kind := .duty, who := "practitioner", what := "report and safeguard client money and trust property", quote := "money of the client or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1103_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.21», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "put forth best effort within bounds of law", quote := "practitioner shall put forth his best" }] }],
    worded := [none] }

noncomputable def c_s1103_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.22», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "see that clients act with proper restraint", quote := "practitioner should see that his clients" }] }],
    worded := [none] }

noncomputable def c_s1103_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.23», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "preserve client confidences beyond term of employment", quote := "duty to preserve his client's confidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.23», "b", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "disclose confidences to refute false accusation or crimes", quote := "not precluded from disclosing the truth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1103_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.24», "", none⟩, rules := [{ kind := .permission, who := "practitioner", what := "seek information from adverse witnesses when ascertainment requires", quote := "practitioner shall not be deterred from" }] }],
    worded := [none] }

noncomputable def c_s1103_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.25», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "treat adverse witnesses and litigants with fairness", quote := "practitioner shall always treat adverse witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "obstruct Board investigations or corruptly influence witnesses", quote := "practitioner shall not attempt to obstruct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "engage in personal abuse of opposing practitioners", quote := "improper for a practitioner to allude" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1103_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.26», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "release anonymous statements to press regarding pending litigation", quote := "unethical to make it anonymously" }] }],
    worded := [none] }

noncomputable def c_s1103_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.27», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "observe candor, fair dealing, and just consideration", quote := "practitioner shall observe scrupulously the principles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "knowingly misstate facts, cite invalid authority, or withhold positions", quote := "not candid or fair for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.27», "c", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "deal other than candidly with facts", quote := "dishonorable to deal other than candidly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.27», "d", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "offer known inadmissible evidence or introduce bystander remarks", quote := "practitioner shall not offer evidence which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.27», "e", some 4⟩, rules := [{ kind := .duty, who := "practitioner", what := "rely on judgment concerning incidental trial matters", quote := "practitioner shall rely on his judgment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.27», "f", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "ignore known customs without timely notice to opponent", quote := "practitioner shall not ignore known customs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.27», "g", some 6⟩, rules := [{ kind := .duty, who := "practitioner", what := "honor agreements fairly made despite lack of writing", quote := "dishonorable to avoid performance of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1103_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.28», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "communicate with represented party without opposing practitioner agreement", quote := "practitioner shall not in any way" }] }],
    worded := [none] }

noncomputable def c_s1103_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make false, fraudulent, misleading, or deceptive communications", quote := "practitioner shall not make any public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make public statements containing material misrepresentations or omissions", quote := "use of statements containing a material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make public statements creating unjustifiable expectations", quote := "statements intended or likely to create" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "publish past performance or future success predictions", quote := "statements containing information on past performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "publish testimonials, endorsements, or non-biographical Board employment", quote := "statements of prior Board employment outside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make public statements with puffery or self-laudation", quote := "statements containing an opinion as to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "b", some 6⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "solicit potential clients after notice or using undue influence", quote := "practitioner shall not solicit a potential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "c", some 7⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "solicit potential client lacking reasonable considered judgment", quote := "solicit a potential client who is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "d", some 8⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "pay non-practitioner outsider to solicit employment", quote := "practitioner shall not pay or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "e", some 9⟩, rules := [{ kind := .duty, who := "practitioner", what := "prerecord broadcast communications and retain recording 1 year", amt := "1 year", quote := "must be prerecorded and approved for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "f", some 10⟩, rules := [{ kind := .duty, who := "advertiser", what := "identify paid advertisement as paid", exc := ["apparent from context"], quote := "paid advertisement must be identified as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "g", some 11⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "compensate media representative for professional news publicity", quote := "practitioner shall not compensate or give" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1103_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "a", some 0⟩, rules := [{ kind := .permission, who := "non-attorney US citizen or resident", what := "practice before the Board", cond := ["applicant files application with prescribed fee", "applicant passes examination", "applicant shows necessary qualifications and competence"], quote := "may be permitted to practice before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "non-attorney applicant", what := "complete two years post secondary education plus equivalent transportation experience", quote := "must have completed 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "non-attorney applicant", what := "have worked in transportation for at least 10 years", quote := "worked in the field of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "non-attorney applicant", what := "have received bachelor degree with required transportation or business hours", quote := "must have received a bachelor's degree" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "non-attorney applicant", what := "satisfy education and experience requirements supported by transcripts", quote := "must have received a bachelor's degree" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application under oath to specified Director", when := "between January and May 1", quote := "shall be submitted between January and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "c/2", some 8⟩, rules := [{ kind := .duty, who := "all applicants", what := "complete the specified controlled substance certification", quote := "All applicants must complete the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "pay non-refundable fee electronically", quote := "must be accompanied by the non-refundable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "Board", what := "refer application to Association and inquire of sponsors", cond := ["application meets required standards"], quote := "copy will be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "notify applicant by registered mail and allow requested hearing", cond := ["Board not satisfied with qualifications"], quote := "applicant will be notified by registered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "f", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "take the examination", cond := ["applicant meets standards and has good character"], quote := "will be permitted to take the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "g", some 14⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct examination on second Tuesday in July and mail notice", when := "approximately 30 days prior to examination", quote := "examination will be conducted once a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "h", some 15⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct examinations at Washington DC office", scope := "Washington, DC", quote := "Examinations will be conducted at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "i", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "cancel examination, refund fee, and conduct next year", cond := ["insufficient number of applicants to warrant examination"], when := "notice on or before June 15", quote := "Board will cancel the examination for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "j", some 17⟩, rules := [{ kind := .procedure, who := "Board", what := "release examination results within 90 days", when := "within 90 days after examination", quote := "Results will be released within 90" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "k", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "have subsequently filed application returned", cond := ["failed to appear or postponed three times"], quote := "have any subsequently filed application returned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "l", some 19⟩, rules := [{ kind := .procedure, who := "applicant who fails or postpones", what := "reapply in writing with fee or have application returned", quote := "may reapply by submitting a request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "m", some 20⟩, rules := [{ kind := .effect, who := "filing fee", what := "not refundable", exc := ["examination cancelled under paragraph (i)"], refs := [⟨UsLaw.Cfr.T49.«s1103.3», "i", some 16⟩], quote := "filing fee in the amount set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "n", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany resubmitted application with filing fee", quote := "must be accompanied by a filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "o", some 22⟩, rules := [{ kind := .duty, who := "Chairman", what := "appoint attorney staff member to prepare and grade examinations", quote := "staff member is appointed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "p", some 23⟩, rules := [{ kind := .prohibition, who := "applicant", what := "be admitted to practice without subscribing to required oath", quote := "No applicant shall be admitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1103_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.30», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "decline cases intended merely to harass opposing party", quote := "practitioner must decline to conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.30», "b", some 1⟩, rules := [{ kind := .right, who := "practitioner", what := "decline employment", quote := "practitioner has the right to decline" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1103_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.31», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "bear responsibility for questionable proceedings or practices", quote := "practitioner bears the responsibility for advising" }] }],
    worded := [none] }

noncomputable def c_s1103_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.32», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "rectify detected fraud practiced against Board or party", quote := "practitioner, upon detecting fraud or deception" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.32», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "report corrupt conduct and perjury to proper authorities", quote := "practitioners shall expose without fear or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1103_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.33», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "propose person for admission without personal knowledge", refs := [⟨UsLaw.Cfr.T49.«s1103.3», "", none⟩], quote := "propose no person for admission to" }] }],
    worded := [none] }

noncomputable def c_s1103_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.34», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "avoid control or exploitation by lay intermediaries", quote := "services of a practitioner should not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.34», "b", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "accept employment from qualifying organizations", quote := "practitioner may accept employment from any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.34», "c", some 2⟩, rules := [{ kind := .effect, who := "§", what := "does not conflict with section 1103.20(d)", refs := [⟨UsLaw.Cfr.T49.«s1103.20», "d", some 3⟩], quote := "construed as conflicting with § 1103.20(d)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1103_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.35», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use misleading name or impression regarding practitioner status", refs := [⟨UsLaw.Cfr.T49.«s1103.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1103.3», "", none⟩], quote := "avoid any misleading name or representation" }] }],
    worded := [none] }

noncomputable def c_s1103_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.4», "", none⟩, rules := [{ kind := .duty, who := "practitioners", what := "file declaration of authority to represent party", when := "at time of initial appearance", quote := "Practitioners shall file a declaration that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "practitioner", what := "declare authority by entering name on application form", quote := "Entering the practitioner's name as the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "practitioner", what := "declare authority by designating representation on pleading", quote := "Signing any complaint, petition, protest, reply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "practitioner", what := "declare authority by entering appearance on provided form", quote := "Entering an appearance at any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "practitioner", what := "file letter with Chief of Case Administration", when := "at time of initial appearance", quote := "Filing a letter with the Chief" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1103_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.5», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "Board bar member", what := "suspension, disbarment, or disciplinary action", cond := ["suspended or disbarred in court of record"], quote := "subject to suspension, disbarment, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.5», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "Board bar member", what := "suspension, disbarment, or disciplinary action", cond := ["violated Board rules including Canons of Ethics"], refs := [⟨UsLaw.Cfr.T49.«s1103.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s1103.35», "", none⟩], quote := "Violated any of the Board's rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.5», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "Board bar member", what := "suspension, disbarment, or disciplinary action", cond := ["engaged in conduct unbecoming bar member"], quote := "Engaged in conduct unbecoming a member" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.5», "b", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "afford opportunity to respond and issue appropriate decision", quote := "Board shall issue an appropriate decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1104_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing pleading", what := "address pleadings to Chief of Case Administration", exc := ["provided in 49 CFR 1115.7"], refs := [⟨UsLaw.Cfr.T49.«s1115.7», "", none⟩], quote := "pleadings should be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing pleading", what := "include address on first page of pleading", quote := "address of the person filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "person filing pleading", what := "mark envelopes with docket number and pleading type", quote := "All envelopes in which a pleading" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.1», "d", some 3⟩, rules := [{ kind := .duty, who := "person filing pleading", what := "sequentially number multi-volume pleadings on cover", quote := "All multi-volume pleadings must be sequentially" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.1», "e", some 4⟩, rules := [{ kind := .permission, who := "person filing pleadings", what := "file electronically instead of filing paper copies", exc := ["otherwise directed by the Board"], quote := "persons filing pleadings and documents with" },
        { kind := .effect, who := "e-filed pleadings", what := "paper copy requirements inapplicable if e-filing chosen", cond := ["e-filing option is chosen"], quote := "any requirements of this part that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1104_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.10», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "reject document noncompliant with rules", quote := "Board may reject a document, submitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.10», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "return material unfiled or accept tentatively", quote := "Board may either return the material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1104_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.11», "", none⟩, rules := [{ kind := .power, who := "Board", what := "grant leave to amend document in discretion", quote := "Leave to amend any document is" }] }],
    worded := [none] }

noncomputable def c_s1104_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "include certificate of simultaneous service with document", quote := "Every document filed with the Board" },
        { kind := .procedure, who := "filer", what := "serve parties by same method as Board", quote := "Service on the parties should be" },
        { kind := .procedure, who := "filer", what := "serve one copy on each party", quote := "One copy should be served on" },
        { kind := .effect, who := "service on practitioner", what := "constitutes service upon the party", quote := "service upon the practitioner is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "letters, subpoenas, and rulemaking comments", what := "exempt from party service requirement", exc := ["Board specifically directs service of comments"], refs := [⟨UsLaw.Cfr.T49.«s1113.2», "", none⟩], quote := "need not be served on other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "execute certificate of service in specified format", quote := "certify that I have this day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.12», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "serve issuances electronically", exc := ["paper filers not consenting to e-service"], quote := "Service of decisions and other Board" },
        { kind := .procedure, who := "Board", what := "serve nonconsenting paper filers by first-class mail", cond := ["paper filers not consented to e-service"], quote := "service upon that recipient will be" },
        { kind := .effect, who := "paper filers providing email", what := "deemed to have consented to e-service", exc := ["opted out via written notification"], quote := "deemed to have consented to e-service" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1104_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.13», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file reply or motion within 20 days", exc := ["otherwise provided"], when := "within 20 days after pleading filed", quote := "party may file a reply or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "accompany reply or motion with corresponding copies", quote := "original of a reply or motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "file a reply to a reply", quote := "reply to a reply is not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1104_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "submit confidential materials marked as separate package", quote := "submit these materials as a separate" },
        { kind := .duty, who := "filer", what := "file redacted versions of confidential documents", cond := ["confidential documents are filed"], quote := "redacted versions must also be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "submit protective order request as separate pleading", quote := "submitted as a separate pleading and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.14», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "designate confidential material using braces", scope := "stand-alone cost and simplified standards", quote := "specify that evidentiary submissions will designate" },
        { kind := .duty, who := "filer", what := "file protective order motion with 1111.1 notice", scope := "stand-alone cost cases", refs := [⟨UsLaw.Cfr.T49.«s1111.1», "", none⟩], quote := "motion for protective order shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1104_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.15», "a", some 0⟩, rules := [{ kind := .duty, who := "individual applicant", what := "complete eligibility certification under paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s1104.15», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩, ⟨UsLaw.Usc.T49.«s11324», "", none⟩], quote := "must complete the certification set forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual applicant", what := "certify drug conviction eligibility under perjury penalty", refs := [⟨UsLaw.Usc.T21.«s862», "", none⟩], quote := "certify under penalty of perjury under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1104_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.2», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "use white paper not larger than 8.5x11", exc := ["electronic filings"], quote := "Documents, except electronic filings, filed" },
        { kind := .duty, who := "filer", what := "use dark ink providing substantial scanning contrast", quote := "Ink must be dark enough to" },
        { kind := .duty, who := "filer", what := "double-space text using at least 12-point type", exc := ["footnotes and long quotations"], quote := "Text must be double-spaced (except" },
        { kind := .prohibition, who := "filer", what := "print on both sides of original documents", quote := "Printing may appear only on one" },
        { kind := .permission, who := "filer", what := "print copies of filings on both sides", quote := "copies of filings may be printed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "filer", what := "permanently bind original multi-page documents", quote := "original documents of more than one" },
        { kind := .duty, who := "filer", what := "hold original multi-page documents with removable clips", quote := "must be held together with removable" },
        { kind := .prohibition, who := "filer", what := "include divider tabs in original documents", quote := "Original documents may not include divider" },
        { kind := .duty, who := "filer", what := "include divider tabs in copies", cond := ["workpapers or expert testimony submitted"], quote := "copies must if workpapers or expert" },
        { kind := .duty, who := "filer", what := "continuously paginate all pages of original documents", exc := ["impractical due to assembly processes"], quote := "All pages of original documents, and" },
        { kind := .permission, who := "filer", what := "number documents within logical sequences of volumes", cond := ["continuous pagination is impractical"], quote := "documents may be numbered within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "reference and make available unscannable filings", quote := "Filings that are not scannable will" },
        { kind := .duty, who := "filer", what := "place standard paper representations behind oversized documents", cond := ["standard paper representations are filed"], quote := "standard paper representations must be identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "filer", what := "use color printing for textual submissions", quote := "Color printing may not be used" },
        { kind := .prohibition, who := "filer", what := "insert color pages among pages containing text", quote := "color pages may not be inserted" },
        { kind := .duty, who := "filer", what := "note color presence on original cover sheet", cond := ["filing includes color images"], quote := "original of any filing that includes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1104_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.3», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "furnish executed original of paper pleading", quote := "executed original of a paper pleading" },
        { kind := .duty, who := "filer", what := "accompany textual submissions of 20+ pages electronically", cond := ["textual submission is 20+ pages"], quote := "Textual submissions of 20 or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.3», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "request paper copies of filed documents", quote := "Board may, at its discretion, request" },
        { kind := .duty, who := "filer", what := "provide clear and legible requested paper copies", quote := "Any such copies must be clear" },
        { kind := .duty, who := "filer", what := "use notes identifying color on black-and-white copies", quote := "Appropriate notes or other indications shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1104_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "practitioner or attorney", what := "sign paper original in ink and state address", cond := ["party represented by practitioner/attorney"], quote := "original of each paper filed should" },
        { kind := .effect, who := "signature of representative", what := "constitutes certification of knowledge, authorization, and good faith", refs := [⟨UsLaw.Cfr.T49.«s1104.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1104.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1104.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1104.4», "a/4", some 4⟩], quote := "signature of a practitioner or attorney" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.4», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "signed paper", what := "verification or affidavit not required", exc := ["required elsewhere in rules"], quote := "need not be verified or accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.4», "b", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "sign original in ink with address", cond := ["not signed by practitioner/attorney"], refs := [⟨UsLaw.Cfr.T49.«s1104.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s1104.4», "b/2", some 7⟩], quote := "original of each document not signed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.4», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.4», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.4», "b/3", some 8⟩, rules := [{ kind := .duty, who := "unrepresented filer", what := "verify factual allegations under oath", cond := ["document contains allegations of fact"], quote := "Verified, if it contains allegations of" },
        { kind := .duty, who := "complainant", what := "sign and verify pleading", cond := ["pleading is a complaint"], quote := "at least one complainant must sign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1104_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.5», "a", some 0⟩, rules := [{ kind := .effect, who := "affirmation", what := "accepted in lieu of oath", quote := "affirmation will be accepted in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.5», "b", some 1⟩, rules := [{ kind := .permission, who := "declarant", what := "substitute unsworn declaration under penalty of perjury", exc := ["deposition, oath of office, special official oath"], quote := "matter may, with like force and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.5», "c", some 2⟩, rules := [{ kind := .effect, who := "material misstatement or omission", what := "constitutes federal criminal violation and perjury", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "Knowing and willful misstatements or omissions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1104_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.6», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "deliver documents to Board within time limits", quote := "Documents must be received for filing" },
        { kind := .effect, who := "filing timeliness", what := "determined by date of receipt at Board", quote := "date of receipt at the Board" },
        { kind := .effect, who := "US express mail", what := "timely if postmarked one day prior", cond := ["postmarked at least one day prior"], quote := "mailed by United States express mail" },
        { kind := .effect, who := "private express mail", what := "timely if carrier received one day prior", cond := ["received by carrier one day prior"], quote := "Other express mail, received by the" },
        { kind := .definition, who := "express mail", what := "carrier offers next day delivery to DC", quote := "express mail means that the carrier" },
        { kind := .effect, who := "e-filed document", what := "timely if completed before 11:59 pm", cond := ["e-filing completed before 11:59 pm"], quote := "e-filed pleading or document is timely" }] }],
    worded := [none] }

noncomputable def c_s1104_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "exclude day of trigger event in computation", quote := "day of the act, event, or" },
        { kind := .procedure, who := "Board", what := "extend period if last day is weekend/holiday", cond := ["last day is Saturday, Sunday, holiday"], quote := "period runs until the end of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.7», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "extend time period upon request for cause", exc := ["provided by law or informal damages"], quote := "Any time period, except those provided" },
        { kind := .duty, who := "requesting party", what := "serve extension request on all parties simultaneously", quote := "Requests for extensions must be served" },
        { kind := .duty, who := "requesting party", what := "file extension request at least 10 days prior", exc := ["emergency relief cases under part 1146"], quote := "must be filed not less than" },
        { kind := .duty, who := "requesting party", what := "file extension request within 24 hours", cond := ["emergency relief case under part 1146"], quote := "request for an extension must be" },
        { kind := .duty, who := "requesting party", what := "promptly notify parties of granted extension", exc := ["rulemaking proceedings"], quote := "promptly notify all parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.7», "c", some 2⟩, rules := [{ kind := .effect, who := "time computation rules", what := "subject to special abandonment rules in part 1152", quote := "See 49 CFR part 1152" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1104_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.8», "", none⟩, rules := [{ kind := .power, who := "Board", what := "strike redundant, irrelevant, immaterial or scandalous matter", quote := "Board may order that any redundant" }] }],
    worded := [none] }

noncomputable def c_s1105_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "assure environmental and energy consideration in decisions", refs := [⟨UsLaw.Usc.T42.«s4332», "", none⟩, ⟨UsLaw.Usc.T42.«s6362», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s470f», "", none⟩, ⟨UsLaw.Usc.T16.«s1451», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "rules are designed to assure adequate" }] }],
    worded := [none] }

noncomputable def c_s1105_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.10», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "provide OEA written notice of forthcoming proposal", cond := ["EIS is required or contemplated"], when := "at least 6 months prior to filing", quote := "prospective applicant must provide the Office" },
        { kind := .duty, who := "STB", what := "publish notice of intent to prepare an EIS", cond := ["EIS prepared for proposed action"], quote := "Board will publish in the Federal Register" },
        { kind := .power, who := "STB", what := "hold meeting open to interested parties and public", cond := ["appropriate in scoping process"], quote := "scoping process may include a meeting" },
        { kind := .duty, who := "STB", what := "publish notice of final scope of the EIS", when := "after considering comments", quote := "Board will publish a notice of the" },
        { kind := .duty, who := "STB", what := "serve draft and final EIS copies on parties", refs := [⟨UsLaw.Cfr.T49.«s1105.10», "a", some 0⟩], quote := "Board will serve copies of both" },
        { kind := .duty, who := "STB", what := "establish time for submitting written comments", quote := "notice of availability of the draft" },
        { kind := .duty, who := "STB", what := "make draft EIS available to public in advance", cond := ["oral hearing decided on merits"], when := "normally 15 days prior to hearing", quote := "draft Environmental Impact Statement will be made" },
        { kind := .duty, who := "STB", what := "discuss comments and changes in final EIS", quote := "final Environmental Impact Statement will discuss" },
        { kind := .permission, who := "STB", what := "supplement an EIS", cond := ["necessary and appropriate to address changes"], quote := "Environmental Impact Statement may be supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.10», "b", some 6⟩, rules := [{ kind := .duty, who := "OEA", what := "verify and independently analyze environmental and historic reports", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "", none⟩], quote := "OEA will verify and independently analyze" },
        { kind := .duty, who := "OEA", what := "serve EA copies and announce availability in Federal Register", quote := "OEA will serve copies of the" },
        { kind := .duty, who := "applicant", what := "announce availability of EA in Notice of Intent", cond := ["abandonment processed under 49 USC 10903"], refs := [⟨UsLaw.Usc.T49.«s10903», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.21», "", none⟩], quote := "availability of the Environmental Assessment must" },
        { kind := .duty, who := "STB", what := "address comments received in Board decision", quote := "comments received will be addressed in" },
        { kind := .permission, who := "STB", what := "issue supplemental Environmental Assessment", cond := ["appropriate"], quote := "supplemental Environmental Assessment may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.10», "c/1", some 8⟩, rules := [{ kind := .power, who := "STB", what := "waive or modify specified EIS and EA procedures", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T49.«s1105.10», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1105.10», "b", some 6⟩], quote := "may be waived or modified where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.10», "c/2", some 9⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "describe anticipated effects and show lead period inappropriate", refs := [⟨UsLaw.Cfr.T49.«s1105.10», "a", some 0⟩], quote := "Requests for waiver of § 1105.10(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.10», "d", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "utilize independent third-party consultants to prepare environmental documentation", cond := ["approved by OEA"], quote := "Applicants may utilize independent third-party consultants" },
        { kind := .effect, who := "applicant", what := "reporting requirements waived when consultant hired and supervised", refs := [⟨UsLaw.Cfr.T49.«s1105.10», "d", some 10⟩], quote := "reporting requirements that would otherwise apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.10», "e", some 11⟩, rules := [{ kind := .duty, who := "agencies and interested parties", what := "send copies of environmental materials to applicant", quote := "directly to the Board should send" },
        { kind := .duty, who := "STB", what := "send copies of communications to applicant", cond := ["appropriate"], quote := "Board communications to third-parties involving environmental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.10», "f", some 12⟩, rules := [{ kind := .effect, who := "environmental documentation", what := "becomes part of record considered by Board", quote := "will be part of the record" },
        { kind := .power, who := "STB", what := "impose environmental or historic preservation conditions upon authority", quote := "Board will decide what, if any" },
        { kind := .duty, who := "STB", what := "withhold decision, stay exemption, or impose conditions", cond := ["environmental or historic issue not resolved"], quote := "Board will withhold a decision, stay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.10», "g", some 13⟩, rules := [{ kind := .duty, who := "STB", what := "issue separate decision making FONSI", cond := ["exemption case and no issues raised"], quote := "Board will issue a separate decision" }] }],
    worded := [some 0, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1105_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.11», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "send report copy to identified agencies and certify", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "b", some 1⟩], quote := "carrier shall send a copy of" },
        { kind := .procedure, who := "carrier", what := "use form letter in appendix to transmit reports", refs := [⟨UsLaw.Cfr.T49.«s1105.11», "", none⟩], quote := "form letter contained in the Appendix" }] }],
    worded := [none] }

noncomputable def c_s1105_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice in county newspaper and certify to Board", when := "by date exemption notice or petition filed", quote := "applicant shall publish a notice in" }] }],
    worded := [none] }

noncomputable def c_s1105_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.2», "", none⟩, rules := [{ kind := .power, who := "Director of OEA", what := "sign memoranda of agreement under 36 CFR 800.5", quote := "delegated the authority to sign, on" },
        { kind := .duty, who := "Director of OEA", what := "prepare environmental review documents", quote := "responsible for the preparation of documents" },
        { kind := .power, who := "Director of OEA", what := "interpret NEPA process and decide rule waivers", quote := "delegated the authority to provide interpretations" },
        { kind := .right, who := "party", what := "appeal OEA Director decisions to Board", quote := "Appeals to the Board will be" }] }],
    worded := [none] }

noncomputable def c_s1105_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.3», "", none⟩, rules := [{ kind := .other, who := "Office of Environmental Analysis", what := "provide assistance on environmental review process", quote := "Information and assistance regarding the rules" }] }],
    worded := [none] }

noncomputable def c_s1105_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "40 CFR part 1508 definitions apply", quote := "definitions contained in the regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Interstate Commerce Act, Subtitle IV Title 49", quote := "Act means the Interstate Commerce Act" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "person or entity seeking Board action", quote := "Applicant means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "Surface Transportation Board", quote := "Board means the Surface Transportation Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Environmental Assessment", what := "concise public document evaluating environmental impact", quote := "Environmental Assessment or “EA” means a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Environmental documentation", what := "EIS or Environmental Assessment", refs := [⟨UsLaw.Cfr.T49.«s1105.4», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1105.4», "f", some 5⟩], quote := "Environmental documentation means either an Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Environmental Impact Statement", what := "detailed written statement required under NEPA", quote := "Environmental Impact Statement or “EIS” means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "g", some 6⟩, rules := [{ kind := .definition, who := "Environmental Report", what := "applicant document notifying and evaluating environmental impacts", refs := [⟨UsLaw.Cfr.T49.«s1105.4», "g/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s1105.4», "g/2", some 8⟩], quote := "Environmental Report means a document filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "h", some 9⟩, rules := [{ kind := .definition, who := "Filing", what := "any request for STB authority", quote := "Filing means any request for STB" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "i", some 10⟩, rules := [{ kind := .definition, who := "Office of Environmental Analysis", what := "Office preparing Board environmental documents and analyses", quote := "Office of Environmental Analysis or “OEA”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "j", some 11⟩, rules := [{ kind := .definition, who := "Third-Party Consultant", what := "independent contractor working under OEA direction", quote := "Third-Party Consultant means an independent contractor" },
        { kind := .duty, who := "Third-Party Consultant", what := "act on behalf of the Board", quote := "third party consultant must act on" },
        { kind := .prohibition, who := "railroad", what := "select or control independent contractors", quote := "railroad may not be responsible for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1105_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "apply 40 CFR 1508.27 definition of significantly", quote := "Board is guided by the definition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.5», "b", some 1⟩, rules := [{ kind := .effect, who := "non-jurisdictional service or transaction", what := "exempt from NEPA and NHPA reviews", quote := "does not require an environmental analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.5», "c", some 2⟩, rules := [{ kind := .effect, who := "ministerial STB acts", what := "exempt from triggering environmental laws", refs := [⟨UsLaw.Cfr.T49.«s1105.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1105.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1105.5», "c/3", some 5⟩], quote := "environmental laws are not triggered where" },
        { kind := .exemption, who := "bankruptcy abandonments and reorganization transfers", what := "environmental analysis not required", refs := [⟨UsLaw.Usc.T11.«s1166», "", none⟩, ⟨UsLaw.Usc.T11.«s1170», "", none⟩, ⟨UsLaw.Usc.T11.«s1172», "", none⟩], quote := "no environmental analysis is necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.5», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1105_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "Environmental Impact Statements normally prepared for rail construction", exc := ["described in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T49.«s1105.6», "b/1", some 2⟩], quote := "Environmental Impact Statements will normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "Environmental Assessments normally prepared for connecting track construction", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩], quote := "Construction of connecting track within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "Environmental Assessments normally prepared for rail line abandonment", exc := ["proposed under Northeast Rail Services or Bankruptcy"], refs := [⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩], quote := "Abandonment of a rail line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "Environmental Assessments normally prepared for service discontinuance", exc := ["modified certificate freight or continuing trackage rights"], refs := [⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1150.21», "", none⟩], quote := "Discontinuance of passenger train service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "Environmental Assessments normally prepared for certain transactions", cond := ["exceeds operational thresholds in 1105.7(e)(4) or (5)"], refs := [⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "b/4", some 5⟩, ⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10902», "", none⟩, ⟨UsLaw.Usc.T49.«s10907», "", none⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩, ⟨UsLaw.Usc.T49.«s14303», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/4", some 23⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5", some 30⟩], quote := "Operational changes that would exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "Environmental Assessments normally prepared for certain transactions", cond := ["normally requires environmental documentation"], refs := [⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "b/4", some 5⟩, ⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10902», "", none⟩, ⟨UsLaw.Usc.T49.«s10907», "", none⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩, ⟨UsLaw.Usc.T49.«s14303», "", none⟩], quote := "An action that would normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "b/5", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "Environmental Assessments normally prepared for significant proposals", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩], quote := "A rulemaking, policy statement, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "b/6", some 9⟩, rules := [{ kind := .effect, who := "Board", what := "Environmental Assessments normally prepared for other unlisted proceedings", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩], quote := "Any other proceeding not listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/1/i", some 12⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for qualifying transactions", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "c/1", some 11⟩, ⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10902», "", none⟩, ⟨UsLaw.Usc.T49.«s10907», "", none⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩, ⟨UsLaw.Usc.T49.«s14303», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "b/4", some 5⟩], quote := "An acquisition, lease, or operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for corporate changes", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "c/1", some 11⟩], quote := "Transactions involving corporate changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/1/iii", some 14⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for declaratory orders", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "c/1", some 11⟩], quote := "Declaratory orders, interpretation or clarification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/1/iv", some 15⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for pooling authorizations", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "c/1", some 11⟩], quote := "Pooling authorizations, approval of rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/1/v", some 16⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for competition determinations", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "c/1", some 11⟩], quote := "Determinations of the fact of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/2", some 17⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for rate actions", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩], quote := "Rate, fare, and tariff actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/3", some 18⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for common terminal use", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩], quote := "Common use of rail terminals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/4", some 19⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for modified certificate discontinuance", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s1150.21», "", none⟩], quote := "Discontinuance of rail freight service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/5", some 20⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for continuing trackage discontinuance", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩], quote := "Discontinuance of trackage rights where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/6", some 21⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for insignificant rulemakings", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩], quote := "A rulemaking, policy statement, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "d", some 22⟩, rules := [{ kind := .power, who := "Board", what := "reclassify or modify environmental requirements for individual proceedings", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1105.10», "a/1", some 1⟩], quote := "Board may reclassify or modify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "e", some 23⟩, rules := [{ kind := .effect, who := "classifications in section", what := "apply regardless of means initiating formal proceeding", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "", none⟩], quote := "classifications in this section apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1105_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Environmental Report containing paragraph (e) information", exc := ["abandonments and discontinuances provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s1105.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "must submit to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copies of Environmental Report on specified entities", when := "at least 20 days prior to filing", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/9", some 10⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/10", some 11⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/11", some 12⟩], quote := "must serve copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "c", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "certify distribution, agency consultation, and newspaper publication", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "b", some 1⟩], quote := "applicant must certify that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "attach agency responses and provide reference citations", quote := "Any written responses received from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified paragraph information in Environmental Report", exc := ["applicant explains why portions inapplicable"], refs := [⟨UsLaw.Cfr.T49.«s1105.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/3/i", some 19⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/3/ii", some 20⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/3/iii", some 21⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/3/iv", some 22⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/ii", some 25⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/iii", some 26⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/iv", some 27⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/i", some 31⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/ii", some 35⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/iii", some 39⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/6", some 40⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/7/i", some 44⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/7/ii", some 45⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/7/iii", some 46⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/8/i", some 48⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/8/ii", some 49⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/9/i", some 51⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/9/ii", some 52⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/9/iii", some 53⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/10", some 54⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/11", some 55⟩], quote := "Environmental Report shall include all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe proposed action, alternatives, and provide map", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "Describe the proposed action, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe effects on transportation systems and estimate diversions", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "Describe the effects of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/3/i", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "state land use plan consistency based on agency consultation", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "state whether the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/3/ii", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "state prime agricultural land effect based on consultation", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "state the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/3/iii", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "include coastal zone information required by section 1105.9", cond := ["action affects designated coastal zone uses"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1105.9», "", none⟩], quote := "include the coastal zone information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/3/iv", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "state suitability of right-of-way for alternative public use", cond := ["proposed action is abandonment"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Usc.T49.«s10905», "", none⟩], quote := "state whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/i", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe effect on transportation of energy resources", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "Describe the effect of the proposed action on transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/ii", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe effect of proposed action on recyclable commodities", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "Describe the effect of the proposed action on recyclable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/iii", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "state whether overall energy efficiency increases or decreases", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "State whether the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/iv", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "quantify net change in energy consumption", cond := ["diversions exceed 1,000 carloads or 50 per mile"], exc := ["repetitive data minimized under 1105.7(e)(4)(iv)"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/iv/A", some 28⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/iv/B", some 29⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/iii", some 26⟩], quote := "quantify the resulting net change" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/iv/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/iv/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/i", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "quantify anticipated effect on air emissions", cond := ["operational increases meet rail or truck thresholds"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/i/A", some 32⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/i/B", some 33⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/i/C", some 34⟩, ⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "quantify the anticipated effect on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/i/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/i/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/i/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/ii", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "state whether increased emissions meet State Implementation Plan", cond := ["affects class I or nonattainment area and exceeds thresholds"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/ii/A", some 36⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/ii/B", some 37⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/ii/C", some 38⟩, ⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "state whether any expected increased" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/ii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/ii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/ii/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/iii", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify details concerning transportation of ozone depleting materials", cond := ["ozone depleting materials transportation contemplated"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "identify: the materials and quantity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/6", some 40⟩, rules := [{ kind := .procedure, who := "applicant", what := "state noise increases and identify sensitive receptors", cond := ["thresholds in item (5)(i) surpassed"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/i", some 31⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/6/i", some 41⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/6/ii", some 42⟩], quote := "state whether the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/6/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/6/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/7/i", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe effects on public health and safety", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "Describe any effects of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/7/ii", some 45⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify details regarding hazardous materials transportation", cond := ["hazardous materials expected to be transported"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "identify: the materials and quantity;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/7/iii", some 46⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify location and types of known hazardous sites", cond := ["known hazardous sites on right-of-way"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "identify the location of those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/8/i", some 48⟩, rules := [{ kind := .procedure, who := "applicant", what := "state whether adverse effect on endangered species likely", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "state whether the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/8/ii", some 49⟩, rules := [{ kind := .procedure, who := "applicant", what := "state whether wildlife refuges or parks affected", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "State whether wildlife sanctuaries or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/9/i", some 51⟩, rules := [{ kind := .procedure, who := "applicant", what := "state consistency with water quality standards based on consultation", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "state whether the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/9/ii", some 52⟩, rules := [{ kind := .procedure, who := "applicant", what := "state Clean Water Act section 404 permit requirements", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "state whether permits under section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/9/iii", some 53⟩, rules := [{ kind := .procedure, who := "applicant", what := "state Clean Water Act section 402 permit requirements", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Usc.T33.«s1342», "", none⟩], quote := "State whether permits under section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/10", some 54⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe actions proposed to mitigate adverse environmental impacts", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "Describe any actions that are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/11", some 55⟩, rules := [{ kind := .procedure, who := "applicant", what := "include additional route, operational, and impact information", cond := ["rail construction proposal"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/i", some 56⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/ii", some 57⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/iii", some 58⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/iv", some 59⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/v", some 60⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/vi", some 61⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/vii", some 62⟩], quote := "following additional information should be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/vi", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/vii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "f", some 63⟩, rules := [{ kind := .power, who := "Board", what := "require applicants to submit additional environmental information", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "", none⟩], quote := "Board may require applicants to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "g", some 64⟩, rules := [{ kind := .power, who := "Board", what := "waive or modify provisions where information not necessary", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "", none⟩], quote := "Board may waive or modify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s1105_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Historic Report described in paragraph (d)", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s1105.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "b", some 1⟩], quote := "must submit (with its application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "proposals", what := "exempt from historic report requirement", cond := ["continued operations and no altered 50-year-old properties"], refs := [⟨UsLaw.Cfr.T49.«s1105.8», "b", some 1⟩], quote := "sale, lease or transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "corporate affiliate property transfers", what := "exempt from historic report requirement", cond := ["no significant change in operations"], refs := [⟨UsLaw.Cfr.T49.«s1105.8», "b", some 1⟩], quote := "sale, lease, or transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "trackage rights and common use actions", what := "exempt from historic report requirement", cond := ["no substantial change in maintenance"], refs := [⟨UsLaw.Cfr.T49.«s1105.8», "b", some 1⟩], quote := "Trackage rights, common use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "rulemakings and non-substantive proceedings", what := "exempt from historic report requirement", refs := [⟨UsLaw.Cfr.T49.«s1105.8», "b", some 1⟩], quote := "rulemaking, policy statement, petition for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "send Historic Report to State Historic Preservation Officers", when := "at least 20 days prior", refs := [⟨UsLaw.Cfr.T49.«s1105.8», "", none⟩], quote := "applicant must send the Historic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d", some 7⟩, rules := [{ kind := .procedure, who := "Historic Report", what := "contain specified historic and structural information", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d/5", some 12⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d/6", some 13⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d/7", some 14⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d/8", some 15⟩], quote := "Historic Report should contain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d/9", some 16⟩, rules := [{ kind := .right, who := "State Historic Preservation Officer", what := "request additional adjacent property photos and archaeological descriptions", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1105.8», "d", some 7⟩], quote := "State Historic Preservation Officer may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "e", some 17⟩, rules := [{ kind := .power, who := "Board", what := "waive or modify historic report requirements", refs := [⟨UsLaw.Cfr.T49.«s1105.8», "", none⟩], quote := "Any of these requirements may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "f", some 18⟩, rules := [{ kind := .effect, who := "historic preservation conditions", what := "generally not extended beyond 330-day statutory time period", refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩], quote := "Historic preservation conditions imposed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1105_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "certify consistency with coastal zone management plan", cond := ["action listed as subject to review"], refs := [⟨UsLaw.Cfr.T49.«s1105.9», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.57», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.58», "", none⟩], quote := "applicant (with, or prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify actual notice given to coastal manager", cond := ["activity not listed in plan"], when := "at least 40 days before", refs := [⟨UsLaw.Cfr.T49.«s1105.9», "a", some 0⟩], quote := "applicant (with, or prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.9», "b", some 3⟩, rules := [{ kind := .duty, who := "Board and applicant", what := "comply with consistency certification procedures of 15 CFR 930", cond := ["consistency review under 15 CFR 930.54"], refs := [⟨UsLaw.Cfr.T15.«s930.54», "", none⟩], quote := "Board and the applicant will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1106_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1106.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1106.1», "", none⟩, rules := [{ kind := .purpose, who := "STB", what := "ensure adequate and coordinated consideration of safety integration", quote := "part is designed to ensure adequate" }] }],
    worded := [none] }

noncomputable def c_s1106_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1106.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1106.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "ICC Termination Act of 1995", quote := "Act means the ICC Termination Act" },
        { kind := .definition, who := "Amalgamation of operations", what := "migration, combination, or unification of railroad operations", refs := [⟨UsLaw.Cfr.T49.«s244.9», "", none⟩], quote := "Amalgamation of operations, as defined by" },
        { kind := .definition, who := "Applicant", what := "Class I or Class II railroad engaging in transaction", quote := "Applicant means a Class I railroad" },
        { kind := .definition, who := "Board", what := "Surface Transportation Board", quote := "Board means the Surface Transportation Board" },
        { kind := .definition, who := "Class I or Class II railroad", what := "meaning assigned by Board regulations", quote := "Class I or Class II railroad" },
        { kind := .definition, who := "Environmental documentation", what := "Environmental Assessment or EIS prepared under NEPA and rules", quote := "Environmental documentation means either an Environmental" },
        { kind := .definition, who := "Federal Railroad Administration", what := "agency within DOT responsible for railroad safety", quote := "Federal Railroad Administration (“FRA”) means the" },
        { kind := .definition, who := "Office of Environmental Analysis", what := "Office that prepares Board's environmental documents and analyses", quote := "Office of Environmental Analysis (“OEA”) means" },
        { kind := .definition, who := "Safety Integration Plan", what := "comprehensive written plan explaining process to integrate operations safely", quote := "Safety Integration Plan (“SIP”) means a" },
        { kind := .definition, who := "Transaction", what := "application proposing consolidation, merger, or control under 49 USC 11323(a)", refs := [⟨UsLaw.Usc.T49.«s11323», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s244.9», "", none⟩], quote := "Transaction means an application by a" }] }],
    worded := [none] }

noncomputable def c_s1106_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1106.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1106.3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file a SIP", refs := [⟨UsLaw.Cfr.T49.«s1106.2», "", none⟩], quote := "SIP shall be filed by any" }] }],
    worded := [none] }

noncomputable def c_s1106_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1106.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1106.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file proposed SIP with OEA and FRA", when := "within 60 days of application filing", quote := "applicant in a transaction subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1106.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1106.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FRA", what := "provide findings and conclusions on SIP to OEA", refs := [⟨UsLaw.Cfr.T49.«s244.17», "", none⟩], quote := "FRA will provide its findings and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1106.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "STB", what := "incorporate proposed SIP, revisions, and FRA comments in documentation", quote := "draft environmental documentation shall incorporate the" },
        { kind := .permission, who := "public", what := "review and comment on draft environmental documentation", quote := "public may review and comment on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1106.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OEA", what := "independently review proposed SIP and address written comments", quote := "OEA will independently review each" },
        { kind := .duty, who := "STB", what := "consider full environmental record in arriving at decision", quote := "Board then will consider the full" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1106.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "STB", what := "require compliance with SIP as approval condition", cond := ["Board approves transaction and adopts SIP"], quote := "will require compliance with the SIP" },
        { kind := .duty, who := "applicant", what := "coordinate with FRA in implementing approved SIP", refs := [⟨UsLaw.Cfr.T49.«s244.17», "g", some 6⟩], quote := "Each applicant involved in the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1106.4», "c", some 6⟩, rules := [{ kind := .power, who := "STB", what := "develop case-specific SIP procedures", cond := ["transaction not subject to part 1105 review"], quote := "Board will develop appropriate case-specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1106_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1106.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1106.5», "", none⟩, rules := [{ kind := .power, who := "STB", what := "waive or modify SIP requirements", cond := ["railroad shows relief warranted or appropriate"], quote := "requirements established by this part may" }] }],
    worded := [none] }

noncomputable def c_s1106_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1106.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1106.6», "", none⟩, rules := [{ kind := .power, who := "STB", what := "require SIP or adopt modified requirements", cond := ["necessary in proper consideration of authority"], quote := "Board reserves the right to" }] }],
    worded := [none] }

noncomputable def c_s1108_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Arbitrator", what := "single person appointed to arbitrate pursuant to subpart", quote := "Arbitrator means a single person appointed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Arbitrator Panel", what := "group of three people appointed to arbitrate", refs := [⟨UsLaw.Cfr.T49.«s1108.6», "c", some 2⟩], quote := "Arbitrator Panel means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Arbitration program", what := "program established by STB to voluntarily resolve disputes", quote := "Arbitration program means the program established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Arbitration-program-eligible matters", what := "disputes or dispute components resolvable using STB arbitration program", quote := "Arbitration-program-eligible matters are those disputes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Counterclaim", what := "independent arbitration claim filed by respondent against complainant", quote := "Counterclaim is an independent arbitration claim" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Final arbitration decision", what := "unredacted decision served upon parties 30 days post evidentiary phase", quote := "Final arbitration decision is the unredacted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Interstate Commerce Act", what := "Interstate Commerce Act as amended", quote := "Interstate Commerce Act means the Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Lead arbitrator or single arbitrator", what := "arbitrator selected by strike methodology in § 1108.6(c)", refs := [⟨UsLaw.Cfr.T49.«s1108.6», "c", some 2⟩], quote := "Lead arbitrator or single arbitrator means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Monetary award cap", what := "limit on awardable damages", amt := "$25000000; $2000000", quote := "Monetary award cap means a limit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Practice disputes", what := "disputes involving demurrage, accessorial charges, misrouting, rules, practices", quote := "Practice disputes are disputes involving demurrage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Statutory jurisdiction", what := "jurisdiction conferred on STB by Interstate Commerce Act", refs := [⟨UsLaw.Cfr.T49.«s1108.1», "g", some 6⟩], quote := "Statutory jurisdiction means the jurisdiction conferred" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "l", some 11⟩, rules := [{ kind := .definition, who := "STB or Board", what := "Surface Transportation Board", quote := "STB or Board means the Surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Rate disputes", what := "disputes involving the reasonableness of rail carrier rates", quote := "Rate disputes are disputes involving the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s109_15, c_s109_16, c_s109_17, c_s109_19, c_s109_21, c_s109_25, c_s109_3, c_s109_5, c_s109_7, c_s109_9, c_s1090_1, c_s1090_2, c_s1090_3, c_s11_101, c_s11_102, c_s11_103, c_s11_104, c_s11_107, c_s11_108, c_s11_109, c_s11_110, c_s11_111, c_s11_112, c_s11_113, c_s11_114, c_s11_115, c_s11_116, c_s11_117, c_s11_118, c_s11_119, c_s11_120, c_s11_122, c_s11_123, c_s11_124, c_s110_1, c_s110_10, c_s110_100, c_s110_110, c_s110_120, c_s110_130, c_s110_20, c_s110_30, c_s110_40, c_s110_5, c_s110_50, c_s110_60, c_s110_7, c_s1100_1, c_s1100_2, c_s1100_3, c_s1100_4, c_s1101_1, c_s1101_2, c_s1101_3, c_s1102_1, c_s1102_2, c_s1103_1, c_s1103_10, c_s1103_11, c_s1103_12, c_s1103_13, c_s1103_14, c_s1103_15, c_s1103_16, c_s1103_17, c_s1103_18, c_s1103_19, c_s1103_2, c_s1103_20, c_s1103_21, c_s1103_22, c_s1103_23, c_s1103_24, c_s1103_25, c_s1103_26, c_s1103_27, c_s1103_28, c_s1103_29, c_s1103_3, c_s1103_30, c_s1103_31, c_s1103_32, c_s1103_33, c_s1103_34, c_s1103_35, c_s1103_4, c_s1103_5, c_s1104_1, c_s1104_10, c_s1104_11, c_s1104_12, c_s1104_13, c_s1104_14, c_s1104_15, c_s1104_2, c_s1104_3, c_s1104_4, c_s1104_5, c_s1104_6, c_s1104_7, c_s1104_8, c_s1105_1, c_s1105_10, c_s1105_11, c_s1105_12, c_s1105_2, c_s1105_3, c_s1105_4, c_s1105_5, c_s1105_6, c_s1105_7, c_s1105_8, c_s1105_9, c_s1106_1, c_s1106_2, c_s1106_3, c_s1106_4, c_s1106_5, c_s1106_6, c_s1108_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s109_15, c_s109_16, c_s109_17, c_s109_19, c_s109_21, c_s109_25, c_s109_3, c_s109_5, c_s109_7, c_s109_9, c_s1090_1, c_s1090_2, c_s1090_3, c_s11_101, c_s11_102, c_s11_103, c_s11_104, c_s11_107, c_s11_108, c_s11_109, c_s11_110, c_s11_111, c_s11_112, c_s11_113, c_s11_114, c_s11_115, c_s11_116].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11_117, c_s11_118, c_s11_119, c_s11_120, c_s11_122, c_s11_123, c_s11_124, c_s110_1, c_s110_10, c_s110_100, c_s110_110, c_s110_120, c_s110_130, c_s110_20, c_s110_30, c_s110_40, c_s110_5, c_s110_50, c_s110_60, c_s110_7, c_s1100_1, c_s1100_2, c_s1100_3, c_s1100_4, c_s1101_1, c_s1101_2, c_s1101_3, c_s1102_1, c_s1102_2, c_s1103_1, c_s1103_10, c_s1103_11, c_s1103_12, c_s1103_13, c_s1103_14, c_s1103_15, c_s1103_16, c_s1103_17, c_s1103_18, c_s1103_19, c_s1103_2, c_s1103_20, c_s1103_21, c_s1103_22, c_s1103_23, c_s1103_24, c_s1103_25, c_s1103_26, c_s1103_27, c_s1103_28, c_s1103_29, c_s1103_3, c_s1103_30, c_s1103_31, c_s1103_32, c_s1103_33, c_s1103_34, c_s1103_35, c_s1103_4, c_s1103_5, c_s1104_1, c_s1104_10, c_s1104_11, c_s1104_12, c_s1104_13, c_s1104_14, c_s1104_15, c_s1104_2, c_s1104_3, c_s1104_4, c_s1104_5, c_s1104_6, c_s1104_7, c_s1104_8, c_s1105_1, c_s1105_10, c_s1105_11, c_s1105_12, c_s1105_2, c_s1105_3, c_s1105_4, c_s1105_5, c_s1105_6, c_s1105_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1105_8, c_s1105_9, c_s1106_1, c_s1106_2, c_s1106_3, c_s1106_4, c_s1106_5, c_s1106_6, c_s1108_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N5
