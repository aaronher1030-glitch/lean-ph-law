import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T15.S6

namespace UsLaw.Rules.Usc.T10.N6
open UsLaw

noncomputable def c_s8028 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8028»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8028», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of Small Business Programs", what := "Director of Small Business Programs appointed by Secretary", quote := "There is a Director of Small" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8028», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of Small Business Programs", what := "office established under section 15(k) of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s644», "k", some 204⟩], quote := "Office of Small Business Programs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8028», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8028», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director of Small Business Programs", what := "perform duties and exercise powers prescribed by Secretary", refs := [⟨UsLaw.Usc.T10.«s8028», "c/2", some 4⟩], quote := "perform such duties regarding small business" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8028», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Director of Small Business Programs", what := "section 15(k) of Small Business Act applies except designations", refs := [⟨UsLaw.Usc.T15.«s644», "k", some 204⟩], quote := "Section 15(k) of the Small" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8029 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8029»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8029», "a", some 0⟩, rules := [{ kind := .establishment, who := "Naval Air Warfare Rapid Capabilities Office", what := "office established within Department of the Navy", quote := "There is established within the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "b", some 1⟩, rules := [{ kind := .establishment, who := "head of Office", what := "designee of Commander of Naval Air Systems Command", quote := "head of the Office shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Naval Air Warfare Rapid Capabilities Office", what := "fulfill operational requirements by identifying and developing weapons capabilities", refs := [⟨UsLaw.Usc.T10.«s8029», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T10.«s8029», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T10.«s8029», "c/1/C", some 6⟩], quote := "mission of the Office shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "c/2", some 7⟩, rules := [{ kind := .purpose, who := "Naval Air Warfare Rapid Capabilities Office", what := "contribute to rapid experimentation, development, testing, and fielding", quote := "contribute to the rapid experimentation, development," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "d/1", some 9⟩, rules := [{ kind := .permission, who := "acquisition workforce for the Department of the Navy", what := "use adaptive acquisition framework pathways or alternative contracting pathways", refs := [⟨UsLaw.Usc.T10.«s8029», "d/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s8029», "d/1/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "d/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "d/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "procurements described in paragraph (1)", what := "Joint Capabilities Integration and Development System process does not apply", refs := [⟨UsLaw.Usc.T10.«s8029», "d/1", some 9⟩], quote := "Joint Capabilities Integration and Development System" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure separate dedicated program elements for rapid capabilities", refs := [⟨UsLaw.Usc.T10.«s8029», "e/1", some 14⟩, ⟨UsLaw.Usc.T10.«s8029», "e/2", some 15⟩], quote := "Secretary of the Navy shall ensure," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "f/1", some 17⟩, rules := [{ kind := .establishment, who := "executive oversight board", what := "oversight board provides prioritization, oversight, and approval of projects", refs := [⟨UsLaw.Usc.T10.«s8029», "f/2", some 18⟩], quote := "There is an executive oversight board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "f/2", some 18⟩, rules := [{ kind := .effect, who := "executive oversight board", what := "board consists of specified naval, Marine, acquisition, and command officials", refs := [⟨UsLaw.Usc.T10.«s8029», "f/2/A", some 19⟩, ⟨UsLaw.Usc.T10.«s8029», "f/2/B", some 20⟩, ⟨UsLaw.Usc.T10.«s8029», "f/2/C", some 21⟩, ⟨UsLaw.Usc.T10.«s8029», "f/2/D", some 22⟩], quote := "officials specified in this paragraph are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "f/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "f/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "f/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "f/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "g/1", some 24⟩, rules := [{ kind := .duty, who := "head of Office", what := "annually submit report on Office activities to oversight board", refs := [⟨UsLaw.Usc.T10.«s8029», "f", some 16⟩, ⟨UsLaw.Usc.T10.«s8029», "g/3", some 26⟩], quote := "head of the Office shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "g/2", some 25⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Navy for Research, Development and Acquisition", what := "annually provide briefing on Office activities to congressional defense committees", refs := [⟨UsLaw.Usc.T10.«s8029», "g/1", some 24⟩, ⟨UsLaw.Usc.T10.«s8029», "g/3", some 26⟩], quote := "Assistant Secretary of the Navy for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "g/3", some 26⟩, rules := [{ kind := .duty, who := "head of Office", what := "include funding, gaps, progress, and barriers in report", refs := [⟨UsLaw.Usc.T10.«s8029», "g/1", some 24⟩, ⟨UsLaw.Usc.T10.«s8029», "g/2", some 25⟩, ⟨UsLaw.Usc.T10.«s8029», "g/3/A", some 27⟩, ⟨UsLaw.Usc.T10.«s8029», "g/3/B", some 28⟩, ⟨UsLaw.Usc.T10.«s8029», "g/3/C", some 29⟩, ⟨UsLaw.Usc.T10.«s8029», "g/3/D", some 30⟩], quote := "Each report under paragraph (1) and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "g/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "g/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "g/3/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8029», "g/3/D", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s803 : Coverage :=
  { sec := UsLaw.Usc.T10.«s803»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s803», "a", some 0⟩, rules := [{ kind := .effect, who := "person subject to this chapter who committed offense while formerly subject", what := "not relieved from jurisdiction for that offense by termination of former status", refs := [⟨UsLaw.Usc.T10.«s843», "", none⟩], quote := "is not relieved from amenability to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s803», "b", some 1⟩, rules := [{ kind := .effect, who := "person charged with fraudulently obtaining discharge", what := "subject to court-martial on charge, and if convicted, for prior offenses", refs := [⟨UsLaw.Usc.T10.«s843», "", none⟩], quote := "subject to trial by court-martial on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s803», "c", some 2⟩, rules := [{ kind := .effect, who := "person who deserted from armed forces", what := "separation from later service does not relieve amenability to jurisdiction", quote := "No person who has deserted from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s803», "d", some 3⟩, rules := [{ kind := .effect, who := "reserve component or Space Force member", what := "termination of active duty or training does not relieve jurisdiction for offense", quote := "is not, by virtue of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8031 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8031»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8031», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Chief of Naval Operations", what := "office in executive part of Navy to assist Secretary", quote := "There is in the executive part" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8031», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of the Chief of Naval Operations", what := "composed of Chief, Vice Chief, Deputies, Assistants, and others", refs := [⟨UsLaw.Usc.T10.«s8031», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s8031», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s8031», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s8031», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s8031», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s8031», "b/6", some 7⟩, ⟨UsLaw.Usc.T10.«s8031», "b/7", some 8⟩, ⟨UsLaw.Usc.T10.«s8031», "b/8", some 9⟩, ⟨UsLaw.Usc.T10.«s8031», "b/9", some 10⟩], quote := "Office of the Chief of Naval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8031», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8031», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8031», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8031», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8031», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8031», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8031», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8031», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8031», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8031», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "organize Office and prescribe duties and titles", quote := "Office of the Chief of Naval Operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8032 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8032»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8032», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Chief of Naval Operations", what := "furnish professional assistance to Secretary, Under/Assistant Secretaries, and Chief", quote := "Office of the Chief of Naval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8032», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8032», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of the Chief of Naval Operations", what := "prepare for employment, recruiting, organizing, equipping, training, and maintaining Navy", quote := "prepare for such employment of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8032», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of the Chief of Naval Operations", what := "investigate and report upon Navy efficiency and combatant support readiness", quote := "investigate and report upon the efficiency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8032», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of the Chief of Naval Operations", what := "prepare detailed instructions for approved plans and supervise execution", quote := "prepare detailed instructions for the execution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8032», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Office of the Chief of Naval Operations", what := "coordinate action of Navy organizations as directed", quote := "coordinate the action of organizations of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8032», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Office of the Chief of Naval Operations", what := "perform other duties assigned by Secretary", quote := "perform such other duties, not otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8033 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8033»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8033», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Chief of Naval Operations", what := "appointed by President for four-year term from flag officers", quote := "There is a Chief of Naval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8033», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "appoint officer only with significant flag joint duty assignment experience", refs := [⟨UsLaw.Usc.T10.«s8033», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s8033», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s664», "f", some 15⟩], quote := "President may appoint an officer as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8033», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8033», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8033», "a/3", some 5⟩, rules := [{ kind := .power, who := "President", what := "waive joint duty requirement if necessary in national interest", refs := [⟨UsLaw.Usc.T10.«s8033», "a/2", some 2⟩], quote := "President may waive paragraph (2) in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8033», "b", some 6⟩, rules := [{ kind := .effect, who := "Chief of Naval Operations", what := "has grade of admiral and precedence above all other officers", quote := "Chief of Naval Operations, while so" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8033», "c", some 7⟩, rules := [{ kind := .duty, who := "Chief of Naval Operations", what := "perform duties under authority, direction, and control of Secretary", quote := "Chief of Naval Operations performs his" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8033», "d", some 8⟩, rules := [{ kind := .duty, who := "Chief of Naval Operations", what := "preside over Office, advise Secretary, supervise designated members and organizations", refs := [⟨UsLaw.Usc.T10.«s8033», "d/1", some 9⟩, ⟨UsLaw.Usc.T10.«s8033», "d/2", some 10⟩, ⟨UsLaw.Usc.T10.«s8033», "d/3", some 11⟩, ⟨UsLaw.Usc.T10.«s8033», "d/4", some 12⟩, ⟨UsLaw.Usc.T10.«s8033», "d/5", some 13⟩, ⟨UsLaw.Usc.T10.«s8033», "d/6", some 14⟩, ⟨UsLaw.Usc.T10.«s171», "", none⟩, ⟨UsLaw.Usc.T10.«s3104», "", none⟩], quote := "Subject to the authority, direction, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8033», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8033», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8033», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8033», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8033», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8033», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8033», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Chief of Naval Operations", what := "perform duties as member of Joint Chiefs of Staff", quote := "Chief of Naval Operations shall also" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8033», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Chief of Naval Operations", what := "inform Secretary regarding military advice rendered by Joint Chiefs", quote := "Chief of Naval Operations shall inform" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8033», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Chief of Naval Operations", what := "keep Secretary fully informed of significant military operations", quote := "keep the Secretary of the Navy" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s8035 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8035»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8035», "a", some 0⟩, rules := [{ kind := .establishment, who := "Vice Chief of Naval Operations", what := "appointed by President from active-duty line officers above captain", quote := "There is a Vice Chief of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8035», "b", some 1⟩, rules := [{ kind := .effect, who := "Vice Chief of Naval Operations", what := "has grade of admiral without vacating permanent grade", quote := "Vice Chief of Naval Operations, while" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8035», "c", some 2⟩, rules := [{ kind := .power, who := "Vice Chief of Naval Operations", what := "exercise delegated authority with same effect as Chief of Naval Operations", quote := "Vice Chief of Naval Operations has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8035», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8035», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Vice Chief of Naval Operations", what := "perform duties of Chief during vacancy, absence, or disability", when := "vacancy, absence, or disability", refs := [⟨UsLaw.Usc.T10.«s8035», "d", some 3⟩], quote := "Vice Chief of Naval Operations shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8035», "d/2", some 5⟩, rules := [{ kind := .duty, who := "senior officer of Navy", what := "perform duties of Chief if Vice Chief also vacant or disabled", exc := ["President directs otherwise"], when := "vacancy, absence, or disability", refs := [⟨UsLaw.Usc.T10.«s8035», "d", some 3⟩], quote := "most senior officer of the Navy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8036 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8036»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8036», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "detail Deputy Chiefs and prescribe number totaling not over eight positions", amt := "<= 8 positions", quote := "Secretary of the Navy shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8036», "b", some 1⟩, rules := [{ kind := .effect, who := "orders of Deputy Chiefs of Naval Operations", what := "considered as coming from Chief of Naval Operations", quote := "Orders issued by the Deputy Chiefs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8037 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8037»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8037», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "detail Assistant Chiefs from active-duty Navy and Marine Corps officers", quote := "detailed by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8037», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Chiefs of Naval Operations", what := "perform duties prescribed by Secretary of the Navy", quote := "Assistant Chiefs of Naval Operations shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8038 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8038»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8038», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director for Expeditionary Warfare", what := "detailed from active-duty Marine Corps officers", quote := "One of the Directors within the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8038», "b", some 1⟩, rules := [{ kind := .duty, who := "Director for Expeditionary Warfare", what := "supervise staff responsibilities of Chief regarding expeditionary warfare", quote := "principal duty of the Director for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8038», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief of Naval Operations", what := "transfer duties, responsibilities, and staff to support Director", quote := "Chief of Naval Operations shall transfer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8039 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8039»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8039», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the Navy", what := "establish and appoint Deputy Commander", quote := "establish and appoint an individual to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "b", some 1⟩, rules := [{ kind := .other, who := "Deputy Commander", what := "be flag officer or SES employee with expertise", quote := "shall be a flag officer of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "report directly to Commander of Naval Sea Systems", quote := "shall report directly to the Commander" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "oversee independent administration and management of specified DOD contracts", refs := [⟨UsLaw.Usc.T10.«s8039», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "oversee designated contract administration office for such contracts", refs := [⟨UsLaw.Usc.T10.«s8039», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "oversee enforcement of requirements of such contracts", refs := [⟨UsLaw.Usc.T10.«s8039», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "oversee work performed on such contracts", refs := [⟨UsLaw.Usc.T10.«s8039», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "oversee on-site quality assurance for such contracts", refs := [⟨UsLaw.Usc.T10.«s8039», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "e/1/A", some 11⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "oversee coordinating responses to non-contractual emergent problems", refs := [⟨UsLaw.Usc.T10.«s8039», "e", some 9⟩, ⟨UsLaw.Usc.T10.«s8039», "e/1", some 10⟩], quote := "Coordinating responses to non-contractual emergent problems" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "e/1/B", some 12⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "oversee jointly coordinating activities of precommissioning crews and force", refs := [⟨UsLaw.Usc.T10.«s8039», "e", some 9⟩, ⟨UsLaw.Usc.T10.«s8039», "e/1", some 10⟩], quote := "Jointly coordinating activities of precommissioning crews" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "e/1/C", some 13⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "oversee communicating with customers and higher authority", refs := [⟨UsLaw.Usc.T10.«s8039», "e", some 9⟩, ⟨UsLaw.Usc.T10.«s8039», "e/1", some 10⟩], quote := "Communicating with customers and higher authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "e/1/D", some 14⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "oversee contract planning and procurement and pre-award activities", refs := [⟨UsLaw.Usc.T10.«s8039», "e", some 9⟩, ⟨UsLaw.Usc.T10.«s8039», "e/1", some 10⟩], quote := "Contract planning and procurement, including participation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "e/2/A", some 16⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "oversee execution of technical authority responsibilities by Waterfront Chief", refs := [⟨UsLaw.Usc.T10.«s8039», "e", some 9⟩, ⟨UsLaw.Usc.T10.«s8039», "e/2", some 15⟩], quote := "Execution of the technical authority responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "e/2/B", some 17⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "oversee execution of waterfront technical authority responsibilities", refs := [⟨UsLaw.Usc.T10.«s8039», "e", some 9⟩, ⟨UsLaw.Usc.T10.«s8039», "e/2", some 15⟩], quote := "Execution of the waterfront technical authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "f", some 18⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "maintain direct relationships with DCMA and DCAA Directors", refs := [⟨UsLaw.Usc.T10.«s8039», "d/1", some 4⟩], quote := "shall maintain direct relationships with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "g", some 19⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "request periodic DCAA audits of specified subcontractors", refs := [⟨UsLaw.Usc.T10.«s8039», "g/1", some 20⟩, ⟨UsLaw.Usc.T10.«s8039», "g/2", some 21⟩], quote := "shall request that the Director of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "h/1", some 23⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "submit annual written assessment to congressional defense committees", when := "Not later than March 1 each year", quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "h/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "h/2/A/i", some 26⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "include in assessment performance summary with critical process metrics", refs := [⟨UsLaw.Usc.T10.«s8039», "h/2", some 24⟩, ⟨UsLaw.Usc.T10.«s8039», "h/2/A", some 25⟩, ⟨UsLaw.Usc.T10.«s8039», "d/1", some 4⟩], quote := "includes common critical process metrics documented" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "h/2/A/ii", some 27⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "include in assessment corrective action requests for critical defects", refs := [⟨UsLaw.Usc.T10.«s8039», "h/2", some 24⟩, ⟨UsLaw.Usc.T10.«s8039», "h/2/A", some 25⟩], quote := "outlines corrective action requests for critical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "h/2/A/iii", some 28⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "include in assessment waivers approved for trials and acceptance", refs := [⟨UsLaw.Usc.T10.«s8039», "h/2", some 24⟩, ⟨UsLaw.Usc.T10.«s8039», "h/2/A", some 25⟩, ⟨UsLaw.Usc.T10.«s8039», "d/1", some 4⟩], quote := "indicates waivers approved to support acceptance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "h/2/A/iv", some 29⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "include in assessment information on letters of delegation usage", refs := [⟨UsLaw.Usc.T10.«s8039», "h/2", some 24⟩, ⟨UsLaw.Usc.T10.«s8039», "h/2/A", some 25⟩], quote := "includes information on the extent to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "h/2/B", some 30⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "include in assessment summary of significant deficiencies and discrepancies", refs := [⟨UsLaw.Usc.T10.«s8039», "h/2", some 24⟩], quote := "A summary of any significant deficiencies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "h/2/C", some 31⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "include in assessment summary of audit and inspection results", refs := [⟨UsLaw.Usc.T10.«s8039», "h/2", some 24⟩], quote := "A summary of the results from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "h/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "h/2/D/i", some 33⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "include in assessment organizational evaluation findings and implementation plans", refs := [⟨UsLaw.Usc.T10.«s8039», "h/2", some 24⟩, ⟨UsLaw.Usc.T10.«s8039», "h/2/D", some 32⟩], quote := "includes key findings, recommendations, and implementation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8039», "h/2/D/ii", some 34⟩, rules := [{ kind := .duty, who := "Deputy Commander", what := "include in assessment additional support needed from other DOD organizations", refs := [⟨UsLaw.Usc.T10.«s8039», "h/2", some 24⟩, ⟨UsLaw.Usc.T10.«s8039», "h/2/D", some 32⟩], quote := "indicates any additional support needed from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s804 : Coverage :=
  { sec := UsLaw.Usc.T10.«s804»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s804», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "convene general court-martial upon dismissed officer's sworn application", refs := [⟨UsLaw.Usc.T10.«s804», "a", some 0⟩], quote := "the President, as soon as practicable," },
        { kind := .duty, who := "Secretary concerned", what := "substitute administrative discharge if court-martial sentence excludes dismissal or death", refs := [⟨UsLaw.Usc.T10.«s804», "a", some 0⟩], quote := "the Secretary concerned shall substitute for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s804», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "substitute administrative discharge if court-martial not convened within six months", when := "within six months from application", quote := "the Secretary concerned shall substitute for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s804», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "reappoint officer whose dismissal was substituted with administrative discharge", quote := "the President alone may reappoint the" },
        { kind := .effect, who := "time between dismissal and reappointment", what := "considered actual service for all purposes including pay and allowances", quote := "All time between the dismissal and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s804», "d", some 3⟩, rules := [{ kind := .effect, who := "officer administratively discharged or dropped from rolls", what := "has no right to trial under this article", quote := "he has no right to trial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8041 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8041»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8041», "a", some 0⟩, rules := [{ kind := .establishment, who := "Headquarters, Marine Corps", what := "exist in executive part to assist Secretary", quote := "There is in the executive part" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8041», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8041», "b/1", some 2⟩, rules := [{ kind := .other, who := "Headquarters, Marine Corps", what := "composed of Commandant of the Marine Corps", refs := [⟨UsLaw.Usc.T10.«s8041», "b", some 1⟩], quote := "The Commandant of the Marine Corps." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8041», "b/2", some 3⟩, rules := [{ kind := .other, who := "Headquarters, Marine Corps", what := "composed of Assistant Commandant of Marine Corps", refs := [⟨UsLaw.Usc.T10.«s8041», "b", some 1⟩], quote := "The Assistant Commandant of the Marine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8041», "b/3", some 4⟩, rules := [{ kind := .other, who := "Headquarters, Marine Corps", what := "composed of Deputy Commandants", refs := [⟨UsLaw.Usc.T10.«s8041», "b", some 1⟩], quote := "The Deputy Commandants." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8041», "b/4", some 5⟩, rules := [{ kind := .other, who := "Headquarters, Marine Corps", what := "composed of Staff Judge Advocate to Commandant", refs := [⟨UsLaw.Usc.T10.«s8041», "b", some 1⟩], quote := "The Staff Judge Advocate to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8041», "b/5", some 6⟩, rules := [{ kind := .other, who := "Headquarters, Marine Corps", what := "composed of other assigned Navy/Marine Corps members", refs := [⟨UsLaw.Usc.T10.«s8041», "b", some 1⟩], quote := "Other members of the Navy and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8041», "b/6", some 7⟩, rules := [{ kind := .other, who := "Headquarters, Marine Corps", what := "composed of civilian employees assigned or detailed", refs := [⟨UsLaw.Usc.T10.«s8041», "b", some 1⟩], quote := "Civilian employees in the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8041», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe organization, duties, and titles of members", exc := ["otherwise specifically prescribed by law"], quote := "organized in such manner, and its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8042 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8042»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8042», "a", some 0⟩, rules := [{ kind := .duty, who := "Headquarters, Marine Corps", what := "furnish professional assistance to Secretary, Under/Assistant Secretaries, Commandant", quote := "shall furnish professional assistance to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8042», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8042», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Headquarters, Marine Corps", what := "prepare for employment, recruiting, equipping, and maintaining Marine Corps", refs := [⟨UsLaw.Usc.T10.«s8042», "b", some 1⟩], quote := "prepare for such employment of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8042», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Headquarters, Marine Corps", what := "investigate and report upon Marine Corps efficiency and preparation", refs := [⟨UsLaw.Usc.T10.«s8042», "b", some 1⟩], quote := "investigate and report upon the efficiency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8042», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Headquarters, Marine Corps", what := "prepare detailed execution instructions and supervise plan execution", refs := [⟨UsLaw.Usc.T10.«s8042», "b", some 1⟩], quote := "prepare detailed instructions for the execution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8042», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Headquarters, Marine Corps", what := "coordinate action of Marine Corps organizations", cond := ["directed by Secretary or Commandant"], refs := [⟨UsLaw.Usc.T10.«s8042», "b", some 1⟩], quote := "coordinate the action of organizations of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8042», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Headquarters, Marine Corps", what := "perform other duties prescribed by Secretary", refs := [⟨UsLaw.Usc.T10.«s8042», "b", some 1⟩], quote := "perform such other duties, not otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8043 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8043»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8043», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Commandant of the Marine Corps", what := "established, appointed by President with Senate consent", quote := "There is a Commandant of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8043», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint officer Commandant only if joint duty requirements met", refs := [⟨UsLaw.Usc.T10.«s8043», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s8043», "a/2/B", some 4⟩], quote := "may appoint an officer as Commandant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8043», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8043», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8043», "a/3", some 5⟩, rules := [{ kind := .power, who := "President", what := "waive joint duty requirement in national interest", refs := [⟨UsLaw.Usc.T10.«s8043», "a/2", some 2⟩], quote := "may waive paragraph (2) in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8043», "b", some 6⟩, rules := [{ kind := .effect, who := "Commandant of the Marine Corps", what := "has grade of general without vacating permanent grade", quote := "has the grade of general without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8043», "d", some 8⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps", what := "perform duties under authority of Secretary of Navy", exc := ["otherwise prescribed by law"], quote := "performs his duties under the authority," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8043», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8043», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps", what := "preside over Headquarters, Marine Corps", refs := [⟨UsLaw.Usc.T10.«s8043», "e", some 9⟩], quote := "preside over the Headquarters, Marine Corps;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8043», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps", what := "transmit plans to Secretary and advise Secretary", refs := [⟨UsLaw.Usc.T10.«s8043», "e", some 9⟩], quote := "transmit the plans and recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8043», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps", what := "act as agent of Secretary in carrying plans into effect", refs := [⟨UsLaw.Usc.T10.«s8043», "e", some 9⟩], quote := "act as the agent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8043», "e/4", some 13⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps", what := "exercise supervision over Marine Corps and Navy members and organizations", refs := [⟨UsLaw.Usc.T10.«s8043», "e", some 9⟩], quote := "exercise supervision, consistent with the authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8043», "e/5", some 14⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps", what := "perform duties prescribed by sections 171, 3104, and other law", refs := [⟨UsLaw.Usc.T10.«s171», "", none⟩, ⟨UsLaw.Usc.T10.«s3104», "", none⟩, ⟨UsLaw.Usc.T10.«s8043», "e", some 9⟩], quote := "perform the duties prescribed for him" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8043», "e/6", some 15⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps", what := "perform assigned other military duties", refs := [⟨UsLaw.Usc.T10.«s8043», "e", some 9⟩], quote := "perform such other military duties, not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8043», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps", what := "perform duties as member of Joint Chiefs of Staff", quote := "shall also perform the duties prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8043», "f/2", some 18⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps", what := "inform Secretary regarding military advice of Joint Chiefs", exc := ["impairing independence in Joint Chiefs duties"], quote := "shall inform the Secretary regarding military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8043», "f/3", some 19⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps", what := "keep Secretary fully informed of significant military operations", quote := "shall keep the Secretary of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s8044 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8044»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8044», "a", some 0⟩, rules := [{ kind := .establishment, who := "Assistant Commandant of the Marine Corps", what := "established, appointed by President with Senate consent", quote := "There is an Assistant Commandant of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8044», "b", some 1⟩, rules := [{ kind := .effect, who := "Assistant Commandant of the Marine Corps", what := "has grade of general without vacating permanent grade", quote := "has the grade of general without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8044», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant of the Marine Corps", what := "delegate authority and duties to Assistant Commandant", quote := "has such authority and duties with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8044», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8044», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Assistant Commandant of the Marine Corps", what := "perform Commandant duties during vacancy, absence, or disability", refs := [⟨UsLaw.Usc.T10.«s8044», "d", some 3⟩], quote := "shall perform the duties of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8044», "d/2", some 5⟩, rules := [{ kind := .duty, who := "most senior Marine Corps officer at Headquarters", what := "perform Commandant duties during vacancy or disability of Commandant and Assistant", exc := ["President directs otherwise"], refs := [⟨UsLaw.Usc.T10.«s8044», "d", some 3⟩], quote := "shall perform the duties of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8045 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8045»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8045», "", none⟩, rules := [{ kind := .establishment, who := "Deputy Commandants", what := "not more than eight detailed by Secretary from active-duty list", amt := "8", quote := "not more than eight Deputy Commandants," }] }],
    worded := [none] }

noncomputable def c_s8046 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8046»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8046», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint qualified Marine Corps judge advocate as Staff Judge Advocate", quote := "may be appointed by the President," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8046», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure officer selected is recommended by selection board", quote := "shall ensure that the officer selected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8046», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8046», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "treat chapter 36 promotion sections as referring to higher grade", refs := [⟨UsLaw.Usc.T10.«s8046», "b/2", some 3⟩], quote := "treat any section in chapter 36" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8046», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive cited reference for Marine Corps needs", refs := [⟨UsLaw.Usc.T10.«s8046», "b/2", some 3⟩], quote := "waive section 619(a)(2) of this title if the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8046», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8046», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Staff Judge Advocate to the Commandant of the Marine Corps", what := "perform assigned duties relating to Marine Corps legal matters", refs := [⟨UsLaw.Usc.T10.«s8046», "c", some 6⟩], quote := "perform such duties relating to legal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8046», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Staff Judge Advocate to the Commandant of the Marine Corps", what := "perform functions and duties prescribed in UCMJ and chapter 53", refs := [⟨UsLaw.Usc.T10.«s8046», "c", some 6⟩], quote := "perform the functions and duties, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8046», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Staff Judge Advocate to the Commandant of the Marine Corps", what := "perform other duties assigned", refs := [⟨UsLaw.Usc.T10.«s8046», "c", some 6⟩], quote := "perform such other duties as may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8046», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8046», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "officer or employee of DOD", what := "interfere with Staff Judge Advocate giving independent legal advice", refs := [⟨UsLaw.Usc.T10.«s8046», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8046», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "officer or employee of DOD", what := "interfere with unit judge advocates giving independent legal advice", refs := [⟨UsLaw.Usc.T10.«s8046», "d", some 10⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8047 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8047»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8047», "", none⟩, rules := [{ kind := .establishment, who := "Legislative Assistant to the Commandant", what := "established in Marine Corps", quote := "There is in the Marine Corps" }] }],
    worded := [none] }

noncomputable def c_s8048 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8048»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8048», "a", some 0⟩, rules := [{ kind := .establishment, who := "Medical Officer of the Marine Corps", what := "established, appointed from Navy flag officers", quote := "There is a Medical Officer of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8048», "b", some 1⟩, rules := [{ kind := .effect, who := "Medical Officer of the Marine Corps", what := "hold grade of rear admiral lower half", quote := "shall hold the grade of rear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s805 : Coverage :=
  { sec := UsLaw.Usc.T10.«s805»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s805», "", none⟩, rules := [{ kind := .effect, who := "Uniform Code of Military Justice", what := "applies in all places", quote := "This chapter applies in all places." }] }],
    worded := [none] }

noncomputable def c_s806 : Coverage :=
  { sec := UsLaw.Usc.T10.«s806»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s806», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "member of armed forces", what := "must not serve as judge advocate unless licensed, active, and compliant", refs := [⟨UsLaw.Usc.T10.«s806», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s806», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s806», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s806», "a/1/D", some 5⟩], quote := "A member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "a/2", some 6⟩, rules := [{ kind := .power, who := "Judge Advocates General and Staff Judge Advocate", what := "suspend authority of judge advocate noncompliant with licensing requirements", refs := [⟨UsLaw.Usc.T10.«s806», "a/1", some 1⟩], quote := "may suspend the authority of a" },
        { kind := .prohibition, who := "member suspended or disbarred from practice of law", what := "must not perform legal duties", quote := "may not perform legal duties." }] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "Judge Advocates General and Commandant of Marine Corps", what := "assign judge advocates for duty upon recommendation or direction", quote := "The assignment for duty of judge" },
        { kind := .duty, who := "Judge Advocates General and Staff Judge Advocate to Commandant", what := "make frequent field inspections supervising military justice administration", quote := "shall make frequent inspections in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "b/2", some 9⟩, rules := [{ kind := .duty, who := "assignment authority", what := "include sufficient qualified judge advocates to advise designated operational and convening commanders", refs := [⟨UsLaw.Usc.T10.«s806», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T10.«s806», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T10.«s161», "", none⟩, ⟨UsLaw.Usc.T10.«s162», "", none⟩, ⟨UsLaw.Usc.T10.«s822», "", none⟩, ⟨UsLaw.Usc.T10.«s823», "", none⟩, ⟨UsLaw.Usc.T10.«s824», "", none⟩], quote := "shall include qualified judge advocates in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "c", some 12⟩, rules := [{ kind := .duty, who := "convening authorities", what := "communicate directly with staff judge advocates or legal officers on justice matters", quote := "Convening authorities shall at all times" },
        { kind := .right, who := "staff judge advocate or legal officer", what := "communicate directly with counterparts of other commands or Judge Advocate General", quote := "is entitled to communicate directly with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "person who served in specified capacity in a case", what := "must not serve as staff judge advocate or legal officer upon case", refs := [⟨UsLaw.Usc.T10.«s806», "d/2", some 15⟩], quote := "may later serve as a staff" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "d/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "d/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "e/1", some 19⟩, rules := [{ kind := .permission, who := "judge advocate assigned or detailed under section 1044c", what := "perform requested duties of civil office including federal court representation", refs := [⟨UsLaw.Usc.T10.«s1044c», "", none⟩], quote := "may perform such duties as may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations conditioning judge advocate assistance on reimbursement", refs := [⟨UsLaw.Usc.T10.«s1044c», "", none⟩], quote := "shall prescribe regulations providing that reimbursement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s8061 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8061»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8061», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8061», "1", some 0⟩, rules := [{ kind := .other, who := "Department of the Navy", what := "composed of Office of the Secretary of the Navy", refs := [⟨UsLaw.Usc.T10.«s8061», "", none⟩], quote := "The Office of the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8061», "2", some 1⟩, rules := [{ kind := .other, who := "Department of the Navy", what := "composed of Office of Chief of Naval Operations", refs := [⟨UsLaw.Usc.T10.«s8061», "", none⟩], quote := "The Office of the Chief of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8061», "3", some 2⟩, rules := [{ kind := .other, who := "Department of the Navy", what := "composed of Headquarters, Marine Corps", refs := [⟨UsLaw.Usc.T10.«s8061», "", none⟩], quote := "The Headquarters, Marine Corps." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8061», "4", some 3⟩, rules := [{ kind := .other, who := "Department of the Navy", what := "composed of entire operating forces of Navy and Marine Corps", refs := [⟨UsLaw.Usc.T10.«s8061», "", none⟩], quote := "The entire operating forces, including naval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8061», "5", some 4⟩, rules := [{ kind := .other, who := "Department of the Navy", what := "composed of all field activities and functions under Secretary", refs := [⟨UsLaw.Usc.T10.«s8061», "", none⟩], quote := "All field activities, headquarters, forces," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8061», "6", some 5⟩, rules := [{ kind := .other, who := "Department of the Navy", what := "composed of Coast Guard when operating as Navy service", refs := [⟨UsLaw.Usc.T10.«s8061», "", none⟩], quote := "The Coast Guard when it is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8062 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8062»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8062», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Navy", what := "organize, train, and equip for security, prosperity, and combat", quote := "The Navy shall be organized, trained," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Navy", what := "maintain not less than 11 operational carriers and 31 amphibious ships", amt := "11 carriers, 31 amphibious ships, 10 assault ships", quote := "shall include not less than 11" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "c", some 2⟩, rules := [{ kind := .effect, who := "naval aviation", what := "integrated with naval service within Department of the Navy", quote := "All naval aviation shall be integrated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "d", some 3⟩, rules := [{ kind := .duty, who := "United States Navy", what := "develop aircraft, weapons, tactics, technique, organization, and equipment", quote := "The Navy shall develop aircraft, weapons," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure Navy maintains minimum of 9 carrier air wings", when := "until earlier of 10th wing support or October 1, 2025", amt := "9 air wings", refs := [⟨UsLaw.Usc.T10.«s8062», "e", some 4⟩, ⟨UsLaw.Usc.T10.«s8062», "e/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s8062», "e/1/B", some 7⟩], quote := "maintains a minimum of 9 carrier" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "e/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "e/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure Navy maintains minimum of 10 carrier air wings", when := "after earlier of dates in paragraph (1)", amt := "10 air wings", refs := [⟨UsLaw.Usc.T10.«s8062», "e", some 4⟩, ⟨UsLaw.Usc.T10.«s8062», "e/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s8062», "e/1/B", some 7⟩], quote := "maintains a minimum of 10 carrier" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure Navy maintains dedicated, fully staffed headquarters per wing", refs := [⟨UsLaw.Usc.T10.«s8062», "e", some 4⟩], quote := "maintains a dedicated and fully staffed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prioritize scheduled maintenance to maintain minimum amphibious warfare ships", refs := [⟨UsLaw.Usc.T10.«s8062», "e", some 4⟩], quote := "prioritizes scheduled maintenance and repair actions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "f/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "f/1/A/i", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "retire EA-18G aircraft", exc := ["f/1/B"], when := "through September 30, 2027", refs := [⟨UsLaw.Usc.T10.«s8062», "f/1/A", some 13⟩], quote := "retire an EA–18G aircraft;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "f/1/A/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "reduce sustainment funding presaging future divestment authority", exc := ["f/1/B"], when := "through September 30, 2027", refs := [⟨UsLaw.Usc.T10.«s8062», "f/1/A", some 13⟩], quote := "reduce funding for unit personnel or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "f/1/A/iii", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "place EA-18G aircraft in storage status", exc := ["f/1/B"], when := "through September 30, 2027", refs := [⟨UsLaw.Usc.T10.«s8062», "f/1/A", some 13⟩], quote := "place an EA–18G aircraft in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "f/1/A/iv", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "keep EA-18G aircraft in excess status awaiting disposition", exc := ["f/1/B"], when := "through September 30, 2027", refs := [⟨UsLaw.Usc.T10.«s8062», "f/1/A", some 13⟩], quote := "keep an EA–18G aircraft in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "f/1/B", some 18⟩, rules := [{ kind := .exemption, who := "individual EA-18G aircraft", what := "prohibition does not apply if non-mission capable and uneconomical", refs := [⟨UsLaw.Usc.T10.«s8062», "f/1/A", some 13⟩], quote := "prohibition under subparagraph (A) shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "f/2/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "maintain total EA-18G inventory of 158 with 126 primary mission", amt := "158 aircraft, 126 PMAI", refs := [⟨UsLaw.Usc.T10.«s8062», "f/2", some 19⟩], quote := "maintain a total aircraft inventory of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "f/2/B", some 21⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "reduce EA-18G inventory below minimum for mishap-damaged aircraft", refs := [⟨UsLaw.Usc.T10.«s8062», "f/2/A", some 20⟩], quote := "may reduce the number of EA–18G" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "f/2/C", some 22⟩, rules := [{ kind := .definition, who := "primary mission aircraft inventory", what := "aircraft assigned to meet primary aircraft authorization for specified missions", refs := [⟨UsLaw.Usc.T10.«s8062», "f/2/C/i", some 23⟩, ⟨UsLaw.Usc.T10.«s8062», "f/2/C/ii", some 24⟩, ⟨UsLaw.Usc.T10.«s8062», "f/2/C/iii", some 25⟩, ⟨UsLaw.Usc.T10.«s8062», "f/2/C/iv", some 26⟩], quote := "“primary mission aircraft inventory” means aircraft" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "f/2/C/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "f/2/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "f/2/C/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "f/2/C/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "g", some 27⟩, rules := [{ kind := .prohibition, who := "United States", what := "retire nuclear powered aircraft carrier before first refueling", quote := "may not be retired before its" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8062», "h", some 28⟩, rules := [{ kind := .definition, who := "amphibious warfare ship", what := "ship classified as LHA, LHD, LPD, or LSD", quote := "“amphibious warfare ship” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s8063 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8063»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8063», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Marine Corps", what := "organize, train, and equip fleet marine forces and provide detachments", amt := "3 combat divisions, 3 air wings", quote := "shall be so organized as to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8063», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Marine Corps", what := "develop landing force amphibious tactics, technique, and equipment", quote := "Marine Corps shall develop, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8063», "c", some 2⟩, rules := [{ kind := .duty, who := "United States Marine Corps", what := "expand peacetime components to meet needs of war", quote := "responsible, in accordance with integrated joint" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s806a : Coverage :=
  { sec := UsLaw.Usc.T10.«s806a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s806a», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prescribe uniform procedures for investigating and disposing fitness matters of judges", quote := "The President shall prescribe procedures for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806a», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "transmit copy of prescribed fitness procedures to Senate and House Committees", quote := "The President shall transmit a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s806b : Coverage :=
  { sec := UsLaw.Usc.T10.«s806b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/1", some 1⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "be reasonably protected from the accused", quote := "right to be reasonably protected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "reasonable, accurate, and timely notice of pre-trial confinement hearing", quote := "right to reasonable, accurate, and timely" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "reasonable, accurate, timely notice of article 32 hearing", refs := [⟨UsLaw.Usc.T10.«s832», "", none⟩], quote := "A preliminary hearing under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/2/C", some 5⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "reasonable, accurate, timely notice of court-martial", quote := "A court-martial relating to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/2/D", some 6⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "reasonable, accurate, timely notice of certain post-trial actions", quote := "A post-trial motion, filing, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/2/E", some 7⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "reasonable, accurate, timely notice of clemency/parole proceeding", quote := "A public proceeding of the service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/2/F", some 8⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "reasonable, accurate, timely notice of release or escape", exc := ["notice may endanger safety"], quote := "The release or escape of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/3", some 9⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "not be excluded from public hearing or proceeding", exc := ["judge determines testimony would be materially altered"], refs := [⟨UsLaw.Usc.T10.«s806b», "a/2", some 2⟩], quote := "right not to be excluded from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/4/A", some 11⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "be reasonably heard at pre-trial confinement continuation hearing", quote := "right to be reasonably heard at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/4/B", some 12⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "be reasonably heard at sentencing hearing", quote := "A sentencing hearing relating to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/4/C", some 13⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "be reasonably heard at clemency and parole proceeding", quote := "A public proceeding of the service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/5", some 14⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "confer with counsel representing Government at specified proceeding", refs := [⟨UsLaw.Usc.T10.«s806b», "a/2", some 2⟩], quote := "reasonable right to confer with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/6", some 15⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "receive restitution as provided in law", quote := "right to receive restitution as provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/7", some 16⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "proceedings free from unreasonable delay", quote := "right to proceedings free from unreasonable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/8", some 17⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "timely information of plea, separation, or non-prosecution agreement", exc := ["info jeopardizes proceeding or violates privacy"], quote := "right to be informed in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/9", some 18⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "treatment with fairness and respect for dignity and privacy", quote := "right to be treated with fairness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "b", some 19⟩, rules := [{ kind := .definition, who := "victim of an offense under this chapter", what := "individual suffering direct physical, emotional, or pecuniary harm", quote := "“victim of an offense under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "c", some 20⟩, rules := [{ kind := .permission, who := "legal guardian, representative, family member, or designee", what := "assume rights of specified victim", exc := ["individual designated is the accused"], quote := "may assume the rights of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "d/1", some 22⟩, rules := [{ kind := .effect, who := "this section", what := "not authorize cause of action for damages", quote := "to authorize a cause of action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "d/2", some 23⟩, rules := [{ kind := .effect, who := "this section", what := "not create or imply duty actionable for damages", quote := "create, to enlarge, or to imply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "d/3", some 24⟩, rules := [{ kind := .effect, who := "this section", what := "not impair prosecutorial discretion under articles 30 and 34", refs := [⟨UsLaw.Usc.T10.«s830», "", none⟩, ⟨UsLaw.Usc.T10.«s834», "", none⟩], quote := "impair the exercise of discretion under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/1", some 26⟩, rules := [{ kind := .permission, who := "victim of an offense under this chapter", what := "petition Court of Criminal Appeals for mandamus for compliance", cond := ["victim believes ruling violates specified right"], refs := [⟨UsLaw.Usc.T10.«s806b», "e/4", some 32⟩, ⟨UsLaw.Usc.T10.«s832», "", none⟩], quote := "may petition the Court of Criminal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/2", some 27⟩, rules := [{ kind := .permission, who := "victim of an offense under this chapter", what := "petition Court of Criminal Appeals for mandamus quashing deposition", cond := ["victim is subject to deposition order"], quote := "may petition the Court of Criminal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/3/A", some 29⟩, rules := [{ kind := .procedure, who := "petitioner", what := "forward mandamus petition directly to Court of Criminal Appeals", refs := [⟨UsLaw.Usc.T10.«s830a», "", none⟩], quote := "shall be forwarded directly to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/3/B", some 30⟩, rules := [{ kind := .procedure, who := "Court of Criminal Appeals", what := "give mandamus petition priority over other proceedings to extent practicable", quote := "shall have priority over all other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/3/C", some 31⟩, rules := [{ kind := .procedure, who := "Court of Appeals for Armed Forces", what := "give review of mandamus decision priority under court rules", quote := "shall have priority in the Court" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/4/A", some 33⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "apply with respect to protections afforded by this section", refs := [⟨UsLaw.Usc.T10.«s806b», "e/1", some 26⟩], quote := "This section (article)." }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/4/B", some 34⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "apply with respect to protections afforded by article 32", refs := [⟨UsLaw.Usc.T10.«s806b», "e/1", some 26⟩, ⟨UsLaw.Usc.T10.«s832», "", none⟩], quote := "Section 832 (article 32) of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/4/C", some 35⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "apply with respect to protections afforded by MRE 412", refs := [⟨UsLaw.Usc.T10.«s806b», "e/1", some 26⟩], quote := "Military Rule of Evidence 412, relating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/4/D", some 36⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "apply with respect to protections afforded by MRE 513", refs := [⟨UsLaw.Usc.T10.«s806b», "e/1", some 26⟩], quote := "Military Rule of Evidence 513, relating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/4/E", some 37⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "apply with respect to protections afforded by MRE 514", refs := [⟨UsLaw.Usc.T10.«s806b», "e/1", some 26⟩], quote := "Military Rule of Evidence 514, relating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/4/F", some 38⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "apply with respect to protections afforded by MRE 615", refs := [⟨UsLaw.Usc.T10.«s806b», "e/1", some 26⟩], quote := "Military Rule of Evidence 615, relating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "f/1", some 40⟩, rules := [{ kind := .duty, who := "counsel for accused", what := "make interview request through counsel for victim", when := "Government gives notice of victim witness", quote := "counsel for the accused shall make" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "f/2", some 41⟩, rules := [{ kind := .procedure, who := "counsel for accused", what := "interview victim only in presence of Government, victim counsel, advocate", cond := ["requested by alleged victim"], refs := [⟨UsLaw.Usc.T10.«s806b», "f/1", some 40⟩], quote := "shall take place only in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s807 : Coverage :=
  { sec := UsLaw.Usc.T10.«s807»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s807», "a", some 0⟩, rules := [{ kind := .definition, who := "Apprehension", what := "taking of a person into custody", quote := "Apprehension is the taking of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s807», "b", some 1⟩, rules := [{ kind := .power, who := "authorized person", what := "apprehend persons subject to chapter upon reasonable belief of offense", quote := "may do so upon reasonable belief" }] },
      { loc := ⟨UsLaw.Usc.T10.«s807», "c", some 2⟩, rules := [{ kind := .power, who := "commissioned, warrant, petty, or noncommissioned officer", what := "quell quarrels and disorders and apprehend participants", quote := "have authority to quell quarrels, frays" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8071 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8071»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8071», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8071», "1", some 0⟩, rules := [{ kind := .establishment, who := "Bureau of Medicine and Surgery", what := "bureau in executive part of Department of Navy", refs := [⟨UsLaw.Usc.T10.«s8071», "", none⟩], quote := "Bureau of Medicine and Surgery." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8071», "2", some 1⟩, rules := [{ kind := .establishment, who := "Bureau of Naval Personnel", what := "bureau in executive part of Department of Navy", refs := [⟨UsLaw.Usc.T10.«s8071», "", none⟩], quote := "Bureau of Naval Personnel." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8072 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8072»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8072», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "distribute executive business of Department among bureaus", exc := ["otherwise provided by law"], quote := "business of the executive part of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8072», "b", some 1⟩, rules := [{ kind := .effect, who := "bureau orders", what := "considered as coming from Secretary", quote := "orders are considered as coming from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8072», "c", some 2⟩, rules := [{ kind := .right, who := "each bureau", what := "custody and charge of records and accounts", quote := "has custody and charge of its" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8072», "d", some 3⟩, rules := [{ kind := .duty, who := "each bureau", what := "furnish expense estimates to Secretary", quote := "shall furnish to the Secretary estimates" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8075 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8075»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8075», "a", some 0⟩, rules := [{ kind := .duty, who := "deputy chief of bureau", what := "perform chief duties during vacancy, absence, or disability", exc := ["otherwise directed by President"], quote := "shall perform the duties of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8075», "b", some 1⟩, rules := [{ kind := .duty, who := "heads of major divisions of bureau", what := "perform chief duties when deputy chief cannot act", exc := ["otherwise directed by President"], refs := [⟨UsLaw.Usc.T10.«s8075», "a", some 0⟩], quote := "shall perform the duties of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8077 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8077»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8077», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint Surgeon General of Navy for four years", refs := [⟨UsLaw.Usc.T10.«s8077», "a", some 0⟩], quote := "shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8077», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8077», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Surgeon General", what := "serve as Chief of Bureau of Medicine and Surgery and principal advisor", quote := "serves as the Chief of the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8077», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Surgeon General", what := "serve as chief medical advisor to Director of DHA", quote := "serves as the chief medical advisor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8077», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "recruit, organize, train, and equip Navy and Marine Corps medical personnel", quote := "shall recruit, organize, train, and equip" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8078 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8078»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8078», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "detail Dental Corps officer as Chief of Dental Corps", quote := "An officer of the Dental Corps shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8078», "b", some 1⟩, rules := [{ kind := .right, who := "Chief of the Dental Corps", what := "receive bureau chief retirement privileges", quote := "is entitled to the same privileges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8078», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "refer all matters relating to dentistry to Chief of Dental Corps", quote := "shall be referred to the Chief" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8078», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8078», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Chief of the Dental Corps", what := "establish professional standards and policies for dental practice", quote := "establish professional standards and policies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8078», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Chief of the Dental Corps", what := "initiate and recommend action pertaining to dental personnel", quote := "initiate and recommend action pertaining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8078», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Chief of the Dental Corps", what := "serve as advisor for Bureau on matters directly relating to dentistry", quote := "serve as the advisor for the Bureau" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8079 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8079»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8079», "", none⟩, rules := [{ kind := .permission, who := "President", what := "appoint qualified chiropractors as commissioned officers in Medical Service Corps", quote := "may be appointed as commissioned officers" }] }],
    worded := [none] }

noncomputable def c_s808 : Coverage :=
  { sec := UsLaw.Usc.T10.«s808»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s808», "", none⟩, rules := [{ kind := .power, who := "civil officer", what := "summarily apprehend deserter and deliver into military custody", quote := "may summarily apprehend a deserter from" }] }],
    worded := [none] }

noncomputable def c_s8081 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8081»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8081», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint Chief of Naval Personnel for four-year term", quote := "shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8081», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "detail qualifying line officer as Deputy Chief of Naval Personnel", quote := "may be detailed as Deputy Chief" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8082 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8082»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8082», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chaplain Corps", what := "is staff corps organized per regulations of Secretary of the Navy", quote := "The Chaplain Corps is a staff corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8082», "b", some 1⟩, rules := [{ kind := .establishment, who := "office of the Chief of Chaplains of the Navy", what := "is in executive part of Department of the Navy", quote := "There is in the executive part" },
        { kind := .duty, who := "President", what := "appoint Chief of Chaplains from qualified Chaplain Corps officers", quote := "Chief of Chaplains shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8082», "c", some 2⟩, rules := [{ kind := .effect, who := "Chief of Chaplains", what := "serve four-year term unless President terminates or extends earlier", quote := "shall be appointed for a term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8082», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Chief of Chaplains", what := "perform duties prescribed by Secretary of the Navy and by law", quote := "shall perform such duties as may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8082», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Chief of Chaplains", what := "report to and be supported by Chief of Naval Personnel", quote := "report to and be supported by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8082», "e", some 6⟩, rules := [{ kind := .effect, who := "Chief of Chaplains", what := "hold grade of rear admiral (upper half) while serving", quote := "holds the grade of rear admiral" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s8082a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8082a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8082a», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "detail qualified Chaplain Corps officer as Deputy Chief of Chaplains", quote := "Secretary of the Navy may detail" }] }],
    worded := [none] }

noncomputable def c_s8083 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8083»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8083», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Navy Reserve", what := "is established in executive part of Department of Navy", quote := "There is in the executive part" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8083», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Chief of Navy Reserve", what := "is principal adviser on Navy Reserve matters to CNO", quote := "is the principal adviser on Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8083», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Chief of Navy Reserve", what := "is commander of Navy Reserve Force", quote := "is the commander of the Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8083», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8083», "b/1", some 4⟩, rules := [{ kind := .duty, who := "President", what := "appoint Chief of Navy Reserve from eligible Navy flag officers", quote := "shall appoint the Chief of Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8083», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "recommend officer for Chief of Navy Reserve", exc := ["recommended by SecNav", "determined to have joint duty experience"], refs := [⟨UsLaw.Usc.T10.«s8083», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s8083», "b/2/B", some 7⟩], quote := "may not recommend an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8083», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8083», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8083», "b/3", some 8⟩, rules := [{ kind := .effect, who := "Chief of Navy Reserve", what := "count against grade limitations under sections 525 and 526", refs := [⟨UsLaw.Usc.T10.«s525», "", none⟩, ⟨UsLaw.Usc.T10.«s526», "", none⟩], quote := "shall be counted for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8083», "b/4", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive joint duty requirement for Chief of Navy Reserve", cond := ["SecNav requests", "qualified", "waiver necessary for service"], when := "until December 31, 2006", refs := [⟨UsLaw.Usc.T10.«s8083», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T10.«s8083», "b/4/A", some 10⟩, ⟨UsLaw.Usc.T10.«s8083», "b/4/B", some 11⟩], quote := "may waive subparagraph (B) of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8083», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8083», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8083», "c", some 12⟩, rules := [{ kind := .effect, who := "Chief of Navy Reserve", what := "serve term determined by CNO and may be reappointed once", quote := "is appointed for a term determined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8083», "d", some 13⟩, rules := [{ kind := .effect, who := "Chief of Navy Reserve", what := "be responsible for Navy Reserve budget preparation, justification, and execution", quote := "is responsible for preparation, justification, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8083», "e", some 14⟩, rules := [{ kind := .duty, who := "Chief of Navy Reserve", what := "submit annual report on Navy Reserve to SecDef through SecNav", quote := "shall submit to the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8084 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8084»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8084», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Marine Forces Reserve", what := "is established in executive part of Department of the Navy", quote := "There is in the executive part" },
        { kind := .effect, who := "Commander, Marine Forces Reserve", what := "is principal adviser to Commandant on Marine Forces Reserve matters", quote := "is the principal adviser to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8084», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8084», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint Commander from qualified Marine Corps Reserve general officers", quote := "shall appoint the Commander, Marine Forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8084», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "recommend officer for Commander, Marine Forces Reserve", exc := ["recommended by SecNav", "determined to have joint duty experience"], refs := [⟨UsLaw.Usc.T10.«s8084», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s8084», "b/2/B", some 5⟩], quote := "may not recommend an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8084», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8084», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8084», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Commander, Marine Forces Reserve", what := "count against grade limitations under sections 525 and 526", refs := [⟨UsLaw.Usc.T10.«s525», "", none⟩, ⟨UsLaw.Usc.T10.«s526», "", none⟩], quote := "shall be counted for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8084», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive joint duty requirement for Commander", cond := ["SecNav requests", "qualified", "waiver necessary for service"], when := "until December 31, 2006", refs := [⟨UsLaw.Usc.T10.«s8084», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s8084», "b/4/A", some 8⟩, ⟨UsLaw.Usc.T10.«s8084», "b/4/B", some 9⟩], quote := "may waive subparagraph (B) of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8084», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8084», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8084», "c", some 10⟩, rules := [{ kind := .effect, who := "Commander, Marine Forces Reserve", what := "serve term determined by Commandant and may be reappointed once", quote := "is appointed for a term determined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8084», "d", some 11⟩, rules := [{ kind := .duty, who := "Commander, Marine Forces Reserve", what := "submit annual report on Marine Corps Reserve to SecDef", quote := "shall submit to the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8088 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8088»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8088», "a", some 0⟩, rules := [{ kind := .establishment, who := "Judge Advocate General’s Corps", what := "is staff corps of Navy organized per regulations of SecNav", quote := "is a Staff Corps of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8088», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of the Judge Advocate General of the Navy", what := "is in executive part of Department of the Navy", quote := "There is in the executive part" },
        { kind := .duty, who := "President", what := "appoint Judge Advocate General for four years from qualified judge advocates", quote := "shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8088», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure recommended officer is recommended by selection board", quote := "shall ensure that the officer selected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8088», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8088», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "perform legal duties assigned by Secretary of the Navy", quote := "perform duties relating to legal matters" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8088», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "perform functions and duties prescribed in chapter 47", quote := "perform the functions and duties and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8088», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "receive, revise, and record examination board proceedings", quote := "receive, revise, and have recorded" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8088», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "perform such other duties as assigned", quote := "perform such other duties as may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8088», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8088», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "officer or employee of the Department of Defense", what := "interfere with JAG giving independent legal advice to SecNav or CNO", quote := "No officer or employee of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8088», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "officer or employee of the Department of Defense", what := "interfere with Navy judge advocates giving independent legal advice to commanders", quote := "No officer or employee of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8088», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees within five days of JAG removal", cond := ["JAG removed before end of term"], quote := "shall, not later than five days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8089 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8089»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8089», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint Deputy Judge Advocate General from qualified judge advocates", quote := "appointed by the President from among" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8089», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure Deputy JAG nominee recommended by selection board", quote := "shall ensure that the officer selected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8089», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8089», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "treat chapter 36 references as promotion to a higher grade", cond := ["convening selection board under a/2"], refs := [⟨UsLaw.Usc.T10.«s8089», "a/2", some 2⟩], quote := "treat any section in chapter 36" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8089», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive promotion zone requirement if needs of Navy require", cond := ["convening selection board under a/2"], refs := [⟨UsLaw.Usc.T10.«s8089», "a/2", some 2⟩], quote := "waive section 619(a)(2) of this title if the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8089», "b", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "detail qualified JAG Corps officer as Assistant JAG", refs := [⟨UsLaw.Usc.T10.«s8088», "b", some 1⟩], quote := "may be detailed as Assistant Judge" },
        { kind := .power, who := "President", what := "retire qualified Assistant JAG with rank of rear admiral (lower half)", quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8089», "c", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "detail qualified Marine Corps judge advocate as Assistant JAG", refs := [⟨UsLaw.Usc.T10.«s8088», "b", some 1⟩], quote := "may be detailed as Assistant Judge" },
        { kind := .power, who := "President", what := "retire qualified Assistant JAG with rank of brigadier general", quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8089», "d", some 8⟩, rules := [{ kind := .duty, who := "Deputy Judge Advocate General", what := "perform duties of JAG during vacancy, absence, or disability", quote := "Deputy Judge Advocate General shall perform" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8089», "e", some 9⟩, rules := [{ kind := .duty, who := "Assistant Judge Advocates General", what := "perform duties of JAG when Deputy JAG is absent or disabled", quote := "Assistant Judge Advocates General, in the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s809 : Coverage :=
  { sec := UsLaw.Usc.T10.«s809»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s809», "a", some 0⟩, rules := [{ kind := .definition, who := "Arrest", what := "restraint of a person by nonpunitive order specifying limits", quote := "Arrest is the restraint of a" },
        { kind := .definition, who := "Confinement", what := "physical restraint of a person", quote := "Confinement is the physical restraint of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s809», "b", some 1⟩, rules := [{ kind := .power, who := "commissioned officer", what := "order enlisted member into arrest or confinement", quote := "may be ordered into arrest or" },
        { kind := .power, who := "commanding officer", what := "authorize subordinate officers to order enlisted members into arrest", quote := "may authorize warrant officers, petty officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s809», "c", some 2⟩, rules := [{ kind := .power, who := "commanding officer", what := "order officer, warrant officer, or civilian into arrest", quote := "may be ordered into arrest or" },
        { kind := .prohibition, who := "commanding officer", what := "delegate authority to order officers or civilians into arrest", quote := "may not be delegated." }] },
      { loc := ⟨UsLaw.Usc.T10.«s809», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "order person into arrest or confinement without probable cause", quote := "No person may be ordered into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s809», "e", some 4⟩, rules := [{ kind := .effect, who := "this article", what := "not limit authority to secure custody until notification", quote := "Nothing in this article limits the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8090 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8090»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8090», "a", some 0⟩, rules := [{ kind := .effect, who := "Navy staff corps", what := "comprise designated corps and any established under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s8090», "b", some 10⟩], quote := "The staff corps of the Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8090», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8090», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8090», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8090», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8090», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8090», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8090», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8090», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8090», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8090», "b/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "establish additional staff corps and designate or assign members", refs := [⟨UsLaw.Usc.T10.«s8090», "a", some 0⟩], quote := "may establish staff corps of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8090», "b/2", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "provide for appointment of chief of any established staff corps", refs := [⟨UsLaw.Usc.T10.«s8090», "b/1", some 11⟩], quote := "may provide for the appointment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s810 : Coverage :=
  { sec := UsLaw.Usc.T10.«s810»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s810», "a/1", some 1⟩, rules := [{ kind := .power, who := "military authority", what := "order person charged into arrest or confinement as required", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T10.«s810», "a/2", some 2⟩], quote := "may be ordered into arrest or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s810», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "military authority", what := "ordinarily not order person charged with summary offense into confinement", quote := "ordinarily shall not be ordered into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s810», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s810», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s810», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "military authority", what := "take immediate steps to inform person of specific accusation", when := "person ordered into pre-trial arrest", quote := "immediate steps shall be taken—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s810», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "military authority", what := "take immediate steps to try person or dismiss charges", when := "person ordered into pre-trial arrest", quote := "to try the person or to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s810», "b/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations setting forth procedures for trial referral", refs := [⟨UsLaw.Usc.T10.«s810», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s832», "", none⟩], quote := "President shall prescribe regulations setting forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8101 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8101»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8101», "", none⟩, rules := [{ kind := .definition, who := "prescribed number", what := "number of officers of category to be maintained in grade", quote := "means the number of officers of" },
        { kind := .prohibition, who := "Department of the Navy", what := "allow actual number of officers in grade to exceed prescribed number", exc := ["otherwise specifically provided"], quote := "actual number of officers in a" },
        { kind := .effect, who := "vacancy", what := "occurs when actual number of officers falls below prescribed number", quote := "Vacancies occur whenever, and to the" }] }],
    worded := [none] }

noncomputable def c_s8102 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8102»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8102», "", none⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "place more than ten retired flag officers on active duty", exc := ["time of war or national emergency"], amt := "<= 10 officers", quote := "not more than ten retired flag" }] }],
    worded := [none] }

noncomputable def c_s8103 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8103»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8103», "", none⟩, rules := [{ kind := .power, who := "President", what := "suspend preceding sections of chapter during war or national emergency", when := "not beyond September 30 following end", quote := "President, during a war or national" }] }],
    worded := [none] }

noncomputable def c_s811 : Coverage :=
  { sec := UsLaw.Usc.T10.«s811»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s811», "a", some 0⟩, rules := [{ kind := .prohibition, who := "provost marshal, commander of guard, or master at arms", what := "refuse to receive or keep prisoner committed with statement", quote := "may refuse to receive or keep" }] },
      { loc := ⟨UsLaw.Usc.T10.«s811», "b", some 1⟩, rules := [{ kind := .duty, who := "commander of guard or master at arms", what := "report prisoner details within 24 hours of commitment", quote := "shall, within twenty-four hours after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8111 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8111»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8111», "", none⟩, rules := [{ kind := .effect, who := "commissioned grades in the Navy", what := "are admiral through ensign", quote := "commissioned grades in the Navy above" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8111», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8111», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8111», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8111», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8111», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8111», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8111», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8111», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8111», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8111», "10", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8112 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8112»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8112», "", none⟩, rules := [{ kind := .effect, who := "commissioned grades in the Marine Corps", what := "are general through second lieutenant", quote := "commissioned grades in the Marine Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8112», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8112», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8112», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8112», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8112», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8112», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8112», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8112», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8112», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8112», "10", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8113 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8113»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8113», "", none⟩, rules := [{ kind := .effect, who := "warrant officer grades", what := "in Navy and Marine Corps are W-1 through W-5", quote := "warrant officer grades in the Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8113», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8113», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8113», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8113», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8113», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8118 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8118»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8118», "", none⟩, rules := [{ kind := .effect, who := "Navy line and staff officers and Marine Corps officers", what := "rank among themselves by respective dates of rank in grade", exc := ["officer entitled to rank higher than grade"], quote := "rank among themselves according to their" }] }],
    worded := [none] }

noncomputable def c_s812 : Coverage :=
  { sec := UsLaw.Usc.T10.«s812»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s812», "", none⟩, rules := [{ kind := .prohibition, who := "military authority", what := "confine member in immediate association with enemy prisoners or certain foreign detainees", refs := [⟨UsLaw.Usc.T10.«s812», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s812», "2", some 1⟩], quote := "No member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s812», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s812», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s812», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s812», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8120 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8120»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8120», "a", some 0⟩, rules := [{ kind := .duty, who := "senior officer present afloat in foreign waters", what := "send expired-enlistment member desiring return to United States", exc := ["retained on active duty in public interest"], quote := "shall send to the United States" },
        { kind := .permission, who := "senior officer present afloat in foreign waters", what := "retain member on active duty until vessel returns", cond := ["considered essential to public interest"], quote := "may retain such a member on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "discharge retained member within 30 days of arrival in US", when := "<= 30 days after arrival", quote := "shall be discharged not later than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8120», "b/2", some 3⟩, rules := [{ kind := .right, who := "retained member", what := "receive 25 percent increase in basic pay", exc := ["in time of war"], amt := "25%", quote := "entitled to an increase in basic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8120», "c", some 4⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "include substance of section in naval service enlistment contracts", quote := "substance of this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s813 : Coverage :=
  { sec := UsLaw.Usc.T10.«s813»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s813», "", none⟩, rules := [{ kind := .prohibition, who := "military authority", what := "punish person held for trial or impose overly rigorous restraint", quote := "No person, while being held for" },
        { kind := .permission, who := "military authority", what := "subject person held for trial to minor disciplinary infraction punishment", quote := "he may be subjected to minor" }] }],
    worded := [none] }

noncomputable def c_s8132 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8132»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8132», "a", some 0⟩, rules := [{ kind := .permission, who := "President", what := "appoint regular Navy staff corps officer to line in same grade", cond := ["grade not above lieutenant commander"], quote := "may be appointed in the line" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8132», "b", some 1⟩, rules := [{ kind := .permission, who := "President", what := "appoint regular Navy line officer to staff corps in same grade", cond := ["grade not above lieutenant commander"], quote := "may be appointed to the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8135 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8135»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8135», "", none⟩, rules := [{ kind := .procedure, who := "Department of the Navy", what := "fill second lieutenant active-duty vacancies from specified priority sources", quote := "shall be filled, so far as" }] }],
    worded := [none] }

noncomputable def c_s8138 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8138»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8138», "", none⟩, rules := [{ kind := .permission, who := "regular officer on active-duty list of Marine Corps", what := "be designated as judge advocate upon application", cond := ["approved by SecNav", "qualified under law"], quote := "may, upon his application, be" }] }],
    worded := [none] }

noncomputable def c_s8139 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8139»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8139», "a", some 0⟩, rules := [{ kind := .permission, who := "President", what := "make original regular Navy appointments below lieutenant commander from qualified enlisted/warrants", refs := [⟨UsLaw.Usc.T10.«s8090», "b", some 10⟩], quote := "Original appointments as regular officers of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "b", some 4⟩, rules := [{ kind := .permission, who := "President", what := "make original regular Marine Corps appointments below major from qualified enlisted/warrants", quote := "Original appointments as regular officers of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "c/1", some 9⟩, rules := [{ kind := .permission, who := "President", what := "give original regular appointment in grade and rank date serving", cond := ["officer described in paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s8139», "c/2", some 10⟩], quote := "may be given an original appointment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "c/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "d", some 15⟩, rules := [{ kind := .effect, who := "member", what := "must be qualified and have 8 years active naval service", refs := [⟨UsLaw.Usc.T10.«s532», "", none⟩], quote := "must have the qualifications specified in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "e", some 16⟩, rules := [{ kind := .effect, who := "officer appointed under section", what := "is known as officer designated for limited duty", quote := "is known as an officer designated" },
        { kind := .right, who := "officer appointed under section", what := "suffer no reduction in pay and allowances due to former status", quote := "may not suffer any reduction in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "f", some 17⟩, rules := [{ kind := .permission, who := "officer designated for limited duty", what := "be designated for engineering/special duty or assigned unrestricted duty", cond := ["applied", "SecNav determines qualified"], quote := "may— When an officer is so" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8139», "g", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations for appointments, designations, and assignments under section", quote := "Secretary shall prescribe regulations for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s814 : Coverage :=
  { sec := UsLaw.Usc.T10.«s814»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s814», "a", some 0⟩, rules := [{ kind := .permission, who := "military authority", what := "deliver accused member to civil authority upon request", quote := "may be delivered, upon request, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s814», "b", some 1⟩, rules := [{ kind := .effect, who := "civil delivery followed by conviction", what := "interrupt court-martial sentence execution until return to military custody", quote := "interrupts the execution of the sentence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8146 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8146»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8146», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "make temporary limited duty appointments in Regular Navy and Marine Corps", refs := [⟨UsLaw.Usc.T10.«s8139», "", none⟩], quote := "Secretary of the Navy may make" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8146», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary appointment under section", what := "does not change permanent status, prejudice promotion, or reduce pay", quote := "Temporary appointments under this section do" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8146», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8146», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "retired members", what := "are ineligible for temporary appointments under this section", quote := "Retired members." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8146», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "reserve members ordered to active duty for training", what := "are ineligible for temporary appointments under this section", quote := "ordered to active duty for training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8146», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "reserve members ordered to active duty for organizing, recruiting, or training", what := "are ineligible for temporary appointments under this section", quote := "ordered to active duty in connection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8146», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "reserve members ordered to temporary active duty for special work", what := "are ineligible for temporary appointments under this section", quote := "ordered to temporary active duty to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8146», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "temporarily appoint limited duty officers to specified higher grades", quote := "temporarily appointed by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8146», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "terminate any temporary appointment made under this section", quote := "Secretary of the Navy may terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s815 : Coverage :=
  { sec := UsLaw.Usc.T10.«s815»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s815», "a", some 0⟩, rules := [{ kind := .power, who := "President and Secretary concerned", what := "prescribe limitations on commanding officer powers under article", quote := "limitations may be placed on the" },
        { kind := .prohibition, who := "commanding officer", what := "impose punishment if member demanded court-martial prior to imposition", exc := ["member attached to or embarked in vessel"], quote := "punishment may not be imposed upon" },
        { kind := .power, who := "President and Secretary concerned", what := "prescribe rules regarding suspension of punishments", quote := "rules may be prescribed with respect" },
        { kind := .power, who := "GCM convening commander or flag/general officer in command", what := "delegate article powers to principal assistant if authorized", quote := "may delegate his powers under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b", some 1⟩, rules := [{ kind := .power, who := "commanding officer", what := "impose disciplinary punishments for minor offenses without court-martial", scope := "personnel of his command", refs := [⟨UsLaw.Usc.T10.«s815», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s815», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s815», "b/2", some 9⟩], quote := "may, in addition to or in" },
        { kind := .effect, who := "pay detention", what := "terminate within one year or upon expiration of service", amt := "not more than 1 year", quote := "Detention of pay shall be for" },
        { kind := .prohibition, who := "commanding officer", what := "combine arrest, confinement, correctional custody, duties, restriction consecutively at maximum", quote := "No two or more of the" },
        { kind := .duty, who := "commanding officer", what := "apportion punishments combined to run consecutively", quote := "there must be an apportionment." },
        { kind := .duty, who := "commanding officer", what := "apportion forfeiture of pay combined with detention of pay", quote := "may not be combined with detention" },
        { kind := .definition, who := "correctional custody", what := "physical restraint during duty or nonduty hours", quote := "“correctional custody” is the physical restraint" },
        { kind := .procedure, who := "commanding officer", what := "avoid serving correctional custody with court-martial prisoners if practicable", quote := "correctional custody will not be served" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "commanding officer", what := "restrict officers to limits for up to 30 consecutive days", amt := "<= 30 consecutive days", scope := "officers of his command", quote := "restriction to certain specified limits, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/1/B/i", some 5⟩, rules := [{ kind := .power, who := "GCM authority or general/flag officer in command", what := "arrest officers in quarters for up to 30 consecutive days", amt := "<= 30 consecutive days", scope := "officers of his command", quote := "arrest in quarters for not more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/1/B/ii", some 6⟩, rules := [{ kind := .power, who := "GCM authority or general/flag officer in command", what := "forfeit pay of officers for up to two months", amt := "<= 1/2 month's pay/mo x 2 mos", scope := "officers of his command", quote := "forfeiture of not more than one-half" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/1/B/iii", some 7⟩, rules := [{ kind := .power, who := "GCM authority or general/flag officer in command", what := "restrict officers to limits for up to 60 consecutive days", amt := "<= 60 consecutive days", scope := "officers of his command", quote := "restriction to certain specified limits, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/1/B/iv", some 8⟩, rules := [{ kind := .power, who := "GCM authority or general/flag officer in command", what := "detain pay of officers for up to three months", amt := "<= 1/2 month's pay/mo x 3 mos", scope := "officers of his command", quote := "detention of not more than one-half" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/A", some 10⟩, rules := [{ kind := .power, who := "commanding officer", what := "confine embarked or vessel-attached personnel for up to three days", amt := "<= 3 consecutive days", scope := "other personnel of his command", quote := "confinement for not more than three" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/B", some 11⟩, rules := [{ kind := .power, who := "commanding officer", what := "impose correctional custody for up to seven consecutive days", amt := "<= 7 consecutive days", scope := "other personnel of his command", quote := "correctional custody for not more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/C", some 12⟩, rules := [{ kind := .power, who := "commanding officer", what := "forfeit not more than seven days' pay", amt := "<= 7 days' pay", scope := "other personnel of his command", quote := "forfeiture of not more than seven" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/D", some 13⟩, rules := [{ kind := .power, who := "commanding officer", what := "reduce member to next inferior pay grade within promotion authority", scope := "other personnel of his command", quote := "reduction to the next inferior pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/E", some 14⟩, rules := [{ kind := .power, who := "commanding officer", what := "impose extra duties for not more than 14 consecutive days", amt := "<= 14 consecutive days", scope := "other personnel of his command", quote := "extra duties, including fatigue or other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/F", some 15⟩, rules := [{ kind := .power, who := "commanding officer", what := "restrict personnel to limits for up to 14 consecutive days", amt := "<= 14 consecutive days", scope := "other personnel of his command", quote := "restriction to certain specified limits, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/G", some 16⟩, rules := [{ kind := .power, who := "commanding officer", what := "detain not more than 14 days' pay", amt := "<= 14 days' pay", scope := "other personnel of his command", quote := "detention of not more than 14" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/H/i", some 18⟩, rules := [{ kind := .power, who := "major, lieutenant commander, or above", what := "impose confinement authorized under clause (A) on personnel", scope := "other personnel of his command", refs := [⟨UsLaw.Usc.T10.«s815», "b/2/A", some 10⟩], quote := "punishment authorized under clause (A);" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/H/ii", some 19⟩, rules := [{ kind := .power, who := "major, lieutenant commander, or above", what := "impose correctional custody for up to 30 consecutive days", amt := "<= 30 consecutive days", scope := "other personnel of his command", quote := "correctional custody for not more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/H/iii", some 20⟩, rules := [{ kind := .power, who := "major, lieutenant commander, or above", what := "forfeit pay of personnel for up to two months", amt := "<= 1/2 month's pay/mo x 2 mos", scope := "other personnel of his command", quote := "forfeiture of not more than one-half" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/H/iv", some 21⟩, rules := [{ kind := .power, who := "major, lieutenant commander, or above", what := "reduce member's pay grade within promotion authority", exc := ["grade > E-4 reduced > 2 grades"], amt := "<= 2 pay grades if > E-4", scope := "other personnel of his command", quote := "reduction to the lowest or any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/H/v", some 22⟩, rules := [{ kind := .power, who := "major, lieutenant commander, or above", what := "impose extra duties for up to 45 consecutive days", amt := "<= 45 consecutive days", scope := "other personnel of his command", quote := "extra duties, including fatigue or other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/H/vi", some 23⟩, rules := [{ kind := .power, who := "major, lieutenant commander, or above", what := "restrict personnel to limits for up to 60 consecutive days", amt := "<= 60 consecutive days", scope := "other personnel of his command", quote := "restrictions to certain specified limits, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/H/vii", some 24⟩, rules := [{ kind := .power, who := "major, lieutenant commander, or above", what := "detain pay of personnel for up to three months", amt := "<= 1/2 month's pay/mo x 3 mos", scope := "other personnel of his command", quote := "detention of not more than one-half" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "c", some 25⟩, rules := [{ kind := .power, who := "officer in charge", what := "impose prescribed subsection (b)(2)(A)-(G) punishments on assigned enlisted members", refs := [⟨UsLaw.Usc.T10.«s815», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T10.«s815», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T10.«s815», "b/2/C", some 12⟩, ⟨UsLaw.Usc.T10.«s815», "b/2/D", some 13⟩, ⟨UsLaw.Usc.T10.«s815», "b/2/E", some 14⟩, ⟨UsLaw.Usc.T10.«s815», "b/2/F", some 15⟩, ⟨UsLaw.Usc.T10.«s815», "b/2/G", some 16⟩], quote := "may impose upon enlisted members assigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "d", some 26⟩, rules := [{ kind := .power, who := "imposing officer or successor in command", what := "suspend probationally, remit, mitigate, or set aside punishments", refs := [⟨UsLaw.Usc.T10.«s815», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s815», "d/1", some 27⟩, ⟨UsLaw.Usc.T10.«s815», "d/2", some 28⟩, ⟨UsLaw.Usc.T10.«s815», "d/3", some 29⟩, ⟨UsLaw.Usc.T10.«s815», "d/4", some 30⟩], quote := "may, at any time, suspend" },
        { kind := .duty, who := "imposing officer or successor in command", what := "limit mitigated period or amount as specified", refs := [⟨UsLaw.Usc.T10.«s815», "d/1", some 27⟩, ⟨UsLaw.Usc.T10.«s815», "d/2", some 28⟩, ⟨UsLaw.Usc.T10.«s815», "d/3", some 29⟩, ⟨UsLaw.Usc.T10.«s815», "d/4", some 30⟩], quote := "mitigated punishment shall not be for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "d/1", some 27⟩, rules := [{ kind := .effect, who := "officer mitigating punishment", what := "mitigate arrest in quarters to restriction", refs := [⟨UsLaw.Usc.T10.«s815», "d", some 26⟩], quote := "arrest in quarters to restriction;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "d/2", some 28⟩, rules := [{ kind := .effect, who := "officer mitigating punishment", what := "mitigate confinement to correctional custody", refs := [⟨UsLaw.Usc.T10.«s815», "d", some 26⟩], quote := "confinement to correctional custody;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "d/3", some 29⟩, rules := [{ kind := .effect, who := "officer mitigating punishment", what := "mitigate correctional custody or confinement to extra duties or restriction", refs := [⟨UsLaw.Usc.T10.«s815», "d", some 26⟩], quote := "correctional custody or confinement to extra" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "d/4", some 30⟩, rules := [{ kind := .effect, who := "officer mitigating punishment", what := "mitigate extra duties to restriction", refs := [⟨UsLaw.Usc.T10.«s815», "d", some 26⟩], quote := "extra duties to restriction;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "e", some 31⟩, rules := [{ kind := .right, who := "punished person", what := "appeal punishment to next superior authority", refs := [⟨UsLaw.Usc.T10.«s815», "d", some 26⟩], quote := "may, through the proper channel, appeal" },
        { kind := .power, who := "superior authority", what := "exercise same powers over punishment as imposing officer under subsection (d)", refs := [⟨UsLaw.Usc.T10.«s815», "d", some 26⟩], quote := "superior authority may exercise the same" },
        { kind := .duty, who := "appellate authority", what := "refer appeal of specified punishments to judge advocate or DHS lawyer", refs := [⟨UsLaw.Usc.T10.«s815», "e/1", some 32⟩, ⟨UsLaw.Usc.T10.«s815», "e/2", some 33⟩, ⟨UsLaw.Usc.T10.«s815», "e/3", some 34⟩, ⟨UsLaw.Usc.T10.«s815», "e/4", some 35⟩, ⟨UsLaw.Usc.T10.«s815», "e/5", some 36⟩, ⟨UsLaw.Usc.T10.«s815», "e/6", some 37⟩, ⟨UsLaw.Usc.T10.«s815», "e/7", some 38⟩], quote := "authority who is to act on" },
        { kind := .permission, who := "appellate authority", what := "refer appeal of any subsection (b) punishment to legal counsel", refs := [⟨UsLaw.Usc.T10.«s815», "b", some 1⟩], quote := "may so refer the case upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "e/1", some 32⟩, rules := [{ kind := .effect, who := "punishment", what := "trigger mandatory legal review if arrest exceeds seven days", amt := "> 7 days", refs := [⟨UsLaw.Usc.T10.«s815», "e", some 31⟩], quote := "arrest in quarters for more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "e/2", some 33⟩, rules := [{ kind := .effect, who := "punishment", what := "trigger mandatory legal review if custody exceeds seven days", amt := "> 7 days", refs := [⟨UsLaw.Usc.T10.«s815», "e", some 31⟩], quote := "correctional custody for more than seven" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "e/3", some 34⟩, rules := [{ kind := .effect, who := "punishment", what := "trigger mandatory legal review if forfeiture exceeds seven days' pay", amt := "> 7 days' pay", refs := [⟨UsLaw.Usc.T10.«s815», "e", some 31⟩], quote := "forfeiture of more than seven days’" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "e/4", some 35⟩, rules := [{ kind := .effect, who := "punishment", what := "trigger mandatory legal review if demoted from E-4 or higher", refs := [⟨UsLaw.Usc.T10.«s815», "e", some 31⟩], quote := "reduction of one or more pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "e/5", some 36⟩, rules := [{ kind := .effect, who := "punishment", what := "trigger mandatory legal review if extra duties exceed 14 days", amt := "> 14 days", refs := [⟨UsLaw.Usc.T10.«s815», "e", some 31⟩], quote := "extra duties for more than 14" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "e/6", some 37⟩, rules := [{ kind := .effect, who := "punishment", what := "trigger mandatory legal review if restriction exceeds 14 days", amt := "> 14 days", refs := [⟨UsLaw.Usc.T10.«s815», "e", some 31⟩], quote := "restriction for more than 14 days;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "e/7", some 38⟩, rules := [{ kind := .effect, who := "punishment", what := "trigger mandatory legal review if detention exceeds 14 days' pay", amt := "> 14 days' pay", refs := [⟨UsLaw.Usc.T10.«s815», "e", some 31⟩], quote := "detention of more than 14 days’" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "f", some 39⟩, rules := [{ kind := .effect, who := "disciplinary punishment under this article", what := "not bar court-martial for serious crime growing out of same act", quote := "is not a bar to trial" },
        { kind := .right, who := "accused", what := "show disciplinary punishment at trial for consideration regarding adjudged sentence", quote := "fact that a disciplinary punishment has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "g", some 40⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe form of records and require written proceedings by regulation", quote := "Secretary concerned may, by regulation, prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s816 : Coverage :=
  { sec := UsLaw.Usc.T10.«s816»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s816», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "a/1", some 1⟩, rules := [{ kind := .effect, who := "General courts-martial", what := "constitute kind of court-martial in armed forces", refs := [⟨UsLaw.Usc.T10.«s816», "b", some 4⟩], quote := "General courts-martial, as described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Special courts-martial", what := "constitute kind of court-martial in armed forces", refs := [⟨UsLaw.Usc.T10.«s816», "c", some 8⟩], quote := "Special courts-martial, as described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Summary courts-martial", what := "constitute kind of court-martial in armed forces", refs := [⟨UsLaw.Usc.T10.«s816», "d", some 13⟩], quote := "Summary courts-martial, as described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "b/1", some 5⟩, rules := [{ kind := .effect, who := "general court-martial", what := "consist of military judge and eight members", refs := [⟨UsLaw.Usc.T10.«s825», "e/3", some 16⟩, ⟨UsLaw.Usc.T10.«s829», "", none⟩], quote := "consisting of a military judge and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "b/2", some 6⟩, rules := [{ kind := .effect, who := "capital general court-martial", what := "consist of military judge and members determined under article 25a", refs := [⟨UsLaw.Usc.T10.«s825a», "", none⟩, ⟨UsLaw.Usc.T10.«s825», "e/3", some 16⟩, ⟨UsLaw.Usc.T10.«s829», "", none⟩], quote := "consisting of a military judge and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "b/3", some 7⟩, rules := [{ kind := .effect, who := "general court-martial", what := "consist of military judge alone", cond := ["accused requests and judge approves"], quote := "consisting of a military judge alone," }] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "c/1", some 9⟩, rules := [{ kind := .effect, who := "special court-martial", what := "consist of military judge and four members", refs := [⟨UsLaw.Usc.T10.«s825», "e/3", some 16⟩, ⟨UsLaw.Usc.T10.«s829», "", none⟩], quote := "consisting of a military judge and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "c/2/A", some 11⟩, rules := [{ kind := .effect, who := "special court-martial", what := "consist of military judge alone", cond := ["case is so referred"], refs := [⟨UsLaw.Usc.T10.«s819», "", none⟩], quote := "if the case is so referred," }] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "c/2/B", some 12⟩, rules := [{ kind := .effect, who := "special court-martial", what := "consist of military judge alone", cond := ["accused requests and judge approves"], refs := [⟨UsLaw.Usc.T10.«s816», "c/1", some 9⟩], quote := "if the case is referred under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "d", some 13⟩, rules := [{ kind := .effect, who := "summary court-martial", what := "consist of one commissioned officer", quote := "summary court-martial consists of one commissioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8162 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8162»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Navy officer", what := "be line naval aviator or flight officer", quote := "must be an officer in the line" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8162», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "command of certain carriers", what := "/us/usc/t10/s8162/a/1 does not apply", refs := [⟨UsLaw.Usc.T10.«s8162», "a/1", some 1⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8162», "b", some 3⟩, rules := [{ kind := .duty, who := "Navy officer", what := "be line naval aviator or flight officer", quote := "must be an officer in the line" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8162», "c", some 4⟩, rules := [{ kind := .duty, who := "Marine Corps officer", what := "be Marine naval aviator or flight officer", quote := "must be an officer of the Marine" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s8163 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8163»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8163», "", none⟩, rules := [{ kind := .power, who := "President", what := "select shipyard commanders from Navy officers commander or above", quote := "Commanders of naval shipyards may be selected" }] }],
    worded := [none] }

noncomputable def c_s8164 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8164»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8164», "", none⟩, rules := [{ kind := .prohibition, who := "Marine Corps officers", what := "not command vessels or naval shipyards", quote := "Officers of the Marine Corps may not" }] }],
    worded := [none] }

noncomputable def c_s8165 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8165»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8165», "", none⟩, rules := [{ kind := .prohibition, who := "staff corps officer", what := "command only activities appropriate to his corps", quote := "may command only such activities as are" }] }],
    worded := [none] }

noncomputable def c_s8166 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8166»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8166», "", none⟩, rules := [{ kind := .effect, who := "commanding officer", what := "takes precedence over all officers under his command", quote := "takes precedence over all officers under his" }] }],
    worded := [none] }

noncomputable def c_s8167 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8167»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8167», "", none⟩, rules := [{ kind := .duty, who := "commanding officers and authorities", what := "show good example, inspect conduct, suppress vice, promote welfare", quote := "All commanding officers and others in authority" }] }],
    worded := [none] }

noncomputable def c_s8168 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8168»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8168», "", none⟩, rules := [{ kind := .power, who := "senior officer present afloat", what := "exercise powers of consul regarding US mariners", cond := ["in foreign port without resident consul, or high seas"], quote := "has the powers of a consul in" }] }],
    worded := [none] }

noncomputable def c_s8169 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8169»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8169», "", none⟩, rules := [{ kind := .duty, who := "commanding officer of vessel", what := "favor faithful and obedient in granting leave and liberty", quote := "shall favor the faithful and obedient" }] }],
    worded := [none] }

noncomputable def c_s817 : Coverage :=
  { sec := UsLaw.Usc.T10.«s817»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s817», "a", some 0⟩, rules := [{ kind := .power, who := "armed force", what := "exercise court-martial jurisdiction over persons subject to chapter", quote := "Each armed force has court-martial jurisdiction" },
        { kind := .duty, who := "armed force", what := "exercise jurisdiction over personnel of another force per presidential regulations", quote := "shall be in accordance with regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s817», "b", some 1⟩, rules := [{ kind := .duty, who := "department", what := "carry out required departmental review if accused is member thereof", quote := "departmental review after that by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8171 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8171»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8171», "", none⟩, rules := [{ kind := .effect, who := "officers of vessel or aircraft", what := "retain full command and authority until crew discharged or reassigned", cond := ["crew separated because of wreck, loss, or destruction"], quote := "all the command and authority given to" }] }],
    worded := [none] }

noncomputable def c_s8172 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8172»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8172», "", none⟩, rules := [{ kind := .effect, who := "Marine Corps officers", what := "have authority as though serving at naval station", cond := ["organization embarked not as complement"], quote := "authority of the officers of that organization" }] }],
    worded := [none] }

noncomputable def c_s818 : Coverage :=
  { sec := UsLaw.Usc.T10.«s818»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s818», "a", some 0⟩, rules := [{ kind := .power, who := "general court-martial", what := "try persons subject to chapter and adjudge authorized punishments", refs := [⟨UsLaw.Usc.T10.«s817», "", none⟩], quote := "general courts-martial have jurisdiction to try" },
        { kind := .power, who := "general court-martial", what := "try persons subject to law of war and adjudge war punishments", quote := "General courts-martial also have jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s818», "b", some 1⟩, rules := [{ kind := .prohibition, who := "judge-alone general court-martial", what := "try person for capital offense", exc := ["referred as noncapital case"], refs := [⟨UsLaw.Usc.T10.«s816», "b/3", some 7⟩], quote := "shall not have jurisdiction to try" }] },
      { loc := ⟨UsLaw.Usc.T10.«s818», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s818», "c/1", some 3⟩, rules := [{ kind := .effect, who := "general court-martial", what := "have exclusive court-martial jurisdiction over article 120(a)-(b) offenses", refs := [⟨UsLaw.Usc.T10.«s819», "", none⟩, ⟨UsLaw.Usc.T10.«s820», "", none⟩, ⟨UsLaw.Usc.T10.«s920», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s920», "b", some 6⟩], quote := "A violation of subsection (a) or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s818», "c/2", some 4⟩, rules := [{ kind := .effect, who := "general court-martial", what := "have exclusive court-martial jurisdiction over article 120b(a)-(b) offenses", refs := [⟨UsLaw.Usc.T10.«s819», "", none⟩, ⟨UsLaw.Usc.T10.«s820», "", none⟩, ⟨UsLaw.Usc.T10.«s920b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s920b», "b", some 7⟩], quote := "A violation of subsection (a) or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s818», "c/3", some 5⟩, rules := [{ kind := .effect, who := "general court-martial", what := "have exclusive court-martial jurisdiction over attempts of specified offenses", refs := [⟨UsLaw.Usc.T10.«s818», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s818», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s880», "", none⟩], quote := "An attempt to commit an offense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8183 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8183»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8183», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "assign enlisted naval members as embassy custodians", cond := ["requested by Secretary of State"], quote := "may assign enlisted members of the naval" }] }],
    worded := [none] }

noncomputable def c_s8185 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8185»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8185», "", none⟩, rules := [{ kind := .power, who := "President", what := "detail Navy officers to nautical institutions receiving benefits", quote := "The President may detail officers of the" }] }],
    worded := [none] }

noncomputable def c_s8186 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8186»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8186», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "detail Navy officer as college professor", amt := "<= 25 officers at one time", quote := "may detail a qualified officer of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8186», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations for detailing officers and recall them", quote := "The President may prescribe regulations for detailing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s819 : Coverage :=
  { sec := UsLaw.Usc.T10.«s819»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s819», "a", some 0⟩, rules := [{ kind := .power, who := "special courts-martial", what := "try subject persons for noncapital offenses and capital offenses", refs := [⟨UsLaw.Usc.T10.«s817», "", none⟩], quote := "special courts-martial have jurisdiction to try" },
        { kind := .power, who := "special courts-martial", what := "adjudge authorized punishments except specified statutory maximums", quote := "adjudge any punishment not forbidden" }] },
      { loc := ⟨UsLaw.Usc.T10.«s819», "b", some 1⟩, rules := [{ kind := .prohibition, who := "special court-martial", what := "adjudge bad-conduct discharge, six-month confinement, or six-month forfeiture", cond := ["military judge alone under article 16(c)(2)(A)"], refs := [⟨UsLaw.Usc.T10.«s816», "c/2/A", some 11⟩], quote := "Neither a bad-conduct discharge, nor confinement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s819», "c", some 2⟩, rules := [{ kind := .power, who := "military judge", what := "designate a military magistrate to preside", cond := ["military judge alone under article 16(c)(2)(A)", "parties consent"], refs := [⟨UsLaw.Usc.T10.«s816», "c/2/A", some 11⟩], quote := "may designate a military magistrate to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s820 : Coverage :=
  { sec := UsLaw.Usc.T10.«s820»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s820», "a", some 0⟩, rules := [{ kind := .power, who := "summary courts-martial", what := "try noncapital offenses of subject persons except officers cadets midshipmen", refs := [⟨UsLaw.Usc.T10.«s817», "", none⟩], quote := "summary courts-martial have jurisdiction to try" },
        { kind := .prohibition, who := "summary court-martial", what := "bring person to trial over objection", cond := ["person objects"], quote := "No person with respect to whom" },
        { kind := .power, who := "convening authority", what := "order trial by special or general court-martial", cond := ["accused objects to summary court-martial"], quote := "trial may be ordered by special" },
        { kind := .power, who := "summary courts-martial", what := "adjudge punishments except death discharge and specified maximum limits", quote := "adjudge any punishment not forbidden by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s820», "b", some 1⟩, rules := [{ kind := .effect, who := "summary court-martial", what := "constitutes a non-criminal forum", quote := "summary court-martial is a non-criminal forum" },
        { kind := .effect, who := "finding of guilty at summary court-martial", what := "does not constitute a criminal conviction", quote := "does not constitute a criminal conviction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821 : Coverage :=
  { sec := UsLaw.Usc.T10.«s821»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s821», "", none⟩, rules := [{ kind := .effect, who := "provisions of chapter conferring courts-martial jurisdiction", what := "do not deprive other military tribunals of concurrent jurisdiction", exc := ["military commission under chapter 47A"], quote := "do not deprive military commissions, provost" }] }],
    worded := [none] }

noncomputable def c_s8211 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8211»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8211», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "issue United States Navy Regulations", quote := "United States Navy Regulations shall be issued" }] }],
    worded := [none] }

noncomputable def c_s8212 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8212»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8212», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe military regulations for Marine Corps discipline", quote := "The President may prescribe military regulations for" }] }],
    worded := [none] }

noncomputable def c_s8213 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8213»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8213», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "establish necessary enlisted grades and ratings", quote := "The Secretary of the Navy may establish" }] }],
    worded := [none] }

noncomputable def c_s8214 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8214»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8214», "", none⟩, rules := [{ kind := .effect, who := "enlisted members", what := "eligible for transfer between Marine Corps and Hospital Corps", quote := "enlisted members of the Marine Corps are" }] }],
    worded := [none] }

noncomputable def c_s8215 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8215»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8215», "", none⟩, rules := [{ kind := .duty, who := "officers of vessels", what := "be citizens of the United States", quote := "The officers of vessels of the United" }] }],
    worded := [none] }

noncomputable def c_s8216 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8216»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8216», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "determine number of personnel detailed to aviation duties", quote := "shall be in accordance with the requirements" }] }],
    worded := [none] }

noncomputable def c_s8217 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8217»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8217», "", none⟩, rules := [{ kind := .power, who := "President", what := "maintain facilities for flight training", amt := "16000 members", quote := "The President may maintain facilities to provide" }] }],
    worded := [none] }

noncomputable def c_s8218 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8218»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8218», "", none⟩, rules := [{ kind := .power, who := "naval service", what := "designate officer completing prescribed course as naval flight officer", quote := "Any officer of the naval service may" }] }],
    worded := [none] }

noncomputable def c_s8219 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8219»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8219», "", none⟩, rules := [{ kind := .establishment, who := "Medical Department of the Navy", what := "comprises Medical Corps, Dental Corps, and designated staff corps", quote := "are in the Medical Department of the" }] }],
    worded := [none] }

noncomputable def c_s822 : Coverage :=
  { sec := UsLaw.Usc.T10.«s822»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s822», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s822», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "convene general courts-martial", quote := "President of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s822», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "convene general courts-martial", quote := "Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s822», "a/3", some 3⟩, rules := [{ kind := .power, who := "commanding officer of unified or specified combatant command", what := "convene general courts-martial", quote := "commanding officer of a unified or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s822», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "convene general courts-martial", quote := "Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s822», "a/5", some 5⟩, rules := [{ kind := .power, who := "commanding officer of specified Army or Marine unit", what := "convene general courts-martial", quote := "commanding officer of an Army Group" }] },
      { loc := ⟨UsLaw.Usc.T10.«s822», "a/6", some 6⟩, rules := [{ kind := .power, who := "commander of fleet or specified naval commanding officer", what := "convene general courts-martial", quote := "commander of a fleet" }] },
      { loc := ⟨UsLaw.Usc.T10.«s822», "a/7", some 7⟩, rules := [{ kind := .power, who := "commanding officer of specified Air Force, Marine, or Space Force unit", what := "convene general courts-martial", quote := "commanding officer of an air command" }] },
      { loc := ⟨UsLaw.Usc.T10.«s822», "a/8", some 8⟩, rules := [{ kind := .power, who := "commanding officer designated by Secretary concerned", what := "convene general courts-martial", quote := "commanding officer designated by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s822», "a/9", some 9⟩, rules := [{ kind := .power, who := "commanding officer empowered by President", what := "convene general courts-martial", quote := "commanding officer in any of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s822», "b/1", some 11⟩, rules := [{ kind := .duty, who := "superior competent authority", what := "convene general court-martial", cond := ["commanding officer is an accuser"], quote := "court shall be convened by superior" },
        { kind := .permission, who := "superior competent authority", what := "convene general court-martial", cond := ["considered desirable by him"], quote := "may in any case be convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s822», "b/2", some 12⟩, rules := [{ kind := .effect, who := "commanding officer", what := "is not an accuser solely due to convening general court-martial", quote := "shall not be considered an accuser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s8220 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8220»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8220», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations for dental services on ships and stations", quote := "The Secretary of the Navy shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8220», "b", some 1⟩, rules := [{ kind := .exemption, who := "battle organizations", what := "section imposes no administrative requirements interfering with proper functioning", refs := [⟨UsLaw.Usc.T10.«s8220», "", none⟩], quote := "This section does not impose any administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8221 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8221»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8221», "a", some 0⟩, rules := [{ kind := .permission, who := "Chaplain Corps officer", what := "conduct public worship according to his church's forms", quote := "An officer in the Chaplain Corps may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8221», "b", some 1⟩, rules := [{ kind := .duty, who := "commanders of vessels and activities", what := "cause divine service on Sunday when circumstances allow", quote := "shall cause divine service to be performed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8221», "c", some 2⟩, rules := [{ kind := .duty, who := "persons in Navy and Marine Corps", what := "behave reverently during divine service", quote := "All persons in the Navy and in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8222 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8222»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8222», "", none⟩, rules := [{ kind := .effect, who := "Marine Corps pay appropriations", what := "available to pay enlisted members' indebtedness to Exchanges", quote := "appropriations for the pay of the Marine" }] }],
    worded := [none] }

noncomputable def c_s8225 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8225»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8225», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "policy change limiting submarine service to males may not take effect | until: notice submitted and 30 continuous session days expire", refs := [⟨UsLaw.Usc.T10.«s8225», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8225», "a/2", some 2⟩], quote := "No change in the Department of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8225», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit written notice of proposed change to Congress", quote := "the Secretary of Defense submits to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8225», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Congress", what := "30 days of continuous session expire following notice", quote := "a period of 30 days of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "expend funds to reconfigure or design submarines for females | until: notice submitted and 30 continuous session days expire", refs := [⟨UsLaw.Usc.T10.«s8225», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s8225», "b/2", some 5⟩], quote := "No funds available to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8225», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit written notice of reconfiguration or design to Congress", quote := "the Secretary of Defense submits to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8225», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Congress", what := "30 days of continuous session expire following notice", quote := "a period of 30 days of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8225», "c", some 6⟩, rules := [{ kind := .definition, who := "continuity of a session of Congress", what := "broken only by an adjournment sine die", quote := "the continuity of a session of Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8226 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8226»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8226», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "conduct fatality review of domestic violence or child abuse fatality", refs := [⟨UsLaw.Usc.T10.«s8226», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8226», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8226», "a/3", some 3⟩], quote := "The Secretary of the Navy shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8226», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8226», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8226», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8226», "b", some 4⟩, rules := [{ kind := .duty, who := "fatality review report", what := "include executive summary, data, disposition, failures, findings, and recommendations", refs := [⟨UsLaw.Usc.T10.«s8226», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s8226», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s8226», "b/3", some 7⟩, ⟨UsLaw.Usc.T10.«s8226», "b/4", some 8⟩, ⟨UsLaw.Usc.T10.«s8226», "b/5", some 9⟩, ⟨UsLaw.Usc.T10.«s8226», "b/6", some 10⟩], quote := "The report of a fatality review under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8226», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8226», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8226», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8226», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8226», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8226», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8226», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform guidance for fatality reviews", refs := [⟨UsLaw.Usc.T10.«s8226», "a", some 0⟩], quote := "The Secretary of Defense shall prescribe guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8227 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8227»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8227», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "notify defense committees quarterly of ships meeting manning deficit", refs := [⟨UsLaw.Usc.T10.«s8227», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8227», "a/2", some 2⟩], quote := "The Secretary of the Navy shall notify" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered ship condition", what := "manning fit under 87 percent over 14 days in quarter", amt := "< 87 percent, > 14 days", quote := "The manning fit for such ship was" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered ship condition", what := "manning fill under 90 percent over 14 days in quarter", amt := "< 90 percent, > 14 days", quote := "The manning fill for such ship was" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include specified identification, levels, projections, reasons, and actions in notification", refs := [⟨UsLaw.Usc.T10.«s8227», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8227», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s8227», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s8227», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s8227», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s8227», "b/5", some 8⟩, ⟨UsLaw.Usc.T10.«s8227», "b/6", some 9⟩, ⟨UsLaw.Usc.T10.«s8227», "b/7", some 10⟩, ⟨UsLaw.Usc.T10.«s8227», "b/8", some 11⟩, ⟨UsLaw.Usc.T10.«s8227», "b/9", some 12⟩], quote := "The notification required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "c", some 13⟩, rules := [{ kind := .effect, who := "manning calculation", what := "senior sailor may count for junior billet; reverse prohibited", quote := "a sailor in a more senior paygrade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "assign multiple crews to covered surface combatant", cond := ["any surface combatant notified under subsection (a) within 12 months"], when := "beginning October 1, 2025", refs := [⟨UsLaw.Usc.T10.«s8227», "a", some 0⟩], quote := "may not assign more than one crew" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "mine countermeasures LCS", what := "paragraph (1) crewing prohibition does not apply upon certified explanation", refs := [⟨UsLaw.Usc.T10.«s8227», "d/1", some 15⟩], quote := "The prohibition under paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "e/1", some 18⟩, rules := [{ kind := .definition, who := "covered ship", what := "commissioned battle force ship in Naval Vessel Register count", quote := "The term “covered ship” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "e/2", some 19⟩, rules := [{ kind := .definition, who := "manning fill", what := "assigned military personnel compared with manpower document and authorized billets", quote := "The term “manning fill”, in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "e/3", some 20⟩, rules := [{ kind := .definition, who := "manning fit", what := "skills, specialty skills, and experience compared with requirements and billets", quote := "The term “manning fit”, in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8227», "e/4", some 21⟩, rules := [{ kind := .definition, who := "surface combatant vessel", what := "littoral combat ship, frigate, destroyer, or cruiser with specified exclusions", quote := "The term “surface combatant vessel” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s823 : Coverage :=
  { sec := UsLaw.Usc.T10.«s823»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s823», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s823», "a/1", some 1⟩, rules := [{ kind := .power, who := "person authorized to convene general court-martial", what := "convene special courts-martial", quote := "any person who may convene a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s823», "a/2", some 2⟩, rules := [{ kind := .power, who := "commanding officer of district, garrison, fort, station, or military installation", what := "convene special courts-martial", quote := "commanding officer of a district, garrison" }] },
      { loc := ⟨UsLaw.Usc.T10.«s823», "a/3", some 3⟩, rules := [{ kind := .power, who := "commanding officer of brigade, regiment, battalion, or corresponding Army unit", what := "convene special courts-martial", quote := "commanding officer of a brigade, regiment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s823», "a/4", some 4⟩, rules := [{ kind := .power, who := "commanding officer of wing, group, squadron, or Space Force unit", what := "convene special courts-martial", quote := "commanding officer of a wing, group" }] },
      { loc := ⟨UsLaw.Usc.T10.«s823», "a/5", some 5⟩, rules := [{ kind := .power, who := "commanding officer of specified naval, Coast Guard, or Marine unit", what := "convene special courts-martial", quote := "commanding officer of any naval or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s823», "a/6", some 6⟩, rules := [{ kind := .power, who := "commanding officer of separate or detached command or group", what := "convene special courts-martial", quote := "commanding officer of any separate or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s823», "a/7", some 7⟩, rules := [{ kind := .power, who := "commanding officer or officer in charge empowered by Secretary", what := "convene special courts-martial", quote := "commanding officer or officer in charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s823», "b/1", some 9⟩, rules := [{ kind := .duty, who := "superior competent authority", what := "convene special court-martial", cond := ["commanding officer is an accuser"], quote := "court shall be convened by superior" },
        { kind := .permission, who := "superior competent authority", what := "convene special court-martial", cond := ["considered advisable by him"], quote := "may in any case be convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s823», "b/2", some 10⟩, rules := [{ kind := .effect, who := "commanding officer", what := "is not an accuser solely due to convening special court-martial", quote := "shall not be considered an accuser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s824 : Coverage :=
  { sec := UsLaw.Usc.T10.«s824»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s824», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824», "a/1", some 1⟩, rules := [{ kind := .power, who := "person authorized to convene general or special court-martial", what := "convene summary courts-martial", quote := "any person who may convene a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824», "a/2", some 2⟩, rules := [{ kind := .power, who := "commanding officer of detached company or detachment of Army", what := "convene summary courts-martial", quote := "commanding officer of a detached company" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824», "a/3", some 3⟩, rules := [{ kind := .power, who := "commanding officer of detached squadron or detachment", what := "convene summary courts-martial", quote := "commanding officer of a detached squadron" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824», "a/4", some 4⟩, rules := [{ kind := .power, who := "commanding officer or officer in charge empowered by Secretary", what := "convene summary courts-martial", quote := "commanding officer or officer in charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824», "b", some 5⟩, rules := [{ kind := .duty, who := "sole commissioned officer present with command or detachment", what := "serve as summary court-martial and determine cases brought", cond := ["only one commissioned officer present"], quote := "shall be the summary court-martial of" },
        { kind := .permission, who := "superior competent authority", what := "convene summary courts-martial", cond := ["considered desirable by him"], quote := "Summary courts-martial may, however, be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8241 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8241»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8241», "a", some 0⟩, rules := [{ kind := .right, who := "enlisted member of naval service", what := "entitled to daily Navy ration on active duty or leave", quote := "is entitled to a Navy ration for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8241», "b", some 1⟩, rules := [{ kind := .right, who := "midshipman", what := "entitled to daily Navy ration on active duty or leave", quote := "Each midshipman is entitled to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8241», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe regulations stating conditions for midshipman rations", refs := [⟨UsLaw.Usc.T10.«s8241», "b", some 1⟩], quote := "The Secretary of the Navy may prescribe" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8242 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8242»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8242», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prescribe components and quantities of Navy ration and equivalent substitutions", quote := "The President may prescribe the components and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8242», "b", some 1⟩, rules := [{ kind := .right, who := "enlisted member on active duty", what := "entitled to one ration daily, plus emergency ration if issued", amt := "1 ration daily", quote := "An enlisted member of the naval service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8242», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations providing fresh/preserved diet items for sick/injured", quote := "Fresh or preserved fruits, milk, butter," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8242», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "increase daily rations on vessels or stations under 150 members", cond := ["President determines operating conditions warrant"], amt := "< 150 members", quote := "The Secretary of the Navy may increase" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8243 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8243»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8243», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "fix cost of each ration for mess", cond := ["administering mess under quantity allowance is undesirable"], quote := "he may fix the cost of each" }] }],
    worded := [none] }

noncomputable def c_s8244 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8244»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8244», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "pay enlisted member's basic allowance for subsistence to assigned mess", quote := "basic allowance for subsistence of enlisted members" }] }],
    worded := [none] }

noncomputable def c_s8245 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8245»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8245», "", none⟩, rules := [{ kind := .permission, who := "Department of the Navy", what := "furnish supplementary flight ration to members/employees engaged in flights", exc := ["person is in travel status or receives per diem"], quote := "An aircraft flight ration chargeable to the" }] }],
    worded := [none] }

noncomputable def c_s8246 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8246»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8246», "a", some 0⟩, rules := [{ kind := .permission, who := "enlisted members", what := "subsist in hospital messes when on duty or sick", quote := "may be subsisted in hospital messes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8246», "b", some 1⟩, rules := [{ kind := .permission, who := "Nurse Corps officers", what := "subsist in hospital messes paying rate fixed by regulations", quote := "officers in the Nurse Corps may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8247 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8247»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8247», "", none⟩, rules := [{ kind := .permission, who := "general messes afloat and ashore", what := "sell meals under Secretary regulations", quote := "meals may be sold by general messes" }] }],
    worded := [none] }

noncomputable def c_s824a : Coverage :=
  { sec := UsLaw.Usc.T10.«s824a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s824a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "promulgate regulations for detailing commissioned officers as special trial counsel", quote := "Each Secretary concerned shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "special trial counsel", what := "commissioned officer who is a judge advocate qualified under article 6(a)(1)", refs := [⟨UsLaw.Usc.T10.«s806», "a/1", some 1⟩], quote := "is a judge advocate who is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "b/1/B/i", some 5⟩, rules := [{ kind := .definition, who := "special trial counsel", what := "commissioned officer certified for duty by Judge Advocate General", refs := [⟨UsLaw.Usc.T10.«s824a», "b/1/B", some 4⟩], quote := "Judge Advocate General of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "b/1/B/ii", some 6⟩, rules := [{ kind := .definition, who := "special trial counsel", what := "commissioned officer certified by Staff Judge Advocate to Commandant of Marine Corps", scope := "Marine Corps", refs := [⟨UsLaw.Usc.T10.«s824a», "b/1/B", some 4⟩], quote := "Staff Judge Advocate to the Commandant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "b/2", some 7⟩, rules := [{ kind := .definition, who := "lead special trial counsel", what := "appointed officer in grade no lower than O–7", quote := "in a grade no lower than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "c/1", some 9⟩, rules := [{ kind := .duty, who := "special trial counsel", what := "carry out chapter duties and prescribed regulations", quote := "Special trial counsel shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "c/2/A", some 11⟩, rules := [{ kind := .power, who := "special trial counsel", what := "exclusively determine covered offense and exercise authority over it", quote := "exclusive authority to determine if a" },
        { kind := .effect, who := "determination to prefer or refer charges", what := "does not disqualify special trial counsel as accuser", quote := "shall not act to disqualify the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "c/2/B", some 12⟩, rules := [{ kind := .power, who := "special trial counsel", what := "exercise authority over related offenses and person's other alleged offenses", cond := ["special trial counsel determines reported offense covered"], quote := "may also exercise authority over any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "c/3/A", some 14⟩, rules := [{ kind := .power, who := "special trial counsel", what := "withdraw or dismiss charges and specifications", exc := ["c/5"], quote := "exclusive authority to, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "c/3/B", some 15⟩, rules := [{ kind := .power, who := "special trial counsel", what := "refer charges and specifications for trial by court-martial", exc := ["c/5"], quote := "refer the charges and specifications for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "c/3/C", some 16⟩, rules := [{ kind := .power, who := "special trial counsel", what := "enter into plea agreement", exc := ["c/5"], quote := "enter into a plea agreement; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "c/3/D", some 17⟩, rules := [{ kind := .power, who := "special trial counsel", what := "determine if authorized rehearing is impracticable", exc := ["c/5"], quote := "determine if an authorized rehearing is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "c/4", some 18⟩, rules := [{ kind := .effect, who := "determination to refer charges to court-martial", what := "binds applicable convening authority", quote := "binding on any applicable convening authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "c/5", some 19⟩, rules := [{ kind := .power, who := "commander or convening authority", what := "exercise chapter authorities regarding offense", cond := ["special trial counsel elects not to prefer or refer"], exc := ["refer covered offense charges to court-martial"], quote := "commander or convening authority may exercise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "d/1", some 21⟩, rules := [{ kind := .power, who := "special trial counsel", what := "exercise exclusive discretion authority over specified offenses occurring before effective date", refs := [⟨UsLaw.Usc.T10.«s824a», "d/1/A", some 22⟩, ⟨UsLaw.Usc.T10.«s824a», "d/1/B", some 23⟩, ⟨UsLaw.Usc.T10.«s824a», "d/1/C", some 24⟩, ⟨UsLaw.Usc.T10.«s824a», "d/1/D", some 25⟩, ⟨UsLaw.Usc.T10.«s824a», "d/1/E", some 26⟩, ⟨UsLaw.Usc.T10.«s824a», "d/1/F", some 27⟩], quote := "sole and exclusive discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "d/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "d/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "d/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "d/1/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "d/1/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "d/1/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "d/2", some 28⟩, rules := [{ kind := .power, who := "special trial counsel", what := "exercise exclusive discretion authority over sexual harassment offenses", when := "after January 1, 2025", refs := [⟨UsLaw.Usc.T10.«s824a», "d/2/A", some 29⟩, ⟨UsLaw.Usc.T10.«s824a», "d/2/B", some 32⟩, ⟨UsLaw.Usc.T10.«s824a», "d/2/C", some 33⟩, ⟨UsLaw.Usc.T10.«s824a», "d/2/D", some 34⟩], quote := "After January 1, 2025, a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "d/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "d/2/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "d/2/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "d/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "d/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "d/2/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "d/3/A", some 36⟩, rules := [{ kind := .effect, who := "offense exercised under paragraph (1) or (2)", what := "deemed covered offense for purposes of chapter", refs := [⟨UsLaw.Usc.T10.«s824a», "d/1", some 21⟩, ⟨UsLaw.Usc.T10.«s824a», "d/2", some 28⟩], quote := "considered a covered offense for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s824a», "d/3/B", some 37⟩, rules := [{ kind := .power, who := "special trial counsel", what := "exercise authority over related offenses regardless of date", refs := [⟨UsLaw.Usc.T10.«s824a», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T10.«s824a», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T10.«s824a», "d/1", some 21⟩, ⟨UsLaw.Usc.T10.«s824a», "d/2", some 28⟩], quote := "without regard to the date on" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s825 : Coverage :=
  { sec := UsLaw.Usc.T10.«s825»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s825», "a", some 0⟩, rules := [{ kind := .effect, who := "commissioned officer on active duty", what := "eligible to serve on all courts-martial", quote := "eligible to serve on all courts-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s825», "b", some 1⟩, rules := [{ kind := .effect, who := "warrant officer on active duty", what := "eligible to serve on general and special courts-martial for non-officers", quote := "eligible to serve on general and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s825», "c/1", some 3⟩, rules := [{ kind := .effect, who := "enlisted member on active duty", what := "eligible to serve on general or special court-martial for enlisted members", quote := "eligible to serve on a general" }] },
      { loc := ⟨UsLaw.Usc.T10.«s825», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s825», "c/2/A", some 5⟩, rules := [{ kind := .right, who := "accused enlisted member", what := "request court-martial membership comprised entirely of officers", when := "before court-martial assembled", quote := "membership of the court-martial be comprised" }] },
      { loc := ⟨UsLaw.Usc.T10.«s825», "c/2/B", some 6⟩, rules := [{ kind := .right, who := "accused enlisted member", what := "request enlisted members comprise at least one-third of membership", when := "before court-martial assembled", quote := "enlisted members comprise at least one-third" }] },
      { loc := ⟨UsLaw.Usc.T10.«s825», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "general or special court-martial", what := "try accused if membership is inconsistent with request", exc := ["c/4"], quote := "accused may not be tried by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s825», "c/4", some 8⟩, rules := [{ kind := .permission, who := "court-martial", what := "hold trial despite unavailable requested membership", cond := ["physical conditions or military exigencies prevent compliance"], quote := "trial may nevertheless be held" },
        { kind := .duty, who := "convening authority", what := "make detailed written statement of nonavailability reasons", cond := ["physical conditions or military exigencies prevent compliance"], quote := "convening authority shall make a detailed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s825», "d/1", some 10⟩, rules := [{ kind := .duty, who := "military judge", what := "sentence accused in court-martial with members", exc := ["capital offense conviction under paragraph (2)"], quote := "accused in a court-martial with a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s825», "d/2", some 11⟩, rules := [{ kind := .duty, who := "court-martial", what := "sentence accused under article 53(c)", cond := ["capital case and convicted of death-eligible offense"], refs := [⟨UsLaw.Usc.T10.«s853», "c", some 4⟩], quote := "accused shall be sentenced in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s825», "d/3", some 12⟩, rules := [{ kind := .duty, who := "court-martial", what := "sentence accused for non-capital offense under article 53(b)", cond := ["capital case and convicted of non-capital offense"], refs := [⟨UsLaw.Usc.T10.«s853», "b", some 1⟩], quote := "accused shall be sentenced for such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s825», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "court-martial", what := "try member of armed force if any member is junior in rank", exc := ["junior membership cannot be avoided"], quote := "no member of an armed force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s825», "e/2", some 15⟩, rules := [{ kind := .duty, who := "convening authority", what := "detail best qualified armed forces members", quote := "detail as members thereof such members" },
        { kind := .prohibition, who := "member of armed force", what := "serve on court-martial if accuser, witness, hearing officer, or counsel", quote := "No member of an armed force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s825», "e/3", some 16⟩, rules := [{ kind := .duty, who := "convening authority", what := "detail minimum number of members necessary to impanel court-martial", refs := [⟨UsLaw.Usc.T10.«s829», "", none⟩], quote := "detail not less than the number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s825», "e/4", some 17⟩, rules := [{ kind := .duty, who := "convening authority", what := "detail members under presidential regulations for randomized selection", quote := "detail as members thereof members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s825», "f", some 18⟩, rules := [{ kind := .permission, who := "convening authority", what := "excuse court member from participating", when := "before court-martial assembled", quote := "convening authority may excuse a member" },
        { kind := .power, who := "convening authority", what := "delegate excusal authority to staff judge advocate, legal officer, or assistant", quote := "delegate the authority of the convening" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s8253 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8253»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8253», "", none⟩, rules := [{ kind := .prohibition, who := "Supply Corps officer on active duty", what := "advance money, lend commodities, or extend credit to naval officers", exc := ["otherwise provided by law"], quote := "may not advance or lend any sum" }] }],
    worded := [none] }

noncomputable def c_s825a : Coverage :=
  { sec := UsLaw.Usc.T10.«s825a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s825a», "a", some 0⟩, rules := [{ kind := .effect, who := "court-martial in death penalty case", what := "membership is 12", amt := "12 members", quote := "number of members shall be 12" }] },
      { loc := ⟨UsLaw.Usc.T10.«s825a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s825a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court-martial referred as capital case", what := "membership becomes eight", cond := ["accused no longer death-eligible before impanelment"], amt := "8 members", refs := [⟨UsLaw.Usc.T10.«s829», "", none⟩], quote := "number of members shall be eight" }] },
      { loc := ⟨UsLaw.Usc.T10.«s825a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "court-martial referred as capital case", what := "membership remains 12", cond := ["accused no longer death-eligible after impanelment"], amt := "12 members", refs := [⟨UsLaw.Usc.T10.«s829», "", none⟩], quote := "number of members shall remain 12" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s826 : Coverage :=
  { sec := UsLaw.Usc.T10.«s826»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s826», "a", some 0⟩, rules := [{ kind := .duty, who := "convening authority", what := "detail military judge to each general and special court-martial", quote := "military judge shall be detailed to" },
        { kind := .duty, who := "Secretary concerned", what := "prescribe regulations for detailing military judges", quote := "Secretary concerned shall prescribe regulations providing" },
        { kind := .duty, who := "military judge", what := "preside over each open session of detailed court-martial", quote := "military judge shall preside over each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s826», "b", some 1⟩, rules := [{ kind := .definition, who := "military judge", what := "certified commissioned officer admitted to bar of Federal or State court", quote := "military judge shall be a commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s826», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "designate military judge for detail", quote := "military judge of a general or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s826», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "convening authority or staff", what := "prepare or review performance report relating to military judge duties", quote := "Neither the convening authority nor any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s826», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s826», "c/3/A", some 6⟩, rules := [{ kind := .permission, who := "certified military judge", what := "perform general court-martial duties", cond := ["assigned and directly responsible to Judge Advocate General"], quote := "perform such duties only when the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s826», "c/3/B", some 7⟩, rules := [{ kind := .permission, who := "certified military judge", what := "perform assigned other duties", cond := ["assigned by or with approval of Judge Advocate General"], quote := "perform duties of a judicial or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s826», "c/4", some 8⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations for minimum assignment periods of military judges", quote := "In accordance with regulations prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s826», "d", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "act as military judge in a case", cond := ["accuser, witness, preliminary hearing officer, or counsel"], quote := "No person is eligible to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s826», "e", some 10⟩, rules := [{ kind := .prohibition, who := "military judge", what := "consult with court members or vote with members", exc := ["in presence of accused and counsel"], quote := "The military judge of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s826», "f", some 11⟩, rules := [{ kind := .permission, who := "Judge Advocate General", what := "permit detailing military judge to court-martial of different armed force", refs := [⟨UsLaw.Usc.T10.«s826», "a", some 0⟩], quote := "A military judge may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s826», "g", some 12⟩, rules := [{ kind := .duty, who := "each Judge Advocate General", what := "designate chief trial judge from applicable trial judiciary", quote := "each Judge Advocate General shall" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8261 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8261»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8261», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "present United States flag upon retirement or reserve transfer", quote := "the Secretary of the Navy shall present" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8261», "b", some 1⟩, rules := [{ kind := .prohibition, who := "member previously presented flag", what := "not eligible for retirement flag presentation", refs := [⟨UsLaw.Usc.T10.«s8261», "a", some 0⟩], quote := "A member is not eligible for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8261», "c", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "flag presentation shall be at no cost", quote := "The presentation of a flag under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8262 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8262»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8262», "a", some 0⟩, rules := [{ kind := .right, who := "retiring Navy or Marine Corps member", what := "advancement to highest officer grade served satisfactorily under temporary appointment", exc := ["otherwise entitled to higher grade"], refs := [⟨UsLaw.Usc.T10.«s689», "", none⟩, ⟨UsLaw.Usc.T10.«s1370», "", none⟩, ⟨UsLaw.Usc.T10.«s1370a», "", none⟩], quote := "each member, other than a retired member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8262», "b", some 1⟩, rules := [{ kind := .right, who := "member advanced under section", what := "retired pay computed per table", exc := ["otherwise entitled to higher retired pay", "former fleet reserve"], refs := [⟨UsLaw.Usc.T10.«s1405», "", none⟩, ⟨UsLaw.Usc.T10.«s1406», "d", some 9⟩, ⟨UsLaw.Usc.T10.«s1407», "", none⟩, ⟨UsLaw.Usc.T10.«s1409», "", none⟩], quote := "entitled to retired pay determined in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8262», "c", some 2⟩, rules := [{ kind := .right, who := "former Fleet Reserve member advanced under section", what := "retired pay computed per table", refs := [⟨UsLaw.Usc.T10.«s1406», "d", some 9⟩, ⟨UsLaw.Usc.T10.«s1407», "", none⟩, ⟨UsLaw.Usc.T10.«s1409», "", none⟩], quote := "entitled to retired pay determined in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8262», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "restore member to former warrant officer or enlisted grade", cond := ["member applies within three months after advancement"], quote := "shall, if the Secretary approves, be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8262», "e", some 4⟩, rules := [{ kind := .effect, who := "retired pay", what := "rounded to next lower multiple of $1 if not multiple", refs := [⟨UsLaw.Usc.T10.«s8262», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s8262», "c", some 2⟩], quote := "shall be rounded to the next lower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8263 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8263»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8263», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "advance funds to members detailed on emergency shore duty", amt := "<= reasonable estimate of reimbursable expenses", quote := "may, to meet necessary expenses, advance" }] }],
    worded := [none] }

noncomputable def c_s8264 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8264»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8264», "", none⟩, rules := [{ kind := .permission, who := "officer, midshipman, or cadet", what := "be paid actual expenses on shore patrol duty away from station", quote := "may be paid his actual services" }] }],
    worded := [none] }

noncomputable def c_s8265 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8265»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8265», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "buy and furnish transportation tickets for official travel", quote := "The Secretary of the Navy may buy" }] }],
    worded := [none] }

noncomputable def c_s8266 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8266»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8266», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "sell uniforms, accouterments, and equipment at cost to officers", quote := "uniforms, accouterments, and equipment shall be" }] }],
    worded := [none] }

noncomputable def c_s8267 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8267»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8267», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "sell exterior uniform articles to honorably discharged members", refs := [⟨UsLaw.Usc.T10.«s772», "", none⟩, ⟨UsLaw.Usc.T10.«s773», "", none⟩], quote := "exterior articles of uniform may be sold" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8267», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "cover sales receipts into Treasury to credit purchasing appropriation", quote := "Money received from sales under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s826a : Coverage :=
  { sec := UsLaw.Usc.T10.«s826a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s826a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s826a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "military magistrate", what := "commissioned officer admitted to bar of Federal or State court", quote := "member of the bar of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s826a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "military magistrate", what := "commissioned officer certified qualified by Judge Advocate General", quote := "certified to be qualified, by reason" }] },
      { loc := ⟨UsLaw.Usc.T10.«s826a», "b", some 3⟩, rules := [{ kind := .permission, who := "assigning authority", what := "assign military magistrate to perform other nonjudicial duties", refs := [⟨UsLaw.Usc.T10.«s819», "", none⟩, ⟨UsLaw.Usc.T10.«s830a», "", none⟩], quote := "may be assigned to perform other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s8028, c_s8029, c_s803, c_s8031, c_s8032, c_s8033, c_s8035, c_s8036, c_s8037, c_s8038, c_s8039, c_s804, c_s8041, c_s8042, c_s8043, c_s8044, c_s8045, c_s8046, c_s8047, c_s8048, c_s805, c_s806, c_s8061, c_s8062, c_s8063, c_s806a, c_s806b, c_s807, c_s8071, c_s8072, c_s8075, c_s8077, c_s8078, c_s8079, c_s808, c_s8081, c_s8082, c_s8082a, c_s8083, c_s8084, c_s8088, c_s8089, c_s809, c_s8090, c_s810, c_s8101, c_s8102, c_s8103, c_s811, c_s8111, c_s8112, c_s8113, c_s8118, c_s812, c_s8120, c_s813, c_s8132, c_s8135, c_s8138, c_s8139, c_s814, c_s8146, c_s815, c_s816, c_s8162, c_s8163, c_s8164, c_s8165, c_s8166, c_s8167, c_s8168, c_s8169, c_s817, c_s8171, c_s8172, c_s818, c_s8183, c_s8185, c_s8186, c_s819, c_s820, c_s821, c_s8211, c_s8212, c_s8213, c_s8214, c_s8215, c_s8216, c_s8217, c_s8218, c_s8219, c_s822, c_s8220, c_s8221, c_s8222, c_s8225, c_s8226, c_s8227, c_s823, c_s824, c_s8241, c_s8242, c_s8243, c_s8244, c_s8245, c_s8246, c_s8247, c_s824a, c_s825, c_s8253, c_s825a, c_s826, c_s8261, c_s8262, c_s8263, c_s8264, c_s8265, c_s8266, c_s8267, c_s826a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s8028, c_s8029, c_s803, c_s8031, c_s8032, c_s8033, c_s8035, c_s8036, c_s8037, c_s8038, c_s8039, c_s804, c_s8041, c_s8042, c_s8043, c_s8044, c_s8045, c_s8046, c_s8047, c_s8048, c_s805, c_s806, c_s8061, c_s8062, c_s8063, c_s806a, c_s806b, c_s807, c_s8071, c_s8072, c_s8075, c_s8077, c_s8078].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8079, c_s808, c_s8081, c_s8082, c_s8082a, c_s8083, c_s8084, c_s8088, c_s8089, c_s809, c_s8090, c_s810, c_s8101, c_s8102, c_s8103, c_s811, c_s8111, c_s8112, c_s8113, c_s8118, c_s812, c_s8120, c_s813, c_s8132, c_s8135, c_s8138, c_s8139, c_s814, c_s8146, c_s815, c_s816, c_s8162, c_s8163, c_s8164, c_s8165, c_s8166, c_s8167, c_s8168, c_s8169, c_s817, c_s8171, c_s8172, c_s818, c_s8183, c_s8185, c_s8186, c_s819, c_s820, c_s821, c_s8211, c_s8212, c_s8213, c_s8214, c_s8215, c_s8216, c_s8217, c_s8218, c_s8219, c_s822, c_s8220, c_s8221, c_s8222, c_s8225, c_s8226, c_s8227].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s823, c_s824, c_s8241, c_s8242, c_s8243, c_s8244, c_s8245, c_s8246, c_s8247, c_s824a, c_s825, c_s8253, c_s825a, c_s826, c_s8261, c_s8262, c_s8263, c_s8264, c_s8265, c_s8266, c_s8267, c_s826a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N6
