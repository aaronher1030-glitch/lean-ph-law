import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Usc.T5.N2
open UsLaw

noncomputable def c_s578 : Coverage :=
  { sec := UsLaw.Usc.T5.«s578»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s578», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s578», "1", some 0⟩, rules := [{ kind := .power, who := "arbitrator", what := "regulate course of and conduct arbitral hearings", quote := "regulate the course of and conduct" }] },
      { loc := ⟨UsLaw.Usc.T5.«s578», "2", some 1⟩, rules := [{ kind := .power, who := "arbitrator", what := "administer oaths and affirmations", quote := "administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s578», "3", some 2⟩, rules := [{ kind := .power, who := "arbitrator", what := "compel witness attendance and evidence production if agency authorized", quote := "compel the attendance of witnesses and production" }] },
      { loc := ⟨UsLaw.Usc.T5.«s578», "4", some 3⟩, rules := [{ kind := .power, who := "arbitrator", what := "make awards", quote := "make awards" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s579 : Coverage :=
  { sec := UsLaw.Usc.T5.«s579»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s579», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitrator", what := "set time and place and give 5 days notice", when := "not less than 5 days before hearing", quote := "set a time and place for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s579», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s579», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "prepare record of hearing", cond := ["party wishes a record"], quote := "be responsible for the preparation of such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s579», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "notify other parties and arbitrator of record preparation", cond := ["party wishes a record"], quote := "notify the other parties and the arbitrator" }] },
      { loc := ⟨UsLaw.Usc.T5.«s579», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party", what := "furnish record copies to parties and arbitrator", cond := ["party wishes a record"], quote := "furnish copies to all identified parties and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s579», "b/4", some 5⟩, rules := [{ kind := .duty, who := "party", what := "pay record costs unless agreed or apportioned", cond := ["party wishes a record"], exc := ["parties agree otherwise", "arbitrator apportions costs"], quote := "pay all costs for such record, unless" }] },
      { loc := ⟨UsLaw.Usc.T5.«s579», "c/1", some 7⟩, rules := [{ kind := .right, who := "party", what := "be heard, present evidence, and cross-examine witnesses", quote := "entitled to be heard, to present evidence" }] },
      { loc := ⟨UsLaw.Usc.T5.«s579», "c/2", some 8⟩, rules := [{ kind := .permission, who := "arbitrator", what := "conduct hearing by electronic means with consent", cond := ["each party has opportunity to participate"], quote := "may, with the consent of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s579», "c/3", some 9⟩, rules := [{ kind := .duty, who := "arbitrator", what := "conduct hearing expeditiously and informally", quote := "hearing shall be conducted expeditiously and in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s579», "c/4", some 10⟩, rules := [{ kind := .power, who := "arbitrator", what := "receive evidence and exclude irrelevant or privileged evidence", quote := "receive any oral or documentary evidence, except" }] },
      { loc := ⟨UsLaw.Usc.T5.«s579», "c/5", some 11⟩, rules := [{ kind := .duty, who := "arbitrator", what := "interpret and apply relevant law, precedents, and policy", quote := "interpret and apply relevant statutory and regulatory" }] },
      { loc := ⟨UsLaw.Usc.T5.«s579», "d", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "make unauthorized ex parte communication to arbitrator", exc := ["parties agree otherwise"], quote := "No interested person shall make or knowingly" }] },
      { loc := ⟨UsLaw.Usc.T5.«s579», "e", some 13⟩, rules := [{ kind := .duty, who := "arbitrator", what := "make award within 30 days", exc := ["parties agree otherwise", "agency provides otherwise"], when := "within 30 days after hearing close", refs := [⟨UsLaw.Usc.T5.«s579», "e/1", some 14⟩, ⟨UsLaw.Usc.T5.«s579», "e/2", some 15⟩], quote := "make the award within 30 days" }] },
      { loc := ⟨UsLaw.Usc.T5.«s579», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s579», "e/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s580 : Coverage :=
  { sec := UsLaw.Usc.T5.«s580»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s580», "a/1", some 1⟩, rules := [{ kind := .duty, who := "arbitrator", what := "include brief discussion of factual and legal basis", exc := ["agency provides otherwise by rule"], quote := "award in an arbitration proceeding under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s580», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prevailing party", what := "file award with agencies with proof of service", quote := "prevailing parties shall file the award with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s580», "b", some 3⟩, rules := [{ kind := .effect, who := "award", what := "become final 30 days after service unless agency extends", when := "30 days after service", quote := "become final 30 days after it" }] },
      { loc := ⟨UsLaw.Usc.T5.«s580», "c", some 4⟩, rules := [{ kind := .effect, who := "award", what := "bind parties and be enforceable without sovereign immunity defense", quote := "final award is binding on the parties" }] },
      { loc := ⟨UsLaw.Usc.T5.«s580», "d", some 5⟩, rules := [{ kind := .prohibition, who := "award", what := "serve as estoppel or precedent in unrelated proceedings", quote := "award entered under this subchapter in an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s581 : Coverage :=
  { sec := UsLaw.Usc.T5.«s581»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s581», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "bring action for review of award under title 9", refs := [⟨UsLaw.Usc.T9.«s9», "", none⟩, ⟨UsLaw.Usc.T9.«s10», "", none⟩, ⟨UsLaw.Usc.T9.«s11», "", none⟩, ⟨UsLaw.Usc.T9.«s12», "", none⟩, ⟨UsLaw.Usc.T9.«s13», "", none⟩], quote := "bring an action for review of such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s581», "b", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "dispute resolution decisions are discretionary and unreviewable except arbitration", refs := [⟨UsLaw.Usc.T9.«s10», "b", some 5⟩], quote := "committed to the discretion of the agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s583 : Coverage :=
  { sec := UsLaw.Usc.T5.«s583»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s583», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "use other facilities and accept voluntary uncompensated services", quote := "agency may use (with or without" }] }],
    worded := [none] }

noncomputable def c_s584 : Coverage :=
  { sec := UsLaw.Usc.T5.«s584»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s584», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out subchapter", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s591 : Coverage :=
  { sec := UsLaw.Usc.T5.«s591»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s591», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s591», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide arrangements to study problems and develop recommendations", quote := "provide suitable arrangements through which Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T5.«s591», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote effective public participation and efficiency in rulemaking", quote := "promote more effective public participation and efficiency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s591», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce unnecessary litigation in regulatory process", quote := "reduce unnecessary litigation in the regulatory process" }] },
      { loc := ⟨UsLaw.Usc.T5.«s591», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve use of science in regulatory process", quote := "improve the use of science in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s591», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve effectiveness of laws applicable to regulatory process", quote := "improve the effectiveness of laws applicable to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s592 : Coverage :=
  { sec := UsLaw.Usc.T5.«s592»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s592», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s592», "1", some 0⟩, rules := [{ kind := .definition, who := "administrative program", what := "Federal function involving public interest and private rights determination", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "administrative program” includes a Federal function" }] },
      { loc := ⟨UsLaw.Usc.T5.«s592», "2", some 1⟩, rules := [{ kind := .definition, who := "administrative agency", what := "authority as defined by referenced statute", quote := "administrative agency” means an authority as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s592», "3", some 2⟩, rules := [{ kind := .definition, who := "administrative procedure", what := "procedure used in carrying out an administrative program", refs := [⟨UsLaw.Usc.T5.«s592», "1", some 0⟩], quote := "administrative procedure” means procedure used in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s593 : Coverage :=
  { sec := UsLaw.Usc.T5.«s593»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s593», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrative Conference of the United States", what := "body consisting of 75 to 101 members", amt := "75 to 101 members", refs := [⟨UsLaw.Usc.T5.«s593», "b", some 1⟩], quote := "consists of not more than 101" }] },
      { loc := ⟨UsLaw.Usc.T5.«s593», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s593», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Chairman", what := "full-time Chairman appointed by President for 5-year term", quote := "full-time Chairman appointed for a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T5.«s593», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Conference member", what := "chair or designee of each independent regulatory commission", quote := "chairman of each independent regulatory board or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s593», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "Conference member", what := "head or designee of designated Executive department or agency", quote := "head of each Executive department or other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s593», "b/4", some 5⟩, rules := [{ kind := .establishment, who := "Conference member", what := "additional agency appointees authorized by Council", quote := "one or more appointees from a board" }] },
      { loc := ⟨UsLaw.Usc.T5.«s593», "b/5", some 6⟩, rules := [{ kind := .establishment, who := "Conference member", what := "presidential appointees to Council not otherwise members", quote := "individuals appointed by the President to membership" }] },
      { loc := ⟨UsLaw.Usc.T5.«s593», "b/6", some 7⟩, rules := [{ kind := .establishment, who := "Conference member", what := "up to 40 other members appointed by Chairman", amt := "<= 40 members", quote := "not more than 40 other members" }] },
      { loc := ⟨UsLaw.Usc.T5.«s593», "c", some 8⟩, rules := [{ kind := .right, who := "Conference member", what := "non-Chairman members receive expenses but no pay", quote := "except the Chairman, are not entitled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s594 : Coverage :=
  { sec := UsLaw.Usc.T5.«s594»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s594», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s594», "1", some 0⟩, rules := [{ kind := .power, who := "Administrative Conference of the United States", what := "study administrative procedure and make recommendations", quote := "study the efficiency, adequacy, and fairness" }] },
      { loc := ⟨UsLaw.Usc.T5.«s594», "2", some 1⟩, rules := [{ kind := .power, who := "Administrative Conference of the United States", what := "arrange information interchange among administrative agencies", quote := "arrange for interchange among administrative agencies" }] },
      { loc := ⟨UsLaw.Usc.T5.«s594», "3", some 2⟩, rules := [{ kind := .power, who := "Administrative Conference of the United States", what := "collect statistics and publish evaluation reports", quote := "collect information and statistics from administrative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s594», "4", some 3⟩, rules := [{ kind := .power, who := "Administrative Conference of the United States", what := "enter arrangements to perform functions for agencies", quote := "enter into arrangements with any administrative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s594», "5", some 4⟩, rules := [{ kind := .power, who := "Administrative Conference of the United States", what := "provide administrative procedure assistance to foreign countries", refs := [⟨UsLaw.Usc.T5.«s594», "5/A", some 5⟩, ⟨UsLaw.Usc.T5.«s594», "5/B", some 6⟩], quote := "provide assistance in response to requests" }] },
      { loc := ⟨UsLaw.Usc.T5.«s594», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s594», "5/B", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s595 : Coverage :=
  { sec := UsLaw.Usc.T5.«s595»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s595», "a", some 0⟩, rules := [{ kind := .power, who := "Assembly of the Conference", what := "exercise ultimate authority over all Conference activities", refs := [⟨UsLaw.Usc.T5.«s595», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s595», "a/2", some 2⟩], quote := "ultimate authority over all activities of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assembly of the Conference", what := "adopt recommendations for improving administrative procedure", quote := "adopt such recommendations as it considers appropriate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "a/2", some 2⟩, rules := [{ kind := .power, who := "Assembly of the Conference", what := "adopt bylaws and regulations and create committees", quote := "adopt bylaws and regulations not inconsistent with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "b", some 3⟩, rules := [{ kind := .establishment, who := "Council", what := "11-member body appointed by President", amt := "11 members", quote := "includes a Council composed of the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "b/1", some 4⟩, rules := [{ kind := .power, who := "Council", what := "determine session times, agendas, and call annual session", quote := "determine the time and place of plenary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "b/2", some 5⟩, rules := [{ kind := .power, who := "Council", what := "propose bylaws and regulations for adoption by Assembly", quote := "propose bylaws and regulations, including rules of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "b/3", some 6⟩, rules := [{ kind := .power, who := "Council", what := "make recommendations to Conference or its committees", quote := "make recommendations to the Conference or its" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "b/4", some 7⟩, rules := [{ kind := .power, who := "Council", what := "consider committee reports and send them to members", quote := "receive and consider reports and recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "b/5", some 8⟩, rules := [{ kind := .power, who := "Council", what := "designate member to preside in absence of leaders", quote := "designate a member of the Council to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "b/6", some 9⟩, rules := [{ kind := .power, who := "Council", what := "designate additional officers of Conference", quote := "designate such additional officers of the Conference" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "b/7", some 10⟩, rules := [{ kind := .power, who := "Council", what := "approve or revise budgetary proposals of Chairman", quote := "approve or revise the budgetary proposals of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "b/8", some 11⟩, rules := [{ kind := .power, who := "Council", what := "exercise other powers delegated by Assembly", quote := "exercise such other powers as may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "c", some 12⟩, rules := [{ kind := .power, who := "Chairman", what := "serve as chief executive, preside, and submit reports", refs := [⟨UsLaw.Usc.T5.«s595», "c/1", some 13⟩, ⟨UsLaw.Usc.T5.«s595», "c/2", some 14⟩, ⟨UsLaw.Usc.T5.«s595», "c/3", some 15⟩, ⟨UsLaw.Usc.T5.«s595», "c/4", some 16⟩, ⟨UsLaw.Usc.T5.«s595», "c/5", some 17⟩, ⟨UsLaw.Usc.T5.«s595», "c/6", some 18⟩, ⟨UsLaw.Usc.T5.«s595», "c/7", some 19⟩, ⟨UsLaw.Usc.T5.«s595», "c/8", some 20⟩, ⟨UsLaw.Usc.T5.«s595», "c/9", some 21⟩, ⟨UsLaw.Usc.T5.«s595», "c/10", some 22⟩, ⟨UsLaw.Usc.T5.«s595», "c/11", some 23⟩, ⟨UsLaw.Usc.T5.«s595», "c/12", some 24⟩, ⟨UsLaw.Usc.T5.«s595», "c/13", some 25⟩, ⟨UsLaw.Usc.T5.«s595», "c/14", some 26⟩, ⟨UsLaw.Usc.T5.«s595», "c/15", some 27⟩, ⟨UsLaw.Usc.T5.«s595», "c/16", some 28⟩], quote := "Chairman is the chief executive of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "c/1", some 13⟩, rules := [{ kind := .power, who := "Chairman", what := "make inquiries into important matters for Conference consideration", quote := "make inquiries into matters he considers important" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "c/2", some 14⟩, rules := [{ kind := .power, who := "Chairman", what := "serve as official spokesman for Conference", quote := "official spokesman for the Conference in relations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "c/3", some 15⟩, rules := [{ kind := .power, who := "Chairman", what := "request needed information from agency heads", quote := "request agency heads to provide information needed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "c/4", some 16⟩, rules := [{ kind := .power, who := "Chairman", what := "recommend appropriate subjects to Council for Conference action", quote := "recommend to the Council appropriate subjects for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "c/5", some 17⟩, rules := [{ kind := .power, who := "Chairman", what := "appoint committee members with Council approval", quote := "appoint, with the approval of the Council" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "c/6", some 18⟩, rules := [{ kind := .duty, who := "Chairman", what := "prepare estimates of Conference budgetary requirements for Council", quote := "prepare, for approval of the Council, estimates" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "c/7", some 19⟩, rules := [{ kind := .power, who := "Chairman", what := "appoint, fix pay, define duties, and supervise employees", quote := "appoint and fix the pay of employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "c/8", some 20⟩, rules := [{ kind := .power, who := "Chairman", what := "rent office space in District of Columbia", scope := "District of Columbia", quote := "rent office space in the District of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "c/9", some 21⟩, rules := [{ kind := .duty, who := "Chairman", what := "provide necessary services for Assembly, Council, and committees", quote := "provide necessary services for the Assembly, the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "c/10", some 22⟩, rules := [{ kind := .power, who := "Chairman", what := "organize and direct studies and contract for performance", quote := "organize and direct studies ordered by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "c/11", some 23⟩, rules := [{ kind := .power, who := "Chairman", what := "utilize services and facilities of other agencies with consent", quote := "utilize, with their consent, the services and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "c/12", some 24⟩, rules := [{ kind := .power, who := "Chairman", what := "accept, administer, and utilize gifts, devises, and bequests", quote := "accept, hold, administer, and utilize gifts" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "c/13", some 25⟩, rules := [{ kind := .power, who := "Chairman", what := "accept voluntary and uncompensated services", quote := "accept voluntary and uncompensated services, notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "c/14", some 26⟩, rules := [{ kind := .power, who := "Chairman", what := "furnish assistance and advice on administrative procedure on request", quote := "furnish assistance and advice on matters of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "c/15", some 27⟩, rules := [{ kind := .power, who := "Chairman", what := "exercise additional authority delegated by Council or Assembly", quote := "exercise such additional authority as the Council" }] },
      { loc := ⟨UsLaw.Usc.T5.«s595», "c/16", some 28⟩, rules := [{ kind := .power, who := "Chairman", what := "request agencies to give notice of outside study contracts", quote := "request any administrative agency to notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s596 : Coverage :=
  { sec := UsLaw.Usc.T5.«s596»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s596», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Conference for fiscal years 2009-2011", amt := "$3,200,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [none] }

noncomputable def c_s601 : Coverage :=
  { sec := UsLaw.Usc.T5.«s601»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s601», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "agency as defined in referenced section", quote := "agency” means an agency as defined in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s601», "2", some 1⟩, rules := [{ kind := .definition, who := "rule", what := "rule subject to general notice of proposed rulemaking", quote := "rule” means any rule for which the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s601», "3", some 2⟩, rules := [{ kind := .definition, who := "small business", what := "small business concern under section 3 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "small business” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s601», "4", some 3⟩, rules := [{ kind := .definition, who := "small organization", what := "independently owned and operated not-for-profit enterprise", quote := "small organization” means any not-for-profit enterprise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s601», "5", some 4⟩, rules := [{ kind := .definition, who := "small governmental jurisdiction", what := "government of locality with population under fifty thousand", amt := "< 50,000 population", quote := "small governmental jurisdiction” means governments of cities" }] },
      { loc := ⟨UsLaw.Usc.T5.«s601», "6", some 5⟩, rules := [{ kind := .definition, who := "small entity", what := "small business, small organization, or small governmental jurisdiction", refs := [⟨UsLaw.Usc.T5.«s601», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s601», "4", some 3⟩, ⟨UsLaw.Usc.T5.«s601», "5", some 4⟩], quote := "small entity” shall have the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s601», "7", some 6⟩, rules := [{ kind := .definition, who := "collection of information", what := "obtaining or requiring disclosure of facts calling for specified answers", refs := [⟨UsLaw.Usc.T5.«s601», "7/A", some 7⟩, ⟨UsLaw.Usc.T5.«s601», "7/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s601», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s601», "7/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s601», "7/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s601», "7/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s601», "8", some 11⟩, rules := [{ kind := .definition, who := "recordkeeping requirement", what := "requirement imposed by agency on persons to maintain specified records", quote := "recordkeeping requirement” means a requirement imposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s602 : Coverage :=
  { sec := UsLaw.Usc.T5.«s602»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s602», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "publish regulatory flexibility agenda in Federal Register semiannually", when := "October and April each year", refs := [⟨UsLaw.Usc.T5.«s602», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s602», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s602», "a/3", some 3⟩], quote := "publish in the Federal Register a regulatory" }] },
      { loc := ⟨UsLaw.Usc.T5.«s602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s602», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s602», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "transmit regulatory flexibility agenda to SBA Chief Counsel", refs := [⟨UsLaw.Usc.T15.«s634a», "", none⟩], quote := "transmitted to the Chief Counsel for Advocacy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s602», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "endeavor to provide notice of agenda to small entities", quote := "endeavor to provide notice of each regulatory" }] },
      { loc := ⟨UsLaw.Usc.T5.«s602», "d", some 6⟩, rules := [{ kind := .effect, who := "agency", what := "agenda inclusion or exclusion does not affect agency authority", quote := "precludes an agency from considering or acting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s603 : Coverage :=
  { sec := UsLaw.Usc.T5.«s603»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s603», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "prepare and make available initial regulatory flexibility analysis", cond := ["notice of proposed rulemaking is required"], refs := [⟨UsLaw.Usc.T5.«s603», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s603», "c", some 7⟩], quote := "the agency shall prepare and make" },
        { kind := .duty, who := "agency", what := "publish analysis or summary in Federal Register", when := "at time of publication of notice", quote := "shall be published in the Federal Register" },
        { kind := .duty, who := "agency", what := "transmit copy of analysis to Chief Counsel for Advocacy", quote := "shall transmit a copy of the initial" }] },
      { loc := ⟨UsLaw.Usc.T5.«s603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "describe reasons why agency action is being considered", quote := "a description of the reasons why action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "state objectives of and legal basis for rule", quote := "a succinct statement of the objectives" }] },
      { loc := ⟨UsLaw.Usc.T5.«s603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "describe and estimate number of small entities affected", quote := "a description of and, where feasible" }] },
      { loc := ⟨UsLaw.Usc.T5.«s603», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "describe projected reporting and other compliance requirements", quote := "a description of the projected reporting, recordkeeping" }] },
      { loc := ⟨UsLaw.Usc.T5.«s603», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "identify all relevant duplicating, overlapping, or conflicting rules", quote := "an identification, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s603», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "describe significant alternatives minimizing economic impact", refs := [⟨UsLaw.Usc.T5.«s603», "c/1", some 8⟩, ⟨UsLaw.Usc.T5.«s603», "c/2", some 9⟩, ⟨UsLaw.Usc.T5.«s603», "c/3", some 10⟩, ⟨UsLaw.Usc.T5.«s603», "c/4", some 11⟩], quote := "Each initial regulatory flexibility analysis shall also" }] },
      { loc := ⟨UsLaw.Usc.T5.«s603», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s603», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s603», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s603», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s603», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s603», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "covered agency", what := "describe projected increase in cost of credit", quote := "any projected increase in the cost of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s603», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "covered agency", what := "describe alternatives minimizing credit cost increase", quote := "any significant alternatives to the proposed rule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s603», "d/1/C", some 16⟩, rules := [{ kind := .duty, who := "covered agency", what := "describe advice of small entity representatives", refs := [⟨UsLaw.Usc.T5.«s603», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s603», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T5.«s603», "d/1/B", some 15⟩], quote := "advice and recommendations of representatives of small" }] },
      { loc := ⟨UsLaw.Usc.T5.«s603», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s603», "d/2/A", some 18⟩, rules := [{ kind := .duty, who := "covered agency", what := "identify small entity representatives with Chief Counsel", refs := [⟨UsLaw.Usc.T5.«s603», "d/1/C", some 16⟩], quote := "identify representatives of small entities in consultation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s603», "d/2/B", some 19⟩, rules := [{ kind := .duty, who := "covered agency", what := "collect advice and recommendations from identified representatives", refs := [⟨UsLaw.Usc.T5.«s603», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s603», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T5.«s603», "d/1/B", some 15⟩, ⟨UsLaw.Usc.T5.«s603», "d/2/A", some 18⟩], quote := "collect advice and recommendations from the representatives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s604 : Coverage :=
  { sec := UsLaw.Usc.T5.«s604»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s604», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "prepare final regulatory flexibility analysis", cond := ["promulgating covered final rule"], refs := [⟨UsLaw.Usc.T5.«s603», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s604», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s604», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s604», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s604», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s604», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s604», "a/6", some 6⟩], quote := "the agency shall prepare a final regulatory" }] },
      { loc := ⟨UsLaw.Usc.T5.«s604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "state need for and objectives of rule", quote := "a statement of the need for, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "state significant public comment issues, assessments, and changes", refs := [⟨UsLaw.Usc.T5.«s603», "", none⟩], quote := "a statement of the significant issues raised" }] },
      { loc := ⟨UsLaw.Usc.T5.«s604», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "state response to Chief Counsel comments and changes", quote := "the response of the agency to any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s604», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "describe and estimate small entities or explain absence", quote := "a description of and an estimate of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s604», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "describe projected compliance requirements and necessary skills", quote := "a description of the projected reporting, recordkeeping" }] },
      { loc := ⟨UsLaw.Usc.T5.«s604», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "describe steps taken to minimize economic impact", quote := "a description of the steps the agency" },
        { kind := .duty, who := "covered agency", what := "describe steps taken to minimize additional credit cost", quote := "for a covered agency, as defined in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s604», "b", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "make copies available and publish analysis or summary", quote := "The agency shall make copies of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8] }

noncomputable def c_s605 : Coverage :=
  { sec := UsLaw.Usc.T5.«s605»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s605», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency", what := "perform analyses in conjunction with other required analyses", refs := [⟨UsLaw.Usc.T5.«s602», "", none⟩, ⟨UsLaw.Usc.T5.«s603», "", none⟩, ⟨UsLaw.Usc.T5.«s604», "", none⟩], quote := "Any Federal agency may perform the analyses" }] },
      { loc := ⟨UsLaw.Usc.T5.«s605», "b", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "sections 603 and 604 do not apply", cond := ["agency head certifies no significant economic impact"], refs := [⟨UsLaw.Usc.T5.«s603», "", none⟩, ⟨UsLaw.Usc.T5.«s604», "", none⟩], quote := "Sections 603 and 604 of this" },
        { kind := .duty, who := "agency", what := "publish certification and factual basis in Federal Register", cond := ["agency head certifies under this subsection"], quote := "the agency shall publish such certification in" },
        { kind := .duty, who := "agency", what := "provide certification and statement to Chief Counsel", cond := ["agency head certifies under this subsection"], quote := "The agency shall provide such certification and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s605», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "consider closely related rules as one rule", refs := [⟨UsLaw.Usc.T5.«s602», "", none⟩, ⟨UsLaw.Usc.T5.«s603», "", none⟩, ⟨UsLaw.Usc.T5.«s604», "", none⟩, ⟨UsLaw.Usc.T5.«s610», "", none⟩], quote := "an agency may consider a series of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s606 : Coverage :=
  { sec := UsLaw.Usc.T5.«s606»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s606», "", none⟩, rules := [{ kind := .effect, who := "sections 603 and 604", what := "do not alter standards otherwise applicable to agency action", refs := [⟨UsLaw.Usc.T5.«s603», "", none⟩, ⟨UsLaw.Usc.T5.«s604», "", none⟩], quote := "do not alter in any manner standards" }] }],
    worded := [none] }

noncomputable def c_s607 : Coverage :=
  { sec := UsLaw.Usc.T5.«s607»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s607», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "provide quantifiable description or general descriptive statements", refs := [⟨UsLaw.Usc.T5.«s603», "", none⟩, ⟨UsLaw.Usc.T5.«s604», "", none⟩], quote := "an agency may provide either a quantifiable" }] }],
    worded := [none] }

noncomputable def c_s608 : Coverage :=
  { sec := UsLaw.Usc.T5.«s608»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s608», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "waive or delay requirements of section 603", when := "not later than publication of final rule", refs := [⟨UsLaw.Usc.T5.«s603», "", none⟩], quote := "An agency head may waive or delay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s608», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency head", what := "waive requirements of section 604", exc := ["provided in section 605(b)"], refs := [⟨UsLaw.Usc.T5.«s604», "", none⟩, ⟨UsLaw.Usc.T5.«s605», "b", some 1⟩], quote := "an agency head may not waive the" },
        { kind := .power, who := "agency head", what := "delay completion of section 604 requirements", when := "not later than publication of final rule", amt := "at most 180 days", refs := [⟨UsLaw.Usc.T5.«s604», "", none⟩], quote := "An agency head may delay the completion" },
        { kind := .effect, who := "rule", what := "rule lapses and has no effect", cond := ["final analysis not prepared within 180 days"], amt := "180 days", refs := [⟨UsLaw.Usc.T5.«s604», "", none⟩], quote := "such rule shall lapse and have no" },
        { kind := .prohibition, who := "agency", what := "repromulgate lapsed rule until final analysis is completed", refs := [⟨UsLaw.Usc.T5.«s604», "", none⟩], quote := "Such rule shall not be repromulgated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s609 : Coverage :=
  { sec := UsLaw.Usc.T5.«s609»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s609», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head or official", what := "assure small entities opportunity to participate in rulemaking", cond := ["rule has significant economic impact"], refs := [⟨UsLaw.Usc.T5.«s609», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s609», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s609», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s609», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s609», "a/5", some 5⟩], quote := "shall assure that small entities have been" }] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "b/1", some 7⟩, rules := [{ kind := .duty, who := "covered agency", what := "notify Chief Counsel and provide impact information", when := "prior to publishing initial analysis", refs := [⟨UsLaw.Usc.T5.«s603», "", none⟩], quote := "a covered agency shall notify the Chief" }] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "identify representative individuals of affected small entities", when := "within 15 days of receiving materials", amt := "15 days", refs := [⟨UsLaw.Usc.T5.«s609», "b/1", some 7⟩], quote := "the Chief Counsel shall identify individuals representative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "b/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "convene review panel of designated full-time Federal employees", quote := "the agency shall convene a review panel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "b/4", some 10⟩, rules := [{ kind := .duty, who := "review panel", what := "review agency material and collect small entity advice", refs := [⟨UsLaw.Usc.T5.«s603», "b/3", some 4⟩, ⟨UsLaw.Usc.T5.«s603», "b/4", some 5⟩, ⟨UsLaw.Usc.T5.«s603», "b/5", some 6⟩, ⟨UsLaw.Usc.T5.«s603», "c", some 7⟩], quote := "the panel shall review any material the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "b/5", some 11⟩, rules := [{ kind := .duty, who := "review panel", what := "report on comments and findings publicly", when := "within 60 days after panel convenes", amt := "60 days", refs := [⟨UsLaw.Usc.T5.«s603», "b/3", some 4⟩, ⟨UsLaw.Usc.T5.«s603», "b/4", some 5⟩, ⟨UsLaw.Usc.T5.«s603», "b/5", some 6⟩, ⟨UsLaw.Usc.T5.«s603», "c", some 7⟩, ⟨UsLaw.Usc.T5.«s609», "b/3", some 9⟩], quote := "the review panel shall report on the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "b/6", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "modify proposed rule, analysis, or decision where appropriate", quote := "where appropriate, the agency shall modify the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "c", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "apply subsection (b) to rules intended for certification", refs := [⟨UsLaw.Usc.T5.«s605», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s609», "b", some 6⟩], quote := "An agency may in its discretion apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "d", some 14⟩, rules := [{ kind := .definition, who := "covered agency", what := "EPA, CFPB, and OSHA", refs := [⟨UsLaw.Usc.T5.«s609», "d/1", some 15⟩, ⟨UsLaw.Usc.T5.«s609», "d/2", some 16⟩, ⟨UsLaw.Usc.T5.«s609», "d/3", some 17⟩], quote := "the term “covered agency” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "e", some 18⟩, rules := [{ kind := .power, who := "Chief Counsel for Advocacy", what := "waive requirements of subsections (b)(3), (b)(4), and (b)(5)", refs := [⟨UsLaw.Usc.T5.«s609», "b/2", some 8⟩, ⟨UsLaw.Usc.T5.«s609», "b/3", some 9⟩, ⟨UsLaw.Usc.T5.«s609», "b/4", some 10⟩, ⟨UsLaw.Usc.T5.«s609», "b/5", some 11⟩, ⟨UsLaw.Usc.T5.«s609», "e/1", some 19⟩, ⟨UsLaw.Usc.T5.«s609», "e/2", some 20⟩, ⟨UsLaw.Usc.T5.«s609», "e/3", some 21⟩], quote := "may waive the requirements of subsections (b)(3)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s609», "e/3", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s610 : Coverage :=
  { sec := UsLaw.Usc.T5.«s610»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s610», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "publish periodic review plan in Federal Register", when := "within 180 days after effective date", amt := "180 days", quote := "each agency shall publish in the" },
        { kind := .permission, who := "agency", what := "amend periodic review plan by Federal Register publication", quote := "Such plan may be amended by the" },
        { kind := .duty, who := "agency", what := "review existing rules within 10 years and new within 10", amt := "10 years", quote := "The plan shall provide for the review" },
        { kind := .power, who := "agency head", what := "extend existing rule review completion date", amt := "1 year at a time, at most 5 years total", quote := "may extend the completion date by one" }] },
      { loc := ⟨UsLaw.Usc.T5.«s610», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "consider specified factors in periodic rule review", refs := [⟨UsLaw.Usc.T5.«s610», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s610», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s610», "b/3", some 4⟩, ⟨UsLaw.Usc.T5.«s610», "b/4", some 5⟩, ⟨UsLaw.Usc.T5.«s610», "b/5", some 6⟩], quote := "the agency shall consider the following factors" }] },
      { loc := ⟨UsLaw.Usc.T5.«s610», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s610», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s610», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s610», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s610», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s610», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "publish annual list of rules to review in Federal Register", when := "annually", amt := "12 months", quote := "Each year, each agency shall publish in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s611 : Coverage :=
  { sec := UsLaw.Usc.T5.«s611»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s611», "a/1", some 1⟩, rules := [{ kind := .right, who := "small entity", what := "judicial review of compliance with enumerated sections", refs := [⟨UsLaw.Usc.T5.«s601», "", none⟩, ⟨UsLaw.Usc.T5.«s604», "", none⟩, ⟨UsLaw.Usc.T5.«s605», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s608», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s610», "", none⟩], quote := "is entitled to judicial review of agency" },
        { kind := .effect, who := "sections 607 and 609(a) compliance", what := "judicially reviewable in connection with section 604 review", refs := [⟨UsLaw.Usc.T5.«s604», "", none⟩, ⟨UsLaw.Usc.T5.«s607», "", none⟩, ⟨UsLaw.Usc.T5.«s609», "a", some 0⟩], quote := "Agency compliance with sections 607 and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s611», "a/2", some 2⟩, rules := [{ kind := .power, who := "court", what := "review claims of noncompliance with enumerated sections", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩, ⟨UsLaw.Usc.T5.«s604», "", none⟩, ⟨UsLaw.Usc.T5.«s605», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s608», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s610», "", none⟩], quote := "shall have jurisdiction to review any claims" },
        { kind := .effect, who := "sections 607 and 609(a) compliance", what := "judicially reviewable in connection with section 604 review", refs := [⟨UsLaw.Usc.T5.«s604», "", none⟩, ⟨UsLaw.Usc.T5.«s607», "", none⟩, ⟨UsLaw.Usc.T5.«s609», "a", some 0⟩], quote := "Agency compliance with sections 607 and 609(a)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s611», "a/3/A", some 4⟩, rules := [{ kind := .right, who := "small entity", what := "seek review within one year or applicable lesser period", amt := "at most 1 year", quote := "A small entity may seek such review" }] },
      { loc := ⟨UsLaw.Usc.T5.«s611», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s611», "a/3/B/i", some 6⟩, rules := [{ kind := .procedure, who := "small entity", what := "file review action within one year of public availability", when := "delayed analysis under 608(b)", amt := "1 year", refs := [⟨UsLaw.Usc.T5.«s608», "b", some 1⟩], quote := "one year after the date the analysis" }] },
      { loc := ⟨UsLaw.Usc.T5.«s611», "a/3/B/ii", some 7⟩, rules := [{ kind := .procedure, who := "small entity", what := "file review action within law-specified period after public availability", when := "delayed analysis under 608(b)", refs := [⟨UsLaw.Usc.T5.«s608», "b", some 1⟩], quote := "the number of days specified in such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s611», "a/4", some 8⟩, rules := [{ kind := .duty, who := "court", what := "order agency to take corrective action", refs := [⟨UsLaw.Usc.T5.«s611», "a/4/A", some 9⟩, ⟨UsLaw.Usc.T5.«s611», "a/4/B", some 10⟩], quote := "the court shall order the agency to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s611», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s611», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s611», "a/5", some 11⟩, rules := [{ kind := .effect, who := "court authority", what := "subsection does not limit stay or other relief authority", refs := [⟨UsLaw.Usc.T5.«s611», "a", some 0⟩], quote := "Nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s611», "b", some 12⟩, rules := [{ kind := .effect, who := "regulatory flexibility analysis", what := "constitutes part of entire record of agency action", refs := [⟨UsLaw.Usc.T5.«s611», "a/4", some 8⟩], quote := "shall constitute part of the entire record" }] },
      { loc := ⟨UsLaw.Usc.T5.«s611», "c", some 13⟩, rules := [{ kind := .effect, who := "chapter compliance or noncompliance", what := "judicially reviewable only in accordance with this section", refs := [⟨UsLaw.Usc.T5.«s611», "", none⟩], quote := "shall be subject to judicial review only" }] },
      { loc := ⟨UsLaw.Usc.T5.«s611», "d", some 14⟩, rules := [{ kind := .effect, who := "section", what := "does not bar judicial review of other impact statements", quote := "Nothing in this section bars judicial review" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s612 : Coverage :=
  { sec := UsLaw.Usc.T5.«s612»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s612», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Counsel for Advocacy", what := "monitor compliance and report annually to President and Congress", when := "at least annually", quote := "shall monitor agency compliance with this chapter" }] },
      { loc := ⟨UsLaw.Usc.T5.«s612», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Counsel for Advocacy", what := "appear as amicus curiae in court reviewing rule", quote := "is authorized to appear as amicus curiae" }] },
      { loc := ⟨UsLaw.Usc.T5.«s612», "c", some 2⟩, rules := [{ kind := .duty, who := "court", what := "grant application of Chief Counsel to appear as amicus", refs := [⟨UsLaw.Usc.T5.«s612», "b", some 1⟩], quote := "A court of the United States shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T5.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s701», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter 7", what := "applies except where precluded or committed to discretion", refs := [⟨UsLaw.Usc.T5.«s701», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s701», "a/2", some 2⟩], quote := "This chapter applies, according to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/1", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "each authority of the US Government excluding specified entities", refs := [⟨UsLaw.Usc.T5.«s701», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T5.«s701», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T5.«s701», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T5.«s701», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T5.«s701», "b/1/E", some 9⟩, ⟨UsLaw.Usc.T5.«s701», "b/1/F", some 10⟩, ⟨UsLaw.Usc.T5.«s701», "b/1/G", some 11⟩, ⟨UsLaw.Usc.T5.«s701», "b/1/H", some 12⟩], quote := "“agency” means each authority of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/1/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/1/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/1/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/1/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/2", some 13⟩, rules := [{ kind := .definition, who := "person, rule, order, license, sanction, relief, agency action", what := "terms have meanings given by section 551", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "have the meanings given them by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T5.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s702», "", none⟩, rules := [{ kind := .right, who := "person", what := "judicial review of agency action causing legal wrong or injury", quote := "A person suffering legal wrong because of" },
        { kind := .prohibition, who := "court", what := "dismiss non-monetary suit or deny relief on sovereign immunity grounds", quote := "shall not be dismissed nor relief therein" },
        { kind := .permission, who := "plaintiff", what := "name United States as defendant", quote := "The United States may be named as" },
        { kind := .duty, who := "court", what := "specify personally responsible Federal officers in mandatory or injunctive decree", cond := ["mandatory or injunctive decree entered"], quote := "mandatory or injunctive decree shall specify the" }] }],
    worded := [none] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T5.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s703», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring judicial review proceeding in special statutory or competent court", quote := "The form of proceeding for judicial review" },
        { kind := .permission, who := "plaintiff", what := "sue United States, agency by title, or appropriate officer", cond := ["no special statutory review proceeding is applicable"], quote := "may be brought against the United States" },
        { kind := .effect, who := "agency action", what := "subject to review in enforcement civil or criminal proceedings", exc := ["prior, adequate, and exclusive review opportunity provided"], quote := "agency action is subject to judicial review" }] }],
    worded := [none] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T5.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s704», "", none⟩, rules := [{ kind := .effect, who := "agency action", what := "reviewable by statute or final agency action without adequate remedy", quote := "Agency action made reviewable by statute" },
        { kind := .effect, who := "preliminary, procedural, or intermediate agency action", what := "reviewable on review of final agency action", quote := "A preliminary, procedural, or intermediate agency" },
        { kind := .effect, who := "agency action otherwise final", what := "final regardless of reconsideration request unless operative appeal required", quote := "agency action otherwise final is final for" }] }],
    worded := [none] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T5.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s705», "", none⟩, rules := [{ kind := .permission, who := "an agency", what := "postpone effective date of action taken by it", when := "pending judicial review", quote := "may postpone the effective date" },
        { kind := .power, who := "reviewing court", what := "issue process to postpone effective date or preserve status", when := "pending conclusion of review proceedings", quote := "may issue all necessary and appropriate process" }] }],
    worded := [none] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T5.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s706», "", none⟩, rules := [{ kind := .duty, who := "reviewing court", what := "decide legal questions, interpret provisions, determine terms", when := "to extent necessary to decision and presented", quote := "shall decide all relevant questions of law" },
        { kind := .duty, who := "reviewing court", what := "review whole record and take account of prejudicial error", quote := "shall review the whole record" }] },
      { loc := ⟨UsLaw.Usc.T5.«s706», "1", some 0⟩, rules := [{ kind := .duty, who := "reviewing court", what := "compel agency action unlawfully withheld or unreasonably delayed", quote := "compel agency action unlawfully withheld" }] },
      { loc := ⟨UsLaw.Usc.T5.«s706», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s706», "2/A", some 2⟩, rules := [{ kind := .duty, who := "reviewing court", what := "hold unlawful and set aside agency action arbitrary or capricious", quote := "hold unlawful and set aside agency action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s706», "2/B", some 3⟩, rules := [{ kind := .duty, who := "reviewing court", what := "hold unlawful and set aside agency action contrary to constitutional right", quote := "hold unlawful and set aside agency action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s706», "2/C", some 4⟩, rules := [{ kind := .duty, who := "reviewing court", what := "hold unlawful and set aside agency action exceeding statutory authority", quote := "hold unlawful and set aside agency action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s706», "2/D", some 5⟩, rules := [{ kind := .duty, who := "reviewing court", what := "hold unlawful and set aside agency action without required procedure", quote := "hold unlawful and set aside agency action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s706», "2/E", some 6⟩, rules := [{ kind := .duty, who := "reviewing court", what := "hold unlawful and set aside agency action unsupported by substantial evidence", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "hold unlawful and set aside agency action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s706», "2/F", some 7⟩, rules := [{ kind := .duty, who := "reviewing court", what := "hold unlawful and set aside agency action unwarranted by facts", quote := "hold unlawful and set aside agency action" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s801 : Coverage :=
  { sec := UsLaw.Usc.T5.«s801»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit report to Congress and Comptroller General", when := "before a rule can take effect", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/A/iii", some 5⟩], quote := "shall submit to each House of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/A/i", some 3⟩, rules := [{ kind := .other, who := "Federal agency", what := "include copy of rule in report", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩], quote := "a copy of the rule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/A/ii", some 4⟩, rules := [{ kind := .other, who := "Federal agency", what := "include concise general statement relating to rule", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩], quote := "a concise general statement relating to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/A/iii", some 5⟩, rules := [{ kind := .other, who := "Federal agency", what := "include proposed effective date of rule", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩], quote := "the proposed effective date of the rule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/B", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit to Comptroller General and make available to Congress documents", when := "on date of submission of report", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/B/i", some 7⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/B/ii", some 8⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/B/iii", some 9⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/B/iv", some 10⟩], quote := "shall submit to the Comptroller General" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/B/i", some 7⟩, rules := [{ kind := .other, who := "Federal agency", what := "provide complete copy of cost-benefit analysis", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/B", some 6⟩], quote := "complete copy of the cost-benefit analysis" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/B/ii", some 8⟩, rules := [{ kind := .other, who := "Federal agency", what := "provide agency actions relevant to specified sections", refs := [⟨UsLaw.Usc.T5.«s603», "", none⟩, ⟨UsLaw.Usc.T5.«s604», "", none⟩, ⟨UsLaw.Usc.T5.«s605», "", none⟩, ⟨UsLaw.Usc.T5.«s607», "", none⟩, ⟨UsLaw.Usc.T5.«s609», "", none⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/B", some 6⟩], quote := "actions relevant to sections 603, 604" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/B/iii", some 9⟩, rules := [{ kind := .other, who := "Federal agency", what := "provide actions relevant to Unfunded Mandates Reform Act", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/B", some 6⟩], quote := "relevant to sections 202, 203" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/B/iv", some 10⟩, rules := [{ kind := .other, who := "Federal agency", what := "provide other relevant information under other Acts or Executive orders", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/B", some 6⟩], quote := "any other relevant information or requirements" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/C", some 11⟩, rules := [{ kind := .duty, who := "each House of Congress", what := "provide copies of report to chairman and ranking member", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩], quote := "each House shall provide copies" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/D", some 12⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit report to Comptroller General on ineffective rule", cond := ["agency makes rule ineffective or it is ineffective"], refs := [⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/D/i", some 13⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/D/ii", some 14⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/D/iii", some 15⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/D/iv", some 16⟩], quote := "Federal agency shall submit to the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/D/i", some 13⟩, rules := [{ kind := .other, who := "Federal agency", what := "include title of rule in ineffective rule report", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/D", some 12⟩], quote := "the title of the rule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/D/ii", some 14⟩, rules := [{ kind := .other, who := "Federal agency", what := "include Federal Register citation if any", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/D", some 12⟩], quote := "the Federal Register citation for the rule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/D/iii", some 15⟩, rules := [{ kind := .other, who := "Federal agency", what := "include date rule was submitted to Comptroller General", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/D", some 12⟩], quote := "date on which rule was submitted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/D/iv", some 16⟩, rules := [{ kind := .other, who := "Federal agency", what := "include description of provisions made ineffective", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/D", some 12⟩], quote := "a description of the provisions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/2/A", some 18⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide report on each major rule to congressional committees", when := "within 15 calendar days after submission/publication", amt := "15 calendar days", refs := [⟨UsLaw.Usc.T5.«s802», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/B", some 6⟩], quote := "Comptroller General shall provide a report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/2/B", some 19⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "cooperate with Comptroller General by providing relevant information", refs := [⟨UsLaw.Usc.T5.«s801», "a/2/A", some 18⟩], quote := "Federal agencies shall cooperate with the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/3", some 20⟩, rules := [{ kind := .effect, who := "major rule", what := "take effect on latest of specified dates", refs := [⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s801», "a/3/A", some 21⟩, ⟨UsLaw.Usc.T5.«s801», "a/3/B", some 24⟩, ⟨UsLaw.Usc.T5.«s801», "a/3/C", some 27⟩], quote := "shall take effect on the latest of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/3/A", some 21⟩, rules := [{ kind := .effect, who := "major rule", what := "take effect 60 days after receipt or publication", amt := "60 days", refs := [⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s801», "a/3/A/i", some 22⟩, ⟨UsLaw.Usc.T5.«s801», "a/3/A/ii", some 23⟩], quote := "later of the date occurring 60 days" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/3/A/i", some 22⟩, rules := [{ kind := .other, who := "major rule", what := "trigger date: Congress receives report", refs := [⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s801», "a/3/A", some 21⟩], quote := "Congress receives the report submitted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/3/A/ii", some 23⟩, rules := [{ kind := .other, who := "major rule", what := "trigger date: rule published in Federal Register", refs := [⟨UsLaw.Usc.T5.«s801», "a/3/A", some 21⟩], quote := "rule is published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/3/B", some 24⟩, rules := [{ kind := .effect, who := "major rule", what := "take effect on earlier of veto override failure or 30 session days", cond := ["joint resolution passed and President vetoes"], exc := ["joint resolution enacted"], refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩, ⟨UsLaw.Usc.T5.«s801», "a/3/B/i", some 25⟩, ⟨UsLaw.Usc.T5.«s801», "a/3/B/ii", some 26⟩], quote := "if the Congress passes a joint resolution" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/3/B/i", some 25⟩, rules := [{ kind := .other, who := "major rule", what := "trigger date: either House fails to override veto", refs := [⟨UsLaw.Usc.T5.«s801», "a/3/B", some 24⟩], quote := "either House of Congress votes and fails" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/3/B/ii", some 26⟩, rules := [{ kind := .other, who := "major rule", what := "trigger date: 30 session days after receiving veto", amt := "30 session days", refs := [⟨UsLaw.Usc.T5.«s801», "a/3/B", some 24⟩], quote := "30 session days after the date" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/3/C", some 27⟩, rules := [{ kind := .effect, who := "major rule", what := "take effect on date otherwise effective", exc := ["joint resolution of disapproval enacted"], refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩], quote := "date the rule would have otherwise taken" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/4", some 28⟩, rules := [{ kind := .effect, who := "non-major rule", what := "take effect as otherwise provided by law after submission", refs := [⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩], quote := "Except for a major rule, a rule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/5", some 29⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "delay effective date beyond vote rejecting disapproval resolution", refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩, ⟨UsLaw.Usc.T5.«s801», "a/3", some 20⟩], quote := "shall not be delayed by operation of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "b/1", some 31⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "rule take effect or continue", cond := ["Congress enacts joint resolution of disapproval"], refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩], quote := "rule shall not take effect (or continue)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "b/2", some 32⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "reissue rule or issue substantially same rule", exc := ["specifically authorized by subsequent law"], refs := [⟨UsLaw.Usc.T5.«s801», "b/1", some 31⟩], quote := "may not be reissued in substantially the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "c/1", some 34⟩, rules := [{ kind := .permission, who := "rule", what := "take effect despite subsection (a)(3)", cond := ["President determines under c/2 and notifies Congress"], refs := [⟨UsLaw.Usc.T5.«s801», "a/3", some 20⟩, ⟨UsLaw.Usc.T5.«s801», "c/2", some 35⟩, ⟨UsLaw.Usc.T5.«s801», "c/3", some 40⟩], quote := "may take effect, if the President makes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "c/2", some 35⟩, rules := [{ kind := .power, who := "President", what := "determine by Executive order rule should take effect", refs := [⟨UsLaw.Usc.T5.«s801», "c/2/A", some 36⟩, ⟨UsLaw.Usc.T5.«s801», "c/2/B", some 37⟩, ⟨UsLaw.Usc.T5.«s801», "c/2/C", some 38⟩, ⟨UsLaw.Usc.T5.«s801», "c/2/D", some 39⟩], quote := "determination made by the President by Executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "c/2/A", some 36⟩, rules := [{ kind := .other, who := "President", what := "ground: imminent threat to health or safety or emergency", refs := [⟨UsLaw.Usc.T5.«s801», "c/2", some 35⟩], quote := "necessary because of an imminent threat" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "c/2/B", some 37⟩, rules := [{ kind := .other, who := "President", what := "ground: necessary for enforcement of criminal laws", refs := [⟨UsLaw.Usc.T5.«s801», "c/2", some 35⟩], quote := "necessary for the enforcement of criminal laws" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "c/2/C", some 38⟩, rules := [{ kind := .other, who := "President", what := "ground: necessary for national security", refs := [⟨UsLaw.Usc.T5.«s801», "c/2", some 35⟩], quote := "necessary for national security" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "c/2/D", some 39⟩, rules := [{ kind := .other, who := "President", what := "ground: issued pursuant to international trade agreement statute", refs := [⟨UsLaw.Usc.T5.«s801», "c/2", some 35⟩], quote := "implementing an international trade agreement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "c/3", some 40⟩, rules := [{ kind := .effect, who := "President exercise of c/1 authority", what := "has no effect on section 802 procedures or joint resolution", refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩, ⟨UsLaw.Usc.T5.«s801», "c/1", some 34⟩], quote := "shall have no effect on the procedures" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/1", some 42⟩, rules := [{ kind := .effect, who := "section 802", what := "apply to rule in succeeding session of Congress", cond := ["report submitted during end-of-session period"], refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s801», "d/1/A", some 43⟩, ⟨UsLaw.Usc.T5.«s801», "d/1/B", some 44⟩], quote := "section 802 shall apply to such rule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/1/A", some 43⟩, rules := [{ kind := .other, who := "rule", what := "Senate period threshold: 60 session days before adjournment", amt := "60 session days", refs := [⟨UsLaw.Usc.T5.«s801», "d/1", some 42⟩], quote := "in the case of the Senate, 60" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/1/B", some 44⟩, rules := [{ kind := .other, who := "rule", what := "House period threshold: 60 legislative days before adjournment", amt := "60 legislative days", refs := [⟨UsLaw.Usc.T5.«s801», "d/1", some 42⟩], quote := "in the case of the House of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/2/A", some 46⟩, rules := [{ kind := .effect, who := "rule", what := "treated as published on 15th session/legislative day of next session", refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩, ⟨UsLaw.Usc.T5.«s801», "d/1", some 42⟩, ⟨UsLaw.Usc.T5.«s801», "d/2/A/i", some 47⟩, ⟨UsLaw.Usc.T5.«s801», "d/2/A/ii", some 50⟩], quote := "shall be treated as though" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/2/A/i", some 47⟩, rules := [{ kind := .other, who := "rule", what := "deemed publication date", refs := [⟨UsLaw.Usc.T5.«s801», "d/2/A/i/I", some 48⟩, ⟨UsLaw.Usc.T5.«s801», "d/2/A/i/II", some 49⟩], quote := "such rule were published in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/2/A/i/I", some 48⟩, rules := [{ kind := .other, who := "rule", what := "deemed publication date for Senate: 15th session day", amt := "15 session days", refs := [⟨UsLaw.Usc.T5.«s801», "d/2/A/i", some 47⟩], quote := "case of the Senate, the 15th session" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/2/A/i/II", some 49⟩, rules := [{ kind := .other, who := "rule", what := "deemed publication date for House: 15th legislative day", amt := "15 legislative days", refs := [⟨UsLaw.Usc.T5.«s801», "d/2/A/i", some 47⟩], quote := "House of Representatives, the 15th legislative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/2/A/ii", some 50⟩, rules := [{ kind := .effect, who := "report on rule", what := "treated as submitted under (a)(1) on deemed publication date", refs := [⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s801», "d/2/A/i", some 47⟩], quote := "report on such rule were submitted to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/2/B", some 51⟩, rules := [{ kind := .effect, who := "rule report requirement", what := "subsection (a)(1) pre-effect submission requirement unaffected", refs := [⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩], quote := "Nothing in this paragraph shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/3", some 52⟩, rules := [{ kind := .effect, who := "rule described in d/1", what := "take effect as otherwise provided by law", refs := [⟨UsLaw.Usc.T5.«s801», "d/1", some 42⟩], quote := "shall take effect as otherwise provided by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "e/1", some 54⟩, rules := [{ kind := .effect, who := "section 802", what := "apply to major rule promulgated March 1, 1996 through enactment", refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩], quote := "section 802 shall also apply to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "e/2", some 55⟩, rules := [{ kind := .effect, who := "major rule", what := "treated as published and reported on enactment date", refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩, ⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s801», "e/1", some 54⟩, ⟨UsLaw.Usc.T5.«s801», "e/2/A", some 56⟩, ⟨UsLaw.Usc.T5.«s801», "e/2/B", some 57⟩], quote := "shall be treated as though" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "e/2/A", some 56⟩, rules := [{ kind := .other, who := "major rule", what := "deemed published in Federal Register on enactment date", refs := [⟨UsLaw.Usc.T5.«s801», "e/2", some 55⟩], quote := "rule were published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "e/2/B", some 57⟩, rules := [{ kind := .other, who := "major rule", what := "report deemed submitted under (a)(1) on enactment date", refs := [⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s801», "e/2", some 55⟩], quote := "report on such rule were submitted to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "e/3", some 58⟩, rules := [{ kind := .effect, who := "rule under e/1", what := "effectiveness as otherwise provided by law unless disapproved", exc := ["made of no force under section 802"], refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩, ⟨UsLaw.Usc.T5.«s801», "e/1", some 54⟩], quote := "effectiveness of a rule described under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "f", some 59⟩, rules := [{ kind := .effect, who := "disapproved rule", what := "treated as though rule had never taken effect", cond := ["rule took effect and later disapproved"], refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩], quote := "treated as though such rule had never" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "g", some 60⟩, rules := [{ kind := .prohibition, who := "court or agency", what := "infer congressional intent from action or inaction on rule", cond := ["Congress does not enact joint resolution"], refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩], quote := "no court or agency may infer any" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s802 : Coverage :=
  { sec := UsLaw.Usc.T5.«s802»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s802», "a", some 0⟩, rules := [{ kind := .definition, who := "joint resolution", what := "resolution disapproving rule introduced within 60 days of report receipt", amt := "60 days", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩], quote := "term “joint resolution” means only a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "b/1", some 2⟩, rules := [{ kind := .duty, who := "House or Senate", what := "refer joint resolution to committees with jurisdiction", refs := [⟨UsLaw.Usc.T5.«s802», "a", some 0⟩], quote := "shall be referred to the committees in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "b/2", some 3⟩, rules := [{ kind := .definition, who := "submission or publication date", what := "later of report receipt date or Federal Register publication date", refs := [⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s802», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T5.«s802», "b/2/B", some 5⟩], quote := "term “submission or publication date” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "b/2/A", some 4⟩, rules := [{ kind := .other, who := "submission or publication date", what := "receipt of report under section 801(a)(1)", refs := [⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s802», "b/2", some 3⟩], quote := "Congress receives the report submitted under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "b/2/B", some 5⟩, rules := [{ kind := .other, who := "submission or publication date", what := "publication of rule in Federal Register", refs := [⟨UsLaw.Usc.T5.«s802», "b/2", some 3⟩], quote := "rule is published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "c", some 6⟩, rules := [{ kind := .power, who := "30 Members of the Senate", what := "petition to discharge committee from resolution after 20 calendar days", when := "20 calendar days after submission/publication date", amt := "30 Members, 20 calendar days", scope := "Senate", refs := [⟨UsLaw.Usc.T5.«s802», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s802», "b/2", some 3⟩], quote := "committee may be discharged from further consideration" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "d/1", some 8⟩, rules := [{ kind := .right, who := "Senator", what := "move to proceed to consider joint resolution; points of order waived", when := "committee reports or is discharged", scope := "Senate", refs := [⟨UsLaw.Usc.T5.«s802», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s802», "c", some 6⟩], quote := "in order (even though a previous motion" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Senate", what := "limit debate on joint resolution to not more than 10 hours", amt := "10 hours", scope := "Senate", quote := "debate on the joint resolution, and on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Senate", what := "vote on final passage immediately after debate and quorum call", scope := "Senate", refs := [⟨UsLaw.Usc.T5.«s802», "a", some 0⟩], quote := "vote on final passage of the joint" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Senate", what := "decide appeals from Chair decisions without debate", scope := "Senate", refs := [⟨UsLaw.Usc.T5.«s802», "a", some 0⟩], quote := "Appeals from the decisions of the Chair" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "e", some 12⟩, rules := [{ kind := .exemption, who := "Senate", what := "procedures in (c) or (d) do not apply after deadlines", scope := "Senate", refs := [⟨UsLaw.Usc.T5.«s802», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s802», "d", some 7⟩, ⟨UsLaw.Usc.T5.«s802», "e/1", some 13⟩, ⟨UsLaw.Usc.T5.«s802», "e/2", some 14⟩], quote := "procedure specified in subsection (c) or (d)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "e/1", some 13⟩, rules := [{ kind := .other, who := "Senate", what := "deadline: 60 session days from submission or publication date", amt := "60 session days", scope := "Senate", refs := [⟨UsLaw.Usc.T5.«s802», "e", some 12⟩], quote := "after the expiration of the 60 session" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "e/2", some 14⟩, rules := [{ kind := .other, who := "Senate", what := "deadline: 60 session days from 15th session day of next session", amt := "60 session days", scope := "Senate", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s801», "d/1", some 42⟩, ⟨UsLaw.Usc.T5.«s802», "e", some 12⟩], quote := "after the expiration of the 60 session" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "receiving House", what := "refer joint resolution received from other House to committee", refs := [⟨UsLaw.Usc.T5.«s802», "a", some 0⟩], quote := "shall not be referred to a committee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "f/2/A", some 18⟩, rules := [{ kind := .procedure, who := "receiving House", what := "follow same procedure as if no joint resolution received", refs := [⟨UsLaw.Usc.T5.«s802», "a", some 0⟩], quote := "procedure in that House shall be the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "f/2/B", some 19⟩, rules := [{ kind := .procedure, who := "receiving House", what := "hold vote on final passage on joint resolution of other House", refs := [⟨UsLaw.Usc.T5.«s802», "a", some 0⟩], quote := "vote on final passage shall be on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "g/1", some 21⟩, rules := [{ kind := .other, who := "Congress", what := "section enacted as exercise of rulemaking power of each House", refs := [⟨UsLaw.Usc.T5.«s802», "a", some 0⟩], quote := "exercise of the rulemaking power of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "g/2", some 22⟩, rules := [{ kind := .other, who := "Congress", what := "recognizing right of either House to change procedural rules", quote := "recognition of the constitutional right of either" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s803 : Coverage :=
  { sec := UsLaw.Usc.T5.«s803»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s803», "a", some 0⟩, rules := [{ kind := .effect, who := "deadline relating to disapproved rule", what := "extended until 1 year after joint resolution enactment date", amt := "1 year", refs := [⟨UsLaw.Usc.T5.«s801», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s802», "", none⟩], quote := "that deadline is extended until the date" }] },
      { loc := ⟨UsLaw.Usc.T5.«s803», "b", some 1⟩, rules := [{ kind := .definition, who := "deadline", what := "date certain for fulfilling obligation or exercising authority", quote := "term “deadline” means any date certain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s804 : Coverage :=
  { sec := UsLaw.Usc.T5.«s804»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s804», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency as defined in section 551(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "term “Federal agency” means any agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s804», "2", some 1⟩, rules := [{ kind := .definition, who := "major rule", what := "rule found by OIRA Administrator to have specified economic effects", exc := ["promulgated under Telecommunications Act of 1996"], refs := [⟨UsLaw.Usc.T5.«s804», "2/A", some 2⟩, ⟨UsLaw.Usc.T5.«s804», "2/B", some 3⟩, ⟨UsLaw.Usc.T5.«s804», "2/C", some 4⟩], quote := "term “major rule” means any rule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s804», "2/A", some 2⟩, rules := [{ kind := .other, who := "major rule", what := "criterion: annual effect on economy of $100,000,000 or more", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T5.«s804», "2", some 1⟩], quote := "an annual effect on the economy of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s804», "2/B", some 3⟩, rules := [{ kind := .other, who := "major rule", what := "criterion: major increase in costs or prices", refs := [⟨UsLaw.Usc.T5.«s804», "2", some 1⟩], quote := "major increase in costs or prices for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s804», "2/C", some 4⟩, rules := [{ kind := .other, who := "major rule", what := "criterion: significant adverse effects on competition or employment", refs := [⟨UsLaw.Usc.T5.«s804», "2", some 1⟩], quote := "significant adverse effects on competition, employment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s804», "3", some 5⟩, rules := [{ kind := .definition, who := "rule", what := "rule under section 551, excluding specified rules", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s804», "3/A", some 6⟩, ⟨UsLaw.Usc.T5.«s804», "3/B", some 7⟩, ⟨UsLaw.Usc.T5.«s804», "3/C", some 8⟩], quote := "term “rule” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T5.«s804», "3/A", some 6⟩, rules := [{ kind := .exemption, who := "rule", what := "excludes rule of particular applicability", refs := [⟨UsLaw.Usc.T5.«s804», "3", some 5⟩], quote := "rule of particular applicability, including a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s804», "3/B", some 7⟩, rules := [{ kind := .exemption, who := "rule", what := "excludes rule relating to agency management or personnel", refs := [⟨UsLaw.Usc.T5.«s804», "3", some 5⟩], quote := "rule relating to agency management or personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s804», "3/C", some 8⟩, rules := [{ kind := .exemption, who := "rule", what := "excludes internal organization, procedure, or practice rules", refs := [⟨UsLaw.Usc.T5.«s804», "3", some 5⟩], quote := "rule of agency organization, procedure, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s805 : Coverage :=
  { sec := UsLaw.Usc.T5.«s805»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s805», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "review determination, finding, action, or omission under chapter 8", quote := "No determination, finding, action, or omission" }] }],
    worded := [none] }

noncomputable def c_s806 : Coverage :=
  { sec := UsLaw.Usc.T5.«s806»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s806», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter 8", what := "apply notwithstanding any other provision of law", quote := "This chapter shall apply notwithstanding any other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s806», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter 8", what := "invalid provision or application is severable", quote := "application of such provision to other persons" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s807 : Coverage :=
  { sec := UsLaw.Usc.T5.«s807»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s807», "", none⟩, rules := [{ kind := .exemption, who := "monetary policy rules", what := "chapter 8 does not apply to Federal Reserve monetary policy rules", quote := "Nothing in this chapter shall apply to" }] }],
    worded := [none] }

noncomputable def c_s808 : Coverage :=
  { sec := UsLaw.Usc.T5.«s808»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s808», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s808», "1", some 0⟩, rules := [{ kind := .effect, who := "hunting, fishing, or camping regulatory rule", what := "take effect when promulgating Federal agency determines", refs := [⟨UsLaw.Usc.T5.«s801», "", none⟩], quote := "take effect at such time as the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s808», "2", some 1⟩, rules := [{ kind := .effect, who := "good cause notice-and-comment exempt rule", what := "take effect when promulgating Federal agency determines", refs := [⟨UsLaw.Usc.T5.«s801», "", none⟩], quote := "take effect at such time as the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T5.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote better execution of laws and expeditious administration", quote := "Congress declares that it is the policy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce expenditures and promote economy", quote := "to reduce expenditures and promote economy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase efficiency of Government operations", quote := "to increase the efficiency of the operations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s901», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "group and consolidate agencies according to major purposes", quote := "to group, coordinate, and consolidate agencies" }] },
      { loc := ⟨UsLaw.Usc.T5.«s901», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce number of agencies and abolish unnecessary agencies", quote := "to reduce the number of agencies by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s901», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "eliminate overlapping and duplication of effort", quote := "to eliminate overlapping and duplication of effort" }] },
      { loc := ⟨UsLaw.Usc.T5.«s901», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "carry out subsection (a) purposes by chapter 9 proceeding", refs := [⟨UsLaw.Usc.T5.«s901», "a", some 0⟩], quote := "Congress declares that the public interest demands" }] },
      { loc := ⟨UsLaw.Usc.T5.«s901», "c", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should provide means for citizen advice and participation", quote := "intent of Congress that the President should" }] },
      { loc := ⟨UsLaw.Usc.T5.«s901», "d", some 9⟩, rules := [{ kind := .duty, who := "President", what := "examine agency organization and determine changes necessary", refs := [⟨UsLaw.Usc.T5.«s901», "a", some 0⟩], quote := "President shall from time to time examine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T5.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s902», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency or executive branch office, excluding GAO and Comptroller", refs := [⟨UsLaw.Usc.T5.«s902», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s902», "1/B", some 2⟩], quote := "“agency” means— but does not include" }] },
      { loc := ⟨UsLaw.Usc.T5.«s902», "1/A", some 1⟩, rules := [{ kind := .other, who := "agency", what := "includes Executive agency or part thereof", refs := [⟨UsLaw.Usc.T5.«s902», "1", some 0⟩], quote := "an Executive agency or part thereof" }] },
      { loc := ⟨UsLaw.Usc.T5.«s902», "1/B", some 2⟩, rules := [{ kind := .other, who := "agency", what := "includes office or officer in executive branch", refs := [⟨UsLaw.Usc.T5.«s902», "1", some 0⟩], quote := "an office or officer in the executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s902», "2", some 3⟩, rules := [{ kind := .definition, who := "reorganization", what := "transfer, consolidation, coordination, authorization, or abolition in section 903", refs := [⟨UsLaw.Usc.T5.«s903», "", none⟩], quote := "“reorganization” means a transfer, consolidation, coordination" }] },
      { loc := ⟨UsLaw.Usc.T5.«s902», "3", some 4⟩, rules := [{ kind := .definition, who := "officer", what := "term is not limited by section 2104", refs := [⟨UsLaw.Usc.T5.«s2104», "", none⟩], quote := "“officer” is not limited by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T5.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s903», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prepare and transmit reorganization plan to Congress with declaration", cond := ["President finds agency changes necessary"], refs := [⟨UsLaw.Usc.T5.«s901», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s903», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s903», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s903», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s903», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s903», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s903», "a/6", some 6⟩], quote := "shall prepare a reorganization plan specifying" }] },
      { loc := ⟨UsLaw.Usc.T5.«s903», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "provide for transfer of agency or functions to another agency", refs := [⟨UsLaw.Usc.T5.«s903», "a", some 0⟩], quote := "transfer of the whole or a part" }] },
      { loc := ⟨UsLaw.Usc.T5.«s903», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "provide for abolition of agency functions, except enforcement/statutory programs", refs := [⟨UsLaw.Usc.T5.«s903», "a", some 0⟩], quote := "abolition of all or a part of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s903», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "provide for consolidation of agency or functions with another agency", refs := [⟨UsLaw.Usc.T5.«s903», "a", some 0⟩], quote := "consolidation or coordination of the whole or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s903», "a/4", some 4⟩, rules := [{ kind := .power, who := "President", what := "provide for consolidation of agency part with another part", refs := [⟨UsLaw.Usc.T5.«s903», "a", some 0⟩], quote := "consolidation or coordination of part of an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s903», "a/5", some 5⟩, rules := [{ kind := .power, who := "President", what := "provide for authorization of officer to delegate functions", refs := [⟨UsLaw.Usc.T5.«s903», "a", some 0⟩], quote := "authorization of an officer to delegate any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s903», "a/6", some 6⟩, rules := [{ kind := .power, who := "President", what := "provide for abolition of agency or part lacking functions", refs := [⟨UsLaw.Usc.T5.«s903», "a", some 0⟩], quote := "abolition of the whole or a part" }] },
      { loc := ⟨UsLaw.Usc.T5.«s903», "b", some 7⟩, rules := [{ kind := .duty, who := "President", what := "deliver reorganization plan to both Houses; include message contents", refs := [⟨UsLaw.Usc.T5.«s903», "a", some 0⟩], quote := "shall have a reorganization plan delivered" }] },
      { loc := ⟨UsLaw.Usc.T5.«s903», "c", some 8⟩, rules := [{ kind := .power, who := "President", what := "amend or modify plan within 60 continuous session days", when := "within 60 continuous session days", amt := "60 calendar days", refs := [⟨UsLaw.Usc.T5.«s909», "", none⟩, ⟨UsLaw.Usc.T5.«s903», "", none⟩, ⟨UsLaw.Usc.T5.«s904», "", none⟩, ⟨UsLaw.Usc.T5.«s905», "", none⟩], quote := "President may make amendments or modifications" },
        { kind := .power, who := "President", what := "withdraw reorganization plan within 90 calendar days", when := "prior to conclusion of 90 continuous session days", amt := "90 calendar days", quote := "President may withdraw the plan any time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T5.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s904», "", none⟩, rules := [{ kind := .permission, who := "President", what := "specify agency head as individual, commission, or board", refs := [⟨UsLaw.Usc.T5.«s904», "2", some 1⟩], quote := "may provide that the head of" },
        { kind := .prohibition, who := "President", what := "fix term of office at more than four years", quote := "may not be fixed at more" },
        { kind := .prohibition, who := "President", what := "set agency head pay exceeding comparable executive officers", quote := "may not be at a rate" },
        { kind := .duty, who := "President", what := "appoint non-competitive-service agency head with Senate advice and consent", exc := ["appointment to competitive service"], quote := "shall be by the President, by" },
        { kind := .duty, who := "President", what := "restrict unexpended balances transfer to originally appropriated purposes", refs := [⟨UsLaw.Usc.T5.«s904», "4", some 3⟩], quote := "shall provide for the transfer of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s904», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "change name of agency or title of head", quote := "may, subject to section 905, change" },
        { kind := .duty, who := "President", what := "designate name and title of resulting agency head", quote := "shall designate the name of an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s904», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "provide appointment and pay of agency head and officers", cond := ["President declares provisions necessary by reorganization"], quote := "may provide for the appointment and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s904», "3", some 2⟩, rules := [{ kind := .duty, who := "President", what := "provide for disposition of affected records, property, personnel", quote := "shall provide for the transfer or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s904», "4", some 3⟩, rules := [{ kind := .duty, who := "President", what := "provide for transfer of unexpended balances of appropriations", quote := "shall provide for the transfer of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s904», "5", some 4⟩, rules := [{ kind := .duty, who := "President", what := "provide for terminating affairs of abolished agency", quote := "shall provide for terminating the affairs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s905 : Coverage :=
  { sec := UsLaw.Usc.T5.«s905»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s905», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "create, rename, abolish, transfer, or consolidate executive departments", quote := "creating a new executive department or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s905», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "continue agency beyond authorized existence period", quote := "continuing an agency beyond the period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s905», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "President", what := "continue function beyond authorized exercise period", quote := "continuing a function beyond the period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s905», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "President", what := "authorize function not expressly authorized by law", quote := "authorizing an agency to exercise a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s905», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "President", what := "create agency outside existing executive department or independent agency", quote := "creating a new agency which is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s905», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "President", what := "increase term of office beyond statutory limit", quote := "increasing the term of an office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s905», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "President", what := "deal with more than one logically consistent subject", quote := "dealing with more than one logically" }] },
      { loc := ⟨UsLaw.Usc.T5.«s905», "b", some 8⟩, rules := [{ kind := .effect, who := "provision in reorganization plan", what := "take effect only if plan transmitted by December 31, 1984", quote := "may take effect only if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s906 : Coverage :=
  { sec := UsLaw.Usc.T5.«s906»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s906», "a", some 0⟩, rules := [{ kind := .effect, who := "reorganization plan", what := "effective upon Presidential approval of resolution passed by Congress", exc := ["/us/usc/t5/s906/c", "passed within 90 days of continuous session"], refs := [⟨UsLaw.Usc.T5.«s909», "", none⟩, ⟨UsLaw.Usc.T5.«s906», "c", some 4⟩], quote := "shall be effective upon approval by" },
        { kind := .effect, who := "resolution", what := "failure of either House to act constitutes disapproval", when := "end of 90 calendar days", quote := "Failure of either House to act" }] },
      { loc := ⟨UsLaw.Usc.T5.«s906», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s906», "b/1", some 2⟩, rules := [{ kind := .definition, who := "continuity of session", what := "broken only by an adjournment of Congress sine die", quote := "continuity of session is broken only" }] },
      { loc := ⟨UsLaw.Usc.T5.«s906», "b/2", some 3⟩, rules := [{ kind := .effect, who := "computation of continuous session", what := "exclude days adjourned more than three days to day certain", quote := "the days on which either House" }] },
      { loc := ⟨UsLaw.Usc.T5.«s906», "c", some 4⟩, rules := [{ kind := .power, who := "President", what := "make reorganization plan provisions effective later than plan effective date", quote := "any provision thereof may be effective" }] },
      { loc := ⟨UsLaw.Usc.T5.«s906», "d", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "print effective reorganization plan in Statutes at Large and Federal Register", quote := "shall be printed (1) in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s907 : Coverage :=
  { sec := UsLaw.Usc.T5.«s907»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s907», "a", some 0⟩, rules := [{ kind := .effect, who := "statute, regulation, or action", what := "continue in effect as if reorganization had not been made", exc := ["rescinded, modified, superseded, or inapplicable by law"], quote := "has, except to the extent rescinded" },
        { kind := .effect, who := "function", what := "deemed vested in agency under which plan places function", cond := ["previously vested in removed agency"], quote := "shall be deemed as vested in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s907», "b", some 1⟩, rules := [{ kind := .definition, who := "regulation or other action", what := "regulation, rule, order, policy, determination, directive, authorization, permit, privilege", quote := "“regulation or other action” means a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s907», "c", some 2⟩, rules := [{ kind := .effect, who := "suit, action, or proceeding", what := "does not abate by reason of reorganization plan taking effect", quote := "does not abate by reason of" },
        { kind := .power, who := "court", what := "allow suit maintained by or against successor or designated agency", cond := ["motion filed within twelve months showing necessity"], quote := "court may allow the suit, action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s907», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use unexpended appropriations for any purpose", quote := "may not be used for any" },
        { kind := .effect, who := "unexpended appropriations", what := "revert to the Treasury", quote := "shall revert to the Treasury." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s908 : Coverage :=
  { sec := UsLaw.Usc.T5.«s908»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s908», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s908», "1", some 0⟩, rules := [{ kind := .effect, who := "sections 909 through 912", what := "deemed rules of Senate and House for pre-1985 plans", refs := [⟨UsLaw.Usc.T5.«s909», "", none⟩, ⟨UsLaw.Usc.T5.«s910», "", none⟩, ⟨UsLaw.Usc.T5.«s911», "", none⟩, ⟨UsLaw.Usc.T5.«s912», "", none⟩], quote := "deemed a part of the rules" }] },
      { loc := ⟨UsLaw.Usc.T5.«s908», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize constitutional right of either House to change rules", quote := "with full recognition of the constitutional" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s909 : Coverage :=
  { sec := UsLaw.Usc.T5.«s909»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s909», "", none⟩, rules := [{ kind := .definition, who := "resolution", what := "joint resolution approving specified reorganization plan transmitted by President", refs := [⟨UsLaw.Usc.T5.«s908», "", none⟩, ⟨UsLaw.Usc.T5.«s910», "", none⟩, ⟨UsLaw.Usc.T5.«s911», "", none⟩, ⟨UsLaw.Usc.T5.«s912», "", none⟩], quote := "“resolution” means only a joint resolution" }] }],
    worded := [none] }

noncomputable def c_s910 : Coverage :=
  { sec := UsLaw.Usc.T5.«s910»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s910», "a", some 0⟩, rules := [{ kind := .duty, who := "House Government Operations chair", what := "introduce approval resolution in House by request", when := "first session day after plan transmitted", refs := [⟨UsLaw.Usc.T5.«s909», "", none⟩], quote := "shall be introduced (by request) in" },
        { kind := .duty, who := "Senate Governmental Affairs chair", what := "introduce approval resolution in Senate by request", when := "first session day after plan transmitted", refs := [⟨UsLaw.Usc.T5.«s909», "", none⟩], quote := "shall be introduced (by request) in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s910», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "refer resolution to House Government Operations or Senate Governmental Affairs", quote := "shall be referred to the Committee" },
        { kind := .duty, who := "congressional committee", what := "report recommendations within 75 calendar days of continuous session", quote := "shall make its recommendations to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s911 : Coverage :=
  { sec := UsLaw.Usc.T5.«s911»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s911», "", none⟩, rules := [{ kind := .effect, who := "congressional committee", what := "discharged from consideration if resolution not reported within 75 days", refs := [⟨UsLaw.Usc.T5.«s910», "a", some 0⟩], quote := "shall be deemed to be discharged" }] }],
    worded := [none] }

noncomputable def c_s912 : Coverage :=
  { sec := UsLaw.Usc.T5.«s912»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s912», "a", some 0⟩, rules := [{ kind := .procedure, who := "Member of Congress", what := "move to proceed to consideration of resolution", when := "committee reported or discharged", refs := [⟨UsLaw.Usc.T5.«s911», "", none⟩], quote := "in order (even though a" },
        { kind := .procedure, who := "House or Senate", what := "motion is highly privileged, nondebatable, unamendable, unpostponable, nonreconsiderable", quote := "motion is highly privileged and is" },
        { kind := .procedure, who := "resolution", what := "remain unfinished business until disposed of", cond := ["motion to proceed agreed to"], quote := "shall remain the unfinished business of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s912», "b", some 1⟩, rules := [{ kind := .procedure, who := "debate", what := "limited to maximum 10 hours divided equally", amt := "10 hours", quote := "shall be limited to not more" },
        { kind := .procedure, who := "Member of Congress", what := "motion to further limit debate is in order and nondebatable", quote := "A motion further to limit debate" },
        { kind := .prohibition, who := "Member of Congress", what := "amend, postpone, proceed to other business, recommit, or reconsider", quote := "not in order. A motion" }] },
      { loc := ⟨UsLaw.Usc.T5.«s912», "c", some 2⟩, rules := [{ kind := .procedure, who := "House or Senate", what := "vote on final passage immediately after debate and quorum call", quote := "vote on final passage of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s912», "d", some 3⟩, rules := [{ kind := .procedure, who := "Chair appeal", what := "decide appeals from Chair decisions without debate", quote := "shall be decided without debate." }] },
      { loc := ⟨UsLaw.Usc.T5.«s912», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s912», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "receiving House", what := "follow same procedure as if no other House resolution received", quote := "procedure in that House shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s912», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "receiving House", what := "vote on final passage on resolution of other House", quote := "vote on final passage shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3361 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3361»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3361», "a", some 0⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "promote individual in competitive service", exc := ["passed examination or specifically excepted"], quote := "may be promoted in the competitive service only if" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3361», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "make promotions based on skills without time-in-grade requirements", quote := "Promotions in the competitive service within the Department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3362 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3362»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3362», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "give due weight to incentive award in promotion selection", quote := "agency, in qualifying and selecting an employee for promotion" }] }],
    worded := [none] }

noncomputable def c_s3363 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3363»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3363», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3363», "1", some 0⟩, rules := [{ kind := .duty, who := "OPM or examining agency", what := "waive age, height, weight requirements for promotion", exc := ["requirement is essential to performance", "Senate-confirmed appointment"], quote := "requirements as to age, height, and weight" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3363», "2", some 1⟩, rules := [{ kind := .duty, who := "OPM or examining agency", what := "waive physical requirements if preference eligible physically able", exc := ["Senate-confirmed appointment"], quote := "physical requirements if, in the opinion of the Office" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3371 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3371»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3371», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "1", some 0⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, territories, and instrumentalities", refs := [⟨UsLaw.Usc.T5.«s3371», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s3371», "1/B", some 2⟩], quote := "“State” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "2", some 3⟩, rules := [{ kind := .definition, who := "local government", what := "political subdivision, agency, or Indian tribe/organization", refs := [⟨UsLaw.Usc.T5.«s3371», "2/A", some 4⟩, ⟨UsLaw.Usc.T5.«s3371», "2/B", some 5⟩, ⟨UsLaw.Usc.T5.«s3371», "2/C", some 6⟩], quote := "“local government” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "3", some 7⟩, rules := [{ kind := .definition, who := "Federal agency", what := "Executive agency, military department, court, legislative branch agencies", quote := "“Federal agency” means an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "4", some 8⟩, rules := [{ kind := .definition, who := "other organization", what := "intergovernmental association, public management nonprofit, or FFRDC", refs := [⟨UsLaw.Usc.T5.«s3371», "4/A", some 9⟩, ⟨UsLaw.Usc.T5.«s3371», "4/B", some 10⟩, ⟨UsLaw.Usc.T5.«s3371», "4/C", some 11⟩, ⟨UsLaw.Usc.T5.«s3371», "4/D", some 12⟩], quote := "“other organization” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "4/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "4/D", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3372 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3372»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3372», "a", some 0⟩, rules := [{ kind := .prohibition, who := "head of a Federal agency", what := "assignment period exceed two years", exc := ["extended under subsection (a)"], refs := [⟨UsLaw.Usc.T5.«s3372», "a", some 0⟩], quote := "" },
        { kind := .power, who := "head of a Federal agency", what := "extend period of assignment", amt := "not more than 2 additional years", refs := [⟨UsLaw.Usc.T5.«s3372», "a", some 0⟩], quote := "" },
        { kind := .power, who := "head of an executive agency", what := "extend period of assignment for any time period", cond := ["assignment made to Indian tribe or tribal organization", "continues to benefit both"], refs := [⟨UsLaw.Usc.T5.«s3372», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "assign replacement employee and execute replacement agreement with tribal organization", cond := ["assigned employee fails to complete period", "willing replacement available"], refs := [⟨UsLaw.Usc.T5.«s3372», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Secretary and tribal organization", what := "provide for different period of assignment in replacement agreement", refs := [⟨UsLaw.Usc.T5.«s3372», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of a Federal agency", what := "arrange assignment of agency employee to State or local government", cond := ["mutual concern and benefit", "State/local concurs or requests", "employee consents"], refs := [⟨UsLaw.Usc.T5.«s3372», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3372», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of a Federal agency", what := "arrange assignment of State or local employee to agency", cond := ["mutual concern and benefit", "State/local concurs or requests", "employee consents"], refs := [⟨UsLaw.Usc.T5.«s3372», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3372», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this subchapter", what := "authorize and apply to assignment of Federal employee to higher education", refs := [⟨UsLaw.Usc.T5.«s3372», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3372», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this subchapter", what := "authorize and apply to assignment of higher education employee to Federal agency", refs := [⟨UsLaw.Usc.T5.«s3372», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3372», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "b/3", some 6⟩, rules := [{ kind := .effect, who := "this subchapter", what := "authorize and apply to assignment of Federal employee to other organization", refs := [⟨UsLaw.Usc.T5.«s3372», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3372», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "b/4", some 7⟩, rules := [{ kind := .effect, who := "this subchapter", what := "authorize and apply to assignment of other organization employee to Federal agency", refs := [⟨UsLaw.Usc.T5.«s3372», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3372», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "head of a Federal agency", what := "assign employee under subchapter", exc := ["employee agrees to serve in civil service after completion"], refs := [⟨UsLaw.Usc.T5.«s3372», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "c/2", some 10⟩, rules := [{ kind := .duty, who := "employee agreement", what := "provide employee liable for expenses excluding salary upon failure to perform", refs := [⟨UsLaw.Usc.T5.«s3372», "c/1", some 9⟩, ⟨UsLaw.Usc.T5.«s3372», "c/2", some 10⟩], quote := "" },
        { kind := .effect, who := "assignment expenses", what := "treated as debt due the United States", refs := [⟨UsLaw.Usc.T5.«s3372», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "d", some 11⟩, rules := [{ kind := .right, who := "employee assigned to tribal organization", what := "eligible for promotions and step-increases on same basis as Federal employees", refs := [⟨UsLaw.Usc.T5.«s3372», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "e/1", some 13⟩, rules := [{ kind := .effect, who := "assignment of Federal employee to other org or higher education", what := "treated as assignment of Federal employee to State or local government", refs := [⟨UsLaw.Usc.T5.«s3372», "e", some 12⟩, ⟨UsLaw.Usc.T5.«s3372», "e/1", some 13⟩], quote := "" },
        { kind := .prohibition, who := "employee assigned to FFRDC", what := "receive pay exceeding rate paid for continued Federal service", refs := [⟨UsLaw.Usc.T5.«s3372», "e/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "e/2", some 14⟩, rules := [{ kind := .effect, who := "assignment from other org or higher education to Federal agency", what := "treated as assignment of State or local employee to Federal agency", refs := [⟨UsLaw.Usc.T5.«s3372», "e", some 12⟩, ⟨UsLaw.Usc.T5.«s3372», "e/2", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3373 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3373»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3373», "a", some 0⟩, rules := [{ kind := .effect, who := "employee assigned on detail or LWOP", what := "remains an employee of his agency", refs := [⟨UsLaw.Usc.T5.«s3373», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "employee assigned to State or local government", what := "subject to Federal Tort Claims Act and federal tort liability statutes", refs := [⟨UsLaw.Usc.T5.«s3373», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Federal agency and State or local government", what := "govern supervision of employee on detail by agreement", refs := [⟨UsLaw.Usc.T5.«s3373», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee assigned to State or local government", what := "deemed on detail to regular work assignment in agency", refs := [⟨UsLaw.Usc.T5.«s3373», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3373», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee assigned to State or local government", what := "deemed on leave without pay from agency position", refs := [⟨UsLaw.Usc.T5.«s3373», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3373», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "b", some 3⟩, rules := [{ kind := .permission, who := "Federal agency", what := "assign employee with or without State or local reimbursement", refs := [⟨UsLaw.Usc.T5.«s3373», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "Federal agency", what := "credit reimbursements to appropriation used for travel expenses or pay", refs := [⟨UsLaw.Usc.T5.«s3373», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "c", some 4⟩, rules := [{ kind := .prohibition, who := "employee or beneficiary", what := "receive subchapter benefits if electing similar State or local retirement or insurance", refs := [⟨UsLaw.Usc.T5.«s3373», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "Federal agency", what := "deposit Government contributions in insurance or health benefits fund", refs := [⟨UsLaw.Usc.T5.«s3373», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "c/1", some 5⟩, rules := [{ kind := .right, who := "employee on leave without pay", what := "receive supplemental pay from agency equal to pay rate difference", cond := ["State or local pay rate is less than agency rate"], refs := [⟨UsLaw.Usc.T5.«s3373», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s3373», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "c/2", some 6⟩, rules := [{ kind := .right, who := "employee on leave without pay", what := "annual and sick leave as if continued in regular agency assignment", refs := [⟨UsLaw.Usc.T5.«s3373», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s3373», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "c/3/A", some 8⟩, rules := [{ kind := .right, who := "employee on leave without pay", what := "continuation of insurance and health coverage while paying employee contributions", refs := [⟨UsLaw.Usc.T5.«s3373», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s3373», "c/3/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "c/3/B", some 9⟩, rules := [{ kind := .right, who := "employee on leave without pay", what := "credit assignment period for step-increases, retention, leave accrual, and retirement", refs := [⟨UsLaw.Usc.T5.«s3373», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s3373», "c/3/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "c/3/C", some 10⟩, rules := [{ kind := .right, who := "employee on leave without pay", what := "credit service as Federal service and pay as Federal wages for unemployment", refs := [⟨UsLaw.Usc.T5.«s3373», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s3373», "c/3/C", some 10⟩], quote := "" },
        { kind := .permission, who := "employee on leave without pay", what := "elect unemployment compensation under State law or chapter 85 subchapter I", refs := [⟨UsLaw.Usc.T5.«s3373», "c/3/C", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "d/1", some 12⟩, rules := [{ kind := .effect, who := "employee on leave without pay injured or dying in duty", what := "treated as covered employee under subchapter I of chapter 81", refs := [⟨UsLaw.Usc.T5.«s3373», "d/1", some 12⟩], quote := "" },
        { kind := .duty, who := "employee or dependents", what := "elect between federal and State or local injury or death benefits", when := "within 1 year after injury or death unless extended", refs := [⟨UsLaw.Usc.T5.«s3373», "d/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "employee electing State or local benefits", what := "receive chapter 83 retirement annuity and State/local injury benefits concurrently", refs := [⟨UsLaw.Usc.T5.«s3373», "d/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "d/2/A", some 14⟩, rules := [{ kind := .right, who := "claimant", what := "greater benefit conferred by State or local government or chapter 83", refs := [⟨UsLaw.Usc.T5.«s3373», "d/2", some 13⟩, ⟨UsLaw.Usc.T5.«s3373», "d/2/A", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "d/2/B", some 15⟩, rules := [{ kind := .right, who := "employee", what := "annuity accruing under chapter 83 on account of service performed", refs := [⟨UsLaw.Usc.T5.«s3373», "d/2", some 13⟩, ⟨UsLaw.Usc.T5.«s3373», "d/2/B", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "d/2/C", some 16⟩, rules := [{ kind := .right, who := "employee", what := "concurrent benefit from State or local government on account of death", refs := [⟨UsLaw.Usc.T5.«s3373», "d/2", some 13⟩, ⟨UsLaw.Usc.T5.«s3373», "d/2/C", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3374 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3374»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3374», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State or local government employee", what := "appointed in Federal agency without regard to competitive service provisions", refs := [⟨UsLaw.Usc.T5.«s3374», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3374», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State or local government employee", what := "deemed on detail to the Federal agency", refs := [⟨UsLaw.Usc.T5.«s3374», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3374», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "b", some 3⟩, rules := [{ kind := .right, who := "appointed employee", what := "pay under chapter 51 and subchapter III of chapter 53", refs := [⟨UsLaw.Usc.T5.«s3374», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "appointed employee", what := "deemed employee of Federal agency for all purposes", exc := ["retirement, life insurance, or health systems excepted"], refs := [⟨UsLaw.Usc.T5.«s3374», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3374», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s3374», "b/2", some 5⟩, ⟨UsLaw.Usc.T5.«s3374», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "appointed employee", what := "subchapter III of chapter 83 and other applicable retirement systems", exc := ["non-Federal employee covered immediately before assignment"], refs := [⟨UsLaw.Usc.T5.«s3374», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3374», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "appointed employee", what := "chapter 87 life insurance", exc := ["non-Federal employee covered immediately before assignment"], refs := [⟨UsLaw.Usc.T5.«s3374», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3374», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "appointed employee", what := "chapter 89 and health systems", exc := ["appointment causes loss of State/local subsidized group health coverage"], refs := [⟨UsLaw.Usc.T5.«s3374», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3374», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "c", some 7⟩, rules := [{ kind := .power, who := "Federal agency and State or local government", what := "govern supervision of employee on detail by agreement", refs := [⟨UsLaw.Usc.T5.«s3374», "c", some 7⟩], quote := "" },
        { kind := .permission, who := "Federal agency", what := "detail employee with or without reimbursement for pay or benefit contributions", refs := [⟨UsLaw.Usc.T5.«s3374», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "detailed employee", what := "receive pay from Federal agency", exc := ["State or local pay is less than duties warrant"], refs := [⟨UsLaw.Usc.T5.«s3374», "c", some 7⟩, ⟨UsLaw.Usc.T5.«s3374», "c/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "c/2", some 9⟩, rules := [{ kind := .effect, who := "detailed employee", what := "deemed Federal agency employee for specified ethics, conduct, and tort statutes", refs := [⟨UsLaw.Usc.T5.«s3374», "c", some 7⟩, ⟨UsLaw.Usc.T5.«s3374», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "c/3", some 10⟩, rules := [{ kind := .duty, who := "detailed employee", what := "subject to regulations prescribed by the President", refs := [⟨UsLaw.Usc.T5.«s3374», "c", some 7⟩, ⟨UsLaw.Usc.T5.«s3374», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "d", some 11⟩, rules := [{ kind := .effect, who := "detailed or appointed employee injured or dying in duty", what := "treated as employee under subchapter I of chapter 81", refs := [⟨UsLaw.Usc.T5.«s3374», "d", some 11⟩], quote := "" },
        { kind := .duty, who := "detailed or appointed employee or dependents", what := "elect between federal and State or local injury or death benefits", when := "within 1 year after injury or death unless extended", refs := [⟨UsLaw.Usc.T5.«s3374», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "e", some 12⟩, rules := [{ kind := .permission, who := "Federal agency", what := "pay employer contributions to State or local retirement, life, health plans", cond := ["State or local government fails to continue employer contribution"], refs := [⟨UsLaw.Usc.T5.«s3374», "e", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3375 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3375»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Federal agency appropriations", what := "pay or reimburse employee travel and per diem to and from assignment", refs := [⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3375», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Federal agency appropriations", what := "pay or reimburse per diem allowance at assignment location", refs := [⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3375», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a/1/C", some 4⟩, rules := [{ kind := .appropriation, who := "Federal agency appropriations", what := "pay or reimburse official business travel and per diem away from duty post", cond := ["agency head considers travel in US interest"], refs := [⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3375», "a/1/C", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a/2", some 5⟩, rules := [{ kind := .appropriation, who := "Federal agency appropriations", what := "pay or reimburse transportation of immediate family, household goods, effects", refs := [⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3375», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a/3", some 6⟩, rules := [{ kind := .appropriation, who := "Federal agency appropriations", what := "pay or reimburse per diem for immediate family to and from assignment", refs := [⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3375», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a/4", some 7⟩, rules := [{ kind := .appropriation, who := "Federal agency appropriations", what := "pay or reimburse temporary quarters subsistence expenses for employee and family", refs := [⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3375», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a/5", some 8⟩, rules := [{ kind := .appropriation, who := "Federal agency appropriations", what := "pay or reimburse miscellaneous expenses related to change of station", refs := [⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3375», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a/6", some 9⟩, rules := [{ kind := .appropriation, who := "Federal agency appropriations", what := "pay or reimburse nontemporary storage of household goods at isolated location", refs := [⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3375», "a/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "allow subsection (a) expenses other than (a)(1)(C)", exc := ["employee agrees in writing to complete assignment or 1 year"], refs := [⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3375», "b", some 10⟩], quote := "" },
        { kind := .effect, who := "expenses paid where agreement violated", what := "recoverable from employee as debt due the United States", refs := [⟨UsLaw.Usc.T5.«s3375», "b", some 10⟩], quote := "" },
        { kind := .power, who := "head of the Federal agency", what := "waive recovery right for State or local government employee", refs := [⟨UsLaw.Usc.T5.«s3375», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "c", some 11⟩, rules := [{ kind := .appropriation, who := "Federal agency appropriations", what := "pay expenses under section 5724a(a)(3) and (f)(3) for assigned employee", refs := [⟨UsLaw.Usc.T5.«s3375», "c", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3376 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3376»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3376», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations for administration of this subchapter", refs := [⟨UsLaw.Usc.T5.«s3376», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3381 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3381»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3381», "a", some 0⟩, rules := [{ kind := .right, who := "air traffic controller with 5 years service facing removal", what := "receive up to full-time equivalent of 2 years training", cond := ["medically disqualified, technically unproficient, or health preservation"], amt := "<= 2 years", refs := [⟨UsLaw.Usc.T5.«s3381», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3381», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3381», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3381», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Executive agency", what := "retain training controller at last assigned grade and basic pay rate", refs := [⟨UsLaw.Usc.T5.«s3381», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s3381», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "b/2", some 6⟩, rules := [{ kind := .right, who := "training controller", what := "entitled to each increase in rate of basic pay provided under law", refs := [⟨UsLaw.Usc.T5.«s3381», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s3381», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "training controller", what := "excluded from staffing limitations otherwise applicable", refs := [⟨UsLaw.Usc.T5.«s3381», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s3381», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "c", some 8⟩, rules := [{ kind := .effect, who := "involuntary separation under subsection (c)", what := "not removal for cause on misconduct, delinquency, or inefficiency charges", refs := [⟨UsLaw.Usc.T5.«s3381», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Executive agency", what := "assign controller completing training to other duties in the agency", refs := [⟨UsLaw.Usc.T5.«s3381», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s3381», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "c/2", some 10⟩, rules := [{ kind := .permission, who := "Executive agency", what := "release controller completing training for transfer to another Executive agency", refs := [⟨UsLaw.Usc.T5.«s3381», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s3381», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "c/3", some 11⟩, rules := [{ kind := .permission, who := "Executive agency", what := "involuntarily separate controller completing training from service", refs := [⟨UsLaw.Usc.T5.«s3381», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s3381», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "pay or reimburse controller necessary training expenses without regard to 31 USC 3324", refs := [⟨UsLaw.Usc.T5.«s3381», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "e", some 13⟩, rules := [{ kind := .exemption, who := "training under this section", what := "chapter 41 of title 5", exc := ["sections 4105, 4107(a) and (b), 4111, or subsection (d) applies"], refs := [⟨UsLaw.Usc.T5.«s3381», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "f", some 14⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect authority of Secretary to provide training under other laws", refs := [⟨UsLaw.Usc.T5.«s3381», "f", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3382 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3382»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3382», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "involuntarily separate retirement-eligible air traffic controller", cond := ["necessary for aviation safety, efficient control, or health preservation"], refs := [⟨UsLaw.Usc.T5.«s3382», "", none⟩, ⟨UsLaw.Usc.T5.«s3382», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3382», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s3382», "3", some 2⟩], quote := "" },
        { kind := .exemption, who := "determination or action under this section", what := "chapter 75 of title 5", refs := [⟨UsLaw.Usc.T5.«s3382», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Secretary", what := "make separation final before statutory notice period or review decision", exc := ["controller consents"], refs := [⟨UsLaw.Usc.T5.«s3382», "", none⟩], quote := "" },
        { kind := .right, who := "controller to be separated under this section", what := "entitled to training under section 3381", refs := [⟨UsLaw.Usc.T5.«s3382», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Secretary", what := "make separation final before last day of month following training completion", cond := ["controller elects to receive training under section 3381"], refs := [⟨UsLaw.Usc.T5.«s3382», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3382», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3382», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3382», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3383 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3383»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3383», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish controller written notice of determination, reasons, and 15-day reconsideration period", refs := [⟨UsLaw.Usc.T5.«s3383», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "determination by Secretary", what := "final unless reconsideration requested or determination rescinded within 15 days", refs := [⟨UsLaw.Usc.T5.«s3383», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3383», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene board of review", cond := ["determination not rescinded within 15 days of reconsideration request"], refs := [⟨UsLaw.Usc.T5.«s3383», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3383», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s3383», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s3383», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3383», "b/1", some 2⟩, rules := [{ kind := .power, who := "controller", what := "designate member of board of review", refs := [⟨UsLaw.Usc.T5.«s3383», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3383», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3383», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "designate representative of employing Executive agency to board of review", refs := [⟨UsLaw.Usc.T5.«s3383», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3383», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3383», "b/3", some 4⟩, rules := [{ kind := .power, who := "Chairman of Merit Systems Protection Board", what := "designate MSPB representative as chairman of board of review", refs := [⟨UsLaw.Usc.T5.«s3383», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3383», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3383», "c", some 5⟩, rules := [{ kind := .duty, who := "board of review", what := "review evidence, issue findings, and furnish copies to Secretary and controller", when := "within 30 days after being convened", refs := [⟨UsLaw.Usc.T5.«s3383», "c", some 5⟩], quote := "" },
        { kind := .power, who := "board of review", what := "approve or rescind determination of Secretary", refs := [⟨UsLaw.Usc.T5.«s3383», "c", some 5⟩], quote := "" },
        { kind := .effect, who := "decision by board of review", what := "final", refs := [⟨UsLaw.Usc.T5.«s3383», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "take action necessary to carry out board decision", refs := [⟨UsLaw.Usc.T5.«s3383», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3383», "d", some 6⟩, rules := [{ kind := .effect, who := "review procedure of this section", what := "exclusive administrative remedy within Executive agency and in addition to other procedures", refs := [⟨UsLaw.Usc.T5.«s3383», "d", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3384 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3384»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3384», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations to carry out this subchapter", refs := [⟨UsLaw.Usc.T5.«s3384», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3385 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3385»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3385», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not limit Secretary authority to reassign or separate controller under other law", refs := [⟨UsLaw.Usc.T5.«s3385», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3391 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3391»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3391», "", none⟩, rules := [{ kind := .definition, who := "agency, Senior Executive Service position, senior executive, career appointee, limited term appointee, limited emergency appointee, noncareer appointee, general position", what := "meanings set forth in section 3132(a)", refs := [⟨UsLaw.Usc.T5.«s3391», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3392 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3392»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3392», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish SES qualification standards in accordance with OPM requirements", refs := [⟨UsLaw.Usc.T5.«s3392», "a", some 0⟩], quote := "Qualification standards shall be established" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish general position standards after consulting Office", refs := [⟨UsLaw.Usc.T5.«s3392», "a", some 0⟩], quote := "after consultation with the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "b", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "fill over 30 percent positions with non-5-year civil service appointees", exc := ["President certifies limitation hinders efficiency"], amt := "30 percent", quote := "Not more than 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "c/1", some 5⟩, rules := [{ kind := .right, who := "career appointee", what := "elect SES pay, awards, leave, and retirement provisions", cond := ["appointed by President with Senate consent", "civilian executive position outside SES", "basic pay at or above level V"], refs := [⟨UsLaw.Usc.T5.«s3392», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T5.«s3392», "c/1/B", some 7⟩], quote := "may elect (at such time" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "career appointee", what := "SES provisions apply to extent provided by Office regulations", quote := "to the extent provided under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "career appointee", what := "SES provisions apply so long as serving under appointment", quote := "so long as the appointee continues" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "c/2", some 8⟩, rules := [{ kind := .right, who := "career appointee", what := "make election under paragraph (1) while serving in position", cond := ["appointed to executive civilian position outside SES", "covered by Executive Schedule or equal statutory rate"], refs := [⟨UsLaw.Usc.T5.«s3392», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s3392», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T5.«s3392», "c/2/B", some 10⟩], quote := "An election under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "d", some 11⟩, rules := [{ kind := .prohibition, who := "officer or entity within Executive Office of the President", what := "review or approve SES appointment or removal in independent commission", quote := "shall not be subject, directly or indirectly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3393 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3393»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3393», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "establish career appointee recruitment program under OPM guidelines", refs := [⟨UsLaw.Usc.T5.«s3393», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3393», "a/2", some 2⟩], quote := "Each agency shall establish a recruitment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "b", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "establish executive resources boards appointed by agency head", refs := [⟨UsLaw.Usc.T5.«s3393», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s3393», "b/2", some 5⟩], quote := "Each agency shall establish one or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "b/1", some 4⟩, rules := [{ kind := .duty, who := "executive resources boards", what := "review executive qualifications of career appointee candidates", quote := "reviewing the executive qualifications of each" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "b/2", some 5⟩, rules := [{ kind := .duty, who := "executive resources boards", what := "make written recommendations concerning candidates", quote := "making written recommendations to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish qualifications review boards to certify candidates", quote := "The Office shall establish one or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe criteria for establishing executive qualifications", refs := [⟨UsLaw.Usc.T5.«s3393», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T5.«s3393», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T5.«s3393», "c/2/C", some 11⟩], quote := "prescribe criteria for establishing executive qualifications" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "d", some 12⟩, rules := [{ kind := .effect, who := "career appointee initial appointment", what := "becomes final only after serving 1-year probationary period", quote := "An individual’s initial appointment as a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "e", some 13⟩, rules := [{ kind := .duty, who := "each career appointee", what := "meet executive qualifications determined in writing by appointing authority", quote := "Each career appointee shall meet the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "f", some 14⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "publish title of each career reserved position in Federal Register", quote := "The title of each career reserved" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "g", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "remove career appointee except under specified sections", refs := [⟨UsLaw.Usc.T5.«s1215», "", none⟩, ⟨UsLaw.Usc.T5.«s3592», "", none⟩, ⟨UsLaw.Usc.T5.«s3595», "", none⟩, ⟨UsLaw.Usc.T5.«s7532», "", none⟩, ⟨UsLaw.Usc.T5.«s7543», "", none⟩], quote := "A career appointee may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3394 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3394»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3394», "a", some 0⟩, rules := [{ kind := .duty, who := "noncareer, limited term, or limited emergency appointee", what := "meet position qualifications determined in writing by appointing authority", quote := "Each noncareer appointee, limited term appointee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3394», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "appoint limited term or emergency appointee without prior OPM approval", quote := "An individual may not be appointed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3395 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3395»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3395», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "career appointee", what := "be reassigned to qualified SES position in same agency", refs := [⟨UsLaw.Usc.T5.«s3395», "a/2/A", some 5⟩], quote := "may, subject to paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "career appointee", what := "transfer to qualified SES position in another agency", cond := ["receiving agency approves"], quote := "may transfer to a Senior Executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "a/2/A", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "provide written notice of reassignment at least 15 days prior", exc := ["reassignment outside commuting area"], refs := [⟨UsLaw.Usc.T5.«s3395», "a/2/B/i", some 7⟩], quote := "receives written notice of the reassignment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "a/2/B/i", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "reassign appointee outside commuting area without prior consultation and notice", exc := ["notice waived with written consent"], refs := [⟨UsLaw.Usc.T5.«s3395», "a/2/B/i/I", some 8⟩, ⟨UsLaw.Usc.T5.«s3395», "a/2/B/i/II", some 9⟩, ⟨UsLaw.Usc.T5.«s3395», "a/2/B/ii", some 10⟩], quote := "may not be reassigned to a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "a/2/B/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "a/2/B/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "a/2/B/ii", some 10⟩, rules := [{ kind := .permission, who := "career appointee", what := "waive 60-day notice with written consent", refs := [⟨UsLaw.Usc.T5.«s3395», "a/2/B/i/II", some 9⟩], quote := "Notice of reassignment under clause (i)(II)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "b/1", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "reassign limited emergency appointee to bona fide need position", amt := "max 18 months", quote := "a limited emergency appointee may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "b/2", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "reassign limited term appointee to term position of 3 years", amt := "max 3 years", quote := "a limited term appointee may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "c", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "appoint or keep appointee serving over 36 of prior 48 months", amt := "36 months of 48 months", quote := "A limited term appointee or a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "d/1", some 16⟩, rules := [{ kind := .permission, who := "noncareer appointee", what := "be reassigned to any general position for which qualified", quote := "may be reassigned to any general" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "d/2", some 17⟩, rules := [{ kind := .permission, who := "noncareer appointee", what := "transfer to general position in another agency upon approval", quote := "may transfer to a general position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "e/1", some 19⟩, rules := [{ kind := .prohibition, who := "agency", what := "involuntarily reassign career appointee within 120 days of specified appointments", exc := ["under section 4314(b)(3) or prior disciplinary action"], refs := [⟨UsLaw.Usc.T5.«s3395», "e/1/A", some 20⟩, ⟨UsLaw.Usc.T5.«s3395», "e/1/B", some 21⟩, ⟨UsLaw.Usc.T5.«s3395», "e/2", some 24⟩], quote := "may not be involuntarily reassigned" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "e/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "e/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "e/1/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "e/1/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "e/2", some 24⟩, rules := [{ kind := .exemption, who := "career appointee", what := "involuntary reassignment restriction inapplicable to performance reassignments or prior discipline", refs := [⟨UsLaw.Usc.T5.«s3395», "e/1", some 19⟩, ⟨UsLaw.Usc.T5.«s3395», "e/2/A", some 25⟩, ⟨UsLaw.Usc.T5.«s3395», "e/2/B", some 26⟩], quote := "Paragraph (1) of this subsection does" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "e/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "e/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "e/3", some 27⟩, rules := [{ kind := .effect, who := "career appointee", what := "exclude up to 60 days on temporary assignment from 120-day computation", amt := "max 60 days", refs := [⟨UsLaw.Usc.T5.«s3395», "e/1/A", some 20⟩, ⟨UsLaw.Usc.T5.«s3395», "e/1/B", some 21⟩], quote := "shall not be counted in determining" }] }],
    worded := [some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3396 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3396»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3396», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "establish SES development programs or require agencies to establish them", quote := "The Office of Personnel Management shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "assist agencies, monitor programs, and require corrective action", refs := [⟨UsLaw.Usc.T5.«s3396», "a", some 0⟩], quote := "The Office shall assist agencies in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/1", some 3⟩, rules := [{ kind := .power, who := "head of an agency", what := "grant sabbatical to career appointee for up to 11 months", amt := "max 11 months", refs := [⟨UsLaw.Usc.T5.«s3396», "c/2", some 4⟩, ⟨UsLaw.Usc.T5.«s3396», "c/3/A", some 12⟩], quote := "The head of an agency may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "grant sabbatical to appointee failing eligibility conditions", refs := [⟨UsLaw.Usc.T5.«s3396», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T5.«s3396», "c/2/B", some 6⟩, ⟨UsLaw.Usc.T5.«s3396», "c/2/C", some 10⟩], quote := "A sabbatical under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/3/A", some 12⟩, rules := [{ kind := .duty, who := "career appointee", what := "agree to serve 2 consecutive years in civil service post-sabbatical", quote := "agrees, as a condition of accepting" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/3/B", some 13⟩, rules := [{ kind := .other, who := "career appointee", what := "repay all sabbatical expenses as debt to US upon breach", exc := ["good and sufficient reason determined by agency head"], refs := [⟨UsLaw.Usc.T5.«s3396», "c/3/A", some 12⟩], quote := "appointee shall be liable to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "encourage and assist individuals to improve skills through varied assignments", quote := "The Office shall encourage and assist" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide informational services and encourage career appointees toward development opportunities", refs := [⟨UsLaw.Usc.T5.«s3396», "d/2/A", some 17⟩, ⟨UsLaw.Usc.T5.«s3396», "d/2/B", some 18⟩, ⟨UsLaw.Usc.T5.«s3396», "d/2/C", some 19⟩], quote := "the Office shall, in a manner" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "d/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "d/2/C", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3397 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3397»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3397», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out this subchapter", quote := "The Office of Personnel Management shall" }] }],
    worded := [none] }

noncomputable def c_s3401 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3401»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, military department, judicial agency, Library, Garden, Architect", refs := [⟨UsLaw.Usc.T5.«s3401», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s3401», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s3401», "1/C", some 3⟩, ⟨UsLaw.Usc.T5.«s3401», "1/D", some 4⟩, ⟨UsLaw.Usc.T5.«s3401», "1/E", some 5⟩, ⟨UsLaw.Usc.T5.«s3401», "1/F", some 6⟩], quote := "“agency” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/F/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/F/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/F/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/F/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/F/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/F/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "2", some 13⟩, rules := [{ kind := .definition, who := "part-time career employment", what := "employment of 16 to 32 hours weekly under scheduled arrangement", amt := "16 to 32 hours", quote := "“part-time career employment” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3402 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3402»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish and maintain part-time career employment program by regulation", refs := [⟨UsLaw.Usc.T5.«s3402», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s3402», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s3402», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s3402», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T5.«s3402», "a/1/E", some 6⟩], quote := "head of each agency, by regulation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "a/2", some 7⟩, rules := [{ kind := .duty, who := "head of each agency", what := "provide communication and coordination for agency part-time employment program personnel", quote := "provide for communication between, and coordination" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "a/3", some 8⟩, rules := [{ kind := .power, who := "head of each agency", what := "provide necessary program exceptions to carry out agency mission", refs := [⟨UsLaw.Usc.T5.«s3402», "a/1", some 1⟩], quote := "provide for such exceptions as may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish program by regulation to advise and assist agencies", quote := "establish and maintain a program under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "conduct research and demonstration program regarding part-time career employment", refs := [⟨UsLaw.Usc.T5.«s3402», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T5.«s3402», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T5.«s3402», "b/2/C", some 14⟩], quote := "conduct a research and demonstration program" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "b/2/C", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3403 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3403»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3403», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "abolish occupied position to make duties available for part-time employment", quote := "An agency shall not abolish any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3403», "b", some 1⟩, rules := [{ kind := .right, who := "person employed on full-time basis", what := "not be required to accept part-time employment", quote := "shall not be required to accept" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3404 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3404»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3404», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "count part-time career employee as regularly scheduled hours divided by 40", when := "after October 1, 1980", quote := "counted as a fraction which is" }] }],
    worded := [none] }

noncomputable def c_s3405 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3405»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3405», "a", some 0⟩, rules := [{ kind := .exemption, who := "collective-bargaining positions", what := "chapter inapplicable to positions covered by hours-setting collective-bargaining agreement", when := "on date of enactment", quote := "then this chapter shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3405», "b", some 1⟩, rules := [{ kind := .exemption, who := "high-pay positions", what := "chapter does not require part-time career employment at/above section 5376 rate", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "shall not require part-time career" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3406 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3406»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3406», "", none⟩, rules := [{ kind := .procedure, who := "rulemaker", what := "publish proposed regulation in Federal Register and allow public comments", quote := "Before any regulation is prescribed under" }] }],
    worded := [none] }

noncomputable def c_s3408 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3408»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3408», "", none⟩, rules := [{ kind := .right, who := "employee organization", what := "represent all part-time career employees in recognized bargaining unit", cond := ["accorded exclusive recognition for unit"], quote := "shall be entitled to represent all" }] }],
    worded := [none] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3501», "a/1", some 1⟩, rules := [{ kind := .definition, who := "active service", what := "meaning given by section 2101", refs := [⟨UsLaw.Usc.T5.«s2101», "", none⟩], quote := "“active service” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3501», "a/2", some 2⟩, rules := [{ kind := .definition, who := "a retired member of a uniformed service", what := "member or former member entitled to retired, retirement, or retainer pay", quote := "“a retired member of a uniformed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3501», "a/3", some 3⟩, rules := [{ kind := .definition, who := "preference eligible", what := "retired member of uniformed service meeting specified disability, service, or date requirements", refs := [⟨UsLaw.Usc.T5.«s3501», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T5.«s3501», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T5.«s3501», "a/3/C", some 8⟩], quote := "considered a preference eligible only if" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3501», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3501», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3501», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3501», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3501», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3501», "b", some 9⟩, rules := [{ kind := .effect, who := "this subchapter", what := "applies to executive agency employees excluding presidential appointees, SES, FBI-DEA SES", quote := "this subchapter applies to each employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3502 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3502»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "give due effect to tenure of employment", refs := [⟨UsLaw.Usc.T5.«s3502», "a", some 0⟩], quote := "tenure of employment;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "give due effect to military preference", refs := [⟨UsLaw.Usc.T5.«s3502», "a", some 0⟩], quote := "military preference, subject to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "give due effect to length of service", refs := [⟨UsLaw.Usc.T5.«s3502», "a", some 0⟩], quote := "length of service; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "give due effect to efficiency or performance ratings", refs := [⟨UsLaw.Usc.T5.«s3502», "a", some 0⟩], quote := "efficiency or performance ratings." }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/A", some 5⟩, rules := [{ kind := .right, who := "competing employee", what := "receive credit for total time in active service", exc := ["retired member of uniformed service"], quote := "who is not a retired member" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/B/i", some 7⟩, rules := [{ kind := .right, who := "competing employee", what := "receive credit for active service during war or campaign", cond := ["retired member of uniformed service"], quote := "the length of time in active" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/B/ii", some 8⟩, rules := [{ kind := .right, who := "competing employee", what := "receive credit for total active service time", cond := ["retired member of uniformed service", "included under section 3501(a)(3)(A), (B), or (C)"], refs := [⟨UsLaw.Usc.T5.«s3501», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T5.«s3501», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T5.«s3501», "a/3/C", some 8⟩], quote := "the total length of time in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/C/i", some 10⟩, rules := [{ kind := .right, who := "competing employee", what := "receive credit for county committee or producer association service", quote := "service rendered as an employee of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/C/ii", some 11⟩, rules := [{ kind := .right, who := "competing employee", what := "receive credit for nonappropriated fund instrumentality service", cond := ["moved on or after January 1, 1966 without 3-day break"], refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "service rendered as an employee described" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "b", some 12⟩, rules := [{ kind := .right, who := "preference eligible", what := "retention in preference to other preference eligibles", cond := ["30 percent compensable disability", "performance not rated unacceptable"], refs := [⟨UsLaw.Usc.T5.«s3502», "b", some 12⟩], quote := "entitled to be retained in preference" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "c", some 13⟩, rules := [{ kind := .right, who := "employee", what := "retention in preference to other competing employees", cond := ["entitled to retention preference", "performance not rated unacceptable"], quote := "entitled to be retained in preference" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/1/A", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "release employee without at least 60 days advance written notice", exc := ["shortened under subsection (e)"], refs := [⟨UsLaw.Usc.T5.«s3502», "d/2", some 18⟩, ⟨UsLaw.Usc.T5.«s3502», "e", some 33⟩], quote := "an employee may not be released" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/1/B", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "release employee without meeting paragraph (3) requirements 60 days prior", cond := ["reduction involves separation of significant number", "unless: shortened under subsection (e)"], refs := [⟨UsLaw.Usc.T5.«s3502», "d/3", some 24⟩, ⟨UsLaw.Usc.T5.«s3502», "e", some 33⟩], quote := "requirements of paragraph (3) are met" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/2/A", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "include personnel action in notice", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/A", some 16⟩], quote := "Any notice under paragraph (1)(A) shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/2/B", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "include effective date in notice", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/A", some 16⟩], quote := "the effective date of the action;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/2/C", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "include description of identifying procedures in notice", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/A", some 16⟩], quote := "a description of the procedures applicable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/2/D", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "include relative ranking and determination method in notice", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/A", some 16⟩], quote := "the employee’s ranking relative to other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/2/E", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "include description of appeal or other rights in notice", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/A", some 16⟩], quote := "a description of any appeal or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/3/A/i", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "give notice to State rapid response entity", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/3/A/ii", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "give notice to appropriate chief elected official of local government", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/B", some 17⟩], quote := "the chief elected official of such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/3/B/i", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "include number of separated employees broken down by area", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/B", some 17⟩], quote := "shall consist of written notification as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/3/B/ii", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "include when separations will occur", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/B", some 17⟩], quote := "when those separations will occur; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/3/B/iii", some 31⟩, rules := [{ kind := .duty, who := "agency", what := "include any matter facilitating rapid response assistance delivery", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/B", some 17⟩], quote := "any other matter which might facilitate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/4", some 32⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out subsection (d)", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1", some 15⟩, ⟨UsLaw.Usc.T5.«s3502», "d/2", some 18⟩, ⟨UsLaw.Usc.T5.«s3502», "d/3", some 24⟩], quote := "The Office shall prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "e/1", some 34⟩, rules := [{ kind := .power, who := "President", what := "shorten advance notice period if circumstances not reasonably foreseeable", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/A", some 16⟩, ⟨UsLaw.Usc.T5.«s3502», "d/1/B", some 17⟩, ⟨UsLaw.Usc.T5.«s3502», "e/2", some 35⟩, ⟨UsLaw.Usc.T5.«s3502», "e/3", some 36⟩], quote := "the President may, in writing, shorten" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "e/2", some 35⟩, rules := [{ kind := .procedure, who := "agency head", what := "submit request to shorten notice periods to President", refs := [⟨UsLaw.Usc.T5.«s3502», "e/1", some 34⟩], quote := "A request to shorten notice periods" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "e/3", some 36⟩, rules := [{ kind := .prohibition, who := "President", what := "shorten notice period to less than 30 days", refs := [⟨UsLaw.Usc.T5.«s3502», "e/1", some 34⟩], quote := "No notice period may be shortened" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "f/1/A", some 39⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "separate employee volunteering to be separated", refs := [⟨UsLaw.Usc.T5.«s3502», "f/5", some 44⟩], quote := "separate from service any employee who" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "f/1/B", some 40⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "retain employee who would otherwise be separated", refs := [⟨UsLaw.Usc.T5.«s3502», "f/1/A", some 39⟩, ⟨UsLaw.Usc.T5.«s3502», "f/5", some 44⟩], quote := "retain an employee in a similar position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "f/2", some 41⟩, rules := [{ kind := .effect, who := "employee", what := "voluntary separation treated as involuntary separation", refs := [⟨UsLaw.Usc.T5.«s3502», "f/1/A", some 39⟩], quote := "shall be treated as an involuntary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "f/3", some 42⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in voluntary separation", cond := ["has critical knowledge and skills", "impairs mission performance"], refs := [⟨UsLaw.Usc.T5.«s3502», "f/1/A", some 39⟩], quote := "may not participate in a voluntary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "f/4", some 43⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "incorporate subsection (f) authority into regulations", refs := [⟨UsLaw.Usc.T5.«s3502», "f/1", some 38⟩], quote := "regulations prescribed under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "f/5", some 44⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "exercise paragraph (1) authority", when := "after September 30, 2018", refs := [⟨UsLaw.Usc.T5.«s3502», "f/1", some 38⟩], quote := "No authority under paragraph (1) may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s3503 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3503»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3503», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving agency", what := "transfer competing employee before appointing from another source", when := "function transferred from one agency to another", quote := "each competing employee in the function" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3503», "b", some 1⟩, rules := [{ kind := .duty, who := "replacing agency", what := "transfer competing employee before appointing from another source", when := "one agency replaced by another", quote := "each competing employee in the agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3504 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3504»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "examining agency", what := "waive age, height, and weight requirements", exc := ["essential to performance of duties"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "examining agency", what := "waive physical requirements", cond := ["preference eligible physically able to perform efficiently"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3504», "b", some 3⟩, rules := [{ kind := .procedure, who := "examining agency", what := "notify Office and preference eligible of physical disqualification determination", refs := [⟨UsLaw.Usc.T5.«s3504», "b", some 3⟩], quote := "the examining agency shall notify the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3521 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3521»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency other than Government Accountability Office", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "“agency” means an Executive agency as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/A/i", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "individual serving under appointment without time limitation", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s3521», "2/B", some 5⟩], quote := "is serving under an appointment without" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/A/ii", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "individual continuously employed for at least 3 years", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s3521», "2/B", some 5⟩], quote := "has been currently employed for a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B/i", some 6⟩, rules := [{ kind := .exemption, who := "reemployed annuitant", what := "definition of employee", refs := [⟨UsLaw.Usc.T5.«s3521», "2/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B/ii", some 7⟩, rules := [{ kind := .exemption, who := "employee eligible for disability retirement", what := "definition of employee", refs := [⟨UsLaw.Usc.T5.«s3521», "2/A", some 2⟩], quote := "an employee having a disability on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B/iii", some 8⟩, rules := [{ kind := .exemption, who := "employee facing separation for misconduct or performance", what := "definition of employee", refs := [⟨UsLaw.Usc.T5.«s3521», "2/A", some 2⟩], quote := "an employee who is in receipt" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B/iv", some 9⟩, rules := [{ kind := .exemption, who := "recipient of prior voluntary separation payment", what := "definition of employee", refs := [⟨UsLaw.Usc.T5.«s3521», "2/A", some 2⟩], quote := "an employee who has previously received" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B/v", some 10⟩, rules := [{ kind := .exemption, who := "employee on transfer with statutory reemployment rights", what := "definition of employee", refs := [⟨UsLaw.Usc.T5.«s3521», "2/A", some 2⟩], quote := "an employee covered by statutory reemployment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B/vi/I", some 12⟩, rules := [{ kind := .exemption, who := "employee receiving recent student loan repayment", what := "definition of employee", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩, ⟨UsLaw.Usc.T5.«s3521», "2/A", some 2⟩], quote := "during the 36-month period preceding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B/vi/II", some 13⟩, rules := [{ kind := .exemption, who := "employee receiving recent recruitment or relocation bonus", what := "definition of employee", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s3521», "2/A", some 2⟩], quote := "during the 24-month period preceding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B/vi/III", some 14⟩, rules := [{ kind := .exemption, who := "employee receiving recent retention bonus", what := "definition of employee", refs := [⟨UsLaw.Usc.T5.«s5754», "", none⟩, ⟨UsLaw.Usc.T5.«s3521», "2/A", some 2⟩], quote := "during the 12-month period preceding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3522 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3522»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3522», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "submit plan and proposed organizational chart to OPM", when := "before obligating resources for incentive payments", quote := "head of each agency shall submit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3522», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3522», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "include positions and functions to be reduced or eliminated", refs := [⟨UsLaw.Usc.T5.«s3522», "a", some 0⟩], quote := "specific positions and functions to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3522», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "include categories of employees offered incentives", refs := [⟨UsLaw.Usc.T5.«s3522», "a", some 0⟩], quote := "description of which categories of employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3522», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "include time period during which incentives paid", refs := [⟨UsLaw.Usc.T5.«s3522», "a", some 0⟩], quote := "time period during which incentives may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3522», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "include number and amounts of incentive payments", refs := [⟨UsLaw.Usc.T5.«s3522», "a", some 0⟩], quote := "number and amounts of voluntary separation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3522», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency head", what := "include description of operations without eliminated positions", refs := [⟨UsLaw.Usc.T5.«s3522», "a", some 0⟩], quote := "description of how the agency will" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3522», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "review agency plan and approve before implementation", refs := [⟨UsLaw.Usc.T5.«s3522», "a", some 0⟩], quote := "Director of the Office of Personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3523 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3523»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3523», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay voluntary separation incentive payment outside approved plan", refs := [⟨UsLaw.Usc.T5.«s3522», "", none⟩], quote := "paid to an employee only as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "offer incentive payments on authorized basis", refs := [⟨UsLaw.Usc.T5.«s3523», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s3523», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T5.«s3523», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T5.«s3523», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T5.«s3523», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T5.«s3523», "b/1/F", some 8⟩], quote := "shall be offered to agency employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/2", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "pay incentive payment in lump sum after separation", quote := "paid in a lump sum after" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/3", some 10⟩, rules := [{ kind := .effect, who := "voluntary separation incentive payment", what := "lesser of severance pay formula amount or agency amount", amt := "<= $25,000", refs := [⟨UsLaw.Usc.T5.«s5595», "c", some 24⟩], quote := "equal to the lesser of—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay incentive except to voluntarily separating employee", quote := "made only in the case of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/5", some 14⟩, rules := [{ kind := .effect, who := "voluntary separation incentive payment", what := "not basis for nor included in other Government benefits", quote := "shall not be a basis for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/6", some 15⟩, rules := [{ kind := .effect, who := "voluntary separation incentive payment", what := "not considered in determining subsequent severance pay", refs := [⟨UsLaw.Usc.T5.«s5595», "", none⟩], quote := "not be taken into account in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/7", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "pay incentive from appropriations for employee basic pay", quote := "paid from appropriations or funds available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3524 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3524»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3524», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employment", what := "includes direct personal services contract with US Government", scope := "subsection (b)", refs := [⟨UsLaw.Usc.T5.«s3524», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "a/2", some 2⟩, rules := [{ kind := .definition, who := "employment", what := "excludes direct personal services contract with US Government", scope := "subsection (c)", refs := [⟨UsLaw.Usc.T5.«s3524», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s3524», "c/2", some 10⟩, ⟨UsLaw.Usc.T5.«s3524», "c/3", some 11⟩], quote := "in subsection (c) does not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "b", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "repay entire incentive payment before reemployment", cond := ["accepts US Government employment within 5 years"], refs := [⟨UsLaw.Usc.T5.«s3524», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3524», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s3524», "c/2", some 10⟩, ⟨UsLaw.Usc.T5.«s3524», "c/3", some 11⟩], quote := "required to pay, before the individual’s" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "c/1", some 5⟩, rules := [{ kind := .power, who := "Director of OPM", what := "waive repayment of incentive payment", cond := ["requested by agency head", "unique abilities or emergency"], refs := [⟨UsLaw.Usc.T5.«s3524», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3524», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T5.«s3524», "c/1/B", some 7⟩], quote := "may, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "c/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "c/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "c/2", some 10⟩, rules := [{ kind := .power, who := "legislative branch official", what := "waive repayment for unique abilities", refs := [⟨UsLaw.Usc.T5.«s3524», "b", some 3⟩], quote := "head of the entity or the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "c/3", some 11⟩, rules := [{ kind := .power, who := "Director of Administrative Office of US Courts", what := "waive repayment for unique abilities", refs := [⟨UsLaw.Usc.T5.«s3524», "b", some 3⟩], quote := "Director of the Administrative Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3525 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3525»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3525», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out subchapter", quote := "Office of Personnel Management may prescribe" }] }],
    worded := [none] }

noncomputable def c_s3571 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3571»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3571», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "restore suspended or removed individual to duty", quote := "restored to duty in the discretion" }] }],
    worded := [none] }

noncomputable def c_s3581 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3581»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3581», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, military department, or legislative employing authority", refs := [⟨UsLaw.Usc.T5.«s3581», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s3581», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s3581», "1/C", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "2", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "employee in or under an agency", refs := [⟨UsLaw.Usc.T5.«s3581», "1", some 0⟩], quote := "“employee” means an employee in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "3", some 5⟩, rules := [{ kind := .definition, who := "international organization", what := "public international organization or preparatory commission with US participation", quote := "“international organization” means a public international" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "4", some 6⟩, rules := [{ kind := .definition, who := "transfer", what := "change of position from agency to international organization", refs := [⟨UsLaw.Usc.T5.«s3581», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3581», "3", some 5⟩], quote := "“transfer” means the change of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "5/A", some 8⟩, rules := [{ kind := .definition, who := "reemployment", what := "reemployment of an employee under referenced authority", refs := [⟨UsLaw.Usc.T5.«s3581», "5", some 7⟩], quote := "reemployment of an employee under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "5/B", some 9⟩, rules := [{ kind := .definition, who := "reemployment", what := "reemployment of Congressional employee within 90 days of separation", refs := [⟨UsLaw.Usc.T5.«s3581», "5", some 7⟩], quote := "reemployment of a Congressional employee within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3582 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3582»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3582», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "a/1", some 1⟩, rules := [{ kind := .right, who := "transferred employee", what := "retain retirement coverage, rights, benefits, and service credit", cond := ["employee and agency contributions deposited"], quote := "retain coverage, rights, and benefits under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "a/2", some 2⟩, rules := [{ kind := .right, who := "transferred employee", what := "retain life and health insurance coverage and service credit", cond := ["employee and agency contributions deposited"], quote := "retain coverage, rights, and benefits under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "a/3", some 3⟩, rules := [{ kind := .right, who := "transferred employee", what := "retain workers compensation coverage subject to offset", quote := "retain coverage, rights, and benefits under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "a/4", some 4⟩, rules := [{ kind := .right, who := "transferred employee", what := "elect to retain accrued annual leave or receive payment", quote := "elect to retain to his credit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "b", some 5⟩, rules := [{ kind := .right, who := "employee", what := "reemployment within 30 days of application", cond := ["meets paragraph (1) and (2) requirements"], exc := ["congressional employee"], refs := [⟨UsLaw.Usc.T5.«s3582», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3582», "b/1", some 6⟩, ⟨UsLaw.Usc.T5.«s3582», "b/2", some 7⟩], quote := "entitled to be reemployed within 30" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "b/1", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "reemployment right requires separation within 5 years or named period", refs := [⟨UsLaw.Usc.T5.«s3582», "b", some 5⟩], quote := "separated from the international organization within" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "b/2", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "reemployment right requires application within 90 days of separation", refs := [⟨UsLaw.Usc.T5.«s3582», "b", some 5⟩], quote := "applies for reemployment not later than" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "c", some 8⟩, rules := [{ kind := .effect, who := "transferred employee", what := "section applies up to 5 years or reemployment period", refs := [⟨UsLaw.Usc.T5.«s3582», "b", some 5⟩, ⟨UsLaw.Usc.T5.«s3582», "c/1", some 9⟩, ⟨UsLaw.Usc.T5.«s3582», "c/2", some 10⟩], quote := "applies only with respect to so" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "make retirement and insurance contributions during employee service", cond := ["employee makes contributions"], refs := [⟨UsLaw.Usc.T5.«s3582», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3582», "a/2", some 2⟩], quote := "agency from which the employee is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3583 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3583»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3583», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "compute pay as if employee remained in transfer position", quote := "computation under this subchapter before reemployment" }] }],
    worded := [none] }

noncomputable def c_s3584 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3584»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3584», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations protecting rights and providing employee exclusions", quote := "President may prescribe regulations necessary" }] }],
    worded := [none] }

noncomputable def c_s3591 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3591»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3591», "", none⟩, rules := [{ kind := .definition, who := "defined SES terms", what := "meanings set forth in referenced section", quote := "have the meanings set forth in" }] }],
    worded := [none] }

noncomputable def c_s3592 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3592»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3592», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "remove career appointee to outside SES position", exc := ["/us/usc/t5/s3592/b"], quote := "may be removed from the Senior Executive" },
        { kind := .right, who := "career appointee", what := "request informal hearing before MSPB official", cond := ["removed under paragraph (2)"], when := "at least 15 days before removal", refs := [⟨UsLaw.Usc.T5.«s3592», "a/2", some 2⟩], quote := "entitled, upon request, to an informal hearing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "a/1", some 1⟩, rules := [{ kind := .effect, who := "career appointee", what := "removal permitted during 1-year probation period", refs := [⟨UsLaw.Usc.T5.«s3592», "a", some 0⟩], quote := "during the 1-year period of probation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "a/2", some 2⟩, rules := [{ kind := .effect, who := "career appointee", what := "removal permitted for less than fully successful performance", refs := [⟨UsLaw.Usc.T5.«s3592», "a", some 0⟩], quote := "for less than fully successful executive performance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "involuntarily remove career appointee", exc := ["/us/usc/t5/s3592/b/2"], quote := "may not be involuntarily removed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "career appointee", what := "removal barred within 120 days of agency head appointment", refs := [⟨UsLaw.Usc.T5.«s3592», "b/1", some 4⟩], quote := "within 120 days after an appointment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "career appointee", what := "removal barred within 120 days of immediate supervisor appointment", refs := [⟨UsLaw.Usc.T5.«s3592», "b/1", some 4⟩], quote := "within 120 days after the appointment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "b/2/A", some 10⟩, rules := [{ kind := .exemption, who := "agency", what := "restriction does not apply to specified removals", refs := [⟨UsLaw.Usc.T5.«s3592», "b/1", some 4⟩], quote := "does not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "b/2/B", some 11⟩, rules := [{ kind := .exemption, who := "agency", what := "restriction does not apply to prior initiated disciplinary actions", refs := [⟨UsLaw.Usc.T5.«s3592», "b/1", some 4⟩], quote := "any disciplinary action initiated before an appointment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "c", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "remove limited or noncareer appointee at any time", quote := "may be removed from the service" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3593 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3593»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3593», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "reinstate former career appointee to SES position", cond := ["/us/usc/t5/s3593/a/1", "/us/usc/t5/s3593/a/2"], quote := "may be reinstated, without regard to section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3593», "a/1", some 1⟩, rules := [{ kind := .effect, who := "former career appointee", what := "must have completed probation period", refs := [⟨UsLaw.Usc.T5.«s3593», "a", some 0⟩], quote := "successfully completed the probationary period established" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3593», "a/2", some 2⟩, rules := [{ kind := .effect, who := "former career appointee", what := "left SES for permitted non-performance reasons", refs := [⟨UsLaw.Usc.T5.«s3593», "a", some 0⟩], quote := "left the Senior Executive Service for reasons" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3593», "b", some 3⟩, rules := [{ kind := .right, who := "career appointee", what := "placement in Senior Executive Service", cond := ["separated from Presidential appointment for clean reasons", "appointee applies to OPM"], when := "within 90 days after separation", quote := "shall be entitled to be placed in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3593», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "reinstate former career appointee to vacant SES position", cond := ["/us/usc/t5/s3593/c/1/A", "/us/usc/t5/s3593/c/1/B", "/us/usc/t5/s3593/c/1/C", "/us/usc/t5/s3593/c/1/D"], quote := "shall be reinstated, without regard to section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3593», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3593», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3593», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3593», "c/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3593», "c/2", some 10⟩, rules := [{ kind := .right, who := "career appointee", what := "appeal qualification determination to MSPB", refs := [⟨UsLaw.Usc.T5.«s3593», "c/1", some 5⟩], quote := "entitled to appeal to the Merit Systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3594 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3594»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3594», "a", some 0⟩, rules := [{ kind := .right, who := "career appointee", what := "placement in non-SES civil service position", cond := ["appointed from career tenure", "removed during probation for clean reasons"], quote := "shall be entitled to be placed in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "b", some 1⟩, rules := [{ kind := .right, who := "career appointee", what := "placement in non-SES civil service position", cond := ["completed probation", "removed under paragraph (1) or (2)"], refs := [⟨UsLaw.Usc.T5.«s3594», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s3594», "b/2", some 3⟩], quote := "shall be entitled to be placed in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "b/1", some 2⟩, rules := [{ kind := .effect, who := "career appointee", what := "qualifying removal for less than fully successful performance", refs := [⟨UsLaw.Usc.T5.«s3594», "b", some 1⟩], quote := "removed from the Senior Executive Service for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "b/2", some 3⟩, rules := [{ kind := .effect, who := "career appointee", what := "qualifying removal under reduction in force provisions", refs := [⟨UsLaw.Usc.T5.«s3594», "b", some 1⟩], quote := "removed from the Senior Executive Service under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "career appointee", what := "placement position must be continuing at GS-15 or above", refs := [⟨UsLaw.Usc.T5.«s3594», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3594», "b", some 1⟩], quote := "shall be a continuing position at GS–15" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "c/1/B", some 7⟩, rules := [{ kind := .right, who := "career appointee", what := "receive basic pay at highest specified rate", refs := [⟨UsLaw.Usc.T5.«s3594», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3594», "b", some 1⟩], quote := "entitled to receive basic pay at the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "c/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "c/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "c/1/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "c/1/C", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "place appointee causing separation or grade reduction of employee", refs := [⟨UsLaw.Usc.T5.«s3594», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3594», "b", some 1⟩], quote := "may not be made to a position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "c/2", some 12⟩, rules := [{ kind := .right, who := "employee", what := "basic pay increased by 50 percent of grade increase", cond := ["receiving basic pay under paragraph (1)(B)(ii) or (iii)"], amt := "50%", refs := [⟨UsLaw.Usc.T5.«s3594», "c/1/B/ii", some 9⟩, ⟨UsLaw.Usc.T5.«s3594», "c/1/B/iii", some 10⟩], quote := "entitled to have the basic pay rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3595 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3595»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3595», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish competitive procedures for RIF SES removals", quote := "shall establish competitive procedures for determining who" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "b/1", some 2⟩, rules := [{ kind := .effect, who := "career appointee", what := "subsection applies to appointee completing probation", refs := [⟨UsLaw.Usc.T5.«s3595», "b", some 1⟩], quote := "applies to any career appointee who has" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "remove career appointee due to RIF", exc := ["/us/usc/t5/s3595/b/4", "/us/usc/t5/s3595/b/5"], quote := "may not be removed from the Senior" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "take all reasonable steps to place career appointee", refs := [⟨UsLaw.Usc.T5.«s3595», "b/3/B", some 6⟩], quote := "shall take all reasonable steps to place" },
        { kind := .power, who := "OPM", what := "require agency actions necessary for placement", refs := [⟨UsLaw.Usc.T5.«s3595», "b/3/B", some 6⟩], quote := "may require any agency to take any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "b/3/A", some 5⟩, rules := [{ kind := .right, who := "career appointee", what := "assignment by agency head to vacant SES position", quote := "entitled to be assigned by the head" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "place appointee in vacant SES position in agency", exc := ["agency head determines appointee not qualified"], quote := "shall be placed by the Office in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "b/4", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "remove career appointee declining reasonable offer", refs := [⟨UsLaw.Usc.T5.«s3595», "b/3/B", some 6⟩], quote := "may be removed from the Senior Executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "b/5", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "remove career appointee not placed within 45 days", when := "within 45 days after certification", refs := [⟨UsLaw.Usc.T5.«s3595», "b/3/B", some 6⟩], quote := "may be removed from the Senior Executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "c", some 9⟩, rules := [{ kind := .right, who := "career appointee", what := "appeal RIF competitive procedure compliance to MSPB", refs := [⟨UsLaw.Usc.T5.«s3595», "a", some 0⟩], quote := "entitled to appeal to the Merit Systems" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "d", some 10⟩, rules := [{ kind := .definition, who := "reduction in force", what := "elimination or modification of position due to reorganization, funds", quote := "“reduction in force” includes the elimination" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "e", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "prescribe regulations according comparable rights upon transfer", quote := "shall prescribe regulations under which the rights" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3595a : Coverage :=
  { sec := UsLaw.Usc.T5.«s3595a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3595a», "a", some 0⟩, rules := [{ kind := .definition, who := "furlough", what := "placement in temporary status without duties or pay", quote := "“furlough” means the placement of a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595a», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "furlough career appointee only under OPM regulations", quote := "may furlough a career appointee only in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595a», "c", some 2⟩, rules := [{ kind := .right, who := "career appointee", what := "appeal furlough to Merit Systems Protection Board", quote := "entitled to appeal to the Merit Systems" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3596 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3596»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3596», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations to carry out subchapter", quote := "shall prescribe regulations to carry out" }] }],
    worded := [none] }

noncomputable def c_s3597 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3597»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3597», "", none⟩, rules := [{ kind := .right, who := "employee", what := "reemployment in former or higher agency position", cond := ["accepts limited Foreign Service appointment with consent"], when := "upon expiration of appointment", quote := "entitled, upon the expiration of that appointment" },
        { kind := .right, who := "employee", what := "within-grade pay increases upon reemployment", cond := ["reemployed under this section"], quote := "entitled to any within-grade increases in pay" }] }],
    worded := [none] }

noncomputable def c_s3598 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3598»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3598», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the FBI", what := "establish and train FBI Reserve Service", quote := "may provide for the establishment and training" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3598», "b", some 1⟩, rules := [{ kind := .effect, who := "FBI Reserve Service", what := "membership limited to former full-time Bureau employees", quote := "shall be limited to individuals who previously" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3598», "c", some 2⟩, rules := [{ kind := .effect, who := "annuitant", what := "annuity continues and annuitant excluded from chapters 83/84", cond := ["temporarily reemployed under section"], refs := [⟨UsLaw.Usc.T5.«s3598», "a", some 0⟩], quote := "annuity shall not be discontinued thereby" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3598», "d", some 3⟩, rules := [{ kind := .effect, who := "FBI Reserve Service members", what := "temporarily reemployed members excluded from personnel ceiling", quote := "shall not count against any personnel ceiling" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3598», "e", some 4⟩, rules := [{ kind := .power, who := "Director of the FBI", what := "provide transportation and per diem for training", quote := "may provide members of the FBI Reserve" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3598», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Director of the FBI", what := "allow membership to exceed 500 members", amt := "500 members", quote := "is not to exceed 500 members" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3598», "g", some 12⟩, rules := [{ kind := .prohibition, who := "Director of the FBI", what := "reemploy individual over 180 days for emergency", exc := ["Director judges public interest requires it"], amt := "180 days", quote := "may not be reemployed under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 12] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3701», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, excluding Government Accountability Office", quote := "“agency” means an Executive agency, but" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3701», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3701», "2/A", some 2⟩, rules := [{ kind := .definition, who := "detail", what := "assignment or loan of agency employee to private organization", refs := [⟨UsLaw.Usc.T5.«s3701», "2", some 1⟩], quote := "the assignment or loan of an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3701», "2/B", some 3⟩, rules := [{ kind := .definition, who := "detail", what := "assignment or loan of private sector employee to agency", refs := [⟨UsLaw.Usc.T5.«s3701», "2", some 1⟩], quote := "assignment or loan of an employee of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3702», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "arrange assignment of employee to or from private sector", quote := "may arrange for the assignment of an" },
        { kind := .effect, who := "employee", what := "eligibility requires GS-11+, career tenure, exceptional performance", refs := [⟨UsLaw.Usc.T5.«s3702», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3702», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3702», "a/3", some 3⟩], quote := "eligible to participate in this program only" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide written agreement regarding terms and conditions", quote := "shall provide for a written agreement between" },
        { kind := .effect, who := "United States", what := "recovery amount treated as debt due United States", refs := [⟨UsLaw.Usc.T5.«s3702», "b/2", some 6⟩], quote := "shall be treated as a debt due" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "serve in civil service post-assignment equal to length", refs := [⟨UsLaw.Usc.T5.«s3702», "b", some 4⟩], quote := "require the employee to serve in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "b/2", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "liable for assignment expenses upon breach of agreement", exc := ["good reason determined by agency head"], refs := [⟨UsLaw.Usc.T5.«s3702», "b", some 4⟩], quote := "liable to the United States for payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "c", some 7⟩, rules := [{ kind := .permission, who := "agency or private organization", what := "terminate assignments for any reason at any time", quote := "may be terminated by the agency or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "d", some 8⟩, rules := [{ kind := .effect, who := "assignment", what := "assignment duration 3 to 12 months with extension", amt := "3 months to 1 year", quote := "shall be for a period of between" },
        { kind := .prohibition, who := "head of an agency", what := "commence assignment after 5-year enactment period", when := "after 5 years from enactment", quote := "no assignment under this chapter may commence" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "e", some 9⟩, rules := [{ kind := .power, who := "Chief Information Officers Council", what := "assist OPM in administration of chapter", quote := "may assist in the administration of this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "f", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "take into consideration small business representation and training", refs := [⟨UsLaw.Usc.T5.«s3702», "f/1", some 11⟩, ⟨UsLaw.Usc.T5.«s3702», "f/2", some 12⟩], quote := "shall take into consideration" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "f/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3703 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3703»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3703», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "deemed on detail to regular work assignment", quote := "deemed, during the period of the assignment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "retain chapter 81 coverage, rights, and benefits", quote := "entitled to retain coverage, rights, and" },
        { kind := .effect, who := "employee", what := "chapter 81 compensation offset by employer disability/death payments", refs := [⟨UsLaw.Usc.T5.«s3703», "b", some 1⟩], quote := "amount of such payment or benefit shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "make assignment with or without private reimbursement", quote := "may be made with or without reimbursement" },
        { kind := .effect, who := "agency", what := "credit reimbursements to agency travel or pay appropriation", quote := "reimbursements shall be credited to the appropriation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "d", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "Federal Tort Claims Act applies to assigned employee", quote := "Federal Tort Claims Act and any other" },
        { kind := .permission, who := "agency", what := "govern employee supervision by agreement with organization", quote := "supervision of the duties of an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/1", some 5⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure at least 20 percent assignments to small business", exc := ["/us/usc/t5/s3703/e/4"], amt := "at least 20%", refs := [⟨UsLaw.Usc.T5.«s3703», "e/2", some 6⟩], quote := "shall take such actions as may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/2/A", some 7⟩, rules := [{ kind := .definition, who := "small business concern", what := "business concern satisfying SBA Administrator standards under 3(a)(2)", quote := "“small business concern” means a business concern" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/2/B", some 8⟩, rules := [{ kind := .definition, who := "year", what := "12-month period beginning enactment and succeeding 12-month periods", quote := "“year” refers to the 12-month period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/2/C", some 9⟩, rules := [{ kind := .definition, who := "made", what := "assignments commencing in such year", quote := "assignments “made” in a year are" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/3", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "submit noncompliance report to congressional committees", cond := ["fails to comply with paragraph (1) in year"], when := "within 90 days after year end", refs := [⟨UsLaw.Usc.T5.«s3703», "e/1", some 5⟩], quote := "shall, within 90 days after the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/4", some 14⟩, rules := [{ kind := .exemption, who := "agency", what := "subsection inapplicable if fewer than 5 assignments made", cond := ["makes fewer than 5 assignments in year"], refs := [⟨UsLaw.Usc.T5.«s3703», "e", some 4⟩], quote := "shall not apply to an agency in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3704 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3704»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3704», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "deemed on detail to agency during assignment", quote := "deemed, during the period of the assignment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "govern supervision by agreement; assign with/without reimbursement", quote := "supervision of an employee of a private" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "continue to receive pay and benefits from employer", quote := "may continue to receive pay and benefits" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "deemed agency employee for specified statutory provisions", refs := [⟨UsLaw.Usc.T5.«s3704», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T5.«s3704», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T5.«s3704», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T5.«s3704», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T5.«s3704», "b/2/E", some 8⟩, ⟨UsLaw.Usc.T5.«s3704», "b/2/F", some 9⟩, ⟨UsLaw.Usc.T5.«s3704», "b/2/G", some 10⟩], quote := "deemed, notwithstanding subsection (a), to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/2/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "employee", what := "access trade secrets or nonpublic commercial information", quote := "may not have access to any trade" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/4", some 12⟩, rules := [{ kind := .duty, who := "employee", what := "comply with regulations prescribed by President", quote := "subject to such regulations as the President" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "c", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "treated as federal employee for chapter 81 injury/death", quote := "treated, for the purpose of subchapter I" },
        { kind := .effect, who := "employee", what := "chapter 81 compensation offset by employer disability/death payments", refs := [⟨UsLaw.Usc.T5.«s3704», "c", some 13⟩], quote := "amount of such payment or benefit shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "d", some 14⟩, rules := [{ kind := .prohibition, who := "private sector organization", what := "charge assignment pay/benefit costs under Federal contract", quote := "may not charge the Federal Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3705 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3705»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3705», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Technology Officer of District of Columbia", what := "arrange employee assignments with private sector organizations", refs := [⟨UsLaw.Usc.T5.«s3705», "c", some 2⟩], quote := "arrange for the assignment of an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3705», "b", some 1⟩, rules := [{ kind := .effect, who := "assignment pursuant to subsection (a)", what := "subject to same terms as agency head assignments with DC laws substituted", refs := [⟨UsLaw.Usc.T5.«s3705», "a", some 0⟩], quote := "subject to the same terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3705», "c", some 2⟩, rules := [{ kind := .definition, who := "Office of the Chief Technology Officer", what := "office established in DC executive branch under 1998 Establishment Act", quote := "“Office of the Chief Technology Officer” means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3706 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3706»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3706», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "submit semiannual report on chapter operation to specified congressional committees", when := "not later than April 30 and October 31", quote := "prepare and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include total numbers assigned to and from each agency", refs := [⟨UsLaw.Usc.T5.«s3706», "a", some 0⟩], quote := "total number of individuals assigned" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include name of assigned individual, private sector organization, and agency", refs := [⟨UsLaw.Usc.T5.«s3706», "b/1", some 2⟩], quote := "name of the assigned individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include respective positions to and from which individual was assigned", refs := [⟨UsLaw.Usc.T5.«s3706», "b/1", some 2⟩], quote := "respective positions to and from which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include duration and objectives of individual assignment", refs := [⟨UsLaw.Usc.T5.«s3706», "b/1", some 2⟩], quote := "duration and objectives of the individual’s" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include other information considered appropriate", refs := [⟨UsLaw.Usc.T5.«s3706», "a", some 0⟩], quote := "other information as the Office considers" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "publish copy of each submitted report in Federal Register", refs := [⟨UsLaw.Usc.T5.«s3706», "a", some 0⟩], quote := "published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "make copy of each submitted report publicly available on Internet", refs := [⟨UsLaw.Usc.T5.«s3706», "a", some 0⟩], quote := "publicly available on the Internet" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "d", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "furnish information and reports requested by Office to carry out section", quote := "furnish such information and reports as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3707 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3707»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3707», "", none⟩, rules := [{ kind := .power, who := "Director of Office of Personnel Management", what := "prescribe regulations for administration of chapter", quote := "prescribe regulations for the administration of" }] }],
    worded := [none] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive department, independent establishment, Government corporation, LOC, GPO, or DC government", quote := "“agency”, subject to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "2", some 7⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed in or under an agency, or ESSA commissioned officer", quote := "“employee”, subject to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "3", some 10⟩, rules := [{ kind := .definition, who := "Government", what := "Government of United States and government of District of Columbia", quote := "“Government” means the Government of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "4", some 11⟩, rules := [{ kind := .definition, who := "training", what := "planned program or instruction improving performance and assisting agency mission goals", quote := "“training” means the process of providing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "5", some 12⟩, rules := [{ kind := .definition, who := "Government facility", what := "property owned or controlled by Government and services of personnel", quote := "“Government facility” means property owned" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "6", some 13⟩, rules := [{ kind := .definition, who := "non-Government facility", what := "State, territorial, foreign, international, institutional, business, or individual provider and property", quote := "“non-Government facility” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "6/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "6/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "6/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "6/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "6/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "6/F", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4102», "a/1/A", some 2⟩, rules := [{ kind := .exemption, who := "corporation supervised by Farm Credit Administration", what := "chapter does not apply", cond := ["private interests elect or appoint a board member"], quote := "a corporation supervised by the Farm" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4102», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "Tennessee Valley Authority", what := "chapter does not apply", quote := "the Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4102», "a/1/C", some 4⟩, rules := [{ kind := .exemption, who := "member of uniformed service entitled to pay under ref", what := "chapter does not apply", exc := ["commissioned officer of National Oceanic and Atmospheric Administration"], quote := "an individual (except a commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4102», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4102», "a/2/A", some 6⟩, rules := [{ kind := .exemption, who := "Foreign Service of the United States", what := "chapter does not apply", refs := [⟨UsLaw.Usc.T5.«s4110», "", none⟩, ⟨UsLaw.Usc.T5.«s4111», "", none⟩], quote := "the Foreign Service of the United" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4102», "a/2/B", some 7⟩, rules := [{ kind := .exemption, who := "presidential appointee", what := "chapter does not apply", exc := ["specifically designated by President for training under chapter"], refs := [⟨UsLaw.Usc.T5.«s4110», "", none⟩, ⟨UsLaw.Usc.T5.«s4111», "", none⟩], quote := "an individual appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4102», "b", some 8⟩, rules := [{ kind := .prohibition, who := "President", what := "except OPM from chapter provision imposing function, duty, or responsibility", exc := ["establishing, operating, maintaining employee training programs like other agencies"], refs := [⟨UsLaw.Usc.T5.«s4102», "b/1", some 9⟩], quote := "President may not except the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4102», "b/1", some 9⟩, rules := [{ kind := .power, who := "President", what := "except agency, employee, group, or class from chapter provisions", exc := ["this section"], when := "at any time in the public interest", quote := "except an agency or part thereof" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4102», "b/2", some 10⟩, rules := [{ kind := .power, who := "President", what := "withdraw an exception made under subsection (b)", refs := [⟨UsLaw.Usc.T5.«s4102», "b", some 8⟩], quote := "withdraw an exception made under this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4103», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish, operate, maintain, and evaluate employee training programs and plans", quote := "shall establish, operate, maintain, and evaluate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure program and plan conform to prescribed regulations", refs := [⟨UsLaw.Usc.T5.«s4103», "a", some 0⟩], quote := "conform to the principles, standards, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "provide for adequate administrative control by appropriate authority", refs := [⟨UsLaw.Usc.T5.«s4103», "a", some 0⟩], quote := "provide for adequate administrative control by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of each agency", what := "make selection, assignment, limitation, and restriction information available to employees", refs := [⟨UsLaw.Usc.T5.«s4103», "a", some 0⟩], quote := "information concerning the selection and assignment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "encourage self-training by employees through appropriate recognition", refs := [⟨UsLaw.Usc.T5.«s4103», "a", some 0⟩], quote := "provide for the encouragement of self-training" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "b/1", some 6⟩, rules := [{ kind := .power, who := "agency", what := "train employee for placement in another agency", cond := ["head determines training is in Government interests"], quote := "train any employee of the agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "b/2", some 7⟩, rules := [{ kind := .duty, who := "head of agency", what := "consider skill utilization, learning capability, and Government benefits", refs := [⟨UsLaw.Usc.T5.«s4103», "b/1", some 6⟩], quote := "head of the agency shall consider" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "c/1", some 12⟩, rules := [{ kind := .duty, who := "head of each agency", what := "regularly evaluate training programs and plans regarding performance plans and strategic goals", refs := [⟨UsLaw.Usc.T5.«s4103», "a", some 0⟩], quote := "evaluate each program or plan established" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "c/2", some 13⟩, rules := [{ kind := .duty, who := "head of each agency", what := "regularly modify training program or plan as needed for goals", refs := [⟨UsLaw.Usc.T5.«s4103», "a", some 0⟩], quote := "modify such program or plan as needed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4104», "1", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide training by Government facilities under agency control insofar as practicable", quote := "provide for training, insofar as practicable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4104», "2", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide for interagency agreements for facility use and training extension", quote := "provide for the making by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4104», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4104», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4105», "", none⟩, rules := [{ kind := .power, who := "head of an agency", what := "make agreements for employee training through non-Government facilities", quote := "make agreements or other arrangements for" }] }],
    worded := [none] }

noncomputable def c_s4107 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4107»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4107», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "assign employee to accredited academic degree training and pay costs", cond := ["training meets needs, plan, and accredited university requirements"], refs := [⟨UsLaw.Usc.T5.«s4107», "b", some 7⟩], quote := "select and assign an employee to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "b/1", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "consider workforce diversity representation and effective education and training", refs := [⟨UsLaw.Usc.T5.«s4107», "a", some 0⟩], quote := "take into consideration the need to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "b/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "assure training is not solely for obtaining degree or qualification", refs := [⟨UsLaw.Usc.T5.«s4107», "a", some 0⟩], quote := "assure that the training is not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "b/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "assure degree training authority is not exercised for specified excepted/SES positions", refs := [⟨UsLaw.Usc.T5.«s4107», "a", some 0⟩], quote := "assure that no authority under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "b/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "b/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "facilitate use of online degree training to greatest extent practicable", refs := [⟨UsLaw.Usc.T5.«s4107», "a", some 0⟩], quote := "facilitate the use of online degree" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4108 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4108»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4108», "a", some 0⟩, rules := [{ kind := .duty, who := "employee selected for training", what := "agree in writing to service and repayment terms before assignment", cond := ["training exceeds minimum period prescribed by agency head"], quote := "agree in writing with the Government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee selected for training", what := "continue in agency service for at least three times training length", exc := ["involuntarily separated from service"], refs := [⟨UsLaw.Usc.T5.«s4108», "a", some 0⟩], quote := "continue in the service of his" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee selected for training", what := "pay Government additional training expenses if voluntarily separated early", refs := [⟨UsLaw.Usc.T5.«s4108», "a", some 0⟩], quote := "pay to the Government the amount" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4108», "b", some 3⟩, rules := [{ kind := .prohibition, who := "head of agency", what := "require agreed payment upon interagency transfer", exc := ["agency head notifies employee before effective date of transfer"], refs := [⟨UsLaw.Usc.T5.«s4108», "a/2", some 2⟩], quote := "payment agreed to under subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4108», "c", some 4⟩, rules := [{ kind := .effect, who := "Government", what := "additional training expenses recoverable from employee or estate failing agreement", refs := [⟨UsLaw.Usc.T5.«s4108», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s4108», "b", some 3⟩], quote := "recoverable by the Government from the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4108», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Government", what := "recover training expenses by setoff against amounts due employee", refs := [⟨UsLaw.Usc.T5.«s4108», "c", some 4⟩], quote := "setoff against accrued pay, compensation, amount" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4108», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Government", what := "recover training expenses by other methods provided by law", refs := [⟨UsLaw.Usc.T5.«s4108», "c", some 4⟩], quote := "such other method as is provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4109 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4109»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of an agency", what := "pay employee regular pay during training period under regulations", exc := ["overtime, holiday, or night differential pay"], refs := [⟨UsLaw.Usc.T5.«s4109», "c", some 10⟩, ⟨UsLaw.Usc.T5.«s4109», "d", some 11⟩], quote := "pay all or a part of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of an agency", what := "pay or reimburse employee for necessary training expenses", quote := "pay, or reimburse the employee for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "b", some 9⟩, rules := [{ kind := .definition, who := "expenses of training", what := "excludes membership fees unless directly related or condition precedent to training", quote := "expenses of training do not include" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "c", some 10⟩, rules := [{ kind := .power, who := "Administrator of FAA or Secretary of Defense", what := "pay air traffic controller basic pay for training over 40 hours", refs := [⟨UsLaw.Usc.T5.«s4109», "a/1", some 1⟩], quote := "pay an individual training to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "d", some 11⟩, rules := [{ kind := .right, who := "firefighter subject to ref", what := "basic pay and overtime pay for regular tour during training", refs := [⟨UsLaw.Usc.T5.«s4109», "a/1", some 1⟩], quote := "shall be paid basic pay and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4110 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4110»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4110», "", none⟩, rules := [{ kind := .effect, who := "appropriations for travel expenses", what := "available for expenses of attendance at meetings concerning agency functions", quote := "Appropriations available to an agency for" }] }],
    worded := [none] }

noncomputable def c_s4111 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4111»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4111», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "accept non-Government contributions, awards, and travel expenses for training or meetings", cond := ["authorized by regulation", "donor is exempt organization"], quote := "may be made to and accepted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4111», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "reduce travel/expense payments to employee by amount received under subsection (a)", refs := [⟨UsLaw.Usc.T5.«s4111», "a", some 0⟩], quote := "appropriate reduction, under regulations of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4112 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4112»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4112», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide by regulation for agency absorption of training costs within funds", quote := "provide by regulation for the absorption" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4112», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Government", what := "require separation by reduction in force to absorb training costs", refs := [⟨UsLaw.Usc.T5.«s4112», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4112», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Government", what := "require placement of an individual in leave-without-pay status", refs := [⟨UsLaw.Usc.T5.«s4112», "a", some 0⟩], quote := "placement of an individual in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4115 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4115»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4115», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "collect training information and make available to agency or Congress", quote := "collect information concerning training programs, plans" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s578, c_s579, c_s580, c_s581, c_s583, c_s584, c_s591, c_s592, c_s593, c_s594, c_s595, c_s596, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s610, c_s611, c_s612, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s3361, c_s3362, c_s3363, c_s3371, c_s3372, c_s3373, c_s3374, c_s3375, c_s3376, c_s3381, c_s3382, c_s3383, c_s3384, c_s3385, c_s3391, c_s3392, c_s3393, c_s3394, c_s3395, c_s3396, c_s3397, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3408, c_s3501, c_s3502, c_s3503, c_s3504, c_s3521, c_s3522, c_s3523, c_s3524, c_s3525, c_s3571, c_s3581, c_s3582, c_s3583, c_s3584, c_s3591, c_s3592, c_s3593, c_s3594, c_s3595, c_s3595a, c_s3596, c_s3597, c_s3598, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4115]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s578, c_s579, c_s580, c_s581, c_s583, c_s584, c_s591, c_s592, c_s593, c_s594, c_s595, c_s596, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s610, c_s611, c_s612, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s801, c_s802, c_s803, c_s804, c_s805].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s806, c_s807, c_s808, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s3361, c_s3362, c_s3363, c_s3371, c_s3372, c_s3373, c_s3374, c_s3375, c_s3376, c_s3381, c_s3382, c_s3383, c_s3384, c_s3385, c_s3391, c_s3392, c_s3393, c_s3394, c_s3395, c_s3396, c_s3397, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3408, c_s3501, c_s3502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3503, c_s3504, c_s3521, c_s3522, c_s3523, c_s3524, c_s3525, c_s3571, c_s3581, c_s3582, c_s3583, c_s3584, c_s3591, c_s3592, c_s3593, c_s3594, c_s3595, c_s3595a, c_s3596, c_s3597, c_s3598, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4115].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T5.N2
