import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S30
import UsLaw.Cfr.T7.S9
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N59
open UsLaw

noncomputable def c_s986_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.49», "", none⟩, rules := [{ kind := .duty, who := "nominee for Council member or alternate", what := "qualify prior to selection by agreeing to serve", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.5», "", none⟩, rules := [{ kind := .definition, who := "To certify", what := "issuance of inspection certification by inspection service", quote := "To certify means the issuance of" }] }],
    worded := [none] }

noncomputable def c_s986_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.50», "a", some 0⟩, rules := [{ kind := .effect, who := "Council member and alternate term", what := "four years, subject to staggered terms for second Council", amt := "4 years", refs := [⟨UsLaw.Cfr.T7.«s986.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s986.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s986.50», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.50», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Council member or alternate", what := "serve more than eight consecutive years", amt := "8 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.50», "c", some 5⟩, rules := [{ kind := .duty, who := "member and alternate member", what := "continue to serve until successor is selected and qualified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.50», "d", some 6⟩, rules := [{ kind := .effect, who := "term of office start date", what := "begins as set forth in bylaws or Secretary direction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.50», "e", some 7⟩, rules := [{ kind := .power, who := "Council", what := "recommend revisions to term start date, length, and limits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s986_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.51», "", none⟩, rules := [{ kind := .procedure, who := "Council", what := "fill vacancy for unexpired term by majority vote", quote := "" },
        { kind := .duty, who := "Secretary", what := "notify Council if person selected to fill vacancy is unqualified", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.52», "", none⟩, rules := [{ kind := .prohibition, who := "Council members and alternates", what := "receive compensation for service", quote := "" },
        { kind := .right, who := "Council members and alternates", what := "reimbursement for reasonable and necessary expenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.53», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "administer part provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.53», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "make bylaws, rules, and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.53», "c", some 2⟩, rules := [{ kind := .power, who := "Council", what := "receive, investigate, and report complaints of violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.53», "d", some 3⟩, rules := [{ kind := .power, who := "Council", what := "recommend amendments to this part to Secretary", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s986_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "act as intermediary between Secretary and handlers or growers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "keep minute books and records subject to Secretary examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.54», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "furnish meeting reports and requested information to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.54», "d", some 3⟩, rules := [{ kind := .power, who := "Council", what := "appoint employees, determine salaries, define duties, and fix bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.54», "e", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "audit books annually and file three copies with Secretary", amt := "3 copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.54», "f", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "investigate pecan conditions and assemble data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.54», "g", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "investigate compliance with part provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.54», "h", some 7⟩, rules := [{ kind := .power, who := "Council", what := "recommend bylaws, rules, and regulations for part administration", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s986_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "a", some 0⟩, rules := [{ kind := .duty, who := "members of the Council", what := "select a chairman from their membership", quote := "shall select a chairman from their" },
        { kind := .power, who := "members of the Council", what := "select other officers and adopt rules for Council business", quote := "shall select such other officers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "b", some 1⟩, rules := [{ kind := .permission, who := "Council", what := "provide for meetings by telephone or other communication", quote := "may provide for meetings by telephone" },
        { kind := .duty, who := "Council", what := "promptly confirm in writing any vote cast at meeting", quote := "shall be confirmed promptly in writing" },
        { kind := .duty, who := "Council", what := "give Secretary same notice of meetings as members", quote := "shall give the Secretary the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c", some 2⟩, rules := [{ kind := .definition, who := "quorum of the Council", what := "any twelve voting Council members", quote := "shall be any twelve voting Council" },
        { kind := .effect, who := "majority vote of members present", what := "constitutes act of the Council", exc := ["c/1", "c/2"], quote := "shall constitute the act of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "establishment of or changes to by-laws", what := "requires two-thirds concurring vote of Council", amt := "12 members", quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "appointment or administrative issues regarding manager or CEO", what := "requires two-thirds concurring vote of Council", amt := "12 members", quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "Council budget action", what := "requires two-thirds concurring vote of Council", amt := "12 members", quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/iv", some 7⟩, rules := [{ kind := .effect, who := "Council assessment action", what := "requires two-thirds concurring vote of Council", amt := "12 members", quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/v", some 8⟩, rules := [{ kind := .effect, who := "Council compliance and audit action", what := "requires two-thirds concurring vote of Council", amt := "12 members", quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/vi", some 9⟩, rules := [{ kind := .effect, who := "reestablishment of regions or reapportionment of membership", what := "requires two-thirds concurring vote of Council", amt := "12 members", quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/vii", some 10⟩, rules := [{ kind := .effect, who := "modifying definitions of grower and sheller", what := "requires two-thirds concurring vote of Council", amt := "12 members", quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/viii", some 11⟩, rules := [{ kind := .effect, who := "research or promotion activities under § 986.68", what := "requires two-thirds concurring vote of Council", amt := "12 members", refs := [⟨UsLaw.Cfr.T7.«s986.68», "", none⟩], quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/ix", some 12⟩, rules := [{ kind := .effect, who := "grade quality and size regulation under § 986.69(a)(1)-(2)", what := "requires two-thirds concurring vote of Council", amt := "12 members", refs := [⟨UsLaw.Cfr.T7.«s986.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s986.69», "a/2", some 2⟩], quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/x", some 13⟩, rules := [{ kind := .effect, who := "pack and container regulation under § 986.69(a)(3)", what := "requires two-thirds concurring vote of Council", amt := "12 members", refs := [⟨UsLaw.Cfr.T7.«s986.69», "a/3", some 3⟩], quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/2", some 14⟩, rules := [{ kind := .effect, who := "securing commercial bank loans or emergency financial assistance", what := "requires unanimous vote of all members present", exc := ["emergency warrants immediate attention"], quote := "shall require a unanimous vote of" },
        { kind := .permission, who := "Council", what := "take financing vote via videoconference or phone conference", cond := ["emergency warrants immediate attention", "face-to-face meeting not possible"], quote := "a vote for financing may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s986_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.56», "", none⟩, rules := [{ kind := .effect, who := "members, alternates, agents, and employees", what := "subject to removal or suspension by Secretary anytime", quote := "shall be subject to removal or" },
        { kind := .right, who := "Secretary", what := "disapprove any regulation, decision, determination, or act", quote := "continuing right of the Secretary to" },
        { kind := .effect, who := "disapproved regulation, decision, determination, or act", what := "deemed null and void upon disapproval", exc := ["acts done in reliance or compliance"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.57», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "use all received funds solely for specified purposes", quote := "shall be used solely for the" },
        { kind := .power, who := "Secretary", what := "require Council and members to account for funds", quote := "Secretary may require the Council and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.57», "b", some 1⟩, rules := [{ kind := .duty, who := "departing member or employee", what := "deliver all Council property to successor or Council", when := "upon death, resignation, removal, disqualification, or expiration", quote := "shall be delivered to their successor" },
        { kind := .duty, who := "departing member or employee", what := "execute assignments to vest full title in Council", when := "upon death, resignation, removal, disqualification, or expiration", quote := "such assignments and other instruments shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s986_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.58», "", none⟩, rules := [{ kind := .power, who := "Council", what := "recommend reestablishment of regions, reapportionment, and representation changes", quote := "Council may recommend, subject to approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.58», "a", some 0⟩, rules := [{ kind := .procedure, who := "Council", what := "consider shifts in acreage during recent years", quote := "Shifts in acreage within regions and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.58», "b", some 1⟩, rules := [{ kind := .procedure, who := "Council", what := "consider importance of new production to existing regions", quote := "The importance of new production in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.58», "c", some 2⟩, rules := [{ kind := .procedure, who := "Council", what := "consider equitable relationship between apportionment and regions", quote := "The equitable relationship between Council apportionment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.58», "d", some 3⟩, rules := [{ kind := .procedure, who := "Council", what := "consider changes in industry structure or crop percentages", quote := "Changes in industry structure and/or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.58», "e", some 4⟩, rules := [{ kind := .procedure, who := "Council", what := "consider other relevant factors", quote := "Other relevant factors." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s986_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.6», "", none⟩, rules := [{ kind := .definition, who := "Confidential data or information", what := "data constituting trade secrets or disclosing business operations", quote := "Confidential data or information submitted to" }] }],
    worded := [none] }

noncomputable def c_s986_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.60», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "prepare budget of income and expenditures", when := "before beginning of each fiscal year", quote := "Council shall prepare a budget of" },
        { kind := .power, who := "Council", what := "recommend rate of assessment to defray proposed expenditures", quote := "Council may recommend a rate of" },
        { kind := .duty, who := "Council", what := "present budget with explanatory report to Secretary", quote := "Council shall present such budget to" },
        { kind := .effect, who := "Council budget, report, and rate recommendation", what := "subject to Secretary approval", quote := "all shall be subject to Secretary" }] }],
    worded := [none] }

noncomputable def c_s986_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.61», "a", some 0⟩, rules := [{ kind := .duty, who := "handler who first handles inshell pecans", what := "pay assessments to the Council", quote := "shall pay assessments to the Council" },
        { kind := .effect, who := "assessments collected each fiscal year", what := "defray reasonable expenses incurred by Council", quote := "Assessments collected each fiscal year shall" },
        { kind := .effect, who := "handler's share of assessments", what := "equal to ratio of handled inshell pecans", quote := "share of assessments paid to the" },
        { kind := .permission, who := "handler", what := "avail themselves of inter-handler transfer", refs := [⟨UsLaw.Cfr.T7.«s986.62», "", none⟩], quote := "Handlers may avail themselves of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "fix three base rates of assessment annually", quote := "Secretary shall fix three base rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.61», "c", some 2⟩, rules := [{ kind := .effect, who := "initial assessment rates per classification", what := "set within prescribed penny ranges per pound", when := "during initial four years of order", quote := "initial assessment rates per classification shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.61», "d", some 3⟩, rules := [{ kind := .effect, who := "subsequent assessment rates", what := "not exceed two percent of aggregate prices", refs := [⟨UsLaw.Cfr.T7.«s986.61», "c", some 2⟩], quote := "Subsequent assessment rates shall not exceed" },
        { kind := .power, who := "Council", what := "recommend revisions to calculation or assessment ranges", when := "after four years from order implementation", quote := "Council may recommend, subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.61», "e", some 4⟩, rules := [{ kind := .power, who := "Council", what := "revise assessment rates with Secretary approval", when := "prior to final billing of assessment", quote := "Council, with the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.61», "f", some 5⟩, rules := [{ kind := .permission, who := "Council", what := "accept advance assessment payments and borrow money", amt := "max 50 percent of projected assessment revenue", quote := "Council may accept the payment of" },
        { kind := .duty, who := "Council", what := "repay borrowed loan within five years", quote := "loan must be repaid within five" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.61», "g", some 6⟩, rules := [{ kind := .effect, who := "delinquent assessment", what := "increased by late payment and/or interest charge", cond := ["handler fails to pay within prescribed time"], quote := "assessment may be increased by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.61», "h", some 7⟩, rules := [{ kind := .effect, who := "handler warehousing inshell pecans on August 31", what := "identified as first handler and pays assessed rate", when := "on August 31 of each year", quote := "shall be identified as the first" },
        { kind := .power, who := "Council", what := "recommend revision of August 31 first handler terms", quote := "terms of this paragraph may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.61», "h/i", some 8⟩, rules := [{ kind := .effect, who := "grower-warehoused inventories from current fiscal year", what := "ineligible for inter-handler transfer treatment", when := "on August 31 of each year", quote := "cease to be eligible for inter-handler" },
        { kind := .duty, who := "first handler handling grower-warehoused inventory", what := "pay assessment in accordance with prevailing rates", quote := "will require the first handler that" },
        { kind := .power, who := "Council", what := "recommend revision of inventory transfer terms", quote := "terms of this paragraph may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s986_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.62», "", none⟩, rules := [{ kind := .permission, who := "handler inside production area", what := "transfer inshell pecans to another handler for handling", exc := ["as provided in § 986.61(h) and (i)"], refs := [⟨UsLaw.Cfr.T7.«s986.61», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s986.61», "h/i", some 8⟩], quote := "may transfer inshell pecans to another" },
        { kind := .effect, who := "receiving handler", what := "may assume assessments or marketing order requirements", quote := "may be assumed by the receiving" },
        { kind := .power, who := "Council", what := "establish methods and procedures to record transfers", quote := "Council, with the approval of the" },
        { kind := .duty, who := "handler transferring inshell pecans", what := "document transfers with approved forms or electronic receipts", quote := "inter-handler transfers will be documented" },
        { kind := .duty, who := "handler transferring inshell pecans", what := "send copies of transfer form to parties and Council", quote := "require that copies be sent to" },
        { kind := .duty, who := "handler transferring inshell pecans", what := "state assessment responsibilities on transfer forms", quote := "forms must state which handler has" }] }],
    worded := [none] }

noncomputable def c_s986_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.63», "", none⟩, rules := [{ kind := .permission, who := "Council", what := "accept voluntary contributions", cond := ["free from encumbrances or use restrictions"], quote := "Council may accept voluntary contributions. Such" },
        { kind := .duty, who := "Council", what := "retain complete control of voluntary contribution use", quote := "Council shall retain complete control of" }] }],
    worded := [none] }

noncomputable def c_s986_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "refund excess funds proportionately", exc := ["retained in reserve under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T7.«s986.64», "a/2", some 2⟩], quote := "shall be refunded proportionately to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.64», "a/2", some 2⟩, rules := [{ kind := .power, who := "Council", what := "carry over excess funds into reserves", exc := ["reserve funds equal approximately three years' expenses"], quote := "may carry over excess funds into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.64», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "Council", what := "use reserve funds to defray pre-assessment expenses", quote := "defray expenses during any fiscal period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.64», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "Council", what := "use reserve funds to cover deficits", quote := "cover deficits incurred during any fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.64», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "Council", what := "use reserve funds during suspension of part", quote := "defray expenses incurred during any period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.64», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "Council", what := "use reserve funds for liquidation expenses upon termination", quote := "cover necessary expenses of liquidation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.64», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "dispose of non-liquidation funds upon termination", quote := "shall be disposed of in such" },
        { kind := .duty, who := "Secretary", what := "return excess liquidation funds pro rata", quote := "such funds shall be returned pro" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.64», "c", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "use received funds solely for specified purposes", quote := "shall be used solely for the" },
        { kind := .power, who := "Secretary", what := "require Council and members to account for funds", quote := "Secretary may at any time require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.64», "d", some 9⟩, rules := [{ kind := .duty, who := "departing member of Council", what := "account for funds and deliver property to Council", when := "upon removal or expiration of term", quote := "member shall account for all receipts" },
        { kind := .duty, who := "departing member of Council", what := "execute assignments vesting full title in Council", when := "upon removal or expiration of term", quote := "execute such assignments and other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.64», "e", some 10⟩, rules := [{ kind := .power, who := "Council", what := "recommend member or person to act as trustee", when := "during suspension or when regulations inactive", quote := "Council may make recommendations to the" },
        { kind := .power, who := "Secretary", what := "direct person to act as trustee for Council", cond := ["Secretary determines action appropriate"], quote := "direct that such person or persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s986_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.65», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "report and recommend proposed marketing policy to Secretary", when := "by end of each fiscal year", quote := "Council shall make a report and" },
        { kind := .procedure, who := "Council", what := "adopt marketing policy report by two-thirds vote", quote := "adopted by the affirmative vote of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.65», "a", some 0⟩, rules := [{ kind := .procedure, who := "Council", what := "include estimate of production in marketing policy report", quote := "Estimate of the grower-cleaned production and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.65», "b", some 1⟩, rules := [{ kind := .procedure, who := "Council", what := "include estimate of disappearance in marketing policy report", quote := "Estimate of disappearance;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.65», "c", some 2⟩, rules := [{ kind := .procedure, who := "Council", what := "include estimate of pecan classifications in report", quote := "Estimate of the improved, native, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.65», "d", some 3⟩, rules := [{ kind := .procedure, who := "Council", what := "include estimate of August 31 handler inventory", quote := "Estimate of the handler inventory on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.65», "e", some 4⟩, rules := [{ kind := .procedure, who := "Council", what := "include estimate of unassessed inventory in report", quote := "Estimate of unassessed inventory;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.65», "f", some 5⟩, rules := [{ kind := .procedure, who := "Council", what := "include estimate of trade supply in report", quote := "Estimate of the trade supply, taking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.65», "g", some 6⟩, rules := [{ kind := .procedure, who := "Council", what := "include preferable handler inventory for following August 31", quote := "Preferable handler inventory of inshell and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.65», "h", some 7⟩, rules := [{ kind := .procedure, who := "Council", what := "include projected prices for new fiscal year", quote := "Projected prices in the new fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.65», "i", some 8⟩, rules := [{ kind := .procedure, who := "Council", what := "include competing nut supplies in marketing report", quote := "Competing nut supplies; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.65», "j", some 9⟩, rules := [{ kind := .procedure, who := "Council", what := "include other relevant factors in marketing report", quote := "Any other relevant factors." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s986_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.67», "", none⟩, rules := [{ kind := .power, who := "Council", what := "propose regulations to the Secretary", cond := ["complying with § 986.65"], refs := [⟨UsLaw.Cfr.T7.«s986.65», "", none⟩], quote := "Council may propose regulations to the" }] }],
    worded := [none] }

noncomputable def c_s986_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.68», "", none⟩, rules := [{ kind := .power, who := "Council", what := "establish research, development, and marketing promotion projects", quote := "Council, with the approval of the" },
        { kind := .effect, who := "research and promotion project expenses", what := "paid from funds collected pursuant to this part", quote := "expenses of such projects shall be" }] }],
    worded := [none] }

noncomputable def c_s986_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.69», "a/1", some 1⟩, rules := [{ kind := .power, who := "Council", what := "recommend grade, size, or quality handling regulations", quote := "Council may recommend, subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.69», "a/2", some 2⟩, rules := [{ kind := .power, who := "Council", what := "recommend varied handling requirements by variety or region", quote := "Establish different handling requirements or minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.69», "a/3", some 3⟩, rules := [{ kind := .power, who := "Council", what := "recommend container size, pack, weight, or dimensions", quote := "Fix the size, capacity, weight," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.69», "a/4", some 4⟩, rules := [{ kind := .power, who := "Council", what := "recommend inspection and certification requirements", refs := [⟨UsLaw.Cfr.T7.«s986.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s986.69», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s986.69», "a/3", some 3⟩], quote := "Establish inspection and certification requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.69», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.69», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "amend, suspend, or terminate regulations upon recommendation", quote := "Regulations issued hereunder may be amended," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.69», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "amend, suspend, or terminate regulations failing policy", quote := "regulations issued hereunder no longer tend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.69», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Council", what := "recommend volume regulation limiting market product flow", quote := "shall not in any way constitute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.69», "d", some 9⟩, rules := [{ kind := .power, who := "Council", what := "recommend rules and regulations to effectuate subpart", quote := "Council may recommend, subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s986_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.7», "", none⟩, rules := [{ kind := .definition, who := "Container", what := "receptacle used in packaging or handling of pecans", quote := "Container means a box, bag, crate" }] }],
    worded := [none] }

noncomputable def c_s986_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.70», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "modify, suspend, or terminate regulations for relief", refs := [⟨UsLaw.Cfr.T7.«s986.70», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s986.69», "", none⟩], quote := "may be modified, suspended, or terminated" },
        { kind := .power, who := "Secretary", what := "modify, suspend, or terminate regulations for experiments", refs := [⟨UsLaw.Cfr.T7.«s986.70», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s986.69», "", none⟩], quote := "modified, suspended, or terminated to facilitate" },
        { kind := .power, who := "Secretary", what := "modify, suspend, or terminate regulations for other purposes", refs := [⟨UsLaw.Cfr.T7.«s986.70», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s986.69», "", none⟩], quote := "modified, suspended, or terminated to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.70», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s986_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.71», "", none⟩, rules := [{ kind := .power, who := "Council", what := "establish safeguard requirements for special purpose shipments", refs := [⟨UsLaw.Cfr.T7.«s986.70», "", none⟩], quote := "Council, with the approval of the" }] }],
    worded := [none] }

noncomputable def c_s986_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.72», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify Council of regulations or changes", quote := "Secretary shall promptly notify the Council" },
        { kind := .duty, who := "Council", what := "give reasonable notice of regulations to industry", quote := "Council shall give reasonable notice thereof" }] }],
    worded := [none] }

noncomputable def c_s986_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.75», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "submit inventory reports to Council as prescribed", quote := "Each handler shall submit to the" }] }],
    worded := [none] }

noncomputable def c_s986_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.76», "", none⟩, rules := [{ kind := .duty, who := "handler handling merchantable pecans", what := "submit reports of handled quantities to Council", quote := "Each handler who handles merchantable pecans" }] }],
    worded := [none] }

noncomputable def c_s986_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.77», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "file reports of pecan receipts as required", quote := "Each handler shall file such reports" }] }],
    worded := [none] }

noncomputable def c_s986_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.78», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "furnish other needed reports upon Council request", quote := "each handler shall furnish such other" }] }],
    worded := [none] }

noncomputable def c_s986_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.79», "", none⟩, rules := [{ kind := .right, who := "Secretary and Council", what := "access handler premises to verify reports", when := "at any time during reasonable business hours", quote := "shall have access to any premises" },
        { kind := .right, who := "authorized representatives", what := "inspect pecans and records within purview of part", quote := "shall be permitted to inspect any" },
        { kind := .duty, who := "handler", what := "maintain complete receiving, holding, and disposition records", quote := "handler shall maintain complete records on" },
        { kind := .duty, who := "handler", what := "furnish inspection labor at no expense to government", quote := "handler shall furnish all labor necessary" },
        { kind := .duty, who := "handler", what := "store pecans and maintain records facilitating inspection", quote := "handler shall store all pecans held" },
        { kind := .power, who := "Council", what := "establish methods and procedures to verify reports", quote := "Council, with the approval of the" }] }],
    worded := [none] }

noncomputable def c_s986_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.8», "", none⟩, rules := [{ kind := .definition, who := "Council", what := "American Pecan Council established under § 986.45", refs := [⟨UsLaw.Cfr.T7.«s986.45», "", none⟩], quote := "Council means the American Pecan Council" }] }],
    worded := [none] }

noncomputable def c_s986_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.80», "", none⟩, rules := [{ kind := .duty, who := "reporting handler", what := "certify completeness and correctness of submitted reports", quote := "All reports submitted to the Council" }] }],
    worded := [none] }

noncomputable def c_s986_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.81», "", none⟩, rules := [{ kind := .duty, who := "Council employee", what := "keep confidential handler trade secret or financial records", quote := "shall be kept in the custody" },
        { kind := .prohibition, who := "Council employee", what := "disclose confidential handler reports except to Secretary", quote := "disclosed to no person except the" }] }],
    worded := [none] }

noncomputable def c_s986_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.82», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "maintain prescribed records of pecans received and handled", quote := "Each handler shall maintain such records" },
        { kind := .duty, who := "handler", what := "retain records for current and prior three years", amt := "3 fiscal years", quote := "books and records shall be retained" }] }],
    worded := [none] }

noncomputable def c_s986_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.86», "a", some 0⟩, rules := [{ kind := .exemption, who := "handler", what := "handling up to 1,000 inshell pounds exempt", amt := "max 1000 inshell pounds", scope := "production area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.86», "b", some 1⟩, rules := [{ kind := .exemption, who := "handler", what := "handling up to 500 shelled pounds exempt", amt := "max 500 shelled pounds", scope := "production area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.86», "c", some 2⟩, rules := [{ kind := .effect, who := "mail order sales", what := "not exempt sales under this part", quote := "Mail order sales are not exempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.86», "d", some 3⟩, rules := [{ kind := .power, who := "Council", what := "establish rules, regulations, safeguards, and report requirements", quote := "Council, with the approval of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s986_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.87», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle pecans whose handling is prohibited", exc := ["as provided in this subpart"], quote := "no handler shall handle pecans, the" }] }],
    worded := [none] }

noncomputable def c_s986_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.88», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination of this part", exc := ["acts done during existence of part"], quote := "immunities conferred by virtue of this" }] }],
    worded := [none] }

noncomputable def c_s986_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.89», "", none⟩, rules := [{ kind := .effect, who := "invalidity of any provision or application", what := "does not affect validity of remaining provisions", quote := "validity of the remaining provisions and" }] }],
    worded := [none] }

noncomputable def c_s986_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.9», "", none⟩, rules := [{ kind := .definition, who := "Crack", what := "break outer shell exposing kernel to outside air", quote := "Crack means to break, crack, or" }] }],
    worded := [none] }

noncomputable def c_s986_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.90», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "do not derogate Secretary or United States powers", quote := "Nothing contained in this part is" }] }],
    worded := [none] }

noncomputable def c_s986_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.91», "", none⟩, rules := [{ kind := .exemption, who := "member, alternate, agent, or employee", what := "immune from personal liability under this part", exc := ["acts of dishonesty, willful misconduct, or gross negligence"], quote := "shall be held personally responsible, either" },
        { kind := .permission, who := "Council", what := "purchase liability insurance for members and officers", quote := "Council may purchase liability insurance for" }] }],
    worded := [none] }

noncomputable def c_s986_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.92», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "name any person as agent or representative", quote := "Secretary may name, by designation in" }] }],
    worded := [none] }

noncomputable def c_s986_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.93», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part and amendments", what := "become effective upon declaration and continue until termination", refs := [⟨UsLaw.Cfr.T7.«s986.94», "", none⟩], quote := "continue in force until terminated in" }] }],
    worded := [none] }

noncomputable def c_s986_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.94», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate this part", quote := "may at any time terminate this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.94», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend provisions of this part", cond := ["operation obstructs declared policy of the Act"], quote := "shall terminate or suspend the operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.94», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate provisions applicable to pecans for market", cond := ["majority producing over 50 percent favor"], when := "end of any fiscal year", refs := [⟨UsLaw.Cfr.T7.«s986.94», "c", some 2⟩], quote := "shall terminate the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.94», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum within every five-year period", refs := [⟨UsLaw.Cfr.T7.«s986.94», "d", some 3⟩], quote := "shall conduct a referendum within every" },
        { kind := .power, who := "Secretary", what := "terminate provisions of this part", cond := ["continuance not favored by growers"], when := "end of any fiscal year", refs := [⟨UsLaw.Cfr.T7.«s986.94», "d", some 3⟩], quote := "may terminate the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.94», "e", some 4⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "terminate when authorizing provisions of Act cease", quote := "shall, in any event, terminate whenever" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s986_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Council members serving", what := "continue as joint trustees to liquidate funds", when := "upon termination of this part", quote := "continue as joint trustees for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.95», "b", some 1⟩, rules := [{ kind := .duty, who := "joint trustees", what := "continue, account, deliver funds, and execute assignments | until: discharged by the Secretary", quote := "shall continue in such capacity until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.95», "c", some 2⟩, rules := [{ kind := .duty, who := "joint trustees or person", what := "return remaining funds to handlers pro rata", when := "as soon as practicable after termination", quote := "shall be returned to the handlers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.95», "d", some 3⟩, rules := [{ kind := .effect, who := "transferee of funds or property", what := "subject to same duties as joint trustees", quote := "shall be subject to the same" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s986_96 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.96», "", none⟩, rules := [{ kind := .permission, who := "Council or Secretary", what := "propose amendments to this part", quote := "may be proposed from time to" }] }],
    worded := [none] }

noncomputable def c_s986_97 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.97», "", none⟩, rules := [{ kind := .permission, who := "Handlers", what := "sign agreement indicating support for marketing order", quote := "Handlers may sign an agreement with" },
        { kind := .effect, who := "marketing agreement", what := "exists if signed by weighted majority of handlers", refs := [⟨UsLaw.Cfr.T7.«s986.97», "", none⟩], quote := "marketing agreement shall exist for the" },
        { kind := .prohibition, who := "marketing agreement", what := "not alter terms of this part", quote := "shall not alter the terms of" },
        { kind := .effect, who := "marketing agreement", what := "has no further force or effect", when := "upon termination of this part", quote := "has no further force or effect" }] }],
    worded := [none] }

noncomputable def c_s986_98 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.98», "", none⟩, rules := [{ kind := .permission, who := "handler", what := "become party to marketing agreement", cond := ["counterpart executed and delivered to Secretary"], when := "after this part becomes effective", quote := "may become a party to the" }] }],
    worded := [none] }

noncomputable def c_s986_99 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.99», "", none⟩, rules := [{ kind := .right, who := "signatory handler", what := "request Secretary issue order regulating handling", refs := [⟨UsLaw.Cfr.T7.«s986.99», "", none⟩], quote := "hereby requests the Secretary to issue" }] }],
    worded := [none] }

noncomputable def c_s987_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s987_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.10», "", none⟩, rules := [{ kind := .definition, who := "Handler carry-over", what := "marketable dates and estimated uncertified dates held", quote := "Handler carry-over means, as of any" }] }],
    worded := [none] }

noncomputable def c_s987_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.101», "", none⟩, rules := [{ kind := .definition, who := "lot", what := "aggregate quantity of dates in like containers", quote := "Lot means the aggregate quantity of dates" }] }],
    worded := [none] }

noncomputable def c_s987_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.102», "", none⟩, rules := [{ kind := .definition, who := "lot number", what := "combination of letters or numbers showing required data", quote := "Lot number is synonymous with code and" },
        { kind := .duty, who := "handler", what := "imprint code differing from any within 3 years", quote := "combination of letters or numbers, or both" }] }],
    worded := [none] }

noncomputable def c_s987_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.104», "", none⟩, rules := [{ kind := .definition, who := "major marketing promotion program", what := "promotion program requiring over $500 Committee funds", amt := "> $500", quote := "A major marketing promotion program is one" }] }],
    worded := [none] }

noncomputable def c_s987_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.105», "", none⟩, rules := [{ kind := .effect, who := "whole date equivalent weight", what := "pitted dates weight divided by 0.83", quote := "whole date equivalent weight of pitted dates" }] }],
    worded := [none] }

noncomputable def c_s987_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.11», "", none⟩, rules := [{ kind := .definition, who := "Trade demand", what := "quantities of marketable dates required for specific outlets", quote := "Trade demand means those quantities of" }] }],
    worded := [none] }

noncomputable def c_s987_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.112», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler", what := "remove conflicting former marks prior to marking", quote := "Prior to applying the markings required by" },
        { kind := .duty, who := "handler", what := "hold, store, or ship to preserve identity", quote := "Dates of each outlet category shall be" },
        { kind := .duty, who := "handler", what := "mark containers with minimum required letter heights", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s987.112», "d", some 3⟩], quote := "markings on the containers shall be not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112», "b", some 1⟩, rules := [{ kind := .duty, who := "each handler", what := "mark container of DAC dates with required info", quote := "Each handler shall mark every shipping or" },
        { kind := .duty, who := "handler and inspection service", what := "mark DAC container under inspection service supervision", quote := "Under the supervision of the inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112», "c", some 2⟩, rules := [{ kind := .duty, who := "each handler", what := "mark container of FP dates with required info", quote := "Each handler shall mark every shipping or" },
        { kind := .duty, who := "handler and inspection service", what := "mark FP container under inspection service supervision", quote := "Under the supervision of the inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112», "d", some 3⟩, rules := [{ kind := .duty, who := "each handler", what := "mark shipping or storage containers of Export dates", quote := "Each handler shall mark every shipping or" },
        { kind := .duty, who := "handler", what := "mark containers Export, Export Dry, or Export Mexico", quote := "containers shall be marked “Export”" },
        { kind := .permission, who := "handler", what := "export DAC and FP dates without marking change", refs := [⟨UsLaw.Cfr.T7.«s987.112», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s987.112», "c", some 2⟩], quote := "DAC dates and FP dates, marked pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112», "e", some 4⟩, rules := [{ kind := .duty, who := "each handler", what := "mark container of Product or Utility dates", quote := "Each handler shall mark every shipping or" },
        { kind := .power, who := "Committee", what := "waive marking requirements for lot maintaining identity", quote := "Committee may waive the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112», "f", some 5⟩, rules := [{ kind := .effect, who := "certification of lot", what := "void if handler loses identity of lot", quote := "If a handler loses the identity of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s987_112a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.112a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.112a», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum standards", what := "apply in lieu of section 987.39 standards", refs := [⟨UsLaw.Cfr.T7.«s987.39», "", none⟩], quote := "In lieu of the minimum standards prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112a», "b/1", some 2⟩, rules := [{ kind := .permission, who := "handler", what := "handle DAC dates in US, Canada, other outlets", quote := "All varieties of DAC dates may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "DAC dates", what := "meet U.S. Grade B and size requirements", quote := "DAC dates of any variety shall at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "pack DAC dates in plastic at net weights", exc := ["shipped for sale in Canada"], quote := "DAC dates of any variety, when packed" },
        { kind := .definition, who := "plastic container", what := "container made from plastic without stiffening material", quote := "plastic container means any containers of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112a», "b/4", some 5⟩, rules := [{ kind := .power, who := "California Date Administrative Committee", what := "designate test container types and sizes with approval", quote := "California Date Administrative Committee may designate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112a», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "handler", what := "dispose of FP dates except to designated outlets", exc := ["provided in section 987.152(b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s987.112a», "d/2", some 11⟩], quote := "all varieties of FP dates may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112a», "c/2", some 8⟩, rules := [{ kind := .effect, who := "FP dates", what := "meet U.S. Grade B (dry) requirements", quote := "FP dates of any variety shall at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112a», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "handler", what := "export Export dates to Canada", quote := "may only be exported to any country" },
        { kind := .effect, who := "Export dates", what := "meet U.S. Grade C requirements", quote := "Such dates shall at least meet the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112a», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "handler", what := "export dry dates except to designated countries", quote := "only may be exported to the following" },
        { kind := .effect, who := "dry dates for export", what := "meet U.S. Grade C (dry) requirements", quote := "Such dates shall at least meet U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112a», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "handler", what := "export Export-Mexico dates to countries other than Mexico", quote := "may be exported only to Mexico" },
        { kind := .prohibition, who := "handler", what := "export dates to Mexico without required buyer certification", quote := "No dates shall be exported to Mexico" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112a», "d/4", some 13⟩, rules := [{ kind := .effect, who := "field-run dates authorized for export", what := "consist of at least 85 percent sound", quote := "each lot shall consist of at least" },
        { kind := .definition, who := "sound dates", what := "individual dates meeting Grade C character without defects", quote := "Sound dates means individual dates which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112a», "d/5", some 14⟩, rules := [{ kind := .permission, who := "handler", what := "dispose of export dates in lesser outlet categories", quote := "Dates meeting the grade and size requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112a», "e/1", some 16⟩, rules := [{ kind := .permission, who := "handler", what := "use or dispose of Product dates for products", quote := "may be disposed of by handlers for" },
        { kind := .permission, who := "handler", what := "sell Product dates to handlers or approved manufacturers", quote := "he may sell them to" },
        { kind := .permission, who := "handler", what := "ship converted date products to any market", quote := "Once the dates have been converted from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112a», "e/2", some 17⟩, rules := [{ kind := .effect, who := "Product dates", what := "meet requirements of U.S. Grade C", quote := "Product dates of any variety and identified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112a», "f", some 18⟩, rules := [{ kind := .right, who := "handler", what := "change outlet category for date lot", cond := ["handler files Form 1(a) and inspection certificate"], refs := [⟨UsLaw.Cfr.T7.«s987.112», "", none⟩], quote := "handler may change the outlet category for" },
        { kind := .duty, who := "handler", what := "change markings on containers for new outlet", refs := [⟨UsLaw.Cfr.T7.«s987.112», "", none⟩], quote := "handler shall change the marking on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.112a», "g", some 19⟩, rules := [{ kind := .prohibition, who := "handler", what := "dispose of deteriorated dates except in approved outlets", quote := "Any marketable dates which deteriorated in quality" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s987_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.12», "", none⟩, rules := [{ kind := .definition, who := "Marketable dates", what := "dates certified meeting applicable minimum requirements", refs := [⟨UsLaw.Cfr.T7.«s987.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.40», "", none⟩], quote := "Marketable dates means those dates which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.12», "a", some 0⟩, rules := [{ kind := .definition, who := "DAC dates", what := "marketable whole or pitted dates meeting established requirements", scope := "United States and Canada", quote := "DAC dates are marketable whole or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Dates for further processing", what := "whole dates acquired by handlers meeting DAC requirements", quote := "Dates for further processing (FP) are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.12», "c", some 2⟩, rules := [{ kind := .definition, who := "Export dates", what := "whole or pitted dates certified for export", exc := ["exported to Canada"], quote := "Export dates are marketable whole or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.12», "d", some 3⟩, rules := [{ kind := .definition, who := "Product dates", what := "marketable dates inspected for non-whole or pitted forms", quote := "Product dates are marketable dates that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s987_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.124», "a", some 0⟩, rules := [{ kind := .right, who := "date producers and producer-handlers", what := "nominate and vote for Committee candidates", refs := [⟨UsLaw.Cfr.T7.«s987.124», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s987.124», "b/2", some 8⟩], quote := "Date producers and producer-handlers shall be" },
        { kind := .duty, who := "Committee", what := "provide nomination and balloting material by mail", when := "no later than June 15 every third year", quote := "Committee shall, no later than June 15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.124», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.124», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.124», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.124», "b/1", some 7⟩, rules := [{ kind := .right, who := "producer", what := "vote for three producer members and alternates", quote := "Each producer may vote for three producer" },
        { kind := .prohibition, who := "producer", what := "vote more than once for any one person", quote := "No producer may vote more than once" },
        { kind := .effect, who := "producer member and alternate nominees", what := "determined by highest votes received", quote := "three individuals receiving the highest number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.124», "b/2", some 8⟩, rules := [{ kind := .right, who := "producer-handler", what := "vote for one producer-handler member and alternate", refs := [⟨UsLaw.Cfr.T7.«s987.24», "", none⟩], quote := "Each producer-handler may vote for one" },
        { kind := .prohibition, who := "producer-handler", what := "vote more than once for any one person", quote := "No producer-handler may vote more than" },
        { kind := .effect, who := "producer-handler nominees", what := "determined by highest weighted votes received", quote := "six individuals receiving the highest weighted votes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s987_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.13», "", none⟩, rules := [{ kind := .definition, who := "Free dates", what := "dates destined for whole or pitted consumption handled freely", refs := [⟨UsLaw.Cfr.T7.«s987.44», "", none⟩], quote := "Free dates means dates of any" }] }],
    worded := [none] }

noncomputable def c_s987_138 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.138», "", none⟩, rules := [{ kind := .duty, who := "each person", what := "file CDAC Form No. 18 with Committee", when := "prior to handling dates", refs := [⟨UsLaw.Cfr.T7.«s987.38», "", none⟩], quote := "Prior to handling dates, each person shall" }] }],
    worded := [none] }

noncomputable def c_s987_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.14», "", none⟩, rules := [{ kind := .definition, who := "Restricted dates", what := "dates required to be withheld by handlers", refs := [⟨UsLaw.Cfr.T7.«s987.44», "", none⟩], quote := "Restricted dates means those dates which" }] }],
    worded := [none] }

noncomputable def c_s987_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.141», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "furnish inspection certificate copy containing required information to Committee", quote := "Each handler shall furnish, or cause" }] }],
    worded := [none] }

noncomputable def c_s987_145 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.145», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "satisfy withholding obligation by having adequate quantity inspected and certified", quote := "Any handler may satisfy all or part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.145», "b", some 1⟩, rules := [{ kind := .permission, who := "handler", what := "transfer excess restricted disposition or credit it to following crop year", refs := [⟨UsLaw.Cfr.T7.«s987.45», "", none⟩], quote := "may be: (1) Transferred pursuant to" },
        { kind := .duty, who := "Committee", what := "grant withholding credit upon receiving notification and bill of lading", when := "with respect to exports", refs := [⟨UsLaw.Cfr.T7.«s987.145», "b", some 1⟩], quote := "withholding credit shall be granted upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.145», "c", some 2⟩, rules := [{ kind := .effect, who := "withholding obligations on FP dates", what := "based on weight at inspection, adjusted for processing increase", refs := [⟨UsLaw.Cfr.T7.«s987.45», "", none⟩], quote := "based on the weight of such dates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.145», "d", some 3⟩, rules := [{ kind := .permission, who := "handler", what := "defer withholding by pledging comparable volume of dates as surety", quote := "Any handler may defer his certification" },
        { kind := .duty, who := "handler", what := "ensure pledged field-run dates meet eligibility requirements", cond := ["handler sets aside or disposes field-run"], refs := [⟨UsLaw.Cfr.T7.«s987.145», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s987.145», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s987.56», "", none⟩], quote := "field-run dates shall meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.145», "e", some 4⟩, rules := [{ kind := .duty, who := "anyone", what := "store restricted dates separately marked Restricted with USDA inspection tag", exc := ["immediately exported or directed to approved outlets"], quote := "shall be stored as a lot separate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.145», "f", some 5⟩, rules := [{ kind := .effect, who := "field-run dates set aside", what := "must consist of at least 70 percent sound dates", amt := ">= 70%", quote := "shall consist of at least 70 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.145», "g", some 6⟩, rules := [{ kind := .permission, who := "handler", what := "substitute like certified restricted dates for held restricted dates", quote := "Any handler may, under the direction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s987_147 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.147», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "pool surplus dates delivered for sale to specified purchasers", refs := [⟨UsLaw.Cfr.T7.«s987.47», "", none⟩], quote := "Surplus dates delivered to the Committee pursuant" },
        { kind := .duty, who := "Committee", what := "pay surplus sales income minus expenses to equity holders", refs := [⟨UsLaw.Cfr.T7.«s987.147», "a", some 0⟩], quote := "shall be paid to the respective equity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.147», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "refuse delivery of excessively soured, fermented, or adulterated dates", quote := "The Committee may refuse delivery of any" },
        { kind := .permission, who := "deliverer", what := "clean refused surplus dates sufficiently to make acceptable to Committee", cond := ["Committee refuses delivery"], refs := [⟨UsLaw.Cfr.T7.«s987.147», "b", some 1⟩], quote := "deliverer shall be permitted to clean" },
        { kind := .duty, who := "deliverer or Committee designee", what := "execute CDAC Form SP-1 showing required delivery details", when := "upon delivery of surplus dates", refs := [⟨UsLaw.Cfr.T7.«s987.147», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s987.147», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s987.147», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s987.147», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s987.147», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s987.147», "b/6", some 7⟩], quote := "deliverer, or a designee of the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.147», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.147», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.147», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.147», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.147», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.147», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s987_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.15», "", none⟩, rules := [{ kind := .definition, who := "Utility dates", what := "dates failing marketable requirements that are not culls", quote := "Utility dates means those dates which" }] }],
    worded := [none] }

noncomputable def c_s987_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.151», "", none⟩, rules := [{ kind := .duty, who := "selling handler", what := "notify Committee by filing CDAC Form No. 1", when := "transferring non-product dates to another handler", quote := "selling handler shall promptly notify the Committee" },
        { kind := .duty, who := "selling handler", what := "report products dates transfer by filing completed CDAC Form No. 8", when := "transfer of products dates between handlers", quote := "selling handler filing with the Committee a" }] }],
    worded := [none] }

noncomputable def c_s987_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.152», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "permit producer to sell own production exempt from specified requirements", refs := [⟨UsLaw.Cfr.T7.«s987.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.45», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.48», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.72», "", none⟩], quote := "Committee may permit any producer to sell" },
        { kind := .power, who := "Committee", what := "revoke exemptions granted producer failing to comply with agreement", refs := [⟨UsLaw.Cfr.T7.«s987.152», "a", some 0⟩], quote := "Committee may revoke any or all exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.152», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "permit handler specialty sales exemptions or donations to specified groups", refs := [⟨UsLaw.Cfr.T7.«s987.41», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s987.48», "", none⟩], quote := "Committee may permit any handler to sell" },
        { kind := .duty, who := "handler", what := "file donation request detailing quantity, grade, and donee before donation", when := "before donation is made", refs := [⟨UsLaw.Cfr.T7.«s987.152», "b", some 1⟩], quote := "handler shall file a request for donation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s987_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.157», "", none⟩, rules := [{ kind := .permission, who := "person with date product facilities", what := "apply to Committee for listing as approved manufacturer", quote := "Any person, including date handlers, with facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.157», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate products, date quantity, facilities location, and agree against resale", quote := "The applicant shall indicate on such form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.157», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit to plant inspection and agree to submit required reports", quote := "Each applicant is subject to an inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.157», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "approve application based on information or investigation", quote := "The committee shall approve each such application" },
        { kind := .power, who := "Committee", what := "revoke approved date product manufacturer approval for cause", refs := [⟨UsLaw.Cfr.T7.«s987.157», "c", some 2⟩], quote := "may revoke any approval for cause" },
        { kind := .duty, who := "Committee", what := "place approved manufacturers on list available to Riverside County handlers", quote := "placed on a list and made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.157», "d", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "notify applicant in writing of reasons for disapproval and opportunity", cond := ["application is disapproved"], quote := "committee shall notify the applicant in writing" },
        { kind := .duty, who := "Committee", what := "notify applicant in writing of approval when qualified", when := "applicant has complied with all qualification requirements", quote := "committee shall notify the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.157», "e", some 4⟩, rules := [{ kind := .duty, who := "approved manufacturer of date products", what := "renew status by submitting CDAC Form No. 3", when := "by October 10 of new crop year", quote := "required to renew their approved manufacturer status" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.157», "f", some 5⟩, rules := [{ kind := .effect, who := "date product manufacturer", what := "becomes ineligible if noncompliant with order or assessment and report rules", refs := [⟨UsLaw.Cfr.T7.«s987.157», "", none⟩], quote := "date product manufacturer shall become ineligible" },
        { kind := .duty, who := "Committee", what := "notify manufacturer in writing with reasons and response opportunity", when := "prior to removing manufacturer from list", refs := [⟨UsLaw.Cfr.T7.«s987.157», "f", some 5⟩], quote := "committee shall notify such manufacturer in writing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s987_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.16», "", none⟩, rules := [{ kind := .definition, who := "Cull dates", what := "dates failing state defect standards or residual from grading", quote := "Cull dates means dates which fail" }] }],
    worded := [none] }

noncomputable def c_s987_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.161», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "file report of date carryover on CDAC Form No. 5", when := "March 1, October 1, and January 1", refs := [⟨UsLaw.Cfr.T7.«s987.161», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s987.161», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s987.161», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s987.161», "d", some 3⟩], quote := "Each handler shall file with the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.161», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.161», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.161», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s987_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.162», "a", some 0⟩, rules := [{ kind := .duty, who := "handlers", what := "file CDAC Form No. 6 reporting acquisitions, shipments, and purchases", when := "by 16th of each month or prescribed", refs := [⟨UsLaw.Cfr.T7.«s987.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s987.162», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s987.162», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s987.162», "a/4", some 4⟩], quote := "Handlers shall file CDAC Form No. 6" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.162», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.162», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.162», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.162», "b", some 5⟩, rules := [{ kind := .duty, who := "handlers", what := "report producer information and garden details on monthly report", refs := [⟨UsLaw.Cfr.T7.«s987.162», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s987.38», "", none⟩], quote := "report shall include the names and addresses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s987_164 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.164», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "file completed CDAC Form No. 8 promptly after shipment or disposition", quote := "Each handler shall file with the Committee" },
        { kind := .duty, who := "approved date product manufacturer", what := "sign, date, and return copy of CDAC Form No. 8", cond := ["dates are sold to approved manufacturer"], refs := [⟨UsLaw.Cfr.T7.«s987.164», "", none⟩], quote := "copy of the completed form shall be" },
        { kind := .duty, who := "handler", what := "submit CDAC Form No. 8 and Form No. 11(a) to Committee", cond := ["lot certified as product dates is exported to Mexico"], refs := [⟨UsLaw.Cfr.T7.«s987.164», "", none⟩], quote := "handler shall submit completed CDAC Form No." }] }],
    worded := [none] }

noncomputable def c_s987_165 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.165», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler", what := "file CDAC Form No. 2 showing exempt sales quantity and variety", when := "upon completion or promptly after crop year", quote := "Each handler shall file with the Committee," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.165», "b", some 1⟩, rules := [{ kind := .duty, who := "each approved date product manufacturer", what := "file CDAC Form No. 4 showing inventories, receipts, and products manufactured", when := "promptly after end of each crop year", quote := "Each approved date product manufacturer shall file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s987_168 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.168», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "establish and maintain accurate handling, disposition, and withholding records", when := "for at least 2 years after crop year", refs := [⟨UsLaw.Cfr.T7.«s987.168», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s987.168», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s987.168», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s987.168», "d", some 3⟩], quote := "Each handler shall establish complete records which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.168», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.168», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.168», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.168», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s987_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.17», "", none⟩, rules := [{ kind := .definition, who := "Graded dates", what := "dates eligible for certification as marketable dates", quote := "Graded dates means those dates which" }] }],
    worded := [none] }

noncomputable def c_s987_172 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.172», "a", some 0⟩, rules := [{ kind := .effect, who := "assessment obligation of FP dates", what := "based on weight at inspection, adjusted for processing increase", refs := [⟨UsLaw.Cfr.T7.«s987.45», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.72», "", none⟩], quote := "assessment obligation of FP dates shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.172», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "impose 1.5 percent monthly interest on unpaid assessment balance", cond := ["payment not received or postmarked within 60 days"], amt := "1.5% per month", refs := [⟨UsLaw.Cfr.T7.«s987.72», "", none⟩], quote := "committee shall impose an interest charge on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.172», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "impose 10 percent late payment charge on unpaid assessment balance", cond := ["payment not received or postmarked within 60 days"], amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s987.172», "b", some 1⟩], quote := "committee shall impose a late payment charge" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s987_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.18», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "California Date Administrative Committee", refs := [⟨UsLaw.Cfr.T7.«s987.21», "", none⟩], quote := "Committee means the California Date Administrative" }] }],
    worded := [none] }

noncomputable def c_s987_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Agreement Act of 1937 as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10," }] }],
    worded := [none] }

noncomputable def c_s987_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.20», "", none⟩, rules := [{ kind := .definition, who := "Part", what := "order regulating domestic date handling and related rules", scope := "Riverside County, Calif.", quote := "Part means the order regulating the" }] }],
    worded := [none] }

noncomputable def c_s987_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.21», "", none⟩, rules := [{ kind := .establishment, who := "California Date Administrative Committee", what := "nine members and alternates to administer part", quote := "California Date Administrative Committee consisting of" },
        { kind := .power, who := "Committee", what := "issue eligibility rules or revise composition", cond := ["approved by Secretary"], quote := "Committee, with the approval of the" }] }],
    worded := [none] }

noncomputable def c_s987_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.23», "", none⟩, rules := [{ kind := .effect, who := "term of office", what := "three years beginning August 1", when := "beginning August 1", refs := [⟨UsLaw.Cfr.T7.«s987.21», "", none⟩], quote := "term of office for members and" },
        { kind := .duty, who := "member and alternate", what := "continue serving until successor selected and qualified", exc := ["otherwise ordered by the Secretary"], quote := "continue to serve until his or" }] }],
    worded := [none] }

noncomputable def c_s987_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "nomination of members", what := "made not later than June 15 every third year", when := "not later than June 15", quote := "Nomination for members and alternate members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "nomination voting", what := "conduct polling and weighted balloting for committee nominees", refs := [⟨UsLaw.Cfr.T7.«s987.21», "", none⟩], quote := "Opportunity shall be provided producers and" },
        { kind := .power, who := "Committee", what := "issue rules on nominations, polling, and vote weighting", cond := ["approved by Secretary"], quote := "Committee, with the approval of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s987_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.25», "", none⟩, rules := [{ kind := .duty, who := "member or alternate", what := "qualify by filing written acceptance with Secretary", when := "prior to serving", quote := "qualify by filing with the Secretary" },
        { kind := .effect, who := "committee position", what := "deemed vacant upon member ceasing membership in nominating group", quote := "become disqualified to serve further and" }] }],
    worded := [none] }

noncomputable def c_s987_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.26», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "submit recommendation of eligible nominee to Secretary", refs := [⟨UsLaw.Cfr.T7.«s987.21», "", none⟩], quote := "Committee shall promptly submit its recommendation" },
        { kind := .power, who := "Secretary", what := "fill vacancy without regard to nominations", cond := ["Committee does not recommend within 30 days"], refs := [⟨UsLaw.Cfr.T7.«s987.21», "", none⟩], quote := "Secretary may fill such vacancy without" }] }],
    worded := [none] }

noncomputable def c_s987_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.27», "", none⟩, rules := [{ kind := .duty, who := "alternate", what := "act in place and stead of absent member", when := "during absence, removal, resignation, disqualification, or death", quote := "An alternate for a member of the" },
        { kind := .permission, who := "member or alternate", what := "designate group alternate to act in place", cond := ["member and alternate cannot attend meeting"], quote := "such member or alternate, in that order," },
        { kind := .power, who := "chairman", what := "designate present group alternate to act as replacement", cond := ["neither member nor alternate designated replacement", "majority of group members concur"], quote := "the chairman may, with the concurrence of" }] }],
    worded := [none] }

noncomputable def c_s987_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.28», "", none⟩, rules := [{ kind := .duty, who := "Committee members", what := "serve without compensation", quote := "shall serve without compensation" },
        { kind := .right, who := "Committee members", what := "receive necessary expenses", quote := "shall be allowed their necessary expenses" }] }],
    worded := [none] }

noncomputable def c_s987_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.29», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "administer terms and provisions of this subpart", refs := [⟨UsLaw.Cfr.T7.«s987.29», "", none⟩], quote := "To administer the terms and provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.29», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "make rules and regulations for subpart", refs := [⟨UsLaw.Cfr.T7.«s987.29», "", none⟩], quote := "To make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.29», "c", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "receive, investigate, report complaints of violations", refs := [⟨UsLaw.Cfr.T7.«s987.29», "", none⟩], quote := "To receive, investigate, and report to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.29», "d", some 3⟩, rules := [{ kind := .power, who := "Committee", what := "recommend amendments to this subpart", refs := [⟨UsLaw.Cfr.T7.«s987.29», "", none⟩], quote := "To recommend to the Secretary amendments to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s987_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or business unit", quote := "Person means an individual, partnership, corporation," }] }],
    worded := [none] }

noncomputable def c_s987_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "act as intermediary between Secretary and producer/handler", refs := [⟨UsLaw.Cfr.T7.«s987.30», "", none⟩], quote := "To act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "keep minutes, books, and records reflecting transactions", refs := [⟨UsLaw.Cfr.T7.«s987.30», "", none⟩], quote := "To keep minutes, books, and records" },
        { kind := .effect, who := "Committee records", what := "subject to examination by Secretary at any time", refs := [⟨UsLaw.Cfr.T7.«s987.30», "", none⟩], quote := "shall be subject to examination by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "investigate conditions and assemble date data", refs := [⟨UsLaw.Cfr.T7.«s987.30», "", none⟩], quote := "To investigate the growing, handling, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.30», "d", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "furnish available information and meeting notices to Secretary", refs := [⟨UsLaw.Cfr.T7.«s987.30», "", none⟩], quote := "To furnish to the Secretary such available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.30», "e", some 4⟩, rules := [{ kind := .power, who := "Committee", what := "appoint employees, determine salaries, duties, and bonds", refs := [⟨UsLaw.Cfr.T7.«s987.30», "", none⟩], quote := "To appoint such employees as it may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.30», "f", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "cause books audited annually by CPA", refs := [⟨UsLaw.Cfr.T7.«s987.30», "", none⟩], quote := "To cause the books of the Committee" },
        { kind := .duty, who := "Committee", what := "submit two audit copies to Secretary", refs := [⟨UsLaw.Cfr.T7.«s987.30», "", none⟩], quote := "Two copies of such audit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.30», "g", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "investigate compliance and prevent violations", refs := [⟨UsLaw.Cfr.T7.«s987.30», "", none⟩], quote := "To investigate compliance and to use means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.30», "h", some 7⟩, rules := [{ kind := .permission, who := "Committee", what := "utilize a consumer consultant", refs := [⟨UsLaw.Cfr.T7.«s987.30», "", none⟩], quote := "the Committee may utilize a consumer consultant" },
        { kind := .prohibition, who := "consumer consultant", what := "have financial interest in date industry or receive compensation", refs := [⟨UsLaw.Cfr.T7.«s987.30», "", none⟩], quote := "shall have no financial interest in the" },
        { kind := .right, who := "consumer consultant", what := "receive reimbursement for supported necessary expenses", refs := [⟨UsLaw.Cfr.T7.«s987.30», "", none⟩], quote := "shall be reimbursed for necessary expenses attendant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s987_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.31», "a", some 0⟩, rules := [{ kind := .effect, who := "Committee majority", what := "constitute a quorum", quote := "A majority of the Committee shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "select chairman, officers, and adopt rules of conduct", quote := "select a chairman and such other officers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.31», "c", some 2⟩, rules := [{ kind := .effect, who := "Committee decision", what := "require concurring vote of at least five members", exc := ["paragraph (c)(1), (c)(2), or (c)(3) applies"], amt := "5 members", refs := [⟨UsLaw.Cfr.T7.«s987.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s987.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s987.31», "c/3", some 5⟩], quote := "a concurring vote of at least five" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.31», "c/1", some 3⟩, rules := [{ kind := .effect, who := "restructuring decision", what := "require concurrence by at least eight members", amt := "8 members", refs := [⟨UsLaw.Cfr.T7.«s987.21», "", none⟩], quote := "concurrence by at least eight members is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.31», "c/2", some 4⟩, rules := [{ kind := .effect, who := "free/restricted percentage decision", what := "require concurrence by at least seven members", amt := "7 members", refs := [⟨UsLaw.Cfr.T7.«s987.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.46», "", none⟩], quote := "concurrence by at least seven members is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.31», "c/3", some 5⟩, rules := [{ kind := .effect, who := "advertising or market promotion decision", what := "require concurrence by at least six members", amt := "6 members", refs := [⟨UsLaw.Cfr.T7.«s987.33», "", none⟩], quote := "concurrence by at least six members is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.31», "d", some 6⟩, rules := [{ kind := .permission, who := "chairperson", what := "assemble or conduct meetings via telecommunications", quote := "meetings may be assembled or conducted by" },
        { kind := .right, who := "participating members", what := "retain standard voting privileges", when := "participating via alternative communication means", quote := "retain the same voting privileges that they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.31», "e", some 7⟩, rules := [{ kind := .permission, who := "Committee", what := "vote upon propositions by mail or confirmed telephone", cond := ["due notice and identical explanation provided"], quote := "The Committee may vote upon any proposition" },
        { kind := .effect, who := "mail or telephone vote", what := "invalid unless unanimously approved", quote := "shall not be considered valid unless unanimously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.31», "f", some 8⟩, rules := [{ kind := .effect, who := "minimum voting requirements", what := "adjust proportionally to revised total members", cond := ["total number of members is changed"], refs := [⟨UsLaw.Cfr.T7.«s987.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.31», "c", some 2⟩], quote := "minimum voting requirements shall be in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s987_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.33», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "establish marketing research and development projects", cond := ["Secretary approves"], refs := [⟨UsLaw.Cfr.T7.«s987.72», "", none⟩], quote := "may establish or provide for the establishment" },
        { kind := .duty, who := "Committee", what := "report program status to members and Secretary annually", quote := "summarize and report on the program status" },
        { kind := .duty, who := "contracting party", what := "submit report and maintain expenditure records", when := "for paid advertising or major program", quote := "A similar report to the Committee shall" },
        { kind := .power, who := "Committee", what := "establish major program criteria with Secretary's approval", quote := "establish criteria which will determine such major" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.33», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s987_339 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.339», "", none⟩, rules := [{ kind := .effect, who := "assessment rate for dates produced or packed in Riverside County", what := "$0.05 per hundredweight", when := "on and after October 1, 2024", amt := "$0.05 per hundredweight", scope := "Riverside County, California", quote := "assessment rate of $0.05 per hundredweight" }] }],
    worded := [none] }

noncomputable def c_s987_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.34», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "submit marketing policy report to Secretary", when := "annually by October 31", quote := "prepare and submit to the Secretary, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "consider estimated production during crop year", refs := [⟨UsLaw.Cfr.T7.«s987.34», "", none⟩], quote := "The estimated production of dates during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "consider estimated DAC, export, and product date production", refs := [⟨UsLaw.Cfr.T7.«s987.34», "", none⟩], quote := "The estimated production of DAC dates, export" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "consider October 1 handler carryin", refs := [⟨UsLaw.Cfr.T7.«s987.34», "", none⟩], quote := "The handler carryin on October 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.34», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "consider estimated trade demand per outlet", refs := [⟨UsLaw.Cfr.T7.«s987.34», "", none⟩], quote := "The estimated trade demand in each outlet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.34», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "consider desirable carryout by outlet", refs := [⟨UsLaw.Cfr.T7.«s987.34», "", none⟩], quote := "The desirable carryout, by outlet." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.34», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.34», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "consider marketable supply from production and carryin", cond := ["free dates not synonymous with DAC dates"], refs := [⟨UsLaw.Cfr.T7.«s987.34», "", none⟩], quote := "The supply of marketable dates that will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.34», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "consider estimated demand and desirable carryout for free dates", cond := ["free dates not synonymous with DAC dates"], refs := [⟨UsLaw.Cfr.T7.«s987.34», "", none⟩], quote := "The estimated trade demand for free dates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.34», "c", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "submit grade, size, container, and percentage recommendations", refs := [⟨UsLaw.Cfr.T7.«s987.34», "", none⟩], quote := "The Committee shall submit its recommendation as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s987_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.35», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "submit modified marketing policy to Secretary", cond := ["Committee determines modification needed"], quote := "submit to the Secretary its modified marketing" }] }],
    worded := [none] }

noncomputable def c_s987_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.36», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "give notice of marketing policy reports to handlers/producers", quote := "give notice through newspapers having general circulation" },
        { kind := .duty, who := "Committee", what := "maintain copies of marketing policy reports for examination", quote := "Copies of all such reports shall be" }] }],
    worded := [none] }

noncomputable def c_s987_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.38», "", none⟩, rules := [{ kind := .duty, who := "date handling applicant", what := "submit handler report to Committee", when := "by October 10 or prior to handling", refs := [⟨UsLaw.Cfr.T7.«s987.38», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s987.38», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s987.38», "c", some 2⟩], quote := "any person desiring to handle dates shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.38», "c", some 2⟩, rules := [{ kind := .duty, who := "continuing handler", what := "report producers signed up as of October 1", when := "by October 10", refs := [⟨UsLaw.Cfr.T7.«s987.38», "", none⟩], quote := "reflect producers who are signed up with" },
        { kind := .power, who := "Committee", what := "issue rules and regulations with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s987.38», "", none⟩], quote := "may issue rules and regulations to carry" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s987_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.39», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "handle marketable dates meeting U.S. Grade C", exc := ["Secretary prescribes other minimum standards"], refs := [⟨UsLaw.Cfr.T7.«s52.1001», "", none⟩], quote := "all dates handled as marketable dates shall" },
        { kind := .power, who := "Secretary", what := "prescribe other minimum grade and size standards", quote := "Secretary, may upon recommendation of the Committee," },
        { kind := .duty, who := "Committee", what := "furnish data supporting recommended minimum standards to Secretary", quote := "furnish to the Secretary the data upon" },
        { kind := .effect, who := "minimum standards and inspection", what := "continue irrespective of date parity price level", quote := "shall continue in effect irrespective of whether" },
        { kind := .duty, who := "Committee", what := "send notice of minimum standard regulation to handlers", quote := "Notice of the minimum standard regulation shall" },
        { kind := .prohibition, who := "handler", what := "handle dates contrary to minimum standard regulation", when := "on and after regulation effective date", quote := "no handler shall handle dates except in" }] }],
    worded := [none] }

noncomputable def c_s987_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.4», "", none⟩, rules := [{ kind := .definition, who := "Area of production", what := "Riverside County, Calif.", scope := "Riverside County, Calif.", quote := "Area of production means Riverside County," }] }],
    worded := [none] }

noncomputable def c_s987_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.40», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "recommend additional grade or size requirements to Secretary", when := "Committee deems advisable", refs := [⟨UsLaw.Cfr.T7.«s987.39», "", none⟩], quote := "it shall recommend to the Secretary requirements" },
        { kind := .power, who := "Secretary", what := "establish additional grade or size regulations", quote := "he shall establish such regulations." },
        { kind := .duty, who := "Committee", what := "send notice of additional regulations to handlers", quote := "Notice thereof, showing the effective date, shall" },
        { kind := .prohibition, who := "handler", what := "handle or withhold dates contrary to additional regulations", when := "on and after effective date", quote := "no handler shall handle dates of such" }] }],
    worded := [none] }

noncomputable def c_s987_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "cause inspection of packed dates at own expense", when := "prior to handling", refs := [⟨UsLaw.Cfr.T7.«s987.41», "", none⟩], quote := "An inspection to be made of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "cause certification of qualifying packed dates at expense", when := "prior to handling", refs := [⟨UsLaw.Cfr.T7.«s987.41», "", none⟩], quote := "A certification for handling to be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.41», "b", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "cause inspection and certification of dates for processing", exc := ["inter-handler transfers of field-run or graded dates"], when := "prior to handling", refs := [⟨UsLaw.Cfr.T7.«s987.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.40», "", none⟩], quote := "Prior to handling any dates for further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.41», "c", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "identify handled dates with prescribed seals or stamps", quote := "All dates handled shall be identified by" },
        { kind := .duty, who := "USDA SCI or approved service", what := "perform inspections", quote := "Inspection shall be performed by inspectors of" },
        { kind := .duty, who := "handler", what := "furnish copy of each inspection certificate to Committee", quote := "Handlers shall cause a copy of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s987_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.43», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "handle or dispose of marketable dates contrary to subpart", quote := "Marketable dates shall not be handled or" },
        { kind := .permission, who := "person", what := "dispose of better dates in lesser date outlets", quote := "This shall not preclude dates of better" },
        { kind := .power, who := "Committee", what := "modify outlet designations with Secretary's approval", refs := [⟨UsLaw.Cfr.T7.«s987.12», "", none⟩], quote := "may modify the designations specified in § 987.12" }] }],
    worded := [none] }

noncomputable def c_s987_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "recommend free and restricted percentages to Secretary", cond := ["marketable date supply likely excessive"], quote := "it shall recommend such percentages to the" },
        { kind := .power, who := "Secretary", what := "establish free and restricted percentages", quote := "he shall establish such percentages." },
        { kind := .effect, who := "free and restricted percentages", what := "sum to 100 percent for any crop year", amt := "100%", quote := "The sum of the free and restricted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.44», "b", some 1⟩, rules := [{ kind := .effect, who := "handled dates", what := "determined to be handler's fixed quota", quote := "shall be determined to be that handler's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s987_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.45», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler", what := "withhold restricted percentage marketable dates referrable to certified dates", cond := ["percentages established for variety for crop year"], exc := ["certified for delivery directly to excess supply program"], when := "at time dates certified for handling", refs := [⟨UsLaw.Cfr.T7.«s987.44», "", none⟩], quote := "" },
        { kind := .effect, who := "the weight required to be withheld", what := "is restricted percentage divided by free percentage applied to weight", refs := [⟨UsLaw.Cfr.T7.«s987.45», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "establish withholding factor computed pursuant to this paragraph", refs := [⟨UsLaw.Cfr.T7.«s987.45», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "pitted dates withholding weight", what := "is certified weight divided by divisor times withholding factor", refs := [⟨UsLaw.Cfr.T7.«s987.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.45», "b", some 1⟩, rules := [{ kind := .permission, who := "any handler", what := "defer withholding compliance to not later than January 31", when := "on request with acceptable written undertaking and bond", quote := "" },
        { kind := .duty, who := "Committee", what := "establish annually and modify bonding rate per pound", quote := "" },
        { kind := .duty, who := "Committee", what := "use default sums for date purchases, expenses, and refund", quote := "" },
        { kind := .duty, who := "Committee", what := "turn purchased dates over to defaulting handler for restricted disposition", quote := "" },
        { kind := .duty, who := "Committee", what := "distribute remaining default sums to nondefaulting handlers proportionally", cond := ["unable to purchase defaulted date volume"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.45», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "inspect and certify free dates during the crop year", refs := [⟨UsLaw.Cfr.T7.«s987.41», "", none⟩], quote := "" },
        { kind := .duty, who := "handler", what := "affix Committee seals, stamps, or tags to containers", when := "at time of certification", quote := "" },
        { kind := .duty, who := "handler", what := "meet assessment requirements and withholding obligation", when := "at time of certification", refs := [⟨UsLaw.Cfr.T7.«s987.45», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s987.72», "", none⟩], quote := "" },
        { kind := .permission, who := "handler", what := "suspend or remove excess certified dates and adjust obligations", when := "on request and Committee approval", quote := "" },
        { kind := .permission, who := "handler", what := "carry unsuspended certified free dates into new crop year", quote := "" },
        { kind := .exemption, who := "handler carrying over certified free dates", what := "assessment and withholding percentages established for new crop year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.45», "d", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "store withheld dates at own expense pursuant to regulations", refs := [⟨UsLaw.Cfr.T7.«s987.55», "", none⟩], quote := "" },
        { kind := .duty, who := "handler", what := "affix Committee seals, stamps, or tags to containers", quote := "" },
        { kind := .effect, who := "withholding and movement of restricted dates", what := "subject to supervision, accounting control, and reports", quote := "" },
        { kind := .permission, who := "handler", what := "transfer excess restricted dispositions to other handlers", cond := ["written request delivered by September 30"], quote := "" },
        { kind := .permission, who := "handler", what := "credit excess restricted dispositions to subsequent crop year obligation", exc := ["exceeds Committee percentage limit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.45», "e", some 4⟩, rules := [{ kind := .permission, who := "handler", what := "defer meeting withholding obligation until September 30", when := "on request and Committee approval", quote := "" },
        { kind := .power, who := "Committee", what := "require handler to have set-aside dates inspected at handler expense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.45», "e/1", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "mark and identify set-aside graded dates separately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.45», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "handler", what := "remove set-aside graded dates without prior written permission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.45», "e/3", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "permit inspection of set-aside dates at reasonable time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.45», "e/4", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "promptly set aside additional dates to correct deficiency", cond := ["set-aside dates found deficient in quantity, quality, size"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.45», "f", some 9⟩, rules := [{ kind := .permission, who := "handler", what := "satisfy withholding by setting aside or disposing field-run dates", cond := ["minimum standards and rules prescribed"], refs := [⟨UsLaw.Cfr.T7.«s987.56», "", none⟩], quote := "" },
        { kind := .duty, who := "handler", what := "complete setting aside and disposal prior to September 30", quote := "" },
        { kind := .duty, who := "handler", what := "have field-run dates inspected prior to disposal or setting aside", quote := "" },
        { kind := .right, who := "handler", what := "receive restricted obligation credit to extent of eligible weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.45», "f/1", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "hold set-aside field-run dates separate and appropriately marked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.45», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "handler", what := "remove set-aside field-run dates without prior written permission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.45», "f/3", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "permit Committee inspection of set-aside field-run dates", quote := "" },
        { kind := .duty, who := "handler", what := "conduct direct cull disposal under supervision to approved entities", refs := [⟨UsLaw.Cfr.T7.«s987.56», "", none⟩], quote := "" },
        { kind := .permission, who := "handler", what := "dispose, grade and certify, or substitute set-aside field-run dates", when := "upon prior notice and Committee approval", refs := [⟨UsLaw.Cfr.T7.«s987.56», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s987_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.46», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "increase free percentage on Committee recommendation or other information", when := "recommendation submitted prior to January 31", quote := "" },
        { kind := .effect, who := "control obligation of each handler", what := "recomputed for entire crop year upon percentage revision", refs := [⟨UsLaw.Cfr.T7.«s987.46», "", none⟩], quote := "" },
        { kind := .right, who := "handler", what := "select dates removed from withheld dates under supervision", quote := "" }] }],
    worded := [none] }

noncomputable def c_s987_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.47», "", none⟩, rules := [{ kind := .definition, who := "surplus dates", what := "all cull and substandard dates except released utility dates", refs := [⟨UsLaw.Cfr.T7.«s987.56», "", none⟩], quote := "" },
        { kind := .prohibition, who := "handler", what := "ship or deliver surplus dates to non-Committee entities", exc := ["producer/handler disposes in own livestock feeding operations"], quote := "" },
        { kind := .duty, who := "Committee", what := "dispose of delivered surplus dates in specified outlets pro rata", refs := [⟨UsLaw.Cfr.T7.«s987.56», "", none⟩], quote := "" },
        { kind := .power, who := "Committee", what := "assist handlers with surplus dates and establish administrative regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s987_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.48», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "recommend container regulations to Secretary when deemed advisable", quote := "" },
        { kind := .power, who := "Secretary", what := "establish container regulation if found to effectuate policy", quote := "" },
        { kind := .duty, who := "Committee", what := "send notice showing effective date to handlers of record", quote := "" },
        { kind := .prohibition, who := "handler", what := "handle date variety except under effective container regulation", when := "after effective date of regulation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s987_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.5», "", none⟩, rules := [{ kind := .definition, who := "Dates", what := "Deglet Noor, Zahidi, Halawy, and Khadrawy domestic dates", scope := "area of production", quote := "Dates means the Deglet Noor, Zahidi," }] }],
    worded := [none] }

noncomputable def c_s987_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.50», "", none⟩, rules := [{ kind := .effect, who := "regulations and bonding rates", what := "continue in effect until established for new crop year", exc := ["otherwise specified"], quote := "" },
        { kind := .effect, who := "withholding obligations and bonds", what := "adjusted to newly established percentages for new crop year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s987_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.51», "", none⟩, rules := [{ kind := .duty, who := "transferring handler", what := "notify Committee immediately upon date transfer specifying details", quote := "" },
        { kind := .effect, who := "assessment and withholding obligations", what := "placed on agreed handler or on buying handler", cond := ["transfer wholly within area of production"], quote := "" },
        { kind := .duty, who := "handler within area of production", what := "meet obligations when transfer is outside area of production", quote := "" },
        { kind := .duty, who := "receiving handler", what := "comply with inspection requirements of § 987.41", exc := ["packed certified non-repacked dates", "or non-handling repacker"], refs := [⟨UsLaw.Cfr.T7.«s987.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.53», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s987_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.52», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "exempt producer/handler sales from regulation on written request", quote := "" },
        { kind := .duty, who := "person handling exempt dates", what := "report handling to Committee as prescribed", refs := [⟨UsLaw.Cfr.T7.«s987.52», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Committee", what := "issue rules and regulations establishing bases for exemptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.52», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "recommend exemption of handling of date variety from regulations", refs := [⟨UsLaw.Cfr.T7.«s987.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.61», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.72», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s987_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.53», "", none⟩, rules := [{ kind := .exemption, who := "repackers", what := "requirements of this part regarding received certified packed dates", refs := [⟨UsLaw.Cfr.T7.«s987.41», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "repacker who machine pits certified packed dates", what := "comply with grade, size, inspection, certification, and identification requirements", refs := [⟨UsLaw.Cfr.T7.«s987.53», "", none⟩], quote := "" },
        { kind := .duty, who := "repacker repackaging dates in other containers", what := "comply with container regulations established under § 987.48", refs := [⟨UsLaw.Cfr.T7.«s987.48», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s987_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.55», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of restricted dates outside approved exports or diversion", refs := [⟨UsLaw.Cfr.T7.«s987.43», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.56», "", none⟩], quote := "" },
        { kind := .power, who := "Committee", what := "negotiate export sales, offer handler participation, distribute returns", quote := "" },
        { kind := .power, who := "Committee", what := "prescribe rules governing export sale participation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s987_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.56», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "dispose of utility and cull dates without inspection", scope := "feed, non-table syrup, alcohol, brandy, non-human food", refs := [⟨UsLaw.Cfr.T7.«s987.47», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "specify human consumption products for certified utility dates", quote := "" },
        { kind := .power, who := "Secretary", what := "specify export outlets for inspected and certified utility dates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s987_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "divert dates under § 987.55 or § 987.56 without approval", exc := ["approved manufacturer or feeder"], refs := [⟨UsLaw.Cfr.T7.«s987.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.56», "", none⟩], quote := "" },
        { kind := .right, who := "any person", what := "become approved manufacturer or feeder by application and approval", refs := [⟨UsLaw.Cfr.T7.«s987.59», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.57», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s987_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.58», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "dispose of, convert, or set aside dates by September 30", when := "by September 30 of subsequent crop year", refs := [⟨UsLaw.Cfr.T7.«s987.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.56», "", none⟩], quote := "" },
        { kind := .power, who := "Committee", what := "prescribe rules and safeguards to prevent interference with objectives", refs := [⟨UsLaw.Cfr.T7.«s987.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.56», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.59», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s987_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.59», "", none⟩, rules := [{ kind := .power, who := "Committee", what := "prescribe rules, regulations, and safeguards regarding restricted dates", refs := [⟨UsLaw.Cfr.T7.«s987.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.56», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s987_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.6», "", none⟩, rules := [{ kind := .definition, who := "Crop year", what := "12-month period beginning October 1", when := "October 1 to September 30", quote := "Crop year means the 12-month period" }] }],
    worded := [none] }

noncomputable def c_s987_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.61», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "file written reports of carryover as of specified dates", when := "within 10 days of carryover date", quote := "" },
        { kind := .duty, who := "handler", what := "file additional report on January 1 carryover", cond := ["volume regulations established by Secretary"], when := "within 10 days of January 1", quote := "" },
        { kind := .power, who := "Secretary", what := "approve change in specified reporting dates", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s986_49, c_s986_5, c_s986_50, c_s986_51, c_s986_52, c_s986_53, c_s986_54, c_s986_55, c_s986_56, c_s986_57, c_s986_58, c_s986_6, c_s986_60, c_s986_61, c_s986_62, c_s986_63, c_s986_64, c_s986_65, c_s986_67, c_s986_68, c_s986_69, c_s986_7, c_s986_70, c_s986_71, c_s986_72, c_s986_75, c_s986_76, c_s986_77, c_s986_78, c_s986_79, c_s986_8, c_s986_80, c_s986_81, c_s986_82, c_s986_86, c_s986_87, c_s986_88, c_s986_89, c_s986_9, c_s986_90, c_s986_91, c_s986_92, c_s986_93, c_s986_94, c_s986_95, c_s986_96, c_s986_97, c_s986_98, c_s986_99, c_s987_1, c_s987_10, c_s987_101, c_s987_102, c_s987_104, c_s987_105, c_s987_11, c_s987_112, c_s987_112a, c_s987_12, c_s987_124, c_s987_13, c_s987_138, c_s987_14, c_s987_141, c_s987_145, c_s987_147, c_s987_15, c_s987_151, c_s987_152, c_s987_157, c_s987_16, c_s987_161, c_s987_162, c_s987_164, c_s987_165, c_s987_168, c_s987_17, c_s987_172, c_s987_18, c_s987_2, c_s987_20, c_s987_21, c_s987_23, c_s987_24, c_s987_25, c_s987_26, c_s987_27, c_s987_28, c_s987_29, c_s987_3, c_s987_30, c_s987_31, c_s987_33, c_s987_339, c_s987_34, c_s987_35, c_s987_36, c_s987_38, c_s987_39, c_s987_4, c_s987_40, c_s987_41, c_s987_43, c_s987_44, c_s987_45, c_s987_46, c_s987_47, c_s987_48, c_s987_5, c_s987_50, c_s987_51, c_s987_52, c_s987_53, c_s987_55, c_s987_56, c_s987_57, c_s987_58, c_s987_59, c_s987_6, c_s987_61]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s986_49, c_s986_5, c_s986_50, c_s986_51, c_s986_52, c_s986_53, c_s986_54, c_s986_55, c_s986_56, c_s986_57, c_s986_58, c_s986_6, c_s986_60, c_s986_61, c_s986_62, c_s986_63, c_s986_64, c_s986_65, c_s986_67, c_s986_68, c_s986_69, c_s986_7, c_s986_70, c_s986_71, c_s986_72, c_s986_75, c_s986_76, c_s986_77, c_s986_78, c_s986_79, c_s986_8, c_s986_80, c_s986_81, c_s986_82, c_s986_86, c_s986_87, c_s986_88, c_s986_89, c_s986_9, c_s986_90, c_s986_91, c_s986_92, c_s986_93, c_s986_94, c_s986_95, c_s986_96, c_s986_97, c_s986_98, c_s986_99, c_s987_1, c_s987_10, c_s987_101, c_s987_102, c_s987_104, c_s987_105, c_s987_11, c_s987_112, c_s987_112a, c_s987_12, c_s987_124, c_s987_13, c_s987_138, c_s987_14, c_s987_141, c_s987_145, c_s987_147, c_s987_15, c_s987_151, c_s987_152, c_s987_157, c_s987_16, c_s987_161, c_s987_162, c_s987_164, c_s987_165, c_s987_168, c_s987_17, c_s987_172, c_s987_18, c_s987_2, c_s987_20, c_s987_21, c_s987_23, c_s987_24, c_s987_25, c_s987_26, c_s987_27, c_s987_28, c_s987_29, c_s987_3, c_s987_30, c_s987_31, c_s987_33, c_s987_339, c_s987_34, c_s987_35, c_s987_36, c_s987_38, c_s987_39, c_s987_4, c_s987_40, c_s987_41, c_s987_43, c_s987_44].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s987_45, c_s987_46, c_s987_47, c_s987_48, c_s987_5, c_s987_50, c_s987_51, c_s987_52, c_s987_53, c_s987_55, c_s987_56, c_s987_57, c_s987_58, c_s987_59, c_s987_6, c_s987_61].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N59
