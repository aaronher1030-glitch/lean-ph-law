import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S9
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T17.N5
open UsLaw

noncomputable def c_s20_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.9», "a", some 0⟩, rules := [{ kind := .effect, who := "part 20 rules", what := "become ineffective upon Commission finding of swap data repository processing", exc := ["otherwise provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s20.9», "b", some 1⟩], quote := "shall become ineffective and unenforceable upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.9», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "maintain effectiveness of part 20 provisions improving data accuracy", refs := [⟨UsLaw.Cfr.T17.«s20.9», "a", some 0⟩], quote := "may determine, in its discretion, to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "", none⟩, rules := [{ kind := .purpose, who := "Securities and Exchange Commission", what := "administer securities and related federal laws", quote := "Considered together, the laws administered by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "i", some 8⟩, rules := [{ kind := .right, who := "investors", what := "private rights of action for violations of Acts", quote := "private rights of action for investors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.10», "", none⟩, rules := [{ kind := .establishment, who := "Commission", what := "composed of five members, maximum three of same political party", quote := "composed of five members, not more" },
        { kind := .procedure, who := "President", what := "appoint members with Senate consent for staggered five-year terms", quote := "appointed by the President, with the" },
        { kind := .procedure, who := "President", what := "designate Chairman pursuant to Reorganization Plan No. 10 of 1950", quote := "Chairman is designated by the President" }] }],
    worded := [none] }

noncomputable def c_s200_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Division and Office Heads", what := "maintain Commission-wide responsibility for operating programs under jurisdiction", quote := "have Commission-wide responsibility to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "direct workforce, execute regional programs, and report to enforcement/examination directors", refs := [⟨UsLaw.Cfr.T17.«s200.11», "b", some 3⟩], quote := "Each Regional Director is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.11», "b", some 3⟩, rules := [{ kind := .establishment, who := "Regional Directors of the Commission", what := "designated regional offices and geographic boundaries", quote := "Regional Directors of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.11», "c", some 4⟩, rules := [{ kind := .duty, who := "registered brokers, dealers, and others", what := "file regional reports according to geographic allocation", refs := [⟨UsLaw.Cfr.T17.«s200.11», "b", some 3⟩], quote := "determines where registered brokers, dealers, transfer" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s200_110 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.110», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "insulate administrative process from improper influence under Sunshine Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s200_111 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "interested person outside the agency", what := "not make prohibited relevant ex parte communication to member or employee", exc := ["required for ex parte matters authorized by law"], scope := "proceeding subject to this subpart", quote := "No interested person outside the agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "member of Commission or decisional employee", what := "not make prohibited relevant ex parte communication to outside interested person", exc := ["required for ex parte matters authorized by law"], scope := "proceeding subject to this subpart", quote := "No member of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "b", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to specified proceedings and those ordered by Commission", refs := [⟨UsLaw.Usc.T5.«s557», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.251», "", none⟩, ⟨UsLaw.Usc.T15.«s78s», "g", some 94⟩], quote := "This subpart shall apply to all proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "SEC prohibitions", what := "commence when order temporarily suspending exemption is entered", scope := "suspension proceedings under Regulations A, B, E, F", refs := [⟨UsLaw.Cfr.T17.«s200.111», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.251», "", none⟩], quote := "these prohibitions shall commence when the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "SEC prohibitions", what := "commence when review application filed and served on SRO", scope := "proceedings under Exchange Act section 19(d)", refs := [⟨UsLaw.Cfr.T17.«s200.111», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78s», "d", some 82⟩], quote := "these prohibitions shall commence at the time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "c/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "SEC prohibitions", what := "commence when review application filed and served on PCAOB", scope := "proceedings under Sarbanes-Oxley Act Title I", refs := [⟨UsLaw.Cfr.T17.«s200.111», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7211», "", none⟩], quote := "these prohibitions shall commence at the time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "c/1/iv", some 9⟩, rules := [{ kind := .procedure, who := "SEC prohibitions", what := "apply no later than hearing notice unless earlier known", refs := [⟨UsLaw.Cfr.T17.«s200.111», "a", some 0⟩], quote := "In no case shall the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "SEC prohibitions", what := "continue until rehearing petition deadline expires or petition denied", refs := [⟨UsLaw.Cfr.T17.«s200.111», "a", some 0⟩], quote := "prohibitions in § 200.111(a) shall continue" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "c/3", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "alter commencement or continuation dates of prohibitions by order", refs := [⟨UsLaw.Cfr.T17.«s200.111», "c", some 4⟩], quote := "Commission may, by specific order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "d/1", some 13⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "oral or written communication not on public record without notice", quote := "Ex parte communication means an oral or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "d/1/i", some 14⟩, rules := [{ kind := .exemption, who := "written communication", what := "excluded from ex parte communication if served contemporaneously per Rule 150", refs := [⟨UsLaw.Cfr.T17.«s200.111», "d/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s201.150», "", none⟩], quote := "Any written communication of which copies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "d/1/ii", some 15⟩, rules := [{ kind := .exemption, who := "oral communication", what := "excluded from ex parte communication if 48 hours notice given", refs := [⟨UsLaw.Cfr.T17.«s200.111», "d/1", some 13⟩], quote := "Any oral communication where 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "d/2", some 16⟩, rules := [{ kind := .definition, who := "Participants to the proceeding", what := "all parties and persons granted limited participation per Rule 210(c)", refs := [⟨UsLaw.Cfr.T17.«s201.210», "c", some 4⟩], quote := "Participants to the proceeding means all parties" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "d/3", some 17⟩, rules := [{ kind := .definition, who := "Decisional employee", what := "assigned ALJ, named assistants, and involved Commission employees", refs := [⟨UsLaw.Cfr.T17.«s200.111», "d/3", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s200_112 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "member of Commission or decisional employee", what := "transmit prohibited or fair-disclosure written communications to Secretary", refs := [⟨UsLaw.Cfr.T17.«s200.111», "a", some 0⟩], quote := "shall transmit to the Commission's Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "member of Commission or decisional employee", what := "transmit memoranda of prohibited or fair-disclosure oral communications", refs := [⟨UsLaw.Cfr.T17.«s200.111», "a", some 0⟩], quote := "Memoranda stating the substance of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "member of Commission or decisional employee", what := "transmit written responses and memoranda of oral responses", refs := [⟨UsLaw.Cfr.T17.«s200.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.112», "a/2", some 2⟩], quote := "All written responses, and memoranda stating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.112», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "send communication copies to participants and notify communicator of prohibitions", exc := ["burdensome from nonparties, then notify file availability"], quote := "The Secretary shall send copies of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.112», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission member or decisional employee", what := "comply with § 200.112(a) on remand for post-decisional communications", refs := [⟨UsLaw.Cfr.T17.«s200.112», "a", some 0⟩], quote := "shall comply with the provisions of § 200.112(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_113 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.113», "a", some 0⟩, rules := [{ kind := .right, who := "participants to a proceeding", what := "respond on public record to prohibited ex parte communications", refs := [⟨UsLaw.Cfr.T17.«s200.112», "", none⟩], quote := "All participants to a proceeding may respond" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.113», "b", some 1⟩, rules := [{ kind := .effect, who := "written communication", what := "addressed to Commission respecting proceeding is deemed communication to staff", quote := "All written communications addressed to the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_114 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.114», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "censure, suspend, or revoke practice privilege for unauthorized communications", quote := "Commission may, to the extent not prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.114», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or presiding employee", what := "require party to show cause against adverse action on claim", quote := "require the party to show cause why" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.114», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "censure, suspend, or dismiss employee violating this Code", quote := "Commission may censure, suspend, or dismiss" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.12», "", none⟩, rules := [{ kind := .duty, who := "Commission officers and staff members", what := "perform assigned duties from Chairman", exc := ["administrative law judges", "Inspector General"], quote := "shall perform, in addition to the" },
        { kind := .duty, who := "Commission officers", what := "serve as liaison with government and other agencies", quote := "serve as liaison with Government and" }] }],
    worded := [none] }

noncomputable def c_s200_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "develop and execute overall management policies and direct named offices", quote := "responsible for developing and executing the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.13», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Operating Officer", what := "appoint personnel, approve policies, assure resources, and transmit reports", refs := [⟨UsLaw.Cfr.T17.«s200.13», "a", some 0⟩], quote := "Chief Operating Officer appoints personnel, reviews" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.13», "d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.13», "d/1", some 3⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "implement Chairman goals and Commission mission", quote := "Implementing the goals of the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.13», "d/2", some 4⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "provide overall organizational management to improve agency performance", quote := "Providing overall organizational management to improve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.13», "d/3", some 5⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "assist Chairman in quality improvement, strategic plans, and measurement", quote := "Assisting the Chairman in promoting ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.13», "d/4", some 6⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "direct ongoing reengineering of Commission administrative processes", quote := "Directing ongoing reengineering of the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.13», "e", some 7⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "oversee application of performance, procurement, personnel, and systems reforms", quote := "Overseeing Commission-specific application of performance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.13», "f", some 8⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "reform Commission management practices", quote := "Reforming the Commission's management practices." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_13a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.13a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.13a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "prepare agendas, manage meeting flow, keep minutes, and serve instruments", quote := "Secretary of the Commission is responsible" },
        { kind := .duty, who := "Secretary of the Commission", what := "act as custodian of official seal and authenticate documents", quote := "custodian of the official seal of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.13a», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Commission", what := "delegated responsibilities regarding rules of practice and administrative proceedings", quote := "Secretary has been delegated responsibilities relating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_13b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.13b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.13b», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Public Affairs", what := "oversee communications, serve as media liaison, and supervise publications", quote := "chief public information officer for the" }] }],
    worded := [none] }

noncomputable def c_s200_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "conduct hearings in proceedings instituted by Commission", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "conducts hearings in proceedings instituted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "issue subpoenas", quote := "Issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "rule on offers of proof", quote := "Rule on offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "regulate course of a hearing", quote := "Regulate the course of a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "a/6", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "hold pre-hearing conferences", quote := "Hold pre-hearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "a/7", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "rule upon motions", quote := "Rule upon motions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Administrative Law Judges", what := "prepare initial decision and issue appropriate order", exc := ["waived by the parties"], quote := "prepare an initial decision containing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "b", some 9⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "perform ALJ duties under APA and compatible delegated duties", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "performs the duties of an Administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s200_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "negotiate and implement international agreements and develop international enforcement initiatives", quote := "responsible for the negotiation and implementation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "assist other divisions, advise on initiatives, and coordinate meetings", quote := "assists in and facilitates the efforts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_16a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.16a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "perform independent investigations and audits regarding Commission programs and operations", quote := "performs independent and objective investigations and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Inspector General", what := "determine whether program goals in enabling legislation are achieved", quote := "Program goals and results identified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Inspector General", what := "determine whether resources are efficiently and economically used and managed", quote := "Resources are efficiently and economically used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Inspector General", what := "determine whether financial operations are properly conducted", quote := "Financial operations are properly conducted." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Inspector General", what := "determine whether financial reports are fairly presented", quote := "Financial reports are fairly presented." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Inspector General", what := "determine whether applicable laws and regulations are complied with", quote := "Applicable laws and regulations are complied" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "b", some 6⟩, rules := [{ kind := .duty, who := "Inspector General", what := "promote waste and fraud prevention and inform Congress and Commission", quote := "promotes economy, efficiency, and the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "c", some 7⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report to Commission and independently prepare semi-annual reports to Congress", quote := "reports to the Commission, but is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "d", some 8⟩, rules := [{ kind := .duty, who := "Inspector General", what := "serve as Commission liaison with federal audit and investigative agencies", quote := "serves as the Commission's liaison with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "e", some 9⟩, rules := [{ kind := .procedure, who := "Office of the Inspector General", what := "effect subpoenas by method prescribed by § 201.232(a) and (c)", refs := [⟨UsLaw.Cfr.T17.«s201.232», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.232», "c", some 4⟩], quote := "shall be effected by any method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s200_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.18», "", none⟩, rules := [{ kind := .duty, who := "Director of Division of Corporation Finance", what := "administer disclosure and reporting standards under federal securities acts", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Usc.T15.«s78m», "d", some 21⟩, ⟨UsLaw.Usc.T15.«s77aaa», "", none⟩], quote := "responsible to the Commission for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Division of Corporation Finance", what := "administer matters, examine material, interpret provisions, and propose rules", exc := ["filed by registered investment companies"], refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "All matters under the Securities Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of Division of Corporation Finance", what := "administer registration of securities under section 12 of 1934 Act", exc := ["pertaining to registered investment companies"], refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "h", some 73⟩], quote := "The registration of securities pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of Division of Corporation Finance", what := "examine and process periodic reports under sections 13 and 15(d)", exc := ["pertaining to registered investment companies"], refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "examination and processing of periodic reports" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of Division of Corporation Finance", what := "examine and process proxy soliciting material and information statements", exc := ["pertaining to registered investment companies"], refs := [⟨UsLaw.Usc.T15.«s78n», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78n», "c", some 8⟩], quote := "examination and processing of proxy soliciting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.18», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of Division of Corporation Finance", what := "examine and process ownership, transaction, and tender offer statements", exc := ["pertaining to registered investment companies"], refs := [⟨UsLaw.Usc.T15.«s78m», "d", some 21⟩, ⟨UsLaw.Usc.T15.«s78n», "d", some 9⟩], quote := "examination and processing of statements respecting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.18», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of Division of Corporation Finance", what := "interpret specified 1934 Act provisions and propose rules to Commission", exc := ["pertaining to registered investment companies"], refs := [⟨UsLaw.Usc.T15.«s78p», "", none⟩], quote := "interpretation of the foregoing provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.18», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of Division of Corporation Finance", what := "administer matters arising under Trust Indenture Act of 1939", exc := ["pertaining to registered investment companies"], refs := [⟨UsLaw.Usc.T15.«s77aaa», "", none⟩], quote := "All matters, except those pertaining to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_19a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.19a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.19a», "", none⟩, rules := [{ kind := .duty, who := "Director of the Division of Trading and Markets", what := "administer programs relating to securities markets structure, operation, and manipulation", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1e», "", none⟩], quote := "responsible to the Commission for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.19a», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Division of Trading and Markets", what := "administer matters arising under Securities Exchange Act of 1934", exc := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.19a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.19a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.19a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s200.19a», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s200.19a», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s200.19a», "a/6", some 6⟩], quote := "Administration of all matters arising under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.19a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.19a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.19a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.19a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.19a», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.19a», "a/6", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_19b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.19b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.19b», "", none⟩, rules := [{ kind := .duty, who := "Director of the Division of Enforcement", what := "supervise and conduct all Commission enforcement activities", refs := [⟨UsLaw.Cfr.T17.«s240.24c-1», "", none⟩], quote := "responsible to the Commission for supervising" }] }],
    worded := [none] }

noncomputable def c_s200_19c : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.19c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.19c», "", none⟩, rules := [{ kind := .duty, who := "Director of the Division of Examinations", what := "conduct compliance inspections and examinations under specified securities statutes", refs := [⟨UsLaw.Usc.T15.«s78m», "n/2", some 134⟩, ⟨UsLaw.Usc.T15.«s78o–4», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–5», "d/1", some 66⟩, ⟨UsLaw.Usc.T15.«s78o–10», "", none⟩, ⟨UsLaw.Usc.T15.«s78q», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–30», "b", some 7⟩, ⟨UsLaw.Usc.T15.«s80b–4», "", none⟩], quote := "responsible for the compliance inspections and" }] }],
    worded := [none] }

noncomputable def c_s200_19d : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.19d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.19d», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Municipal Securities", what := "administer programs relating to municipal advisors, dealers, and MSRB oversight", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "responsible to the Commission for the" }] }],
    worded := [none] }

noncomputable def c_s200_19e : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.19e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.19e», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Credit Ratings", what := "administer programs relating to nationally recognized statistical rating organizations", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "responsible to the Commission for the" }] }],
    worded := [none] }

noncomputable def c_s200_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuers of securities", what := "file registration statements with Commission for public offerings", quote := "required to file with the Commission" },
        { kind := .prohibition, who := "person", what := "sell securities in interstate commerce without effective registration statement", exc := ["limited exemptions apply"], quote := "unlawful to sell the securities in" },
        { kind := .power, who := "Commission", what := "refuse or suspend effectiveness of registration statement after hearing", quote := "effectiveness of a registration statement may" },
        { kind := .prohibition, who := "person", what := "represent registration is finding of accuracy by Commission", quote := "unlawful so to represent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.2», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "persons responsible", what := "subject to fine or imprisonment for filing false information", quote := "subject themselves to the risk of" },
        { kind := .penalty, who := "issuing company", what := "liable in damages to purchasers if disclosures materially defective", quote := "liable in damages to purchasers of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.2», "b", some 3⟩, rules := [{ kind := .duty, who := "companies with listed securities", what := "file registration applications and reports with exchanges and Commission", quote := "requires the filing of registration applications" },
        { kind := .duty, who := "companies with OTC securities", what := "file annual and other reports with Commission", quote := "Annual and other reports must be" },
        { kind := .prohibition, who := "person", what := "solicit proxies in contravention of Commission rules", quote := "unlawful any solicitation of proxies, authorizations" },
        { kind := .duty, who := "officer, director, or 10 percent owner", what := "disclose holdings and transactions in equity securities", quote := "requires disclosure of the holdings and" },
        { kind := .duty, who := "beneficial owner of over 5 percent", what := "disclose beneficial ownership of registered equity securities", quote := "disclosure of the beneficial owners of" },
        { kind := .power, who := "Commission", what := "regulate and register exchanges, brokers, dealers, and associations", quote := "registration with, and regulation by, the" },
        { kind := .power, who := "Commission", what := "make rules for short sales, stabilizing, and trading activities", quote := "gives the Commission rulemaking power with" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "prescribe minimum margin requirements for listed securities", quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.2», "c", some 4⟩, rules := [{ kind := .duty, who := "indenture trustee", what := "represent debtors independently without proscribed conflicting relationships", quote := "independent indenture trustee represent the debtors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.2», "d", some 5⟩, rules := [{ kind := .duty, who := "investment companies", what := "register, disclose condition and policies, and seek required shareholder approvals", quote := "provides for the registration of investment" },
        { kind := .prohibition, who := "persons guilty of securities fraud", what := "serve as officers or directors of investment companies", quote := "bars persons guilty of securities fraud" },
        { kind := .power, who := "Commission", what := "exempt persons or securities from Investment Company Act provisions", quote := "exempt any person or class of" },
        { kind := .power, who := "Commission", what := "institute court action to enjoin breach of fiduciary duty", quote := "institute a court action to enjoin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.2», "e", some 6⟩, rules := [{ kind := .duty, who := "investment advisers", what := "register with Commission", cond := ["advise others for compensation"], quote := "their security transactions must register with" },
        { kind := .power, who := "Commission", what := "make rules regarding fraudulent and other adviser activities", quote := "grants to the Commission rule-making power" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.2», "f", some 7⟩, rules := [{ kind := .right, who := "Commission", what := "raise, appear, and be heard on any issue in case", scope := "Chapter 11 and Chapter 9 bankruptcy", refs := [⟨UsLaw.Usc.T11.«s1109», "a", some 0⟩], quote := "may raise and may appear and" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.200», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "describes organization and operation plan during emergency conditions", refs := [⟨UsLaw.Cfr.T17.«s200.201», "", none⟩], quote := "This subpart describes the plan of organization" }] }],
    worded := [none] }

noncomputable def c_s200_201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.201», "a", some 0⟩, rules := [{ kind := .definition, who := "unavailable or incapacitated", what := "prevented by any cause from timely performing official duties", quote := "a person shall be considered unavailable or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.201», "b", some 1⟩, rules := [{ kind := .definition, who := "emergency conditions", what := "disturbance substantially disrupting Commission operations until notice or order", quote := "emergency conditions shall be deemed to commence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_202 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.202», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman or successor", what := "designate headquarters and Regional Office locations during emergency", quote := "location or headquarters of the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "person submitting filings", what := "submit filings as non-emergency unless Chairman specifies alternative means", when := "during emergency conditions", refs := [⟨UsLaw.Cfr.T17.«s200.203», "c/1", some 3⟩], quote := "all formal or informal requests, filings, reports" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_203 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioners, Chairman, and staff", what := "discharge functions per Subpart A to extent possible", when := "during emergency conditions", refs := [⟨UsLaw.Cfr.T17.«s200.1», "", none⟩], quote := "functions and responsibilities of the Commissioners" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "b", some 1⟩, rules := [{ kind := .effect, who := "action taken under subpart", what := "includes delegated authority to act for unavailable Commissioners", quote := "Action for and in the name of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "available Commissioner", what := "exercise authority of Chairman in order of seniority", when := "Chairman unavailable during emergency conditions", refs := [⟨UsLaw.Usc.T15.«s78d», "", none⟩], quote := "Commissioners in order of seniority." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "exercise authority of Chairman if no Commissioner available", when := "Chairman unavailable during emergency conditions", refs := [⟨UsLaw.Usc.T15.«s78d», "", none⟩], quote := "The General Counsel." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "c/1/iii", some 6⟩, rules := [{ kind := .power, who := "Division Director", what := "exercise authority of Chairman by designation or seniority", when := "Chairman and superiors unavailable during emergency", refs := [⟨UsLaw.Usc.T15.«s78d», "", none⟩], quote := "Division Directors in the order designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "c/1/iv", some 7⟩, rules := [{ kind := .power, who := "Regional Director", what := "exercise authority of Chairman by designation or seniority", when := "Chairman and superiors unavailable during emergency", refs := [⟨UsLaw.Usc.T15.«s78d», "", none⟩], quote := "Regional Directors in the order designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "c/2", some 8⟩, rules := [{ kind := .effect, who := "commissioner", what := "resumes all powers and functions upon becoming available", quote := "again becomes available, he shall thereupon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "d", some 9⟩, rules := [{ kind := .effect, who := "actions taken under subpart", what := "effective immediately, subject to reconsideration when Commission reconstituted", quote := "Actions taken for and in the name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "e", some 10⟩, rules := [{ kind := .power, who := "available staff member", what := "discharge duties of division or office head during emergency", quote := "duties of each head of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_204 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.204», "", none⟩, rules := [{ kind := .power, who := "Regional Directors, deputies, or successors", what := "exercise personnel, travel, and purchasing authority during emergency", when := "appropriate staff officer is unavailable or incapacitated", quote := "authority to effect temporary appointments of such" }] }],
    worded := [none] }

noncomputable def c_s200_205 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.205», "", none⟩, rules := [{ kind := .effect, who := "Commission orders, rules, delegations", what := "remain in force during emergency unless changed by Chairman/Commission", quote := "all outstanding Commission organizational statements, delegations" }] }],
    worded := [none] }

noncomputable def c_s200_20b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.20b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.20b», "", none⟩, rules := [{ kind := .duty, who := "Director of Division of Investment Management", what := "administer 1940 Acts and registered fund disclosure and reporting matters", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–1», "", none⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Usc.T15.«s77aaa», "", none⟩], quote := "responsible to the Commission for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.20b», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Division of Investment Management", what := "administer matters arising under Investment Company Act of 1940", exc := ["arising under section 30(h)"], refs := [⟨UsLaw.Usc.T15.«s80a–29», "h", some 21⟩], quote := "administration of all matters arising under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.20b», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Division of Investment Management", what := "administer Securities Act matters concerning registered investment companies and pooled funds", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "All matters arising under the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.20b», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Division of Investment Management", what := "administer Exchange Act matters concerning registered investment companies and pooled funds", exc := ["section 16(a) statements"], refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Usc.T15.«s78p», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.20b», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s200.20b», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s200.20b», "c/3", some 5⟩], quote := "All matters arising under the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.20b», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.20b», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.20b», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.20b», "d", some 6⟩, rules := [{ kind := .duty, who := "Director of Division of Investment Management", what := "administer Trust Indenture Act matters concerning registered funds and pooled funds", refs := [⟨UsLaw.Usc.T15.«s77aaa», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "All matters pertaining to investment companies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.20b», "e", some 7⟩, rules := [{ kind := .duty, who := "Director of Division of Investment Management", what := "administer matters arising under Investment Advisers Act of 1940", refs := [⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "All matters arising under the Investment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.21», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "act as chief legal officer, direct civil litigation, and advise Commission", refs := [⟨UsLaw.Cfr.T17.«s202.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.102», "e", some 8⟩, ⟨UsLaw.Cfr.T17.«s200.30-14», "", none⟩], quote := "chief legal officer of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "assist in preparing Commission opinions and decisions on motions and certifications", exc := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T17.«s200.21», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s200.21», "b/1/ii", some 4⟩], quote := "responsible for assisting members of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "General Counsel", what := "assist in preparing opinion or decision when parties waived separation", quote := "General Counsel may assist in such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "deal with APA problems and exercise delegated review functions", refs := [⟨UsLaw.Usc.T15.«s78d–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78d–2», "", none⟩], quote := "deals with general problems arising under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21», "c", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "administer Government in the Sunshine Act and certify meeting closures", refs := [⟨UsLaw.Cfr.T17.«s200.406», "", none⟩], quote := "responsible to the Commission for the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_21a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.21a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.21a», "a", some 0⟩, rules := [{ kind := .duty, who := "Ethics Counsel", what := "administer Commission Ethics Program and interpret subpart M and part 2635", quote := "administering the Commission's Ethics Program" },
        { kind := .duty, who := "Ethics Counsel", what := "serve as Counselor and act as Commission liaison on ethics questions", quote := "serves as Counselor to the Commission" },
        { kind := .duty, who := "Ethics Counsel", what := "inquire into alleged violations of subparts C, F, M, part 2635", cond := ["appropriate", "consulted with Inspector General"], quote := "shall inquire into alleged violations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Ethics Counsel", what := "receive and review employee misconduct allegations relating to Ethics Program", quote := "Receive and review allegations of misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Ethics Counsel", what := "refer management questions to Division Directors, Office Heads, or Regional Directors", quote := "Refer matters involving management questions" },
        { kind := .duty, who := "Ethics Counsel", what := "refer alleged or apparent employee misconduct to Office of Inspector General", exc := ["matters involving alleged professional misconduct referable to state boards"], refs := [⟨UsLaw.Cfr.T17.«s200.21a», "b/2", some 3⟩], quote := "matters involving alleged or apparent employee misconduct" },
        { kind := .duty, who := "Ethics Counsel", what := "refer matters involving alleged professional misconduct to General Counsel", cond := ["ultimately referable to state professional boards or societies"], quote := "shall refer to the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Ethics Counsel", what := "refer non-frivolous complaints involving Federal criminal violations to Inspector General", refs := [⟨UsLaw.Usc.T28.«s535», "", none⟩], quote := "Refer complaints that appear to involve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21a», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Ethics Counsel", what := "act as liaison with Inspector General and state or local authorities", quote := "Act as liaison with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21a», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Ethics Counsel", what := "arrange for review of proposed publications and prepared speeches", refs := [⟨UsLaw.Cfr.T17.«s200.735-4», "e", some 18⟩], quote := "Arrange for the review of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21a», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Ethics Counsel", what := "provide advice, counseling, interpretations, and opinions", quote := "Provide advice, counseling, interpretations, and opinions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21a», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Ethics Counsel", what := "draft rules and regulations to implement Commission's Ethics Program", quote := "Draft rules and regulations as necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300_600 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "a/1", some 1⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "file supplemental report on SIPC membership with SIPC", cond := ["SEC requires annual audited financial statements"], exc := ["exempt under paragraph (a)(2)"], when := "within 60 days after fiscal year end", refs := [⟨UsLaw.Cfr.T17.«s300.600», "a/2", some 2⟩], quote := "a broker or dealer must file with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "broker or dealer", what := "exempt from filing supplemental report if annual revenues under $500,000", amt := "$500,000 or less", quote := "not required to file the supplemental report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "broker or dealer", what := "supplemental report must include form copy or payment schedule", quote := "A copy of the form filed or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "broker or dealer", what := "supplemental report must include exclusion statement and filing date", cond := ["exclusion from membership was claimed"], quote := "If exclusion from membership was claimed, a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b/3/i", some 7⟩, rules := [{ kind := .procedure, who := "independent public accountant", what := "compare assessment payments on Form SIPC-6 and SIPC-7 to disbursements", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩], quote := "Compare assessment payments made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "independent public accountant", what := "compare audited financial statement amounts with Form SIPC-7", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩], quote := "compare amounts reflected in the audited financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b/3/iii", some 9⟩, rules := [{ kind := .procedure, who := "independent public accountant", what := "compare adjustments reported on Form SIPC-7 with supporting papers", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩], quote := "Compare adjustments reported in the Form SIPC-7" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b/3/iv", some 10⟩, rules := [{ kind := .procedure, who := "independent public accountant", what := "verify arithmetical accuracy of calculations in Form SIPC-7", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩], quote := "Verify the arithmetical accuracy of the calculations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b/3/v", some 11⟩, rules := [{ kind := .procedure, who := "independent public accountant", what := "compare amount of overpayment applied with Form SIPC-7", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩], quote := "Compare the amount of any overpayment applied" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b/3/vi", some 12⟩, rules := [{ kind := .procedure, who := "independent public accountant", what := "compare audited financial statements income or loss with Form SIPC-3", cond := ["exclusion from membership is claimed"], refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩], quote := "compare the income or loss reported in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s301.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s301.0-1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain SIPC forms from SIPC or trustee", quote := "Copies of these forms may be obtained" }] }],
    worded := [none] }

noncomputable def c_s301_300a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s301.300a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s301.300a», "", none⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "file Form 300-A with trustee to summarize buy-ins and sell-outs", refs := [⟨UsLaw.Cfr.T17.«s300.300», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s300.303», "", none⟩, ⟨UsLaw.Cfr.T17.«s301.300b», "", none⟩, ⟨UsLaw.Cfr.T17.«s301.300c», "", none⟩], quote := "This form shall be filed as required" }] }],
    worded := [none] }

noncomputable def c_s301_300b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s301.300b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s301.300b», "", none⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "file Form 300-B with trustee reporting fails to deliver", refs := [⟨UsLaw.Cfr.T17.«s300.300», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s300.300», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s300.300», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s300.303», "", none⟩], quote := "This form shall be filed as required" }] }],
    worded := [none] }

noncomputable def c_s301_300c : Coverage :=
  { sec := UsLaw.Cfr.T17.«s301.300c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s301.300c», "", none⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "file Form 300-C with trustee reporting fails to receive", refs := [⟨UsLaw.Cfr.T17.«s300.300», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s300.300», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s300.303», "", none⟩], quote := "This form shall be filed as required" }] }],
    worded := [none] }

noncomputable def c_s302_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s302.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "a", some 0⟩, rules := [{ kind := .definition, who := "appointment date", what := "date FDIC appointed receiver for covered broker or dealer", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", quote := "The term appointment date means the date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "b", some 1⟩, rules := [{ kind := .definition, who := "bridge broker or dealer", what := "new financial company organized under 12 U.S.C. 5390(h)", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", refs := [⟨UsLaw.Usc.T12.«s5390», "h", some 464⟩], quote := "The term bridge broker or dealer means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", quote := "The term Commission means the Securities and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "d", some 3⟩, rules := [{ kind := .definition, who := "covered broker or dealer", what := "covered financial company that is a qualified broker or dealer", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", quote := "The term covered broker or dealer means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "e", some 4⟩, rules := [{ kind := .definition, who := "customer", what := "customer as defined in 15 U.S.C. 78lll(2)", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", refs := [⟨UsLaw.Usc.T15.«s78lll», "2", some 1⟩], quote := "The term customer of a covered broker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "f", some 5⟩, rules := [{ kind := .definition, who := "customer name securities", what := "customer name securities under 15 U.S.C. 78lll(3)", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", refs := [⟨UsLaw.Usc.T15.«s78lll», "3", some 10⟩], quote := "The term customer name securities shall have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "g", some 6⟩, rules := [{ kind := .definition, who := "customer property", what := "customer property as defined in 15 U.S.C. 78lll(4)", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", refs := [⟨UsLaw.Usc.T15.«s78lll», "4", some 11⟩], quote := "The term customer property shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "h", some 7⟩, rules := [{ kind := .definition, who := "net equity", what := "net equity as defined in 15 U.S.C. 78lll(11)", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", refs := [⟨UsLaw.Usc.T15.«s78lll», "11", some 38⟩], quote := "The term net equity shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "i", some 8⟩, rules := [{ kind := .definition, who := "qualified broker or dealer", what := "broker or dealer registered with SEC and member of SIPC", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", refs := [⟨UsLaw.Usc.T15.«s78o», "b", some 3⟩], quote := "The term qualified broker or dealer means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "j", some 9⟩, rules := [{ kind := .definition, who := "SIPA", what := "Securities Investor Protection Act of 1970", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", quote := "The term SIPA means the Securities Investor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "k", some 10⟩, rules := [{ kind := .definition, who := "SIPC", what := "Securities Investor Protection Corporation", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", quote := "The term SIPC means the Securities Investor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "l", some 11⟩, rules := [{ kind := .definition, who := "Corporation", what := "Federal Deposit Insurance Corporation", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", quote := "The term Corporation means the Federal Deposit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "m", some 12⟩, rules := [{ kind := .definition, who := "Dodd-Frank Act", what := "Dodd-Frank Wall Street Reform and Consumer Protection Act", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", quote := "The term Dodd-Frank Act means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s302_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s302.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s302.101», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "appoint SIPC as trustee for covered broker or dealer", when := "upon appointment as receiver", quote := "the Corporation shall appoint SIPC to act" }] }],
    worded := [none] }

noncomputable def c_s302_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s302.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s302.102», "a", some 0⟩, rules := [{ kind := .duty, who := "SIPC and Corporation", what := "jointly determine notice and application terms and file with district court", when := "promptly upon receiver appointment", quote := "SIPC and the Corporation, upon consultation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.102», "b/1", some 2⟩, rules := [{ kind := .permission, who := "notice and application", what := "provide notice of appointment of Corporation and SIPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.102», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "bankruptcy or SIPA case", what := "existing proceeding dismissed and new proceeding barred during receivership", quote := "Any existing case or proceeding with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.102», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "assets", what := "assets revest in covered broker or dealer", exc := ["assets transferred prior to appointment under bankruptcy court order"], quote := "The revesting of assets in a covered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.102», "b/2/iii", some 6⟩, rules := [{ kind := .right, who := "Corporation", what := "request 90-day stay in judicial actions involving covered broker or dealer", when := "up to 90 days from appointment date", refs := [⟨UsLaw.Cfr.T17.«s302.102», "b/2/i", some 4⟩], quote := "The request of the Corporation as receiver" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.102», "b/2/iv", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "terminate, accelerate, declare default, or take property without Corporation consent", exc := ["qualified financial contracts under paragraph (b)(2)(v)"], when := "during 90-day period from appointment date", refs := [⟨UsLaw.Cfr.T17.«s302.102», "b/2/v", some 8⟩], quote := "no person may exercise any right or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.102», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "parties to qualified financial contracts", what := "rights and performance under qualified financial contracts may be affected or stayed", refs := [⟨UsLaw.Usc.T12.«s5390», "c", some 250⟩], quote := "exercise of rights and the performance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s302_103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s302.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "organize bridge brokers or dealers", refs := [⟨UsLaw.Cfr.T17.«s302.103», "b", some 1⟩], quote := "may organize one or more bridge" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer customer accounts and property to bridge brokers", exc := ["/us/cfr/t17/s302.103/b/1", "/us/cfr/t17/s302.103/b/2"], refs := [⟨UsLaw.Cfr.T17.«s302.103», "d", some 5⟩], quote := "shall transfer all customer accounts and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Corporation", what := "bridge transfer duty inapplicable if promptly transferred", quote := "likely to be promptly transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Corporation", what := "bridge transfer duty inapplicable if interfering with stability", quote := "would materially interfere with the ability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "c", some 4⟩, rules := [{ kind := .power, who := "Corporation", what := "transfer other assets and liabilities to bridge entities", refs := [⟨UsLaw.Usc.T12.«s5390», "h", some 464⟩], quote := "also may transfer any other assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "d", some 5⟩, rules := [{ kind := .procedure, who := "bridge broker or dealer", what := "allocate property to transferred customer accounts", refs := [⟨UsLaw.Cfr.T17.«s302.104», "a/3", some 3⟩], quote := "claims for net equity shall not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "e", some 6⟩, rules := [{ kind := .effect, who := "covered broker or dealer", what := "transfer effective without any consent or approval", quote := "shall be effective without any consent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "f", some 7⟩, rules := [{ kind := .effect, who := "bridge broker or dealer", what := "succession to rights effective without consent or approval", refs := [⟨UsLaw.Cfr.T17.«s302.103», "f/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s302.103», "f/2", some 9⟩, ⟨UsLaw.Cfr.T17.«s302.103», "f/3", some 10⟩], quote := "shall be effective without any consent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "f/1", some 8⟩, rules := [{ kind := .effect, who := "bridge broker or dealer", what := "deemed registered with Commission under Exchange Act", quote := "Be established and deemed registered with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "f/2", some 9⟩, rules := [{ kind := .effect, who := "bridge broker or dealer", what := "deemed member of SIPC", quote := "Be deemed to be a member" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "f/3", some 10⟩, rules := [{ kind := .effect, who := "bridge broker or dealer", what := "succeed to registrations and memberships in SROs", quote := "Succeed to any and all registrations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "g", some 11⟩, rules := [{ kind := .duty, who := "bridge broker or dealer", what := "operate in accordance with Federal securities laws", refs := [⟨UsLaw.Cfr.T17.«s302.103», "f", some 7⟩], quote := "shall be subject to applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "h", some 12⟩, rules := [{ kind := .duty, who := "bridge broker or dealer", what := "distribute remaining proceeds to covered broker's receiver", when := "at end of existence term", quote := "any proceeds that remain after payment" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s302_104 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s302.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SIPC", what := "determine customer status, claims, and customer property", refs := [⟨UsLaw.Cfr.T17.«s302.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s302.104», "b", some 9⟩], quote := "SIPC, as trustee for a covered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SIPC", what := "make advances under 15 U.S.C. 78fff-3", refs := [⟨UsLaw.Usc.T15.«s78fff–3», "", none⟩], quote := "SIPC shall make advances in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "SIPC", what := "receive customer property first for qualifying advances", refs := [⟨UsLaw.Usc.T12.«s5385», "f", some 29⟩, ⟨UsLaw.Usc.T15.«s78fff–3», "c/1", some 10⟩, ⟨UsLaw.Usc.T15.«s78fff», "d", some 9⟩], quote := "First, to SIPC in repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "customers", what := "share ratably second in customer property", quote := "Second, to customers of such covered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "SIPC", what := "receive customer property third as customers' subrogee", quote := "Third, to SIPC as subrogee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "SIPC", what := "receive customer property fourth for certain advances", refs := [⟨UsLaw.Usc.T15.«s78fff–3», "c/2", some 11⟩], quote := "Fourth, to SIPC in repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "a/4", some 8⟩, rules := [{ kind := .duty, who := "SIPC", what := "determine and advance consistently with SIPA practices", refs := [⟨UsLaw.Cfr.T17.«s302.104», "b", some 9⟩], quote := "shall be made in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "b", some 9⟩, rules := [{ kind := .procedure, who := "Corporation", what := "determine claims under 12 U.S.C. 5390(a)(2)-(5)", refs := [⟨UsLaw.Usc.T12.«s5390», "a/2", some 45⟩], quote := "Any claim shall be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "coordinate with SIPC to post appointment notice", refs := [⟨UsLaw.Cfr.T12.«s380.33», "", none⟩], quote := "Corporation as receiver shall coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "consult SIPC on claim form and instructions", quote := "Corporation as receiver shall consult with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish claims bar date under statute", refs := [⟨UsLaw.Usc.T12.«s5390», "a/2/B/i", some 48⟩, ⟨UsLaw.Usc.T15.«s78fff–2», "a/3", some 3⟩], quote := "Corporation as receiver shall establish a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "c", some 13⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify claimant of claim determination within applicable period", refs := [⟨UsLaw.Usc.T12.«s5390», "a/3/A", some 55⟩, ⟨UsLaw.Usc.T12.«s5390», "a/5/B", some 92⟩], quote := "shall notify a claimant whether it" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "d", some 14⟩, rules := [{ kind := .right, who := "claimant", what := "seek judicial determination of disallowed claim", refs := [⟨UsLaw.Cfr.T17.«s302.104», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5390», "a/4", some 82⟩], quote := "claimant may seek a judicial determination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s302_105 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s302.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s302.105», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay allowed claims under 12 CFR 380.21", refs := [⟨UsLaw.Cfr.T17.«s302.103», "d", some 5⟩, ⟨UsLaw.Cfr.T17.«s302.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.21», "", none⟩], quote := "Allowed claims not satisfied pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.105», "a", some 0⟩, rules := [{ kind := .effect, who := "SIPC administrative expenses", what := "included as receiver administrative expenses", refs := [⟨UsLaw.Cfr.T12.«s380.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s380.21», "c", some 13⟩], quote := "Administrative expenses of SIPC incurred in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.105», "b", some 1⟩, rules := [{ kind := .effect, who := "customer and SIPC payments", what := "included as amounts owed to United States", refs := [⟨UsLaw.Cfr.T12.«s380.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s380.21», "c", some 13⟩], quote := "Amounts paid by the Corporation to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.105», "c", some 2⟩, rules := [{ kind := .effect, who := "SIPC net equity advances", what := "paid after US amounts and before others", refs := [⟨UsLaw.Cfr.T12.«s380.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/4", some 4⟩], quote := "Amounts advanced by SIPC for the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_106 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s302.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s302.106», "a", some 0⟩, rules := [{ kind := .right, who := "SIPC", what := "allowed administrative claim for third-party services paid", refs := [⟨UsLaw.Usc.T15.«s78eee», "b/5/A", some 34⟩, ⟨UsLaw.Usc.T15.«s78fff», "e", some 10⟩], quote := "SIPC shall have an allowed claim" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.106», "b", some 1⟩, rules := [{ kind := .definition, who := "administrative expenses of SIPC", what := "does not include net equity advances", quote := "administrative expenses of SIPC shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_107 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s302.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s302.107», "", none⟩, rules := [{ kind := .effect, who := "qualified financial contract party", what := "rights and obligations governed exclusively by statute", refs := [⟨UsLaw.Usc.T12.«s5390», "", none⟩], quote := "governed exclusively by 12 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s31_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "leverage transaction merchant", what := "offer or sell long leverage contract", when := "not offering to repurchase long or resell short same commodity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "leverage transaction merchant", what := "offer or purchase short leverage contract", when := "not offering to resell short or repurchase long same commodity", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "furnish dated Disclosure Document and receive signed acknowledgment", exc := ["/us/cfr/t17/s31.11/i"], when := "prior to opening customer account", refs := [⟨UsLaw.Cfr.T17.«s31.11», "i", some 43⟩], quote := "shall furnish to the prospective leverage customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "include specified bold-faced risk statement on first page", scope := "first page of Disclosure Document", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "bold-faced risk disclosure statement in at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state duration or expiration date of leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "duration or expiration date of the leverage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "describe characteristics of contract and commodity", refs := [⟨UsLaw.Cfr.T17.«s31.4», "g/1", some 26⟩, ⟨UsLaw.Cfr.T17.«s31.4», "g/2", some 27⟩, ⟨UsLaw.Cfr.T17.«s31.4», "g/3", some 28⟩, ⟨UsLaw.Cfr.T17.«s31.4», "g/4", some 29⟩], quote := "distinguishing characteristics of the contract and of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/iii/A", some 6⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "describe initial charges for each leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "Initial charges" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/iii/B", some 7⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "describe carrying charges for each leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "Carrying charges" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/iii/C", some 8⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "describe termination charges for each leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "Termination charges" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "describe bid and ask prices of leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "description of the bid and ask prices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "explain margins applicable to each leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "explanation of the margins applicable to each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/vi", some 11⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "describe customer responsibilities and liquidation procedures for margin calls", refs := [⟨UsLaw.Cfr.T17.«s31.18», "", none⟩], quote := "description of the leverage customer's responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/vii", some 12⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "describe procedures for repurchase or resale of contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "description of the manner in which a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/viii", some 13⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state delivery, inspection, and assay requirements", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "statement to the effect that other persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/ix", some 14⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "explain force majeure clauses for each leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "clear explanation of any force majeure clauses" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/x", some 15⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "describe material risks not included in risk statement", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a/1", some 1⟩], quote := "description of any material risks not included" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/xi", some 16⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "identify cash price series and source of price quotes", refs := [⟨UsLaw.Cfr.T17.«s31.6», "", none⟩], quote := "identification of the commercial or retail cash" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/3", some 17⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "include filled-in Confirmation Statement with break-even formula", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "filled-in version of the customer Confirmation Statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/4/i", some 19⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "provide business name, address, telephone, and organization form", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "name, address of the main business office" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/4/ii", some 20⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state name of each principal", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "name of each principal of the leverage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/4/iii/A", some 22⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state five-year business background of leverage transaction merchant", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "business background, for the five years preceding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/4/iii/B", some 23⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state five-year business background of each principal", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "Each principal of the leverage transaction merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/5/i", some 25⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "disclose whether principal trades leverage contracts for own account", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "statement whether any principal of the leverage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/5/ii", some 26⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "disclose if principals will not trade for own account", cond := ["principals will not trade for own account"], refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "leverage transaction merchant must so state with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/6/i", some 28⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "disclose material legal actions against merchant or principals", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "Any material administrative or civil action involving" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/6/ii", some 29⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state absence of material actions against merchant or principals", cond := ["no such action against any person"], refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "leverage transaction merchant must make a statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "b/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "b/1/i", some 32⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "distribute correction to existing customers within 30 days", cond := ["merchant knows or should know defect"], when := "within 30 calendar days of defect", refs := [⟨UsLaw.Cfr.T17.«s31.11», "b/1", some 31⟩], quote := "All existing leverage customers within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "b/1/ii", some 33⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "distribute correction to prospective customer prior to account opening", cond := ["merchant knows or should know defect"], when := "prior to opening an account", refs := [⟨UsLaw.Cfr.T17.«s31.11», "b/1", some 31⟩], quote := "Each prospective leverage customer prior to opening" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "b/2", some 34⟩, rules := [{ kind := .prohibition, who := "leverage transaction merchant", what := "use defective Disclosure Document before correction is made", refs := [⟨UsLaw.Cfr.T17.«s31.11», "b/1", some 31⟩], quote := "may not use the document until such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "c", some 35⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "date each document and amendment as of first use", quote := "date each document and amendment thereto as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "d", some 36⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "ensure information in document is current as of date", refs := [⟨UsLaw.Cfr.T17.«s31.11», "b", some 30⟩], quote := "all information contained in the document must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "e/1", some 38⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "file document copies with NFA and Commission before furnishing", when := "not less than 21 days prior", quote := "must file with the National Futures Association" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "e/2", some 39⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "file subsequent amendment copies with NFA and Commission", when := "within 30 calendar days of defect", refs := [⟨UsLaw.Cfr.T17.«s31.11», "h", some 42⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/2", some 106⟩], quote := "must file with the National Futures Association" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "f", some 40⟩, rules := [{ kind := .effect, who := "leverage transaction merchant", what := "full disclosure obligations under Act and regulations remain applicable", quote := "does not relieve a leverage transaction merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "g", some 41⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "clearly state changeable contract terms, conditions, and consequences", cond := ["contract term is subject to change"], refs := [⟨UsLaw.Cfr.T17.«s31.11», "a/2", some 2⟩], quote := "leverage transaction merchant must ensure that this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "h", some 42⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "notify customer within 24 hours of change or interest change", exc := ["rate change <= 1% and toll-free"], when := "within 24 hours of making change", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a/2", some 2⟩], quote := "transmit a notification to each leverage customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "i", some 43⟩, rules := [{ kind := .exemption, who := "person soliciting or accepting order", what := "need not deliver Disclosure Document if already delivered", exc := ["requested or outdated or inaccurate"], refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.11», "i/1", some 44⟩, ⟨UsLaw.Cfr.T17.«s31.11», "i/2", some 45⟩], quote := "not required to deliver a Disclosure Document" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "i/1", some 44⟩, rules := [{ kind := .duty, who := "person soliciting or accepting order", what := "deliver Disclosure Document upon request of leverage customer", cond := ["requested by leverage customer"], refs := [⟨UsLaw.Cfr.T17.«s31.11», "i", some 43⟩], quote := "Upon the request of a leverage customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "i/2", some 45⟩, rules := [{ kind := .duty, who := "person soliciting or accepting order", what := "deliver Disclosure Document if previously delivered document became outdated", cond := ["document became outdated or materially inaccurate"], refs := [⟨UsLaw.Cfr.T17.«s31.11», "i", some 43⟩], quote := "previously delivered Disclosure Document has become outdated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "j", some 46⟩, rules := [{ kind := .duty, who := "person soliciting order", what := "inform customer of charges, bid-ask spread, and margins", when := "prior to entry into leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s31.11», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T17.«s31.11», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.11», "a/2/vi", some 11⟩], quote := "shall inform the leverage customer or the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/i", some 49⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "furnish first-time rescission statement on long confirmation", when := "not later than next business day", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "following bold-faced statement in at least ten-point" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/A", some 51⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state date leverage contract was entered into", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "date the leverage contract was entered into" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/B", some 52⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state transaction identification number", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "transaction identification number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/C", some 53⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state name of leverage commodity", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "name of the leverage commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/D", some 54⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state expiration date of leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "expiration date of the leverage contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/E", some 55⟩, rules := [{ kind := .effect, who := "leverage transaction merchant", what := "total cost = ask price * units * contracts", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "equals the leverage transaction merchant's ask price" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/F", some 56⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total unpaid balance for transaction", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "total unpaid balance for this transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/G", some 57⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total initial charges for transaction", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "total initial charges for the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/H", some 58⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total initial margin in dollars and percentage", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "total initial margin for the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/I", some 59⟩, rules := [{ kind := .effect, who := "leverage transaction merchant", what := "total amount due = initial charges + initial margin", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "equals the total initial charges plus the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/J", some 60⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state current equity in account excluding transaction", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "current equity in the individual customer's account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/K", some 61⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total variable carrying charges to be billed", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "total variable carrying charges to be billed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/L", some 62⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total bid/ask spread", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "total bid/ask spread, based on prices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/M", some 63⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total termination charges", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "total termination charges incurred if the contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/N", some 64⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state other charges associated with terminating transaction", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "Any other charges associated with terminating the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/O", some 65⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state special charges associated with liquidating transaction", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "Any special charges associated with liquidating the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/P", some 66⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total delivery charges", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "total delivery charges incurred if the customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/Q", some 67⟩, rules := [{ kind := .effect, who := "leverage customer", what := "break-even = initial value + spread + charges", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "formula enabling a customer to calculate the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/R", some 68⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total minimum margin in dollars and percentage", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "total minimum margin, in dollars and as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/S", some 69⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total maintenance margin in dollars and percentage", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "total maintenance margin, in dollars and as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/T", some 70⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "disclose cash price series and source of quotes", refs := [⟨UsLaw.Cfr.T17.«s31.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "commercial or retail cash price series filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/i", some 72⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "furnish first-time rescission statement on short confirmation", when := "not later than next business day", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "following bold-faced statement in at least ten-point" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/A", some 74⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state date short leverage contract was entered into", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "date the leverage contract was entered into" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/B", some 75⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state transaction identification number", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "transaction identification number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/C", some 76⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state name of leverage commodity", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "name of the leverage commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/D", some 77⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state expiration date of leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "expiration date of the leverage contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/E", some 78⟩, rules := [{ kind := .effect, who := "leverage transaction merchant", what := "total cost = bid price * units * contracts", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "equals the leverage transaction merchant's bid price" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/F", some 79⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total initial charges for transaction", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "total initial charges for the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/G", some 80⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total initial margin in dollars and percentage", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "total initial margin for the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/H", some 81⟩, rules := [{ kind := .effect, who := "leverage transaction merchant", what := "total amount due = initial charges + initial margin", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "equals the total initial charges plus the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/I", some 82⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state current equity in account excluding transaction", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "current equity in the individual customer's account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/J", some 83⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state variable carrying charges credited each period", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "total variable carrying charges to be credited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/K", some 84⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total bid/ask spread", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "total bid/ask spread, based on prices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/L", some 85⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total termination charges", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "total termination charges incurred if the contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/M", some 86⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state other charges associated with terminating transaction", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "Any other charges associated with terminating the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/N", some 87⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state special charges associated with liquidating transaction", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "Any special charges associated with liquidating the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/O", some 88⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total delivery and assay charges incurred", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "total delivery (including assay) charges incurred" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/P", some 89⟩, rules := [{ kind := .effect, who := "leverage customer", what := "break-even = initial value + carrying - deductions", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "formula enabling a customer to calculate the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/Q", some 90⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total minimum margin in dollars and percentage", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "total minimum margin, in dollars and as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/R", some 91⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total maintenance margin in dollars and percentage", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "total maintenance margin, in dollars and as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/S", some 92⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "disclose cash price series and source of quotes", refs := [⟨UsLaw.Cfr.T17.«s31.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "commercial or retail cash price series filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "l", some 93⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "furnish requested financial statements to customers or prospective customers", refs := [⟨UsLaw.Cfr.T17.«s31.13», "", none⟩], quote := "shall furnish, upon request, by first-class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1", some 95⟩, rules := [{ kind := .permission, who := "leverage transaction merchant", what := "delete or disregard references to short leverage contracts", cond := ["not offering or executing short contracts"], refs := [⟨UsLaw.Cfr.T17.«s31.11», "m/1/i", some 96⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/1/ii", some 97⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/1/iii", some 98⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/1/iv", some 99⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/1/v", some 100⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/1/vi", some 101⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/1/vii", some 102⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/1/viii", some 103⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/1/ix", some 104⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/1/x", some 105⟩], quote := "may delete or disregard references to short" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/iii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/iv", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/v", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/vi", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/vii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/viii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/ix", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/x", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/2", some 106⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "file new full Disclosure Document before offering short contracts", when := "at least 30 calendar days before", refs := [⟨UsLaw.Cfr.T17.«s31.11», "e/2", some 39⟩, ⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.11», "i", some 43⟩], quote := "must file, in accordance with the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106] }

noncomputable def c_s31_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "a", some 0⟩, rules := [{ kind := .duty, who := "person accepting leverage customer funds", what := "treat funds as belonging to leverage customer, segregated, and kept in US", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold, dispose of, or treat funds as not belonging to customer", refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.8», "a/3", some 10⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person depositing leverage customer funds", what := "obtain acknowledgment that commodity account is treated as belonging to customers", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person depositing leverage customer funds", what := "obtain acknowledgment that customers are not liable for margin calls", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person depositing leverage customer funds", what := "obtain acknowledgment that FCM claim upon liquidation is subordinate to customers", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "c", some 5⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "keep written record of obligations or warehouse receipts purchased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "record date on which purchase was made", quote := "date on which the purchase was made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "c/2", some 7⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "record name of person through which purchase was made", quote := "name of the person through which the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "c/3", some 8⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "record amount of funds so used", quote := "amount of funds so used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "c/4", some 9⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "record description of obligations or warehouse receipts", quote := "description of such obligations or warehouse receipts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "c/5", some 10⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "record identity of depository where segregated", quote := "identity of the futures commission merchant, bank" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "c/6", some 11⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "record date obligation or receipt is liquidated or disposed", quote := "date on which the obligation, warehouse receipt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "c/7", some 12⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "record amount of money received upon liquidation or disposition", quote := "amount of money, if any, received" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "c/8", some 13⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "record name of person to or through which disposed", quote := "name of the person to or through" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "d", some 14⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "value purchased obligations or receipts at or below ceiling specified", refs := [⟨UsLaw.Cfr.T17.«s31.9», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "e", some 15⟩, rules := [{ kind := .permission, who := "person using leverage customer funds", what := "receive and retain increment or interest resulting from government obligations", cond := ["person fulfills obligation to pay short contract carrying charges"], refs := [⟨UsLaw.Cfr.T17.«s31.25», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "f", some 16⟩, rules := [{ kind := .duty, who := "person required to segregate customer funds", what := "compute and record segregation amount by noon next business day", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "g", some 17⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "maintain record of securities and property received in lieu of money", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "h", some 18⟩, rules := [{ kind := .exemption, who := "leverage transaction merchant", what := "paragraphs (a) through (g)", cond := ["member of DSRO and conforms to approved DSRO segregation standards"], refs := [⟨UsLaw.Cfr.T17.«s31.28», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s31_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "submit certified Form 2-FR concurrently with registration application", when := "concurrently with filing application", refs := [⟨UsLaw.Cfr.T17.«s31.13», "a", some 0⟩], quote := "(1) A Form 2-FR certified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "submit Form 2-FR, certified Form 2-FR, and statement", when := "concurrently with filing application", refs := [⟨UsLaw.Cfr.T17.«s31.13», "a", some 0⟩], quote := "(2) A Form 2-FR as of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "file Form 2-FR quarterly, certified at fiscal year close", when := "within 45 or 90 days", refs := [⟨UsLaw.Cfr.T17.«s31.13», "e", some 8⟩], quote := "(b)(1) Each leverage transaction merchant must file," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "b/2", some 5⟩, rules := [{ kind := .permission, who := "leverage transaction merchant", what := "meet filing requirements via DSRO compliance and prompt filing", refs := [⟨UsLaw.Cfr.T17.«s31.13», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s31.28», "", none⟩], quote := "(2) The provisions of paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "c", some 6⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "certify Form 2-FR and report under modified provisions", refs := [⟨UsLaw.Cfr.T17.«s31.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s31.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.13», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s1.16», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.12», "", none⟩], quote := "(c) Each Form 2-FR which must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "d", some 7⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "furnish Form 2-FR or financial info upon notice", when := "within time specified in notice", quote := "(d) Upon receiving written notice from any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "e", some 8⟩, rules := [{ kind := .effect, who := "financial report", what := "considered filed when received by regional office and DSRO", refs := [⟨UsLaw.Cfr.T17.«s140.2», "", none⟩], quote := "(e) The reports provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "f", some 9⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "complete uncertified Form 2-FR containing specified financial statements", refs := [⟨UsLaw.Cfr.T17.«s31.13», "f/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.13», "f/2", some 11⟩, ⟨UsLaw.Cfr.T17.«s31.13», "f/3", some 12⟩, ⟨UsLaw.Cfr.T17.«s31.13», "f/4", some 13⟩, ⟨UsLaw.Cfr.T17.«s31.13», "f/5", some 14⟩], quote := "(f) Each Form 2-FR filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "g", some 15⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "complete certified Form 2-FR containing specified financial statements", refs := [⟨UsLaw.Cfr.T17.«s31.13», "g/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s31.13», "g/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s31.13», "g/3", some 18⟩, ⟨UsLaw.Cfr.T17.«s31.13», "g/4", some 19⟩, ⟨UsLaw.Cfr.T17.«s31.13», "g/5", some 20⟩], quote := "(g) Each Form 2-FR filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "g/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "g/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "h", some 21⟩, rules := [{ kind := .permission, who := "leverage transaction merchant", what := "present certified statements under GAAP with reconciliation", refs := [⟨UsLaw.Cfr.T17.«s31.13», "g/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s31.13», "g/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s31.13», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.13», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.16», "", none⟩], quote := "(h) The statements required by paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "i", some 22⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "attach oath or affirmation to Form 2-FR", quote := "(i) Attached to each Form 2-FR" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "j", some 23⟩, rules := [{ kind := .permission, who := "leverage transaction merchant", what := "establish non-calendar fiscal year by notifying NFA", when := "concurrently with Form 2-FR filing", refs := [⟨UsLaw.Cfr.T17.«s31.13», "a", some 0⟩], quote := "(j) Any leverage transaction merchant wishing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "k", some 24⟩, rules := [{ kind := .permission, who := "leverage transaction merchant", what := "apply to DSRO for filing extension up to 90 days", refs := [⟨UsLaw.Cfr.T17.«s31.13», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.13», "d", some 7⟩], quote := "(k) In the event any leverage transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1", some 26⟩, rules := [{ kind := .permission, who := "leverage transaction merchant", what := "apply to DSRO for certified report extension", refs := [⟨UsLaw.Cfr.T17.«s31.13», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.13», "l/1/i", some 27⟩, ⟨UsLaw.Cfr.T17.«s31.13», "l/1/ii", some 28⟩, ⟨UsLaw.Cfr.T17.«s31.13», "l/1/iii", some 29⟩, ⟨UsLaw.Cfr.T17.«s31.13», "l/1/iv", some 30⟩, ⟨UsLaw.Cfr.T17.«s31.13», "l/1/v", some 31⟩, ⟨UsLaw.Cfr.T17.«s31.13», "l/1/vi", some 32⟩, ⟨UsLaw.Cfr.T17.«s31.13», "l/1/vii", some 33⟩, ⟨UsLaw.Cfr.T17.«s31.13», "l/1/viii", some 34⟩], quote := "(l)(1) In the event a leverage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/viii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/viii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/viii/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/2", some 38⟩, rules := [{ kind := .duty, who := "designated self-regulatory organization", what := "notify applicant of grant, denial, or time needed", when := "within 10 calendar days after receipt", refs := [⟨UsLaw.Cfr.T17.«s31.13», "l/2/i", some 39⟩, ⟨UsLaw.Cfr.T17.«s31.13», "l/2/ii", some 40⟩], quote := "(2) Within 10 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/3", some 41⟩, rules := [{ kind := .power, who := "designated self-regulatory organization", what := "grant extension of time or exemption from certified reporting", quote := "(3) On the written request of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "m", some 42⟩, rules := [{ kind := .effect, who := "specified Form 2-FR portions", what := "treated as public or nonpublic information", refs := [⟨UsLaw.Cfr.T17.«s31.9», "", none⟩], quote := "(m) The following portions of Form 2-FR" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "n/1", some 44⟩, rules := [{ kind := .power, who := "Director of the Market Participants Division", what := "perform delegated Commission functions under this section", quote := "(n)(1) Until such time as the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "n/2", some 45⟩, rules := [{ kind := .power, who := "Director of the Market Participants Division", what := "submit delegated matters to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s31.13», "n/1", some 44⟩], quote := "(2) The Director of the Market" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45] }

noncomputable def c_s31_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "a", some 0⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "keep books and records and make info available", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "(a) All books, records and other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "keep systematic transaction records and furnish requested information", refs := [⟨UsLaw.Cfr.T17.«s31.14», "d", some 15⟩, ⟨UsLaw.Cfr.T17.«s31.11», "", none⟩], quote := "(1) Keep full, complete, and systematic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "keep permanent account record showing customer details", refs := [⟨UsLaw.Cfr.T17.«s31.14», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s31.14», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s31.14», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T17.«s31.14», "b/2/iv", some 7⟩], quote := "(2) Keep a record in permanent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "c", some 8⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "prepare regularly and keep systematically specified records", refs := [⟨UsLaw.Cfr.T17.«s31.14», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s31.14», "c/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.14», "c/3", some 11⟩, ⟨UsLaw.Cfr.T17.«s31.14», "c/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s31.14», "c/5", some 13⟩, ⟨UsLaw.Cfr.T17.«s31.14», "c/6", some 14⟩], quote := "(c) Each leverage transaction merchant shall," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "d", some 15⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "prepare monthly listing of open leverage contracts", when := "close of last business day monthly", refs := [⟨UsLaw.Cfr.T17.«s31.14», "d/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s31.14», "d/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s31.14», "d/3", some 18⟩, ⟨UsLaw.Cfr.T17.«s31.14», "d/4", some 19⟩, ⟨UsLaw.Cfr.T17.«s31.14», "d/5", some 20⟩, ⟨UsLaw.Cfr.T17.«s31.14», "d/6", some 21⟩], quote := "(d) Each leverage transaction merchant shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "d/6", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s31_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.15», "a", some 0⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "furnish written statement showing financial result upon termination", when := "promptly upon transaction", refs := [⟨UsLaw.Cfr.T17.«s31.15», "", none⟩], quote := "(a) Promptly upon the repurchase, resale," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.15», "b", some 1⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "furnish monthly statement containing specified account information", when := "close of month or selected date", refs := [⟨UsLaw.Cfr.T17.«s31.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s31.15», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s31.15», "b/5", some 6⟩], quote := "(b) As of the close of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.15», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.15», "c", some 7⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "send required statements to controller of account", exc := ["controller is spouse, parent, or child"], refs := [⟨UsLaw.Cfr.T17.«s31.15», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.15», "b", some 1⟩], quote := "(c) With respect to any leverage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "report open contracts for all customer accounts", when := "by 10th business day following month", refs := [⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩], quote := "file written monthly reports with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "report open contracts separately for commercial leverage accounts", when := "by 10th business day following month", refs := [⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩], quote := "Separately for commercial leverage accounts." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "report entered contracts for all customer accounts", when := "by 10th business day following month", refs := [⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩], quote := "All customer accounts, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "report entered contracts separately for commercial accounts", when := "by 10th business day following month", refs := [⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩], quote := "Separately for commercial leverage accounts." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/3", some 7⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "report total leverage contracts repurchased or resold", when := "by 10th business day following month", refs := [⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩], quote := "repurchased or resold by the leverage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/4", some 8⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "report total leverage contracts liquidated during month", when := "by 10th business day following month", refs := [⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩], quote := "liquidated by the leverage transaction merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/5", some 9⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "report total deliveries on leverage contracts during month", when := "by 10th business day following month", refs := [⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩], quote := "total number of deliveries on leverage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/6", some 10⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "report total leverage contracts rescinded during month", when := "by 10th business day following month", refs := [⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩], quote := "total number of leverage contracts which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "b", some 11⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "report last daily bid and ask prices offered", when := "by 10th business day following month", refs := [⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩], quote := "The monthly report shall also show" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s31_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.17», "a", some 0⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "record order info with timestamp to nearest minute", when := "immediately upon receipt", quote := "Each leverage transaction merchant receiving a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.17», "b", some 1⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "record execution timestamp to nearest minute on order", when := "upon execution", quote := "Each leverage transaction merchant executing the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.17», "c", some 2⟩, rules := [{ kind := .definition, who := "order", what := "includes orders for purchase, sale, repurchase, resale, rescission, settlement, liquidation", scope := "/us/cfr/t17/s31.17", quote := "the term “order” shall include," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.17», "d", some 3⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "maintain bid and ask prices effective to ten seconds", quote := "Each leverage transaction merchant shall establish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "leverage transaction merchant", what := "liquidate contract for margin deficiency without contacting customer", exc := ["telegram sent to customer furnished address"], quote := "No leverage transaction merchant shall liquidate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.18», "b", some 1⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "allow reasonable response time of 24 business hours", exc := ["equity falls below 50 percent minimum"], quote := "allow a leverage customer a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.18», "c", some 2⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "keep record of all margin calls and contacts", refs := [⟨UsLaw.Cfr.T17.«s31.14», "", none⟩], quote := "A record of all margin calls," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.18», "d", some 3⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "liquidate margin deficient contracts in declining loss order", quote := "must be liquidated in declining order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_19 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "represent Commission approval of person, operation, or commodity", cond := ["required to register under 3.17 or 3.18"], quote := "expressly or impliedly to represent that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "represent registration without required disclaimer of Commission approval", quote := "represent in writing that it is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.19», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "represent compliance with Act or regulations guarantees fulfillment", quote := "represent that compliance with the provisions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s31_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "leverage transaction merchant", what := "represent that it guarantees person against loss", refs := [⟨UsLaw.Cfr.T17.«s31.20», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.20», "a", some 0⟩], quote := "Guarantee such person against loss;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.20», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "leverage transaction merchant", what := "represent that it limits loss of person", refs := [⟨UsLaw.Cfr.T17.«s31.20», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.20», "a", some 0⟩], quote := "Limit the loss of such person;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.20», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "leverage transaction merchant", what := "represent it will not call or collect margin", refs := [⟨UsLaw.Cfr.T17.«s31.20», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.20», "a", some 0⟩], quote := "Not call for or attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.20», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "represent LTM will engage in prohibited acts", refs := [⟨UsLaw.Cfr.T17.«s31.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s31.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s31.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.20», "a/3", some 3⟩], quote := "No person shall in any way" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.20», "c", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/s31.20", what := "does not prevent assuming or sharing mishandling losses", scope := "/us/cfr/t17/s31.20", quote := "This section shall not be construed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.20», "d", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/s31.20", what := "does not affect prior guarantees except extensions thereof", scope := "/us/cfr/t17/s31.20", quote := "This section shall not affect any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.21», "", none⟩, rules := [{ kind := .effect, who := "leverage contracts", what := "prior lawful acts unaffected; post-April 13, 1984 contracts subject", when := "on or after April 13, 1984", quote := "Nothing contained in these regulations shall" }] }],
    worded := [none] }

noncomputable def c_s31_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.22», "", none⟩, rules := [{ kind := .prohibition, who := "futures commission merchant or introducing broker", what := "offer, enter, confirm, or solicit leverage contract", quote := "No futures commission merchant or introducing" }] }],
    worded := [none] }

noncomputable def c_s31_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.23», "a", some 0⟩, rules := [{ kind := .right, who := "leverage customer", what := "rescind first leverage contracts within three business days", when := "within 3 business days of statement", refs := [⟨UsLaw.Cfr.T17.«s31.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a/3", some 3⟩], quote := "may rescind such contract or contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "leverage customer", what := "may be assessed actual price losses but no fees", refs := [⟨UsLaw.Cfr.T17.«s31.23», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a", some 0⟩], quote := "assessed actual price losses accruing to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.23», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "leverage transaction merchant", what := "calculate actual losses based on confirmation statement prices", refs := [⟨UsLaw.Cfr.T17.«s31.23», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a", some 0⟩], quote := "actual losses accruing to the position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.23», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "leverage customer", what := "rescind by telegram or telephone with immediate affirmation", refs := [⟨UsLaw.Cfr.T17.«s31.23», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a", some 0⟩], quote := "rescind the contract by telegram sent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.23», "b", some 4⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "refund all monies received except actual price losses", when := "within 24 hours of notification", refs := [⟨UsLaw.Cfr.T17.«s31.23», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a/2", some 2⟩], quote := "must make complete refund of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.25», "a", some 0⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "use uniform bid and ask prices at any time", quote := "must use the same bid price" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.25», "b", some 1⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "apply short carrying rate within one percent of long", amt := "within 1 percent per annum", quote := "must apply a carrying charge rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_26 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "", none⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "file quarterly report listing contracts and required info", when := "by 15th business day following quarter", refs := [⟨UsLaw.Cfr.T17.«s31.26», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.26», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s31.26», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.26», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.26», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s31.26», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s31.26», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s31.26», "h", some 7⟩, ⟨UsLaw.Cfr.T17.«s31.26», "i", some 8⟩, ⟨UsLaw.Cfr.T17.«s31.26», "j", some 9⟩, ⟨UsLaw.Cfr.T17.«s31.26», "k", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.26», "l", some 11⟩, ⟨UsLaw.Cfr.T17.«s31.26», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.26», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s31.26», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.26», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.26», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s31.26», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s31.26», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s31.26», "h", some 7⟩, ⟨UsLaw.Cfr.T17.«s31.26», "i", some 8⟩, ⟨UsLaw.Cfr.T17.«s31.26», "j", some 9⟩, ⟨UsLaw.Cfr.T17.«s31.26», "k", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.26», "l", some 11⟩], quote := "Each leverage transaction merchant must file," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s31_27 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.27», "", none⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "become and remain member of registered futures association", exc := ["no such futures association is registered"], quote := "must become and remain a member" }] }],
    worded := [none] }

noncomputable def c_s31_28 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "a", some 0⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "adopt and submit minimum financial rules for LTMs", refs := [⟨UsLaw.Cfr.T17.«s31.9», "b/4", some 12⟩], quote := "Each self-regulatory organization must adopt," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "b", some 1⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "enforce approved rules for leverage transaction merchant members", refs := [⟨UsLaw.Cfr.T17.«s31.28», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.28», "a", some 0⟩], quote := "shall have in effect and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "c", some 2⟩, rules := [{ kind := .permission, who := "two or more self-regulatory organizations", what := "file plan delegating monitoring, auditing, and report receipt", refs := [⟨UsLaw.Cfr.T17.«s31.28», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.28», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.28», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s31.28», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.28», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.28», "c/2", some 4⟩], quote := "may file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "d", some 5⟩, rules := [{ kind := .permission, who := "self-regulatory organization", what := "include expense allocation provisions in plan", refs := [⟨UsLaw.Cfr.T17.«s31.28», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.28», "c", some 2⟩], quote := "Any plan filed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "e", some 6⟩, rules := [{ kind := .duty, who := "designated self-regulatory organization", what := "report rule violations to other participating SROs", refs := [⟨UsLaw.Cfr.T17.«s31.28», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.28», "c", some 2⟩], quote := "A plan's designated self-regulatory organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "f", some 7⟩, rules := [{ kind := .permission, who := "self-regulatory organizations", what := "establish programs providing access to necessary information", quote := "The self-regulatory organizations may, among" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "g", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "approve SRO delegated plan or part thereof", refs := [⟨UsLaw.Cfr.T17.«s31.28», "g/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/3", some 11⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/5", some 13⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/6", some 14⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/3", some 11⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/5", some 13⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/6", some 14⟩], quote := "the Commission may, by written notice," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "g/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "g/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "h", some 15⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "notify members of delegated plan and designated SRO", when := "after Commission approves plan", refs := [⟨UsLaw.Cfr.T17.«s31.28», "g", some 8⟩, ⟨UsLaw.Cfr.T17.«s31.28», "h/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s31.28», "h/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g", some 8⟩, ⟨UsLaw.Cfr.T17.«s31.28», "h/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s31.28», "h/2", some 17⟩], quote := "relieved of responsibility must notify each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "i", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "withdraw approval of delegated plan", quote := "withdraw its approval of any plan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "j", some 19⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "email notice of member termination to Commission and LTM", when := "on day event takes place", quote := "must, on the same day that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "k", some 20⟩, rules := [{ kind := .right, who := "Commission", what := "examine leverage transaction merchant for compliance", quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "l", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "design and approve delegation plan if none filed", refs := [⟨UsLaw.Cfr.T17.«s31.28», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g", some 8⟩, ⟨UsLaw.Cfr.T17.«s31.28», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g", some 8⟩], quote := "the Commission may design and, after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s31_29 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.29», "", none⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "demonstrate capability for dispute arbitration rules and proceedings", quote := "must be able to demonstrate its" }] }],
    worded := [none] }

noncomputable def c_s31_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ device, scheme, or artifice to defraud", scope := "covered commodity leverage transactions", quote := "To employ any device, scheme, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "make untrue or misleading material statement", scope := "covered commodity leverage transactions", quote := "To make any untrue statement of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in fraudulent act, practice, or business", exc := ["transaction expressly prohibited by CEA section 19(a)"], scope := "covered commodity leverage transactions", quote := "To engage in any act, practice" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s31_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "c/1", some 3⟩, rules := [{ kind := .definition, who := "promotional material", what := "standard oral text or disseminated communication for publication or broadcast", refs := [⟨UsLaw.Cfr.T17.«s31.4», "c", some 2⟩], quote := "Any text of a standard oral presentation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "c/2", some 4⟩, rules := [{ kind := .definition, who := "promotional material", what := "standardized report, letter, circular, memorandum, or publication disseminated to customer", refs := [⟨UsLaw.Cfr.T17.«s31.4», "c", some 2⟩], quote := "Any standardized form of report, letter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "c/3", some 5⟩, rules := [{ kind := .definition, who := "promotional material", what := "literature or advice disseminated to customer soliciting leverage contract entry", refs := [⟨UsLaw.Cfr.T17.«s31.4», "c", some 2⟩], quote := "Any other written literature or advice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "d", some 6⟩, rules := [{ kind := .definition, who := "leverage customer", what := "person acquiring for value interest in leverage contract with merchant", refs := [⟨UsLaw.Cfr.T17.«s31.4», "e", some 7⟩, ⟨UsLaw.Cfr.T17.«s31.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.26», "", none⟩], quote := "Leverage customer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e", some 7⟩, rules := [{ kind := .definition, who := "proprietary leverage account", what := "account carried on books for enumerated persons or 10-percent-owned", refs := [⟨UsLaw.Cfr.T17.«s31.4», "e/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s31.4», "e/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s31.4», "e/iii", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.4», "e/iv", some 15⟩, ⟨UsLaw.Cfr.T17.«s31.4», "e/v", some 16⟩, ⟨UsLaw.Cfr.T17.«s31.4», "e/vi", some 21⟩, ⟨UsLaw.Cfr.T17.«s31.4», "e/vii", some 22⟩, ⟨UsLaw.Cfr.T17.«s31.4», "e/viii", some 23⟩], quote := "Proprietary leverage account means a leverage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/iii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/v/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/v/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/v/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/v/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "f", some 24⟩, rules := [{ kind := .definition, who := "commercial leverage account", what := "account of commercial enterprise dealing with subject leverage commodity", refs := [⟨UsLaw.Cfr.T17.«s31.4», "g", some 25⟩, ⟨UsLaw.Cfr.T17.«s31.4», "w", some 47⟩], quote := "Commercial leverage account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "g", some 25⟩, rules := [{ kind := .definition, who := "leverage commodity", what := "commodity subject to leverage contract reflected in cash price series", refs := [⟨UsLaw.Cfr.T17.«s31.4», "g/1", some 26⟩, ⟨UsLaw.Cfr.T17.«s31.4», "g/2", some 27⟩, ⟨UsLaw.Cfr.T17.«s31.4», "g/3", some 28⟩, ⟨UsLaw.Cfr.T17.«s31.4», "g/4", some 29⟩, ⟨UsLaw.Cfr.T17.«s31.4», "w", some 47⟩], quote := "Leverage commodity means a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "g/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "g/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "g/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "h", some 30⟩, rules := [{ kind := .definition, who := "ask price", what := "price at which merchant sells long contract or resells short", quote := "Ask price of a leverage contract means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "i", some 31⟩, rules := [{ kind := .definition, who := "bid price", what := "price at which merchant purchases short contract or repurchases long", quote := "Bid price of a leverage contract means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "j", some 32⟩, rules := [{ kind := .definition, who := "bid-ask spread", what := "difference between leverage transaction merchant ask price and bid price", refs := [⟨UsLaw.Cfr.T17.«s31.4», "h", some 30⟩, ⟨UsLaw.Cfr.T17.«s31.4», "i", some 31⟩], quote := "Bid-ask spread of a leverage contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "k", some 33⟩, rules := [{ kind := .definition, who := "initial charges", what := "fees and commissions payable to merchant when entering contract initially", quote := "Initial charges for a leverage contract includes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "l", some 34⟩, rules := [{ kind := .definition, who := "carrying charges", what := "service and interest charges paid or accrued while contract open", quote := "Carrying charges for a leverage contract includes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "m", some 35⟩, rules := [{ kind := .definition, who := "termination charges", what := "fees and commissions payable to merchant associated with contract termination", quote := "Termination charges for a leverage contract includes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "n", some 36⟩, rules := [{ kind := .definition, who := "liquidation", what := "unilateral contract termination by merchant for customer margin failure", refs := [⟨UsLaw.Cfr.T17.«s31.18», "", none⟩], quote := "Liquidation of a leverage contract means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "o", some 37⟩, rules := [{ kind := .definition, who := "repurchase or resale", what := "voluntary contract termination by mutual agreement opposite of initial transaction", quote := "Repurchase or resale of a leverage contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "p", some 38⟩, rules := [{ kind := .definition, who := "delivery", what := "making or taking delivery by customer of subject commodity", quote := "Delivery on a leverage contract means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "q", some 39⟩, rules := [{ kind := .definition, who := "initial leverage margin", what := "funds excluding initial charges required deposited when entering contract", refs := [⟨UsLaw.Cfr.T17.«s31.4», "k", some 33⟩], quote := "Initial leverage margin means the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "r", some 40⟩, rules := [{ kind := .definition, who := "minimum leverage margin", what := "funds required maintained on deposit for each open contract", quote := "Minimum leverage margin means the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "s", some 41⟩, rules := [{ kind := .definition, who := "maintenance leverage margin", what := "level to which customer account funds restored after margin call", quote := "Maintenance leverage margin means the level" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "t", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "t/1", some 43⟩, rules := [{ kind := .definition, who := "leverage account equity", what := "long contracts aggregate value based on bid prices less amount owed", refs := [⟨UsLaw.Cfr.T17.«s31.4», "i", some 31⟩, ⟨UsLaw.Cfr.T17.«s31.4», "t", some 42⟩], quote := "based on the leverage transaction merchant's current bid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "t/2", some 44⟩, rules := [{ kind := .definition, who := "leverage account equity", what := "short contracts amount owed customer less aggregate value based on ask prices", refs := [⟨UsLaw.Cfr.T17.«s31.4», "h", some 30⟩, ⟨UsLaw.Cfr.T17.«s31.4», "t", some 42⟩], quote := "based on the leverage transaction merchant's current ask" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "u", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "w", some 47⟩, rules := [{ kind := .definition, who := "leverage contract", what := "standardized long-term contract for purchase or sale of commodity", refs := [⟨UsLaw.Cfr.T17.«s31.4», "g", some 25⟩, ⟨UsLaw.Cfr.T17.«s31.4», "w/1", some 48⟩, ⟨UsLaw.Cfr.T17.«s31.4», "w/2", some 49⟩, ⟨UsLaw.Cfr.T17.«s31.4», "w/3", some 50⟩, ⟨UsLaw.Cfr.T17.«s31.4», "w/4", some 51⟩, ⟨UsLaw.Cfr.T17.«s31.4», "w/5", some 52⟩, ⟨UsLaw.Cfr.T17.«s31.4», "w/6", some 53⟩], quote := "Leverage contract means a contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "w/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "w/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "w/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "w/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "w/5", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "w/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "x", some 54⟩, rules := [{ kind := .definition, who := "leverage transaction", what := "purchase, sale, repurchase, resale, delivery, liquidation, or rescission of contract", refs := [⟨UsLaw.Cfr.T17.«s31.4», "n", some 36⟩, ⟨UsLaw.Cfr.T17.«s31.4», "o", some 37⟩, ⟨UsLaw.Cfr.T17.«s31.4», "p", some 38⟩, ⟨UsLaw.Cfr.T17.«s31.4», "w", some 47⟩], quote := "Leverage transaction means the purchase or sale" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s31_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "offer, enter, confirm, solicit, accept leverage contracts or funds", exc := ["commodity registered with Commission under § 31.6"], when := "on and after April 13, 1984", refs := [⟨UsLaw.Cfr.T17.«s31.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "offer, enter, confirm, solicit, accept leverage contracts or funds", exc := ["person registered under § 3.17 and registration valid", "paragraph (a)(3) applies"], when := "on and after April 13, 1984", refs := [⟨UsLaw.Cfr.T17.«s31.5», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "natural person", what := "offer, enter, confirm, solicit, accept orders, or supervise", exc := ["registered under § 3.18 and registration valid", "paragraph (a)(2) applies"], when := "on and after April 13, 1984", refs := [⟨UsLaw.Cfr.T17.«s31.5», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.5», "b", some 4⟩, rules := [{ kind := .prohibition, who := "leverage transaction merchant", what := "permit unregistered natural person to associate in specified leverage capacities", when := "on and after April 13, 1984", quote := "unlawful for any leverage transaction merchant to permit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.5», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "offer, enter, confirm, solicit, accept leverage contracts or funds", exc := ["commodity is registered gold, silver, or platinum"], when := "on and after November 10, 1986", refs := [⟨UsLaw.Cfr.T17.«s31.6», "", none⟩], quote := "unlawful for any person to offer to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.5», "d", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "refuse, suspend, or revoke leverage commodity registration for merchant violations", refs := [⟨UsLaw.Usc.T7.«s8», "", none⟩, ⟨UsLaw.Usc.T7.«s9», "", none⟩], quote := "shall be cause for refusing to register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "a", some 0⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "separately register with Commission each leverage commodity offered or sold", refs := [⟨UsLaw.Cfr.T17.«s31.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s31.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s31.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s31.6», "a/6", some 6⟩], quote := "must be separately registered with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "b", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "file three application copies with Secretariat at Washington, DC headquarters", refs := [⟨UsLaw.Cfr.T17.«s31.6», "b/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s31.6», "b/2", some 9⟩, ⟨UsLaw.Cfr.T17.«s31.6», "b/3", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.6», "b/4", some 11⟩, ⟨UsLaw.Cfr.T17.«s31.6», "b/5", some 12⟩, ⟨UsLaw.Cfr.T17.«s31.6», "b/6", some 13⟩], quote := "Applications to register leverage commodities should be" },
        { kind := .power, who := "Commission", what := "return any application not complying with form and content requirements", quote := "The Commission may return any application which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "c", some 14⟩, rules := [{ kind := .duty, who := "registered leverage transaction merchant", what := "submit proposed contract changes to Commission forty-five days before effective", exc := ["contract specifically provides terms subject to change"], refs := [⟨UsLaw.Cfr.T17.«s31.6», "c/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s31.6», "c/2", some 16⟩, ⟨UsLaw.Cfr.T17.«s31.6», "c/3", some 17⟩], quote := "must submit to the Commission for its" },
        { kind := .power, who := "Commission", what := "return any submission not complying with form and content requirements", quote := "The Commission may return any submission which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "d", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "disapprove, alter, or amend proposed changes to characteristics or terms", refs := [⟨UsLaw.Cfr.T17.«s31.6», "c", some 14⟩], quote := "Commission may disapprove, alter, or amend" },
        { kind := .effect, who := "proposed changes", what := "suspended pending final Commission determination after notification to disapprove or alter", refs := [⟨UsLaw.Cfr.T17.«s31.6», "d", some 18⟩], quote := "proposed changes will not become effective pending" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "e", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "alter or amend distinguishing characteristics or terms after notice and hearing", quote := "Commission may alter or amend specific distinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "f/1", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "delegate paragraphs (b) and (c) functions to Director of Market Oversight", refs := [⟨UsLaw.Cfr.T17.«s31.6», "b", some 7⟩, ⟨UsLaw.Cfr.T17.«s31.6», "c", some 14⟩], quote := "delegates to the Director of the Division" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "f/2", some 22⟩, rules := [{ kind := .permission, who := "Director of the Division of Market Oversight", what := "submit any delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s31.6», "f/1", some 21⟩], quote := "may submit any matter which has been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s31_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "leverage transaction merchant or applicant", what := "give telegraphic notice as set forth in § 1.12(g)", when := "within 24 hours of knowledge", refs := [⟨UsLaw.Cfr.T17.«s1.12», "g", some 22⟩, ⟨UsLaw.Cfr.T17.«s31.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "leverage transaction merchant or applicant", what := "file required financial and coverage statements and schedules", when := "within 24 hours after giving notice", refs := [⟨UsLaw.Cfr.T17.«s31.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.7», "b", some 3⟩, rules := [{ kind := .duty, who := "leverage transaction merchant or applicant", what := "file written notice under § 1.12(g)", when := "within five business days", refs := [⟨UsLaw.Cfr.T17.«s1.12», "g", some 22⟩, ⟨UsLaw.Cfr.T17.«s31.9», "", none⟩], quote := "" },
        { kind := .duty, who := "leverage transaction merchant or applicant", what := "file Form 2-FR or designated financial statement monthly", when := "within 30 calendar days after month-end", refs := [⟨UsLaw.Cfr.T17.«s31.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.7», "c", some 4⟩, rules := [{ kind := .effect, who := "registered leverage transaction merchant or applicant", what := "substitute term in §§ 1.12(c), (d), (e), and (g)", refs := [⟨UsLaw.Cfr.T17.«s1.12», "c", some 9⟩, ⟨UsLaw.Cfr.T17.«s1.12», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s1.12», "e", some 11⟩, ⟨UsLaw.Cfr.T17.«s1.12», "g", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "maintain cover of at least 90 percent for open contracts", amt := "at least 90 percent", quote := "" },
        { kind := .duty, who := "leverage transaction merchant", what := "cover at least 25 percent of open long contracts under (a)(2)(i)-(ii)", amt := "at least 25 percent", refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.8», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "permissible cover for long leverage contract", what := "qualifying warehouse receipts held in commercial banks or approved depositories", refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "permissible cover for long leverage contract", what := "qualifying warehouse receipts for designated alternative gold and silver commodities", refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "permissible cover for long leverage contract", what := "physical commodity purchase settling within two business days meeting conditions", exc := ["made from affiliated firm", "exceeds 10 percent open long contracts"], refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.8», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s31.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "permissible cover for long leverage contract", what := "long spot futures contract stopped delivery notice meeting conditions", exc := ["exceeds 10 percent open long contracts"], refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.8», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s31.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/2/v/A", some 8⟩, rules := [{ kind := .definition, who := "permissible cover for long leverage contract", what := "contract market purchases for future delivery of generic/alternative commodity", refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.8», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/2/v/B", some 9⟩, rules := [{ kind := .definition, who := "permissible cover for long leverage contract", what := "qualifying contract market call commodity options under part 33", refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.8», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/3/i", some 11⟩, rules := [{ kind := .definition, who := "permissible cover for short leverage contract", what := "contract market sales for future delivery of generic/alternative commodity", refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/3", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.8», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/3/ii", some 12⟩, rules := [{ kind := .definition, who := "permissible cover for short leverage contract", what := "qualifying contract market put commodity options under part 33", refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/3", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.8», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "b", some 13⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "comply with paragraph (a) at all times and demonstrate compliance", refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "leverage transaction merchant", what := "cease offering, entering, or confirming leverage contracts", cond := ["not in compliance with paragraph (a)"], refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Commission or designated self-regulatory organization", what := "take action against leverage transaction merchant for non-compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "c", some 14⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "compute daily required and actual cover by next business day noon", when := "by noon on next business day", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" },
        { kind := .duty, who := "leverage transaction merchant", what := "make and keep written record and supporting data under § 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "d", some 15⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "maintain separate record for loans collateralized by cover warehouse receipts", refs := [⟨UsLaw.Cfr.T17.«s31.8», "d/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s31.8», "d/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s31.8», "d/3", some 18⟩, ⟨UsLaw.Cfr.T17.«s31.8», "d/4", some 19⟩, ⟨UsLaw.Cfr.T17.«s31.8», "d/5", some 20⟩, ⟨UsLaw.Cfr.T17.«s31.8», "d/6", some 21⟩, ⟨UsLaw.Cfr.T17.«s31.8», "d/7", some 22⟩, ⟨UsLaw.Cfr.T17.«s31.8», "d/8", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "d/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "d/8", some 23⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "retain written loan agreement and related notes under § 31.14", refs := [⟨UsLaw.Cfr.T17.«s31.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "e", some 24⟩, rules := [{ kind := .exemption, who := "leverage transaction merchant", what := "paragraphs (a) through (d) do not apply", cond := ["member of conforming designated self-regulatory organization"], refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s31.8», "b", some 13⟩, ⟨UsLaw.Cfr.T17.«s31.8», "c", some 14⟩, ⟨UsLaw.Cfr.T17.«s31.8», "d", some 15⟩, ⟨UsLaw.Cfr.T17.«s31.28», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s31_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "a", some 0⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "maintain adjusted net capital equal to or exceeding formula amount", amt := "$2500000 + 20% uncovered commodities + 2.5% covered short commodities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "compute physical commodity market value using registered cash price series", refs := [⟨UsLaw.Cfr.T17.«s31.9», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "applicant or registrant", what := "paragraph (a) does not apply", cond := ["member of conforming designated self-regulatory organization"], refs := [⟨UsLaw.Cfr.T17.«s31.9», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "register applicant as leverage transaction merchant", exc := ["applicant affirmatively demonstrates compliance with financial requirements"], quote := "" },
        { kind := .duty, who := "leverage transaction merchant", what := "comply at all times and demonstrate compliance to Commission/DSRO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "cease offering, entering, or confirming leverage contracts", cond := ["not in compliance or unable to demonstrate compliance"], refs := [⟨UsLaw.Cfr.T17.«s31.9», "a/3", some 3⟩], quote := "" },
        { kind := .effect, who := "leverage transaction merchant", what := "remain liable on previously entered leverage contracts until obligations fulfilled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/1", some 6⟩, rules := [{ kind := .effect, who := "applicant or registrant", what := "treat SEC rule 15c3-1 assets/liabilities under § 240.15c3-1 for capital", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "customer", what := "customer as defined in § 31.4(d)", refs := [⟨UsLaw.Cfr.T17.«s31.4», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "proprietary account", what := "commodity futures, option, or leverage account for applicant/registrant or partners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/2/iii", some 10⟩, rules := [{ kind := .definition, who := "noncustomer account", what := "leverage account for person not customer or proprietary account", refs := [⟨UsLaw.Cfr.T17.«s31.9», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s31.9», "b/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/3", some 11⟩, rules := [{ kind := .definition, who := "Business day", what := "any day other than a Saturday, Sunday or legal holiday", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/4", some 12⟩, rules := [{ kind := .definition, who := "net capital", what := "same meaning as in § 1.17 with substituted term", refs := [⟨UsLaw.Cfr.T17.«s1.17», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/1", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/5", some 13⟩, rules := [{ kind := .definition, who := "current assets", what := "same meaning as in § 1.17(c)(2) applying to leverage accounts", refs := [⟨UsLaw.Cfr.T17.«s1.17», "c/2", some 45⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/2/i", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/6", some 14⟩, rules := [{ kind := .effect, who := "applicant or registrant", what := "provisions set forth in § 1.17(c)(3) apply", refs := [⟨UsLaw.Cfr.T17.«s1.17», "c/3", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/7", some 15⟩, rules := [{ kind := .definition, who := "liabilities", what := "same meaning as in § 1.17(c)(4)", refs := [⟨UsLaw.Cfr.T17.«s1.17», "c/4", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/8", some 16⟩, rules := [{ kind := .effect, who := "leverage transaction merchant", what := "apply § 1.17(c)(5) safety factors subject to cover exceptions", refs := [⟨UsLaw.Cfr.T17.«s1.17», "c/5", some 86⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/5/ii/B", some 90⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/5/ii/C", some 91⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/5/x", some 123⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/5/xii", some 129⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/9", some 17⟩, rules := [{ kind := .effect, who := "leverage transaction merchant", what := "apply § 1.17(c)(5)(viii)-(ix) safety factors to undermargined leverage accounts", refs := [⟨UsLaw.Cfr.T17.«s1.17», "c/5/viii", some 115⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/5/ix", some 122⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/10", some 18⟩, rules := [{ kind := .effect, who := "applicant or registrant", what := "apply provisions in § 1.17(d), (e), (f), (h), and (j)", refs := [⟨UsLaw.Cfr.T17.«s1.17», "d", some 162⟩, ⟨UsLaw.Cfr.T17.«s1.17», "e", some 171⟩, ⟨UsLaw.Cfr.T17.«s1.17», "f", some 178⟩, ⟨UsLaw.Cfr.T17.«s1.17», "h", some 192⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "c", some 19⟩, rules := [{ kind := .prohibition, who := "Commission", what := "register applicant as leverage transaction merchant", exc := ["applicant prepares and keeps current required classified ledgers/records"], quote := "" },
        { kind := .duty, who := "registered leverage transaction merchant", what := "prepare and keep current required classified ledgers and records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "d", some 20⟩, rules := [{ kind := .duty, who := "leverage transaction merchant or applicant", what := "make and keep monthly formal computations under § 31.14", refs := [⟨UsLaw.Cfr.T17.«s31.14», "", none⟩], quote := "" },
        { kind := .duty, who := "leverage transaction merchant or applicant", what := "make monthly computations available for inspection within 30 days", when := "within 30 days after computation date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s32.1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/p32", what := "applies to commodity options except DCM or FBOT futures", scope := "/us/cfr/t17/p32", quote := "The provisions of this part shall" }] }],
    worded := [none] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s32.2», "", none⟩, rules := [{ kind := .prohibition, who := "person or group", what := "conduct unauthorized commodity option transaction in interstate commerce", exc := ["compliant as swap", "or under 32.3"], refs := [⟨UsLaw.Cfr.T17.«s32.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s32.2», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s32.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s32.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s32.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s32.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s32.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s32.2», "b", some 1⟩], quote := "unlawful for any person or group" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s32.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "swap requirements", what := "swap rules do not apply to qualifying commodity option transactions", cond := ["a/1", "a/2", "a/3"], exc := ["b", "c", "d"], refs := [⟨UsLaw.Cfr.T17.«s32.3», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s32.3», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s32.3», "d", some 12⟩, ⟨UsLaw.Cfr.T17.«s32.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s32.3», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s32.3», "a/3", some 5⟩], quote := "otherwise applicable to any other swap" },
        { kind := .permission, who := "any person", what := "conduct activity related to qualifying commodity option transactions", cond := ["a/1", "a/2", "a/3"], exc := ["b", "c", "d"], refs := [⟨UsLaw.Cfr.T17.«s32.3», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s32.3», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s32.3», "d", some 12⟩, ⟨UsLaw.Cfr.T17.«s32.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s32.3», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s32.3», "a/3", some 5⟩], quote := "any person or group of persons may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "must reasonably believe offeree meets paragraph (a)(2) requirements", refs := [⟨UsLaw.Cfr.T17.«s32.3», "a/2", some 4⟩], quote := "must be offered by a person that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "must be an eligible contract participant", refs := [⟨UsLaw.Usc.T7.«s1a», "18", some 86⟩, ⟨UsLaw.Usc.T7.«s1a», "18/C", some 123⟩], quote := "An eligible contract participant, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "must be commercial entity entering transaction solely for business purposes", quote := "A producer, processor, or commercial user" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "a/2", some 4⟩, rules := [{ kind := .duty, who := "offeree", what := "must be commercial entity entering transaction solely for business purposes", quote := "The offeree must be a producer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "a/3", some 5⟩, rules := [{ kind := .duty, who := "commodity option", what := "must be intended to be physically settled", quote := "must be intended to be physically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "b", some 6⟩, rules := [{ kind := .duty, who := "counterparty", what := "must obtain legal entity identifier and provide to swap counterparty", cond := ["counterparty is swap dealer or MSP", "counterparty is not dealer or MSP"], refs := [⟨UsLaw.Cfr.T17.«s45.6», "", none⟩], quote := "shall obtain a legal entity identifier" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "c/1", some 8⟩, rules := [{ kind := .effect, who := "trade option counterparty", what := "part 20 applies to same extent as for swaps", quote := "Part 20 (Swaps Large Trader Reporting)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "c/2", some 9⟩, rules := [{ kind := .effect, who := "trade option counterparty", what := "subpart J of part 23 applies as for swaps", quote := "Subpart J of part 23" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "c/3", some 10⟩, rules := [{ kind := .effect, who := "trade option counterparty", what := "specified reporting and recordkeeping sections apply as for swaps", refs := [⟨UsLaw.Cfr.T17.«s23.200», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.203», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.204», "", none⟩], quote := "Sections 23.200, 23.201, 23.203, and 23.204" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "c/4", some 11⟩, rules := [{ kind := .effect, who := "trade option counterparty", what := "section 4s(e) of the Act applies as for swaps", refs := [⟨UsLaw.Usc.T7.«s6s», "e", some 20⟩], quote := "Section 4s(e) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "d", some 12⟩, rules := [{ kind := .effect, who := "any person", what := "remains subject to specified antifraud, antimanipulation, and enforcement provisions", refs := [⟨UsLaw.Cfr.T17.«s23.410», "", none⟩, ⟨UsLaw.Usc.T7.«s2», "", none⟩, ⟨UsLaw.Usc.T7.«s6b», "", none⟩, ⟨UsLaw.Usc.T7.«s6c», "", none⟩, ⟨UsLaw.Usc.T7.«s6o», "", none⟩, ⟨UsLaw.Usc.T7.«s6s», "h/1/A", some 67⟩, ⟨UsLaw.Usc.T7.«s6s», "h/4/A", some 91⟩, ⟨UsLaw.Usc.T7.«s8», "", none⟩, ⟨UsLaw.Usc.T7.«s13a–1», "", none⟩, ⟨UsLaw.Usc.T7.«s13a–2», "", none⟩, ⟨UsLaw.Usc.T7.«s13», "", none⟩, ⟨UsLaw.Usc.T7.«s13c», "", none⟩], quote := "shall remain subject to part 180" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "e", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "may exempt any person from provisions of this part and swap provisions", exc := ["provisions listed in § 32.4, part 180, § 23.410, or Act antifraud"], refs := [⟨UsLaw.Cfr.T17.«s32.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.410», "", none⟩, ⟨UsLaw.Usc.T7.«s2», "", none⟩, ⟨UsLaw.Usc.T7.«s6b», "", none⟩, ⟨UsLaw.Usc.T7.«s6c», "", none⟩, ⟨UsLaw.Usc.T7.«s6o», "", none⟩, ⟨UsLaw.Usc.T7.«s6s», "h/1/A", some 67⟩, ⟨UsLaw.Usc.T7.«s6s», "h/4/A", some 91⟩, ⟨UsLaw.Usc.T7.«s8», "", none⟩, ⟨UsLaw.Usc.T7.«s13a–1», "", none⟩, ⟨UsLaw.Usc.T7.«s13a–2», "", none⟩, ⟨UsLaw.Usc.T7.«s13», "", none⟩, ⟨UsLaw.Usc.T7.«s13c», "", none⟩], quote := "exempt any person, either unconditionally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s32.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s32.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "cheat or defraud or attempt to cheat or defraud any person", scope := "commodity option transactions", quote := "cheat or defraud or attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "make false report, statement, or record for any person", scope := "commodity option transactions", quote := "make or cause to be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "deceive or attempt to deceive any other person", scope := "commodity option transactions", quote := "deceive or attempt to deceive any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s32_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s32.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s32.5», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "shall not affect lawful activities occurring prior to effective date", quote := "Nothing contained in this part shall" }] }],
    worded := [none] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Purchase price", what := "total amount paid or to be paid to acquire a commodity option", quote := "Purchase price means the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Promotional material", what := "includes specified oral presentations, broadcasts, written reports, letters, and solicitation materials", refs := [⟨UsLaw.Cfr.T17.«s33.7», "", none⟩], quote := "Promotional material includes: (1) Any text" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s33_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "cheat or defraud or attempt to cheat or defraud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "make false report or cause false record entered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "deceive or attempt to deceive regarding commodity option transaction", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s33_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.11», "", none⟩, rules := [{ kind := .power, who := "Commodity Futures Trading Commission", what := "exempt any person from part 33 provisions", exc := ["§§ 33.9 and 33.10"], refs := [⟨UsLaw.Cfr.T17.«s33.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s33.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s33_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of trade", what := "deemed board of trade, exchange, and contract market subject to Act", cond := ["designated or applying for designation for options"], quote := "Each board of trade designated, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "commodity option transactions", what := "specified sections of Act apply as if set forth herein", refs := [⟨UsLaw.Usc.T7.«s1a», "", none⟩, ⟨UsLaw.Usc.T7.«s2», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s6», "", none⟩, ⟨UsLaw.Usc.T7.«s6a», "", none⟩, ⟨UsLaw.Usc.T7.«s6c», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s6d», "", none⟩, ⟨UsLaw.Usc.T7.«s6e», "", none⟩, ⟨UsLaw.Usc.T7.«s6f», "", none⟩, ⟨UsLaw.Usc.T7.«s6g», "", none⟩, ⟨UsLaw.Usc.T7.«s6h», "", none⟩, ⟨UsLaw.Usc.T7.«s6i», "", none⟩, ⟨UsLaw.Usc.T7.«s6j», "", none⟩, ⟨UsLaw.Usc.T7.«s6k», "", none⟩, ⟨UsLaw.Usc.T7.«s6m», "", none⟩, ⟨UsLaw.Usc.T7.«s6n», "", none⟩, ⟨UsLaw.Usc.T7.«s7», "", none⟩, ⟨UsLaw.Usc.T7.«s7a–1», "", none⟩, ⟨UsLaw.Usc.T7.«s8», "", none⟩, ⟨UsLaw.Usc.T7.«s10a», "", none⟩, ⟨UsLaw.Usc.T7.«s13a», "", none⟩, ⟨UsLaw.Usc.T7.«s13a–1», "", none⟩, ⟨UsLaw.Usc.T7.«s11», "", none⟩, ⟨UsLaw.Usc.T7.«s12», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s12», "e", some 11⟩, ⟨UsLaw.Usc.T7.«s12a», "", none⟩, ⟨UsLaw.Usc.T7.«s12b», "", none⟩, ⟨UsLaw.Usc.T7.«s12c», "", none⟩, ⟨UsLaw.Usc.T7.«s20», "", none⟩], quote := "apply to commodity option transactions that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.2», "b", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to futures commodity options except on foreign board of trade", exc := ["executed on foreign board of trade"], quote := "The provisions of this part apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transact commodity options not traded on designated contract market via member", quote := "unlawful for any person to offer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit or accept option customer orders unless registered FCM and member", refs := [⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Usc.T7.«s21», "j", some 62⟩], quote := "Any person to solicit or accept" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit or accept option customer orders unless registered IB and qualifying", refs := [⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Usc.T7.«s21», "j", some 62⟩], quote := "Registered as an introducing broker under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b/1/iii", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit or accept option customer orders unless registered unexpired associated person", refs := [⟨UsLaw.Cfr.T17.«s33.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s33.3», "b/1/ii", some 6⟩], quote := "An individual registered as an associated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "registered FCM or IB", what := "permit unregistered or disqualified associated person to solicit or supervise", quote := "permit another person to become or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s33_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "may designate board of trade as contract market for options", refs := [⟨UsLaw.Cfr.T17.«s33.2», "", none⟩], quote := "The Commission may designate any board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must require options non-transferable except under board rules", quote := "Are not capable of being transferred" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must require futures options exercisable only by book entry", quote := "may be exercised only by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must be designated for underlying contract and satisfy designation conditions", refs := [⟨UsLaw.Usc.T7.«s7», "", none⟩], quote := "designated as a contract market for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must demonstrate option serves a legitimate economic purpose", quote := "is likely to serve a legitimate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/1", some 13⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must adopt rules prescribing strike price intervals and introductions", quote := "Prescribe in regard to strike prices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/2", some 18⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must prescribe expiration date at least one business day before futures", exc := ["underlying futures contract is cash-settled"], amt := ">= 1 business day", quote := "Prescribe an expiration date of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/3", some 19⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must require exercise notification to option grantor", quote := "notification thereof be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/4", some 20⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must require member FCMs to retain complaints and records", quote := "Require, with respect to all written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/5", some 23⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must require member FCMs to adopt written supervisory procedures", quote := "adopt and enforce written procedures pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/7", some 25⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must require member FCMs to enforce disclosure requirements", refs := [⟨UsLaw.Cfr.T17.«s33.7», "", none⟩], quote := "enforce the disclosure requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/10", some 28⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must prohibit fraudulent or high-pressure sales communications by member FCMs", quote := "Prohibit fraudulent or high-pressure sales" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/11", some 29⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must establish criteria reasonably designed to secure exercise performance", quote := "Establish appropriate criteria which are reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "c", some 30⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must establish procedures and conduct sales practice audits of FCMs", quote := "establishes procedures and conducts sales practice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "d", some 31⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must submit analysis and justification of option contract terms", refs := [⟨UsLaw.Cfr.T17.«s33.4», "d/2", some 33⟩, ⟨UsLaw.Cfr.T17.«s33.4», "d/3", some 34⟩, ⟨UsLaw.Cfr.T17.«s33.4», "d/4", some 35⟩, ⟨UsLaw.Cfr.T17.«s33.4», "d/5", some 36⟩, ⟨UsLaw.Cfr.T17.«s33.4», "d/6", some 37⟩], quote := "must submit an analysis and justification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "d/2", some 33⟩, rules := [{ kind := .effect, who := "Commission", what := "may consider exercise conditions precedent and method", quote := "The conditions precedent to the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "d/3", some 34⟩, rules := [{ kind := .effect, who := "Commission", what := "may consider clearing mechanism nature and differences", quote := "The nature of the clearing mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "d/4", some 35⟩, rules := [{ kind := .effect, who := "Commission", what := "may consider specific notice periods from intent to exercise", quote := "Specific notice periods, including the periods" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "d/5", some 36⟩, rules := [{ kind := .effect, who := "Commission", what := "may consider default provisions and procedures", quote := "The default provisions and procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "d/6", some 37⟩, rules := [{ kind := .effect, who := "Commission", what := "may consider permitted deviations from or substitutes for compliance", refs := [⟨UsLaw.Cfr.T17.«s33.4», "d/2", some 33⟩, ⟨UsLaw.Cfr.T17.«s33.4», "d/3", some 34⟩, ⟨UsLaw.Cfr.T17.«s33.4», "d/4", some 35⟩, ⟨UsLaw.Cfr.T17.«s33.4», "d/5", some 36⟩], quote := "Permitted deviations from or substitutes for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "e", some 38⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must provide timely quotation and dissemination of volume and price", quote := "provides for the general quotation and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "f", some 39⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must demonstrate clearance will not adversely affect futures clearance", quote := "clearance and processing of option transactions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s33_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "board of trade", what := "apply to Commission with written showing of compliance", quote := "make application to the Commission and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.5», "b", some 1⟩, rules := [{ kind := .right, who := "board of trade", what := "notice and hearing opportunity on record upon designation refusal", quote := "shall be afforded notice and an" },
        { kind := .prohibition, who := "Commission", what := "grant designation pending conclusion of refusal hearing", when := "pending conclusion of refusal hearing", quote := "designation shall not be granted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.6», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "may suspend or revoke contract market option designation after hearing", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T17.«s33.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s33.6», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s33.6», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s33.6», "d", some 3⟩], quote := "suspend or revoke the designation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "violation of part provisions warrants suspension or revocation", quote := "violating or has violated any of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "cause warranting denial under § 33.2 or § 33.4 justifies suspension", refs := [⟨UsLaw.Cfr.T17.«s33.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s33.4», "", none⟩], quote := "under § 33.2 or § 33.4" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.6», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "lack of commercial non-speculative use justifies suspension or revocation", quote := "not used on more than an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.6», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "trading contrary to customer protection or public interest justifies suspension", quote := "contrary to the protection of option" },
        { kind := .power, who := "Commission", what := "may suspend designation during proceeding if trading presents substantial risk", when := "pending completion of proceeding", quote := "Commission may suspend such designation for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s33_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "furnish written disclosure statement or include in account booklet", exc := ["/us/cfr/t17/s1.65", "customer specified in /us/cfr/t17/s1.55/f"], refs := [⟨UsLaw.Cfr.T17.«s1.55», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.55», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s1.55», "f", some 10⟩, ⟨UsLaw.Cfr.T17.«s1.65», "", none⟩, ⟨UsLaw.Cfr.T17.«s33.7», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "receive signed and dated customer acknowledgment of disclosure statement", exc := ["/us/cfr/t17/s1.65", "customer specified in /us/cfr/t17/s1.55/f"], refs := [⟨UsLaw.Cfr.T17.«s1.55», "d", some 6⟩, ⟨UsLaw.Cfr.T17.«s1.55», "f", some 10⟩, ⟨UsLaw.Cfr.T17.«s1.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "a/2", some 4⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "retain disclosure statement and acknowledgment under § 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s33.7», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "b", some 5⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "provide specified Options Disclosure Statement text", refs := [⟨UsLaw.Cfr.T17.«s33.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s33.7», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "c", some 6⟩, rules := [{ kind := .duty, who := "futures commission merchant, introducing broker, or solicitor", what := "provide all required disclosure information and current updates", when := "prior to first commodity option transaction", refs := [⟨UsLaw.Cfr.T17.«s33.7», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "d", some 7⟩, rules := [{ kind := .duty, who := "person soliciting or accepting option order", what := "inform customer of strike price and premium amounts", when := "prior to entry into commodity option transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "e", some 8⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "establish procedures and supervision ensuring compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "f", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "does not relieve obligations under the Act or regulations", refs := [⟨UsLaw.Cfr.T17.«s33.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "g", some 10⟩, rules := [{ kind := .effect, who := "futures commission merchant or introducing broker", what := "deemed not an option customer under this section", refs := [⟨UsLaw.Cfr.T17.«s33.7», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s33_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.8», "", none⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "retain under § 1.31 promotional material and source authority", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s33_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person required to be registered", what := "represent Commission approved person or commodity option transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "represent statutory compliance guarantees fulfillment of option transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail promptly to execute order or fail notifying rejection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "manipulate or attempt to manipulate commodity option market price", exc := ["approved rule or emergency action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.9», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "bucket accepted order for commodity option transaction", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s34.1», "", none⟩, rules := [{ kind := .effect, who := "part 34", what := "applies to hybrid instruments subject to Act", when := "entered on or after October 23, 1974", quote := "" }] }],
    worded := [none] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s34.2», "a", some 0⟩, rules := [{ kind := .definition, who := "hybrid instruments", what := "security or depository instrument with commodity-dependent payment components", refs := [⟨UsLaw.Cfr.T17.«s34.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.2», "b", some 1⟩, rules := [{ kind := .definition, who := "commodity-independent component", what := "component whose payments do not result from commodity price indexing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.2», "c", some 2⟩, rules := [{ kind := .definition, who := "commodity-independent value", what := "present value of commodity-independent payments at instrument issuance", refs := [⟨UsLaw.Cfr.T17.«s34.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.2», "d", some 3⟩, rules := [{ kind := .definition, who := "commodity-dependent component", what := "component whose payment results from commodity price indexing or calculation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.2», "e", some 4⟩, rules := [{ kind := .definition, who := "commodity-dependent value", what := "decomposed option payout sum of absolute net option premia", scope := "/us/cfr/t17/s34.3/a/2", refs := [⟨UsLaw.Cfr.T17.«s34.3», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.2», "f", some 5⟩, rules := [{ kind := .definition, who := "option premium", what := "value of option on referenced commodity under specified method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.2», "g", some 6⟩, rules := [{ kind := .definition, who := "reference price", what := "price nearest spot or forward where commodity-dependent payment non-zero", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "hybrid instrument", what := "exempt from all provisions of the Act", cond := ["a/1", "a/2", "a/3", "a/4"], exc := ["section 2(a)(1)(B) of the Act applies"], refs := [⟨UsLaw.Cfr.T17.«s34.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s34.3», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s34.3», "a/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s34.3», "a/4", some 9⟩], quote := "hybrid instrument is exempt from all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "hybrid instrument", what := "qualifies under paragraph (a)(1) as equity or debt security", quote := "equity or debt security within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "hybrid instrument", what := "qualifies under paragraph (a)(1) as depository account", quote := "demand deposit, time deposit or transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a/2", some 4⟩, rules := [{ kind := .effect, who := "hybrid instrument", what := "component value test met if commodity-dependent less than independent", quote := "commodity-dependent values of the commodity-dependent components" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "must receive full payment of purchase price", quote := "issuer must receive full payment of" },
        { kind := .prohibition, who := "issuer", what := "may not require additional out-of-pocket payments", quote := "may not be required to make" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a/3/ii", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not market instrument as futures or commodity option", exc := ["necessary to describe functioning or disclose"], quote := "not marketed as a futures contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a/3/iii", some 8⟩, rules := [{ kind := .prohibition, who := "hybrid instrument", what := "must not provide for delivery instrument settlement", quote := "does not provide for settlement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a/4", some 9⟩, rules := [{ kind := .effect, who := "hybrid instrument", what := "must be issued or sold under securities or banking laws", quote := "initially issued or sold subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s35.1», "a", some 0⟩, rules := [{ kind := .permission, who := "any person or group of persons", what := "may conduct swap activity in agricultural commodity", quote := "may offer to enter into, enter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s35.1», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "may transact agricultural swap on SEF, DCM, or otherwise", quote := "may be transacted on a swap" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s36.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s36.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "swap transaction", what := "exempt from trade execution requirement in package bond issuance", refs := [⟨UsLaw.Usc.T7.«s2», "h/8", some 389⟩], quote := "exempt from the trade execution requirement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s36.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "package transaction", what := "two or more component transactions meeting specified criteria", refs := [⟨UsLaw.Cfr.T17.«s36.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s36.1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s36.1», "a/1/iii", some 4⟩], quote := "package transaction consists of two or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s36.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s36.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s36.1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s36.1», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s36.1», "b", some 6⟩, rules := [{ kind := .exemption, who := "swap transaction", what := "trade execution requirement does not apply to excepted swaps", refs := [⟨UsLaw.Usc.T7.«s2», "h/7", some 331⟩, ⟨UsLaw.Usc.T7.«s2», "h/8", some 389⟩], quote := "does not apply to a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s36.1», "c", some 7⟩, rules := [{ kind := .exemption, who := "swap transaction", what := "trade execution requirement does not apply to eligible affiliates", refs := [⟨UsLaw.Usc.T7.«s2», "h/8", some 389⟩, ⟨UsLaw.Cfr.T17.«s50.52», "a", some 0⟩], quote := "does not apply to a swap transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1», "", none⟩, rules := [{ kind := .effect, who := "part 37", what := "applies to SEFs registered or applying under section 5h", refs := [⟨UsLaw.Usc.T7.«s7b–3», "", none⟩], quote := "apply to every swap execution facility" }] }],
    worded := [none] }

noncomputable def c_s37_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "submit available-to-trade determination as a rule", refs := [⟨UsLaw.Cfr.T17.«s37.10», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "submit to the Commission its determination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "demonstrate listing or offering swap for trading", quote := "must demonstrate that it lists or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "b", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "consider specified factors to make swap available", refs := [⟨UsLaw.Cfr.T17.«s37.10», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s37.10», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s37.10», "b/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s37.10», "b/4", some 7⟩, ⟨UsLaw.Cfr.T17.«s37.10», "b/5", some 8⟩, ⟨UsLaw.Cfr.T17.«s37.10», "b/6", some 9⟩], quote := "consider, as appropriate, the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "c", some 10⟩, rules := [{ kind := .duty, who := "all other SEFs and DCMs", what := "comply with trade execution requirement upon determination", quote := "comply with the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "d", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "determine swap is no longer available to trade", cond := ["no SEF or DCM lists swap"], quote := "issue a determination that a swap" },
        { kind := .power, who := "Director of Division of Market Oversight", what := "issue determination swap no longer available to trade", quote := "delegates, until it orders otherwise, to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "d/2/ii", some 15⟩, rules := [{ kind := .power, who := "Director of Division of Market Oversight", what := "submit delegated matter to Commission for consideration", quote := "Director may submit to the Commission" },
        { kind := .power, who := "Commission", what := "exercise authority delegated in this section", quote := "Commission, at its election, from exercising" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15] }

noncomputable def c_s37_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.100», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "comply with core principles and Commission regulations", refs := [⟨UsLaw.Cfr.T17.«s37.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s37.100», "a/2", some 2⟩], quote := "the swap execution facility shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.100», "b", some 3⟩, rules := [{ kind := .right, who := "swap execution facility", what := "have reasonable discretion in complying with core principles", exc := ["Commission determines otherwise by rule or regulation"], refs := [⟨UsLaw.Cfr.T17.«s37.100», "a", some 0⟩], quote := "have reasonable discretion in establishing the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_1000 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1000», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain records of all facility activities for five years", refs := [⟨UsLaw.Cfr.T17.«s37.1000», "a", some 0⟩], quote := "Maintain records of all activities relating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1000», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "report information to Commission in acceptable form and manner", refs := [⟨UsLaw.Cfr.T17.«s37.1000», "a", some 0⟩], quote := "Report to the Commission, in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1000», "a/3", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "keep specified swap records open to SEC inspection", refs := [⟨UsLaw.Cfr.T17.«s37.1000», "a", some 0⟩], quote := "Keep any such records relating to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1000», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt comparable data collection and reporting requirements for facilities", quote := "The Commission shall adopt data collection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_1001 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1001», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain facility records for at least five years", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "shall maintain records of all activities" }] }],
    worded := [none] }

noncomputable def c_s37_1100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "swap execution facility", what := "adopt rules or take actions resulting in unreasonable restraint of trade", exc := ["necessary or appropriate under Act"], refs := [⟨UsLaw.Cfr.T17.«s37.1100», "", none⟩], quote := "Adopt any rules or take any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1100», "b", some 1⟩, rules := [{ kind := .prohibition, who := "swap execution facility", what := "impose material anticompetitive burden on trading or clearing", exc := ["necessary or appropriate under Act"], refs := [⟨UsLaw.Cfr.T17.«s37.1100», "", none⟩], quote := "Impose any material anticompetitive burden" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_1101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1101», "", none⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "refer to appendix B guidance and acceptable practices", refs := [⟨UsLaw.Cfr.T17.«s37.1100», "", none⟩], quote := "may refer to the guidance and/or" }] }],
    worded := [none] }

noncomputable def c_s37_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.12», "a", some 0⟩, rules := [{ kind := .effect, who := "swap transaction", what := "subject to mandatory trade execution requirement", when := "later of compliance schedule or 30 days", refs := [⟨UsLaw.Cfr.T17.«s37.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s37.12», "a/2", some 2⟩], quote := "subject to the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.12», "b", some 3⟩, rules := [{ kind := .permission, who := "counterparty", what := "comply voluntarily with trade execution requirement sooner", refs := [⟨UsLaw.Cfr.T17.«s37.12», "a", some 0⟩], quote := "complying voluntarily with the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_1200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1200», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and enforce rules minimizing decision-making conflicts of interest", refs := [⟨UsLaw.Cfr.T17.«s37.1200», "", none⟩], quote := "Establish and enforce rules to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1200», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish process for resolving conflicts of interest", refs := [⟨UsLaw.Cfr.T17.«s37.1200», "", none⟩], quote := "Establish a process for resolving the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_1300 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1300», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "have adequate financial, operational, and managerial resources", quote := "shall have adequate financial, operational, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1300», "b", some 1⟩, rules := [{ kind := .effect, who := "financial resources of swap execution facility", what := "deemed adequate if exceeding one-year rolling operating costs", quote := "shall be considered to be adequate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_1301 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1301», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain ongoing financial resources exceeding one-year projected operating costs", refs := [⟨UsLaw.Cfr.T17.«s37.1304», "", none⟩], quote := "shall maintain financial resources on an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1301», "b", some 1⟩, rules := [{ kind := .duty, who := "entity operating as facility and derivatives clearing organization", what := "comply with financial resource requirements of § 39.11", refs := [⟨UsLaw.Cfr.T17.«s39.11», "", none⟩], quote := "shall also comply with the financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_1302 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1302», "a", some 0⟩, rules := [{ kind := .effect, who := "swap execution facility's own capital", what := "qualifies as available financial resource", refs := [⟨UsLaw.Cfr.T17.«s37.1302», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩], quote := "The swap execution facility's own capital" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1302», "b", some 1⟩, rules := [{ kind := .effect, who := "resource deemed acceptable by Commission", what := "qualifies as available financial resource", refs := [⟨UsLaw.Cfr.T17.«s37.1302», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩], quote := "Any other financial resource deemed acceptable" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_1303 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1303», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "include specified liquid assets in allocated financial resources", amt := ">= greater of 3 months operating costs or wind-down costs", refs := [⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1304», "", none⟩], quote := "shall include unencumbered, liquid financial" },
        { kind := .permission, who := "swap execution facility lacking sufficient liquid assets", what := "satisfy liquid asset requirement through committed line of credit", refs := [⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩], quote := "may satisfy this requirement by obtaining" }] }],
    worded := [none] }

noncomputable def c_s37_1304 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1304», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "calculate projected operating and wind-down costs each fiscal quarter", refs := [⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1303», "", none⟩], quote := "shall each fiscal quarter, make a" },
        { kind := .permission, who := "swap execution facility", what := "exercise reasonable discretion in determining computation methodologies", quote := "shall have reasonable discretion in determining" },
        { kind := .power, who := "Commission", what := "review computation methodologies and require changes", quote := "Commission may review the methodologies and" }] }],
    worded := [none] }

noncomputable def c_s37_1305 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1305», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "compute current market value of financial resources each quarter", refs := [⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1303», "", none⟩], quote := "shall compute the current market value" },
        { kind := .duty, who := "swap execution facility", what := "apply market and credit risk haircuts as appropriate", quote := "Reductions in value to reflect market" }] }],
    worded := [none] }

noncomputable def c_s37_1306 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "report required financial resource amounts and market values quarterly", when := "each fiscal quarter or upon request", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1303», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1304», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1305», "", none⟩], quote := "The amount of financial resources necessary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "prepare financial statements under US GAAP, in English and USD", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "a/2", some 2⟩], quote := "The financial statements shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "non-US domiciled swap execution facility", what := "prepare financial statements under IFRS or accepted comparable standard", exc := ["required to prepare under US GAAP"], refs := [⟨UsLaw.Cfr.T17.«s37.1306», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "a/2/i", some 3⟩], quote := "may satisfy the requirement in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "b", some 5⟩, rules := [{ kind := .procedure, who := "swap execution facility", what := "calculate paragraph (a) items as of quarter's last business day", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "a", some 0⟩], quote := "shall be made as of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "c", some 6⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide documentation explaining methodology with each quarterly report", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1303», "", none⟩], quote := "shall also provide the Commission with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "c/1", some 7⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide documentation allowing Commission to reliably verify calculations", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s37.1304», "", none⟩], quote := "Allow the Commission to reliably determine" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "include total list of all expenses without exclusion", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "c/2", some 8⟩], quote := "A total list of all expenses" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "disclose all excluded or prorated expenses and determinations", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "c/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1303», "", none⟩], quote := "All expenses and the corresponding amounts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide documentation of committed credit line or similar facility", cond := ["relied upon under § 37.1303"], refs := [⟨UsLaw.Cfr.T17.«s37.1306», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "c/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s37.1303», "", none⟩], quote := "Documentation demonstrating the existence of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "report all wind-down costs, projected timing, and basis", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "c/2", some 8⟩], quote := "All costs that a swap execution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "d", some 13⟩, rules := [{ kind := .procedure, who := "swap execution facility", what := "file reports within 40 days (Q1-Q3) or 90 days (Q4)", exc := ["Commission permits later time"], quote := "shall be filed not later than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "e", some 14⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "notify Commission within 48 hours of financial resource noncompliance", refs := [⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1303», "", none⟩], quote := "shall provide notice to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s37_1307 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1307», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of Division of Market Oversight", what := "determine whether financial resource satisfies § 37.1301", refs := [⟨UsLaw.Cfr.T17.«s37.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1302», "", none⟩], quote := "Determine whether a particular financial resource" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1307», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of Division of Market Oversight", what := "review and change cost computation and valuation methodologies", refs := [⟨UsLaw.Cfr.T17.«s37.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1304», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1305», "", none⟩], quote := "Review and make changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1307», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of Division of Market Oversight", what := "request additional reports, documentation, or information", refs := [⟨UsLaw.Cfr.T17.«s37.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "e", some 14⟩], quote := "Request reports, in addition to those" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1307», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of Division of Market Oversight", what := "grant extension of time to file quarterly reports", refs := [⟨UsLaw.Cfr.T17.«s37.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "d", some 13⟩], quote := "Grant an extension of time to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1307», "b", some 5⟩, rules := [{ kind := .permission, who := "Director of Division of Market Oversight", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s37.1307», "a", some 0⟩], quote := "Director may submit to the Commission" },
        { kind := .power, who := "Commission", what := "exercise authority delegated under section", refs := [⟨UsLaw.Cfr.T17.«s37.1307», "a", some 0⟩], quote := "Nothing in this section prohibits the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_1400 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish risk analysis and oversight program minimizing operational risk", refs := [⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩], quote := "Establish and maintain a program of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "ensure operational risk automated systems are reliable and secure", refs := [⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1400», "a", some 0⟩], quote := "Are reliable and secure; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "ensure operational risk automated systems have adequate scalable capacity", refs := [⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1400», "a", some 0⟩], quote := "Have adequate scalable capacity;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "b/1", some 4⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish emergency procedures allowing timely recovery and resumption", refs := [⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1400», "b", some 3⟩], quote := "The timely recovery and resumption of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "b/2", some 5⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish emergency procedures allowing fulfillment of responsibilities", refs := [⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1400», "b", some 3⟩], quote := "The fulfillment of the responsibilities and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "c/1", some 7⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "test backup resources to ensure continued order processing", refs := [⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1400», "c", some 6⟩], quote := "Order processing and trade matching;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "c/2", some 8⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "test backup resources to ensure continued price reporting", refs := [⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1400», "c", some 6⟩], quote := "Price reporting;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "c/3", some 9⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "test backup resources to ensure continued market surveillance", refs := [⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1400», "c", some 6⟩], quote := "Market surveillance; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "c/4", some 10⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "test backup resources to ensure comprehensive audit trail maintenance", refs := [⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1400», "c", some 6⟩], quote := "Maintenance of a comprehensive and accurate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s37_1401 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "address enterprise risk management and governance in risk analysis program", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "a", some 0⟩], quote := "shall address each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "address information security in risk analysis and oversight program", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "a", some 0⟩], quote := "shall address each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "address business continuity-disaster recovery planning and resources", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "c", some 9⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "j", some 53⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "k", some 54⟩], quote := "shall address each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "a/4", some 4⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "address capacity and performance planning in risk analysis program", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "a", some 0⟩], quote := "shall address each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "a/5", some 5⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "address systems operations in risk analysis and oversight program", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "a", some 0⟩], quote := "shall address each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "a/6", some 6⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "address systems development and quality assurance in risk analysis program", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "a", some 0⟩], quote := "shall address each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "a/7", some 7⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "address physical security and environmental controls in risk analysis program", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "a", some 0⟩], quote := "shall address each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "b", some 8⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "follow generally accepted standards and best practices for automated systems", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "a", some 0⟩], quote := "shall follow generally accepted standards and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "c", some 9⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain business continuity-disaster recovery plan, resources, emergency procedures, backup facilities", refs := [⟨UsLaw.Cfr.T17.«s40.9», "", none⟩], quote := "shall maintain a business continuity-disaster recovery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "d", some 10⟩, rules := [{ kind := .effect, who := "swap execution facility not determined critical financial market", what := "satisfies next-business-day recovery requirement by maintaining internal resources or contracts", exc := ["determined by Commission critical financial market"], refs := [⟨UsLaw.Cfr.T17.«s37.1401», "d/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "d/2", some 12⟩], quote := "satisfies the requirement to be able" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "d/1", some 11⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "maintain sufficient internal infrastructure and personnel resources", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "d", some 10⟩], quote := "Infrastructure and personnel resources of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "d/2", some 12⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "maintain contractual arrangements with other facilities or disaster recovery providers", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "d", some 10⟩], quote := "Contractual arrangements with other swap execution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "e/1", some 14⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "notify Commission staff promptly of electronic trading halts and system malfunctions", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "e", some 13⟩], quote := "shall notify Commission staff promptly of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "e/2", some 15⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "notify Commission staff promptly of cyber security incidents or targeted threats", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "e", some 13⟩], quote := "shall notify Commission staff promptly of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "e/3", some 16⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "notify Commission staff promptly of business continuity-disaster recovery plan activations", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "e", some 13⟩], quote := "shall notify Commission staff promptly of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "f/1", some 18⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide Commission staff timely advance notice of material planned system changes", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "f", some 17⟩], quote := "provide Commission staff timely advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "f/2", some 19⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide Commission staff timely advance notice of material planned program changes", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "f", some 17⟩], quote := "provide Commission staff timely advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "g/1", some 21⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide current business continuity-disaster recovery plans and emergency procedures", when := "upon request of Commission representative", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1000», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1001», "", none⟩], quote := "shall provide to the Commission the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "g/2", some 22⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide all assessments of operational risks or system safeguards-related controls", when := "upon request of Commission representative", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1000», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1001», "", none⟩], quote := "shall provide to the Commission the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "g/3", some 23⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide all reports concerning required system safeguards testing and assessment", when := "upon request of Commission representative", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1000», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1001», "", none⟩], quote := "shall provide to the Commission the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "g/4", some 24⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide other requested books and records for system safeguards oversight", when := "upon request of Commission representative", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1000», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1001», "", none⟩], quote := "shall provide to the Commission the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "g/5", some 25⟩, rules := [{ kind := .effect, who := "§ 37.1401(g)", what := "does not reduce obligation to comply with recordkeeping and reporting requirements", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1000», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1001», "", none⟩], quote := "Nothing in § 37.1401(g) shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h", some 26⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct regular objective testing and review of automated systems and capabilities", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/1", some 27⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "h/2", some 28⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "h/3", some 32⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "h/4", some 35⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "h/5", some 38⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "h/6", some 41⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "h/7", some 46⟩], quote := "shall conduct regular, periodic, objective testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/1", some 27⟩, rules := [{ kind := .definition, who := "Controls", what := "safeguards or countermeasures protecting automated systems or data and information", quote := "Controls means the safeguards or countermeasures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/2", some 28⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct vulnerability testing of scope sufficient to satisfy paragraph (k)", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "k", some 54⟩], quote := "shall conduct vulnerability testing of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/2/i", some 29⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct vulnerability testing at frequency determined by appropriate risk analysis", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/2", some 28⟩], quote := "shall conduct such vulnerability testing at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/2/ii", some 30⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "include automated vulnerability scanning following generally accepted best practices", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/2", some 28⟩], quote := "vulnerability testing shall include automated vulnerability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/2/iii", some 31⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct vulnerability testing using independent contractors or non-responsible employees", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/2", some 28⟩], quote := "conduct vulnerability testing by engaging independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/3", some 32⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct external penetration testing of scope sufficient under paragraph (k)", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "k", some 54⟩], quote := "conduct external penetration testing of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/3/i", some 33⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct external penetration testing at frequency determined by risk analysis", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/3", some 32⟩], quote := "conduct such external penetration testing at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/3/ii", some 34⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct external penetration testing using independent contractors or non-responsible employees", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/3", some 32⟩], quote := "conduct external penetration testing by engaging" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/4", some 35⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct internal penetration testing of scope sufficient under paragraph (k)", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "k", some 54⟩], quote := "conduct internal penetration testing of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/4/i", some 36⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct internal penetration testing at frequency determined by risk analysis", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/4", some 35⟩], quote := "conduct such internal penetration testing at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/4/ii", some 37⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct internal penetration testing using independent contractors or non-responsible employees", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/4", some 35⟩], quote := "conduct internal penetration testing by engaging" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/5", some 38⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct controls testing of scope sufficient under paragraph (k)", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "k", some 54⟩], quote := "shall conduct controls testing of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/5/i", some 39⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct testing of each control at frequency determined by risk analysis", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/5", some 38⟩], quote := "conduct controls testing, which includes testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/5/ii", some 40⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct controls testing using independent contractors or non-responsible employees", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/5", some 38⟩], quote := "conduct controls testing by engaging independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/6", some 41⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct security incident response plan testing sufficient under paragraph (k)", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "k", some 54⟩], quote := "conduct security incident response plan testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/6/i", some 42⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct security incident response plan testing at frequency determined by risk analysis", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/6", some 41⟩], quote := "conduct such security incident response plan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/6/ii", some 43⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "include incident definitions, classification, reporting, communication, and escalation in plan", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/6", some 41⟩], quote := "security incident response plan shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/6/iii", some 44⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "coordinate security incident response plan testing with other required testing", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/6", some 41⟩], quote := "may coordinate its security incident response" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/6/iv", some 45⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "conduct incident response plan testing using independent contractors or employees", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/6", some 41⟩], quote := "may conduct security incident response plan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/7", some 46⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct enterprise technology risk assessment of scope sufficient under paragraph (k)", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "k", some 54⟩], quote := "conduct enterprise technology risk assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/7/i", some 47⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct enterprise technology risk assessment at frequency determined by risk analysis", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/7", some 46⟩], quote := "conduct enterprise technology risk assessment at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/7/ii", some 48⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "conduct risk assessments using independent contractors or non-responsible employees", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/7", some 46⟩], quote := "may conduct enterprise technology risk assessments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "i/1", some 50⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "coordinate business continuity-disaster recovery plan with liquidity-providing market participants", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T17.«s37.1401», "i", some 49⟩], quote := "Coordinate its business continuity-disaster recovery plan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "i/2", some 51⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "initiate and coordinate periodic synchronized disaster recovery testing with market participants", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T17.«s37.1401», "i", some 49⟩], quote := "Initiate and coordinate periodic, synchronized testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "i/3", some 52⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "account for disaster recovery plans of telecommunications, power, water, service providers", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T17.«s37.1401», "i", some 49⟩], quote := "Ensure that its business continuity-disaster recovery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "j", some 53⟩, rules := [{ kind := .other, who := "registered entities determined critical financial markets", what := "governed by part 40 regarding disaster recovery resources", refs := [⟨UsLaw.Cfr.T17.«s40.9», "", none⟩], quote := "Part 40 of this chapter governs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "k", some 54⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "ensure system safeguards testing scope identifies risks of unauthorized interference", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "k/1", some 55⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "k/2", some 56⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "k/3", some 57⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "k/4", some 58⟩], quote := "scope for all system safeguards testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "k/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "k/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "k/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "k/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "l", some 59⟩, rules := [{ kind := .duty, who := "senior management and board of directors", what := "receive and review reports setting forth required testing and assessment results", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "m", some 60⟩], quote := "receive and review reports setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "m", some 60⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "identify, document, analyze vulnerabilities, and timely remediate determined risks", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "l", some 59⟩], quote := "shall identify and document the vulnerabilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s37_1500 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "designate an individual to serve as chief compliance officer", quote := "designate an individual to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "report directly to board or senior officer of facility", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "b", some 1⟩], quote := "Report directly to the board or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "review compliance with core principles", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "b", some 1⟩], quote := "Review compliance with the core principles" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "b/3", some 4⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "resolve conflicts of interest in consultation with board or senior officer", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "b", some 1⟩], quote := "resolve any conflicts of interest that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "b/4", some 5⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish and administer required policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "b", some 1⟩], quote := "establishing and administering the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "b/5", some 6⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "ensure compliance with the Act and rules and regulations thereunder", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "b", some 1⟩], quote := "Ensure compliance with the Act and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "b/6", some 7⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish procedures for remediation of noncompliance issues", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s37.1500», "c", some 8⟩], quote := "Establish procedures for the remediation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "c", some 8⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "design remediation procedures to establish handling, response, remediation, retesting, closing", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "b/6", some 7⟩], quote := "shall design the procedures to establish" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "prepare annual report describing compliance of swap execution facility", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "d", some 9⟩], quote := "annually prepare and sign a report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "prepare annual report describing policies and procedures of swap execution facility", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "d", some 9⟩], quote := "annually prepare and sign a report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "submit annual report with appropriate financial report to Commission", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "d", some 9⟩], quote := "Submit each report described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "include certification under penalty of law that report is accurate and complete", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "d", some 9⟩], quote := "Include in the report a certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15] }

noncomputable def c_s37_1501 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩, rules := [{ kind := .definition, who := "Board of directors", what := "board of directors of a swap execution facility or similar body", quote := "Board of directors means the board" },
        { kind := .definition, who := "Senior officer", what := "chief executive officer or other equivalent officer", quote := "Senior officer means the chief executive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "b", some 1⟩, rules := [{ kind := .effect, who := "position of chief compliance officer", what := "carries authority and resources to develop and enforce policies", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩], quote := "carry with it the authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "chief compliance officer", what := "supervise all staff acting at their direction", quote := "supervisory authority over all staff acting" },
        { kind := .duty, who := "individual designated to serve as chief compliance officer", what := "have background and skills appropriate for responsibilities", quote := "shall have the background and skills" },
        { kind := .prohibition, who := "individual disqualified from registration pursuant to sections 8a(2) or 8a(3)", what := "serve as a chief compliance officer", refs := [⟨UsLaw.Usc.T7.«s12a», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s12a», "3", some 10⟩], quote := "No individual disqualified from registration pursuant" },
        { kind := .power, who := "board of directors or senior officer", what := "appoint or remove the chief compliance officer", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩], quote := "Only the board of directors or" },
        { kind := .duty, who := "swap execution facility", what := "notify Commission within two business days of appointment or removal", when := "within two business days", quote := "notify the Commission within two business" },
        { kind := .duty, who := "board of directors or the senior officer", what := "approve the compensation of the chief compliance officer", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩], quote := "shall approve the compensation of the" },
        { kind := .duty, who := "chief compliance officer", what := "meet with board of directors or senior officer at least annually", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩], quote := "meet with the board of directors" },
        { kind := .duty, who := "chief compliance officer", what := "provide information regarding self-regulatory program requested by board or officer", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩], quote := "provide any information regarding the self-regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "c/1", some 15⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "oversee and review compliance with section 5h and related rules", refs := [⟨UsLaw.Usc.T7.«s7b–3», "", none⟩], quote := "Overseeing and reviewing compliance of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "c/2", some 16⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "take reasonable steps to resolve material conflicts of interest", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1501», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T17.«s37.1501», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T17.«s37.1501», "c/2/iii", some 19⟩], quote := "Taking reasonable steps, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "c/3", some 20⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish and administer written policies and procedures preventing violations", quote := "Establishing and administering written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "c/4", some 21⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "take reasonable steps to ensure compliance with Act and rules", quote := "Taking reasonable steps to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "c/5", some 22⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish procedures reasonably designed to resolve noncompliance issues", quote := "Establishing procedures reasonably designed to handle" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "c/6", some 23⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish and administer compliance manual and written code of ethics", quote := "Establishing and administering a compliance manual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "c/7", some 24⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "supervise self-regulatory program of swap execution facility", quote := "Supervising the self-regulatory program of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "c/8", some 25⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "supervise regulatory services provided by regulatory service provider", refs := [⟨UsLaw.Cfr.T17.«s37.204», "", none⟩], quote := "Supervising the effectiveness and sufficiency of" },
        { kind := .duty, who := "chief compliance officer", what := "prepare and sign annual compliance report covering prior fiscal year", when := "not less than annually", quote := "prepare and sign an annual compliance" },
        { kind := .duty, who := "chief compliance officer", what := "provide annual compliance report to board of directors or senior officer", when := "prior to submission to Commission", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩], quote := "provide the annual compliance report for" },
        { kind := .prohibition, who := "members of board of directors and senior officer", what := "require chief compliance officer to make changes to report", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩], quote := "shall not require the chief compliance" },
        { kind := .duty, who := "swap execution facility", what := "submit annual compliance report electronically to Commission", when := "not later than 90 calendar days", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "", none⟩], quote := "submitted electronically to the Commission not" },
        { kind := .duty, who := "chief compliance officer", what := "file amendment with Commission to correct material error or omission", when := "promptly upon discovery", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩], quote := "file an amendment with the Commission" },
        { kind := .duty, who := "chief compliance officer", what := "submit amended report to board of directors or senior officer", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩], quote := "submit the amended annual compliance report" },
        { kind := .effect, who := "amendment", what := "contain required certification", quote := "An amendment shall contain the certification" },
        { kind := .permission, who := "swap execution facility", what := "request extension of time to file annual compliance report", quote := "may request an extension of time" },
        { kind := .power, who := "Commission", what := "grant reasonable and valid extension requests", quote := "may be granted at the discretion" },
        { kind := .duty, who := "swap execution facility", what := "maintain records demonstrating compliance with chief compliance officer duties", refs := [⟨UsLaw.Cfr.T17.«s37.1000», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1001», "", none⟩], quote := "maintain all records demonstrating compliance with" },
        { kind := .power, who := "Director of the Division of Market Oversight", what := "grant or deny request for filing extension", quote := "authority to grant or deny a" },
        { kind := .power, who := "Director of the Division of Market Oversight", what := "submit delegated matter to Commission", quote := "may submit to the Commission for" },
        { kind := .right, who := "Commission", what := "exercise delegated authority at its election", quote := "exercising the authority delegated in this" }] }],
    worded := [some 0, some 1, some 4, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s37_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.2», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "shall comply with this part and applicable Commission regulations", refs := [⟨UsLaw.Cfr.T17.«s1.60», "", none⟩], quote := "shall comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s37_200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.200», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and enforce compliance with facility rules", quote := "Establish and enforce compliance with any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.200», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and enforce abuse-deterring trading and participation rules", quote := "Establish and enforce trading, trade processing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.200», "c", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish facility operation and order execution rules", quote := "Establish rules governing the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.200», "d", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide swap dealer responsible for mandatory trading", refs := [⟨UsLaw.Cfr.T17.«s37.200», "", none⟩], quote := "Provide by its rules that when" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.201», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish operational and trading procedure rules", quote := "establish rules governing the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.201», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "impartially enforce compliance with facility rules", refs := [⟨UsLaw.Cfr.T17.«s37.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s37.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s37.201», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s37.201», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s37.201», "b/5", some 6⟩, ⟨UsLaw.Cfr.T17.«s37.201», "b/6", some 7⟩], quote := "impartially enforce compliance with the rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.201», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.201», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.201», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.201», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_202 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.202», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide impartial access to markets and market services", refs := [⟨UsLaw.Cfr.T17.«s37.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s37.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s37.202», "a/3", some 3⟩], quote := "provide any eligible contract participant and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.202», "b", some 4⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "require eligible contract participant consent to jurisdiction", when := "prior to granting access", quote := "require that the eligible contract participant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.202», "c", some 5⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and impartially enforce access limitation rules", quote := "establish and impartially enforce rules governing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_203 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.203», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and enforce trading, processing, and participation rules", quote := "shall establish and enforce trading, trade" },
        { kind := .duty, who := "swap execution facility", what := "maintain capacity to detect, investigate, and enforce rules", quote := "have the capacity to detect, investigate," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.203», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "prohibit abusive trading practices on its markets", quote := "shall prohibit abusive trading practices" },
        { kind := .duty, who := "swap execution facility permitting intermediation", what := "prohibit customer-related abuses", cond := ["facility permits intermediation"], quote := "shall prohibit customer-related abuses" },
        { kind := .duty, who := "swap execution facility", what := "prohibit front-running, wash trading, fraudulent trading, and specified practices", exc := ["block trades under part 43 or certified/approved under part 40"], quote := "Specific trading practices that shall be prohibited" },
        { kind := .duty, who := "swap execution facility", what := "prohibit other manipulative or disruptive trading practices", quote := "shall also prohibit any other manipulative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.203», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain arrangements and resources for effective rule enforcement", quote := "shall have arrangements and resources" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.203», "c", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and maintain sufficient compliance staff and resources", refs := [⟨UsLaw.Cfr.T17.«s37.203», "f", some 5⟩], quote := "establish and maintain sufficient compliance staff" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.203», "d", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain automated trade surveillance system detecting violations", quote := "maintain an automated trade surveillance system" },
        { kind := .duty, who := "swap execution facility", what := "load and process daily orders and trades", when := "within 24 hours after trading day completion", quote := "shall load and process daily orders" },
        { kind := .duty, who := "swap execution facility", what := "ensure automated trade surveillance system has specified analytical capabilities", quote := "surveillance system shall have the capability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.203», "e", some 4⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct real-time market monitoring of all trading activity", quote := "conduct real-time market monitoring of all" },
        { kind := .power, who := "swap execution facility", what := "adjust trade prices or cancel trades", when := "necessary to mitigate disrupting events", quote := "authority to adjust trade prices or" },
        { kind := .duty, who := "swap execution facility", what := "ensure trade adjustments or cancellations are transparent and standard-based", quote := "adjustments or trade cancellations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.203», "f", some 5⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain procedures requiring compliance staff investigate possible violations", quote := "establish and maintain procedures that require" },
        { kind := .duty, who := "swap execution facility compliance staff", what := "commence investigation", when := "upon Commission request or reasonable basis information", quote := "An investigation shall be commenced upon" },
        { kind := .duty, who := "swap execution facility compliance staff", what := "complete each investigation in timely manner", exc := ["mitigating factors justify longer completion"], when := "no later than 12 months after opening", quote := "Each compliance staff investigation shall be" },
        { kind := .duty, who := "swap execution facility compliance staff", what := "submit written investigation report for disciplinary action", cond := ["reasonable basis exists for finding violation"], quote := "submit a written investigation report for" },
        { kind := .duty, who := "swap execution facility compliance staff", what := "prepare written report when finding no violation", cond := ["no reasonable basis exists for finding violation"], quote := "prepare a written report including the" },
        { kind := .prohibition, who := "swap execution facility", what := "issue more than one warning letter per rolling 12 months", amt := "1 warning letter", scope := "same person, entity, and violation", quote := "No more than one warning letter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.203», "g", some 11⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "refer to appendix B guidance to demonstrate compliance", refs := [⟨UsLaw.Cfr.T17.«s37.203», "", none⟩], quote := "may refer to the guidance and/or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 11] }

noncomputable def c_s37_204 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.204», "a", some 0⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "contract with regulatory service provider for compliance services", quote := "may choose to contract with a" },
        { kind := .duty, who := "swap execution facility", what := "ensure regulatory service provider has necessary capacity and resources", cond := ["facility contracts with regulatory service provider"], quote := "shall ensure that such provider has" },
        { kind := .duty, who := "swap execution facility", what := "remain responsible for regulatory services and compliance", quote := "shall at all times remain responsible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.204», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "retain sufficient compliance staff to supervise regulatory service provider", cond := ["facility uses regulatory service provider"], quote := "shall retain sufficient compliance staff to" },
        { kind := .duty, who := "swap execution facility compliance staff", what := "hold regular meetings with regulatory service provider", cond := ["facility uses regulatory service provider"], quote := "shall hold regular meetings with the" },
        { kind := .duty, who := "swap execution facility", what := "conduct, document, and provide periodic reviews of provider", cond := ["facility uses regulatory service provider"], quote := "conduct periodic reviews of the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.204», "c", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "retain exclusive authority in all substantive decisions", cond := ["facility uses regulatory service provider"], quote := "retain exclusive authority in all substantive" },
        { kind := .duty, who := "swap execution facility", what := "document instances where actions differ from provider recommendations", cond := ["facility actions differ from provider recommendations"], quote := "document any instances where its actions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_205 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.205», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish procedures to capture and retain enforcement information", quote := "establish procedures to capture and retain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.205», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "capture and retain audit trail data to detect abuses", quote := "capture and retain all audit trail" },
        { kind := .duty, who := "swap execution facility", what := "ensure audit trail tracks customer orders from receipt through execution", quote := "permit the swap execution facility to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.205», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "include original source documents in audit trail", quote := "audit trail shall include original source" },
        { kind := .duty, who := "swap execution facility", what := "retain or electronically capture customer order records reflecting required terms", quote := "Records for customer orders (whether filled," },
        { kind := .duty, who := "swap execution facility", what := "require immediate audit trail capture of orders and quotes", quote := "require that all orders, indications of" },
        { kind := .duty, who := "swap execution facility", what := "include electronic transaction history database in audit trail program", quote := "audit trail program shall include an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.205», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "include trade entry and matching system input data in database", quote := "data that are input into the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.205», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "include customer type indicator code in database", quote := "The customer type indicator code;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.205», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "include timing and sequencing data adequate to reconstruct trading", quote := "Timing and sequencing data adequate to" },
        { kind := .duty, who := "swap execution facility", what := "include electronic analysis capability for audit trail database data", quote := "program shall include electronic analysis capability" },
        { kind := .duty, who := "swap execution facility", what := "provide safe storage capability protecting database from alteration or loss", quote := "program shall include the capability to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.205», "c", some 9⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct at least annual audit trail and recordkeeping reviews", when := "at least annually", quote := "through at least annual reviews of" },
        { kind := .duty, who := "swap execution facility", what := "establish effective audit trail and recordkeeping enforcement program", quote := "establish a program for effective enforcement" },
        { kind := .prohibition, who := "swap execution facility", what := "issue over one warning letter per 12-month period", amt := "1 warning letter", scope := "same person or entity, same violation", quote := "No more than one warning letter" }] }],
    worded := [none, some 0, some 1, some 4, some 5, some 6, some 9] }

noncomputable def all : List Coverage := [c_s20_9, c_s200_1, c_s200_10, c_s200_11, c_s200_110, c_s200_111, c_s200_112, c_s200_113, c_s200_114, c_s200_12, c_s200_13, c_s200_13a, c_s200_13b, c_s200_14, c_s200_15, c_s200_16a, c_s200_18, c_s200_19a, c_s200_19b, c_s200_19c, c_s200_19d, c_s200_19e, c_s200_2, c_s200_200, c_s200_201, c_s200_202, c_s200_203, c_s200_204, c_s200_205, c_s200_20b, c_s200_21, c_s200_21a, c_s300_600, c_s301_0_1, c_s301_300a, c_s301_300b, c_s301_300c, c_s302_100, c_s302_101, c_s302_102, c_s302_103, c_s302_104, c_s302_105, c_s302_106, c_s302_107, c_s31_10, c_s31_11, c_s31_12, c_s31_13, c_s31_14, c_s31_15, c_s31_16, c_s31_17, c_s31_18, c_s31_19, c_s31_20, c_s31_21, c_s31_22, c_s31_23, c_s31_25, c_s31_26, c_s31_27, c_s31_28, c_s31_29, c_s31_3, c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s32_1, c_s32_2, c_s32_3, c_s32_4, c_s32_5, c_s33_1, c_s33_10, c_s33_11, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s34_1, c_s34_2, c_s34_3, c_s35_1, c_s36_1, c_s37_1, c_s37_10, c_s37_100, c_s37_1000, c_s37_1001, c_s37_1100, c_s37_1101, c_s37_12, c_s37_1200, c_s37_1300, c_s37_1301, c_s37_1302, c_s37_1303, c_s37_1304, c_s37_1305, c_s37_1306, c_s37_1307, c_s37_1400, c_s37_1401, c_s37_1500, c_s37_1501, c_s37_2, c_s37_200, c_s37_201, c_s37_202, c_s37_203, c_s37_204, c_s37_205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s20_9, c_s200_1, c_s200_10, c_s200_11, c_s200_110, c_s200_111, c_s200_112, c_s200_113, c_s200_114, c_s200_12, c_s200_13, c_s200_13a, c_s200_13b, c_s200_14, c_s200_15, c_s200_16a, c_s200_18, c_s200_19a, c_s200_19b, c_s200_19c, c_s200_19d, c_s200_19e, c_s200_2, c_s200_200, c_s200_201, c_s200_202, c_s200_203, c_s200_204, c_s200_205, c_s200_20b, c_s200_21, c_s200_21a, c_s300_600, c_s301_0_1, c_s301_300a, c_s301_300b, c_s301_300c, c_s302_100, c_s302_101, c_s302_102, c_s302_103, c_s302_104, c_s302_105, c_s302_106, c_s302_107, c_s31_10, c_s31_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31_12, c_s31_13, c_s31_14, c_s31_15, c_s31_16, c_s31_17, c_s31_18, c_s31_19, c_s31_20, c_s31_21, c_s31_22, c_s31_23, c_s31_25, c_s31_26, c_s31_27, c_s31_28, c_s31_29, c_s31_3, c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s32_1, c_s32_2, c_s32_3, c_s32_4, c_s32_5, c_s33_1, c_s33_10, c_s33_11, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s34_1, c_s34_2, c_s34_3, c_s35_1, c_s36_1, c_s37_1, c_s37_10, c_s37_100, c_s37_1000, c_s37_1001, c_s37_1100, c_s37_1101, c_s37_12, c_s37_1200, c_s37_1300, c_s37_1301, c_s37_1302, c_s37_1303, c_s37_1304, c_s37_1305, c_s37_1306, c_s37_1307, c_s37_1400, c_s37_1401, c_s37_1500, c_s37_1501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s37_2, c_s37_200, c_s37_201, c_s37_202, c_s37_203, c_s37_204, c_s37_205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N5
