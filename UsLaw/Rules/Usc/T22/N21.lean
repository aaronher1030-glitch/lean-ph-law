import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T50.S6

namespace UsLaw.Rules.Usc.T22.N21
open UsLaw

noncomputable def c_s4715 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4715»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4715», "1", some 0⟩, rules := [{ kind := .effect, who := "contracting authority under this chapter", what := "be effective only to extent budget authority is provided by appropriation Act", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4715», "2", some 1⟩, rules := [{ kind := .effect, who := "contracting authority under this chapter", what := "be effective only to extent or amounts provided in advance in appropriation Acts", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4801 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4801»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4801», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find United States has crucial stake in personnel presence abroad", quote := "the United States has a crucial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4801», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find conditions confronting personnel and missions abroad are fraught with security concerns", quote := "conditions confronting United States Government personnel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4801», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find resources available to counter terrorism and protect personnel/missions are inadequate", quote := "resources now available to counter acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4801», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4801», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "set forth responsibility of Secretary of State for diplomatic security", quote := "to set forth the responsibility of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4801», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "maximize coordination with other domestic and foreign agencies to enhance security", quote := "to maximize coordination by the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4801», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote security measures, learning culture, and investigate gross negligence accountability", quote := "to promote strengthened security measures, institutionalize" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4801», "b/4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "support risk management culture enabling State Department to pursue vital goals", quote := "to support a culture of risk" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4801», "b/5", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "set forth Secretary's responsibility regarding evacuation during war, unrest, or disaster", quote := "to set forth the responsibility of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4801», "b/6", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide authorization of appropriations for State Department security and counterterrorism responsibilities", quote := "to provide authorization of appropriations for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4802 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4802»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop and implement policies protecting official personnel abroad and accompanying dependents", exc := ["Voice of America correspondents", "under area military commander"], quote := "protection of all United States Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish and operate security functions at all US missions abroad", exc := ["facilities or installations under area military commander"], quote := "establishment and operation of security functions at all United States Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish and operate security functions at all State Department domestic facilities", quote := "establishment and operation of security functions at all Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop and implement policies protecting foreign missions, organizations, and persons in US", quote := "protection of foreign missions, international" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "exercise former Office of Security functions performed before November 11, 1985", quote := "Functions and responsibilities exercised by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2/B/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish and operate post security and protective functions abroad", quote := "Establishment and operation of post security" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop and implement communications, computer, and information security", quote := "Development and implementation of communications, computer," }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2/B/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "perform emergency planning", quote := "Emergency planning." }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2/B/iv", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish and operate local guard services abroad", quote := "Establishment and operation of local guard" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2/B/v", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "supervise Marine Corps security guard program", quote := "Supervision of the United States Marine" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2/B/vi", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "maintain liaison with American overseas private sector security interests", quote := "Liaison with American overseas private sector" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2/B/vii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "protect foreign missions, organizations, officials, and diplomatic personnel in US", quote := "Protection of foreign missions and international" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2/B/viii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "protect Secretary of State and other designated persons", quote := "Protection of the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2/B/ix", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide physical protection of domestic State Department facilities and information systems", quote := "Physical protection of Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2/B/x", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "conduct protective, suitability, security, passport/visa, and other authorized investigations", quote := "Conduct of investigations relating to protection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2/B/xi", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "carry out international terrorism information rewards program", refs := [⟨UsLaw.Usc.T22.«s2708», "a", some 0⟩], quote := "Carrying out the rewards program for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2/B/xii", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "perform other security, investigative, and protective matters authorized by law", quote := "Performance of other security, investigative, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop and coordinate counterterrorism and emergency planning, threat analysis, and agency liaison", quote := "Development and coordination of counterterrorism planning," }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2/D", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop and implement technical and physical security programs and research", quote := "Development and implementation of technical and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2/E", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "manage diplomatic courier service", quote := "Management of the diplomatic courier service." }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2/F", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop facilities, methods, and materials for personnel training", quote := "Development of facilities, methods, and materials" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "a/2/G", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "manage and develop antiterrorism assistance programs for foreign government security training", quote := "Management and development of antiterrorism assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "b/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop model contingency plan for evacuation from foreign countries", quote := "develop a model contingency plan for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "b/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop voluntary notification and location mechanism for US citizens in emergencies", quote := "develop a mechanism whereby United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "b/3", some 29⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess area transportation and communications resources and determine evacuation logistic support", quote := "assess the transportation and communications resources" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "b/4", some 30⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop coordination plan between embassy, State personnel, and families regarding citizens", quote := "develop a plan for coordinating communications" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "c/1/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "coordinate all authorized US Government personnel assigned abroad", exc := ["facilities, installations, or personnel under area military commander"], quote := "have full responsibility for the coordination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "c/1/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish overseas staffing levels for all agencies with activities abroad", exc := ["under area military commander", "regional USAID inspector general offices"], quote := "establish appropriate overseas staffing levels for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "c/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify congressional committees within 10 days of retained overseas post authority", when := "within 10 days of decision", quote := "notify the appropriate congressional committees within" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4802», "d", some 36⟩, rules := [{ kind := .definition, who := "Federal agency", what := "any department or agency of the United States Government", scope := "this subchapter and subchapter III", quote := "term “Federal agency” includes any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s4803 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4803»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4803», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "submit classified report listing designated high risk, high threat posts", when := "not later than 30 days after December 16, 2016", refs := [⟨UsLaw.Usc.T22.«s4803», "d/1", some 4⟩], quote := "Department of State shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4803», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine if post should be designated high risk, high threat", when := "before opening or reopening post", refs := [⟨UsLaw.Usc.T22.«s4803», "d/2", some 5⟩], quote := "Secretary shall determine if such post" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4803», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "regularly review existing posts to determine if high risk designation required", refs := [⟨UsLaw.Usc.T22.«s4803», "d/2", some 5⟩], quote := "Secretary shall regularly review existing diplomatic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4803», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4803», "d/1", some 4⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Affairs of House and Foreign Relations of Senate", quote := "“appropriate congressional committees” means the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4803», "d/2", some 5⟩, rules := [{ kind := .definition, who := "high risk, high threat post", what := "US mission abroad determined by Secretary meeting specified security criteria", quote := "“high risk, high threat post” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4803», "d/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4803», "d/2/A/i", some 7⟩, rules := [{ kind := .definition, who := "high risk, high threat post", what := "post in country with high to critical political violence", quote := "with high to critical levels of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4803», "d/2/A/ii", some 8⟩, rules := [{ kind := .definition, who := "high risk, high threat post", what := "post in country lacking adequate security provision", quote := "the government of which lacks the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4803», "d/2/B", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4804 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4804»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4804», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide monthly briefings on specified embassy security matters", refs := [⟨UsLaw.Usc.T22.«s4804», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4804», "a/2", some 6⟩, ⟨UsLaw.Usc.T22.«s4804», "a/3", some 7⟩, ⟨UsLaw.Usc.T22.«s4804», "a/4", some 8⟩, ⟨UsLaw.Usc.T22.«s4804», "c", some 12⟩], quote := "Secretary shall provide monthly briefings to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4804», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "brief monthly on opening progress, closure risks, security tripwires, and military assets", refs := [⟨UsLaw.Usc.T22.«s4804», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s4804», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s4804», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s4804», "a/1/D", some 5⟩], quote := "progress towards opening or reopening a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4804», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4804», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4804», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4804», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4804», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "brief monthly on staffing and rotation cycles at high risk posts", quote := "personnel staffing and rotation cycles at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4804», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "brief monthly on current security posture at posts of concern", quote := "the current security posture at posts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4804», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "brief monthly on progress implementing title I State Department Authorities Act", quote := "progress towards implementation of the provisions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4804», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4804», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify committees of decision to open or reopen high risk post", exc := ["paragraph (2) applies"], when := "not later than 30 days before opening or reopening", refs := [⟨UsLaw.Usc.T22.«s4804», "b/2", some 11⟩, ⟨UsLaw.Usc.T22.«s4804», "c", some 12⟩], quote := "not later than 30 days before" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4804», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit emergency notification detailing post reopening decision and critical interests", cond := ["national security requires reopening in fewer than 30 days"], when := "at least 48 hours before reopening", refs := [⟨UsLaw.Usc.T22.«s4804», "b/1", some 10⟩, ⟨UsLaw.Usc.T22.«s4804», "c", some 12⟩], quote := "not later than 48 hours before" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4804», "c", some 12⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate Foreign Affairs, Armed Services, Intelligence, and Appropriations committees", quote := "“appropriate congressional committees” means—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4804», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4804», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4805 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4805»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4805», "a", some 0⟩, rules := [{ kind := .duty, who := "other Federal agencies", what := "cooperate to maximum extent possible with Secretary of State", quote := "other Federal agencies shall cooperate" },
        { kind := .permission, who := "other Federal agencies", what := "provide assistance, perform inspections, and perform overseas security functions", quote := "Such agencies may, with or without" },
        { kind := .permission, who := "Secretary of State", what := "agree to delegate operational control of overseas security functions", quote := "the Secretary may agree to delegate" },
        { kind := .duty, who := "agency head receiving delegated authority", what := "be responsible to Secretary in exercising delegated operational control", quote := "shall be responsible to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4805», "b", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "not limit or impair authority of other agencies", refs := [⟨UsLaw.Usc.T22.«s4805», "b", some 1⟩], quote := "Nothing contained in this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4805», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "lease necessary space in US for Department of State", quote := "Administrator of General Services is authorized" },
        { kind := .duty, who := "Department of State", what := "pay for space at rate established by Administrator", refs := [⟨UsLaw.Usc.T22.«s4805», "c", some 2⟩], quote := "Department of State shall pay for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4806 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4806»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4806», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider security when accrediting foreign consular personnel in US", quote := "Secretary of State shall take into" }] }],
    worded := [none] }

noncomputable def c_s4807 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4807»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4807», "a", some 0⟩, rules := [{ kind := .establishment, who := "Visa and Passport Security Program", what := "Visa and Passport Security Program in Bureau of Diplomatic Security", scope := "Bureau of Diplomatic Security", quote := "There is established, within the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Diplomatic Security", what := "ensure preparation of strategic plan targeting fraudulent US visas or passports", refs := [⟨UsLaw.Usc.T22.«s4807», "b/1", some 2⟩], quote := "ensure the preparation of a strategic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Diplomatic Security", what := "ensure preparation of strategic plan targeting documents facilitating fraudulent entry", refs := [⟨UsLaw.Usc.T22.«s4807», "b/1", some 2⟩], quote := "ensure the preparation of a strategic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Diplomatic Security", what := "ensure preparation of strategic plan targeting foreign fraudulent travel documents", refs := [⟨UsLaw.Usc.T22.«s4807», "b/1", some 2⟩], quote := "ensure the preparation of a strategic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "strategic plan", what := "focus emphasis on entities linked to terrorist organizations", quote := "focus particular emphasis on individuals" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "strategic plan", what := "require strategic training course on detecting fraudulent documents", quote := "require the development of a strategic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "strategic plan", what := "determine benefits and costs of technical assistance to foreign governments", quote := "determine the benefits and costs of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Diplomatic Security", what := "designate individual in charge of Program", refs := [⟨UsLaw.Usc.T22.«s4807», "a", some 0⟩], quote := "Assistant Secretary for Diplomatic Security shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "individual designated under subparagraph (A)", what := "have expertise and experience in visa and passport fraud investigation/prosecution", refs := [⟨UsLaw.Usc.T22.«s4807», "c/1/A", some 12⟩], quote := "designated under subparagraph (A) shall have" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "Program", what := "analyze terrorist travel methods and consult on visa issuance changes", quote := "Analyze, in coordination with other appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Program", what := "identify travel document falsifiers and notify agencies or foreign governments", quote := "Identify, in cooperation with the Human" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "c/2/C", some 17⟩, rules := [{ kind := .duty, who := "Program", what := "identify foreign countries needing technical assistance for travel document security", quote := "Identify foreign countries that need technical" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "c/2/D", some 18⟩, rules := [{ kind := .duty, who := "Program", what := "randomly inspect visa and passport applications for accuracy and fraud", quote := "Randomly inspect visa and passport applications" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "d", some 19⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Diplomatic Security", what := "submit report on strategic plan and civil service positions", when := "not later than 90 days after strategy submission", refs := [⟨UsLaw.Usc.T22.«s4807», "d/1", some 20⟩, ⟨UsLaw.Usc.T22.«s4807», "d/2", some 21⟩], quote := "Assistant Secretary for Diplomatic Security shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4807», "d/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4821 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4821»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4821», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish Diplomatic Security Service performing Secretary-determined functions", quote := "Secretary of State may establish a" }] }],
    worded := [none] }

noncomputable def c_s4822 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4822»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4822», "", none⟩, rules := [{ kind := .purpose, who := "Diplomatic Security Service", what := "should be headed by Director designated by Secretary of State", quote := "Any such Diplomatic Security Service" }] }],
    worded := [none] }

noncomputable def c_s4823 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4823»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4823», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "fill positions under law, recruit diversity, and prescribe qualifications", quote := "Special agent positions shall be filled" }] }],
    worded := [none] }

noncomputable def c_s4824 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4824»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4824», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "employ individuals or organizations by contract to carry out Act", quote := "Secretary of State is authorized to" },
        { kind := .effect, who := "contract individuals", what := "not considered US employees under OPM laws", exc := ["Secretary determines applicability of Secretary-administered law"], quote := "not by virtue of such employment" },
        { kind := .power, who := "Secretary of State", what := "negotiate and prescribe contracts without regard to statutory procurement provisions", quote := "contracts are authorized to be negotiated" }] }],
    worded := [none] }

noncomputable def c_s4831 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4831»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "convene Security Review Committee to issue full report", cond := ["serious incident or serious foreign intelligence security breach occurs"], quote := "Secretary of State shall convene a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate Chairperson and include enumerated personnel on Security Review Committee", refs := [⟨UsLaw.Usc.T22.«s4831», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s4831», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s4831», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T22.«s4831», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T22.«s4831», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T22.«s4831», "a/2/F", some 8⟩], quote := "Secretary shall designate a Chairperson and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/3/A", some 10⟩, rules := [{ kind := .exemption, who := "Secretary of State", what := "not required to convene Security Review Committee", cond := ["unrelated to security, operational control delegated, or cybersecurity"], refs := [⟨UsLaw.Usc.T22.«s4831», "a/3/A/i", some 11⟩, ⟨UsLaw.Usc.T22.«s4831», "a/3/A/ii", some 12⟩, ⟨UsLaw.Usc.T22.«s4831», "a/3/A/iii", some 13⟩, ⟨UsLaw.Usc.T22.«s4831», "a/3/A/iv", some 14⟩], quote := "Secretary of State is not required" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/3/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/3/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/3/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/3/A/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/3/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct inquiry and report findings to Secretary and Congress", refs := [⟨UsLaw.Usc.T22.«s4831», "a/3/A/iv", some 14⟩], quote := "Secretary of Defense shall conduct an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/4/A", some 17⟩, rules := [{ kind := .exemption, who := "Secretary of State", what := "not required to convene Board", cond := ["incident in specified countries occurs between Oct 1, 2020 and Sept 30, 2022"], refs := [⟨UsLaw.Usc.T22.«s4831», "a/4/A/i", some 18⟩, ⟨UsLaw.Usc.T22.«s4831», "a/4/A/ii", some 19⟩], quote := "Secretary of State is not required" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/4/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/4/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/4/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify committees, conduct inquiry, and submit report", refs := [⟨UsLaw.Usc.T22.«s4831», "a/4/A", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/4/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/4/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/4/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "a/5", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promulgate regulations defining membership and operating procedures and provide guidance", quote := "Secretary of State shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "b/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "convene Security Review Committee", when := "within 60 days after incident or awareness", quote := "Secretary of State shall convene a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "b/2", some 27⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "delay establishment of Board involving intelligence activities", quote := "Secretary of State may delay the" },
        { kind := .duty, who := "Secretary of State", what := "promptly advise chairmen of determination to delay Board", refs := [⟨UsLaw.Usc.T22.«s4831», "b/2", some 27⟩], quote := "Secretary shall promptly advise the chairmen" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "c", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "inform specified congressional chairs and ranking members", when := "whenever convening Security Review Committee", refs := [⟨UsLaw.Usc.T22.«s4831», "c/1", some 29⟩, ⟨UsLaw.Usc.T22.«s4831», "c/2", some 30⟩, ⟨UsLaw.Usc.T22.«s4831», "c/3", some 31⟩, ⟨UsLaw.Usc.T22.«s4831», "c/4", some 32⟩, ⟨UsLaw.Usc.T22.«s4831», "c/5", some 33⟩, ⟨UsLaw.Usc.T22.«s4831», "c/6", some 34⟩], quote := "Secretary shall promptly inform the chair" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "c/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "c/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4831», "c/6", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s4832 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4832»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4832», "a", some 0⟩, rules := [{ kind := .establishment, who := "Security Review Committee", what := "five members: 4 appointed by Secretary of State, 1 by DCI", quote := "Security Review Committee shall consist of" },
        { kind := .duty, who := "Secretary of State", what := "designate Chairperson of Security Review Committee", quote := "Secretary of State shall designate the" },
        { kind := .right, who := "non-Federal members of Security Review Committee", what := "basic pay up to GS-18 maximum rate for daily duty", amt := "<= GS-18 maximum basic pay rate", quote := "paid at a rate not to" },
        { kind := .prohibition, who := "Federal members of Security Review Committee", what := "receive no additional pay for membership", quote := "shall receive no additional pay by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4832», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4832», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Security Review Committee", what := "obtain facilities, services, and supplies through Department of State", quote := "Security Review Committee shall obtain facilities" },
        { kind := .duty, who := "Department of State", what := "pay all expenses of Security Review Committee including travel", quote := "expenses of the Security Review Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4832», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Department of State or Federal agencies", what := "temporarily assign personnel to assist Security Review Committee upon request", quote := "may be temporarily assigned, with or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4832», "b/3", some 4⟩, rules := [{ kind := .power, who := "Security Review Committee", what := "employ and compensate necessary experts and consultants", quote := "Security Review Committee may employ and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4833 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4833»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4833», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4833», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States mission", what := "submit initial report of Serious Security Incident", when := "not later than 3 days after incident", quote := "United States mission shall submit an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4833», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify congressional leaders of possible Serious Security Incident", when := "not later than 8 days after identification", quote := "Secretary shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4833», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "direct Diplomatic Security Service to assemble investigative team", when := "not later than 10 days after report submission", refs := [⟨UsLaw.Usc.T22.«s4833», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4833», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T22.«s4833», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T22.«s4833», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T22.«s4833», "a/3/D", some 7⟩], quote := "Secretary shall direct the Diplomatic Security" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4833», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4833», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4833», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4833», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4833», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Diplomatic Security Service individuals", what := "provide independent examination of incident facts", quote := "investigative team assembled pursuant to paragraph" },
        { kind := .duty, who := "Secretary of State or designee", what := "review team makeup for conflict or bias and replace members", quote := "Secretary, or the Secretary’s designee, shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4833», "b", some 9⟩, rules := [{ kind := .duty, who := "investigative team", what := "prepare and submit Report of Investigation to Security Review Committee", when := "not later than 90 days after incident", refs := [⟨UsLaw.Usc.T22.«s4833», "b/1", some 10⟩, ⟨UsLaw.Usc.T22.«s4833», "b/2", some 11⟩, ⟨UsLaw.Usc.T22.«s4833», "b/3", some 12⟩], quote := "investigative team investigating the incident shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4833», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4833», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4833», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4833», "c", some 13⟩, rules := [{ kind := .duty, who := "investigative team", what := "adopt necessary confidentiality procedures", quote := "investigative team investigating a Serious Security" },
        { kind := .power, who := "Director of National Intelligence", what := "establish required protection level for intelligence information in report", refs := [⟨UsLaw.Usc.T22.«s4833», "b", some 9⟩], quote := "Director of National Intelligence shall establish" },
        { kind := .duty, who := "Security Review Committee", what := "determine classification level of final report and incorporate confidentiality", quote := "Security Review Committee shall determine the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4834 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4834»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4834», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Security Review Committee", what := "review Report of Investigation and relevant incident information", quote := "review the Report of Investigation prepared" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Security Review Committee", what := "determine in writing whether incident was Serious Security Incident", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Security Review Committee", what := "determine whether security systems and procedures operated as intended", cond := ["incident involved mission facility"], quote := "whether the security systems, security countermeasures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Security Review Committee", what := "determine whether systems mitigated attack or were inadequate", cond := ["incident involved mission facility"], quote := "whether such systems worked to materially" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Security Review Committee", what := "determine whether valid process evaluated approved operation risk", cond := ["incident involved approved operation outside mission"], exc := ["Security Review Committee determines official breached duty"], quote := "whether a valid process was followed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "Security Review Committee", what := "determine impact of intelligence and threat awareness on operations", quote := "the impact of intelligence and information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "a/2/E", some 9⟩, rules := [{ kind := .duty, who := "Security Review Committee", what := "determine other facts relevant to foreign mission security", quote := "any other facts and circumstances that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Security Review Committee", what := "submit findings and recommendations report to Secretary of State", when := "not later than 60 days after receipt", refs := [⟨UsLaw.Usc.T22.«s4834», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4834», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T22.«s4834», "b/1/B", some 13⟩], quote := "submit a report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit copy of report to specified congressional committees", when := "not later than 90 days after receipt", refs := [⟨UsLaw.Usc.T22.«s4834», "b/1", some 11⟩, ⟨UsLaw.Usc.T22.«s4834», "b/2/A", some 15⟩, ⟨UsLaw.Usc.T22.«s4834», "b/2/B", some 16⟩, ⟨UsLaw.Usc.T22.«s4834», "b/2/C", some 17⟩, ⟨UsLaw.Usc.T22.«s4834», "b/2/D", some 18⟩, ⟨UsLaw.Usc.T22.«s4834», "b/2/E", some 19⟩, ⟨UsLaw.Usc.T22.«s4834», "b/2/F", some 20⟩], quote := "submit a copy of the report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "b/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "b/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "b/2/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4834», "c", some 21⟩, rules := [{ kind := .duty, who := "investigative team", what := "report breach of duty or lesser failure to Committee", cond := ["reasonable cause found during investigation"], quote := "it shall be reported to the" },
        { kind := .duty, who := "Security Review Committee", what := "report breach or failure determination to Secretary", cond := ["Committee finds reasonable cause"], quote := "it shall be reported to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4835 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4835»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4835», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "creates no remedies, rights of action, or defense deprivations", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4835», "b", some 1⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not preclude convening follow-up public board of inquiry", cond := ["incident internal process deemed insufficient"], quote := "Nothing in this subchapter may be" },
        { kind := .duty, who := "person possessing materials", what := "provide gathered inquiry materials to convened board of inquiry", quote := "All materials gathered during the procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4851 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4851»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4851», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4851», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4851», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes salaries and expenses appropriations for FY 1986-1987", amt := "$308,104,000", quote := "For “Salaries and Expenses”, $308,104,000." }] },
      { loc := ⟨UsLaw.Usc.T22.«s4851», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes foreign buildings appropriations for FY 1986-1987", amt := "$857,806,000", quote := "For “Acquisition and Maintenance of Buildings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4851», "a/1/C", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes counterterrorism research appropriations for FY 1986-1987", amt := "$15,000,000", quote := "For “Counterterrorism Research and Development”, $15,000,000." }] },
      { loc := ⟨UsLaw.Usc.T22.«s4851», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4851», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4851», "a/4", some 7⟩, rules := [{ kind := .effect, who := "authorized amounts", what := "allocate amounts according to conference report table", refs := [⟨UsLaw.Usc.T22.«s4851», "a/1", some 1⟩], quote := "Amounts authorized to be appropriated by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4851», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify congressional committees with item justifications for appropriations requests", when := "whenever appropriations request submitted to Congress", refs := [⟨UsLaw.Usc.T22.«s4851», "a", some 0⟩], quote := "notify the Committee on Foreign Affairs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4851», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4851», "d", some 10⟩, rules := [{ kind := .exemption, who := "authorized amounts", what := "[ref] does not apply to section authorizations", quote := "[ref] shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4851», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure equitable security funding for other foreign affairs agencies", quote := "ensure that an equitable level of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4851», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report insufficiency effect to Congress", cond := ["sufficient funds not available for Supplemental Program"], quote := "report to the Congress the effect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4851», "g", some 13⟩, rules := [{ kind := .effect, who := "authorized funds", what := "allocate funds only for classified equipment and personnel", amt := "$34,537,000", refs := [⟨UsLaw.Usc.T22.«s4851», "a/1/A", some 2⟩], quote := "Of the amount of funds authorized" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4851», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4851», "h/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "furnish facilities with replaced equipment if physically possible", refs := [⟨UsLaw.Usc.T22.«s4851», "a", some 0⟩], quote := "If physically possible, facilities constructed or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4851», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4851», "h/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4852 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4852»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4852», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4852», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "award project exceeding $25,000,000 to non-qualified person", cond := ["adequate competition exists"], exc := ["awarded to US person or qualified venture"], refs := [⟨UsLaw.Usc.T22.«s4852», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s4852», "c/1", some 5⟩, ⟨UsLaw.Usc.T22.«s4852», "c/2", some 6⟩, ⟨UsLaw.Usc.T22.«s4852», "c/3", some 17⟩], quote := "only United States persons and qualified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4852», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "award technical security project to non-qualified person", cond := ["adequate competition exists"], exc := ["US person/venture", "project involves low-level technology"], refs := [⟨UsLaw.Usc.T22.«s4852», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s4852», "c/1", some 5⟩, ⟨UsLaw.Usc.T22.«s4852», "c/2", some 6⟩, ⟨UsLaw.Usc.T22.«s4852», "c/3", some 17⟩], quote := "only United States persons and qualified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4852», "b", some 3⟩, rules := [{ kind := .exemption, who := "diplomatic project", what := "subsection (a) exception becomes effective 30 days post-certification", cond := ["foreign statutes prohibit US contractors"], when := "30 days after certification to committees", refs := [⟨UsLaw.Usc.T22.«s4852», "a", some 0⟩], quote := "Subsection (a) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4852», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4852», "c/1", some 5⟩, rules := [{ kind := .definition, who := "adequate competition", what := "presence of three or more qualified responsive bidders", quote := "the term “adequate competition” means with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4852», "c/2", some 6⟩, rules := [{ kind := .definition, who := "United States person", what := "person meeting incorporation, business, experience, and workforce criteria", refs := [⟨UsLaw.Usc.T22.«s4852», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T22.«s4852», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T22.«s4852», "c/2/C/i", some 10⟩, ⟨UsLaw.Usc.T22.«s4852», "c/2/C/ii", some 11⟩, ⟨UsLaw.Usc.T22.«s4852», "c/2/D", some 12⟩, ⟨UsLaw.Usc.T22.«s4852», "c/2/E/i", some 14⟩, ⟨UsLaw.Usc.T22.«s4852», "c/2/E/ii", some 15⟩, ⟨UsLaw.Usc.T22.«s4852», "c/2/E/iii", some 16⟩], quote := "the term “United States person” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4852», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4852», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4852», "c/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4852», "c/2/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4852», "c/2/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4852», "c/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4852», "c/2/E/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4852», "c/2/E/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4852», "c/2/E/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4852», "c/3", some 17⟩, rules := [{ kind := .definition, who := "qualified United States joint venture person", what := "joint venture where US persons own at least 51%", refs := [⟨UsLaw.Usc.T22.«s4852», "c/2", some 6⟩], quote := "the term “qualified United States joint" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4852», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "allocate not less than 10% to American minority contractors", amt := ">= 10%", quote := "Not less than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4852», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "allocate not less than 10% to American small business contractors", amt := ">= 10%", quote := "Not less than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4852», "f", some 20⟩, rules := [{ kind := .prohibition, who := "prime contractor", what := "subcontract more than 50% of total contract value", amt := "<= 50%", scope := "diplomatic construction project", quote := "a prime contractor may not subcontract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4853 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4853»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4853», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue regulations strengthening security procedures and design access", when := "not later than November 25, 1986", refs := [⟨UsLaw.Usc.T22.«s4853», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s4853», "2", some 1⟩], quote := "the Secretary of State shall issue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4853», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4853», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4854 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4854»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4854», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "employ only professional staff with demonstrated construction or contract background", quote := "employ as professional staff (by appointment" },
        { kind := .duty, who := "Secretary of State", what := "actively recruit women and members of minority groups", quote := "the Secretary shall actively recruit women" }] }],
    worded := [none] }

noncomputable def c_s4855 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4855»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4855», "", none⟩, rules := [{ kind := .effect, who := "excess capital project amount", what := "treat excess as reprogramming subject to reprogramming procedures", quote := "shall be treated as a reprogramming" }] }],
    worded := [none] }

noncomputable def c_s4856 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4856»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4856», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Office of Foreign Buildings", what := "provide contract system of bonuses and penalties", quote := "provide for a contract system of" },
        { kind := .duty, who := "Director of Office of Foreign Buildings", what := "submit report to Congress on implementation", when := "not later than November 27, 1986", quote := "submit a report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4856», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Office of Foreign Buildings", what := "require each contractor to post surety bond or guarantee", quote := "require each person awarded a contract" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4857 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4857»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4857», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report to Congress on 91 Advisory Panel recommendations", when := "not later than November 25, 1986", quote := "submit a report to the Congress" }] }],
    worded := [none] }

noncomputable def c_s4858 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4858»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4858», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should use antiterrorism assistance authority for perimeter security", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4858», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s4859 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4859»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4859», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "install and maintain advanced screening at public entrances abroad", scope := "each foreign diplomatic mission", quote := "The Secretary of State shall install" }] }],
    worded := [none] }

noncomputable def c_s4860 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4860»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4860», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "reimburse Treasury for Secret Service protection of foreign spouses", scope := "FY 1986 and 1987", quote := "The Secretary of State shall reimburse" }] }],
    worded := [none] }

noncomputable def c_s4861 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4861»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4861», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish Office of Inspector General of Department of State", when := "not later than October 1, 1986", quote := "establish an Office of Inspector General" },
        { kind := .duty, who := "Secretary of State", what := "submit establishment progress report to specified committees", when := "not later than January 31, 1987", quote := "submit a report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4861», "b", some 1⟩, rules := [{ kind := .power, who := "Inspector General of Department of State", what := "perform statutory duties and exercise authorities", quote := "authorized to perform all duties and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4861», "c", some 2⟩, rules := [{ kind := .effect, who := "FY 1987 funds", what := "reserve funds solely for Inspector General office", when := "fiscal year 1987", amt := ">= $6,500,000", quote := "not less than $6,500,000 shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4861», "d", some 3⟩, rules := [{ kind := .prohibition, who := "President", what := "appoint career member of Foreign Service as Inspector General", quote := "No career member of the Foreign" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4862 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4862»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4862», "", none⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "obligate or expend funds for facilities in Israel, Jerusalem, West Bank", quote := "None of the funds authorized to" }] }],
    worded := [none] }

noncomputable def c_s4863 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4863»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4863», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop and implement cleared personnel policies for classified areas", quote := "The Secretary of State shall develop" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4863», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "conduct study on requiring cleared contractors for classified areas", quote := "conduct a study of the feasibility" },
        { kind := .duty, who := "Secretary of State", what := "report study results to congressional foreign affairs committees", when := "not later than August 15, 1990", quote := "report the results of such study" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4864 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4864»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4864», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish procedures for advertising solicitations in Commerce Business Daily", cond := ["local guard contract exceeds $250,000"], when := "entered into after February 16, 1990", quote := "establish procedures to ensure that all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "award contracts through competitive process", cond := ["local guard contract exceeds $250,000"], exc := ["compelling reasons exist"], when := "entered into after February 16, 1990", quote := "absent compelling reasons, award such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "award to lowest bidder, discounting US persons' bids 10%", cond := ["local guard contract exceeds $250,000"], when := "entered into after February 16, 1990", amt := "10%", refs := [⟨UsLaw.Usc.T22.«s4864», "d/1", some 15⟩, ⟨UsLaw.Usc.T22.«s4864», "d/2", some 25⟩, ⟨UsLaw.Usc.T22.«s4864», "h", some 36⟩], quote := "in evaluating proposals for such contracts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "c/4", some 9⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "allow bid solicitations and payments in US dollars", cond := ["local guard contract exceeds $250,000", "local currency barriers exist"], when := "entered into after February 16, 1990", refs := [⟨UsLaw.Usc.T22.«s4864», "c/4/A", some 10⟩, ⟨UsLaw.Usc.T22.«s4864», "c/4/B", some 11⟩], quote := "allow solicitations to be bid in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "c/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "c/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure posts assist US firms in obtaining local licenses", cond := ["local guard contract exceeds $250,000"], when := "entered into after February 16, 1990", quote := "ensure that United States diplomatic and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "c/6", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure US entities are not disadvantaged during evaluation", cond := ["local guard contract exceeds $250,000"], when := "entered into after February 16, 1990", refs := [⟨UsLaw.Usc.T22.«s4864», "d/1", some 15⟩, ⟨UsLaw.Usc.T22.«s4864», "d/2", some 25⟩], quote := "establish procedures to ensure that appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "d/1", some 15⟩, rules := [{ kind := .definition, who := "United States person", what := "person satisfying US incorporation, location, history, volume, and workforce rules", refs := [⟨UsLaw.Usc.T22.«s4864», "d/1/A", some 16⟩, ⟨UsLaw.Usc.T22.«s4864», "d/1/B", some 17⟩, ⟨UsLaw.Usc.T22.«s4864», "d/1/C", some 18⟩, ⟨UsLaw.Usc.T22.«s4864», "d/1/D", some 19⟩, ⟨UsLaw.Usc.T22.«s4864», "d/1/E", some 20⟩, ⟨UsLaw.Usc.T22.«s4864», "d/1/F/i", some 22⟩, ⟨UsLaw.Usc.T22.«s4864», "d/1/F/ii", some 23⟩, ⟨UsLaw.Usc.T22.«s4864», "d/1/G", some 24⟩], quote := "the term “United States person” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "d/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "d/1/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "d/1/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "d/1/F/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "d/1/F/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "d/1/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "d/2", some 25⟩, rules := [{ kind := .definition, who := "qualified United States joint venture person", what := "joint venture where US persons own at least 51%", refs := [⟨UsLaw.Usc.T22.«s4864», "d/1", some 15⟩], quote := "the term “qualified United States joint" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "d/3", some 26⟩, rules := [{ kind := .definition, who := "Foreign Service building", what := "building or grounds abroad under Secretary of State jurisdiction", quote := "the term “Foreign Service building” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "d/4", some 27⟩, rules := [{ kind := .definition, who := "barrier to local competition", what := "condition of currency volatility, repatriation limits, conversion restrictions, or instability", refs := [⟨UsLaw.Usc.T22.«s4864», "d/4/A", some 28⟩, ⟨UsLaw.Usc.T22.«s4864», "d/4/B", some 29⟩, ⟨UsLaw.Usc.T22.«s4864», "d/4/C", some 30⟩, ⟨UsLaw.Usc.T22.«s4864», "d/4/D", some 31⟩, ⟨UsLaw.Usc.T22.«s4864», "d/4/E", some 32⟩], quote := "the term “barrier to local competition”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "d/4/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "d/4/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "d/4/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "d/4/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "d/4/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "e", some 33⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "allocate not less than 10% to US minority businesses", cond := ["contracts subject to subsection (c)"], amt := ">= 10%", refs := [⟨UsLaw.Usc.T22.«s4864», "c", some 5⟩], quote := "Not less than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "f", some 34⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "allocate not less than 10% to US small businesses", cond := ["contracts subject to subsection (c)"], amt := ">= 10%", refs := [⟨UsLaw.Usc.T22.«s4864», "c", some 5⟩], quote := "Not less than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "g", some 35⟩, rules := [{ kind := .prohibition, who := "prime contractor", what := "subcontract more than 50% of contract value", cond := ["contract subject to subsection (c)"], amt := "<= 50%", refs := [⟨UsLaw.Usc.T22.«s4864», "c", some 5⟩], quote := "a prime contractor may not subcontract" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4864», "h", some 36⟩, rules := [{ kind := .power, who := "Secretary of State", what := "award local guard contracts based on best value tradeoff", refs := [⟨UsLaw.Usc.T22.«s4864», "c/3", some 8⟩], quote := "may award such contracts on the" },
        { kind := .duty, who := "Secretary of State", what := "notify Congress 15 days before best value award", cond := ["post is not high risk, high threat"], when := "15 days prior to award", quote := "subject to congressional notification 15-days prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s4865 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4865»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "United States missions", what := "address specified threats and safety in EAP, reviewed and updated annually", quote := "The Emergency Action Plan (EAP) of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "maintain Security Environment Threat List addressing international terrorism, updated semi-annually", quote := "The Security Environment Threat List shall contain" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure post personnel are located on new diplomatic facility site", exc := ["under military command", "Peace Corps", "identified category"], quote := "the Secretary shall ensure that all United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/2/B/i", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive subparagraph (A) if determined in the national interest", refs := [⟨UsLaw.Usc.T22.«s4865», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T22.«s4865», "a/2/B/ii", some 8⟩], quote := "the Secretary of State may waive subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/2/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify congressional committees in writing before waiving for chancery or consulate", refs := [⟨UsLaw.Usc.T22.«s4865», "a/2/B/i", some 7⟩], quote := "the Secretary shall notify the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/2/B/iii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report of waivers to appropriate congressional committees", refs := [⟨UsLaw.Usc.T22.«s4865», "a/2/B", some 6⟩], quote := "The Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/3/A/i/I", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "construct or modify facility to meet 100-foot perimeter blast standard", refs := [⟨UsLaw.Usc.T22.«s4865», "a/3/A/i", some 12⟩], quote := "be constructed or modified to meet" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/3/A/i/II", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "fulfill criteria described in clause (ii)", refs := [⟨UsLaw.Usc.T22.«s4865», "a/3/A/i", some 12⟩, ⟨UsLaw.Usc.T22.«s4865», "a/3/A/ii", some 15⟩], quote := "fulfill the criteria described in clause" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/3/A/ii", some 15⟩, rules := [{ kind := .power, who := "Secretary of State", what := "fulfill equivalent alternative engineering security criteria for facility", refs := [⟨UsLaw.Usc.T22.«s4865», "a/3/A/i", some 12⟩], quote := "fulfill such other criteria as the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/3/B/i", some 17⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive subparagraph (A) if determined in the national interest", refs := [⟨UsLaw.Usc.T22.«s4865», "a/3/A", some 11⟩, ⟨UsLaw.Usc.T22.«s4865», "a/3/B/ii", some 18⟩], quote := "the Secretary of State may waive subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/3/B/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify congressional committees in writing before waiving for chancery or consulate", refs := [⟨UsLaw.Usc.T22.«s4865», "a/3/A", some 11⟩], quote := "the Secretary shall notify the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/3/B/iii", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit quarterly report of waivers to appropriate congressional committees", refs := [⟨UsLaw.Usc.T22.«s4865», "a/3/B", some 16⟩], quote := "The Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/4/A", some 21⟩, rules := [{ kind := .duty, who := "Department of State headquarters staff", what := "undertake crisis management training for mass casualty and mass destruction incidents", quote := "The appropriate personnel of the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/4/B", some 22⟩, rules := [{ kind := .duty, who := "Department of State", what := "provide crisis management instruction program to personnel abroad annually", quote := "A program of appropriate instruction in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/5/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop annual physical fitness standards for all diplomatic security agents", when := "not later than 6 months after November 29, 1999", quote := "develop annual physical fitness standards for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/5/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide for independent evaluation of diplomatic security training programs", when := "not later than 6 months after November 29, 1999", quote := "provide for an independent evaluation by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/6/A", some 27⟩, rules := [{ kind := .duty, who := "Department of State", what := "provide sufficient support to Foreign Emergency Support Team", refs := [⟨UsLaw.Usc.T22.«s4865», "a/6/A/i", some 28⟩, ⟨UsLaw.Usc.T22.«s4865», "a/6/A/ii", some 29⟩, ⟨UsLaw.Usc.T22.«s4865», "a/6/A/iii", some 30⟩, ⟨UsLaw.Usc.T22.«s4865», "a/6/A/iv", some 31⟩], quote := "The Foreign Emergency Support Team (FEST)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/6/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/6/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/6/A/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/6/A/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/6/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/6/B/i", some 33⟩, rules := [{ kind := .duty, who := "President", what := "develop plan to replace FEST aircraft on a priority basis", quote := "The President shall develop a plan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/6/B/ii", some 34⟩, rules := [{ kind := .duty, who := "President", what := "submit report on replacement aircraft to appropriate congressional committees", when := "not later than 60 days after November 29, 1999", refs := [⟨UsLaw.Usc.T22.«s4865», "a/6/B/i", some 33⟩], quote := "the President shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/6/B/iii", some 35⟩, rules := [{ kind := .power, who := "Attorney General", what := "obtain indemnification insurance or guarantees when leasing commercial aircraft", quote := "the Attorney General shall have the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/7", some 36⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "enter into memorandum of understanding with Secretary of Defense", quote := "The Secretary of State shall enter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "a/8", some 37⟩, rules := [{ kind := .duty, who := "United States diplomatic facilities", what := "store emergency equipment and records at an off-site facility", quote := "All United States diplomatic facilities shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4865», "b", some 38⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s4865", what := "section does not alter existing unaddressed security requirements", refs := [⟨UsLaw.Usc.T22.«s4865», "", none⟩], quote := "Nothing in this section alters or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s4866 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4866»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4866», "a", some 0⟩, rules := [{ kind := .duty, who := "individuals assigned to high risk, high threat post", what := "receive mandatory security training described in subsection (b)", refs := [⟨UsLaw.Usc.T22.«s4866», "b", some 1⟩], quote := "Individuals assigned permanently to or who" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4866», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4866», "b/1", some 2⟩, rules := [{ kind := .definition, who := "security training", what := "training to improve basic knowledge and skills", refs := [⟨UsLaw.Usc.T22.«s4866», "a", some 0⟩], quote := "is training to improve basic knowledge" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4866», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include listed subjects in security training | an ability to recognize", refs := [⟨UsLaw.Usc.T22.«s4866», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4866», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T22.«s4866», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T22.«s4866», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T22.«s4866», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T22.«s4866», "b/2/E", some 8⟩, ⟨UsLaw.Usc.T22.«s4866», "b/2/F", some 9⟩], quote := "may include—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4866», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4866», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4866», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4866», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4866», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4866», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4866», "c", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s4866", what := "section takes effect upon December 16, 2016", quote := "The requirements of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4866», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4866», "d/1", some 12⟩, rules := [{ kind := .definition, who := "complex attack", what := "attack by multiple hostile elements employing at least two weapon system classes", quote := "The term “complex attack” has the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4866», "d/2", some 13⟩, rules := [{ kind := .definition, who := "high risk, high threat post", what := "has meaning given in cited reference", quote := "The term “high risk, high threat" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4867 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4867»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4867», "a", some 0⟩, rules := [{ kind := .duty, who := "officials described in subsection (c)", what := "receive mandatory security management training described in subsection (b)", refs := [⟨UsLaw.Usc.T22.«s4867», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s4867», "c", some 5⟩], quote := "Officials described in subsection (c) who" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4867», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include listed management training elements", refs := [⟨UsLaw.Usc.T22.«s4867», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4867», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s4867», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s4867», "b/3", some 4⟩], quote := "Security training referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4867», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4867», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4867», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4867», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4867», "c/1", some 6⟩, rules := [{ kind := .definition, who := "officials described", what := "members of Senior Foreign Service or Senior Executive Service", refs := [⟨UsLaw.Usc.T22.«s4867», "a", some 0⟩], quote := "Members of the Senior Foreign Service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4867», "c/2", some 7⟩, rules := [{ kind := .definition, who := "officials described", what := "Foreign Service officers holding position in classes FS-1 or FS-2", refs := [⟨UsLaw.Usc.T22.«s4867», "a", some 0⟩], quote := "Foreign Service officers appointed under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4867», "c/3", some 8⟩, rules := [{ kind := .definition, who := "officials described", what := "Foreign Service Specialists holding position in classes FS-1 or FS-2", refs := [⟨UsLaw.Usc.T22.«s4867», "a", some 0⟩], quote := "Foreign Service Specialists appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4867», "c/4", some 9⟩, rules := [{ kind := .definition, who := "officials described", what := "individuals holding position in grades GS-14 or GS-15", refs := [⟨UsLaw.Usc.T22.«s4867», "a", some 0⟩], quote := "Individuals holding a position in grades" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4867», "c/5", some 10⟩, rules := [{ kind := .definition, who := "officials described", what := "contractors serving in positions similar to paragraphs (1) through (4)", refs := [⟨UsLaw.Usc.T22.«s4867», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4867», "c/1", some 6⟩, ⟨UsLaw.Usc.T22.«s4867», "c/2", some 7⟩, ⟨UsLaw.Usc.T22.«s4867», "c/3", some 8⟩, ⟨UsLaw.Usc.T22.«s4867», "c/4", some 9⟩], quote := "Personal services contractors and other contractors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4867», "d", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s4867", what := "section takes effect 1 year after December 16, 2016", quote := "The requirements of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4868 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4868»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4868», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "station key personnel at high risk posts for sustained periods", refs := [⟨UsLaw.Usc.T22.«s4868», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s4868», "2", some 1⟩], quote := "The Secretary to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4868», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4868», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4869 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4869»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4869», "a", some 0⟩, rules := [{ kind := .duty, who := "Diplomatic Security special agents", what := "receive mandatory counter-intelligence training developed with intelligence community", quote := "Diplomatic Security special agents who are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4869», "b", some 1⟩, rules := [{ kind := .definition, who := "intelligence community", what := "has meaning given in 50 U.S.C. 3003(4)", quote := "In this section, the term “intelligence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4901 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4901»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4901», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "fellowship program providing fellowships for service at US missions abroad", quote := "There is hereby established a fellowship" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4901», "b", some 1⟩, rules := [{ kind := .definition, who := "Fascell Fellowships", what := "fellowships under chapter 59 of title 22", quote := "Fellowships under this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4901», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide short-term exposure and study at diplomatic or consular missions", quote := "Fellowships under this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4901», "d", some 3⟩, rules := [{ kind := .definition, who := "individuals who may receive a fellowship", what := "US citizens with specified international expertise and language working knowledge", quote := "To receive a fellowship under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4901», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "actively recruit women and members of minority groups", quote := "In carrying out this section, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4902 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4902»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4902», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Fellowship Board to select individuals eligible as Fellows", quote := "There is hereby established a Fellowship" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4902», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "seven members designated or appointed as specified", refs := [⟨UsLaw.Usc.T22.«s4902», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s4902», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s4902», "b/3", some 4⟩], quote := "The Board shall consist of 7" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4902», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4902», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4902», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4902», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least once each year to select eligible Fellows", quote := "The Board shall meet at least" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4902», "d", some 6⟩, rules := [{ kind := .right, who := "members of the Board", what := "allowable travel expenses and per diem while away on duties", quote := "Members of the Board shall receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4903 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4903»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4903», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "may provide up to 100 fellowships each year", amt := "<= 100 fellowships", quote := "Up to 100 fellowships may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4903», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "determine remuneration amount and period of fellowship between 1-2 years", refs := [⟨UsLaw.Usc.T22.«s4903», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s4903», "b/2", some 3⟩], quote := "The Board shall determine, taking into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4903», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4903», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4903», "c", some 4⟩, rules := [{ kind := .permission, who := "Fellow", what := "be given training at George P. Shultz Center or other institution", quote := "Each Fellow may be given appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4903», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4903», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide housing for Fellow and family while serving abroad", quote := "provide housing for each Fellow while" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4903», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay travel expenses between US and country of service", quote := "pay the costs and expenses incurred" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4903», "e", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s4903/d", what := "subsection (d) takes effect on October 1, 1986", refs := [⟨UsLaw.Usc.T22.«s4903», "d", some 5⟩], quote := "Subsection (d) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4904 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4904»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4904», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine mission and position where selected Fellows will serve", quote := "The Secretary of State shall determine" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4904», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "employ Fellows under temporary civil service, Foreign Service, or contract", refs := [⟨UsLaw.Usc.T22.«s4904», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s4904», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s4904», "b/3", some 4⟩], quote := "Fellows may be employed—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4904», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4904», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4904», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4904», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "use Salaries and Expenses appropriations to carry out chapter", quote := "Funds appropriated to the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5201 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5201»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5201», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding international terrorism by the Palestine Liberation Organization", refs := [⟨UsLaw.Usc.T22.«s5201», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5201», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5201», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s5201», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s5201», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s5201», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s5201», "a/7", some 7⟩], quote := "The Congress finds that—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5201», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5201», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5201», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5201», "b", some 8⟩, rules := [{ kind := .effect, who := "Congress", what := "determines PLO is a terrorist organization and threat to US interests", quote := "Therefore, the Congress determines that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5202 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5202»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5202», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "receive anything of value except informational material from PLO", cond := ["purpose is furthering interests of PLO"], refs := [⟨UsLaw.Usc.T22.«s5202», "", none⟩], quote := "to receive anything of value except" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5202», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "expend funds from the PLO", cond := ["purpose is furthering interests of PLO"], refs := [⟨UsLaw.Usc.T22.«s5202», "", none⟩], quote := "to expend funds from the PLO" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5202», "3", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "establish or maintain an office or facility for the PLO", cond := ["purpose is furthering interests of PLO"], refs := [⟨UsLaw.Usc.T22.«s5202», "", none⟩], quote := "to establish or maintain an office," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5203 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5203»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5203», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "institute legal action to effectuate provisions of this chapter", quote := "The Attorney General shall take the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5203», "b", some 1⟩, rules := [{ kind := .power, who := "district court of the United States", what := "grant injunctive and equitable relief to enforce chapter", quote := "Any district court of the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5301 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5301»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5301», "", none⟩, rules := [{ kind := .definition, who := "subchapter", what := "Exchange Rates and International Economic Policy Coordination Act of 1988", quote := "This subchapter may be cited as" }] }],
    worded := [none] }

noncomputable def c_s5302 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5302»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5302», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding macroeconomic policies, exchange rate volatility, and international coordination", refs := [⟨UsLaw.Usc.T22.«s5302», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5302», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5302», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s5302», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s5302», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s5302», "6", some 5⟩, ⟨UsLaw.Usc.T22.«s5302», "7", some 6⟩, ⟨UsLaw.Usc.T22.«s5302», "8", some 7⟩, ⟨UsLaw.Usc.T22.«s5302», "9", some 8⟩], quote := "The Congress finds that—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5302», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5302», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5302», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5302», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5302», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5302», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5302», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5302», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5303 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5303»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5303», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "policy on coordinating macroeconomic policy and stabilizing foreign exchange markets", refs := [⟨UsLaw.Usc.T22.«s5303», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5303», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5303», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s5303», "4", some 3⟩], quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5303», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5303», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5303», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5303», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5304 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5304»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5304», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "seek to confer and negotiate for macroeconomic policy coordination", quote := "President shall seek to confer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5304», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "negotiate sustainable trade, current account balances, exchange rates", quote := "negotiate with other countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5304», "a/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "negotiate program for exchange rate system stability", quote := "develop a program for improving" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5304», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "analyze foreign exchange rate policies annually", quote := "analyze on an annual basis" },
        { kind := .duty, who := "Secretary of the Treasury", what := "initiate expedited negotiations regarding currency manipulation", cond := ["manipulation occurs", "country has material global current account surplus", "country has significant bilateral trade surplus"], exc := ["negotiations would seriously impact national interests"], quote := "take action to initiate negotiations" },
        { kind := .duty, who := "Secretary of the Treasury", what := "inform congressional banking committees of non-negotiation determination", cond := ["negotiations would seriously impact national interests"], quote := "inform the chairman and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5305 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5305»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written annual international economic report to committees", when := "on or before October 15 of each year", refs := [⟨UsLaw.Usc.T22.«s5306», "1", some 0⟩], quote := "submit to the Committee on" },
        { kind := .duty, who := "Secretary", what := "provide written update of developments", when := "six months after initial report", refs := [⟨UsLaw.Usc.T22.«s5306», "1", some 0⟩], quote := "provide a written update of" },
        { kind := .duty, who := "Secretary", what := "appear before both committees to provide testimony", cond := ["requested"], refs := [⟨UsLaw.Usc.T22.«s5306», "1", some 0⟩], quote := "appear, if requested, before both" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include currency market analysis in report", refs := [⟨UsLaw.Usc.T22.«s5305», "a", some 0⟩], quote := "Each report submitted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include currency market underlying factors evaluation in report", refs := [⟨UsLaw.Usc.T22.«s5305», "a", some 0⟩], quote := "Each report submitted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include currency intervention actions description in report", refs := [⟨UsLaw.Usc.T22.«s5305», "a", some 0⟩], quote := "Each report submitted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5305», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5305», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess dollar exchange rate impact on current account balance", refs := [⟨UsLaw.Usc.T22.«s5305», "a", some 0⟩], quote := "assessment of the impact of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5305», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess dollar exchange rate impact on production and employment", refs := [⟨UsLaw.Usc.T22.«s5305», "a", some 0⟩], quote := "assessment of the impact of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5305», "b/4/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess dollar exchange rate impact on competitiveness and debt", refs := [⟨UsLaw.Usc.T22.«s5305», "a", some 0⟩], quote := "assessment of the impact of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5305», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommendations to attain current account balance in report", refs := [⟨UsLaw.Usc.T22.«s5305», "a", some 0⟩], quote := "Each report submitted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5305», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include results of specified negotiations in report", refs := [⟨UsLaw.Usc.T22.«s5305», "a", some 0⟩], quote := "results of negotiations conducted pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5305», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include IMF article IV consultation key issues in report", refs := [⟨UsLaw.Usc.T22.«s5305», "a", some 0⟩], quote := "Each report submitted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5305», "b/8", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include international capital flows report in report", refs := [⟨UsLaw.Usc.T22.«s5305», "a", some 0⟩], quote := "Each report submitted under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5306 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5306»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5306», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", scope := "/us/usc/t22/s5301..5306", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5306», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", scope := "/us/usc/t22/s5301..5306", quote := "“Board” means the Board of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5321 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5321»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5321», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title cited as International Debt Management Act", quote := "cited as the “International Debt" }] }],
    worded := [none] }

noncomputable def c_s5322 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5322»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5322», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "debt problem threatens international financial and trading systems", quote := "international debt problem threatens the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5322», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "reducing trade imbalances requires worldwide economic growth", quote := "orderly reduction of international trade" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5322», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "debt service obligations and insufficient flows constrain developing growth", quote := "growth in developing countries with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5322», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "net financial transfer occurs from debtor to creditor countries", quote := "produced a significant net transfer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5322», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "negative resource transfers depress debtor country investment and growth", quote := "negative resource transfers at present" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5322», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "adjustment policies depress commodity prices and United States exports", quote := "current adjustment policies in debtor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5322», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States absorbed disproportionate share of debtor country exports", quote := "United States has borne a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5322», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "debt solutions should focus on debt service reduction alternatives", quote := "current approaches to the debt" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5322», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "new international debt management mechanisms should be explored", quote := "new international mechanisms to improve" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5322», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "surplus countries bear responsibility for debt problem solution", quote := "industrial countries with strong current" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5323 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5323»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5323», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5323», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand world trading system and raise United States exports", scope := "/us/usc/t22/s5321..5333", quote := "expand the world trading system" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5323», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "alleviate international debt problem to permit sustained growth", scope := "/us/usc/t22/s5321..5333", quote := "alleviate the current international debt" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5323», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase financial stability and ensure depository institution safety", scope := "/us/usc/t22/s5321..5333", quote := "increase the stability of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5324 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5324»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5324», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5324», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "increasing developing world growth is major economic policy goal", quote := "increasing growth in the developing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5324», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "necessary to include mechanisms to restructure existing debt", quote := "necessary to broaden the range" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5324», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "must actively consider multilateral authority to manage debt", quote := "active consideration of a new" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5324», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "surplus countries bear responsibility for providing financial resources", quote := "countries with strong current account" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5331 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5331»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "study feasibility and advisability of Debt Management Authority", quote := "study the feasibility and advisability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "explain in interim reports reasons regarding Authority determination", cond := ["discussions would increase discount, default probability, or failure"], refs := [⟨UsLaw.Usc.T22.«s5331», "c", some 15⟩], quote := "include in his interim reports" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5331», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "initiate discussions to establish Debt Management Authority", exc := ["negative determination under paragraph (2) is made"], refs := [⟨UsLaw.Usc.T22.«s5331», "a/2", some 2⟩], quote := "initiate discussions with such industrialized" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5331», "a/3/A", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "establish Authority to purchase sovereign debt at discount", refs := [⟨UsLaw.Usc.T22.«s5331», "a/3", some 3⟩], quote := "purchase sovereign debt of less" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5331», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5331», "a/3/B/i", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "establish Authority to ease debtor debt service burden", refs := [⟨UsLaw.Usc.T22.«s5331», "a/3", some 3⟩], quote := "ease the current debt service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5331», "a/3/B/ii", some 7⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "establish Authority to provide growth opportunities", refs := [⟨UsLaw.Usc.T22.«s5331», "a/3", some 3⟩], quote := "provide additional opportunities for economic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5331», "a/3/C", some 8⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "establish Authority to assist creditor banks' loan dispositions", refs := [⟨UsLaw.Usc.T22.«s5331», "a/3", some 3⟩], quote := "assist the creditor banks in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5331», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5331», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "Secretary", what := "propose debtor commitments to growth and resource utilization policies", refs := [⟨UsLaw.Usc.T22.«s5331», "a", some 0⟩], quote := "any loan restructuring assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5331», "b/2", some 11⟩, rules := [{ kind := .purpose, who := "Secretary", what := "propose industrialized and surplus country support for Authority", refs := [⟨UsLaw.Usc.T22.«s5331», "a", some 0⟩], quote := "support for such an authority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5331», "b/3", some 12⟩, rules := [{ kind := .purpose, who := "Secretary", what := "propose Authority relationship with IMF, IBRD, and regional banks", refs := [⟨UsLaw.Usc.T22.«s5331», "a", some 0⟩], quote := "clearly defined close working relationship" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5331», "b/4", some 13⟩, rules := [{ kind := .purpose, who := "Secretary", what := "propose Authority operate as self-supporting entity", refs := [⟨UsLaw.Usc.T22.«s5331», "a", some 0⟩], quote := "operate as a self-supporting entity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5331», "b/5", some 14⟩, rules := [{ kind := .purpose, who := "Secretary", what := "propose defined termination date and creditworthiness restoration plan", refs := [⟨UsLaw.Usc.T22.«s5331», "a", some 0⟩], quote := "defined termination date and a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5331», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit interim reports and consult with committees", when := "6 and 12 months after August 23, 1988", quote := "submit a report on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5331», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit final report and legislative recommendations to committees", when := "on conclusion of study or discussions", refs := [⟨UsLaw.Usc.T22.«s5331», "a", some 0⟩], quote := "transmit a report containing a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5332 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5332»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5332», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "must not use United States funds for Authority", exc := ["approved by Congress through subsequent law"], quote := "No funds, appropriations, contributions, callable" },
        { kind := .prohibition, who := "person", what := "must not accrue Authority expenses without person's consent", scope := "United States person", quote := "nor shall any expenses associated" },
        { kind := .duty, who := "Secretary of the Treasury", what := "review potential multilateral financial institution resources for Authority", quote := "review all potential resources available" },
        { kind := .duty, who := "Secretary of the Treasury", what := "include review results in first report under section 5331", refs := [⟨UsLaw.Usc.T22.«s5331», "c", some 15⟩], quote := "include a report on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5332», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct IMF Executive Director to determine gold collateral potential", refs := [⟨UsLaw.Usc.T22.«s5332», "a", some 0⟩], quote := "direct— The Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5332», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct IBRD Executive Director to determine uncommitted liquid collateral", refs := [⟨UsLaw.Usc.T22.«s5332», "a", some 0⟩], quote := "direct— The Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5332», "b", some 3⟩, rules := [{ kind := .effect, who := "§", what := "does not affect IMF or IBRD Articles of Agreement", refs := [⟨UsLaw.Usc.T22.«s5332», "a", some 0⟩], quote := "Subsection (a) shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5333 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5333»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5333», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Executive Director of the IMF", what := "request IMF management prepare developing country debt review", when := "no later than August 23, 1989", quote := "request the management of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5333», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Executive Director to the IBRD", what := "request IBRD management prepare developing country debt review", when := "no later than August 23, 1989", quote := "request the management of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5341 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5341»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5341», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title cited as Primary Dealers Act of 1988", quote := "cited as the “Primary Dealers" }] }],
    worded := [none] }

noncomputable def c_s5342 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5342»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5342», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "US companies can compete given fair market access", quote := "United States companies can successfully" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "services trade surplus could offset manufactured goods deficit", quote := "trade surplus in services could" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Japanese firms enjoyed US access unlike US firms in Japan", quote := "Japanese firms generally have enjoyed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "a/4/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Tokyo Stock Exchange membership limitations precluding fair competition", quote := "limitations on membership on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "a/4/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "high fixed commission rates precluding fair competition", quote := "high fixed commission rates (ranging" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "a/4/C", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "unequal opportunities for equity and bond underwritings", quote := "unequal opportunities to participate in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "a/4/D", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "ATM access restrictions precluding fair competition", quote := "restrictions on access to automated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "a/4/E", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "arbitrarily applied employment requirements for opening branch offices", quote := "arbitrarily applied employment requirements for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "a/4/F", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "long delays in processing applications and granting licenses", quote := "long delays in processing applications" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "a/4/G", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "restrictions on participating in advisory councils precluding fair competition", quote := "restrictions on foreign institutions’ participation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "Board of Governors of the Federal Reserve System and Federal Reserve Bank of New York", what := "must not designate foreign person as primary debt dealer", cond := ["country denies US companies same competitive opportunities"], refs := [⟨UsLaw.Usc.T22.«s5342», "d", some 22⟩], quote := "Neither the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "b/2", some 14⟩, rules := [{ kind := .exemption, who := "company", what := "prohibition on primary dealer designation does not apply", cond := ["designation occurred before July 31, 1987", "control acquired or noticed before July 31, 1987"], refs := [⟨UsLaw.Usc.T22.«s5342», "b/1", some 13⟩, ⟨UsLaw.Usc.T22.«s5342», "b/2/A", some 15⟩, ⟨UsLaw.Usc.T22.«s5342», "b/2/B", some 16⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "b/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "b/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "c/1", some 20⟩, rules := [{ kind := .exemption, who := "person of a foreign country", what := "primary dealer designation prohibition does not apply", cond := ["country was negotiating bilateral agreement as of January 1, 1987"], refs := [⟨UsLaw.Usc.T22.«s5342», "b/1", some 13⟩, ⟨UsLaw.Usc.T22.«s5342», "d", some 22⟩], quote := "Subsection (b) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "c/2", some 21⟩, rules := [{ kind := .exemption, who := "person of a foreign country", what := "primary dealer designation prohibition does not apply", cond := ["country had bilateral free trade agreement before January 1, 1987"], refs := [⟨UsLaw.Usc.T22.«s5342», "b/1", some 13⟩, ⟨UsLaw.Usc.T22.«s5342», "d", some 22⟩], quote := "Subsection (b) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "d", some 22⟩, rules := [{ kind := .definition, who := "person of a foreign country", what := "resident, organized under laws of, or principal place in country", refs := [⟨UsLaw.Usc.T22.«s5342», "b", some 12⟩, ⟨UsLaw.Usc.T22.«s5342», "c", some 19⟩], quote := "person is a “person of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5342», "e", some 23⟩, rules := [{ kind := .effect, who := "§", what := "section takes effect 12 months after August 23, 1988", quote := "section shall take effect 12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5351 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5351»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5351», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title cited as Financial Reports Act of 1988", quote := "cited as the “Financial Reports" }] }],
    worded := [none] }

noncomputable def c_s5352 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5352»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5352», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report quadrennially to Congress on foreign financial services treatment", when := "every 4 years beginning December 1, 1990", quote := "report to the Congress on" }] }],
    worded := [none] }

noncomputable def c_s5353 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5353»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5353», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President or his designee", what := "conduct discussions with major financial center countries for market access", cond := ["advantageous"], quote := "conduct discussions with the governments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5353», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President or his designee", what := "conduct discussions with major financial center countries regarding trade barriers", cond := ["advantageous"], quote := "conduct discussions with the governments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5353», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President or his designee", what := "conduct discussions with major financial center countries regarding services comparability", cond := ["advantageous"], quote := "conduct discussions with the governments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5353», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President or his designee", what := "conduct discussions with major financial center countries regarding supervisory standards", cond := ["advantageous"], quote := "conduct discussions with the governments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5353», "b", some 5⟩, rules := [{ kind := .duty, who := "President or his designee", what := "consult with congressional committees before entering discussions", refs := [⟨UsLaw.Usc.T22.«s5353», "a", some 0⟩], quote := "consult with the committees of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5353», "c", some 6⟩, rules := [{ kind := .duty, who := "President", what := "transmit recommendations and foreign legal change descriptions to Congress", when := "after discussions and consultation", refs := [⟨UsLaw.Usc.T22.«s5353», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s5353», "b", some 5⟩], quote := "transmit to the Congress any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5353», "d", some 7⟩, rules := [{ kind := .effect, who := "§", what := "does not constitute prior approval of implementing legislation", quote := "Nothing in this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5354 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5354»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5354», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve Board", what := "submit report on banks' loan loss reserves to committees", when := "by March 31, 1989", quote := "submit to the Committee on" }] }],
    worded := [none] }

noncomputable def c_s5401 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5401»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5401», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "implement a concerted SEED Program", when := "beginning in fiscal year 1990", quote := "The United States shall implement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "design assistance toward democratic systems with free elections", refs := [⟨UsLaw.Usc.T22.«s5401», "b", some 1⟩], quote := "the establishment of fully democratic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "President", what := "design assistance toward recognition of fundamental liberties", refs := [⟨UsLaw.Usc.T22.«s5401», "b", some 1⟩], quote := "effective recognition of fundamental liberties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b/1/C", some 5⟩, rules := [{ kind := .purpose, who := "President", what := "design assistance toward terminating laws impeding free press", refs := [⟨UsLaw.Usc.T22.«s5401», "b", some 1⟩], quote := "termination of all laws and regulations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b/1/D", some 6⟩, rules := [{ kind := .purpose, who := "President", what := "design assistance toward independent judiciary", refs := [⟨UsLaw.Usc.T22.«s5401», "b", some 1⟩], quote := "creation of an independent judiciary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b/1/E", some 7⟩, rules := [{ kind := .purpose, who := "President", what := "design assistance toward non-partisan military and security forces", refs := [⟨UsLaw.Usc.T22.«s5401», "b", some 1⟩], quote := "establishment of non-partisan military" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b/2/A", some 9⟩, rules := [{ kind := .purpose, who := "President", what := "design assistance toward privatization of economic entities", refs := [⟨UsLaw.Usc.T22.«s5401», "b", some 1⟩], quote := "privatization of economic entities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b/2/B", some 10⟩, rules := [{ kind := .purpose, who := "President", what := "design assistance toward private property rights", refs := [⟨UsLaw.Usc.T22.«s5401», "b", some 1⟩], quote := "establishment of full rights to acquire" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b/2/C", some 11⟩, rules := [{ kind := .purpose, who := "President", what := "design assistance toward simplifying business regulatory controls", refs := [⟨UsLaw.Usc.T22.«s5401», "b", some 1⟩], quote := "simplification of regulatory controls regarding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b/2/D", some 12⟩, rules := [{ kind := .purpose, who := "President", what := "design assistance toward dismantling wage and price controls", refs := [⟨UsLaw.Usc.T22.«s5401», "b", some 1⟩], quote := "dismantlement of all wage and price" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b/2/E", some 13⟩, rules := [{ kind := .purpose, who := "President", what := "design assistance toward removing trade restrictions", refs := [⟨UsLaw.Usc.T22.«s5401», "b", some 1⟩], quote := "removal of trade restrictions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b/2/F", some 14⟩, rules := [{ kind := .purpose, who := "President", what := "design assistance toward liberalizing investment and capital", refs := [⟨UsLaw.Usc.T22.«s5401», "b", some 1⟩], quote := "liberalization of investment and capital" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b/2/G", some 15⟩, rules := [{ kind := .purpose, who := "President", what := "design assistance toward tax policies incentivizing economic activity", refs := [⟨UsLaw.Usc.T22.«s5401», "b", some 1⟩], quote := "tax policies which provide incentives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b/2/H", some 16⟩, rules := [{ kind := .purpose, who := "President", what := "design assistance toward private banks and credit access", refs := [⟨UsLaw.Usc.T22.«s5401», "b", some 1⟩], quote := "establishment of rights to own and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b/2/I", some 17⟩, rules := [{ kind := .purpose, who := "President", what := "design assistance toward market access for private securities", refs := [⟨UsLaw.Usc.T22.«s5401», "b", some 1⟩], quote := "access to a market for stocks" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b/3/A", some 19⟩, rules := [{ kind := .purpose, who := "President", what := "avoid substantial benefit to non-democratic political parties", refs := [⟨UsLaw.Usc.T22.«s5401», "b", some 1⟩], quote := "not to contribute any substantial benefit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "b/3/B", some 20⟩, rules := [{ kind := .purpose, who := "President", what := "avoid substantial benefit to Warsaw Pact defense forces", refs := [⟨UsLaw.Usc.T22.«s5401», "b", some 1⟩], quote := "to the defense or security forces" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/1/A", some 23⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include leadership supporting World Bank modernization loans", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "loans by the International Bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/1/B", some 24⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include leadership supporting International Monetary Fund programs", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "International Monetary Fund programs designed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/2", some 25⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include leadership supporting multilateral currency stabilization loans", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "United States leadership in supporting multilateral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/3", some 26⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include participation in multilateral debt reduction and rescheduling", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Participation in multilateral activities aimed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/4", some 27⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include agricultural assistance not inhibiting recipient country production", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Assistance through the grant and concessional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/5", some 28⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include grants supporting designated private nonprofit Enterprise Funds", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Grants to support private, nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/6", some 29⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include labor market technical assistance programs", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Technical assistance programs directed at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/7", some 30⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include technical training programs for market economy development", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Programs to provide technical skills" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/8", some 31⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include establishment of Peace Corps programs", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Establishment of Peace Corps programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/9", some 32⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include support for establishing indigenous credit unions", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Support for the establishment of indigenous" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/10", some 33⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include Generalized System of Preferences trade eligibility", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Eligibility for trade benefits under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/11", some 34⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include granting temporary or permanent nondiscriminatory trade treatment", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "The granting of temporary or permanent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/12", some 35⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include United States International Development Finance Corporation programs", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Programs of the United States International" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/13", some 36⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include Export-Import Bank programs", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Programs of the Export-Import Bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/14", some 37⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include Trade and Development Agency activities under FAA", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Trade and Development Agency activities under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/15", some 38⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include negotiation of bilateral investment treaties", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Negotiation of bilateral investment treaties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/16", some 39⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include exempting bonds from IRC below-market loan rules", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Exempting bonds from Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/17", some 40⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include expanded exchange activities under Fulbright and other programs", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Expanded exchange activities under the Fulbright" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/18", some 41⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include contributions toward establishing reciprocal cultural centers", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Contributions toward the establishment of reciprocal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/19", some 42⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include establishment of sister institution programs", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Establishment of sister institution programs between" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/20", some 43⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include scholarships for study in the United States", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Scholarships to enable students to study" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/21", some 44⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include grants implementing science and technology exchange agreements", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Grants for the implementation of bilateral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/22", some 45⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include assistance supporting democratic and pluralist institutions", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Assistance designed to support the development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/23", some 46⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include environmental assistance improving air and water quality", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Environmental assistance directed at overcoming" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/24", some 47⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include medical assistance overcoming deficiencies in health supplies", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Medical assistance specifically targeted to overcome" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5401», "c/25", some 48⟩, rules := [{ kind := .purpose, who := "SEED Actions", what := "include encouraging private investment and voluntary assistance", refs := [⟨UsLaw.Usc.T22.«s5401», "c", some 21⟩], quote := "Encouraging private investment and voluntary private" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s5402 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5402»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5402», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "conduct similar activities for any East European country", cond := ["activities promote transition to market-oriented democracy"], quote := "The President is authorized to conduct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5402», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "exercise administration of justice authorities for East European countries", refs := [⟨UsLaw.Usc.T22.«s5402», "b", some 1⟩], quote := "President may exercise the same authorities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5402», "c", some 2⟩, rules := [{ kind := .definition, who := "East European country", what := "listed countries and former Yugoslav states", quote := "“East European country” includes Albania" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5411 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5411»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5411», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Government", what := "lead international financial institutions to assist Poland and Hungary", cond := ["Poland and Hungary evolve toward democracy"], refs := [⟨UsLaw.Usc.T22.«s5411», "a/1", some 1⟩], quote := "United States Government shall take the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5411», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct Executive Director to urge World Bank loan", refs := [⟨UsLaw.Usc.T22.«s5411», "a/1", some 1⟩], quote := "Secretary of the Treasury shall direct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5411», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5411», "b/1", some 4⟩, rules := [{ kind := .duty, who := "United States Government", what := "support Polish plan attacking hyperinflation with OECD and IFIs", cond := ["Poland evolves toward democracy"], refs := [⟨UsLaw.Usc.T22.«s5411», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T22.«s5411», "b/1/B", some 6⟩], quote := "United States Government, in conjunction with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5411», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5411», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5411», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5411», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "United States Government", what := "urge Paris Club members to adopt Poland rescheduling", refs := [⟨UsLaw.Usc.T22.«s5411», "b", some 3⟩], quote := "shall urge all members of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5411», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "United States Government", what := "seek to expedite consultations with Poland's private creditors", refs := [⟨UsLaw.Usc.T22.«s5411», "b", some 3⟩], quote := "shall seek to expedite consultations between" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5411», "b/3", some 10⟩, rules := [{ kind := .duty, who := "United States Government", what := "provide agricultural assistance for Poland", refs := [⟨UsLaw.Usc.T22.«s5411», "b", some 3⟩], quote := "United States Government shall provide agricultural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5412 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5412»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5412», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Government", what := "determine fourth quarter 1989 emergency assistance with EC", cond := ["IMF projects 4Q 1989 shortage"], quote := "should work closely with the European" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5412», "a/2", some 2⟩, rules := [{ kind := .power, who := "United States Government", what := "consider extending bridge loan using Exchange Stabilization Fund", cond := ["IMF projects 4Q 1989 shortage"], quote := "should consider extending a bridge loan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5412», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "seek multilateral response to Poland's one billion dollar request", amt := "$1,000,000,000", quote := "President, acting in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5412», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5412», "c/1", some 5⟩, rules := [{ kind := .power, who := "President", what := "furnish urgent economic stabilization assistance for Poland", quote := "President is authorized to furnish assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5412», "c/2", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize economic support fund appropriations for Poland", when := "fiscal year 1990", amt := "$200,000,000", quote := "authorized to be appropriated $200,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5413 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5413»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5413», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "provide agricultural commodities to alleviate East European shortages", quote := "principal component of the SEED Program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5413», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "encourage parallel agricultural assistance by EC and others", quote := "United States shall take all appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5413», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "seek balance avoiding disincentives to private recipient agriculture", quote := "United States shall seek to strike" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5413», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5413», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5413», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "United States Government", what := "provide agricultural assistance to alleviate Polish food shortages", refs := [⟨UsLaw.Usc.T22.«s5413», "b", some 4⟩], quote := "make available to Poland, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5413», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "United States Government", what := "facilitate Polish free market transition without domestic production disincentives", refs := [⟨UsLaw.Usc.T22.«s5413», "b", some 4⟩], quote := "to facilitate the transition from state-directed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5413», "b/2", some 8⟩, rules := [{ kind := .duty, who := "United States Government", what := "encourage parallel agricultural efforts by EC and others", refs := [⟨UsLaw.Usc.T22.«s5413», "b", some 4⟩], quote := "take all appropriate steps to encourage" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5413», "c", some 9⟩, rules := [{ kind := .duty, who := "United States Government", what := "provide at least 125000000 dollars in agricultural assistance", when := "fiscal year 1990", amt := ">= $125,000,000", refs := [⟨UsLaw.Usc.T22.«s5413», "c/1", some 10⟩, ⟨UsLaw.Usc.T22.«s5413», "c/2", some 11⟩], quote := "should not be less than $125,000,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5413», "c/1", some 10⟩, rules := [{ kind := .duty, who := "United States Government", what := "provide assistance through nongovernmental organizations to maximum extent practicable", refs := [⟨UsLaw.Usc.T22.«s5413», "c", some 9⟩], quote := "shall be provided through nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5413», "c/2", some 11⟩, rules := [{ kind := .duty, who := "United States Government", what := "emphasize feed grains in agricultural assistance", refs := [⟨UsLaw.Usc.T22.«s5413», "c", some 9⟩], quote := "shall emphasize feed grains" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5413», "d", some 12⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "not construed to authorize outlays inconsistent with budget resolution", refs := [⟨UsLaw.Usc.T22.«s5413», "c", some 9⟩], quote := "Subsection (c) should not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5414 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5414»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5414», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "explore and encourage debt reduction for qualifying East European countries", quote := "The President shall take all appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5414», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "sell East European debt obligations at a discount", exc := ["c"], quote := "President may undertake the discounted sale" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5414», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5414», "c/1", some 3⟩, rules := [{ kind := .effect, who := "obligation sale under subsection (b)", what := "permitted only if swapped for developmental local currencies or assets", refs := [⟨UsLaw.Usc.T22.«s5414», "b", some 1⟩], quote := "local currencies, policy commitments, or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5414», "c/2", some 4⟩, rules := [{ kind := .effect, who := "obligation sale under subsection (b)", what := "permitted only if swapped for equity in former government enterprise", refs := [⟨UsLaw.Usc.T22.«s5414», "b", some 1⟩], quote := "for an equity interest in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5421 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5421»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5421», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "section", what := "promote Polish and Hungarian private sector development", quote := "development of the Polish and Hungarian" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "section", what := "promote policies conducive to private sector development in Poland and Hungary", quote := "policies and practices conducive to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "b/1", some 4⟩, rules := [{ kind := .appropriation, who := "President", what := "authorized $240,000,000 for Polish-American Enterprise Fund", amt := "$240,000,000", quote := "$240,000,000 to support the Polish-American" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "b/2", some 5⟩, rules := [{ kind := .appropriation, who := "President", what := "authorized $60,000,000 for Hungarian-American Enterprise Fund", amt := "$60,000,000", quote := "$60,000,000 to support the Hungarian-American" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "c", some 6⟩, rules := [{ kind := .exemption, who := "Enterprise Funds", what := "funds may be made available and used notwithstanding any other law", refs := [⟨UsLaw.Usc.T22.«s5421», "b", some 3⟩], quote := "notwithstanding any other provision of law" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "d/1", some 8⟩, rules := [{ kind := .power, who := "President", what := "designate two private nonprofit organizations as eligible Enterprise Funds", refs := [⟨UsLaw.Usc.T22.«s5421», "a", some 0⟩], quote := "is authorized to designate two" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "d/2", some 9⟩, rules := [{ kind := .duty, who := "President", what := "consult congressional leadership before designating an Enterprise Fund", when := "before designating an organization", refs := [⟨UsLaw.Usc.T22.«s5421», "d/1", some 8⟩], quote := "shall consult with the leadership" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "d/3/A", some 11⟩, rules := [{ kind := .duty, who := "Enterprise Fund", what := "be governed by board of US and host country private citizens", quote := "shall be governed by a Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "d/3/B", some 12⟩, rules := [{ kind := .duty, who := "Enterprise Fund", what := "ensure majority of board members are United States citizens", exc := ["advisory council established for multi-country fund"], quote := "majority of the members of the Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "d/3/C", some 13⟩, rules := [{ kind := .prohibition, who := "host country citizen", what := "serve on board if not committed to democracy and free market", quote := "may not serve as a member" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "d/4", some 14⟩, rules := [{ kind := .effect, who := "Enterprise Fund", what := "grants conditioned on agreement to comply with section requirements", quote := "Grants may be made to an Enterprise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "d/5", some 15⟩, rules := [{ kind := .effect, who := "Enterprise Fund", what := "not construed as agency or employees as federal employees under Title 5", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "e/1", some 17⟩, rules := [{ kind := .duty, who := "United States Agency for International Development", what := "grant appropriated funds to Enterprise Funds for purposes and administration", exc := ["transferred to Corporation"], refs := [⟨UsLaw.Usc.T22.«s5421», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s5421», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s5421», "e/2", some 18⟩], quote := "shall be granted to the Enterprise Funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "e/2", some 18⟩, rules := [{ kind := .duty, who := "United States International Development Finance Corporation", what := "grant appropriated funds if Enterprise Funds transferred to Corporation", cond := ["transferred to Corporation"], refs := [⟨UsLaw.Usc.T22.«s5421», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s5421», "b", some 3⟩], quote := "by the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Enterprise Funds", what := "provide assistance only for programs consistent with subsection (a) purposes", refs := [⟨UsLaw.Usc.T22.«s5421», "a", some 0⟩], quote := "may provide assistance pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "f/2", some 21⟩, rules := [{ kind := .permission, who := "Enterprise Funds", what := "use funds to encourage Employee Stock Ownership Plans", scope := "Poland and Hungary", quote := "may be used to encourage the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "f/3", some 22⟩, rules := [{ kind := .permission, who := "Enterprise Funds", what := "use funds to support indigenous credit unions in Poland and Hungary", quote := "may be used for technical and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "f/3/A", some 23⟩, rules := [{ kind := .definition, who := "credit union", what := "member-owned cooperative depository institution pooling savings to lend and own", quote := "term “credit union” means a member-owned" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "f/3/B", some 24⟩, rules := [{ kind := .definition, who := "credit union", what := "institution whose members share a common bond and democratically operate it", quote := "whose members are united by a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "f/4", some 25⟩, rules := [{ kind := .permission, who := "Polish-American Enterprise Fund", what := "use up to $25,000,000 for modern telecommunications projects in Poland", amt := "$25,000,000", quote := "may use up to $25,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "f/5", some 26⟩, rules := [{ kind := .permission, who := "Polish-American Enterprise Fund", what := "use funds to support Economic Foundation of NSZZ Solidarność", quote := "may be used to support the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "g", some 27⟩, rules := [{ kind := .duty, who := "Enterprise Fund", what := "consider worker and human rights, environment, US economy, and commercial viability", quote := "shall take into account such considerations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "h", some 28⟩, rules := [{ kind := .permission, who := "Enterprise Fund", what := "hold funds in interest accounts and retain interest for program purposes", refs := [⟨UsLaw.Usc.T22.«s5421», "a", some 0⟩], quote := "may hold funds granted to it" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "i", some 29⟩, rules := [{ kind := .permission, who := "Enterprise Fund", what := "solicit and accept US venture capital and distribute investment returns", quote := "may conduct public offerings or private" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "j", some 30⟩, rules := [{ kind := .duty, who := "Polish-American Enterprise Fund", what := "make efforts to establish instruments for individual investment in Poland", quote := "should undertake all possible efforts to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "k", some 31⟩, rules := [{ kind := .permission, who := "executive branch agencies", what := "conduct programs and activities supporting Enterprise Funds notwithstanding other laws", quote := "Executive branch agencies may conduct programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "l", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "l/1", some 33⟩, rules := [{ kind := .prohibition, who := "Enterprise Fund", what := "inure funds to board member, officer, or employee except reasonable compensation", refs := [⟨UsLaw.Usc.T22.«s5421», "l/2", some 34⟩], quote := "No part of the funds of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "l/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "l/2/A", some 35⟩, rules := [{ kind := .prohibition, who := "Enterprise Fund", what := "pay compensation to board member except for services as board member", quote := "shall not pay compensation for services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "l/2/B", some 36⟩, rules := [{ kind := .prohibition, who := "Enterprise Fund", what := "pay compensation to entity where board member serves as partner or employee", quote := "shall not pay compensation for services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "l/3", some 37⟩, rules := [{ kind := .exemption, who := "Enterprise Fund", what := "prohibition does not preclude prior services or grantor-approved arrangements", refs := [⟨UsLaw.Usc.T22.«s5421», "l/2", some 34⟩], quote := "Nothing in paragraph (2) shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "m", some 38⟩, rules := [{ kind := .duty, who := "Enterprise Fund", what := "have accounts audited annually by independent certified accountants and include report", refs := [⟨UsLaw.Usc.T22.«s5421», "p", some 46⟩], quote := "accounts of each Enterprise Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "n", some 39⟩, rules := [{ kind := .permission, who := "Government Accountability Office", what := "audit Enterprise Fund financial transactions while fund receives federal grants", quote := "may be audited by the Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "o", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "o/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "o/1/A", some 42⟩, rules := [{ kind := .duty, who := "Enterprise Funds", what := "ensure assistance recipient keeps separate accounts", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "o/1/B", some 43⟩, rules := [{ kind := .duty, who := "Enterprise Funds", what := "ensure assistance recipient keeps records disclosing amounts, costs, and sources", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "o/1/C", some 44⟩, rules := [{ kind := .duty, who := "Enterprise Funds", what := "ensure assistance recipient keeps records facilitating effective audit", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "o/2", some 45⟩, rules := [{ kind := .duty, who := "Enterprise Funds", what := "ensure access to recipient's pertinent books and records for audit", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5421», "p", some 46⟩, rules := [{ kind := .duty, who := "Enterprise Fund", what := "publish annual report covering operations, finances, and accomplishments by January 31", when := "not later than January 31 each year", quote := "shall publish an annual report, which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s5422 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5422»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5422», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5422», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide technical assistance to Poland and Hungary for labor market reforms", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5422», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide technical assistance to facilitate adjustment during economic transition", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5422», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "provide technical assistance on training, employment, safety, and labor markets", refs := [⟨UsLaw.Usc.T22.«s5422», "a", some 0⟩], quote := "is authorized to provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5422», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5422», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "solicit, accept, employ, or dispose of money or property gifts", refs := [⟨UsLaw.Usc.T22.«s5422», "a", some 0⟩], quote := "Solicit and accept in the name" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5422», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "solicit and accept voluntary uncompensated services", refs := [⟨UsLaw.Usc.T22.«s5422», "a", some 0⟩], quote := "Solicit and accept voluntary and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5422», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed federal employee for Title 28 tort claims provisions", quote := "tort claims provisions of title 28" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5422», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed federal employee for Title 5 work injury compensation provisions", quote := "compensation for work injuries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5422», "c/3", some 9⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "enter into arrangements with Polish and Hungarian departments and agencies", refs := [⟨UsLaw.Usc.T22.«s5422», "a", some 0⟩], quote := "Enter into arrangements or agreements with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5422», "c/4", some 10⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "enter into arrangements with US private and public parties and international organizations", refs := [⟨UsLaw.Usc.T22.«s5422», "a", some 0⟩], quote := "Enter into arrangements or agreements with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5422», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "seek information, advice, and consultation from appropriate US officers", quote := "shall seek information and advice from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5422», "e", some 12⟩, rules := [{ kind := .exemption, who := "Secretary of Labor", what := "consultation with labor and business representatives not subject to 5 USC chapter 10", quote := "shall not be subject to chapter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5422», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "delegate program authority to head of Bureau of International Labor Affairs", quote := "shall delegate the authority to carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5422», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5422», "g/1", some 15⟩, rules := [{ kind := .appropriation, who := "Department of Labor", what := "authorized $4,000,000 for technical assistance to Poland for 3-year period", when := "3-year period beginning October 1, 1989", amt := "$4,000,000", quote := "$4,000,000 for technical assistance to Poland" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5422», "g/2", some 16⟩, rules := [{ kind := .appropriation, who := "Department of Labor", what := "authorized $1,000,000 for technical assistance to Hungary for 3-year period", when := "3-year period beginning October 1, 1989", amt := "$1,000,000", quote := "$1,000,000 for technical assistance to Hungary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5423 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5423»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5423», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency for International Development", what := "develop and implement technical training program for Poland and Hungary", quote := "shall develop and implement a program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5423», "b", some 1⟩, rules := [{ kind := .power, who := "Agency for International Development", what := "utilize Enterprise Funds and other government and private agencies", refs := [⟨UsLaw.Usc.T22.«s5423», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s5423», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s5423», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s5423», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s5423», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s5423», "b/5", some 6⟩, ⟨UsLaw.Usc.T22.«s5423», "b/6", some 7⟩], quote := "may utilize the Polish-American Enterprise Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5423», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5423», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5423», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5423», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5423», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5423», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5423», "c", some 8⟩, rules := [{ kind := .exemption, who := "Agency for International Development", what := "assistance under Foreign Assistance Act Part I provided notwithstanding other law", refs := [⟨UsLaw.Usc.T22.«s5423», "a", some 0⟩], quote := "may be provided notwithstanding any other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5423», "d", some 9⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "authorized $10,000,000 for 3-year period beginning October 1, 1989", when := "3-year period beginning October 1, 1989", amt := "$10,000,000", quote := "authorized to be appropriated $10,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5423», "e", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "fund Farmer-to-Farmer Program activities under this chapter with section 1107 funds", refs := [⟨UsLaw.Usc.T22.«s5423», "b/2", some 3⟩], quote := "shall not be funded with funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5424 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5424»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5424», "", none⟩, rules := [{ kind := .appropriation, who := "Peace Corps", what := "authorized $6,000,000 for programs in Poland and Hungary for 3-year period", when := "3-year period beginning October 1, 1989", amt := "$6,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5424», "1", some 0⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "include volunteers providing English language training", quote := "to provide English language training, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5424», "2", some 1⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "include volunteers extending technical skills to Poland and Hungary", quote := "to extend the technical skills described" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5425 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5425»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5425», "a/1", some 1⟩, rules := [{ kind := .permission, who := "President", what := "make commodities available to generate Polish currency for statutory assistance", refs := [⟨UsLaw.Usc.T22.«s5425», "c", some 4⟩], quote := "may be made available and sold" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5425», "a/2", some 2⟩, rules := [{ kind := .permission, who := "President", what := "make commodities available to generate Polish currency for joint commission activities", refs := [⟨UsLaw.Usc.T22.«s5425», "c", some 4⟩], quote := "to support the activities of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5425», "b", some 3⟩, rules := [{ kind := .purpose, who := "local currencies", what := "uses should emphasize agricultural infrastructure, training, and development in Poland", quote := "uses of local currencies generated under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5425», "c", some 4⟩, rules := [{ kind := .other, who := "agricultural commodities", what := "applies to commodities made available for Poland for fiscal years 1990-1992", when := "fiscal years 1990, 1991, and 1992", refs := [⟨UsLaw.Usc.T22.«s5425», "a", some 0⟩], quote := "applies with respect to agricultural commodities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5425», "d", some 5⟩, rules := [{ kind := .effect, who := "agricultural commodities", what := "specified uses of commodities and local currencies are in addition to other uses", refs := [⟨UsLaw.Usc.T22.«s5425», "a", some 0⟩], quote := "are in addition to other uses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5426 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5426»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5426», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5426», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "US citizens and non-federally insured entities may assist Polish and Hungarian credit unions", quote := "policy of the United States that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5426», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "insured depository institutions may provide prudent technical assistance to foreign credit unions", quote := "federally insured depository institutions may provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5426», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5426», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5426», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5426», "c/1/A", some 6⟩, rules := [{ kind := .definition, who := "credit union", what := "member-owned cooperative depository institution pooling savings to lend and own", quote := "term “credit union” means a member-owned" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5426», "c/1/B", some 7⟩, rules := [{ kind := .definition, who := "credit union", what := "institution whose members share a common bond and democratically operate it", quote := "whose members are united by a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5426», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5426», "c/2/A", some 9⟩, rules := [{ kind := .definition, who := "federally insured depository institution", what := "insured depository institution as defined in cross-referenced law", quote := "any insured depository institution (as defined" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5426», "c/2/B", some 10⟩, rules := [{ kind := .definition, who := "federally insured depository institution", what := "insured credit union as defined in cross-referenced law", quote := "any insured credit union (as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5441 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5441»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5441», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5441», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "should expand educational and cultural exchange activities with Poland and Hungary", quote := "United States should expand its participation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5441», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "should emphasize educational exchanges developing business and economics skills", quote := "United States should place particular emphasis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5441», "b", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "should take appropriate action to establish binational Fulbright commissions", quote := "United States should take all appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5441», "c", some 4⟩, rules := [{ kind := .purpose, who := "President", what := "should consider establishing reciprocal cultural centers with Poland and Hungary", quote := "President should consider the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5441», "d", some 5⟩, rules := [{ kind := .duty, who := "President", what := "act to encourage sister institution programs between American and Polish/Hungarian organizations", quote := "President shall act to encourage the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5441», "e", some 6⟩, rules := [{ kind := .appropriation, who := "United States Information Agency", what := "authorized $12,000,000 for 3-year period beginning October 1, 1989", when := "3-year period beginning October 1, 1989", amt := "$12,000,000", quote := "authorized to be appropriated $12,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5442 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5442»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5442», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of USAID", what := "establish and administer scholarship program for students from Poland and Hungary", quote := "is authorized to establish" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5442», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "emphasize business and economics in the scholarship program", quote := "shall emphasize scholarships to enable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5442», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator of USAID", what := "make grants to States for scholarship assistance", quote := "may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5442», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "consult with participating States on educational opportunities and recipient assignments", quote := "shall consult with the participating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5442», "e", some 4⟩, rules := [{ kind := .effect, who := "Federal share", what := "not be more than 50 percent per year", amt := "<= 50%", quote := "shall not be more than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5442», "f", some 5⟩, rules := [{ kind := .permission, who := "participating State", what := "provide non-Federal share in cash or in-kind", quote := "may be in cash" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5442», "g", some 6⟩, rules := [{ kind := .effect, who := "scholarship recipient", what := "debt forgiven upon prompt return to Poland or Hungary", quote := "shall be forgiven upon the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5442», "h", some 7⟩, rules := [{ kind := .duty, who := "participating State", what := "enlist private sector assistance to meet non-Federal share", quote := "shall enlist the assistance of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5442», "i", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for grants to States", when := "3-year period beginning October 1, 1989", amt := "$10,000,000", quote := "are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5442», "j", some 9⟩, rules := [{ kind := .exemption, who := "foreign assistance funds", what := "prohibitions on assistance to Poland and Hungary do not apply", quote := "shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5442», "k", some 10⟩, rules := [{ kind := .definition, who := "“State”", what := "each State, DC, PR, Guam, AS, VI, TTPI, and CNMI", quote := "term “State” means each of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5443 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5443»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5443», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5443», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary of State for US-Polish agreement", when := "fiscal year 1990", amt := "$1,500,000", refs := [⟨UsLaw.Usc.T22.«s5443», "a", some 0⟩], quote := "$1,500,000 for fiscal year 1990" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5443», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary of State for US-Polish agreement", when := "fiscal year 1991", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T22.«s5443», "a", some 0⟩], quote := "$2,000,000 for fiscal year 1991" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5443», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary of State for US-Polish agreement", when := "fiscal year 1992", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T22.«s5443», "a", some 0⟩], quote := "$2,000,000 for fiscal year 1992" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5443», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5443», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary of State for US-Hungarian agreement", when := "fiscal year 1990", amt := "$500,000", refs := [⟨UsLaw.Usc.T22.«s5443», "b", some 4⟩], quote := "$500,000 for fiscal year 1990" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5443», "b/2", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary of State for US-Hungarian agreement", when := "fiscal year 1991", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T22.«s5443», "b", some 4⟩], quote := "$1,000,000 for fiscal year 1991" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5443», "b/3", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary of State for US-Hungarian agreement", when := "fiscal year 1992", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T22.«s5443», "b", some 4⟩], quote := "$1,000,000 for fiscal year 1992" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5443», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5443», "c/1", some 9⟩, rules := [{ kind := .definition, who := "1987 United States-Polish science and technology agreement", what := "agreement concluded in 1987 by US and Poland with annexes", quote := "term “1987 United States-Polish science" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5443», "c/2", some 10⟩, rules := [{ kind := .definition, who := "1989 United States-Hungarian science and technology agreement", what := "agreement concluded in 1989 by US and Hungary with annexes", quote := "term “1989 United States-Hungarian science" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5451 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5451»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5451», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for ESF support of democratic institutions in Poland and Hungary", when := "3-year period beginning October 1, 1989", amt := "$12,000,000", quote := "are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5451», "b", some 1⟩, rules := [{ kind := .exemption, who := "assistance under this section", what := "provided notwithstanding any other provision of law", quote := "may be provided under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5452 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5452»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5452», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "give high priority to pollution control in Poland and Hungary", quote := "directs that a high priority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5452», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of EPA", what := "undertake environmental activities in Poland and Hungary", quote := "is authorized to undertake such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5452», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5452», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator of EPA", what := "cooperate with Polish officials to establish air quality monitoring network", refs := [⟨UsLaw.Usc.T22.«s5452», "c", some 2⟩], quote := "establish an air quality monitoring" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5452», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator of EPA", what := "cooperate with Polish officials to improve Krakow water quality and availability", refs := [⟨UsLaw.Usc.T22.«s5452», "c", some 2⟩], quote := "improve both water quality and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5452», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator of EPA", what := "establish and support Budapest regional center for environmental activities", quote := "shall work with other United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5452», "e", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for EPA activities under subsections (b), (c), and (d)", when := "3-year period beginning October 1, 1989", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T22.«s5452», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s5452», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s5452», "d", some 5⟩], quote := "are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5452», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5452», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "cooperate with Polish officials to retrofit coal-fired powerplant in Krakow", refs := [⟨UsLaw.Usc.T22.«s5452», "f", some 7⟩], quote := "shall cooperate with Polish officials" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5452», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "cooperate to develop Polish capability to manufacture clean fossil fuel equipment", refs := [⟨UsLaw.Usc.T22.«s5452», "f", some 7⟩], quote := "shall cooperate with Polish officials" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5452», "f/3", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fossil fuel activities", when := "3-year period beginning October 1, 1989", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T22.«s5452», "f/1", some 8⟩, ⟨UsLaw.Usc.T22.«s5452», "f/2", some 9⟩], quote := "are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5452», "g", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "give high priority to energy efficiency assistance in Poland and Hungary", quote := "shall give high priority to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5452», "h", some 12⟩, rules := [{ kind := .purpose, who := "Executive branch", what := "work with Hungary on safe alternative investments in energy efficiency", quote := "sense of the Congress that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5453 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5453»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5453», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5453», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for medical supplies and hospital equipment to Poland", when := "3-year period beginning October 1, 1989", amt := "$4,000,000", refs := [⟨UsLaw.Usc.T22.«s5453», "a", some 0⟩], quote := "$4,000,000 for the 3-year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5453», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for training Polish medical personnel", when := "3-year period beginning October 1, 1989", refs := [⟨UsLaw.Usc.T22.«s5453», "a", some 0⟩], quote := "for training of Polish medical" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5453», "b", some 3⟩, rules := [{ kind := .exemption, who := "assistance under this section", what := "provided notwithstanding other law, except specified abortion-related provisions", refs := [⟨UsLaw.Usc.T22.«s5453», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s5453», "b/2", some 5⟩], quote := "notwithstanding any other provision of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5453», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5453», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5461 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5461»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5461», "", none⟩, rules := [{ kind := .duty, who := "President", what := "designate SEED Program coordinator within State Department", quote := "President shall designate, within the" }] }],
    worded := [none] }

noncomputable def c_s5462 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5462»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5462», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish SEED Information Center System", quote := "President shall establish a SEED" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5462», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5462», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SEED Information Center System", what := "serve as clearinghouse for business needs and voluntary assistance", refs := [⟨UsLaw.Usc.T22.«s5462», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s5462», "b/1/B", some 4⟩], quote := "shall serve as a central" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5462», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5462», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5462», "b/2", some 5⟩, rules := [{ kind := .duty, who := "SEED Information Center System", what := "encourage enterprise fund proposals and finance for private enterprise", refs := [⟨UsLaw.Usc.T22.«s5462», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T22.«s5462», "b/2/B", some 7⟩], quote := "shall be organized, among other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5462», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5462», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5462», "c", some 8⟩, rules := [{ kind := .effect, who := "SEED Information Center System", what := "based jointly in Washington, Warsaw, and Budapest", quote := "System shall be based jointly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5463 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5463»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5463», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "encourage private contributions for Poland and Romanian refugees in Hungary", quote := "sense of the Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5463», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5463», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "use DOD resources to transport nonfinancial private contributions to Poland", refs := [⟨UsLaw.Usc.T22.«s5463», "b", some 1⟩], quote := "should use resources of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5463», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "request additional authorities to use DOD resources for transport", refs := [⟨UsLaw.Usc.T22.«s5463», "b", some 1⟩], quote := "should request additional authorities as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5463», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "President", what := "encourage private organization participation in transport to Poland", refs := [⟨UsLaw.Usc.T22.«s5463», "b", some 1⟩], quote := "should encourage maximum participation by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5464 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5464»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5464», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5464», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States Embassy in Budapest", what := "assigned one additional economic and commercial officer", refs := [⟨UsLaw.Usc.T22.«s5464», "", none⟩], quote := "should be assigned one additional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5464», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States Embassy in Warsaw", what := "assigned one additional economic officer and one commercial officer", refs := [⟨UsLaw.Usc.T22.«s5464», "", none⟩], quote := "should be assigned one additional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5464», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States Trade Center in Warsaw", what := "assigned one additional economic and commercial officer", refs := [⟨UsLaw.Usc.T22.«s5464», "", none⟩], quote := "should be assigned one additional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5464», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States mission in Krakow", what := "assigned one additional economic and commercial officer", refs := [⟨UsLaw.Usc.T22.«s5464», "", none⟩], quote := "should be assigned one additional" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5471 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5471»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5471», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit initial report to Congress on agricultural assistance to Poland", when := "not later than 60 days after November 28, 1989", refs := [⟨UsLaw.Usc.T22.«s5471», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5471», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5471», "a/3", some 3⟩], quote := "President shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5471», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5471», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5471», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5471», "b", some 4⟩, rules := [{ kind := .duty, who := "President", what := "submit revised assessments of Poland's agricultural assistance requirements to Congress", when := "as additional information becomes available", quote := "President shall provide to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5472 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5472»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5472», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit report to Congress on confidence building measures by Poland and Hungary", when := "not later than 180 days after November 28, 1989", refs := [⟨UsLaw.Usc.T22.«s5472», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5472», "2", some 1⟩], quote := "President shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5472», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5472», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5473 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5473»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5473», "", none⟩, rules := [{ kind := .duty, who := "President", what := "include environmental problem assessments, priorities, and assistance strategy in report", refs := [⟨UsLaw.Usc.T22.«s5473», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5473», "2", some 4⟩, ⟨UsLaw.Usc.T22.«s5473», "3", some 5⟩], quote := "report submitted pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5473», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5473», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5473», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5473», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5473», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5473», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5473», "3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5473», "3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5473», "3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5473», "3/D", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5474 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5474»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5474», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding general goals and leadership of SEED Program", refs := [⟨UsLaw.Usc.T22.«s5474», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5474», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5474», "a/3", some 3⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5474», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5474», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5474», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5474», "b", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include full description of SEED Actions in first report", when := "since November 28, 1989", quote := "first report pursuant to subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5476 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5476»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5476», "", none⟩, rules := [{ kind := .effect, who := "funds obligated under Foreign Assistance Act", what := "reprogramming notification requirements apply notwithstanding this chapter", quote := "Section 634A of the Foreign" }] }],
    worded := [none] }

noncomputable def c_s5491 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5491»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5491», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "suspend SEED assistance upon making specified national security determinations", refs := [⟨UsLaw.Usc.T22.«s5491», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5491», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5491», "3", some 2⟩], quote := "President should suspend all assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5491», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5491», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5491», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5492 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5492»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5492», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on declaration of Republic of Hungary and 1956 revolution", refs := [⟨UsLaw.Usc.T22.«s5492», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5492», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5492», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s5492», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s5492», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s5492», "a/6", some 6⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5492», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5492», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5492», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5492», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5492», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5492», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5492», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5492», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "congratulate Hungarian people on declaration of Republic of Hungary", refs := [⟨UsLaw.Usc.T22.«s5492», "b", some 7⟩], quote := "congratulates the people of Hungary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5492», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "express desire to enhance friendly relations with Hungary", refs := [⟨UsLaw.Usc.T22.«s5492», "b", some 7⟩], quote := "expresses its desire to enhance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5493 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5493»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5493», "", none⟩, rules := [{ kind := .permission, who := "USAID", what := "use chapter funds for administrative expenses", amt := "<= $500,000 each fiscal year", quote := "may use up to $500,000" }] }],
    worded := [none] }

noncomputable def c_s5494 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5494»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5494», "", none⟩, rules := [{ kind := .effect, who := "\"notwithstanding\" provisions in annual appropriations", what := "do not supersede this chapter, except section 599C(b)", quote := "shall not supersede any otherwise" }] }],
    worded := [none] }

noncomputable def c_s5495 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5495»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5495», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of USAID", what := "use excess foreign currencies for authorized purposes", cond := ["provided in advance in an appropriation Act"], when := "fiscal year 1990", refs := [⟨UsLaw.Usc.T22.«s5495», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s5495», "c", some 4⟩, ⟨UsLaw.Usc.T22.«s5495», "f", some 7⟩], quote := "may use, for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5495», "b", some 1⟩, rules := [{ kind := .effect, who := "excess foreign currencies", what := "usable for Part I economic assistance and US educational institutions", refs := [⟨UsLaw.Usc.T22.«s5495», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s5495», "b/2", some 3⟩], quote := "Currencies may be used under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5495», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5495», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5495», "c", some 4⟩, rules := [{ kind := .definition, who := "excess foreign currencies", what := "US-owned excess foreign currencies beyond preexisting commitments", quote := "foreign currencies which may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5495», "d", some 5⟩, rules := [{ kind := .permission, who := "Administrator of USAID", what := "use foreign currencies in country held or other foreign countries", quote := "Currencies may be used under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5495», "e", some 6⟩, rules := [{ kind := .exemption, who := "excess foreign currencies", what := "usable notwithstanding other provisions of law", quote := "notwithstanding [ref] or any other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5495», "f", some 7⟩, rules := [{ kind := .effect, who := "authority under this section", what := "conditioned on advance appropriation Act provision", quote := "exercised only to such extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5501 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5501»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "seek bilateral agreements to achieve aviation security objectives", quote := "seek bilateral agreements to achieve" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "press vigorously for security improvements through Foreign Airport Security Act", quote := "continue to press vigorously for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5501», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "work through International Civil Aviation Organization to improve aviation security", quote := "continue to work through the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5501», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5501», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Department of State", what := "negotiate aviation security agreements with foreign governments", refs := [⟨UsLaw.Usc.T22.«s5501», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T22.«s5501», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T22.«s5501», "b/1/C", some 8⟩], quote := "shall be responsible for negotiating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5501», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "enter into bilateral and multilateral agreements for enhanced security", quote := "enter, expeditiously, into negotiations for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5501», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "enter into negotiations to implement Foreign Airport Security Act", quote := "to implement the Foreign Airport" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5501», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "enter into negotiations for improved availability of passenger manifest", quote := "to achieve improved availability of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5501», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "treat improved passenger manifest availability as principal negotiation objective", quote := "A principal objective of bilateral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5502 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5502»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5502», "", none⟩, rules := [{ kind := .duty, who := "Coordinator for Counterterrorism", what := "coordinate international aviation security for Department of State", quote := "Coordinator for Counterterrorism shall be" }] }],
    worded := [none] }

noncomputable def c_s5503 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5503»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure direct prompt notification of families of aviation disaster victims", quote := "Secretary of State shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5503», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue regulations, guidelines, and circulars implementing victim family notification", when := "not later than January 15, 1991", refs := [⟨UsLaw.Usc.T22.«s5503», "a", some 0⟩], quote := "Secretary of State shall issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5504 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5504»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue rules providing for Department liaison to disaster victims' families", when := "not later than January 15, 1991", quote := "Secretary of State shall issue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5504», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "reserve toll-free telephone number for exclusive use of victims' families", quote := "Secretary of State shall ensure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5505 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5505»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5505», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "institute supplemental disaster management training program for consular officers", quote := "Secretary of State shall institute" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with death and bereavement counselors when expanding training program", refs := [⟨UsLaw.Usc.T22.«s5505», "a", some 0⟩], quote := "Secretary of State shall consult" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5505», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider providing specialized training creating team of disaster specialists", refs := [⟨UsLaw.Usc.T22.«s5505», "a", some 0⟩], quote := "consider supplementing the current training" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5505», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider securing outside experts during initial phases to assist personnel", refs := [⟨UsLaw.Usc.T22.«s5505», "a", some 0⟩], quote := "securing outside experts to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5506 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5506»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5506», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue rules requiring dispatch of senior consular officer to disaster", when := "not later than January 15, 1991", quote := "Secretary of State shall issue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5506», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promulgate criteria and issue rules for staffing disaster sites abroad", when := "not later than January 15, 1991", refs := [⟨UsLaw.Usc.T22.«s5506», "d", some 3⟩], quote := "Secretary of State shall promulgate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5506», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue rules requiring dispatch of official as on-site ombudsman", when := "not later than January 15, 1991", quote := "Secretary of State shall issue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5506», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promulgate procedures and issue rules for deploying disaster crisis teams", when := "not later than January 15, 1991", quote := "Secretary of State shall promulgate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5507 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5507»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5507», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure regulations reflect policy and assist families regarding victims' remains", quote := "Secretary of State shall ensure" }] }],
    worded := [none] }

noncomputable def c_s5508 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5508»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5508», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "compile assessment of response to Pan Am Flight 103 disaster", quote := "Secretary of State shall compile" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5508», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish and distribute response guidelines based on Lockerbie assessment", refs := [⟨UsLaw.Usc.T22.«s5508», "a", some 0⟩], quote := "Secretary of State shall establish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5509 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5509»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5509», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promulgate guidelines for expressions of respect for terrorism victims' families", when := "not later than January 15, 1991", quote := "Secretary of State shall promulgate" }] }],
    worded := [none] }

noncomputable def c_s5510 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5510»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5510», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit recommendations on monetary and tax relief compensation for victims", when := "not later than November 16, 1991", quote := "President shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5510», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "establish board to develop compensation criteria and recommend statutory changes", quote := "President may establish a board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5510», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5510», "c/1/A", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "subtitle A tax does not apply for year of disaster death", cond := ["death directly resulted from Pan Am 103 disaster"], exc := ["limited by c/2"], refs := [⟨UsLaw.Usc.T22.«s5510», "c/2", some 6⟩], quote := "any tax imposed by subtitle" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5510», "c/1/B", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "subtitle A tax does not apply for year prior to disaster", cond := ["death directly resulted from Pan Am 103 disaster"], exc := ["limited by c/2"], refs := [⟨UsLaw.Usc.T22.«s5510», "c/2", some 6⟩], quote := "with respect to the prior" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5510», "c/2", some 6⟩, rules := [{ kind := .effect, who := "tax benefit", what := "maximum annual tax benefit capped at 28 percent of Level V pay", amt := "28% of Level V pay as of Dec 21, 1988", refs := [⟨UsLaw.Usc.T22.«s5510», "c/1", some 3⟩], quote := "In no case may the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5511 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5511»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5511», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue rules establishing publicly accessible electronic bulletin board", when := "not later than January 15, 1991", quote := "Secretary of State shall issue" }] }],
    worded := [none] }

noncomputable def c_s5512 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5512»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5512», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop, publish, and display guidelines for thwarting terrorist unwitting assistance", quote := "Secretary of State, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5512», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "enter into negotiations for international standards regarding traveler unwitting assistance", quote := "Secretary of State and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5512», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish and display availability of rewards for terrorism information", quote := "Secretary of State shall publish" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5512», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary of Transportation should utilize airport agency employees for detection", quote := "sense of Congress that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5513 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5513»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5513», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "propose comprehensive aviation security program to International Civil Aviation Organization", when := "not later than January 15, 1991", quote := "Secretary of State, in consultation" }] }],
    worded := [none] }

noncomputable def c_s5601 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5601»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "mandate sanctions against chemical/biological weapons users and proliferation aiding companies", quote := "to mandate United States sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5601», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "support multilaterally coordinated efforts controlling chemical and biological weapons", quote := "to support multilaterally coordinated efforts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5601», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "urge cooperation with Australia Group and supplier nations on transfer controls", quote := "to urge continued close cooperation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5601», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "require Presidential reports on proliferation efforts by Iran, Iraq, and others", quote := "to require Presidential reports on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5602 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5602»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "promote agreements banning transfer of chemical or biological warhead missiles", quote := "promote agreements banning the transfer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "prioritize conclusion of global chemical weapons ban agreement", quote := "set as a top priority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "seek and support international monitoring and reporting on weapons-related commerce", quote := "seek and support effective international" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "a/4", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "pursue and support multilateral sanctions under UNSC Resolution 620", quote := "pursue and give full support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/1", some 6⟩, rules := [{ kind := .duty, who := "United States", what := "seek verifiable global chemical weapons ban at Conference on Disarmament", quote := "continue to seek a verifiable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/2", some 7⟩, rules := [{ kind := .duty, who := "United States", what := "support Australia Group objectives, norms, and industry protections", quote := "support the Australia Group’s objective" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "United States", what := "propose harmonized list of Australia Group export control rules", refs := [⟨UsLaw.Usc.T22.«s5602», "b/2", some 7⟩], quote := "harmonized list of export control" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "United States", what := "propose liaison officers to Australia Group coordinating entity", refs := [⟨UsLaw.Usc.T22.«s5602», "b/2", some 7⟩], quote := "liaison officers to the Australia" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/3/C", some 11⟩, rules := [{ kind := .duty, who := "United States", what := "propose close working relationship between Australia Group and industry", refs := [⟨UsLaw.Usc.T22.«s5602», "b/2", some 7⟩], quote := "close working relationship between the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/3/D", some 12⟩, rules := [{ kind := .duty, who := "United States", what := "propose public unclassified warning list of controlled agents and equipment", refs := [⟨UsLaw.Usc.T22.«s5602», "b/2", some 7⟩], quote := "public unclassified warning list of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/3/E", some 13⟩, rules := [{ kind := .duty, who := "United States", what := "propose information-exchange channels of suspected proliferants", refs := [⟨UsLaw.Usc.T22.«s5602», "b/2", some 7⟩], quote := "information-exchange channels of suspected" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/3/F", some 14⟩, rules := [{ kind := .duty, who := "United States", what := "propose denial list of Australia Group export control violators", refs := [⟨UsLaw.Usc.T22.«s5602», "b/2", some 7⟩], quote := "a “denial” list of firms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/3/G", some 15⟩, rules := [{ kind := .duty, who := "United States", what := "propose broader cooperation between Australia Group and committed countries", refs := [⟨UsLaw.Usc.T22.«s5602», "b/2", some 7⟩], quote := "broader cooperation between the Australia" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/4", some 16⟩, rules := [{ kind := .duty, who := "United States", what := "adopt stricter export controls and tougher multilateral sanctions", quote := "adopt the imposition of stricter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5603 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5603»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5603», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "use Arms Export Control Act to control defense articles and services", quote := "use the authorities of the Arms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5603», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "use Export Administration Act of 1979 to control goods and technology", quote := "use the authorities of the Export" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5604 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5604»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "determine whether foreign government used chemical or biological weapons", cond := ["persuasive information indicates substantial possibility of use"], when := "within 60 days after information receipt", quote := "President shall, within 60 days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "consider all available physical and circumstantial evidence bearing on use", refs := [⟨UsLaw.Usc.T22.«s5604», "a/1", some 1⟩], quote := "All physical and circumstantial evidence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "consider all information provided by victims, witnesses, and observers", refs := [⟨UsLaw.Usc.T22.«s5604», "a/1", some 1⟩], quote := "All information provided by alleged" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "President", what := "consider extent of availability of weapons to purported user", refs := [⟨UsLaw.Usc.T22.«s5604», "a/1", some 1⟩], quote := "extent of the availability of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "President", what := "consider all official and unofficial statements bearing on possible use", refs := [⟨UsLaw.Usc.T22.«s5604», "a/1", some 1⟩], quote := "All official and unofficial statements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "President", what := "consider foreign government's willingness to grant access to fact-finding team", refs := [⟨UsLaw.Usc.T22.«s5604», "a/1", some 1⟩], quote := "Whether, and to what extent," }] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "a/3", some 8⟩, rules := [{ kind := .duty, who := "President", what := "report determination and specified sanctions to Congress", when := "promptly upon making determination", refs := [⟨UsLaw.Usc.T22.«s5604», "a/1", some 1⟩], quote := "promptly report that determination to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "b/1", some 10⟩, rules := [{ kind := .power, who := "foreign relations committee chair", what := "request President consider whether foreign government used chemical/biological weapons", quote := "may at any time request" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "b/2", some 11⟩, rules := [{ kind := .duty, who := "President", what := "provide written report analyzing subsection (a)(2) items to committee chairs", when := "not later than 60 days after request", refs := [⟨UsLaw.Usc.T22.«s5604», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5604», "b/1", some 10⟩], quote := "President shall provide to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5605 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5605»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5605», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "forthwith impose initial sanctions", cond := ["determination made under [ref]"], refs := [⟨UsLaw.Usc.T22.«s5605», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5605», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5605», "a/3", some 5⟩, ⟨UsLaw.Usc.T22.«s5605», "a/4", some 6⟩, ⟨UsLaw.Usc.T22.«s5605», "a/5", some 7⟩], quote := "forthwith impose the following sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Government", what := "terminate assistance under Foreign Assistance Act of 1961", exc := ["urgent humanitarian assistance or agricultural commodities"], refs := [⟨UsLaw.Usc.T22.«s2151», "", none⟩], quote := "terminate assistance to that country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "United States Government", what := "terminate sales of defense articles and services under AECA", refs := [⟨UsLaw.Usc.T22.«s2751», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "United States Government", what := "terminate export licenses for United States Munitions List items", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "a/3", some 5⟩, rules := [{ kind := .duty, who := "United States Government", what := "terminate all foreign military financing under AECA", quote := "terminate all foreign military financing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "a/4", some 6⟩, rules := [{ kind := .duty, who := "United States Government", what := "deny credit, credit guarantees, or financial assistance", quote := "deny to that country any credit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "a/5", some 7⟩, rules := [{ kind := .duty, who := "United States Government", what := "use 50 USC 4605 authorities to prohibit listed exports", refs := [⟨UsLaw.Usc.T50.«s4605», "", none⟩], quote := "prohibit the export to that country of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/1", some 9⟩, rules := [{ kind := .duty, who := "President", what := "impose at least 3 paragraph (2) sanctions", exc := ["President timely certifies conditions satisfied"], when := "within 3 months after determination", refs := [⟨UsLaw.Usc.T22.«s5605», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T22.«s5605», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T22.«s5605», "b/1/C", some 12⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2", some 13⟩], quote := "shall impose on that country the sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "United States Government", what := "oppose international financial institution assistance to that country", quote := "oppose, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "United States Government", what := "prohibit US bank loans or credits to foreign government", exc := ["purchasing food or agricultural commodities"], quote := "prohibit any United States bank from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/C", some 16⟩, rules := [{ kind := .duty, who := "United States Government", what := "use 50 USC 4605 authorities to prohibit other exports", refs := [⟨UsLaw.Usc.T50.«s4605», "", none⟩], quote := "prohibit exports to that country of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/D", some 17⟩, rules := [{ kind := .duty, who := "United States Government", what := "impose import restrictions on articles from foreign country", quote := "Restrictions shall be imposed on the importation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/E", some 18⟩, rules := [{ kind := .duty, who := "President", what := "use constitutional authorities to downgrade or suspend diplomatic relations", quote := "downgrade or suspend diplomatic relations between" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/F/i/I", some 21⟩, rules := [{ kind := .power, who := "President", what := "notify foreign government of intention to suspend air carrier authority", quote := "authorized to notify the government of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/F/i/II", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "suspend authority of foreign air carrier to engage in air transportation", when := "within 10 days after notification", refs := [⟨UsLaw.Usc.T22.«s5605», "b/2/F/i/I", some 21⟩], quote := "take all steps necessary to suspend" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/F/ii/I", some 24⟩, rules := [{ kind := .permission, who := "President", what := "direct Secretary of State to terminate air service agreement", quote := "direct the Secretary of State to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/F/ii/II", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "revoke foreign air carrier foreign air transportation rights", when := "upon termination of agreement under clause (ii)", refs := [⟨UsLaw.Usc.T22.«s5605», "b/2/F/ii/I", some 24⟩], quote := "revoke at the earliest possible date" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/F/iii", some 26⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "provide emergency safety exceptions from clauses (i) and (ii)", refs := [⟨UsLaw.Usc.T22.«s5605», "b/2/F/i", some 20⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2/F/ii", some 23⟩], quote := "provide for such exceptions from clauses" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/F/iv", some 27⟩, rules := [{ kind := .definition, who := "terms", what := "defined under referenced statute", refs := [⟨UsLaw.Usc.T22.«s5605», "b/2/F", some 19⟩], quote := "have the meanings such terms have" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "c", some 28⟩, rules := [{ kind := .duty, who := "President", what := "remove sanctions imposed pursuant to section", cond := ["President certifies after 12 months conditions met"], when := "after end of 12-month period", refs := [⟨UsLaw.Usc.T22.«s5605», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s5605», "c/1", some 29⟩, ⟨UsLaw.Usc.T22.«s5605», "c/2", some 30⟩, ⟨UsLaw.Usc.T22.«s5605», "c/3", some 31⟩, ⟨UsLaw.Usc.T22.«s5605», "c/4", some 32⟩], quote := "remove the sanctions imposed with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "c/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "d/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "d/1/A/i", some 36⟩, rules := [{ kind := .permission, who := "President", what := "waive sanction other than (b)(2)(D) or (b)(2)(E)", cond := ["certified essential to national security", "15 days advance notice given"], refs := [⟨UsLaw.Usc.T22.«s5605», "b/2/D", some 17⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2/E", some 18⟩, ⟨UsLaw.Usc.T22.«s2394–1», "", none⟩], quote := "waive the application of any sanction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "d/1/A/ii", some 37⟩, rules := [{ kind := .permission, who := "President", what := "waive import restriction sanction", cond := ["certified essential to national security", "15 days advance notice given"], refs := [⟨UsLaw.Usc.T22.«s5605», "b/2/D", some 17⟩], quote := "waive the application of any sanction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "d/1/B", some 38⟩, rules := [{ kind := .permission, who := "President", what := "waive sanction upon fundamental change in leadership and policies", cond := ["certified fundamental change occurred", "20 days advance notice given"], quote := "waive the application of any sanction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "d/2", some 39⟩, rules := [{ kind := .duty, who := "President", what := "include report articulating rationale and circumstances in waiver notification", refs := [⟨UsLaw.Usc.T22.«s5605», "d/1", some 34⟩, ⟨UsLaw.Usc.T22.«s5605», "c/1", some 29⟩, ⟨UsLaw.Usc.T22.«s5605», "c/2", some 30⟩, ⟨UsLaw.Usc.T22.«s5605», "c/3", some 31⟩, ⟨UsLaw.Usc.T22.«s5605», "c/4", some 32⟩], quote := "notification to the Congress under such paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "e/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "e/1/A", some 42⟩, rules := [{ kind := .exemption, who := "existing contracts or agreements", what := "exempt from (a)(4), (a)(5), or (b)(2)(A)-(D) sanctions", exc := ["President determines performance assists CW/BW use"], refs := [⟨UsLaw.Usc.T22.«s5605», "a/4", some 6⟩, ⟨UsLaw.Usc.T22.«s5605», "a/5", some 7⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2/B", some 15⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2/C", some 16⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2/D", some 17⟩], quote := "shall not apply to any activity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "e/1/B", some 43⟩, rules := [{ kind := .effect, who := "prohibited exports", what := "subject to 50 USC 4605(p) contract sanctity restrictions", refs := [⟨UsLaw.Usc.T22.«s5605», "a/5", some 7⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2/C", some 16⟩], quote := "restrictions of subsection (p) of section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "e/2", some 44⟩, rules := [{ kind := .duty, who := "United States Government", what := "apply (a)(1), (a)(2), and (a)(3) sanctions to existing contracts", exc := ["President determines detrimental to national security"], refs := [⟨UsLaw.Usc.T22.«s5605», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5605», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5605», "a/3", some 5⟩], quote := "apply to contracts, agreements, and licenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s5701 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5701»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5701», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "make findings and declarations regarding Hong Kong", refs := [⟨UsLaw.Usc.T22.«s5701», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5701», "2", some 6⟩, ⟨UsLaw.Usc.T22.«s5701», "3", some 7⟩, ⟨UsLaw.Usc.T22.«s5701», "4", some 8⟩, ⟨UsLaw.Usc.T22.«s5701», "5", some 9⟩, ⟨UsLaw.Usc.T22.«s5701», "6", some 10⟩], quote := "makes the following findings and declarations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "6", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5702 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5702»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5702», "1", some 0⟩, rules := [{ kind := .definition, who := "Hong Kong", what := "British Dependent Territory before July 1, 1997, and HKSAR thereafter", quote := "“Hong Kong” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5702», "2", some 1⟩, rules := [{ kind := .definition, who := "Joint Declaration", what := "Sino-British Joint Declaration on the Question of Hong Kong", quote := "“Joint Declaration” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5702», "3", some 2⟩, rules := [{ kind := .definition, who := "laws of the United States", what := "provisions of law enacted by Congress", quote := "“laws of the United States” means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5711 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5711»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5711», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense of Congress regarding bilateral ties with Hong Kong", refs := [⟨UsLaw.Usc.T22.«s5711», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5711», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5711», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s5711», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s5711», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s5711», "6", some 5⟩], quote := "sense of the Congress that the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5711», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5711», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5711», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5711», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5711», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5711», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5712 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5712»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5712», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense of Congress regarding multilateral participation and trade status", refs := [⟨UsLaw.Usc.T22.«s5712», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5712», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5712», "3", some 2⟩], quote := "sense of the Congress that the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5712», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5712», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5712», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5713 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5713»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5713», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense of Congress regarding commerce between US and Hong Kong", refs := [⟨UsLaw.Usc.T22.«s5713», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5713», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5713», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s5713», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s5713», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s5713», "6", some 5⟩, ⟨UsLaw.Usc.T22.«s5713», "7", some 6⟩, ⟨UsLaw.Usc.T22.«s5713», "8", some 7⟩, ⟨UsLaw.Usc.T22.«s5713», "9", some 8⟩, ⟨UsLaw.Usc.T22.«s5713», "10", some 9⟩, ⟨UsLaw.Usc.T22.«s5713», "11", some 10⟩], quote := "sense of the Congress that the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "11", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5714 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5714»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5714», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense of Congress regarding transportation from Hong Kong", refs := [⟨UsLaw.Usc.T22.«s5714», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5714», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5714», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s5714», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s5714», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s5714», "6", some 5⟩, ⟨UsLaw.Usc.T22.«s5714», "7", some 6⟩, ⟨UsLaw.Usc.T22.«s5714», "8", some 7⟩], quote := "sense of the Congress that the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5714», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5714», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5714», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5714», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5714», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5714», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5714», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5714», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5715 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5715»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5715», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense of Congress regarding cultural and educational exchanges", refs := [⟨UsLaw.Usc.T22.«s5715», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5715», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5715», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s5715», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s5715», "5", some 4⟩], quote := "sense of the Congress that the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5715», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5715», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5715», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5715», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5715», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5721 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5721»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5721», "a", some 0⟩, rules := [{ kind := .effect, who := "laws of the United States", what := "continue applying to Hong Kong as before July 1, 1997", exc := ["expressly provided by law", "by Executive order under [ref]"], when := "on and after July 1, 1997", quote := "laws of the United States shall continue to apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5721», "b", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "approves continuation of US-Hong Kong and US-UK Hong Kong treaties", exc := ["terminated in accordance with law"], when := "on and after July 1, 1997", quote := "Congress approves the continuation in force" },
        { kind := .duty, who := "President", what := "report determination on Hong Kong treaty competence or suitability to Congress", cond := ["President determines Hong Kong not legally competent", "continuation of obligations or rights not appropriate"], refs := [⟨UsLaw.Usc.T22.«s5721», "b", some 1⟩], quote := "such determination shall be reported to the Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s4715, c_s4801, c_s4802, c_s4803, c_s4804, c_s4805, c_s4806, c_s4807, c_s4821, c_s4822, c_s4823, c_s4824, c_s4831, c_s4832, c_s4833, c_s4834, c_s4835, c_s4851, c_s4852, c_s4853, c_s4854, c_s4855, c_s4856, c_s4857, c_s4858, c_s4859, c_s4860, c_s4861, c_s4862, c_s4863, c_s4864, c_s4865, c_s4866, c_s4867, c_s4868, c_s4869, c_s4901, c_s4902, c_s4903, c_s4904, c_s5201, c_s5202, c_s5203, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5321, c_s5322, c_s5323, c_s5324, c_s5331, c_s5332, c_s5333, c_s5341, c_s5342, c_s5351, c_s5352, c_s5353, c_s5354, c_s5401, c_s5402, c_s5411, c_s5412, c_s5413, c_s5414, c_s5421, c_s5422, c_s5423, c_s5424, c_s5425, c_s5426, c_s5441, c_s5442, c_s5443, c_s5451, c_s5452, c_s5453, c_s5461, c_s5462, c_s5463, c_s5464, c_s5471, c_s5472, c_s5473, c_s5474, c_s5476, c_s5491, c_s5492, c_s5493, c_s5494, c_s5495, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s5511, c_s5512, c_s5513, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5701, c_s5702, c_s5711, c_s5712, c_s5713, c_s5714, c_s5715, c_s5721]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4715, c_s4801, c_s4802, c_s4803, c_s4804, c_s4805, c_s4806, c_s4807, c_s4821, c_s4822, c_s4823, c_s4824, c_s4831, c_s4832, c_s4833, c_s4834, c_s4835, c_s4851, c_s4852, c_s4853, c_s4854, c_s4855, c_s4856, c_s4857, c_s4858, c_s4859, c_s4860, c_s4861, c_s4862, c_s4863, c_s4864, c_s4865].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4866, c_s4867, c_s4868, c_s4869, c_s4901, c_s4902, c_s4903, c_s4904, c_s5201, c_s5202, c_s5203, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5321, c_s5322, c_s5323, c_s5324, c_s5331, c_s5332, c_s5333, c_s5341, c_s5342, c_s5351, c_s5352, c_s5353, c_s5354, c_s5401, c_s5402, c_s5411, c_s5412, c_s5413, c_s5414, c_s5421].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5422, c_s5423, c_s5424, c_s5425, c_s5426, c_s5441, c_s5442, c_s5443, c_s5451, c_s5452, c_s5453, c_s5461, c_s5462, c_s5463, c_s5464, c_s5471, c_s5472, c_s5473, c_s5474, c_s5476, c_s5491, c_s5492, c_s5493, c_s5494, c_s5495, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s5511, c_s5512, c_s5513, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5702, c_s5711, c_s5712, c_s5713, c_s5714, c_s5715, c_s5721].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N21
