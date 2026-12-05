import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T39.N0
open UsLaw

noncomputable def c_s1001 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1001»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1001», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "appoint all officers and employees of Postal Service", exc := ["[ref]"], quote := "appoint all officers and employees of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1001», "b", some 1⟩, rules := [{ kind := .establishment, who := "Postal Service", what := "postal career service as part of civil service", refs := [⟨UsLaw.Usc.T39.«s1001», "c", some 2⟩], quote := "postal career service, which shall be" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1001», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Service", what := "hire executives under contracts not exceeding 5 years", quote := "hire individuals as executives under employment" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1001», "d", some 3⟩, rules := [{ kind := .right, who := "US Government officer or employee", what := "serve and receive pay concurrently in Postal Service", quote := "eligible to serve and receive pay" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1001», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1001», "e/1", some 5⟩, rules := [{ kind := .right, who := "Postal Service", what := "direct officers and employees in performance of duties", quote := "direct officers and employees of the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1001», "e/2", some 6⟩, rules := [{ kind := .right, who := "Postal Service", what := "hire, promote, transfer, assign, discipline, and discharge employees", quote := "hire, promote, transfer, assign, and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1001», "e/3", some 7⟩, rules := [{ kind := .right, who := "Postal Service", what := "relieve officers and employees from duties", quote := "relieve officers and employees from duties" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1001», "e/4", some 8⟩, rules := [{ kind := .right, who := "Postal Service", what := "maintain efficiency of operations entrusted to it", quote := "maintain the efficiency of the operations" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1001», "e/5", some 9⟩, rules := [{ kind := .right, who := "Postal Service", what := "determine methods, means, and personnel for operations", quote := "determine the methods, means, and personnel" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1001», "e/6", some 10⟩, rules := [{ kind := .right, who := "Postal Service", what := "prescribe uniform dress for carriers and designated employees", quote := "prescribe a uniform dress to be" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1001», "e/7", some 11⟩, rules := [{ kind := .right, who := "Postal Service", what := "take necessary actions to carry out mission in emergencies", quote := "take whatever actions may be necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1002 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1002»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1002», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make personnel action without regard to political recommendations", exc := ["under e"], refs := [⟨UsLaw.Usc.T39.«s1002», "e", some 10⟩, ⟨UsLaw.Usc.T39.«s1002», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s1002», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s1002», "a/3", some 3⟩, ⟨UsLaw.Usc.T39.«s1002», "a/4", some 4⟩], quote := "shall be made without regard to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1002», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1002», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1002», "b", some 5⟩, rules := [{ kind := .prohibition, who := "listed person or organization", what := "transmit political recommendations regarding postal personnel actions", exc := ["under e"], refs := [⟨UsLaw.Usc.T39.«s1002», "e", some 10⟩, ⟨UsLaw.Usc.T39.«s1002», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s1002», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s1002», "a/3", some 3⟩, ⟨UsLaw.Usc.T39.«s1002», "a/4", some 4⟩], quote := "is prohibited from making or transmitting" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1002», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Postal Service and federal personnel", what := "solicit, request, consider, or accept political recommendations", exc := ["under e"], refs := [⟨UsLaw.Usc.T39.«s1002», "e", some 10⟩], quote := "shall not solicit, request, consider" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1002», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Postal Service and federal personnel", what := "return written recommendation marked in violation of this section", exc := ["under e"], refs := [⟨UsLaw.Usc.T39.«s1002», "e", some 10⟩], quote := "shall return any such written recommendation" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1002», "c", some 8⟩, rules := [{ kind := .prohibition, who := "applicant or candidate", what := "solicit recommendation or statement from any person or organization", exc := ["statement referred to in e/2"], refs := [⟨UsLaw.Usc.T39.«s1002», "e/2", some 12⟩], quote := "is prohibited from requesting or soliciting" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1002», "d", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include boldface warning on forms and post boldface notice", quote := "shall contain appropriate language in boldface" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1002», "e", some 10⟩, rules := [{ kind := .permission, who := "Postal Service, personnel, and individuals", what := "solicit, consider, furnish, or transmit permitted personnel statements", cond := ["satisfying paragraph 1, 2, 3, or 4"], refs := [⟨UsLaw.Usc.T39.«s1002», "e/1", some 11⟩, ⟨UsLaw.Usc.T39.«s1002», "e/2", some 12⟩, ⟨UsLaw.Usc.T39.«s1002», "e/3", some 13⟩, ⟨UsLaw.Usc.T39.«s1002», "e/4", some 14⟩], quote := "may solicit, accept, and consider" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1002», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1002», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1002», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1002», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1002», "f", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "take necessary and proper action to enforce this section", quote := "shall take any action it determines" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1002», "g", some 16⟩, rules := [{ kind := .right, who := "postal officer or employee", what := "petition Congress as authorized by law", refs := [⟨UsLaw.Usc.T5.«s7211», "", none⟩], quote := "shall not affect the right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1003 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1003»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1003», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "classify and fix compensation and benefits of personnel", exc := ["provided under chapters 2, 12, or law"], refs := [⟨UsLaw.Usc.T5.«s5312», "", none⟩], quote := "shall classify and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1003», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "maintain Inspector General compensation comparability to other IGs", quote := "shall be maintained on a standard" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1003», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "maintain Postal Inspector compensation comparability to executive branch", refs := [⟨UsLaw.Usc.T18.«s3061», "", none⟩], quote := "shall be maintained on a standard" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1003», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "follow employment policy extending opportunity to disadvantaged and handicapped", refs := [⟨UsLaw.Usc.T39.«s1001», "b", some 1⟩], quote := "shall follow an employment policy designed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1004 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1004»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1004», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "maintain compensation, working conditions, and leadership for supervisory personnel", quote := "It shall be the policy of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide consultation program for recognized supervisory and managerial organizations", quote := "shall provide a program for consultation" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Postal Service and supervisors' organization", what := "meet at least monthly to implement consultation procedures", exc := ["mutually agreed otherwise"], refs := [⟨UsLaw.Usc.T39.«s1004», "b", some 1⟩], quote := "shall, unless otherwise mutually agreed to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "c/2/A/i", some 6⟩, rules := [{ kind := .duty, who := "each party", what := "provide notice of agenda items at least 7 days before", when := "at least 7 days before meeting", quote := "provide notice of agenda items" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "c/2/A/ii", some 7⟩, rules := [{ kind := .duty, who := "each party", what := "describe detailed proposals for each agenda item", when := "at least 7 days before meeting", quote := "describe in detail the proposals such" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "c/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "each party", what := "include individual employee grievances as agenda items", quote := "shall not be matters which may" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "d/1/A", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide written description and reasons for proposed program", refs := [⟨UsLaw.Usc.T39.«s1004», "b", some 1⟩], quote := "provide in writing a description" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "d/1/B", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "give organization at least 60 days to review program", exc := ["extraordinary circumstances require earlier action"], amt := "at least 60 days", quote := "give the organization at least 60" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "d/1/C", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "give recommendations full and fair consideration", quote := "give any recommendation from the organization" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "d/2/A", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "give details and basis of decision before implementation", when := "before implementation", refs := [⟨UsLaw.Usc.T39.«s1004», "d/1", some 10⟩], quote := "give the supervisors’ organization details of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "d/2/B", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "give organization opportunity to recommend regarding program", when := "before implementation", refs := [⟨UsLaw.Usc.T39.«s1004», "d/1", some 10⟩], quote := "give the organization an opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "d/2/C", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "give recommendations full consideration and reasons for any rejection", when := "before implementation", refs := [⟨UsLaw.Usc.T39.«s1004», "d/1", some 10⟩], quote := "give such recommendations full and fair" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "d/3/A", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "develop method for organization to participate in program development", when := "if program implemented", refs := [⟨UsLaw.Usc.T39.«s1004», "d/1", some 10⟩], quote := "develop a method for the supervisors’" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "d/3/B", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "give organization adequate access to information", when := "if program implemented", refs := [⟨UsLaw.Usc.T39.«s1004», "d/1", some 10⟩], quote := "give the organization adequate access to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "d/4", some 21⟩, rules := [{ kind := .permission, who := "Postal Service and supervisors' organization", what := "adopt different procedures by agreement", refs := [⟨UsLaw.Usc.T39.«s1004», "d", some 9⟩], quote := "may, by agreement, adopt procedures" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Postal Service", what := "propose changes in supervisory pay and benefits within 45 days", when := "within 45 days of collective bargaining agreement", refs := [⟨UsLaw.Usc.T39.«s1203», "", none⟩], quote := "shall, within 45 days of each" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Postal Service and supervisors' organization", what := "strive to resolve differences concerning pay proposal", refs := [⟨UsLaw.Usc.T39.«s1004», "e/1", some 23⟩, ⟨UsLaw.Usc.T39.«s1004», "d", some 9⟩], quote := "shall strive to resolve any differences" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide decision on supervisory pay changes within 90 days", when := "within 90 days after proposal submission", refs := [⟨UsLaw.Usc.T39.«s1004», "e/1", some 23⟩], quote := "shall provide its decision concerning changes" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "f/1", some 27⟩, rules := [{ kind := .right, who := "supervisors' organization", what := "request factfinding panel within 10 days of decision", when := "within 10 days of receiving decision", refs := [⟨UsLaw.Usc.T39.«s1004», "e", some 22⟩], quote := "may, within 10 days following its" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "f/2", some 28⟩, rules := [{ kind := .procedure, who := "Federal Mediation and Conciliation Service", what := "select three-member factfinding panel pursuant to specified schedule", refs := [⟨UsLaw.Usc.T39.«s1004», "f/1", some 27⟩], quote := "shall provide a list of 7" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "f/3/A", some 30⟩, rules := [{ kind := .duty, who := "factfinding panel", what := "recommend pay and benefit standards consistent with title policies", refs := [⟨UsLaw.Usc.T39.«s1004», "e/1", some 23⟩, ⟨UsLaw.Usc.T39.«s1003», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s1004», "a", some 0⟩], quote := "shall recommend standards for pay policies" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "f/3/B", some 31⟩, rules := [{ kind := .duty, who := "factfinding panel", what := "recommend resolution of differences between the parties", quote := "shall, consistent with such standards, make" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "f/4", some 32⟩, rules := [{ kind := .duty, who := "factfinding panel", what := "make recommendations within 30 days of appointment", exc := ["parties agree to longer period"], amt := "within 30 days", refs := [⟨UsLaw.Usc.T39.«s1004», "f/2", some 28⟩], quote := "shall make its recommendation no more" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "f/5", some 33⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide final decision with written explanation within 15 days", when := "not more than 15 days after recommendation", refs := [⟨UsLaw.Usc.T39.«s1004», "f/4", some 32⟩], quote := "shall provide the supervisors’ organization its" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "g", some 34⟩, rules := [{ kind := .right, who := "Postal Service or supervisors' organization", what := "request panel to review effectiveness of procedures", refs := [⟨UsLaw.Usc.T39.«s1004», "f/2", some 28⟩, ⟨UsLaw.Usc.T39.«s1003», "", none⟩], quote := "may request, by written notice to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "h/1", some 36⟩, rules := [{ kind := .duty, who := "Postal Service", what := "apply subsections (c) through (g) to postmasters and postmasters' organizations", refs := [⟨UsLaw.Usc.T39.«s1004», "c", some 2⟩, ⟨UsLaw.Usc.T39.«s1004», "d", some 9⟩, ⟨UsLaw.Usc.T39.«s1004», "e", some 22⟩, ⟨UsLaw.Usc.T39.«s1004», "f", some 26⟩, ⟨UsLaw.Usc.T39.«s1004», "g", some 34⟩, ⟨UsLaw.Usc.T39.«s1004», "h/1/A", some 37⟩, ⟨UsLaw.Usc.T39.«s1004», "h/1/B", some 38⟩], quote := "subsections (c) through (g) shall be" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "h/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "h/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "h/2", some 39⟩, rules := [{ kind := .effect, who := "postmasters' organizations", what := "are jointly and severally liable for share of panel costs", cond := ["2 or more postmasters' organizations exist"], refs := [⟨UsLaw.Usc.T39.«s1004», "h/1/B", some 38⟩, ⟨UsLaw.Usc.T39.«s1004», "f/4", some 32⟩], quote := "be jointly and severally liable for" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "i/1", some 41⟩, rules := [{ kind := .definition, who := "supervisors’ organization", what := "organization recognized under subsection (b) representing majority of supervisors", refs := [⟨UsLaw.Usc.T39.«s1004», "b", some 1⟩], quote := "“supervisors’ organization” means the organization recognized" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "i/2", some 42⟩, rules := [{ kind := .definition, who := "members of the supervisors’ organization", what := "postal employees recognized under agreement as represented by supervisors' organization", refs := [⟨UsLaw.Usc.T39.«s1004», "i/1", some 41⟩], quote := "“members of the supervisors’ organization” means" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "i/3", some 43⟩, rules := [{ kind := .definition, who := "postmaster", what := "individual manager in charge of post office operations", quote := "“postmaster” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "i/4", some 44⟩, rules := [{ kind := .definition, who := "postmasters’ organization", what := "organization recognized under subsection (b) representing 20 percent of postmasters", refs := [⟨UsLaw.Usc.T39.«s1004», "b", some 1⟩], quote := "“postmasters’ organization” means an organization" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "i/5", some 45⟩, rules := [{ kind := .definition, who := "members of the postmasters’ organization", what := "postal employees recognized under agreement as represented by postmasters' organization", refs := [⟨UsLaw.Usc.T39.«s1004», "h/1/B", some 38⟩, ⟨UsLaw.Usc.T39.«s1004», "i/5/A", some 46⟩, ⟨UsLaw.Usc.T39.«s1004», "i/5/B", some 47⟩], quote := "“members of the postmasters’ organization” shall" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "i/5/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1004», "i/5/B", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1005 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1005»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1005», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Postal Service officers and employees", what := "chapter 75 of title 5 applies", exc := ["inconsistent with collective-bargaining agreement or approved procedures"], refs := [⟨UsLaw.Usc.T39.«s1005», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T39.«s1005», "a/1/B", some 3⟩], quote := "provisions of chapter 75 of title" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "a/2", some 4⟩, rules := [{ kind := .effect, who := "postal applicant, officer, or employee", what := "title 5 preference eligible provisions apply as competitive service", refs := [⟨UsLaw.Usc.T5.«s2108», "3", some 6⟩, ⟨UsLaw.Usc.T39.«s1004», "", none⟩], quote := "provisions of title 5 relating to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "individuals appointed under sections 202, 204, and 1001(c)", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T39.«s202», "", none⟩, ⟨UsLaw.Usc.T39.«s204», "", none⟩, ⟨UsLaw.Usc.T39.«s1001», "c", some 2⟩, ⟨UsLaw.Usc.T39.«s1005», "a", some 0⟩], quote := "provisions of this subsection shall not" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "a/4/A", some 7⟩, rules := [{ kind := .effect, who := "eligible postal employees", what := "subchapter II of chapter 75 of title 5 applies", refs := [⟨UsLaw.Usc.T39.«s1005», "a/4/A/i", some 8⟩, ⟨UsLaw.Usc.T39.«s1005», "a/4/A/ii", some 9⟩], quote := "Subchapter II of chapter 75 of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "a/4/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "a/4/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "a/4/A/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "a/4/A/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "a/4/B/i", some 13⟩, rules := [{ kind := .effect, who := "preference eligibles", what := "sentence 2 of paragraph (2) applies to subparagraph (A)", refs := [⟨UsLaw.Usc.T39.«s1005», "a/2", some 4⟩, ⟨UsLaw.Usc.T39.«s1005», "a/4/A", some 7⟩], quote := "second sentence of paragraph (2) of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "a/4/B/ii", some 14⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "modify subparagraph (A) rights for non-preference eligibles by section 1004", refs := [⟨UsLaw.Usc.T39.«s1005», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T39.«s1005», "a/4/A/ii", some 9⟩, ⟨UsLaw.Usc.T39.«s1004», "", none⟩], quote := "shall not, to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "b/1", some 16⟩, rules := [{ kind := .effect, who := "Postal Service", what := "section 5941 of title 5 applies and basic pay deemed statutory", exc := ["provided under paragraph (2)"], refs := [⟨UsLaw.Usc.T5.«s5941», "", none⟩, ⟨UsLaw.Usc.T39.«s1005», "b/2", some 17⟩], quote := "shall apply to the Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "b/2/A", some 18⟩, rules := [{ kind := .effect, who := "nonforeign area section 1003(b) and (c) personnel", what := "Non-Foreign Area Retirement Equity Assurance Act and title 5 apply", refs := [⟨UsLaw.Usc.T5.«s5941», "", none⟩, ⟨UsLaw.Usc.T39.«s1003», "b", some 1⟩, ⟨UsLaw.Usc.T39.«s1003», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "b/2/B", some 19⟩, rules := [{ kind := .effect, who := "other Postal Service personnel", what := "section 1916(b)(2) of Non-Foreign Area Retirement Equity Assurance Act applies", refs := [⟨UsLaw.Usc.T39.«s1005», "b/2/A", some 18⟩], quote := "section 1916(b)(2) of that Act shall" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "c", some 20⟩, rules := [{ kind := .effect, who := "postal officers and employees", what := "covered by workers' compensation under subchapter I chapter 81 title 5", quote := "shall be covered by subchapter I" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Postal Service", what := "cover personnel under chapters 83 and 84 and make retirement payments", quote := "Postal Service shall withhold from pay" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "d/2", some 23⟩, rules := [{ kind := .effect, who := "Postal Service", what := "sections 8344 and 8468 apply with Postmaster General as agency head", refs := [⟨UsLaw.Usc.T5.«s8344», "i", some 26⟩, ⟨UsLaw.Usc.T5.«s8344», "m/2", some 81⟩, ⟨UsLaw.Usc.T5.«s8468», "f", some 14⟩, ⟨UsLaw.Usc.T5.«s8468», "j/2", some 69⟩, ⟨UsLaw.Usc.T39.«s1005», "d/2/A", some 24⟩, ⟨UsLaw.Usc.T39.«s1005», "d/2/B", some 25⟩], quote := "provisions of subsections (i) and (m)(2)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "d/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "d/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "e", some 26⟩, rules := [{ kind := .effect, who := "Postal Service", what := "accrued sick, annual leave, and compensatory time are Postal Service obligations", quote := "shall be obligations of the Postal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1005», "f", some 27⟩, rules := [{ kind := .effect, who := "postal officers and employees", what := "prior employment terms and title 5 benefit chapters continue and apply", quote := "shall continue to apply to officers" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1006 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1006»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1006», "", none⟩, rules := [{ kind := .right, who := "career postal officers and employees", what := "eligible for promotion or transfer to other postal or executive positions", quote := "shall be eligible for promotion or" }] }],
    worded := [none] }

noncomputable def c_s1007 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1007»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1007», "", none⟩, rules := [{ kind := .right, who := "rural mail collection and delivery employee", what := "preserve seniority, route progression, and promotions based on seniority and ability", exc := ["modified by agreements under chapter 12"], quote := "seniority of an employee of the" }] }],
    worded := [none] }

noncomputable def c_s1008 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1008»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1008», "a", some 0⟩, rules := [{ kind := .effect, who := "temporary mail delivery employee", what := "deemed Postal Service employee and subject to chapter 83 of title 18", quote := "deemed an employee of the Postal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1008», "b", some 1⟩, rules := [{ kind := .effect, who := "mail carrier under contract or postal employee", what := "deemed carrier or person entrusted with mail under specified criminal provisions", refs := [⟨UsLaw.Usc.T18.«s1701», "", none⟩, ⟨UsLaw.Usc.T18.«s1708», "", none⟩, ⟨UsLaw.Usc.T18.«s2114», "", none⟩], quote := "deemed a carrier or person entrusted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1009 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1009»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1009», "", none⟩, rules := [{ kind := .prohibition, who := "officer or employee of the Postal Service", what := "not receive any fee or perquisite from patron", exc := ["authorized by law"], quote := "may not receive any fee or perquisite" }] }],
    worded := [none] }

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T39.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s101», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "must provide prompt, reliable, and efficient services to all communities", quote := "It shall provide prompt, reliable, and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s101», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "must deliver products at least six days a week", exc := ["holiday week", "emergency", "fewer delivery policy established"], quote := "Delivery shall occur at least six days" },
        { kind := .prohibition, who := "Postal Service", what := "must not close small post office solely for operating deficit", quote := "No small post office shall be closed" }] },
      { loc := ⟨UsLaw.Usc.T39.«s101», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "must maintain compensation comparable to private sector", quote := "achieve and maintain compensation for its officers" }] },
      { loc := ⟨UsLaw.Usc.T39.«s101», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "must establish postal rates apportioning operational costs fairly", quote := "Postal rates shall be established to apportion" }] },
      { loc := ⟨UsLaw.Usc.T39.«s101», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "must give highest consideration to expeditious delivery of letter mail", quote := "highest consideration to the requirement for the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s101», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "must give highest consideration to prompt and reliable delivery", quote := "highest consideration to the prompt, economical" }] },
      { loc := ⟨UsLaw.Usc.T39.«s101», "g", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "must emphasize facilities and equipment for desirable working conditions", quote := "shall emphasize the need for facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1010 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1010»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1010», "", none⟩, rules := [{ kind := .permission, who := "officers and employees of Postal Service", what := "administer oaths required or authorized by law or regulation", scope := "official duties related to inspection of postal matters", quote := "may administer oaths required or authorized" }] }],
    worded := [none] }

noncomputable def c_s1011 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1011»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1011», "", none⟩, rules := [{ kind := .duty, who := "all officers and employees of the Postal Service", what := "take and subscribe the specified oath or affirmation", when := "before entering duties and before receiving salary", quote := "shall take and subscribe the following oath" },
        { kind := .permission, who := "designated official or authorized person", what := "administer and certify the oath or affirmation", quote := "may administer and certify the oath" }] }],
    worded := [none] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T39.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s102», "1", some 0⟩, rules := [{ kind := .definition, who := "Postal Service", what := "United States Postal Service established by law", refs := [⟨UsLaw.Usc.T39.«s201», "", none⟩], quote := "“Postal Service” means the United States" }] },
      { loc := ⟨UsLaw.Usc.T39.«s102», "2", some 1⟩, rules := [{ kind := .definition, who := "Board of Governors", what := "Board of Governors established under law", refs := [⟨UsLaw.Usc.T39.«s202», "", none⟩], quote := "“Board of Governors”, and “Board”, unless" }] },
      { loc := ⟨UsLaw.Usc.T39.«s102», "3", some 2⟩, rules := [{ kind := .definition, who := "Governors", what := "9 members of Board appointed by President with Senate consent", refs := [⟨UsLaw.Usc.T39.«s202», "", none⟩], quote := "“Governors” means the 9 members of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s102», "4", some 3⟩, rules := [{ kind := .definition, who := "Inspector General", what := "Inspector General appointed under law", refs := [⟨UsLaw.Usc.T39.«s202», "e", some 8⟩], quote := "“Inspector General” means the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T39.«s102», "5", some 4⟩, rules := [{ kind := .definition, who := "postal service", what := "delivery of letters, printed matter, or mailable packages", quote := "“postal service” refers to the delivery" }] },
      { loc := ⟨UsLaw.Usc.T39.«s102», "6", some 5⟩, rules := [{ kind := .definition, who := "product", what := "postal service with distinct cost or market characteristic", quote := "“product” means a postal service with" }] },
      { loc := ⟨UsLaw.Usc.T39.«s102», "7", some 6⟩, rules := [{ kind := .definition, who := "rates", what := "includes fees for postal services", quote := "“rates”, as used with respect to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s102», "8", some 7⟩, rules := [{ kind := .definition, who := "market-dominant product", what := "product subject to subchapter I of chapter 36", quote := "“market-dominant product” or “product in the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s102», "9", some 8⟩, rules := [{ kind := .definition, who := "competitive product", what := "product subject to subchapter II of chapter 36", quote := "“competitive product” or “product in the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s102», "10", some 9⟩, rules := [{ kind := .definition, who := "year", what := "fiscal year in chapter 36", scope := "chapter 36", quote := "“year”, as used in chapter 36" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1201 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1201»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s1201», "1", some 0⟩, rules := [{ kind := .definition, who := "guards", what := "maintenance guards in key position KP–5 on effective date", refs := [⟨UsLaw.Usc.T39.«s1201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1201», "2", some 1⟩, rules := [{ kind := .definition, who := "guards", what := "security guards enforcing safety of property, mail, or persons", refs := [⟨UsLaw.Usc.T39.«s1201», "", none⟩], quote := "security guards, who may be employed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1202 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1202»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1202», "", none⟩, rules := [{ kind := .power, who := "National Labor Relations Board", what := "decide unit appropriate for collective bargaining in Postal Service", quote := "shall decide in each case the unit" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1202», "1", some 0⟩, rules := [{ kind := .prohibition, who := "National Labor Relations Board", what := "not include management official or supervisor in bargaining unit", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1202», "2", some 1⟩, rules := [{ kind := .prohibition, who := "National Labor Relations Board", what := "not include employee in nonconfidential clerical personnel work", quote := "any employee engaged in personnel work" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1202», "3", some 2⟩, rules := [{ kind := .prohibition, who := "National Labor Relations Board", what := "not include professional and nonprofessional employees in same unit", exc := ["majority of professional employees vote for inclusion"], quote := "both professional employees and employees who" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1202», "4", some 3⟩, rules := [{ kind := .prohibition, who := "National Labor Relations Board", what := "not combine security guard with other employees in unit", quote := "together with other employees, any individual" },
        { kind := .prohibition, who := "National Labor Relations Board", what := "not certify labor organization admitting nonguards for security guards", quote := "no labor organization shall be certified" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1203 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1203»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1203», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "accord exclusive recognition to labor organization selected by majority", quote := "shall accord exclusive recognition to a labor" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1203», "b", some 1⟩, rules := [{ kind := .effect, who := "agreements covering former Post Office Department", what := "continue to be recognized until altered or amended under law", quote := "shall continue to be recognized by" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1203», "c", some 2⟩, rules := [{ kind := .duty, who := "National Labor Relations Board", what := "investigate representation petition and provide hearing if reasonable cause", quote := "shall investigate such petition and, if" },
        { kind := .permission, who := "officer or employee of the National Labor Relations Board", what := "conduct representation hearing without making recommendations", quote := "may be conducted by an officer" },
        { kind := .duty, who := "National Labor Relations Board", what := "direct secret ballot election and certify results", cond := ["question of representation exists upon record"], quote := "shall direct an election by secret" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1203», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "employee, employees, or labor organization", what := "file petition alleging Postal Service declines recognition or representative invalid", quote := "by an employee, a group of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1203», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "file petition alleging one or more labor organizations claimed recognition", quote := "by the Postal Service, alleging that" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1203», "d", some 5⟩, rules := [{ kind := .procedure, who := "petitioner under subsection (c)(1)", what := "accompany petition with statement signed by at least 30 percent", refs := [⟨UsLaw.Usc.T39.«s1203», "c/1", some 3⟩], quote := "shall be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1203», "e", some 6⟩, rules := [{ kind := .permission, who := "parties to representation proceeding", what := "waive hearings by stipulation for consent election under NLRB rules", quote := "waiving of hearings by stipulation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1204 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1204»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1204», "a", some 0⟩, rules := [{ kind := .duty, who := "National Labor Relations Board", what := "supervise elections by secret ballot providing choice or no union", quote := "shall be conducted under the supervision" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1204», "b", some 1⟩, rules := [{ kind := .duty, who := "National Labor Relations Board", what := "conduct runoff election between top 2 choices if no majority", quote := "a runoff shall be conducted, the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1204», "c", some 2⟩, rules := [{ kind := .prohibition, who := "National Labor Relations Board", what := "not hold election in unit where valid election held within 12 months", quote := "No election shall be held in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1205 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1205»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1205», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deduct dues of recognized organization upon written assignment up to 1 year", quote := "shall deduct the regular and periodic" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1205», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement prior to Postal Reorganization Act for dues deduction", what := "continue in full force and effect with obligation assumed", quote := "shall continue in full force and" },
        { kind := .prohibition, who := "Postal Service", what := "not make dues deduction except on written assignment up to 1 year", quote := "No such deduction shall be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1206»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1206», "a", some 0⟩, rules := [{ kind := .effect, who := "collective-bargaining agreements", what := "effective for not less than 2 years", quote := "shall be effective for not less" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1206», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Service and recognized bargaining representatives", what := "include dispute resolution procedures or binding arbitration in agreement", refs := [⟨UsLaw.Usc.T39.«s1203», "", none⟩], quote := "may include any procedures for resolution" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1206», "c", some 2⟩, rules := [{ kind := .permission, who := "Postal Service and recognized bargaining representatives", what := "adopt dispute or impasse procedures in contract negotiation by mutual agreement", refs := [⟨UsLaw.Usc.T39.«s1203», "", none⟩], quote := "may by mutual agreement adopt procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1207 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1207»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party to collective-bargaining agreement", what := "not terminate or modify agreement without written notice 90 days prior", quote := "no party to such agreement shall" },
        { kind := .duty, who := "party serving notice", what := "notify FMCS of dispute within 45 days after notice", when := "no agreement reached within 45 days", quote := "shall notify the Federal Mediation and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1207», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Federal Mediation and Conciliation Service", what := "appoint qualified mediator within 10 days of expiration or modification date", cond := ["parties fail to reach agreement or procedure"], quote := "shall within 10 days appoint a" },
        { kind := .duty, who := "parties to dispute", what := "cooperate with mediator and negotiate in good faith", quote := "shall cooperate with the mediator in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1207», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "parties to dispute", what := "3-member arbitration board", cond := ["no agreement reached within 60 days"], refs := [⟨UsLaw.Usc.T39.«s1207», "a", some 0⟩], quote := "an arbitration board shall be established" },
        { kind := .duty, who := "Director of the Federal Mediation and Conciliation Service", what := "provide list of not less than 9 qualified arbitrator names", cond := ["party fails to select or members disagree"], quote := "selection shall be made from a" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1207», "c/2", some 4⟩, rules := [{ kind := .duty, who := "arbitration board", what := "give parties full and fair hearing", quote := "shall give the parties a full" },
        { kind := .effect, who := "decisions of the arbitration board", what := "conclusive and binding upon the parties", quote := "Decisions of the arbitration board shall" },
        { kind := .duty, who := "arbitration board", what := "render decision within 45 days after appointment", quote := "shall render its decision within 45" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1207», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Postal Service and bargaining representative", what := "share costs of arbitration board and mediation equally", quote := "Costs of the arbitration board and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1207», "d", some 6⟩, rules := [{ kind := .duty, who := "Director of the Federal Mediation and Conciliation Service", what := "appoint mediator if no agreement within 90 days after bargaining starts", exc := ["parties agreed to another binding procedure"], refs := [⟨UsLaw.Usc.T39.«s1207», "b", some 1⟩], quote := "a mediator shall be appointed in" },
        { kind := .establishment, who := "parties to bargaining", what := "arbitration board to provide conclusive and binding arbitration", cond := ["no agreement reached within 180 days"], exc := ["parties agreed to another binding procedure"], refs := [⟨UsLaw.Usc.T39.«s1207», "c/1", some 3⟩, ⟨UsLaw.Usc.T39.«s1207», "c/2", some 4⟩, ⟨UsLaw.Usc.T39.«s1207», "c/3", some 5⟩], quote := "an arbitration board shall be established" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1208 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1208»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1208», "a", some 0⟩, rules := [{ kind := .effect, who := "courts of the United States", what := "jurisdiction over NLRB actions same as under title 29", quote := "shall have jurisdiction with respect to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1208», "b", some 1⟩, rules := [{ kind := .right, who := "Postal Service or labor organization", what := "bring suit for contract violation in district court without amount limitation", quote := "Suits for violation of contracts between" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1208», "c", some 2⟩, rules := [{ kind := .effect, who := "Postal Service and labor organization", what := "bound by authorized acts of their agents", quote := "shall be bound by the authorized" },
        { kind := .right, who := "labor organization", what := "sue or be sued as entity in federal court", quote := "Any labor organization may sue or" },
        { kind := .effect, who := "money judgment against labor organization", what := "enforceable only against organization entity and assets, not members", quote := "shall be enforcible only against the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1208», "d", some 3⟩, rules := [{ kind := .effect, who := "district courts", what := "have jurisdiction over labor organization where principal office or agents represent", quote := "district courts shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1208», "e", some 4⟩, rules := [{ kind := .effect, who := "legal process of court of the United States", what := "service on officer or agent constitutes service on labor organization", quote := "shall constitute service upon the labor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1209 : Coverage :=
  { sec := UsLaw.Usc.T39.«s1209»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s1209», "a", some 0⟩, rules := [{ kind := .effect, who := "employee-management relations", what := "subject to 29 U.S.C. 151 et seq. unless inconsistent with title", quote := "shall, to the extent not inconsistent" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1209», "b", some 1⟩, rules := [{ kind := .effect, who := "29 U.S.C. 401 et seq.", what := "applicable to postal labor organizations, officers, and agents", quote := "The provisions of chapter 11 of" },
        { kind := .power, who := "Secretary of Labor", what := "prescribe simplified reports for postal labor organizations with Postal Service concurrence", quote := "shall have authority, by regulation issued" },
        { kind := .power, who := "Secretary of Labor", what := "revoke simplified forms after investigation, notice, and hearing", quote := "may revoke such provision for simplified" }] },
      { loc := ⟨UsLaw.Usc.T39.«s1209», "c", some 2⟩, rules := [{ kind := .right, who := "employee of the Postal Service", what := "form, join, assist labor organization or refrain freely", quote := "shall have the right, freely and" },
        { kind := .duty, who := "Postal Service", what := "protect employee in exercise of labor organization rights", quote := "each employee shall be protected in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2001», "1", some 0⟩, rules := [{ kind := .definition, who := "Fund", what := "Postal Service Fund established by section 2003", refs := [⟨UsLaw.Usc.T39.«s2003», "", none⟩], quote := "“Fund” means the Postal Service Fund" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2001», "2", some 1⟩, rules := [{ kind := .definition, who := "Competitive Products Fund", what := "Postal Service Competitive Products Fund established by section 2011", refs := [⟨UsLaw.Usc.T39.«s2011», "", none⟩], quote := "“Competitive Products Fund” means the Postal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2001», "3", some 2⟩, rules := [{ kind := .definition, who := "obligations", what := "notes, bonds, debentures, mortgages, and any other indebtedness evidence", scope := "debt instruments issued by Postal Service", quote := "“obligations”, when referring to debt instruments" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2002 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2002»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2002», "a", some 0⟩, rules := [{ kind := .establishment, who := "Postal Service", what := "initial capital consisting of equity of US in Post Office Department", quote := "initial capital of the Postal Service" },
        { kind := .power, who := "Postal Service", what := "determine transferred asset value and liabilities with Comptroller General approval", quote := "value of assets and the amount" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2002», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "value assets on original cost less depreciation using former Department books", quote := "Assets shall be valued on the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2002», "a/2", some 2⟩, rules := [{ kind := .effect, who := "former Post Office Department liabilities", what := "remain US liabilities except unexpended balances and liabilities become Postal Service's", quote := "All liabilities attributable to operations of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2002», "b", some 3⟩, rules := [{ kind := .effect, who := "Postal Service", what := "capital consists of assets including Funds less liabilities", refs := [⟨UsLaw.Usc.T39.«s2001», "1", some 0⟩, ⟨UsLaw.Usc.T39.«s2001», "2", some 1⟩], quote := "capital of the Postal Service at" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2002», "c", some 4⟩, rules := [{ kind := .power, who := "Postal Service and Administrator of General Services", what := "determine transferred Federal properties with OMB Director approval", quote := "shall determine which Federal properties shall" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2002», "c/1", some 5⟩, rules := [{ kind := .effect, who := "mail equipment shops in Washington DC", what := "included in transfer to Postal Service", quote := "mail equipment shops located in Washington" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2002», "c/2", some 6⟩, rules := [{ kind := .effect, who := "machinery, equipment, appurtenances of former Department", what := "included in transfer to Postal Service", quote := "all machinery, equipment, and appurtenances" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2002», "c/3", some 7⟩, rules := [{ kind := .effect, who := "real property acquired under former law or postal building funds", what := "included in transfer to Postal Service", quote := "all real property whose ownership was" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2002», "c/4", some 8⟩, rules := [{ kind := .effect, who := "real property 55 percent or more occupied by former Department", what := "included in transfer to Postal Service", quote := "all real property 55 percent or" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2002», "c/5", some 9⟩, rules := [{ kind := .effect, who := "contracts, records, and documents of former Department", what := "included in transfer to Postal Service", quote := "all contracts, records, and documents" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2002», "c/6", some 10⟩, rules := [{ kind := .effect, who := "other property and assets of former Post Office Department", what := "included in transfer to Postal Service", quote := "all other property and assets of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2002», "d", some 11⟩, rules := [{ kind := .power, who := "President", what := "transfer property to Postal Service in public interest", quote := "President is authorized to transfer to" },
        { kind := .power, who := "Postal Service", what := "transfer property to other US departments or agencies in public interest", quote := "Postal Service is authorized to transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2003 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2003»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2003», "a", some 0⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "revolving Postal Service Fund available without fiscal-year limitation", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit revenues from postal and nonpostal services into Fund", quote := "revenues from postal and nonpostal services" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2003», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit amounts from issued obligations into Fund", quote := "amounts received from obligations issued by" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2003», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit amounts appropriated for Postal Service into Fund", quote := "amounts appropriated for the use of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2003», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit interest earned on Fund investments into Fund", quote := "interest which may be earned on" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2003», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit other receipts into Fund", quote := "any other receipts of the Postal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2003», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit balance in former Post Office Department Fund into Fund", quote := "the balance in the Post Office" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2003», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit civil forfeiture amounts and proceeds into Fund", quote := "amounts (including proceeds from the sale" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2003», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit Treasury Forfeiture Fund transfers into Fund for law enforcement", quote := "any transfers from the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2003», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit amounts collected under section 3018 into Fund", refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩], quote := "any amounts collected under section 3018" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2003», "c", some 11⟩, rules := [{ kind := .power, who := "Postal Service", what := "request Treasury Secretary invest excess moneys in US or approved obligations", quote := "may request the investment of such" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2003», "d", some 12⟩, rules := [{ kind := .power, who := "Postal Service", what := "deposit Fund moneys in Federal Reserve bank or depository with approval", quote := "may deposit moneys of the Fund" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2003», "e/1", some 14⟩, rules := [{ kind := .effect, who := "Fund", what := "available for expenses of Postal Service, Commission, and Inspector General", refs := [⟨UsLaw.Usc.T39.«s504», "d", some 3⟩, ⟨UsLaw.Usc.T39.«s2003», "a", some 0⟩], quote := "Fund shall be available for the" },
        { kind := .duty, who := "Postmaster General", what := "transfer amounts from Fund to Treasury Forfeiture Fund reflecting participation", quote := "Postmaster General shall transfer from the" },
        { kind := .exemption, who := "Fund and credited funds", what := "exempt from apportionment under 31 U.S.C. 1511 et seq.", quote := "Neither the Fund nor any of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2003», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make available 25 percent of appropriated funds at quarter start", amt := "25 percent", quote := "Secretary of the Treasury shall make" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2003», "f", some 16⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "expend appropriated amounts only for specified subsection purposes", quote := "shall be expended by the Postal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2003», "g", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit amount indicated by Secretary of Labor within 30 days", when := "within 30 days after statement furnished", quote := "shall make the deposit required pursuant" },
        { kind := .effect, who := "deposits and additional payments", what := "remain available without fiscal year limitation", quote := "remain available without fiscal year limitation" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2003», "h", some 18⟩, rules := [{ kind := .effect, who := "former Post Office Department liabilities to Employees’ Compensation Fund", what := "liabilities of Postal Service payable out of Fund", quote := "shall be liabilities of the Postal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2005 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2005»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2005», "a/1", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "borrow money and issue obligations", refs := [⟨UsLaw.Usc.T39.«s2011», "", none⟩, ⟨UsLaw.Usc.T39.«s2005», "a/2", some 2⟩], quote := "authorized to borrow money and to" },
        { kind := .prohibition, who := "Postal Service", what := "exceed maximum allowable outstanding obligations", amt := "max under a/2", refs := [⟨UsLaw.Usc.T39.«s2005», "a/2", some 2⟩], quote := "shall not exceed the maximum amount" },
        { kind := .prohibition, who := "Postal Service", what := "increase capital and operating obligations over $3,000,000,000 yearly", when := "in any one fiscal year", amt := "$3,000,000,000", quote := "shall not exceed a combined total" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Postal Service", what := "maximum allowable outstanding obligations is $10,000,000,000", when := "fiscal year 1990", amt := "$10,000,000,000", quote := "$10,000,000,000 for fiscal year 1990" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "Postal Service", what := "maximum allowable outstanding obligations is $12,500,000,000", when := "fiscal year 1991", amt := "$12,500,000,000", quote := "$12,500,000,000 for fiscal year 1991" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "Postal Service", what := "maximum allowable outstanding obligations is $15,000,000,000", when := "fiscal year 1992 and thereafter", amt := "$15,000,000,000", quote := "$15,000,000,000 for fiscal year 1992" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "a/3", some 6⟩, rules := [{ kind := .effect, who := "aggregate obligations", what := "aggregate relevant obligations under this section and section 2011", refs := [⟨UsLaw.Usc.T39.«s2011», "", none⟩], quote := "aggregating the relevant obligations issued" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "b/1", some 8⟩, rules := [{ kind := .permission, who := "Postal Service", what := "pledge assets and pledge and use revenues", refs := [⟨UsLaw.Usc.T39.«s2005», "b/2", some 9⟩], quote := "may pledge the assets of the" },
        { kind := .power, who := "Postal Service", what := "enter binding covenants with holders and trustees", quote := "authorized to enter into binding covenants" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "b/2/A", some 10⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "pledge assets related to competitive products", refs := [⟨UsLaw.Usc.T39.«s2011», "h", some 43⟩, ⟨UsLaw.Usc.T39.«s2008», "e", some 4⟩], quote := "available only to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "b/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "pledge or use Competitive Products Fund revenues", quote := "only to the extent that they" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine forms and denominations of obligations", quote := "shall be in such forms and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine sale times and amounts of obligations", quote := "shall be sold at such times" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine maturity times of obligations", quote := "shall mature at such time or" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine sale prices of obligations", quote := "shall be sold at such prices" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "c/5", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine interest rates on obligations", quote := "shall bear such rates of interest" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "c/6", some 18⟩, rules := [{ kind := .permission, who := "Postal Service", what := "make obligations redeemable before maturity", quote := "may be redeemable before maturity in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "c/7", some 19⟩, rules := [{ kind := .permission, who := "Postal Service", what := "entitle obligations to relative priorities of claim", quote := "may be entitled to such relative" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "c/8", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine other terms and conditions of obligations", quote := "shall be subject to such other" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Postal Service", what := "specify negotiability and form of obligations", quote := "be negotiable or nonnegotiable and bearer" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include recital of issuance under this section", quote := "contain a recital that they are" },
        { kind := .effect, who := "recital", what := "prove regularity and validity of issuance conclusively", quote := "recital shall be conclusive evidence of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "d/3", some 24⟩, rules := [{ kind := .right, who := "holders", what := "invest fiduciary, trust, and public funds in obligations", quote := "be lawful investments and may be" },
        { kind := .permission, who := "Secretary of the Treasury", what := "sell acquired Postal Service obligations at any time", quote := "may at any time sell any" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "d/4", some 25⟩, rules := [{ kind := .exemption, who := "obligations", what := "exempt principal and interest from state and local tax", exc := ["estate, inheritance, and gift taxes"], quote := "be exempt both as to principal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2005», "d/5", some 26⟩, rules := [{ kind := .prohibition, who := "Government of the United States", what := "guarantee obligations issued under this section", exc := ["as provided in section 2006(c)"], refs := [⟨UsLaw.Usc.T39.«s2006», "c", some 2⟩], quote := "not be obligations of, nor shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2006 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2006»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2006», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "advise and consult Treasury 15 days before sale", when := "at least 15 days before selling", refs := [⟨UsLaw.Usc.T39.«s2005», "", none⟩, ⟨UsLaw.Usc.T39.«s2011», "", none⟩], quote := "Postal Service shall advise the Secretary" },
        { kind := .permission, who := "Secretary of the Treasury", what := "elect to purchase obligations at comparable yield minimum", quote := "may elect to purchase such obligations" },
        { kind := .permission, who := "Postal Service", what := "sell obligations to other parties upon notice and consultation", cond := ["Secretary does not purchase obligations"], quote := "may proceed to issue and sell" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2006», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "require Treasury to purchase obligations up to $2,000,000,000", amt := "$2,000,000,000", refs := [⟨UsLaw.Usc.T39.«s2006», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s2005», "", none⟩], quote := "may require the Secretary of the" },
        { kind := .permission, who := "Secretary of the Treasury", what := "purchase Postal Service obligations exceeding $2,000,000,000", refs := [⟨UsLaw.Usc.T39.«s2005», "", none⟩], quote := "purchase obligations of the Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2006», "c", some 2⟩, rules := [{ kind := .effect, who := "obligations", what := "constitute guaranteed obligations of Government of the United States", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T39.«s2005», "d/5", some 26⟩, ⟨UsLaw.Usc.T39.«s2011», "e/4/E", some 37⟩], quote := "shall be obligations of the Government" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2006», "c/1", some 3⟩, rules := [{ kind := .right, who := "Postal Service", what := "request pledge of United States full faith and credit", quote := "requests the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2006», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine pledge is in public interest", quote := "determines that it would be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2007 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2007»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2007», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "use chapter 31 proceeds for Postal Service obligations", quote := "authorized to use as a public" },
        { kind := .permission, who := "Secretary of the Treasury", what := "sell acquired Postal Service obligations at any time", quote := "may, at any time, sell any" },
        { kind := .effect, who := "transactions", what := "treat Postal Service obligation transactions as public debt transactions", quote := "treated as public debt transactions of" }] }],
    worded := [none] }

noncomputable def c_s2008 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2008»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2008», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit Postal Service accounts and report to Congress", quote := "shall be audited by the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2008», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "maintain adequate internal audit of financial transactions", quote := "shall maintain an adequate internal audit" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2008», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Service", what := "make expenditures and enter contracts and settlements", quote := "authorized to make such expenditures and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2008», "d", some 3⟩, rules := [{ kind := .right, who := "Postal Service", what := "obtain audits and reports from certified accounting firms", quote := "power to obtain audits of the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2008», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "obtain annual CPA certification of rate financial statements", when := "annually after June 30, 1971", quote := "shall obtain a certification from an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2009 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2009»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2009», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "prepare annual budget program for submission to OMB", refs := [⟨UsLaw.Usc.T39.«s2401», "b", some 1⟩, ⟨UsLaw.Usc.T39.«s2401», "c", some 11⟩], quote := "cause to be prepared annually a" },
        { kind := .duty, who := "President", what := "include requested budget amounts without revision to Congress", quote := "President shall include these amounts, with" }] }],
    worded := [none] }

noncomputable def c_s2009a : Coverage :=
  { sec := UsLaw.Usc.T39.«s2009a»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2009a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2009a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2009a», "1/A", some 1⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "include Postal Service Fund in President's budget totals", quote := "shall not be included in the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2009a», "1/B", some 2⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "include Postal Service Fund in congressional budget totals", quote := "budget (including allocations of budget authority" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2009a», "2", some 3⟩, rules := [{ kind := .exemption, who := "Postal Service Fund", what := "exempt from statutory general budget outlay limitations", quote := "shall be exempt from any general" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2009a», "3", some 4⟩, rules := [{ kind := .exemption, who := "Postal Service Fund", what := "exempt from Balanced Budget Act deficit calculations and orders", quote := "shall be exempt from any order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201 : Coverage :=
  { sec := UsLaw.Usc.T39.«s201»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s201», "", none⟩, rules := [{ kind := .establishment, who := "United States Postal Service", what := "independent establishment of executive branch of Government", quote := "There is established, as an independent" }] }],
    worded := [none] }

noncomputable def c_s2010 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2010»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2010», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "promote modern and efficient operations", quote := "Postal Service shall promote modern and" },
        { kind := .prohibition, who := "Postal Service", what := "restrict new cost-reducing or quality-improving equipment", exc := ["chapter 12 contract", "necessary for safety and health"], quote := "should refrain from expending any funds" }] }],
    worded := [none] }

noncomputable def c_s2011 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2011»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2011», "a/1", some 1⟩, rules := [{ kind := .definition, who := "costs attributable", what := "has meaning given by section 3631", refs := [⟨UsLaw.Usc.T39.«s3631», "", none⟩], quote := "“costs attributable” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "revolving fund", what := "Postal Service Competitive Products Fund", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "a/2/A", some 3⟩, rules := [{ kind := .appropriation, who := "Postal Service", what := "pay costs attributable to competitive products", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "a/2/B", some 4⟩, rules := [{ kind := .appropriation, who := "Postal Service", what := "pay other costs allocable to competitive products", quote := "all other costs incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit competitive products revenues into Fund", quote := "revenues from competitive products;" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit borrowing receipts under subsection (e) into Fund", refs := [⟨UsLaw.Usc.T39.«s2011», "e", some 12⟩], quote := "amounts received from obligations issued by" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit investment interest and dividends into Fund", quote := "interest and dividends earned on investments" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit other receipts allocable to competitive products", quote := "any other receipts of the Postal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "c", some 10⟩, rules := [{ kind := .power, who := "Postal Service", what := "request Treasury invest excess Fund moneys in obligations", cond := ["moneys exceed current needs"], quote := "may request the investment of such" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "d", some 11⟩, rules := [{ kind := .power, who := "Postal Service", what := "deposit Fund moneys with Treasury approval", quote := "may deposit moneys of the Competitive" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/1/A", some 14⟩, rules := [{ kind := .power, who := "Postal Service", what := "borrow and issue obligations for competitive products", refs := [⟨UsLaw.Usc.T39.«s2005», "a", some 0⟩], quote := "authorized to borrow money and to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/1/B/i", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "support borrowings with competitive revenues and assets", refs := [⟨UsLaw.Usc.T39.«s2011», "e/5", some 38⟩, ⟨UsLaw.Usc.T39.«s2011», "h", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/1/B/ii", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "support borrowings using best available information interim", refs := [⟨UsLaw.Usc.T39.«s2011», "e/5", some 38⟩, ⟨UsLaw.Usc.T39.«s2011», "h", some 43⟩, ⟨UsLaw.Usc.T39.«s2008», "e", some 4⟩], quote := "best information available from the Postal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/2", some 18⟩, rules := [{ kind := .power, who := "Postal Service", what := "enter binding covenants concerning competitive product obligations", quote := "may enter into binding covenants with" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/2/A", some 19⟩, rules := [{ kind := .permission, who := "Postal Service", what := "enter binding covenants regarding reserve sinking and other funds", quote := "the establishment of reserve, sinking, and other" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/2/B", some 20⟩, rules := [{ kind := .permission, who := "Postal Service", what := "enter binding covenants regarding use of Fund revenues", quote := "application and use of revenues and receipts" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/2/C", some 21⟩, rules := [{ kind := .permission, who := "Postal Service", what := "enter binding covenants concerning subsequent obligations leases or purchases", quote := "stipulations concerning the subsequent issuance of obligations" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/2/D", some 22⟩, rules := [{ kind := .permission, who := "Postal Service", what := "enter binding covenants on matters enhancing obligation marketability", quote := "such other matters as the Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/3/A", some 24⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine forms and denominations of competitive obligations", quote := "shall be in such forms and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/3/B", some 25⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine sale times and amounts of competitive obligations", quote := "shall be sold at such times" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/3/C", some 26⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine maturity dates of competitive obligations", quote := "shall mature at such time or" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/3/D", some 27⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine sale prices of competitive obligations", quote := "shall be sold at such prices" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/3/E", some 28⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine interest rates of competitive obligations", quote := "shall bear such rates of interest" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/3/F", some 29⟩, rules := [{ kind := .permission, who := "Postal Service", what := "make competitive obligations redeemable before maturity", quote := "may be redeemable before maturity in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/3/G", some 30⟩, rules := [{ kind := .permission, who := "Postal Service", what := "give competitive obligations priority of claim on assets", quote := "may be entitled to such relative" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/3/H", some 31⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine other terms and conditions of competitive obligations", quote := "shall be subject to such other" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/4/A", some 33⟩, rules := [{ kind := .duty, who := "Postal Service", what := "specify negotiability and form of competitive obligations", quote := "negotiable or nonnegotiable and bearer or" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/4/B", some 34⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include recital of issuance under this section", quote := "contain a recital that such obligations" },
        { kind := .effect, who := "recital", what := "prove regularity and validity of issuance conclusively", quote := "conclusive evidence of the regularity of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/4/C", some 35⟩, rules := [{ kind := .right, who := "holders", what := "invest fiduciary, trust, and public funds in obligations", quote := "lawful investments and may be accepted" },
        { kind := .permission, who := "Secretary of the Treasury", what := "sell acquired Postal Service obligations at any time", quote := "may at any time sell any" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/4/D", some 36⟩, rules := [{ kind := .prohibition, who := "obligations", what := "exempt principal or interest from State or local tax", quote := "shall not be exempt either as" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/4/E", some 37⟩, rules := [{ kind := .prohibition, who := "Government of the United States", what := "guarantee obligations issued under this subsection", exc := ["as provided in section 2006(c)"], refs := [⟨UsLaw.Usc.T39.«s2006», "c", some 2⟩], quote := "shall not be obligations of, nor" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/5", some 38⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay principal and interest from competitive revenues and assets", refs := [⟨UsLaw.Usc.T39.«s2011», "h", some 43⟩, ⟨UsLaw.Usc.T39.«s2008», "e", some 4⟩], quote := "Postal Service shall make payments of" },
        { kind := .effect, who := "total assets of the Competitive Products Fund", what := "greater of e/5/A or e/5/B", refs := [⟨UsLaw.Usc.T39.«s2011», "e/5/A", some 39⟩, ⟨UsLaw.Usc.T39.«s2011», "e/5/B", some 40⟩], quote := "total assets of the Competitive Products" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/5/A", some 39⟩, rules := [{ kind := .effect, who := "Competitive Products Fund assets formula component", what := "assets related to competitive products calculated under subsection (h)", refs := [⟨UsLaw.Usc.T39.«s2011», "h", some 43⟩], quote := "assets related to the provision of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "e/5/B", some 40⟩, rules := [{ kind := .effect, who := "Competitive Products Fund assets formula component", what := "(competitive revenues / total revenues) * total assets", quote := "percentage of total Postal Service revenues" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "f", some 41⟩, rules := [{ kind := .effect, who := "Competitive Products Fund", what := "receive same budgetary treatment as Postal Service Fund", refs := [⟨UsLaw.Usc.T39.«s2009a», "", none⟩], quote := "accorded the same budgetary treatment as" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "g", some 42⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay competitive product judgments out of Fund", quote := "paid out of the Competitive Products" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "h/1/A", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop accounting and tax rule recommendations", refs := [⟨UsLaw.Usc.T39.«s2011», "h/1/A/i", some 46⟩, ⟨UsLaw.Usc.T39.«s2011», "h/1/A/ii", some 49⟩], quote := "Secretary of the Treasury, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "h/1/A/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "h/1/A/i/I", some 47⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "recommend practices identifying and valuing competitive product assets", quote := "identifying and valuing the assets and liabilities" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "h/1/A/i/II", some 48⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "recommend practices preventing subsidization by market-dominant products", refs := [⟨UsLaw.Usc.T39.«s2011», "e/5", some 38⟩], quote := "preventing the subsidization of such products by" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "h/1/A/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "h/1/B", some 50⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit recommendations to PRC within 6 to 12 months", when := "6 to 12 months after enactment", quote := "submit the recommendations under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "h/2/A", some 52⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "provide public opportunity to comment on Treasury recommendations", refs := [⟨UsLaw.Usc.T39.«s2011», "h/1", some 44⟩], quote := "Commission shall give interested parties, including" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "h/2/B/i", some 54⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "establish accounting, tax, and reporting rules by rule", refs := [⟨UsLaw.Usc.T39.«s2011», "h/2/B/i/I", some 55⟩, ⟨UsLaw.Usc.T39.«s2011», "h/2/B/i/II", some 56⟩, ⟨UsLaw.Usc.T39.«s2011», "h/2/B/i/III", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "h/2/B/i/I", some 55⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "provide by rule accounting practices for Postal Service", quote := "provide for the establishment and application of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "h/2/B/i/II", some 56⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "provide by rule substantive and procedural rules described", refs := [⟨UsLaw.Usc.T39.«s2011», "h/1/A/ii", some 49⟩], quote := "provide for the establishment and application of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "h/2/B/i/III", some 57⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "provide by rule for periodic reports by Postal Service", quote := "provide for the submission by the Postal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "h/2/B/ii", some 58⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "issue final rules within 12 months of recommendations", when := "within 12 months of recommendations", quote := "Final rules under this subparagraph shall" },
        { kind := .power, who := "Postal Regulatory Commission", what := "promulgate regulations revising rules", quote := "authorized to promulgate regulations revising such" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "h/2/C/i", some 60⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit periodic reports as required by Commission rule", refs := [⟨UsLaw.Usc.T39.«s2011», "h/2/B/i/III", some 57⟩], quote := "Reports described under subparagraph (B)(i)(III) shall" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "h/2/C/ii", some 61⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "initiate proceedings to improve quality of information", refs := [⟨UsLaw.Usc.T39.«s2011», "h/2/B/i/III", some 57⟩], quote := "Commission may, on its own motion" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "h/2/C/ii/I", some 62⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "initiate proceedings when reported information is significantly inaccurate", refs := [⟨UsLaw.Usc.T39.«s2011», "h/2/B/i/III", some 57⟩], quote := "the quality of the information furnished in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "h/2/C/ii/II", some 63⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "initiate proceedings when revisions are necessitated by public interest", refs := [⟨UsLaw.Usc.T39.«s2011», "h/2/B/i/III", some 57⟩], quote := "such revisions are, in the judgment of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "h/2/D", some 64⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit copy of periodic reports to Treasury and IG", refs := [⟨UsLaw.Usc.T39.«s2011», "h/2/B/i/III", some 57⟩], quote := "copy of each report described under" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "i/1", some 66⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit annual report on Fund to Treasury", quote := "Postal Service shall submit an annual" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2011», "i/2", some 67⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include recent Fund report in annual report to Congress", refs := [⟨UsLaw.Usc.T39.«s2011», "i/1", some 66⟩, ⟨UsLaw.Usc.T39.«s3652», "g", some 27⟩], quote := "copy of the most recent report" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 66, some 67] }

noncomputable def c_s202 : Coverage :=
  { sec := UsLaw.Usc.T39.«s202»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "must direct exercise of power of Postal Service", quote := "exercise of the power of the Postal" },
        { kind := .right, who := "Governor", what := "receives salary of $30,000 per year plus meeting daily fee", amt := "$30,000 per year; $300 per day", quote := "Each Governor shall receive a salary" },
        { kind := .effect, who := "Governor", what := "removable only for cause", quote := "may be removed only for cause" }] },
      { loc := ⟨UsLaw.Usc.T39.«s202», "a/2", some 2⟩, rules := [{ kind := .other, who := "President", what := "should consult congressional leaders when selecting Governor nominees", quote := "the President should consult with the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s202», "b/1", some 4⟩, rules := [{ kind := .effect, who := "term of Governor", what := "7 years with limited holdover up to one year", amt := "7 years", quote := "The terms of the 9 Governors" }] },
      { loc := ⟨UsLaw.Usc.T39.«s202», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "must not serve more than 2 terms as Governor", quote := "No person may serve more than" }] },
      { loc := ⟨UsLaw.Usc.T39.«s202», "c", some 6⟩, rules := [{ kind := .power, who := "Governors", what := "may appoint and remove Postmaster General and fix pay", quote := "Governors shall appoint and shall have" }] },
      { loc := ⟨UsLaw.Usc.T39.«s202», "d", some 7⟩, rules := [{ kind := .power, who := "Governors and Postmaster General", what := "may appoint and remove Deputy Postmaster General", quote := "Governors and the Postmaster General shall" }] },
      { loc := ⟨UsLaw.Usc.T39.«s202», "e/1", some 9⟩, rules := [{ kind := .power, who := "Governors and Commission", what := "may appoint and remove Inspector General by majority vote", quote := "appoint, by a favorable vote of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s202», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s202», "e/2/A", some 11⟩, rules := [{ kind := .effect, who := "Inspector General", what := "appointed for term of 7 years", amt := "7 years", quote := "for a term of 7 years" }] },
      { loc := ⟨UsLaw.Usc.T39.«s202», "e/2/B", some 12⟩, rules := [{ kind := .duty, who := "appointing authority", what := "must appoint Inspector General without regard to political affiliation", quote := "without regard to political affiliation" }] },
      { loc := ⟨UsLaw.Usc.T39.«s202», "e/2/C", some 13⟩, rules := [{ kind := .duty, who := "appointing authority", what := "must appoint Inspector General solely on integrity and demonstrated ability", quote := "solely on the basis of integrity" }] },
      { loc := ⟨UsLaw.Usc.T39.«s202», "e/3", some 14⟩, rules := [{ kind := .power, who := "Governors and Commission", what := "may remove Inspector General only for cause with written concurrence", quote := "removed upon the written concurrence of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s203 : Coverage :=
  { sec := UsLaw.Usc.T39.«s203»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s203», "", none⟩, rules := [{ kind := .effect, who := "Postmaster General", what := "chief executive officer of Postal Service", refs := [⟨UsLaw.Usc.T39.«s202», "", none⟩], quote := "chief executive officer of the Postal" },
        { kind := .effect, who := "Deputy Postmaster General", what := "alternate chief executive officer of Postal Service", refs := [⟨UsLaw.Usc.T39.«s202», "", none⟩], quote := "alternate chief executive officer of the" }] }],
    worded := [none] }

noncomputable def c_s204 : Coverage :=
  { sec := UsLaw.Usc.T39.«s204»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s204», "", none⟩, rules := [{ kind := .power, who := "Postmaster General", what := "appoints General Counsel, Assistant Postmasters General, Judicial Officer, Inspector", quote := "appointed by, and serve at the" },
        { kind := .effect, who := "Judicial Officer", what := "agency for purposes of chapter 5 of title 5", quote := "Judicial Officer shall be the agency" },
        { kind := .duty, who := "Chief Postal Inspector", what := "must report to Postmaster General under general supervision", quote := "Chief Postal Inspector shall report to" },
        { kind := .duty, who := "Postmaster General", what := "must notify Governors and Congress upon removing Chief Postal Inspector", quote := "Postmaster General shall promptly notify the" }] }],
    worded := [none] }

noncomputable def c_s205 : Coverage :=
  { sec := UsLaw.Usc.T39.«s205»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s205», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "must direct and control expenditures and review practices and policies", quote := "Board shall direct and control the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s205», "b", some 1⟩, rules := [{ kind := .effect, who := "Board vacancy", what := "does not impair powers if quorum exists", quote := "Vacancies in the Board, as long" }] },
      { loc := ⟨UsLaw.Usc.T39.«s205», "c", some 2⟩, rules := [{ kind := .effect, who := "transaction of business", what := "requires majority vote of members present with six-member quorum", exc := ["c/1", "c/2", "c/3"], amt := "6 members", quote := "any 6 members present shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T39.«s205», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Postmaster General appointment or compensation", what := "requires favorable vote of absolute majority of Governors in office", quote := "favorable vote of an absolute majority" }] },
      { loc := ⟨UsLaw.Usc.T39.«s205», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Deputy Postmaster General appointment or removal", what := "requires favorable vote of majority of Governors and Postmaster General", quote := "favorable vote of an absolute majority" }] },
      { loc := ⟨UsLaw.Usc.T39.«s205», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Board action", what := "governed by exceptions otherwise provided in title", quote := "as otherwise provided in this title" }] },
      { loc := ⟨UsLaw.Usc.T39.«s205», "d", some 6⟩, rules := [{ kind := .prohibition, who := "federal officer or employee", what := "must not serve concurrently as Governor", quote := "No officer or employee of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s206 : Coverage :=
  { sec := UsLaw.Usc.T39.«s206»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s206», "a", some 0⟩, rules := [{ kind := .establishment, who := "Postal Service Advisory Council", what := "advisory council within Postal Service", quote := "There shall be a Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s206», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "must consult with and receive advice of Advisory Council", quote := "Postal Service shall consult with and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s206», "c", some 2⟩, rules := [{ kind := .right, who := "public at large member", what := "receives daily rate equal to level V Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "daily rate applicable to level V" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s207 : Coverage :=
  { sec := UsLaw.Usc.T39.«s207»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s207», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "must file seal in Office of Secretary of State", quote := "seal of the Postal Service shall" },
        { kind := .effect, who := "seal of Postal Service", what := "judicially noticed and affixed to commissions and authentications", quote := "judicially noticed, affixed to all commissions" }] }],
    worded := [none] }

noncomputable def c_s208 : Coverage :=
  { sec := UsLaw.Usc.T39.«s208»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s208», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "reserves power to alter, amend, or repeal title sections", quote := "Congress reserves the power to alter" },
        { kind := .prohibition, who := "Congress", what := "alteration, amendment, or repeal must not impair Postal Service contracts", quote := "no such alteration, amendment, or repeal" }] }],
    worded := [none] }

noncomputable def c_s2201 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2201»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2201», "", none⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "contract for convict labor manufactured equipment or supplies", exc := ["chapter 307 of title 18"], quote := "Postal Service may not make a" }] }],
    worded := [none] }

noncomputable def c_s2401 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2401»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2401», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Postal Service", what := "all revenues received by the Postal Service", quote := "appropriated to the Postal Service all" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2401», "b/1/A", some 3⟩, rules := [{ kind := .appropriation, who := "Postal Service", what := "10 percent of 1971 sum", when := "fiscal years 1972 through 1979", quote := "10 percent of the sum" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2401», "b/1/B", some 4⟩, rules := [{ kind := .appropriation, who := "Postal Service", what := "9 percent of 1971 sum", when := "fiscal year 1980", quote := "9 percent of such sum" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2401», "b/1/C", some 5⟩, rules := [{ kind := .appropriation, who := "Postal Service", what := "authorized appropriation of $486,000,000", when := "fiscal year 1981", amt := "$486,000,000", quote := "fiscal year 1981, $486,000,000" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2401», "b/1/D", some 6⟩, rules := [{ kind := .appropriation, who := "Postal Service", what := "authorized appropriation of $250,000,000", when := "fiscal year 1982", amt := "$250,000,000", quote := "fiscal year 1982, $250,000,000" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2401», "b/1/E", some 7⟩, rules := [{ kind := .appropriation, who := "Postal Service", what := "authorized appropriation of $100,000,000", when := "fiscal year 1983", amt := "$100,000,000", quote := "fiscal year 1983, $100,000,000" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2401», "b/1/F", some 8⟩, rules := [{ kind := .appropriation, who := "Postal Service", what := "no funds authorized to be appropriated", when := "fiscal year 1984", amt := "$0", quote := "no funds are authorized to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2401», "b/1/G", some 9⟩, rules := [{ kind := .appropriation, who := "Postal Service", what := "5 percent of 1971 sum", exc := ["Postal Service reduces under paragraph (2)"], when := "each fiscal year thereafter", refs := [⟨UsLaw.Usc.T39.«s2401», "b/2", some 10⟩], quote := "5 percent of such sum" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2401», "b/2", some 10⟩, rules := [{ kind := .power, who := "Postal Service", what := "reduce percentage in paragraph (1)(G)", cond := ["amounts no longer required to operate"], when := "after fiscal year 1984", refs := [⟨UsLaw.Usc.T39.«s2401», "b/1/G", some 9⟩], quote := "may reduce the percentage figure" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2401», "c", some 11⟩, rules := [{ kind := .appropriation, who := "Postal Service", what := "difference in foregone revenues plus reconciliation", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2401», "d", some 12⟩, rules := [{ kind := .appropriation, who := "Postal Service", what := "authorized appropriation of $29,000,000", when := "each fiscal year 1994-2035", amt := "$29,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2401», "e", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "present budget copies and comprehensive statement", refs := [⟨UsLaw.Usc.T39.«s2401», "e/1", some 14⟩, ⟨UsLaw.Usc.T39.«s2401», "e/2", some 15⟩, ⟨UsLaw.Usc.T39.«s2401», "e/3", some 16⟩, ⟨UsLaw.Usc.T39.«s2401», "e/4", some 17⟩], quote := "present to the Committee on Governmental" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2401», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include compliance plans, policies, and procedures", refs := [⟨UsLaw.Usc.T39.«s2401», "e", some 13⟩], quote := "plans, policies, and procedures of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2401», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include postal operations data and trend analyses", refs := [⟨UsLaw.Usc.T39.«s2401», "e", some 13⟩], quote := "postal operations generally, including data" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2401», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include expenditure listings, estimates, and financing means", refs := [⟨UsLaw.Usc.T39.«s2401», "e", some 13⟩], quote := "listing of the total expenditures" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2401», "e/4", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include other matters committees determine necessary", refs := [⟨UsLaw.Usc.T39.«s2401», "e", some 13⟩], quote := "such other matters as the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2401», "f", some 18⟩, rules := [{ kind := .effect, who := "President's failure to request appropriation", what := "not deemed a failure of appropriations", quote := "not be deemed a failure of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2401», "g", some 19⟩, rules := [{ kind := .effect, who := "rates for zone-rated parcels", what := "not exceed 10 percent reduction from unsubsidized", refs := [⟨UsLaw.Usc.T39.«s2401», "b", some 1⟩], quote := "shall not be more than 10" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2402 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2402»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2402», "", none⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "render annual report to the Board", quote := "Postmaster General shall render an annual" },
        { kind := .duty, who := "Board", what := "transmit approved annual reports to President and Congress", quote := "Board shall transmit such reports" }] }],
    worded := [none] }

noncomputable def c_s2601 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2601»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2601», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Service", what := "refer uncollectable matter to GAO", quote := "Postal Service may refer any matter" },
        { kind := .effect, who := "subsection", what := "does not affect Attorney General judicial authority", quote := "does not affect the authority of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "collect debts due the Postal Service", quote := "shall collect debts due the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2601», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "collect and remit fines, penalties, and forfeitures", quote := "shall collect and remit fines, penalties" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2601», "a/3", some 3⟩, rules := [{ kind := .power, who := "Postal Service", what := "adjust, pay, or credit postmaster or personnel accounts", quote := "may adjust, pay, or credit" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2601», "a/4", some 4⟩, rules := [{ kind := .power, who := "Postal Service", what := "prescribe penalties for failure to render accounts", quote := "may prescribe penalties for failure" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2601», "b", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine whether interests require exercising powers", refs := [⟨UsLaw.Usc.T39.«s2601», "b/1", some 6⟩, ⟨UsLaw.Usc.T39.«s2601», "b/2", some 7⟩], quote := "Postal Service shall determine whether" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2601», "b/1", some 6⟩, rules := [{ kind := .power, who := "Postal Service", what := "remove disability", refs := [⟨UsLaw.Usc.T39.«s2601», "b", some 5⟩], quote := "remove the disability; or" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2601», "b/2", some 7⟩, rules := [{ kind := .power, who := "Postal Service", what := "compromise, release, or discharge claim", refs := [⟨UsLaw.Usc.T39.«s2601», "b", some 5⟩], quote := "compromise, release, or discharge the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2602 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2602»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2602», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "offset foreign balances due against air carrier claims", cond := ["rates put into effect", "US required to collect"], refs := [⟨UsLaw.Usc.T39.«s2602», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s2602», "a/2", some 2⟩], quote := "may offset against any balances" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2602», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Postal Service", what := "condition that rates of compensation put into effect", refs := [⟨UsLaw.Usc.T39.«s2602», "a", some 0⟩], quote := "puts into effect rates of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2602», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "condition that US required to collect amounts owed", refs := [⟨UsLaw.Usc.T39.«s2602», "a", some 0⟩], quote := "United States is required to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2602», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2602», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "give appropriate credit to debtor country", refs := [⟨UsLaw.Usc.T39.«s2602», "a", some 0⟩], quote := "give appropriate credit to the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2602», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay owed portion to air carrier", refs := [⟨UsLaw.Usc.T39.«s2602», "a", some 0⟩], quote := "pay to the air carrier the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2602», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit US portion in Postal Service Fund", refs := [⟨UsLaw.Usc.T39.«s2602», "a", some 0⟩], quote := "deposit in the Postal Service Fund" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2602», "c", some 7⟩, rules := [{ kind := .power, who := "Postal Service", what := "advance funds to air carrier for foreign mail", cond := ["US collecting for carrier", "balance available"], refs := [⟨UsLaw.Usc.T39.«s2602», "c/1", some 8⟩, ⟨UsLaw.Usc.T39.«s2602», "c/2", some 9⟩], quote := "may advance to an air carrier" },
        { kind := .duty, who := "United States", what := "collect advanced amount and reimburse appropriation", refs := [⟨UsLaw.Usc.T39.«s2602», "c", some 7⟩], quote := "Collection from another country of the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2602», "c/1", some 8⟩, rules := [{ kind := .effect, who := "United States", what := "condition that collections made for air carriers", refs := [⟨UsLaw.Usc.T39.«s2602», "c", some 7⟩], quote := "collections are to be made by" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2602», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Postal Service", what := "condition that available funds balance permits advances", refs := [⟨UsLaw.Usc.T39.«s2602», "c", some 7⟩], quote := "determines that the balance of funds" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2602», "d", some 10⟩, rules := [{ kind := .power, who := "United States", what := "deduct uncollected foreign debt from sums owed carrier", when := "within 12 months after advance", quote := "United States may deduct the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2602», "e", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "adopt necessary accounting procedures", quote := "Postal Service shall adopt such accounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2603 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2603»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2603», "", none⟩, rules := [{ kind := .power, who := "Postal Service", what := "adjust and settle non-cognizable damage claim", cond := ["proper charge against United States", "not cognizable under referenced law"], quote := "may adjust and settle the claim" }] }],
    worded := [none] }

noncomputable def c_s2604 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2604»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2604», "", none⟩, rules := [{ kind := .power, who := "Postal Service", what := "deliver stolen property or proceeds to rightful owner", cond := ["satisfied property represents mail theft"], quote := "may deliver it to the person" }] }],
    worded := [none] }

noncomputable def c_s2605 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2605»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2605», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "request Attorney General sue to recover wrongful payments", refs := [⟨UsLaw.Usc.T39.«s2605», "1", some 0⟩, ⟨UsLaw.Usc.T39.«s2605», "2", some 1⟩, ⟨UsLaw.Usc.T39.«s2605», "3", some 2⟩, ⟨UsLaw.Usc.T39.«s2605», "4", some 3⟩], quote := "Postal Service shall request the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2605», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2605», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2605», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2605», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2801 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2801»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2801», "1", some 0⟩, rules := [{ kind := .definition, who := "outcome measure", what := "assessment of program results compared to purpose", quote := "“outcome measure” refers to an assessment" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2801», "2", some 1⟩, rules := [{ kind := .definition, who := "output measure", what := "tabulation, calculation, or recording of activity or effort", quote := "“output measure” refers to the tabulation" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2801», "3", some 2⟩, rules := [{ kind := .definition, who := "performance goal", what := "target level of performance as measurable objective", quote := "“performance goal” means a target" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2801», "4", some 3⟩, rules := [{ kind := .definition, who := "performance indicator", what := "particular value or characteristic measuring output or outcome", quote := "“performance indicator” refers to a" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2801», "5", some 4⟩, rules := [{ kind := .definition, who := "program activity", what := "specific activity related to Postal Service mission", quote := "“program activity” means a specific" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2801», "6", some 5⟩, rules := [{ kind := .definition, who := "program evaluation", what := "assessment through objective measurement and systematic analysis", quote := "“program evaluation” means an assessment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2802 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2802»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2802», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit strategic plan to President and Congress", when := "no later than September 30, 1997", refs := [⟨UsLaw.Usc.T39.«s2802», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s2802», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s2802», "a/3", some 3⟩, ⟨UsLaw.Usc.T39.«s2802», "a/4", some 4⟩, ⟨UsLaw.Usc.T39.«s2802», "a/5", some 5⟩, ⟨UsLaw.Usc.T39.«s2802», "a/6", some 6⟩], quote := "Postal Service shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "strategic plan", what := "contain comprehensive mission statement", refs := [⟨UsLaw.Usc.T39.«s2802», "a", some 0⟩], quote := "comprehensive mission statement covering the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2802», "a/2", some 2⟩, rules := [{ kind := .duty, who := "strategic plan", what := "contain general goals and objectives", refs := [⟨UsLaw.Usc.T39.«s2802», "a", some 0⟩], quote := "general goals and objectives, including" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2802», "a/3", some 3⟩, rules := [{ kind := .duty, who := "strategic plan", what := "describe how goals and objectives are achieved", refs := [⟨UsLaw.Usc.T39.«s2802», "a", some 0⟩], quote := "description of how the goals" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2802», "a/4", some 4⟩, rules := [{ kind := .duty, who := "strategic plan", what := "describe relation of performance goals to general goals", refs := [⟨UsLaw.Usc.T39.«s2802», "a", some 0⟩], quote := "description of how the performance" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2802», "a/5", some 5⟩, rules := [{ kind := .duty, who := "strategic plan", what := "identify key external factors affecting achievement", refs := [⟨UsLaw.Usc.T39.«s2802», "a", some 0⟩], quote := "identification of those key factors" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2802», "a/6", some 6⟩, rules := [{ kind := .duty, who := "strategic plan", what := "describe program evaluations and future schedule", refs := [⟨UsLaw.Usc.T39.«s2802», "a", some 0⟩], quote := "description of the program evaluations" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2802», "b", some 7⟩, rules := [{ kind := .effect, who := "strategic plan", what := "cover at least 5 years and update triennially", quote := "cover a period of not less" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2802», "c", some 8⟩, rules := [{ kind := .effect, who := "performance plan", what := "consistent with strategic plan and current coverage period", quote := "consistent with the Postal Service’s" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2802», "d", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "solicit views and advise Congress of plan contents", quote := "shall solicit and consider the views" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2803 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2803»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2803», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "prepare annual performance plan in comprehensive statement", refs := [⟨UsLaw.Usc.T39.«s2803», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s2803», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s2803», "a/3", some 3⟩, ⟨UsLaw.Usc.T39.«s2803», "a/4", some 4⟩, ⟨UsLaw.Usc.T39.«s2803», "a/5", some 5⟩, ⟨UsLaw.Usc.T39.«s2803», "a/6", some 6⟩], quote := "shall prepare an annual performance" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2803», "a/1", some 1⟩, rules := [{ kind := .duty, who := "annual performance plan", what := "establish performance goals for program activity", refs := [⟨UsLaw.Usc.T39.«s2803», "a", some 0⟩], quote := "establish performance goals to define" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2803», "a/2", some 2⟩, rules := [{ kind := .duty, who := "annual performance plan", what := "express goals objectively unless alternative form used", exc := ["alternative form used under subsection (b)"], refs := [⟨UsLaw.Usc.T39.«s2803», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s2803», "b", some 7⟩], quote := "express such goals in an" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2803», "a/3", some 3⟩, rules := [{ kind := .duty, who := "annual performance plan", what := "briefly describe operational processes and resources required", refs := [⟨UsLaw.Usc.T39.«s2803», "a", some 0⟩], quote := "briefly describe the operational processes" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2803», "a/4", some 4⟩, rules := [{ kind := .duty, who := "annual performance plan", what := "establish performance indicators for outputs and outcomes", refs := [⟨UsLaw.Usc.T39.«s2803», "a", some 0⟩], quote := "establish performance indicators to be" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2803», "a/5", some 5⟩, rules := [{ kind := .duty, who := "annual performance plan", what := "provide basis for comparing results with goals", refs := [⟨UsLaw.Usc.T39.«s2803», "a", some 0⟩], quote := "provide a basis for comparing" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2803», "a/6", some 6⟩, rules := [{ kind := .duty, who := "annual performance plan", what := "describe means to verify and validate values", refs := [⟨UsLaw.Usc.T39.«s2803», "a", some 0⟩], quote := "describe the means to be" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2803», "b", some 7⟩, rules := [{ kind := .power, who := "Postal Service", what := "use alternative performance goal form", cond := ["objective quantifiable form not feasible"], refs := [⟨UsLaw.Usc.T39.«s2803», "b/1", some 8⟩, ⟨UsLaw.Usc.T39.«s2803», "b/2", some 11⟩], quote := "may use an alternative form" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2803», "b/1", some 8⟩, rules := [{ kind := .effect, who := "alternative form", what := "include descriptive statements of minimal and successful program", refs := [⟨UsLaw.Usc.T39.«s2803», "b", some 7⟩, ⟨UsLaw.Usc.T39.«s2803», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T39.«s2803», "b/1/B", some 10⟩], quote := "include separate descriptive statements of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2803», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2803», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2803», "b/2", some 11⟩, rules := [{ kind := .effect, who := "alternative form", what := "state why expressing performance goal is infeasible", refs := [⟨UsLaw.Usc.T39.«s2803», "b", some 7⟩], quote := "state why it is infeasible" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2803», "c", some 12⟩, rules := [{ kind := .power, who := "Postal Service", what := "aggregate, disaggregate, or consolidate program activities", exc := ["omitting or minimizing major function or operation"], quote := "may aggregate, disaggregate, or consolidate" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2803», "d", some 13⟩, rules := [{ kind := .power, who := "Postal Service", what := "prepare non-public annex for sensitive program activities", refs := [⟨UsLaw.Usc.T39.«s2803», "d/1", some 14⟩, ⟨UsLaw.Usc.T39.«s2803», "d/2", some 15⟩], quote := "may prepare a non-public annex" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2803», "d/1", some 14⟩, rules := [{ kind := .effect, who := "non-public annex", what := "covers avoiding interference with criminal prosecution", refs := [⟨UsLaw.Usc.T39.«s2803», "d", some 13⟩], quote := "avoidance of interference with criminal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2803», "d/2", some 15⟩, rules := [{ kind := .effect, who := "non-public annex", what := "covers matters exempt from public disclosure", refs := [⟨UsLaw.Usc.T39.«s2803», "d", some 13⟩], quote := "matters otherwise exempt from public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2804 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2804»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2804», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "prepare annual program performance report", quote := "shall prepare a report on" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2804», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program performance report", what := "set forth indicators and actual versus goal performance", refs := [⟨UsLaw.Usc.T39.«s2804», "a", some 0⟩], quote := "program performance report shall set" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2804», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program performance report", what := "describe results under descriptive categories if applicable", refs := [⟨UsLaw.Usc.T39.«s2804», "a", some 0⟩], quote := "results of such program shall" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2804», "c", some 4⟩, rules := [{ kind := .effect, who := "program performance report", what := "include actual results for three preceding fiscal years", quote := "include actual results for the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2804», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2804», "d/1", some 6⟩, rules := [{ kind := .duty, who := "program performance report", what := "review success in achieving fiscal year goals", refs := [⟨UsLaw.Usc.T39.«s2804», "a", some 0⟩], quote := "review the success of achieving" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2804», "d/2", some 7⟩, rules := [{ kind := .duty, who := "program performance report", what := "evaluate current plan relative to achieved performance", refs := [⟨UsLaw.Usc.T39.«s2804», "a", some 0⟩], quote := "evaluate the performance plan for" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2804», "d/3", some 8⟩, rules := [{ kind := .duty, who := "program performance report", what := "explain unmet goals, corrective plans, or infeasibility", refs := [⟨UsLaw.Usc.T39.«s2804», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s2804», "d/3/A", some 9⟩, ⟨UsLaw.Usc.T39.«s2804», "d/3/B", some 10⟩, ⟨UsLaw.Usc.T39.«s2804», "d/3/C", some 11⟩], quote := "explain and describe, where a" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2804», "d/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2804», "d/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2804», "d/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2804», "d/4", some 12⟩, rules := [{ kind := .duty, who := "program performance report", what := "include summary findings of completed program evaluations", refs := [⟨UsLaw.Usc.T39.«s2804», "a", some 0⟩], quote := "include the summary findings of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2805 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2805»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2805», "", none⟩, rules := [{ kind := .effect, who := "chapter functions and activities", what := "considered inherently Governmental functions", quote := "considered to be inherently Governmental" },
        { kind := .duty, who := "Postal Service employees", what := "solely draft strategic plans, performance plans, reports", quote := "performed only by employees of" }] }],
    worded := [none] }

noncomputable def c_s2901 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2901»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2901», "1", some 0⟩, rules := [{ kind := .definition, who := "excess property", what := "postal property not required for Postal Service needs", quote := "“excess property” means any postal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2901», "2", some 1⟩, rules := [{ kind := .definition, who := "postal property", what := "property owned or leased by Postal Service", quote := "“postal property” means any property" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2901», "3", some 2⟩, rules := [{ kind := .definition, who := "underutilized property", what := "postal real property used irregularly or partially", refs := [⟨UsLaw.Usc.T39.«s2901», "3/A", some 3⟩, ⟨UsLaw.Usc.T39.«s2901», "3/B", some 4⟩], quote := "“underutilized property” means a portion" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2901», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2901», "3/B", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2902 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2902»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "maintain inventory controls and accountability systems", quote := "shall maintain adequate inventory controls" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "develop current and future workforce projections", quote := "shall develop current and future" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/3", some 3⟩, rules := [{ kind := .power, who := "Postal Service", what := "develop 5-year property management template", refs := [⟨UsLaw.Usc.T39.«s2902», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T39.«s2902», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T39.«s2902», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T39.«s2902», "a/3/D", some 7⟩, ⟨UsLaw.Usc.T39.«s2902», "a/3/E", some 8⟩], quote := "may develop a 5-year management" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/4/A", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "regularly inventory postal real property under template", cond := ["Postal Service develops template under paragraph (3)"], refs := [⟨UsLaw.Usc.T39.«s2902», "a/3", some 3⟩], quote := "conduct an inventory of postal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/4/B", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "publish comprehensive report covering inventoried real property", cond := ["Postal Service develops template under paragraph (3)"], refs := [⟨UsLaw.Usc.T39.«s2902», "a/3", some 3⟩, ⟨UsLaw.Usc.T39.«s2902», "a/4/A", some 10⟩, ⟨UsLaw.Usc.T39.«s2902», "a/4/B/i", some 12⟩, ⟨UsLaw.Usc.T39.«s2902», "a/4/B/ii", some 13⟩, ⟨UsLaw.Usc.T39.«s2902», "a/4/B/iii", some 14⟩, ⟨UsLaw.Usc.T39.«s2902», "a/4/B/iv", some 15⟩, ⟨UsLaw.Usc.T39.«s2902», "a/4/B/v", some 16⟩, ⟨UsLaw.Usc.T39.«s2902», "a/4/B/vi", some 17⟩, ⟨UsLaw.Usc.T39.«s2902», "a/4/B/vii", some 18⟩, ⟨UsLaw.Usc.T39.«s2902», "a/4/B/viii", some 19⟩, ⟨UsLaw.Usc.T39.«s2902», "a/4/B/ix", some 20⟩], quote := "publish a report that covers" }] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/4/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/4/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/4/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/4/B/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/4/B/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/4/B/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/4/B/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/4/B/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "a/4/B/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s2902», "b", some 21⟩, rules := [{ kind := .effect, who := "Postal Service", what := "subsection (a)(4)(B) not construed to require appraisals", refs := [⟨UsLaw.Usc.T39.«s2902», "a/4/B", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2903 : Coverage :=
  { sec := UsLaw.Usc.T39.«s2903»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s2903», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "apply real property sales proceeds to employee liabilities", cond := ["Postal Service permanently ceases operations"], quote := "used to pay any outstanding" },
        { kind := .duty, who := "Postal Service", what := "deposit remaining balance into Retiree Health Benefits Fund", cond := ["Postal Service permanently ceases operations"], quote := "balance of any remaining funds" }] }],
    worded := [none] }

noncomputable def c_s3001 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3001»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3001», "a", some 0⟩, rules := [{ kind := .effect, who := "specified punishable matter", what := "is nonmailable", quote := "is punishable under section 1302" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "direct disposal of nonmailable matter reaching delivery or seized", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T39.«s3001», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "c/1/A", some 4⟩, rules := [{ kind := .effect, who := "mail matter", what := "is nonmailable", cond := ["exceeds prescribed size and weight limits"], quote := "exceeds the size and weight limits" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "mail matter", what := "is nonmailable", cond := ["perishable within transportation and delivery period"], quote := "is of a character perishable within" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Postal Service", what := "deliver nonmailable matter reaching office of destination", cond := ["addressed party furnishes sender name and address"], refs := [⟨UsLaw.Usc.T39.«s3001», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "d/A", some 10⟩, rules := [{ kind := .effect, who := "deceptive bill or invoice solicitation", what := "is nonmailable unless bearing required statutory notice", refs := [⟨UsLaw.Usc.T39.«s3001», "d/1", some 8⟩, ⟨UsLaw.Usc.T39.«s3001», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "d/B", some 11⟩, rules := [{ kind := .power, who := "Postal Service", what := "prescribe notice in lieu of statutory notice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "e/1", some 13⟩, rules := [{ kind := .effect, who := "unsolicited conception-prevention matter", what := "is nonmailable and shall not be carried or delivered", exc := ["unsolicited sample mailed to specified practitioner or entity"], quote := "designed, adapted, or intended for preventing conception" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "e/2", some 14⟩, rules := [{ kind := .effect, who := "unsolicited conception-prevention advertisement", what := "is nonmailable and shall not be carried or delivered", exc := ["meets exception in (A) or (B)"], refs := [⟨UsLaw.Usc.T39.«s3001», "e/2/A", some 15⟩, ⟨UsLaw.Usc.T39.«s3001», "e/2/B", some 16⟩], quote := "unsolicited advertisement of matter which is designed" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "e/2/A", some 15⟩, rules := [{ kind := .exemption, who := "unsolicited conception-prevention advertisement", what := "not nonmailable", cond := ["mailed to specified medical or pharmaceutical entity"], refs := [⟨UsLaw.Usc.T39.«s3001», "e/2", some 14⟩], quote := "is mailed to a manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "e/2/B", some 16⟩, rules := [{ kind := .exemption, who := "unsolicited conception-prevention advertisement", what := "not nonmailable", cond := ["accompanies excepted unsolicited sample in same parcel"], refs := [⟨UsLaw.Usc.T39.«s3001», "e/1", some 13⟩, ⟨UsLaw.Usc.T39.«s3001», "e/2", some 14⟩], quote := "accompanies in the same parcel" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "f", some 17⟩, rules := [{ kind := .effect, who := "unsolicited child-resistant noncompliant household substance", what := "is nonmailable and shall not be carried or delivered", quote := "contains a “household substance”" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "g/1", some 19⟩, rules := [{ kind := .effect, who := "mail containing fragrance advertising sample", what := "is nonmailable unless reasonably prepared to prevent involuntary exposure", quote := "contains or includes a fragrance advertising sample" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "g/2", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish standards for fragrance advertising samples by regulation", quote := "shall by regulation establish the standards" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "h/1", some 22⟩, rules := [{ kind := .effect, who := "deceptive government-lookalike product solicitation", what := "is nonmailable", exc := ["meets conditions in (A), (B), or (C)"], refs := [⟨UsLaw.Usc.T39.«s3001», "h/1/A", some 23⟩, ⟨UsLaw.Usc.T39.«s3001», "h/1/B/i", some 25⟩, ⟨UsLaw.Usc.T39.«s3001», "h/1/B/ii", some 26⟩, ⟨UsLaw.Usc.T39.«s3001», "h/1/B/iii", some 27⟩, ⟨UsLaw.Usc.T39.«s3001», "h/1/C", some 28⟩], quote := "constitutes a solicitation by a nongovernmental entity" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "h/1/A", some 23⟩, rules := [{ kind := .exemption, who := "deceptive government-lookalike product solicitation", what := "not nonmailable", cond := ["nongovernmental entity has expressed connection, approval or endorsement"], refs := [⟨UsLaw.Usc.T39.«s3001», "h/1", some 22⟩], quote := "has such expressed connection, approval or endorsement" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "h/1/B/i", some 25⟩, rules := [{ kind := .exemption, who := "deceptive government-lookalike product solicitation", what := "not nonmailable", cond := ["bears required disclaimer of federal government approval"], refs := [⟨UsLaw.Usc.T39.«s3001», "h/1", some 22⟩, ⟨UsLaw.Usc.T39.«s3001», "h/1/B/ii", some 26⟩, ⟨UsLaw.Usc.T39.«s3001», "h/1/B/iii", some 27⟩], quote := "THIS PRODUCT OR SERVICE HAS NOT BEEN" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "h/1/B/ii", some 26⟩, rules := [{ kind := .exemption, who := "deceptive government-lookalike product solicitation", what := "not nonmailable", cond := ["outside wrapper bears not-a-government-document disclaimer"], refs := [⟨UsLaw.Usc.T39.«s3001», "h/1", some 22⟩, ⟨UsLaw.Usc.T39.«s3001», "h/1/B/i", some 25⟩, ⟨UsLaw.Usc.T39.«s3001», "h/1/B/iii", some 27⟩], quote := "THIS IS NOT A GOVERNMENT DOCUMENT" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "h/1/B/iii", some 27⟩, rules := [{ kind := .exemption, who := "deceptive government-lookalike product solicitation", what := "not nonmailable", cond := ["contains no false representation regarding federal benefits"], refs := [⟨UsLaw.Usc.T39.«s3001», "h/1", some 22⟩, ⟨UsLaw.Usc.T39.«s3001», "h/1/B/i", some 25⟩, ⟨UsLaw.Usc.T39.«s3001», "h/1/B/ii", some 26⟩], quote := "does not contain a false representation" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "h/1/C", some 28⟩, rules := [{ kind := .exemption, who := "deceptive government-lookalike product solicitation", what := "not nonmailable", cond := ["contained in requested or paid publication"], exc := ["solicitation is on behalf of publisher"], refs := [⟨UsLaw.Usc.T39.«s3001», "h/1", some 22⟩], quote := "contained in a publication for which" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "h/2", some 29⟩, rules := [{ kind := .effect, who := "government-lookalike matter bearing census term", what := "requires accurate sender return address on cover to be exempt", refs := [⟨UsLaw.Usc.T39.«s3001», "h/1", some 22⟩], quote := "bears on its face an accurate return address" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "i/1", some 31⟩, rules := [{ kind := .effect, who := "deceptive government-lookalike information or contribution solicitation", what := "is nonmailable", exc := ["meets conditions in (A), (B), or (C)"], refs := [⟨UsLaw.Usc.T39.«s3001», "i/1/A", some 32⟩, ⟨UsLaw.Usc.T39.«s3001», "i/1/B/i", some 34⟩, ⟨UsLaw.Usc.T39.«s3001», "i/1/B/ii", some 35⟩, ⟨UsLaw.Usc.T39.«s3001», "i/1/B/iii", some 36⟩, ⟨UsLaw.Usc.T39.«s3001», "i/1/C", some 37⟩], quote := "constitutes a solicitation by a nongovernmental entity" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "i/1/A", some 32⟩, rules := [{ kind := .exemption, who := "deceptive government-lookalike information or contribution solicitation", what := "not nonmailable", cond := ["entity has expressed connection, approval, or endorsement"], refs := [⟨UsLaw.Usc.T39.«s3001», "i/1", some 31⟩], quote := "has such expressed connection, approval or endorsement" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "i/1/B/i", some 34⟩, rules := [{ kind := .exemption, who := "deceptive government-lookalike information or contribution solicitation", what := "not nonmailable", cond := ["bears required disclaimer of federal approval"], refs := [⟨UsLaw.Usc.T39.«s3001», "i/1", some 31⟩, ⟨UsLaw.Usc.T39.«s3001», "i/1/B/ii", some 35⟩, ⟨UsLaw.Usc.T39.«s3001», "i/1/B/iii", some 36⟩], quote := "THIS ORGANIZATION HAS NOT BEEN APPROVED" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "i/1/B/ii", some 35⟩, rules := [{ kind := .exemption, who := "deceptive government-lookalike information or contribution solicitation", what := "not nonmailable", cond := ["outside cover bears not-a-government-document disclaimer"], refs := [⟨UsLaw.Usc.T39.«s3001», "i/1", some 31⟩, ⟨UsLaw.Usc.T39.«s3001», "i/1/B/i", some 34⟩, ⟨UsLaw.Usc.T39.«s3001», "i/1/B/iii", some 36⟩], quote := "THIS IS NOT A GOVERNMENT DOCUMENT" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "i/1/B/iii", some 36⟩, rules := [{ kind := .exemption, who := "deceptive government-lookalike information or contribution solicitation", what := "not nonmailable", cond := ["contains no false representation regarding federal benefits"], refs := [⟨UsLaw.Usc.T39.«s3001», "i/1", some 31⟩, ⟨UsLaw.Usc.T39.«s3001», "i/1/B/i", some 34⟩, ⟨UsLaw.Usc.T39.«s3001», "i/1/B/ii", some 35⟩], quote := "does not contain a false representation" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "i/1/C", some 37⟩, rules := [{ kind := .exemption, who := "deceptive government-lookalike information or contribution solicitation", what := "not nonmailable", cond := ["contained in requested or paid publication"], exc := ["solicitation is on behalf of publisher"], refs := [⟨UsLaw.Usc.T39.«s3001», "i/1", some 31⟩], quote := "contained in a publication for which" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "i/2", some 38⟩, rules := [{ kind := .effect, who := "contribution solicitation bearing census term", what := "requires accurate sender return address on cover to be exempt", refs := [⟨UsLaw.Usc.T39.«s3001», "i/1", some 31⟩], quote := "bears on its face an accurate return address" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "j/1", some 40⟩, rules := [{ kind := .effect, who := "matter described in paragraph (2)", what := "is nonmailable and shall not be carried or delivered", refs := [⟨UsLaw.Usc.T39.«s3001», "j/2", some 41⟩], quote := "is described in paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "j/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "j/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "j/2/A/i", some 43⟩, rules := [{ kind := .effect, who := "matter soliciting payment for free federal service", what := "nonmailable if lacking required disclosure", refs := [⟨UsLaw.Usc.T39.«s3001», "j/1", some 40⟩, ⟨UsLaw.Usc.T39.«s3001», "j/2/A/ii", some 44⟩, ⟨UsLaw.Usc.T39.«s3001», "j/2/B", some 45⟩], quote := "is provided by the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "j/2/A/ii", some 44⟩, rules := [{ kind := .effect, who := "matter soliciting payment for free federal service", what := "nonmailable if lacking required disclosure", refs := [⟨UsLaw.Usc.T39.«s3001», "j/1", some 40⟩, ⟨UsLaw.Usc.T39.«s3001», "j/2/A/i", some 43⟩, ⟨UsLaw.Usc.T39.«s3001», "j/2/B", some 45⟩], quote := "may be obtained without cost" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "j/2/B", some 45⟩, rules := [{ kind := .effect, who := "matter soliciting payment for free federal service", what := "nonmailable if lacking required disclosure notice", refs := [⟨UsLaw.Usc.T39.«s3001», "j/1", some 40⟩, ⟨UsLaw.Usc.T39.«s3001», "j/2/A", some 42⟩], quote := "does not contain a clear and conspicuous" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/1/A", some 48⟩, rules := [{ kind := .definition, who := "clearly and conspicuously displayed", what := "presented in manner readily noticeable, readable, and understandable", scope := "k", quote := "presented in a manner that is readily" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/1/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/1/B/i", some 50⟩, rules := [{ kind := .definition, who := "facsimile check", what := "matter designed to resemble a check or negotiable instrument", scope := "k", quote := "designed to resemble a check" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/1/B/ii", some 51⟩, rules := [{ kind := .definition, who := "facsimile check", what := "matter that is not negotiable", scope := "k", quote := "is not negotiable" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/1/C", some 52⟩, rules := [{ kind := .definition, who := "skill contest", what := "contest with prize, outcome predominantly skill, and purchase required", scope := "k", quote := "puzzle, game, competition, or other contest" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/1/C/i", some 53⟩, rules := [{ kind := .definition, who := "skill contest", what := "contest in which a prize is awarded or offered", refs := [⟨UsLaw.Usc.T39.«s3001», "k/1", some 47⟩], quote := "a prize is awarded or offered;" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/1/C/ii", some 54⟩, rules := [{ kind := .definition, who := "skill contest", what := "contest whose outcome depends predominately on contestant skill", refs := [⟨UsLaw.Usc.T39.«s3001», "k/1", some 47⟩], quote := "the outcome depends predominately on the skill" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/1/C/iii", some 55⟩, rules := [{ kind := .definition, who := "skill contest", what := "contest requiring purchase payment or donation to enter", refs := [⟨UsLaw.Usc.T39.«s3001», "k/1", some 47⟩], quote := "a purchase, payment, or donation is required" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/1/D", some 56⟩, rules := [{ kind := .definition, who := "sweepstakes", what := "game of chance for which no consideration is required", scope := "k", quote := "game of chance for which no consideration" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, rules := [{ kind := .effect, who := "sweepstakes, skill contest, or facsimile check matter", what := "is nonmailable unless exempt under paragraph (4)", refs := [⟨UsLaw.Usc.T39.«s3001», "k/3", some 58⟩, ⟨UsLaw.Usc.T39.«s3001», "k/4", some 90⟩], quote := "is described in paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/A/i", some 60⟩, rules := [{ kind := .effect, who := "sweepstakes entry matter", what := "nonmailable if failing disclosure or conduct rules", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/A/ii/I", some 62⟩], quote := "includes entry materials for a sweepstakes" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/A/ii/I", some 62⟩, rules := [{ kind := .effect, who := "sweepstakes entry matter", what := "nonmailable if lacking statement that no purchase necessary", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/A/i", some 60⟩], quote := "that no purchase is necessary to enter" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/A/ii/II", some 63⟩, rules := [{ kind := .effect, who := "sweepstakes entry matter", what := "nonmailable if lacking statement purchase won't improve chances", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/A/i", some 60⟩], quote := "purchase will not improve an individual’s chances" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/A/ii/III", some 64⟩, rules := [{ kind := .effect, who := "sweepstakes entry matter", what := "nonmailable if failing to state all terms and conditions", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/A/i", some 60⟩], quote := "does not state all terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/A/ii/IV", some 65⟩, rules := [{ kind := .effect, who := "sweepstakes entry matter", what := "nonmailable if failing to disclose sponsor and contact address", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/A/i", some 60⟩], quote := "does not disclose the sponsor or mailer" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/A/ii/V", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/A/ii/V/aa", some 67⟩, rules := [{ kind := .effect, who := "sweepstakes entry matter", what := "nonmailable if rules omit estimated odds of winning", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/A/i", some 60⟩], quote := "estimated odds of winning each prize" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/A/ii/V/bb", some 68⟩, rules := [{ kind := .effect, who := "sweepstakes entry matter", what := "nonmailable if rules omit prize quantity, value, and nature", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/A/i", some 60⟩], quote := "quantity, estimated retail value, and nature" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/A/ii/V/cc", some 69⟩, rules := [{ kind := .effect, who := "sweepstakes entry matter", what := "nonmailable if rules omit schedule of payments over time", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/A/i", some 60⟩], quote := "schedule of any payments made over time" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/A/ii/VI", some 70⟩, rules := [{ kind := .effect, who := "sweepstakes entry matter", what := "nonmailable if stating non-purchasers may be disqualified from mailings", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/A/i", some 60⟩], quote := "may be disqualified from receiving future sweepstakes" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/A/ii/VII", some 71⟩, rules := [{ kind := .effect, who := "sweepstakes entry matter", what := "nonmailable if requiring entry accompanied by order or payment", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/A/i", some 60⟩], quote := "accompanied by an order or payment" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/A/ii/VIII", some 72⟩, rules := [{ kind := .effect, who := "sweepstakes entry matter", what := "nonmailable if falsely representing individual is winner", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/A/i", some 60⟩], quote := "represents that an individual is a winner" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/A/ii/IX", some 73⟩, rules := [{ kind := .effect, who := "sweepstakes entry matter", what := "nonmailable if containing representation contradicting required rules or disclosures", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/A/i", some 60⟩], quote := "contains a representation that contradicts" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/B/i", some 75⟩, rules := [{ kind := .effect, who := "skill contest entry matter", what := "nonmailable if failing disclosure rules", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/B/ii/I", some 77⟩], quote := "includes entry materials for a skill contest" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/B/ii/I", some 77⟩, rules := [{ kind := .effect, who := "skill contest entry matter", what := "nonmailable if failing to state all terms and conditions", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/B/i", some 75⟩], quote := "does not state all terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/B/ii/II", some 78⟩, rules := [{ kind := .effect, who := "skill contest entry matter", what := "nonmailable if failing to disclose sponsor and contact address", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/B/i", some 75⟩], quote := "does not disclose the sponsor or mailer" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/B/ii/III", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/B/ii/III/aa", some 80⟩, rules := [{ kind := .effect, who := "skill contest entry matter", what := "nonmailable if rules omit contest rounds and entry costs", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/B/i", some 75⟩], quote := "number of rounds or levels of the contest" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/B/ii/III/bb", some 81⟩, rules := [{ kind := .effect, who := "skill contest entry matter", what := "nonmailable if rules omit that subsequent rounds are harder", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/B/i", some 75⟩], quote := "subsequent rounds or levels will be more difficult" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/B/ii/III/cc", some 82⟩, rules := [{ kind := .effect, who := "skill contest entry matter", what := "nonmailable if rules omit maximum cost for all rounds", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/B/i", some 75⟩], quote := "maximum cost to enter all rounds" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/B/ii/III/dd", some 83⟩, rules := [{ kind := .effect, who := "skill contest entry matter", what := "nonmailable if rules omit estimated or past entrant solver percentage", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/B/i", some 75⟩], quote := "estimated number or percentage of entrants who may" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/B/ii/III/ee", some 84⟩, rules := [{ kind := .effect, who := "skill contest entry matter", what := "nonmailable if rules omit non-sponsor judge identity or qualifications", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/B/i", some 75⟩], quote := "identity or description of the qualifications of the judges" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/B/ii/III/ff", some 85⟩, rules := [{ kind := .effect, who := "skill contest entry matter", what := "nonmailable if rules omit method used in judging", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/B/i", some 75⟩], quote := "method used in judging" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/B/ii/III/gg", some 86⟩, rules := [{ kind := .effect, who := "skill contest entry matter", what := "nonmailable if rules omit winner determination and prize award dates", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/B/i", some 75⟩], quote := "date by which the winner or winners will" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/B/ii/III/hh", some 87⟩, rules := [{ kind := .effect, who := "skill contest entry matter", what := "nonmailable if rules omit prize quantity, value, and nature", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/B/i", some 75⟩], quote := "quantity, estimated retail value, and nature" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/B/ii/III/ii", some 88⟩, rules := [{ kind := .effect, who := "skill contest entry matter", what := "nonmailable if rules omit schedule of payments over time", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "k/3/B/i", some 75⟩], quote := "schedule of any payments made over time" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/3/C", some 89⟩, rules := [{ kind := .effect, who := "facsimile check mail matter", what := "nonmailable if lacking statement that check is nonnegotiable without value", refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩], quote := "statement on the check itself that such check" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/4", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/4/A", some 91⟩, rules := [{ kind := .exemption, who := "periodical sweepstakes or contest matter", what := "exempt from paragraph (2)", cond := ["not directed to a named individual"], refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩], quote := "not directed to a named individual" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/4/B", some 92⟩, rules := [{ kind := .exemption, who := "periodical sweepstakes or contest matter", what := "exempt from paragraph (2)", cond := ["does not include opportunity to pay or order"], refs := [⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩], quote := "does not include an opportunity to make" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/5", some 93⟩, rules := [{ kind := .duty, who := "mailer", what := "clearly and conspicuously display required statement, notice, or disclaimer", refs := [⟨UsLaw.Usc.T39.«s3001», "k/3", some 58⟩], quote := "shall be clearly and conspicuously displayed" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "k/6", some 94⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider all mailing materials and outside wrapper language in enforcement", refs := [⟨UsLaw.Usc.T39.«s3001», "k/3", some 58⟩], quote := "consider all of the materials included in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "l/1", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "l/1/A", some 97⟩, rules := [{ kind := .duty, who := "mailer using mails under (h)-(k)", what := "adopt practices preventing mailing to person submitting written request", refs := [⟨UsLaw.Usc.T39.«s3001», "h/1", some 22⟩, ⟨UsLaw.Usc.T39.«s3001», "i/1", some 31⟩, ⟨UsLaw.Usc.T39.«s3001», "j/1", some 40⟩, ⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩], quote := "adopt reasonable practices and procedures to prevent" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "l/1/B/i", some 99⟩, rules := [{ kind := .duty, who := "mailer using mails under (h)-(k)", what := "adopt practices preventing mailing upon request transmitted via State attorney general", refs := [⟨UsLaw.Usc.T39.«s3001», "h/1", some 22⟩, ⟨UsLaw.Usc.T39.«s3001», "i/1", some 31⟩, ⟨UsLaw.Usc.T39.«s3001», "j/1", some 40⟩, ⟨UsLaw.Usc.T39.«s3001», "k/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3001», "l/1/B/ii", some 100⟩], quote := "submits such a written request to the attorney" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "l/1/B/ii", some 100⟩, rules := [{ kind := .duty, who := "mailer using mails under (h)-(k)", what := "suppress mailings when State attorney general transmits written request", refs := [⟨UsLaw.Usc.T39.«s3001», "l/1/B/i", some 99⟩], quote := "attorney general transmits such request to the mailer" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "l/2", some 101⟩, rules := [{ kind := .duty, who := "mailer of matter under (h)-(k)", what := "maintain records of requests to suppress mailings for 5 years", refs := [⟨UsLaw.Usc.T39.«s3001», "l/1", some 96⟩], quote := "maintain or cause to be maintained a record" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "m", some 102⟩, rules := [{ kind := .procedure, who := "Postal Service / adjudicator", what := "conduct mailability proceedings under title 5 chapters 5 and 7", quote := "proceedings concerning the mailability of matter" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "n/1", some 104⟩, rules := [{ kind := .effect, who := "hazardous material", what := "is nonmailable", exc := ["authorized by law or Postal Service regulations"], quote := "hazardous material is nonmailable" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "n/2", some 105⟩, rules := [{ kind := .definition, who := "hazardous material", what := "substance or material designated under cited transportation law", scope := "n", quote := "substance or material designated by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3001», "o", some 106⟩, rules := [{ kind := .power, who := "district courts", what := "enjoin violations of cited statute upon cause shown", quote := "shall have jurisdiction, upon cause shown" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 96, some 97, some 99, some 100, some 101, some 102, some 104, some 105, some 106] }

noncomputable def c_s3002 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3002»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3002», "a", some 0⟩, rules := [{ kind := .effect, who := "motor vehicle master key, mold, or advertisement", what := "is nonmailable matter and shall not be carried or delivered", exc := ["exempted under subsection (b)"], refs := [⟨UsLaw.Usc.T39.«s3002», "b", some 1⟩], quote := "motor vehicle master key, any pattern" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3002», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "make necessary exemptions from master key nonmailability", refs := [⟨UsLaw.Usc.T39.«s3002», "a", some 0⟩], quote := "make such exemptions from the provisions" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3002», "c", some 2⟩, rules := [{ kind := .definition, who := "motor vehicle master key", what := "key designed to operate 2 or more different locks", exc := ["manufacturer key, replacement lock key, or exact duplicate"], quote := "key (other than the key furnished by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3002a : Coverage :=
  { sec := UsLaw.Usc.T39.«s3002a»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3002a», "a", some 0⟩, rules := [{ kind := .effect, who := "locksmithing device", what := "is nonmailable mail and shall be disposed of", exc := ["mailed to entity in paragraphs (1) through (4)"], refs := [⟨UsLaw.Usc.T39.«s3002a», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3002a», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s3002a», "a/3", some 3⟩, ⟨UsLaw.Usc.T39.«s3002a», "a/4", some 4⟩], quote := "Any locksmithing device is nonmailable mail" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3002a», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "locksmithing device", what := "not nonmailable", cond := ["mailed to lock manufacturer or distributor"], refs := [⟨UsLaw.Usc.T39.«s3002a», "a", some 0⟩], quote := "lock manufacturer or distributor" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3002a», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "locksmithing device", what := "not nonmailable", cond := ["mailed to bona fide locksmith"], refs := [⟨UsLaw.Usc.T39.«s3002a», "a", some 0⟩], quote := "bona fide locksmith" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3002a», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "locksmithing device", what := "not nonmailable", cond := ["mailed to bona fide repossessor"], refs := [⟨UsLaw.Usc.T39.«s3002a», "a", some 0⟩], quote := "bona fide repossessor" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3002a», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "locksmithing device", what := "not nonmailable", cond := ["mailed to motor vehicle manufacturer or dealer"], refs := [⟨UsLaw.Usc.T39.«s3002a», "a", some 0⟩], quote := "motor vehicle manufacturer or dealer" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3002a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3002a», "b/1", some 6⟩, rules := [{ kind := .definition, who := "locksmithing device", what := "device or non-key tool designed to manipulate lock tumblers", scope := "§", refs := [⟨UsLaw.Usc.T39.«s3002a», "b", some 5⟩], quote := "device or tool (other than a key) designed to manipulate" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3002a», "b/2", some 7⟩, rules := [{ kind := .definition, who := "locksmithing device", what := "device or non-key tool designed for unauthorized lock bypassing", scope := "§", refs := [⟨UsLaw.Usc.T39.«s3002a», "b", some 5⟩], quote := "designed for the unauthorized opening or bypassing" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3002a», "b/3", some 8⟩, rules := [{ kind := .definition, who := "locksmithing device", what := "device or tool designed for making key impressions", scope := "§", refs := [⟨UsLaw.Usc.T39.«s3002a», "b", some 5⟩], quote := "designed for making an impression of a key" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3003 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3003»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3003», "a/1", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "withhold mail from delivery", cond := ["person uses fictitious name or address in unlawful postal activity"], refs := [⟨UsLaw.Usc.T39.«s3003», "a", some 0⟩], quote := "withhold mail so addressed from delivery" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3003», "a/2", some 2⟩, rules := [{ kind := .power, who := "Postal Service", what := "require claimant to furnish proof of identity and right to receive", cond := ["person uses fictitious name or address in unlawful postal activity"], refs := [⟨UsLaw.Usc.T39.«s3003», "a", some 0⟩], quote := "require the party claiming the mail" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3003», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3003», "b/1", some 4⟩, rules := [{ kind := .power, who := "Postal Service", what := "order mail forwarded to dead letter office or returned to sender", cond := ["claimant fails to prove identity and right to receive"], refs := [⟨UsLaw.Usc.T39.«s3003», "a", some 0⟩], quote := "party claiming the mail fails to furnish" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3003», "b/2", some 5⟩, rules := [{ kind := .power, who := "Postal Service", what := "order mail forwarded to dead letter office or returned to sender", cond := ["Postal Service determines address is fictitious, false, or assumed"], refs := [⟨UsLaw.Usc.T39.«s3003», "a", some 0⟩], quote := "determines that the mail is addressed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3004 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3004»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3004», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "deliver mail only upon identification of person addressed", cond := ["letters or parcels addressed to evade identification"], quote := "deliver the mail only upon identification of" }] }],
    worded := [none] }

noncomputable def c_s3005 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3005»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3005», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "mailing nonmailable matter constitutes prima facie evidence of scheme", refs := [⟨UsLaw.Usc.T39.«s3001», "d", some 7⟩, ⟨UsLaw.Usc.T39.«s3001», "h", some 21⟩, ⟨UsLaw.Usc.T39.«s3001», "i", some 30⟩, ⟨UsLaw.Usc.T39.«s3001», "j", some 39⟩, ⟨UsLaw.Usc.T39.«s3001», "k", some 46⟩], quote := "shall constitute prima facie evidence" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3005», "a/1", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "order postmaster to return mail to sender marked in violation", cond := ["person notified and given opportunity to survey mail"], refs := [⟨UsLaw.Usc.T39.«s3005», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3001», "d", some 7⟩, ⟨UsLaw.Usc.T39.«s3001», "h", some 21⟩, ⟨UsLaw.Usc.T39.«s3001», "i", some 30⟩, ⟨UsLaw.Usc.T39.«s3001», "j", some 39⟩, ⟨UsLaw.Usc.T39.«s3001», "k", some 46⟩], quote := "directs the postmaster of the post office" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3005», "a/2", some 2⟩, rules := [{ kind := .power, who := "Postal Service", what := "order postmaster to deny payment and return money order sum", refs := [⟨UsLaw.Usc.T39.«s3005», "a", some 0⟩], quote := "forbids the payment by a postmaster" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3005», "a/3", some 3⟩, rules := [{ kind := .power, who := "Postal Service", what := "order person or representative to cease and desist scheme", refs := [⟨UsLaw.Usc.T39.«s3005», "a", some 0⟩], quote := "requires the person or his representative" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3005», "b", some 4⟩, rules := [{ kind := .effect, who := "public advertisement", what := "public advertisement is prima facie evidence of agency for remittances", refs := [⟨UsLaw.Usc.T39.«s3005», "a", some 0⟩], quote := "is prima facie evidence that the latter" },
        { kind := .power, who := "Postal Service", what := "ascertain existence of agency in other legal satisfactory way", refs := [⟨UsLaw.Usc.T39.«s3005», "a", some 0⟩], quote := "Postal Service may ascertain the existence" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3005», "c", some 5⟩, rules := [{ kind := .definition, who := "representative", what := "includes agent or representative acting individually or as an entity", quote := "term “representative” includes an agent" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3005», "d", some 6⟩, rules := [{ kind := .exemption, who := "section 3005", what := "does not prohibit specified lottery mailings, advertisements, and publications", refs := [⟨UsLaw.Usc.T18.«s1301», "", none⟩, ⟨UsLaw.Usc.T18.«s1302», "", none⟩, ⟨UsLaw.Usc.T18.«s1303», "", none⟩, ⟨UsLaw.Usc.T18.«s1304», "", none⟩], quote := "Nothing in this section shall prohibit" },
        { kind := .definition, who := "State", what := "State, District of Columbia, Puerto Rico, or territory or possession", quote := "“State” means a State of the United" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3005», "e/1", some 8⟩, rules := [{ kind := .power, who := "Postmaster General", what := "tender advertised price for article or service during investigation", refs := [⟨UsLaw.Usc.T39.«s3005», "a", some 0⟩], quote := "Postmaster General (or any duly authorized" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3005», "e/2", some 9⟩, rules := [{ kind := .effect, who := "failure to provide", what := "failure to provide article or service may be considered in proceeding", refs := [⟨UsLaw.Usc.T39.«s3005», "e/1", some 8⟩], quote := "failure to provide the article or service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3005», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "prescribe regulations for individuals making purchases on Postal Service behalf", quote := "Postmaster General shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3005», "e/3/A", some 11⟩, rules := [{ kind := .duty, who := "individual purchasing", what := "identify himself as Postal Service employee or agent", refs := [⟨UsLaw.Usc.T39.«s3005», "e/3", some 10⟩], quote := "identify himself as an employee or authorized" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3005», "e/3/B", some 12⟩, rules := [{ kind := .duty, who := "individual purchasing", what := "state nature of conduct under investigation", refs := [⟨UsLaw.Usc.T39.«s3005», "e/3", some 10⟩], quote := "state the nature of the conduct under" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3005», "e/3/C", some 13⟩, rules := [{ kind := .duty, who := "individual purchasing", what := "inform person that failure to complete transaction may be considered", refs := [⟨UsLaw.Usc.T39.«s3005», "e/2", some 9⟩, ⟨UsLaw.Usc.T39.«s3005», "e/3", some 10⟩], quote := "inform such person that the failure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3007 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3007»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3007», "a/1", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "apply to district court for temporary restraining order and preliminary injunction", refs := [⟨UsLaw.Usc.T39.«s3005», "", none⟩, ⟨UsLaw.Usc.T39.«s409», "d", some 3⟩], quote := "Postal Service may, under the provisions" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3007», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3007», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "court order", what := "remain in effect during pendency of proceedings, review, or enforcement", refs := [⟨UsLaw.Usc.T39.«s3007», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3005», "", none⟩], quote := "remain in effect during the pendency" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3007», "a/2/A/ii", some 5⟩, rules := [{ kind := .power, who := "court", what := "direct postmaster detention of defendant's incoming and outgoing mail", refs := [⟨UsLaw.Usc.T39.«s3007», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3005», "", none⟩], quote := "direct the detention by the postmaster" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3007», "a/2/B", some 6⟩, rules := [{ kind := .procedure, who := "court", what := "require proof of likelihood of success on the merits", refs := [⟨UsLaw.Usc.T39.«s3007», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T39.«s3005», "", none⟩], quote := "require proof of a likelihood of success" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3007», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3007», "a/3/A", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make detained mail available for defendant's examination with postal employee", refs := [⟨UsLaw.Usc.T39.«s3007», "a/2/A/ii", some 5⟩], quote := "be made available at the post" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3007», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deliver mail not clearly shown subject of section 3005 proceedings", refs := [⟨UsLaw.Usc.T39.«s3007», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T39.«s3005», "", none⟩], quote := "be delivered as addressed if such mail" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3007», "a/4", some 10⟩, rules := [{ kind := .effect, who := "court order", what := "no finding of defendant's intent required to support order", quote := "No finding of the defendant’s intent" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3007», "b", some 11⟩, rules := [{ kind := .procedure, who := "defendant", what := "seek judicial review in district where subsection (a) order issued", refs := [⟨UsLaw.Usc.T39.«s3007», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3005», "", none⟩], quote := "any judicial review of the matter shall" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3007», "c", some 12⟩, rules := [{ kind := .exemption, who := "section 3007", what := "does not apply to periodical publishers or their agents", quote := "This section does not apply to mail" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3008 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3008»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3008», "a", some 0⟩, rules := [{ kind := .effect, who := "sender", what := "subject to order to refrain from mailings of pandering advertisement", quote := "shall be subject to an order of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3008», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "issue order directing sender to refrain from mailings to addressees", cond := ["requested by addressee"], refs := [⟨UsLaw.Usc.T39.«s3008», "a", some 0⟩], quote := "Postal Service shall issue an order" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3008», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include prohibitions and deletion directions in order effective in 30 days", refs := [⟨UsLaw.Usc.T39.«s3008», "b", some 1⟩], quote := "order of the Postal Service shall expressly" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3008», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "serve complaint on sender requesting written response within 15 days", when := "Postal Service believes order violated", refs := [⟨UsLaw.Usc.T39.«s3008», "c", some 2⟩], quote := "it shall serve upon the sender" },
        { kind := .power, who := "Postal Service", what := "request Attorney General to apply to district court for compliance order", cond := ["order determined violated after hearing or opportunity"], refs := [⟨UsLaw.Usc.T39.«s3008», "c", some 2⟩], quote := "authorized to request the Attorney General" },
        { kind := .power, who := "Attorney General", what := "apply to district court for compliance order", refs := [⟨UsLaw.Usc.T39.«s3008», "c", some 2⟩], quote := "Attorney General is authorized to make application" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3008», "e", some 4⟩, rules := [{ kind := .power, who := "district court", what := "issue order commanding compliance with notice", refs := [⟨UsLaw.Usc.T39.«s3008», "d", some 3⟩], quote := "have jurisdiction, upon application by the Attorney" },
        { kind := .penalty, who := "violator", what := "court contempt for failure to observe order", refs := [⟨UsLaw.Usc.T39.«s3008», "e", some 4⟩], quote := "Failure to observe such order may be" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3008», "f", some 5⟩, rules := [{ kind := .effect, who := "receipt of mail", what := "creates rebuttable presumption mail was sent after effective date", when := "30 days or more after effective date", quote := "create a rebuttable presumption that such mail" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3008», "g", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include minor children under 19 residing with addressee upon request", refs := [⟨UsLaw.Usc.T39.«s3008», "b", some 1⟩], quote := "order of the Postal Service shall include" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3008», "h", some 7⟩, rules := [{ kind := .exemption, who := "section 3008", what := "5 U.S.C. subchapter II of chapter 5 and chapter 7 inapplicable", quote := "shall not apply to any provisions of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3008», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3008», "i/1", some 9⟩, rules := [{ kind := .effect, who := "mail matter", what := "addressed to address in order considered addressed to named person", quote := "shall be considered as addressed to the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3008», "i/2", some 10⟩, rules := [{ kind := .definition, who := "children", what := "includes natural, step, adopted, ward, custody, or regular parent-child relationship", quote := "term “children” includes natural children" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3009 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3009»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3009», "a", some 0⟩, rules := [{ kind := .effect, who := "mailing unordered merchandise", what := "constitutes unfair method of competition and unfair trade practice", exc := ["marked free sample", "charitable contribution solicitation"], refs := [⟨UsLaw.Usc.T39.«s3009», "c", some 2⟩], quote := "constitutes an unfair method of competition" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3009», "b", some 1⟩, rules := [{ kind := .right, who := "recipient", what := "treat unordered merchandise as gift to retain, use, or discard", refs := [⟨UsLaw.Usc.T39.«s3009», "a", some 0⟩], quote := "may be treated as a gift by" },
        { kind := .duty, who := "sender", what := "attach clear and conspicuous statement informing recipient of gift rights", refs := [⟨UsLaw.Usc.T39.«s3009», "a", some 0⟩], quote := "All such merchandise shall have attached to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3009», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mailer", what := "mail bill or dunning communication for unordered merchandise", refs := [⟨UsLaw.Usc.T39.«s3009», "a", some 0⟩], quote := "No mailer of any merchandise mailed in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3009», "d", some 3⟩, rules := [{ kind := .definition, who := "unordered merchandise", what := "merchandise mailed without prior expressed request or consent of recipient", quote := "“un­ordered merchandise” means merchandise mailed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3010 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3010»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3010», "a", some 0⟩, rules := [{ kind := .duty, who := "sender", what := "place name, address, and prescribed mark or notice on sexually oriented advertisement", quote := "Any person who mails or causes to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3010», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file statement requesting no sexually oriented advertisements for self or minor children", quote := "Any person, on his own behalf or" },
        { kind := .duty, who := "Postal Service", what := "maintain and make available list of persons requesting no advertisements", quote := "Postal Service shall maintain and keep current" },
        { kind := .prohibition, who := "sender", what := "mail sexually oriented advertisement to person on list over 30 days", quote := "No person shall mail or cause to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3010», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, lease, lend, exchange, license, or unauthorizedly use Postal Service list", refs := [⟨UsLaw.Usc.T39.«s3010», "b", some 1⟩], quote := "No person shall sell, lease, lend" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3010», "d", some 3⟩, rules := [{ kind := .definition, who := "sexually oriented advertisement", what := "advertisement depicting or describing human genitalia or sexual acts", quote := "“Sexually oriented advertisement” means any advertisement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3011 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3011»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3011», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "request Attorney General commence civil action in district court", refs := [⟨UsLaw.Usc.T39.«s3010», "", none⟩], quote := "may request the Attorney General to commence" },
        { kind := .power, who := "district court", what := "issue compliance order upon finding violation", refs := [⟨UsLaw.Usc.T39.«s3010», "", none⟩], quote := "court may issue an order including one" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3011», "a/1", some 1⟩, rules := [{ kind := .power, who := "district court", what := "order defendant to refrain from mailing sexually oriented advertisements", refs := [⟨UsLaw.Usc.T39.«s3011», "a", some 0⟩], quote := "direction to the defendant to refrain from" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3011», "a/2", some 2⟩, rules := [{ kind := .power, who := "district court", what := "direct postmaster to refuse defendant's sexually oriented advertisements", refs := [⟨UsLaw.Usc.T39.«s3011», "a", some 0⟩], quote := "direction to any postmaster to whom" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3011», "a/3", some 3⟩, rules := [{ kind := .power, who := "district court", what := "direct postmaster to return mail to sender after notice and examination", refs := [⟨UsLaw.Usc.T39.«s3011», "a", some 0⟩], quote := "direction to any postmaster at the office" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3011», "b", some 4⟩, rules := [{ kind := .effect, who := "advertisement statement", what := "statement of remittances to named person is prima facie evidence of agency", quote := "is prima facie evidence that such named" },
        { kind := .power, who := "district court", what := "ascertain existence of agency on basis of other evidence", quote := "court is not precluded from ascertaining the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3011», "c", some 5⟩, rules := [{ kind := .power, who := "district court", what := "enter temporary restraining order or preliminary injunction on probable cause", refs := [⟨UsLaw.Usc.T39.«s3011», "a", some 0⟩], quote := "may enter a temporary restraining order or" },
        { kind := .effect, who := "court action", what := "interlocutory action does not determine facts at issue in other proceeding", refs := [⟨UsLaw.Usc.T39.«s3011», "c", some 5⟩], quote := "Any action taken by a court under" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3011», "d", some 6⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "bring civil action in district of residence, business, or delivery", refs := [⟨UsLaw.Usc.T39.«s3011», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3010», "", none⟩], quote := "civil action under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3011», "e", some 7⟩, rules := [{ kind := .effect, who := "section 3011", what := "does not affect 18 U.S.C. 1461, 1463 or 39 U.S.C. 3007, 3008", refs := [⟨UsLaw.Usc.T18.«s1461», "", none⟩, ⟨UsLaw.Usc.T18.«s1463», "", none⟩, ⟨UsLaw.Usc.T39.«s3007», "", none⟩, ⟨UsLaw.Usc.T39.«s3008», "", none⟩, ⟨UsLaw.Usc.T39.«s3010», "", none⟩], quote := "Nothing in this section or in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3012 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3012»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3012», "a", some 0⟩, rules := [{ kind := .penalty, who := "person evading or assisting evasion", what := "civil penalty for mailing in violation of orders", amt := "max $50,000 to $2,000,000", refs := [⟨UsLaw.Usc.T39.«s3012», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3012», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s3012», "a/3", some 3⟩], quote := "shall be liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3012», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "evade or attempt to evade section 3005(a)(1) or 3005(a)(2) order", refs := [⟨UsLaw.Usc.T39.«s3005», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3005», "a/2", some 2⟩], quote := "evades or attempts to evade the effect" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3012», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with order issued under section 3005(a)(3)", refs := [⟨UsLaw.Usc.T39.«s3005», "a/3", some 3⟩], quote := "fails to comply with an order issued" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3012», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly assist person to evade or fail to comply with order", exc := ["publisher described by section 3007(c)"], refs := [⟨UsLaw.Usc.T39.«s3012», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3012», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s3007», "c", some 12⟩], quote := "engages in conduct to assist any such" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3012», "b/1", some 5⟩, rules := [{ kind := .power, who := "Postal Service", what := "commence civil action in district court to enforce penalties", refs := [⟨UsLaw.Usc.T39.«s3012», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3012», "c", some 7⟩, ⟨UsLaw.Usc.T39.«s3012», "d", some 10⟩], quote := "Postal Service may, under the provisions" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3012», "b/2", some 6⟩, rules := [{ kind := .power, who := "district court", what := "determine civil penalty taking into account statutory factors", refs := [⟨UsLaw.Usc.T39.«s3012», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3012», "c", some 7⟩, ⟨UsLaw.Usc.T39.«s3012», "d", some 10⟩], quote := "court shall determine the civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3012», "c/1", some 8⟩, rules := [{ kind := .power, who := "Postal Service", what := "assess civil penalties in lieu of or with section 3005(a) order", amt := "max $25,000 to $1,000,000", refs := [⟨UsLaw.Usc.T39.«s3005», "a", some 0⟩], quote := "Postal Service may in lieu of that" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3012», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine civil penalty taking into account statutory factors", refs := [⟨UsLaw.Usc.T39.«s3012», "c/1", some 8⟩, ⟨UsLaw.Usc.T39.«s3005», "a", some 0⟩], quote := "Postal Service shall determine the civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3012», "d", some 10⟩, rules := [{ kind := .penalty, who := "person violating section 3001(l)", what := "civil penalty not to exceed $10,000 for each mailing", amt := "max $10,000 per mailing", refs := [⟨UsLaw.Usc.T39.«s3001», "l", some 95⟩], quote := "liable to the United States for a" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3012», "e", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay collected penalties into United States Treasury", quote := "All penalties collected under authority of this" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3012», "f", some 12⟩, rules := [{ kind := .right, who := "defendant", what := "seek judicial review of order as defense or counterclaim", quote := "defendant shall be entitled as a defense" },
        { kind := .effect, who := "section 3012", what := "does not preclude independent judicial review under 5 U.S.C. chapter 7", quote := "nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3013 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3013»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3013», "", none⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "submit semiannual investigative reports to Inspector General within 1 month", when := "semiannually", refs := [⟨UsLaw.Usc.T39.«s3013», "1", some 0⟩, ⟨UsLaw.Usc.T39.«s3013», "2", some 1⟩, ⟨UsLaw.Usc.T39.«s3013», "3", some 2⟩, ⟨UsLaw.Usc.T39.«s3013», "4", some 3⟩, ⟨UsLaw.Usc.T39.«s3013», "5", some 4⟩, ⟨UsLaw.Usc.T39.«s3013», "6", some 5⟩], quote := "Postmaster General shall submit semi­annual reports" },
        { kind := .duty, who := "Inspector General", what := "include Postal Service report in semiannual report under Inspector General Act", quote := "shall be included as part of the" },
        { kind := .exemption, who := "Postmaster General", what := "report need not include information on Inspector General activities", quote := "Nothing in this section shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3013», "1", some 0⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "include summary and results of section 3005 proceedings in report", refs := [⟨UsLaw.Usc.T39.«s3013», "", none⟩, ⟨UsLaw.Usc.T39.«s3005», "", none⟩], quote := "summary of any proceedings instituted under" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3013», "2", some 1⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "include number of cases using authority under section 3005(e)", refs := [⟨UsLaw.Usc.T39.«s3013», "", none⟩, ⟨UsLaw.Usc.T39.«s3005», "e", some 7⟩], quote := "number of cases in which the authority" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3013», "3", some 2⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "include number of injunction applications submitted and granted under section 3007", refs := [⟨UsLaw.Usc.T39.«s3013», "", none⟩, ⟨UsLaw.Usc.T39.«s3007», "", none⟩], quote := "number of applications for temporary restraining" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3013», "4", some 3⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "include total investigative expenditures and obligations incurred in report", refs := [⟨UsLaw.Usc.T39.«s3013», "", none⟩], quote := "total amount of expenditures and obligations" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3013», "5", some 4⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "include number of cases and statement of section 3016 use", refs := [⟨UsLaw.Usc.T39.«s3013», "", none⟩, ⟨UsLaw.Usc.T39.«s3016», "", none⟩], quote := "number of cases in which the authority" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3013», "6", some 5⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "include other investigative information required by Inspector General in report", refs := [⟨UsLaw.Usc.T39.«s3013», "", none⟩], quote := "such other information relating to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3014 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3014»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3014», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "notify Postal Service in writing of quarantine", when := "establishing quarantine", quote := "the Secretary shall give notice" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3014», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "display quarantine notice at post offices and inform public", when := "receiving notice under paragraph (1)", refs := [⟨UsLaw.Usc.T18.«s1716B», "", none⟩, ⟨UsLaw.Usc.T18.«s1716C», "", none⟩, ⟨UsLaw.Usc.T39.«s3014», "a/1", some 1⟩], quote := "the Postal Service shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3014», "b", some 3⟩, rules := [{ kind := .effect, who := "plant", what := "is nonmailable matter and barred from mails", cond := ["quarantined under subsection (a)", "tendered or entering mails in quarantined area"], refs := [⟨UsLaw.Usc.T39.«s3014», "a", some 0⟩], quote := "is nonmailable matter, and may" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3014», "c", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "prescribe rules permitting mailing of quarantined plants", refs := [⟨UsLaw.Usc.T39.«s3014», "b", some 3⟩], quote := "Postal Service shall, after consultation" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3014», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3014», "d/1", some 6⟩, rules := [{ kind := .definition, who := "“Plant Quarantine Act”", what := "Act of August 20, 1912", quote := "“Plant Quarantine Act” means the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3014», "d/2", some 7⟩, rules := [{ kind := .definition, who := "“plant”", what := "any plant, fruit, nursery stock, or disease-carrying matter", quote := "“plant” means any class of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3015 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3015»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3015», "a", some 0⟩, rules := [{ kind := .effect, who := "injurious animal", what := "constitutes nonmailable matter", cond := ["importation or interstate shipment prohibited"], quote := "constitutes nonmailable matter" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3015», "b", some 1⟩, rules := [{ kind := .effect, who := "plant pest", what := "constitutes nonmailable matter", cond := ["movement prohibited under Federal Plant Pest Act"], quote := "constitutes nonmailable matter" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3015», "c", some 2⟩, rules := [{ kind := .effect, who := "plant", what := "constitutes nonmailable matter", cond := ["importation or interstate shipment prohibited under Plant Quarantine Act"], quote := "constitutes nonmailable matter" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3015», "d", some 3⟩, rules := [{ kind := .effect, who := "fish, wildlife, or plant", what := "constitutes nonmailable matter", cond := ["conveyance prohibited under Lacey Act Amendments"], quote := "constitutes nonmailable matter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3016 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3016»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3016», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Postmaster General", what := "require production of records by subpoena", scope := "section 3005(a) investigations", refs := [⟨UsLaw.Usc.T39.«s3005», "a", some 0⟩], quote := "Postmaster General may require by" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "a/1/B/i", some 4⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "require specific case opened before subpoena requested", refs := [⟨UsLaw.Usc.T39.«s3016», "a/1/A", some 2⟩], quote := "a specific case, with an" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "a/1/B/ii", some 5⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "require supervisory and legal review of subpoena request", refs := [⟨UsLaw.Usc.T39.«s3016», "a/1/A", some 2⟩], quote := "appropriate supervisory and legal review" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "a/1/B/iii", some 6⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "limit delegation of subpoena approval authority", refs := [⟨UsLaw.Usc.T39.«s3016», "a/1/A", some 2⟩], quote := "delegation of subpoena approval authority" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "a/2", some 7⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "subpoena witness attendance and record production", scope := "section 3005(a) proceedings", refs := [⟨UsLaw.Usc.T39.«s3005», "a", some 0⟩], quote := "Judicial Officer may require by" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "a/3", some 8⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "does not apply to circumstances under paragraph (1)", refs := [⟨UsLaw.Usc.T39.«s3016», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3016», "a/2", some 7⟩], quote := "Nothing in paragraph (2) shall" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "b/1", some 10⟩, rules := [{ kind := .power, who := "designated person", what := "serve subpoena within territorial jurisdiction of US courts", quote := "may be served by a person" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "Postmaster General", what := "serve subpoena abroad under Federal Rules of Civil Procedure", quote := "may be served upon any person" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "b/3/A", some 13⟩, rules := [{ kind := .procedure, who := "server", what := "deliver copy to partner, officer, or authorized agent", quote := "delivering a duly executed copy thereof" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "b/3/B", some 14⟩, rules := [{ kind := .procedure, who := "server", what := "deliver copy to principal office or place of business", quote := "delivering a duly executed copy thereof" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "b/3/C", some 15⟩, rules := [{ kind := .procedure, who := "server", what := "mail copy by registered or certified mail to entity", quote := "depositing such copy in the United" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "b/4/A", some 17⟩, rules := [{ kind := .procedure, who := "server", what := "deliver copy to natural person", quote := "delivering a duly executed copy to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "b/4/B", some 18⟩, rules := [{ kind := .procedure, who := "server", what := "mail copy by registered or certified mail to person", quote := "depositing such copy in the United" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "b/5", some 19⟩, rules := [{ kind := .effect, who := "verified return", what := "constitutes proof of service", quote := "shall be proof of such service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "c/1", some 21⟩, rules := [{ kind := .power, who := "Postmaster General", what := "request Attorney General seek subpoena enforcement", cond := ["person fails to comply with subpoena"], quote := "Postmaster General may request that" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "c/2", some 22⟩, rules := [{ kind := .power, who := "district court of the United States", what := "hear petition, order compliance, and punish contempt", quote := "court shall have jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3016», "d", some 23⟩, rules := [{ kind := .exemption, who := "documentary material", what := "is exempt from disclosure under section 552 of title 5", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be exempt from disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3017 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3017»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3017», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "“promoter”", what := "person who originates and mails skill contests or sweepstakes", exc := ["matter described in section 3001(k)(4)"], refs := [⟨UsLaw.Usc.T39.«s3001», "k/4", some 90⟩], quote := "“promoter” means any person who" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "“promoter”", what := "person who originates and causes mailing of contests or sweepstakes", exc := ["matter described in section 3001(k)(4)"], refs := [⟨UsLaw.Usc.T39.«s3001», "k/4", some 90⟩], quote := "originates and causes to be mailed" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "a/2", some 4⟩, rules := [{ kind := .definition, who := "“removal request”", what := "request electing exclusion of name and address from promoter lists", quote := "“removal request” means a request" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "a/3", some 5⟩, rules := [{ kind := .definition, who := "“skill contest”, “sweepstakes”, and “clearly and conspicuously displayed”", what := "meanings given in section 3001(k)", refs := [⟨UsLaw.Usc.T39.«s3001», "k", some 46⟩], quote := "have the same meanings as" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "a/4", some 6⟩, rules := [{ kind := .definition, who := "“duly authorized person”", what := "conservator, guardian, or person granted power of attorney", quote := "“duly authorized person”, as used" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "b/1/A", some 9⟩, rules := [{ kind := .effect, who := "described matter", what := "is nonmailable matter", refs := [⟨UsLaw.Usc.T39.«s3017», "b/2", some 12⟩], quote := "is nonmailable matter" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "b/1/B", some 10⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "must not carry or deliver described matter", refs := [⟨UsLaw.Usc.T39.«s3017», "b/2", some 12⟩], quote := "shall not be carried or delivered" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "b/1/C", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "dispose of described matter as directed", refs := [⟨UsLaw.Usc.T39.«s3017», "b/2", some 12⟩], quote := "shall be disposed of as the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "b/2/A", some 13⟩, rules := [{ kind := .effect, who := "described matter", what := "skill contest or sweepstakes not described in section 3001(k)(4)", refs := [⟨UsLaw.Usc.T39.«s3001», "k/4", some 90⟩, ⟨UsLaw.Usc.T39.«s3017», "b/1", some 8⟩], quote := "is a skill contest or sweepstakes" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "b/2/B/i", some 15⟩, rules := [{ kind := .effect, who := "described matter", what := "matter addressed to individual electing exclusion", refs := [⟨UsLaw.Usc.T39.«s3017», "b/1", some 8⟩, ⟨UsLaw.Usc.T39.«s3017», "d", some 23⟩], quote := "addressed to an individual who made" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "b/2/B/ii", some 16⟩, rules := [{ kind := .effect, who := "described matter", what := "matter failing to comply with notice requirements", refs := [⟨UsLaw.Usc.T39.«s3017», "b/1", some 8⟩, ⟨UsLaw.Usc.T39.«s3017», "c/1", some 18⟩], quote := "does not comply with subsection (c)(1)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "c/1", some 18⟩, rules := [{ kind := .duty, who := "promoter", what := "provide required exclusion notice statement with each mailing", refs := [⟨UsLaw.Usc.T39.«s3017», "c/1/A", some 19⟩, ⟨UsLaw.Usc.T39.«s3017», "c/1/B", some 20⟩, ⟨UsLaw.Usc.T39.«s3017», "c/1/C", some 21⟩], quote := "Any promoter who mails a skill" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "c/1/A", some 19⟩, rules := [{ kind := .procedure, who := "promoter", what := "display exclusion notice clearly and conspicuously", refs := [⟨UsLaw.Usc.T39.«s3017», "c/1", some 18⟩], quote := "is clearly and conspicuously displayed" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "c/1/B", some 20⟩, rules := [{ kind := .procedure, who := "promoter", what := "include address or toll-free telephone number of notification system", refs := [⟨UsLaw.Usc.T39.«s3017», "c/1", some 18⟩, ⟨UsLaw.Usc.T39.«s3017», "c/2", some 22⟩], quote := "includes the address or toll-free" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "c/1/C", some 21⟩, rules := [{ kind := .procedure, who := "promoter", what := "state notification system may prohibit all skill contest mailings", refs := [⟨UsLaw.Usc.T39.«s3017», "c/1", some 18⟩], quote := "states that the notification system may" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "c/2", some 22⟩, rules := [{ kind := .duty, who := "promoter", what := "establish and maintain exclusion notification system", quote := "Any promoter that mails or causes" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "d/1", some 24⟩, rules := [{ kind := .right, who := "individual (or authorized person)", what := "elect exclusion from promoter mailing lists via notification system", refs := [⟨UsLaw.Usc.T39.«s3017», "c/2", some 22⟩], quote := "may elect to exclude the name" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "d/2", some 25⟩, rules := [{ kind := .duty, who := "promoter", what := "exclude individual's name and address from mailing lists", when := "within 60 calendar days after request", refs := [⟨UsLaw.Usc.T39.«s3017», "d/1", some 24⟩], quote := "promoter shall exclude the individual’s" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "d/3", some 26⟩, rules := [{ kind := .effect, who := "election", what := "remains in effect until individual revokes in writing", refs := [⟨UsLaw.Usc.T39.«s3017», "d/1", some 24⟩], quote := "election under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "d/3/A", some 27⟩, rules := [{ kind := .effect, who := "election", what := "ceases when individual gives written notice of changed election", refs := [⟨UsLaw.Usc.T39.«s3017», "d/1", some 24⟩], quote := "has changed the election; and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "d/3/B", some 28⟩, rules := [{ kind := .effect, who := "election", what := "ceases when individual gives written notice electing to receive mailings", refs := [⟨UsLaw.Usc.T39.«s3017», "d/1", some 24⟩], quote := "elects to receive skill contest or sweepstakes" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "e/1", some 30⟩, rules := [{ kind := .right, who := "recipient", what := "bring action in state court against violating promoter", cond := ["permitted by state law or court rules"], refs := [⟨UsLaw.Usc.T39.«s3017», "d", some 23⟩, ⟨UsLaw.Usc.T39.«s3017», "e/1/A", some 31⟩, ⟨UsLaw.Usc.T39.«s3017», "e/1/B", some 32⟩], quote := "may, if otherwise permitted by" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "e/1/A", some 31⟩, rules := [{ kind := .right, who := "recipient", what := "bring action to enjoin violation", quote := "an action to enjoin such violation" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "e/1/B", some 32⟩, rules := [{ kind := .right, who := "recipient", what := "recover actual monetary loss or $500 per violation", amt := "$500", quote := "recover for actual monetary loss from" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "e/1/C", some 33⟩, rules := [{ kind := .right, who := "recipient", what := "bring actions for both injunction and damages", refs := [⟨UsLaw.Usc.T39.«s3017», "e/1/A", some 31⟩, ⟨UsLaw.Usc.T39.«s3017», "e/1/B", some 32⟩], quote := "both such actions" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "e/2", some 34⟩, rules := [{ kind := .right, who := "recipient", what := "bring action for mailing violating section 3001(l)", refs := [⟨UsLaw.Usc.T39.«s3001», "l", some 95⟩, ⟨UsLaw.Usc.T39.«s3017», "e/1", some 30⟩], quote := "mailing sent in violation of section" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "f", some 35⟩, rules := [{ kind := .exemption, who := "promoter", what := "is exempt from civil liability for excluding individual from lists", cond := ["removal request received and good faith belief exists"], refs := [⟨UsLaw.Usc.T39.«s3017», "f/1", some 36⟩, ⟨UsLaw.Usc.T39.«s3017», "f/2/A", some 38⟩, ⟨UsLaw.Usc.T39.«s3017», "f/2/B", some 39⟩], quote := "promoter shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "f/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "f/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "f/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "f/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "g", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "g/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "g/1/A", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "must not provide information derived from exclusion list for commercial use", refs := [⟨UsLaw.Usc.T39.«s3017», "g/1/B", some 43⟩], quote := "No person may provide any information" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "g/1/B", some 43⟩, rules := [{ kind := .definition, who := "exclusion list", what := "list compiled from individuals exercising exclusion election", refs := [⟨UsLaw.Usc.T39.«s3017», "d", some 23⟩], quote := "list referred to under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "g/2", some 44⟩, rules := [{ kind := .penalty, who := "Postal Service", what := "assess civil penalty up to $2,000,000 per violation", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T39.«s3017», "g/1/A", some 42⟩], quote := "assessed a civil penalty by the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "h/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "h/1/A", some 47⟩, rules := [{ kind := .penalty, who := "reckless promoter", what := "pay $10,000 per nonmailable mailing to individual", amt := "$10,000", refs := [⟨UsLaw.Usc.T39.«s3017», "b", some 7⟩], quote := "liable to the United States in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "h/1/B", some 48⟩, rules := [{ kind := .penalty, who := "promoter", what := "is liable to United States for failing to maintain system", refs := [⟨UsLaw.Usc.T39.«s3017», "c/2", some 22⟩], quote := "who fails to comply with the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3017», "h/2", some 49⟩, rules := [{ kind := .power, who := "Postal Service", what := "assess civil penalties using section 3012(b) procedures", refs := [⟨UsLaw.Usc.T39.«s3012», "b", some 4⟩], quote := "Postal Service shall, in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s3018 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3018»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3018», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "prescribe regulations for safe transportation of hazardous material", quote := "Postal Service shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "must not mail nonmailable hazardous material", quote := "mail or cause to be mailed" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not mail hazardous material in violation of restrictions", quote := "mail or cause to be mailed" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "must not manufacture, distribute, or sell nonconforming packaging", refs := [⟨UsLaw.Usc.T39.«s3018», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T39.«s3018», "b/3/B", some 6⟩], quote := "manufacture, distribute, or sell any" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "c/1/A", some 9⟩, rules := [{ kind := .penalty, who := "knowing violator", what := "pay civil penalty of $250 to $100,000 per violation", amt := "$250 - $100,000", quote := "civil penalty of at least $250" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "c/1/B", some 10⟩, rules := [{ kind := .penalty, who := "knowing violator", what := "pay costs of clean-up associated with each violation", quote := "costs of any clean-up associated" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "c/1/C", some 11⟩, rules := [{ kind := .penalty, who := "knowing violator", what := "pay damages", quote := "damages" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "c/2/A", some 13⟩, rules := [{ kind := .effect, who := "knowing action", what := "exists when person has actual knowledge of facts", refs := [⟨UsLaw.Usc.T39.«s3018», "c/1", some 8⟩], quote := "person has actual knowledge of the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "c/2/B", some 14⟩, rules := [{ kind := .effect, who := "knowing action", what := "exists when reasonable person exercising care would have knowledge", refs := [⟨UsLaw.Usc.T39.«s3018», "c/1", some 8⟩], quote := "reasonable person acting in the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "c/3/A", some 16⟩, rules := [{ kind := .effect, who := "separate violation", what := "occurs for each day hazardous material is in mail", refs := [⟨UsLaw.Usc.T39.«s3018», "c/1", some 8⟩], quote := "separate violation under this subsection occurs" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "c/3/B", some 17⟩, rules := [{ kind := .effect, who := "separate violation", what := "occurs for each item containing noncompliant hazardous material", refs := [⟨UsLaw.Usc.T39.«s3018», "c/1", some 8⟩], quote := "separate violation under this subsection occurs" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "d", some 18⟩, rules := [{ kind := .power, who := "Postal Service", what := "determine violations after notice and opportunity for hearing", refs := [⟨UsLaw.Usc.T39.«s3001», "m", some 102⟩], quote := "Postal Service may determine that" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "e", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider specified factors in determining penalty amount", refs := [⟨UsLaw.Usc.T39.«s3018», "e/1", some 20⟩, ⟨UsLaw.Usc.T39.«s3018», "e/2", some 21⟩, ⟨UsLaw.Usc.T39.«s3018», "e/3", some 22⟩, ⟨UsLaw.Usc.T39.«s3018», "e/4", some 23⟩], quote := "Postal Service shall consider" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "e/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "f/1", some 25⟩, rules := [{ kind := .power, who := "United States", what := "commence civil action to collect penalty, costs, and damages", refs := [⟨UsLaw.Usc.T39.«s409», "d", some 3⟩, ⟨UsLaw.Usc.T39.«s3018», "c", some 7⟩], quote := "civil action may be commenced" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "f/2", some 26⟩, rules := [{ kind := .power, who := "Postal Service", what := "compromise civil penalty, clean-up costs, and damages", refs := [⟨UsLaw.Usc.T39.«s3018», "c", some 7⟩, ⟨UsLaw.Usc.T39.«s3018», "f/1", some 25⟩], quote := "Postal Service may compromise the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "g/1", some 28⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action to enforce section at Postal Service request", quote := "Attorney General may bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "g/2", some 29⟩, rules := [{ kind := .power, who := "district court of the United States", what := "award injunctive relief, civil penalties, or punitive damages", refs := [⟨UsLaw.Usc.T39.«s3018», "g/1", some 28⟩], quote := "court in a civil action under" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "g/3", some 30⟩, rules := [{ kind := .effect, who := "judicial civil action", what := "is in lieu of administrative civil penalties", refs := [⟨UsLaw.Usc.T39.«s3018», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T39.«s3018», "g/1", some 28⟩], quote := "shall be in lieu of civil" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "h/1", some 32⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit clean-up costs and damages into Postal Service Fund", exc := ["punitive damages"], refs := [⟨UsLaw.Usc.T39.«s2003», "", none⟩, ⟨UsLaw.Usc.T39.«s3018», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T39.«s3018», "c/1/C", some 11⟩, ⟨UsLaw.Usc.T39.«s3018», "h/2", some 33⟩], quote := "shall be deposited into the Postal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3018», "h/2", some 33⟩, rules := [{ kind := .duty, who := "United States", what := "deposit civil penalties and punitive damages into Treasury", refs := [⟨UsLaw.Usc.T39.«s3018», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T39.«s3018», "c/1/C", some 11⟩], quote := "shall be deposited into the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s3201 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3201»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3201», "1", some 0⟩, rules := [{ kind := .definition, who := "“penalty mail”", what := "official non-franked mail authorized to transmit postage-free", quote := "“penalty mail” means official mail" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3201», "2", some 1⟩, rules := [{ kind := .definition, who := "“penalty cover”", what := "envelopes, wrappers, labels, or cards for penalty mail", quote := "“penalty cover” means envelopes, wrappers" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3201», "3", some 2⟩, rules := [{ kind := .definition, who := "“frank”", what := "autographic or facsimile signature authorized to transmit mail postage-free", refs := [⟨UsLaw.Usc.T39.«s3210», "", none⟩, ⟨UsLaw.Usc.T39.«s3216», "", none⟩, ⟨UsLaw.Usc.T39.«s3218», "", none⟩, ⟨UsLaw.Usc.T44.«s733», "", none⟩, ⟨UsLaw.Usc.T44.«s907», "", none⟩], quote := "“frank” means the autographic or" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3201», "4", some 3⟩, rules := [{ kind := .definition, who := "“franked mail”", what := "mail transmitted in the mail under a frank", quote := "“franked mail” means mail which" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3201», "5", some 4⟩, rules := [{ kind := .definition, who := "“Members of Congress”", what := "Senators, Representatives, Delegates, and Resident Commissioners", quote := "“Members of Congress” includes Senators" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3201», "6", some 5⟩, rules := [{ kind := .definition, who := "“missing child”", what := "meaning provided by section 403(1) of Juvenile Justice Act", quote := "“missing child” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3202 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3202»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3202», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "US Government officers other than Congress", what := "transmit official mail as penalty mail", refs := [⟨UsLaw.Usc.T39.«s3204», "", none⟩, ⟨UsLaw.Usc.T39.«s3207», "", none⟩], quote := "there may be transmitted as penalty" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3202», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Smithsonian Institution", what := "transmit official mail as penalty mail", refs := [⟨UsLaw.Usc.T39.«s3204», "", none⟩, ⟨UsLaw.Usc.T39.«s3207», "", none⟩], quote := "Smithsonian Institution" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3202», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "Pan American Union", what := "transmit official mail as penalty mail", refs := [⟨UsLaw.Usc.T39.«s3204», "", none⟩, ⟨UsLaw.Usc.T39.«s3207», "", none⟩], quote := "the Pan American Union" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3202», "a/1/D", some 5⟩, rules := [{ kind := .permission, who := "Pan American Sanitary Bureau", what := "transmit official mail as penalty mail", refs := [⟨UsLaw.Usc.T39.«s3204», "", none⟩, ⟨UsLaw.Usc.T39.«s3207», "", none⟩], quote := "Pan American Sanitary Bureau" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3202», "a/1/E", some 6⟩, rules := [{ kind := .permission, who := "United States Employment Service and State systems", what := "transmit official mail as penalty mail", refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩, ⟨UsLaw.Usc.T39.«s3204», "", none⟩, ⟨UsLaw.Usc.T39.«s3207», "", none⟩], quote := "United States Employment Service and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3202», "a/2", some 7⟩, rules := [{ kind := .permission, who := "clerks of courts", what := "send naturalization mail to Immigration and Naturalization Service", refs := [⟨UsLaw.Usc.T39.«s3204», "", none⟩, ⟨UsLaw.Usc.T39.«s3207», "", none⟩], quote := "mail relating to naturalization to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3202», "a/3", some 8⟩, rules := [{ kind := .permission, who := "Census authorities", what := "send title 13 statistics, survey, or census mail", refs := [⟨UsLaw.Usc.T39.«s3204», "", none⟩, ⟨UsLaw.Usc.T39.«s3207», "", none⟩], quote := "mail relating to a collection" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3202», "b", some 9⟩, rules := [{ kind := .permission, who := "authorized department or officer", what := "enclose return penalty covers to request official information", quote := "enclose them with return address" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3202», "c", some 10⟩, rules := [{ kind := .exemption, who := "officer receiving fixed allowance for postage", what := "is exempt from penalty mail provisions", quote := "This section does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3203 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3203»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3203», "a", some 0⟩, rules := [{ kind := .duty, who := "sender", what := "endorse penalty covers with Official Business, office, and penalty warning", quote := "penalty covers shall bear, over" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3203», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "prescribe endorsement for penalty covers under section 3202(a)(1)(E), (2), (3)", refs := [⟨UsLaw.Usc.T39.«s3202», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T39.«s3202», "a/2", some 7⟩, ⟨UsLaw.Usc.T39.«s3202», "a/3", some 8⟩], quote := "Postal Service shall prescribe the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3204 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3204»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer, executive department, or independent establishment", what := "must not mail penalty mail without request or legal mandate", refs := [⟨UsLaw.Usc.T39.«s3204», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3204», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s3204», "b", some 3⟩], quote := "may not mail, as penalty" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exception to prohibition", what := "article or document previously requested", refs := [⟨UsLaw.Usc.T39.«s3204», "a", some 0⟩], quote := "a request therefor has been" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exception to prohibition", what := "mailing of article or document is required by law", refs := [⟨UsLaw.Usc.T39.«s3204», "a", some 0⟩], quote := "its mailings is required by" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3204», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3204», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "officer, executive department, or independent agency", what := "may mail enclosures reasonably related to official correspondence", refs := [⟨UsLaw.Usc.T39.«s3204», "a", some 0⟩], quote := "enclosures reasonably related to the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3204», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "officer, executive department, or independent agency", what := "may mail informational releases relating to census", refs := [⟨UsLaw.Usc.T39.«s3204», "a", some 0⟩], quote := "informational releases relating to the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3204», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "officer, executive department, or independent agency", what := "may mail matter concerning sale of Government securities", refs := [⟨UsLaw.Usc.T39.«s3204», "a", some 0⟩], quote := "matter concerning the sale of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3204», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "officer, executive department, or independent agency", what := "may mail administrative forms, blanks, orders, and legal texts", refs := [⟨UsLaw.Usc.T39.«s3204», "a", some 0⟩], quote := "forms, blanks, and copies of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3204», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "officer, executive department, or independent agency", what := "may mail agricultural bulletins", refs := [⟨UsLaw.Usc.T39.«s3204», "a", some 0⟩], quote := "agricultural bulletins" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3204», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "officer, executive department, or independent agency", what := "may mail lists of public documents offered for sale", refs := [⟨UsLaw.Usc.T39.«s3204», "a", some 0⟩], quote := "lists of public documents offered" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3204», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "officer, executive department, or independent agency", what := "may mail Federal Power Commission map and report announcements", refs := [⟨UsLaw.Usc.T39.«s3204», "a", some 0⟩], quote := "announcements of the publication of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3204», "b/8", some 11⟩, rules := [{ kind := .exemption, who := "officer, executive department, or independent agency", what := "may mail articles or documents to libraries or public authorities", refs := [⟨UsLaw.Usc.T39.«s3204», "a", some 0⟩], quote := "articles or documents to educational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3205 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3205»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3205», "", none⟩, rules := [{ kind := .duty, who := "authorized departments, agencies, establishments, and persons", what := "account for all penalty covers through Postal Service", quote := "shall account for all penalty" }] }],
    worded := [none] }

noncomputable def c_s3206 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3206»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3206», "a", some 0⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "transfer equivalent postage due to Postal Service", exc := ["/us/usc/t39/s3206/b"], refs := [⟨UsLaw.Usc.T39.«s3206», "b", some 1⟩], quote := "shall transfer to the Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3206», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "transfer equivalent postage to Postal Service", quote := "The Department of Agriculture shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3206», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of State", what := "transfer equivalent postage to Postal Service", quote := "The Department of State shall transfer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3207 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3207»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3207», "a", some 0⟩, rules := [{ kind := .effect, who := "penalty mail", what := "restricted to prescribed weight and size for priority", exc := ["a/1", "a/2"], quote := "Penalty mail is restricted to articles" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3207», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "stamped paper and supplies", what := "exempt from weight and size restrictions", scope := "/us/usc/t39/s3207/a", quote := "stamped paper and supplies sold or used" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3207», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "books and documents ordered by Congress", what := "exempt from weight and size restrictions", cond := ["mailed by Superintendent of Documents"], scope := "/us/usc/t39/s3207/a", quote := "books and documents published or circulated" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3207», "b", some 3⟩, rules := [{ kind := .effect, who := "penalty mail article", what := "mailable at lowest priority rates", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Usc.T39.«s3207», "b/1", some 4⟩, ⟨UsLaw.Usc.T39.«s3207», "b/2", some 5⟩, ⟨UsLaw.Usc.T39.«s3207», "b/3", some 6⟩], quote := "mailable at rates for that class" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3207», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3207», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3207», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3208 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3208»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3208», "", none⟩, rules := [{ kind := .duty, who := "shipments of official matter", what := "be sent by most economical practicable means", exc := ["franked mail"], quote := "shall be sent by the most economical" },
        { kind := .power, who := "Postal Service", what := "refuse shipment or provide freight or express", quote := "The Postal Service may refuse to accept" }] }],
    worded := [none] }

noncomputable def c_s3209 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3209»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3209», "", none⟩, rules := [{ kind := .duty, who := "persons and governmental organizations", what := "supply requested information to Postal Service", when := "as soon as practicable after request", quote := "shall supply all information requested" }] }],
    worded := [none] }

noncomputable def c_s3210 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3210»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish franked mail to assist official business", quote := "It is the policy of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "define scope of official business and duties", quote := "It is the intent of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "mail matter regarding public concern or service", what := "frankable", scope := "/us/usc/t39/s3210", quote := "mail matter to any person" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "usual and customary newsletter or press release", what := "frankable", scope := "/us/usc/t39/s3210", quote := "the usual and customary congressional newsletter" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/3/C", some 6⟩, rules := [{ kind := .effect, who := "usual and customary congressional questionnaire", what := "frankable", scope := "/us/usc/t39/s3210", quote := "the usual and customary congressional questionnaire" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/3/D", some 7⟩, rules := [{ kind := .effect, who := "mail between Washington and district offices", what := "frankable", scope := "/us/usc/t39/s3210", quote := "mail matter dispatched by a Member" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/3/E", some 8⟩, rules := [{ kind := .effect, who := "mail between Members or to state/local legislators", what := "frankable", scope := "/us/usc/t39/s3210", quote := "mail matter directed by one Member" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/3/F", some 9⟩, rules := [{ kind := .effect, who := "mail matter expressing congratulations", what := "frankable", scope := "/us/usc/t39/s3210", quote := "mail matter expressing congratulations" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/3/G", some 10⟩, rules := [{ kind := .effect, who := "Federal laws, regulations, and official publications", what := "frankable", scope := "/us/usc/t39/s3210", quote := "mail matter, including general mass mailings" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/3/H", some 11⟩, rules := [{ kind := .effect, who := "nonpartisan voter registration or election assistance", what := "frankable", scope := "/us/usc/t39/s3210", quote := "mail matter which consists of voter" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/3/I", some 12⟩, rules := [{ kind := .effect, who := "Member biography meeting statutory conditions", what := "frankable", scope := "/us/usc/t39/s3210", quote := "mail matter which constitutes or includes" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/4", some 13⟩, rules := [{ kind := .prohibition, who := "public officials", what := "use frank for purely personal matter", exc := ["constituent matter related to official duties"], refs := [⟨UsLaw.Usc.T39.«s3210», "b/1", some 38⟩], quote := "franking privilege under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/5", some 14⟩, rules := [{ kind := .power, who := "House Commission and Senate Committee", what := "prescribe rules and regulations for franking compliance", quote := "shall prescribe for their respective Houses such" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/5/A", some 15⟩, rules := [{ kind := .prohibition, who := "Member of or Member-elect to Congress", what := "mail laudatory matter on personal/political basis", quote := "mail matter which constitutes or includes any" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/5/B/i", some 17⟩, rules := [{ kind := .prohibition, who := "Member of or Member-elect to Congress", what := "mail family greetings", exc := ["brief reference in otherwise frankable mail"], quote := "greetings from the spouse or other members" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/5/B/ii", some 18⟩, rules := [{ kind := .prohibition, who := "Member of or Member-elect to Congress", what := "mail personal time-spending reports of Member/family", quote := "reports of how or when such Member" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/5/B/iii", some 19⟩, rules := [{ kind := .prohibition, who := "Member of or Member-elect to Congress", what := "mail holiday greeting cards", quote := "any card expressing holiday greetings" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/5/C", some 20⟩, rules := [{ kind := .prohibition, who := "Member of or Member-elect to Congress", what := "mail matter soliciting political support or funds", quote := "mail matter which specifically solicits political" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/6/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/6/A/i", some 23⟩, rules := [{ kind := .prohibition, who := "Member of or Member-elect to Congress", what := "frank mass mailing postmarked within 60 days", cond := ["candidate for reelection in that election"], quote := "if the mass mailing is postmarked fewer" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/6/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/6/A/ii/I", some 25⟩, rules := [{ kind := .prohibition, who := "Member of or Member-elect to House", what := "frank mass mailing outside congressional district", cond := ["candidate for any other public office"], quote := "is prepared for delivery within any portion" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/6/A/ii/II", some 26⟩, rules := [{ kind := .prohibition, who := "Member of or Member-elect to House", what := "frank mass mailing postmarked within 60 days", cond := ["candidate for other public office"], quote := "is postmarked fewer than 60 days immediately" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/6/B", some 27⟩, rules := [{ kind := .exemption, who := "chairman of authorized organization", what := "frank mass mailing relating to regular business", quote := "may be mailed without regard to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/6/C", some 28⟩, rules := [{ kind := .prohibition, who := "Member of the Senate", what := "frank mass mailing postmarked within 60 days", cond := ["candidate in that primary or general"], quote := "No Member of the Senate may mail" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/6/D", some 29⟩, rules := [{ kind := .power, who := "Senate Ethics Committee and House Commission", what := "prescribe mass mailing rules and regulations", quote := "shall prescribe for their respective Houses rules" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/6/E", some 30⟩, rules := [{ kind := .definition, who := "mass mailing", what := "over 500 substantially identical pieces per session", exc := ["a/6/E/i", "a/6/E/ii", "a/6/E/iii", "a/6/E/iv"], amt := "500 pieces", scope := "/us/usc/t39/s3210", quote := "term “mass mailing” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/6/E/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/6/E/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/6/E/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/6/E/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/6/F", some 35⟩, rules := [{ kind := .effect, who := "date customarily postmarked", what := "applies to matter not customarily postmarked", refs := [⟨UsLaw.Usc.T39.«s3210», "a/6/A", some 22⟩, ⟨UsLaw.Usc.T39.«s3210», "a/6/C", some 28⟩], quote := "date on which such matter would have" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "a/7", some 36⟩, rules := [{ kind := .prohibition, who := "Member of the House of Representatives", what := "send mass mailing outside congressional district", quote := "may not send any mass mailing outside" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "b/1", some 38⟩, rules := [{ kind := .permission, who := "Vice President, Members, and specified congressional officers", what := "send franked mail relating to official business", refs := [⟨UsLaw.Usc.T39.«s3210», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s3210», "a/3", some 3⟩], quote := "may send, as franked mail, matter" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "b/2", some 39⟩, rules := [{ kind := .permission, who := "authorized person", what := "exercise franking privilege during vacancy in office", quote := "any authorized person may exercise the franking" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "b/3", some 40⟩, rules := [{ kind := .permission, who := "Vice President, Members, and specified officers", what := "send office-closing franked mail for 90 days", when := "within 90 days after leaving office", refs := [⟨UsLaw.Usc.T39.«s3210», "b/3", some 40⟩], quote := "may send, as franked mail, matter" },
        { kind := .power, who := "House Commission and Senate Committee", what := "prescribe rules for office-closing franked mail", quote := "shall prescribe for their respective Houses such" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "c", some 41⟩, rules := [{ kind := .effect, who := "franked mail", what := "permitted in any appropriate form", exc := ["nonmailable under subsection (a)(4) and (5)"], refs := [⟨UsLaw.Usc.T39.«s3210», "a/4", some 13⟩, ⟨UsLaw.Usc.T39.«s3210», "a/5", some 14⟩], quote := "Franked mail may be in any form" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "d/1", some 43⟩, rules := [{ kind := .permission, who := "Member of Congress", what := "mail simplified-address franked mail within district/State", quote := "may mail franked mail with a simplified" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "d/2", some 44⟩, rules := [{ kind := .permission, who := "Member-elect to the Congress", what := "mail simplified-address franked mail within district/State", quote := "may mail franked mail with a simplified" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "d/3", some 45⟩, rules := [{ kind := .permission, who := "House Delegate or Resident Commissioner", what := "mail simplified-address franked mail within elected area", quote := "may mail franked mail with a simplified" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "d/4", some 46⟩, rules := [{ kind := .duty, who := "sender of simplified-address franked mail", what := "mail at most economical equivalent postage rate", scope := "/us/usc/t39/s3210/d", quote := "shall be mailed at the equivalent rate" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "d/5", some 47⟩, rules := [{ kind := .power, who := "Senate Rules Committee and House Commission", what := "prescribe rules and limit simplified-address mailings", scope := "/us/usc/t39/s3210/d", quote := "shall prescribe for their respective Houses rules" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "d/6/A", some 49⟩, rules := [{ kind := .duty, who := "House Member or Member-elect", what := "submit mailing sample to House Commission beforehand", scope := "/us/usc/t39/s3210/d", quote := "shall, before making any mailing, submit" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "d/6/B", some 50⟩, rules := [{ kind := .power, who := "Senate Select Committee on Ethics", what := "require Senators to submit mailing sample beforehand", scope := "/us/usc/t39/s3210/d", quote := "may require any Member of, or Member-elect" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "d/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "d/7/A", some 52⟩, rules := [{ kind := .duty, who := "sender of simplified-address franked mail", what := "prepare mail as directed by Postal Service", scope := "/us/usc/t39/s3210/d", quote := "shall be prepared as directed by the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "d/7/B", some 53⟩, rules := [{ kind := .permission, who := "Postal Service", what := "deliver simplified-address mail to specified recipients", scope := "/us/usc/t39/s3210/d", refs := [⟨UsLaw.Usc.T39.«s3210», "d/7/B/i", some 54⟩, ⟨UsLaw.Usc.T39.«s3210», "d/7/B/ii", some 55⟩, ⟨UsLaw.Usc.T39.«s3210», "d/7/B/iii", some 56⟩], quote := "may be delivered to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "d/7/B/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "d/7/B/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "d/7/B/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "d/8", some 57⟩, rules := [{ kind := .definition, who := "congressional district", what := "includes State for Representative at Large", scope := "/us/usc/t39/s3210/d", quote := "a congressional district includes, in the case" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "e", some 58⟩, rules := [{ kind := .procedure, who := "frankability determination", what := "determined by type and content of mail", scope := "/us/usc/t39/s3210", quote := "frankability of mail matter shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "f", some 59⟩, rules := [{ kind := .prohibition, who := "franking privilege holder", what := "send mass mailing not paid by appropriations", exc := ["informational public service enclosure or supplement"], scope := "/us/usc/t39/s3210", quote := "shall not be so mailed unless the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3210», "g", some 60⟩, rules := [{ kind := .effect, who := "franked postage and preparation costs", what := "not campaign contribution or expenditure under law", refs := [⟨UsLaw.Usc.T39.«s3210», "", none⟩], quote := "shall not be considered as a contribution" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s3211 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3211»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3211», "", none⟩, rules := [{ kind := .permission, who := "Vice President, Members, and specified officers", what := "send and receive congressional public documents post-term", when := "within 90 days after term expires", quote := "may send and receive as franked mail" }] }],
    worded := [none] }

noncomputable def c_s3212 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3212»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3212», "a", some 0⟩, rules := [{ kind := .permission, who := "Members of Congress", what := "send Congressional Record as franked mail", quote := "Members of Congress may send the Congressional" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3212», "b", some 1⟩, rules := [{ kind := .permission, who := "Members of Congress", what := "send reprint or part of Congressional Record", cond := ["mailable as franked mail"], quote := "Members of Congress may send, as franked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3213 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3213»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3213», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "mail seeds and agricultural reports as penalty mail", quote := "as penalty mail by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3213», "2", some 1⟩, rules := [{ kind := .permission, who := "Members of Congress", what := "mail seeds and agricultural reports as franked", when := "within 90 days after term expires", quote := "as franked mail by Members of Congress" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3214 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3214»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3214», "", none⟩, rules := [{ kind := .permission, who := "former President and surviving spouse", what := "send nonpolitical mail within US as franked", scope := "within United States, territories, possessions", quote := "may send nonpolitical mail within the United" },
        { kind := .duty, who := "Postal Service", what := "accept properly marked nonpolitical mail for international", quote := "shall be accepted by the Postal Service" }] }],
    worded := [none] }

noncomputable def c_s3215 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3215»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3215», "", none⟩, rules := [{ kind := .prohibition, who := "person entitled to use a frank", what := "lend frank or permit use by organizations", exc := ["congressional committees, subcommittees, or party caucuses"], quote := "may not lend it or permit its" }] }],
    worded := [none] }

noncomputable def c_s3216 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3216»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3216», "a", some 0⟩, rules := [{ kind := .duty, who := "official mail appropriations", what := "pay equivalent postage to Postal Service", refs := [⟨UsLaw.Usc.T39.«s3216», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3216», "a/2", some 4⟩], quote := "shall be paid by appropriations for the" },
        { kind := .duty, who := "sender of franked mail", what := "place signature or facsimile in upper-right corner", exc := ["Mailgrams or under 44 USC 733/907"], refs := [⟨UsLaw.Usc.T44.«s733», "", none⟩, ⟨UsLaw.Usc.T44.«s907», "", none⟩], quote := "shall bear, in the upper right-hand" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3216», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3216», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3216», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3216», "b", some 5⟩, rules := [{ kind := .duty, who := "appropriation for franked mailings", what := "pay equivalent postage to Postal Service annually", quote := "shall be paid each fiscal year, out" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3216», "c", some 6⟩, rules := [{ kind := .effect, who := "payment under subsection (a) or (b)", what := "deemed full payment for all franked mail", refs := [⟨UsLaw.Usc.T39.«s3216», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3216», "b", some 5⟩], quote := "deemed payment for all matter mailed under" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3216», "d", some 7⟩, rules := [{ kind := .duty, who := "Postal Service or collecting entity", what := "deposit improper franking collections into Treasury general fund", quote := "shall be deposited as miscellaneous receipts in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3216», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "send quarterly franked mail volume/cost report", when := "within 2 weeks after quarter ends", refs := [⟨UsLaw.Usc.T39.«s3216», "e/1", some 9⟩], quote := "Postmaster General shall send to the Chief" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3216», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "send semiannual statement of franked postage costs", when := "2 weeks after second quarter closes", refs := [⟨UsLaw.Usc.T39.«s3216», "e/1", some 9⟩], quote := "Postmaster General shall send to the Chief" },
        { kind := .duty, who := "congressional committees", what := "consider promulgating regulations to prevent cost overruns", when := "as soon as practicable after statement", refs := [⟨UsLaw.Usc.T39.«s3216», "e/1", some 9⟩], quote := "shall consider promulgating such regulations for their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s3217 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3217»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3217», "", none⟩, rules := [{ kind := .permission, who := "diplomatic corps member", what := "transmit correspondence in domestic mails free of postage", quote := "may be reciprocally transmitted in the" },
        { kind := .right, who := "diplomatic corps member", what := "free registration without right to indemnity", quote := "be entitled to free registration without" },
        { kind := .permission, who := "consul or vice consul", what := "transmit official correspondence free of postage", cond := ["discharging function of consuls in US"], quote := "same privilege is accorded consuls and" }] }],
    worded := [none] }

noncomputable def c_s3218 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3218»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3218», "", none⟩, rules := [{ kind := .permission, who := "surviving spouse or designated family member", what := "send nonpolitical correspondence relating to death as franked mail", when := "within 180 days after death", quote := "may send, for a period not" }] }],
    worded := [none] }

noncomputable def c_s3219 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3219»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3219», "", none⟩, rules := [{ kind := .effect, who := "Mailgram sent by specified official", what := "considered as franked mail", cond := ["contains authorized franked mail matter"], refs := [⟨UsLaw.Usc.T39.«s3210», "", none⟩], quote := "shall be considered as franked mail" }] }],
    worded := [none] }

noncomputable def c_s3220 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3220»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Juvenile Justice and Delinquency Prevention", what := "prescribe general guidelines for penalty mail missing children use", quote := "shall prescribe general guidelines under which" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3220», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3220», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3220», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3220», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3220», "a/2", some 6⟩, rules := [{ kind := .duty, who := "executive department or independent establishment", what := "prescribe regulations for penalty mail missing children conformance", refs := [⟨UsLaw.Usc.T39.«s3220», "a/1", some 1⟩], quote := "shall prescribe regulations under which penalty" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3220», "b", some 7⟩, rules := [{ kind := .duty, who := "Senate Rules Committee and House Commission", what := "prescribe rules and regulations for franked mail missing children", quote := "shall prescribe for their respective Houses" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3220», "c", some 8⟩, rules := [{ kind := .definition, who := "Office of Juvenile Justice and Delinquency Prevention and Office", what := "Office within DOJ established by section 201", quote := "each means the Office of Juvenile" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3401 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3401»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "carry first-class personal letter mail at no cost", cond := ["mailed by eligible individual", "overseas contingency or hospitalized"], refs := [⟨UsLaw.Usc.T39.«s3401», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T39.«s3401», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T39.«s3401», "a/2", some 4⟩], quote := "shall be carried, at no cost" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3401», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3401», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3401», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3401», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "eligible individual", what := "member of Armed Forces on active duty", quote := "a member of the Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3401», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "eligible individual", what := "DoD civilian employee providing support to military operations", quote := "a civilian employee of the Department" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3401», "b", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "transport specified mail categories by surface or air", refs := [⟨UsLaw.Usc.T39.«s3401», "b/1", some 8⟩, ⟨UsLaw.Usc.T39.«s3401», "b/2", some 9⟩, ⟨UsLaw.Usc.T39.«s3401», "b/3", some 10⟩], quote := "There shall be transported by surface" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3401», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3401», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3401», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3401», "c", some 11⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "transfer equivalent postage due amount to Postal Service", refs := [⟨UsLaw.Usc.T39.«s3401», "a", some 0⟩], quote := "shall transfer to the Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3401», "d", some 12⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "transfer air transportation expense sums to Postal Service", exc := ["special charge collected", "same charge as domestic"], quote := "shall transfer to the Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3401», "e", some 13⟩, rules := [{ kind := .power, who := "Postal Service and Secretary of Defense", what := "jointly prescribe conditions and regulations", quote := "Postal Service and the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3401», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3401», "f/1", some 15⟩, rules := [{ kind := .definition, who := "military aircraft", what := "aircraft owned, operated, or chartered by DoD", quote := "means an aircraft owned, operated, or" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3401», "f/2", some 16⟩, rules := [{ kind := .definition, who := "United States air carrier", what := "has meaning given air carrier in referenced law", refs := [⟨UsLaw.Usc.T49.«s40102», "a/2", some 2⟩], quote := "has the meaning given the term" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3403 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3403»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3403», "a", some 0⟩, rules := [{ kind := .permission, who := "mailer", what := "mail specified matter free of postage", cond := ["for blind or disabled", "no fee over cost", "openable", "no ads"], refs := [⟨UsLaw.Usc.T39.«s3403», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3403», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s3403», "a/3", some 3⟩, ⟨UsLaw.Usc.T39.«s3403», "a/4", some 4⟩, ⟨UsLaw.Usc.T39.«s3403», "b", some 5⟩], quote := "may be mailed free of postage" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3403», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3403», "b", some 5⟩, rules := [{ kind := .effect, who := "reading matter, reproducers, braille devices", what := "free mailing privilege extended", refs := [⟨UsLaw.Usc.T39.«s3403», "a", some 0⟩], quote := "free mailing privilege provided by subsection" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3403», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3403», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3403», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3403», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3403», "b/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3404 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3404»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3404», "", none⟩, rules := [{ kind := .permission, who := "blind or physically handicapped person", what := "mail specified unsealed letters free of postage", refs := [⟨UsLaw.Usc.T39.«s3403», "a/1", some 1⟩], quote := "may be mailed free of postage" }] }],
    worded := [none] }

noncomputable def c_s3405 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3405»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3405», "", none⟩, rules := [{ kind := .duty, who := "mailer", what := "bear specified words in upper right-hand corner", refs := [⟨UsLaw.Usc.T39.«s3403», "", none⟩, ⟨UsLaw.Usc.T39.«s3404», "", none⟩], quote := "shall bear the words “Free Matter" }] }],
    worded := [none] }

noncomputable def c_s3406 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3406»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3406», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "carry balloting materials expeditiously and free of postage", quote := "shall be carried expeditiously and free" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3406», "a/2", some 2⟩, rules := [{ kind := .permission, who := "sender", what := "mail balloting materials at overseas military post office", exc := ["prohibited by treaty or international agreement"], refs := [⟨UsLaw.Usc.T39.«s406», "", none⟩], quote := "may be mailed at a post" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3406», "b", some 3⟩, rules := [{ kind := .definition, who := "balloting materials", what := "meaning given in section 107 of referenced Act", quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3621 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3621»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3621», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies to listed mail matters", refs := [⟨UsLaw.Usc.T39.«s3621», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3621», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s3621», "a/3", some 3⟩, ⟨UsLaw.Usc.T39.«s3621», "a/4", some 4⟩, ⟨UsLaw.Usc.T39.«s3621», "a/5", some 5⟩, ⟨UsLaw.Usc.T39.«s3621», "a/6", some 6⟩, ⟨UsLaw.Usc.T39.«s3621», "a/7", some 7⟩, ⟨UsLaw.Usc.T39.«s3621», "a/8", some 8⟩, ⟨UsLaw.Usc.T39.«s3621», "a/9", some 9⟩, ⟨UsLaw.Usc.T39.«s3621», "a/10", some 10⟩, ⟨UsLaw.Usc.T39.«s3642», "", none⟩], quote := "This subchapter shall apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3621», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3621», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3621», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3621», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3621», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3621», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3621», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3621», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3621», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3621», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3621», "b", some 11⟩, rules := [{ kind := .effect, who := "mail matter referred to in subsection (a)", what := "considered to have meaning under mail classification schedule", refs := [⟨UsLaw.Usc.T39.«s3621», "a", some 0⟩], quote := "shall, for purposes of this subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3622 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3622»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3622», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "establish modern system for market-dominant rates and classes", quote := "shall, within 18 months after the" },
        { kind := .power, who := "Postal Regulatory Commission", what := "revise system for regulating rates and classes", quote := "may from time to time thereafter" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "b", some 1⟩, rules := [{ kind := .purpose, who := "system", what := "achieve specified ratemaking objectives", refs := [⟨UsLaw.Usc.T39.«s3622», "b/1", some 2⟩, ⟨UsLaw.Usc.T39.«s3622», "b/2", some 3⟩, ⟨UsLaw.Usc.T39.«s3622», "b/3", some 4⟩, ⟨UsLaw.Usc.T39.«s3622», "b/4", some 5⟩, ⟨UsLaw.Usc.T39.«s3622», "b/5", some 6⟩, ⟨UsLaw.Usc.T39.«s3622», "b/6", some 7⟩, ⟨UsLaw.Usc.T39.«s3622», "b/7", some 8⟩, ⟨UsLaw.Usc.T39.«s3622», "b/8", some 9⟩, ⟨UsLaw.Usc.T39.«s3622», "b/9", some 10⟩], quote := "designed to achieve the following objectives" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "c", some 11⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "take into account specified factors when establishing system", refs := [⟨UsLaw.Usc.T39.«s3622», "c/1", some 12⟩, ⟨UsLaw.Usc.T39.«s3622», "c/2", some 13⟩, ⟨UsLaw.Usc.T39.«s3622», "c/3", some 14⟩, ⟨UsLaw.Usc.T39.«s3622», "c/4", some 15⟩, ⟨UsLaw.Usc.T39.«s3622», "c/5", some 16⟩, ⟨UsLaw.Usc.T39.«s3622», "c/6", some 17⟩, ⟨UsLaw.Usc.T39.«s3622», "c/7", some 18⟩, ⟨UsLaw.Usc.T39.«s3622», "c/8", some 19⟩, ⟨UsLaw.Usc.T39.«s3622», "c/9", some 20⟩, ⟨UsLaw.Usc.T39.«s3622», "c/10", some 21⟩, ⟨UsLaw.Usc.T39.«s3622», "c/11", some 26⟩, ⟨UsLaw.Usc.T39.«s3622», "c/12", some 27⟩, ⟨UsLaw.Usc.T39.«s3622», "c/13", some 28⟩, ⟨UsLaw.Usc.T39.«s3622», "c/14", some 29⟩], quote := "shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "c/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "c/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "c/10/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "c/10/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "c/10/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "c/10/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "c/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "c/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "c/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "c/14", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/1/A", some 32⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include annual rate percentage limitation tied to CPI-U", quote := "include an annual limitation on the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/1/B", some 33⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "establish schedule for regular, predictable rate changes", quote := "establish a schedule whereby rates, when" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/1/C", some 34⟩, rules := [{ kind := .duty, who := "system", what := "require advance notice, review, and noncompliance response", when := "not later than 45 days before", refs := [⟨UsLaw.Usc.T39.«s3622», "d/1/A", some 32⟩, ⟨UsLaw.Usc.T39.«s3622», "d/1/C/i", some 35⟩, ⟨UsLaw.Usc.T39.«s3622», "d/1/C/ii", some 36⟩, ⟨UsLaw.Usc.T39.«s3622», "d/1/C/iii", some 37⟩, ⟨UsLaw.Usc.T39.«s3622», "d/1/C/iv", some 38⟩], quote := "not later than 45 days before" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/1/C/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/1/C/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/1/C/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/1/C/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/1/D", some 39⟩, rules := [{ kind := .duty, who := "system", what := "establish procedures for rate adjustments within annual limits", refs := [⟨UsLaw.Usc.T39.«s3622», "d/1/A", some 32⟩], quote := "establish procedures whereby the Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/1/E", some 40⟩, rules := [{ kind := .duty, who := "system", what := "establish expedited rate adjustment procedures for extraordinary circumstances", refs := [⟨UsLaw.Usc.T39.«s3622», "d/1/A", some 32⟩, ⟨UsLaw.Usc.T39.«s3622», "d/1/C", some 34⟩, ⟨UsLaw.Usc.T39.«s3622», "d/2/C", some 44⟩], quote := "establish procedures whereby rates may be" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/2/A", some 42⟩, rules := [{ kind := .effect, who := "annual limitations", what := "apply to class of mail as defined on enactment", refs := [⟨UsLaw.Usc.T39.«s3622», "d/1/A", some 32⟩, ⟨UsLaw.Usc.T39.«s3622», "d/2/C", some 44⟩], quote := "annual limitations under paragraph (1)(A) shall" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/2/B", some 43⟩, rules := [{ kind := .permission, who := "Postal Service", what := "round rates and fees to nearest whole integer", exc := ["overall rate increase exceeds CPI-U"], quote := "Nothing in this subsection shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/2/C/i", some 45⟩, rules := [{ kind := .definition, who := "unused rate adjustment authority", what := "difference between maximum authorized adjustment and actual adjustment", refs := [⟨UsLaw.Usc.T39.«s3622», "d/1", some 31⟩], quote := "means the difference between" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/2/C/i/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/2/C/i/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/2/C/ii", some 48⟩, rules := [{ kind := .permission, who := "Postal Service", what := "use unused rate adjustment authority within 5 years", refs := [⟨UsLaw.Usc.T39.«s3622», "d/2/C/iii", some 49⟩], quote := "may use any unused rate adjustment" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/2/C/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/2/C/iii/I", some 50⟩, rules := [{ kind := .permission, who := "Postal Service", what := "use unused rate adjustment authority from multiple years", quote := "may use unused rate adjustment authority" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/2/C/iii/II", some 51⟩, rules := [{ kind := .permission, who := "Postal Service", what := "use part of unused authority from any year", quote := "may use any part of the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/2/C/iii/III", some 52⟩, rules := [{ kind := .duty, who := "Postal Service", what := "use unused rate authority in chronological order", quote := "shall use the unused rate adjustment" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/2/C/iii/IV", some 53⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "exceed annual limitation by over 2 percentage points", refs := [⟨UsLaw.Usc.T39.«s3622», "d/1", some 31⟩], quote := "may not exceed the annual limitation" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "d/3", some 54⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "review market-dominant rate system after 10 years", refs := [⟨UsLaw.Usc.T39.«s3622», "b", some 1⟩, ⟨UsLaw.Usc.T39.«s3622», "c", some 11⟩], quote := "Commission shall review the system for" },
        { kind := .power, who := "Postal Regulatory Commission", what := "modify or adopt alternative rate system", cond := ["system not achieving objectives"], refs := [⟨UsLaw.Usc.T39.«s3622», "b", some 1⟩, ⟨UsLaw.Usc.T39.«s3622», "c", some 11⟩], quote := "Commission may, by regulation, make" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "e", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "e/1", some 56⟩, rules := [{ kind := .definition, who := "workshare discount", what := "rate discounts provided for presorting, prebarcoding, handling, transportation", refs := [⟨UsLaw.Usc.T39.«s3622», "a", some 0⟩], quote := "refers to rate discounts provided to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "e/2", some 57⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "ensure workshare discounts do not exceed avoided costs", exc := ["phased-out new service", "rate shock", "educational", "impediment"], refs := [⟨UsLaw.Usc.T39.«s3622», "e/2/A", some 58⟩, ⟨UsLaw.Usc.T39.«s3622», "e/2/B", some 61⟩, ⟨UsLaw.Usc.T39.«s3622», "e/2/C", some 64⟩, ⟨UsLaw.Usc.T39.«s3622», "e/2/D", some 65⟩], quote := "Commission shall ensure that such discounts" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "e/2/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "e/2/A/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "e/2/A/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "e/2/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "e/2/B/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "e/2/B/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "e/2/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "e/2/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "e/3", some 66⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "workshare discount reduction not required if specified harms", refs := [⟨UsLaw.Usc.T39.«s3622», "e/3/A", some 67⟩, ⟨UsLaw.Usc.T39.«s3622», "e/3/B", some 68⟩], quote := "Nothing in this subsection shall require" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "e/3/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "e/3/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "e/4", some 69⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit detailed report when establishing workshare discount rate", refs := [⟨UsLaw.Usc.T39.«s3622», "e/4/A", some 70⟩, ⟨UsLaw.Usc.T39.«s3622», "e/4/B", some 71⟩, ⟨UsLaw.Usc.T39.«s3622», "e/4/C", some 72⟩], quote := "Postal Service shall, at the time" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "e/4/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "e/4/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "e/4/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3622», "f", some 73⟩, rules := [{ kind := .effect, who := "market-dominant rates and classes", what := "subject to prior law for 1-year period", quote := "rates and classes for market-dominant products" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s3626 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3626»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3626», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish reduced rates in accordance with section 3622", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T39.«s3622», "", none⟩], quote := "shall be established in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "a/2", some 2⟩, rules := [{ kind := .definition, who := "regular-rate category", what := "any class or kind other than section 2401(c)", refs := [⟨UsLaw.Usc.T39.«s2401», "c", some 11⟩], quote := "the term “regular-rate category” means any" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish former 4358(a)-(c) rates reflecting preferred status", quote := "shall be established so that postage" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish rates 5 percent lower than corresponding regular-rate category", exc := ["specified in subparagraph (B)"], quote := "shall be as nearly as practicable" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "a/4/B", some 6⟩, rules := [{ kind := .exemption, who := "advertising pound portion", what := "5-percent discount does not apply", cond := ["advertising portion exceeds 10 percent of publication"], refs := [⟨UsLaw.Usc.T39.«s3626», "a/4/A", some 5⟩], quote := "5-percent discount specified in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "a/5", some 7⟩, rules := [{ kind := .effect, who := "advertising rates", what := "equal 75 percent of corresponding regular-rate category advertising", quote := "shall be equal to 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "a/6/A", some 9⟩, rules := [{ kind := .effect, who := "estimated average revenue per piece", what := "equal 60 percent of corresponding regular-rate subclass", quote := "shall be equal, as nearly as" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "a/6/B", some 10⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "calculate revenue per piece using expected volumes and mix", refs := [⟨UsLaw.Usc.T39.«s3626», "a/6/A", some 9⟩], quote := "shall be calculated on the basis" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "a/6/C", some 11⟩, rules := [{ kind := .effect, who := "rate differentials", what := "reflect title policies including specified factors", quote := "Rate differentials within each subclass of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "a/7", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish rates 5 percent lower than corresponding regular-rate mailing", quote := "shall be established so that postage" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "b/1", some 14⟩, rules := [{ kind := .definition, who := "periodical publications", what := "includes certain course listings, legal texts, and looseleaf pages", quote := "the term “periodical publications”, as used" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "b/2", some 15⟩, rules := [{ kind := .right, who := "material described in paragraph (1)", what := "qualify to be entered and mailed as second class mail", refs := [⟨UsLaw.Usc.T39.«s3626», "b/1", some 14⟩], quote := "qualify to be entered and mailed" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "b/3", some 16⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning in HEA section 101 including certain older adult networks", quote := "the term “institution of higher education”" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "c", some 17⟩, rules := [{ kind := .effect, who := "State conservation publication", what := "considered publication of qualified nonprofit organization", quote := "shall be considered a publication of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "d/1", some 19⟩, rules := [{ kind := .definition, who := "agricultural", what := "includes cultivating land, harvesting crops or marine resources, livestock", quote := "the term “agricultural”, as used in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "d/2", some 20⟩, rules := [{ kind := .definition, who := "agricultural organizations or associations", what := "includes organization disseminating information on agricultural pursuits", quote := "agricultural organizations or associations shall include" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "e/1", some 22⟩, rules := [{ kind := .effect, who := "third-class mail rates", what := "equal rates in effect for qualified nonprofit organization", quote := "shall be the rates currently in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "e/2/A", some 24⟩, rules := [{ kind := .definition, who := "qualified political committee", what := "national or State committee and specified congressional committees", quote := "the term “qualified political committee” means" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "e/2/B", some 25⟩, rules := [{ kind := .definition, who := "national committee", what := "party organization responsible for day-to-day national operations", quote := "the term “national committee” means the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "e/2/C", some 26⟩, rules := [{ kind := .definition, who := "State committee", what := "party organization responsible for day-to-day State operations", quote := "the term “State committee” means the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "f", some 27⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish former 4358(g) rates without regard to specified provisions", quote := "shall be established without regard to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "g/1", some 29⟩, rules := [{ kind := .effect, who := "former 4358(a)-(c) rates", what := "not apply to issue unless within-county distribution reaches threshold", exc := ["g/2"], quote := "shall not apply to an issue" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "g/2", some 30⟩, rules := [{ kind := .exemption, who := "publication issue", what := "paragraph (1) does not apply", cond := ["total paid circulation is under 10,000 copies"], refs := [⟨UsLaw.Usc.T39.«s3626», "g/1", some 29⟩], quote := "Paragraph (1) of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "g/3", some 31⟩, rules := [{ kind := .effect, who := "entering copies", what := "treated as distributed within county of publication", quote := "shall be treated as if they" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "g/4/A", some 33⟩, rules := [{ kind := .effect, who := "outside-county copies", what := "subject to rates under this paragraph", refs := [⟨UsLaw.Usc.T39.«s3626», "g/4/B", some 34⟩, ⟨UsLaw.Usc.T39.«s3626», "g/4/C", some 35⟩], quote := "shall be subject to rates of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "g/4/B", some 34⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish outside-county rates in accordance with section 3622", refs := [⟨UsLaw.Usc.T39.«s3622», "", none⟩], quote := "shall be established in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "g/4/C", some 35⟩, rules := [{ kind := .exemption, who := "publication issue", what := "paragraph does not apply", exc := ["outside-county paid circulation is less than 5,000"], refs := [⟨UsLaw.Usc.T39.«s3626», "g/4/A", some 33⟩], quote := "This paragraph shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "h", some 36⟩, rules := [{ kind := .prohibition, who := "subscription publication", what := "mail to nonsubscribers exceeding 50 percent of subscriber copies", quote := "may not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "j/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "j/1/A", some 40⟩, rules := [{ kind := .effect, who := "reduced rates", what := "not apply to mail advertising financial instruments from unauthorized persons", quote := "shall not apply to mail which" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "j/1/B", some 41⟩, rules := [{ kind := .effect, who := "reduced rates", what := "not apply to mail promoting unauthorized or nonmember insurance", quote := "any insurance policy, unless the organization" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "j/1/C", some 42⟩, rules := [{ kind := .effect, who := "reduced rates", what := "not apply to mail promoting unauthorized or non-qualifying travel", quote := "any travel arrangement, unless the organization" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "j/1/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "j/1/D/i", some 44⟩, rules := [{ kind := .effect, who := "reduced rates", what := "not apply to unrelated products or services", exc := ["j/1/D/II", "j/1/D/III"], refs := [⟨UsLaw.Usc.T39.«s3626», "j/1/D/I", some 46⟩], quote := "the sale of such product or" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "j/1/D/ii", some 45⟩, rules := [{ kind := .effect, who := "reduced rates", what := "not apply to cooperative mailings with unauthorized entities", quote := "the mail matter involved is part" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "j/1/D/I", some 46⟩, rules := [{ kind := .power, who := "Postal Service", what := "prescribe regulations defining not substantially related products or services", refs := [⟨UsLaw.Usc.T39.«s3626», "j/1/D/i", some 44⟩], quote := "shall be made under regulations which" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "j/1/D/II", some 47⟩, rules := [{ kind := .exemption, who := "subsection (m)(2) periodical publications", what := "clause (i) does not apply", refs := [⟨UsLaw.Usc.T39.«s3626», "j/1/D/i", some 44⟩, ⟨UsLaw.Usc.T39.«s3626», "m/2", some 64⟩], quote := "clause (i) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "j/1/D/III", some 48⟩, rules := [{ kind := .exemption, who := "qualifying space advertising", what := "clause (i) does not apply", refs := [⟨UsLaw.Usc.T39.«s3626», "j/1/D/i", some 44⟩], quote := "clause (i) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "j/2", some 49⟩, rules := [{ kind := .effect, who := "mail matter", what := "not excluded from reduced rates solely for specified contents", quote := "Matter shall not be excluded from" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "j/2/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "j/2/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "j/3/A", some 53⟩, rules := [{ kind := .duty, who := "authorized organization", what := "furnish eligibility evidence to Postal Service upon request", quote := "shall furnish evidence to the Postal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "j/3/B", some 54⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish eligibility verification and mailer certification procedures", refs := [⟨UsLaw.Usc.T39.«s3626», "j/1/D", some 43⟩, ⟨UsLaw.Usc.T39.«s3626», "m", some 60⟩], quote := "The Postal Service shall establish procedures" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "k/1", some 56⟩, rules := [{ kind := .prohibition, who := "person or organization", what := "mail unauthorized matter at reduced rates", quote := "No person or organization shall mail" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "k/2", some 57⟩, rules := [{ kind := .power, who := "Postal Service", what := "assess postage deficiency against violator", refs := [⟨UsLaw.Usc.T39.«s3626», "k/1", some 56⟩], quote := "The Postal Service may assess a" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "k/3", some 58⟩, rules := [{ kind := .power, who := "Postal Service", what := "collect deficiency by deduction from postage accounts or monies", when := "after issuance of final decision", refs := [⟨UsLaw.Usc.T39.«s3626», "k/2", some 57⟩], quote := "deduct the amount of that deficiency" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "l", some 59⟩, rules := [{ kind := .definition, who := "advertising", what := "does not include State agency publisher's own advertising", quote := "does not include the publisher’s own" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "m/1", some 61⟩, rules := [{ kind := .effect, who := "reduced rates", what := "not apply to product mailings", exc := ["m/1/A", "m/1/B"], quote := "shall not apply to mail consisting" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "m/1/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "m/1/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "m/2", some 64⟩, rules := [{ kind := .exemption, who := "qualified nonprofit periodical publication", what := "paragraph (1) does not apply", refs := [⟨UsLaw.Usc.T39.«s3626», "m/1", some 61⟩], quote := "Paragraph (1) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3626», "n", some 65⟩, rules := [{ kind := .effect, who := "requester publication matter", what := "not excluded from reduced rates solely for specified reasons", quote := "shall not be excluded from being" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s3627 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3627»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3627», "", none⟩, rules := [{ kind := .power, who := "Postal Service", what := "adjust free mail class rate if Congress fails to appropriate", refs := [⟨UsLaw.Usc.T39.«s3217», "", none⟩, ⟨UsLaw.Usc.T39.«s3403», "", none⟩], quote := "the rate for that class may" }] }],
    worded := [none] }

noncomputable def c_s3629 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3629»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3629», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide reduced rate to voting official for certified mailings", refs := [⟨UsLaw.Usc.T39.«s3626», "", none⟩], quote := "The Postal Service shall make available" }] }],
    worded := [none] }

noncomputable def c_s3631 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3631»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3631», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "apply to listed mail products subject to Commission changes", refs := [⟨UsLaw.Usc.T39.«s3642», "", none⟩], quote := "This subchapter shall apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3631», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3631», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3631», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3631», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3631», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3631», "b", some 6⟩, rules := [{ kind := .definition, who := "costs attributable", what := "direct and indirect postal costs attributable through causal relationships", quote := "the term “costs attributable”, as used" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3631», "c", some 7⟩, rules := [{ kind := .effect, who := "subsection (a) mail matter", what := "considered to have meaning under mail classification schedule", refs := [⟨UsLaw.Usc.T39.«s3631», "a", some 0⟩], quote := "shall, for purposes of this subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3632 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3632»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3632», "a", some 0⟩, rules := [{ kind := .duty, who := "Governors", what := "establish competitive product rates and classes with concurrence of majority", refs := [⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "The Governors, with the concurrence of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3632», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3632», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Governors", what := "establish rates and classes in writing with justification and date", quote := "Rates and classes shall be established" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3632», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Governors", what := "publish decision in Federal Register at least 30 days before", when := "at least 30 days before", quote := "published in the Federal Register at" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3632», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Governors", what := "file decision with Commission at least 15 days before", when := "at least 15 days before", quote := "filed with the Postal Regulatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3632», "b/4", some 5⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "establish criteria for general applicability in regulations", refs := [⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "Postal Regulatory Commission shall establish criteria" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3632», "c", some 6⟩, rules := [{ kind := .effect, who := "competitive products", what := "remain subject to prior modification provisions until regulations take effect", refs := [⟨UsLaw.Usc.T39.«s407», "", none⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "Until regulations under section 3633 first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3633 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3633»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3633», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "promulgate regulations governing competitive product rates", when := "within 18 months after enactment", quote := "promulgate (and may from time to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3633», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Regulatory Commission", what := "prohibit subsidization of competitive products by market-dominant products", quote := "prohibit the subsidization of competitive products" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3633», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "ensure each competitive product covers costs attributable", quote := "ensure that each competitive product covers" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3633», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "ensure competitive products cover appropriate share of institutional costs", quote := "ensure that all competitive products collectively" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3633», "b", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "conduct review of institutional costs contribution requirement every 5 years", refs := [⟨UsLaw.Usc.T39.«s3633», "a/3", some 3⟩], quote := "conduct a review to determine whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3634 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3634»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3634», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3634», "a/1", some 1⟩, rules := [{ kind := .definition, who := "assumed Federal income tax on competitive products income", what := "net chapter 1 income tax on assumed taxable income", quote := "the term “assumed Federal income tax" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3634», "a/2", some 2⟩, rules := [{ kind := .definition, who := "assumed taxable income from competitive products", what := "corporate taxable income if activities and assets limited to competitive", refs := [⟨UsLaw.Usc.T39.«s2011», "h", some 43⟩], quote := "the term “assumed taxable income from" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3634», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3634», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3634», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3634», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "compute assumed Federal income tax on competitive products income", refs := [⟨UsLaw.Usc.T39.«s3652», "a", some 0⟩], quote := "compute its assumed Federal income tax" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3634», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "transfer assumed tax amount from Competitive Products to Postal Fund", quote := "transfer from the Competitive Products Fund" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3634», "c", some 8⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "make transfer on or before January 15 following year", when := "on or before January 15", refs := [⟨UsLaw.Usc.T39.«s3634», "b/2", some 7⟩], quote := "Any transfer required to be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3641 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3641»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3641», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Postal Service", what := "conduct market tests of experimental products", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Postal Service may conduct market tests" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "product tested under this section", what := "not subject to requirements of sections 3622, 3633, or 3642", refs := [⟨UsLaw.Usc.T39.«s3622», "", none⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩, ⟨UsLaw.Usc.T39.«s3642», "", none⟩], quote := "shall not, while it is being tested" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "not test product under this section", exc := ["product significantly different from all products in preceding 2 years"], quote := "A product may not be tested" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "not test product under this section", exc := ["product will not create unfair competitive advantage"], refs := [⟨UsLaw.Usc.T39.«s3641», "h", some 23⟩], quote := "A product may not be tested" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify product as market-dominant or competitive under 3642(b)(1) criteria", refs := [⟨UsLaw.Usc.T39.«s3642», "b/1", some 2⟩], quote := "identifies the product, for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "c/1/A", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file and publish notice setting basis for coverage under section", when := "at least 30 days before initiating test", refs := [⟨UsLaw.Usc.T39.«s3641», "c/1", some 8⟩], quote := "setting out the basis for the Postal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "c/1/B", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file and publish notice describing nature and scope of test", when := "at least 30 days before initiating test", refs := [⟨UsLaw.Usc.T39.«s3641», "c/1", some 8⟩], quote := "describing the nature and scope of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "c/2", some 11⟩, rules := [{ kind := .right, who := "competitive experimental product information", what := "confidential treatment under section 504(g)", refs := [⟨UsLaw.Usc.T39.«s504», "g", some 17⟩, ⟨UsLaw.Usc.T39.«s3641», "c/1", some 8⟩], quote := "provisions of section 504(g) shall be available" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "d/1", some 13⟩, rules := [{ kind := .permission, who := "Postal Service", what := "conduct market test of product", amt := "not to exceed 24 months", quote := "conducted over a period of not to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "d/2", some 14⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "extend testing for not to exceed an additional 12 months", cond := ["necessary to determine feasibility or desirability"], amt := "not to exceed an additional 12 months", refs := [⟨UsLaw.Usc.T39.«s3641», "d/1", some 13⟩], quote := "extend the testing of such product" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "test product under this section", exc := ["anticipated or actual revenues do not exceed $10,000,000 yearly"], amt := "$10,000,000", refs := [⟨UsLaw.Usc.T39.«s3641», "e/2", some 17⟩, ⟨UsLaw.Usc.T39.«s3641», "g", some 22⟩, ⟨UsLaw.Usc.T39.«s3641», "b/2", some 5⟩], quote := "total revenues that are anticipated, or in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "e/2", some 17⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "exempt market test from limit in paragraph (1)", cond := ["meets criteria in subparagraphs (A), (B), and (C)"], amt := "do not exceed $50,000,000 in any year", refs := [⟨UsLaw.Usc.T39.«s3641», "e/1", some 16⟩, ⟨UsLaw.Usc.T39.«s3641», "g", some 22⟩, ⟨UsLaw.Usc.T39.«s3641», "e/2/A", some 18⟩, ⟨UsLaw.Usc.T39.«s3641», "e/2/B", some 19⟩, ⟨UsLaw.Usc.T39.«s3641», "e/2/C", some 20⟩], quote := "exempt the market test from the limit" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "e/2/A", some 18⟩, rules := [{ kind := .other, who := "Postal Regulatory Commission", what := "determine product is likely to benefit public and meet demand", refs := [⟨UsLaw.Usc.T39.«s3641», "e/2", some 17⟩], quote := "product is likely to benefit the public" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "e/2/B", some 19⟩, rules := [{ kind := .other, who := "Postal Regulatory Commission", what := "determine product is likely to contribute to financial stability", refs := [⟨UsLaw.Usc.T39.«s3641», "e/2", some 17⟩], quote := "likely to contribute to the financial stability" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "e/2/C", some 20⟩, rules := [{ kind := .other, who := "Postal Regulatory Commission", what := "determine product not likely to result in unfair competition", refs := [⟨UsLaw.Usc.T39.«s3641», "e/2", some 17⟩], quote := "not likely to result in unfair or" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "f", some 21⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "order cancellation of test or take other appropriate action", cond := ["market test fails to meet requirements of section"], quote := "order the cancellation of the test involved" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "g", some 22⟩, rules := [{ kind := .effect, who := "each dollar amount in section", what := "adjusted by change in Consumer Price Index", when := "each year following first report under 3652(a)", refs := [⟨UsLaw.Usc.T39.«s3652», "a", some 0⟩], quote := "each dollar amount contained in this section" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "h", some 23⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "establish small business concern criteria conforming to Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "criteria used in defining small business concerns" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3641», "i", some 24⟩, rules := [{ kind := .permission, who := "Postal Service", what := "conduct market tests under this subchapter", when := "beginning with first year of 3652(a) deadline", refs := [⟨UsLaw.Usc.T39.«s3652», "a", some 0⟩], quote := "Market tests under this subchapter may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3642 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3642»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3642», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "change list of market-dominant and competitive products", refs := [⟨UsLaw.Usc.T39.«s3621», "", none⟩, ⟨UsLaw.Usc.T39.«s3631», "", none⟩], quote := "Postal Regulatory Commission may change the list" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3642», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3642», "b/1", some 2⟩, rules := [{ kind := .definition, who := "market-dominant category of products", what := "product where Postal Service exercises sufficient market power", quote := "market-dominant category of products shall consist" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3642», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Postal Regulatory Commission", what := "not transfer product covered by postal monopoly from market-dominant category", refs := [⟨UsLaw.Usc.T39.«s409», "e/1", some 11⟩], quote := "shall not be subject to transfer under" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3642», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3642», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "give due regard to private sector delivery enterprises", quote := "due regard shall be given to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3642», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "give due regard to views of product users", quote := "views of those who use the product" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3642», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "give due regard to impact on small business concerns", refs := [⟨UsLaw.Usc.T39.«s3641», "h", some 23⟩], quote := "likely impact of the proposed action on" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3642», "c", some 8⟩, rules := [{ kind := .effect, who := "transfer under this section", what := "allowable even if involving only some subclasses or subordinate units", quote := "Nothing in this title shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3642», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3642», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file and publish notice when requesting to add or transfer product", refs := [⟨UsLaw.Usc.T39.«s3642», "b", some 1⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩, ⟨UsLaw.Usc.T39.«s504», "g", some 17⟩], quote := "file with the Postal Regulatory Commission and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3642», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "prescribe and publish revised product lists in Federal Register", when := "whenever it changes product list", refs := [⟨UsLaw.Usc.T39.«s3621», "", none⟩, ⟨UsLaw.Usc.T39.«s3631», "", none⟩], quote := "prescribe new lists of products" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3642», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "not offer physical delivery product not assigned to dominant or competitive category", exc := ["as provided in section 3641"], refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩, ⟨UsLaw.Usc.T39.«s3642», "e/1", some 13⟩, ⟨UsLaw.Usc.T39.«s3642», "e/2", some 14⟩], quote := "no product that involves the physical delivery" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3642», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3642», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3651 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3651»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3651», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "submit annual operations report to President and Congress", refs := [⟨UsLaw.Usc.T39.«s3622», "", none⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "Postal Regulatory Commission shall submit an annual" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3651», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3651», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3651», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include cost estimate of services to underserved areas", refs := [⟨UsLaw.Usc.T39.«s101», "b", some 1⟩], quote := "estimate of the costs incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3651», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include cost estimate of free or reduced rates", quote := "free or reduced rates for postal services" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3651», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include cost estimate of other legally required public services", quote := "other public services or activities which, in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3651», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "detail basis for estimates and statutory requirements in report", refs := [⟨UsLaw.Usc.T39.«s3651», "b/1", some 2⟩], quote := "Commission shall detail the basis for its" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3651», "c", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Commission information necessary to prepare annual reports", refs := [⟨UsLaw.Usc.T39.«s3651», "", none⟩], quote := "Postal Service shall provide the Postal Regulatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3652 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3652»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3652», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit report analyzing costs, revenues, rates, and service quality", when := "no later than 90 days after year end", refs := [⟨UsLaw.Usc.T39.«s3652», "e", some 15⟩, ⟨UsLaw.Usc.T39.«s3652», "c", some 11⟩], quote := "analyze costs, revenues, rates, and quality" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Inspector General", what := "regularly audit data collection systems and procedures", refs := [⟨UsLaw.Usc.T39.«s3652», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T39.«s3652», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T39.«s3652», "b", some 7⟩], quote := "Inspector General shall regularly audit the data" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide product information including mail volumes for dominant products", when := "no later than 90 days after year end", refs := [⟨UsLaw.Usc.T39.«s3652», "a", some 0⟩], quote := "product information, including mail volumes" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide delivery speed and reliability service levels for dominant products", when := "no later than 90 days after year end", refs := [⟨UsLaw.Usc.T39.«s3652», "a", some 0⟩], quote := "level of service (described in terms of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide customer satisfaction degree for dominant products", when := "no later than 90 days after year end", refs := [⟨UsLaw.Usc.T39.«s3652», "a", some 0⟩], quote := "degree of customer satisfaction with the service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report per-item cost avoided by workshare discount", refs := [⟨UsLaw.Usc.T39.«s3652», "a", some 0⟩], quote := "per-item cost avoided by the Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage of cost avoided represented by workshare discount", refs := [⟨UsLaw.Usc.T39.«s3652», "a", some 0⟩], quote := "percentage of such per-item cost avoided" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report per-item contribution made to institutional costs", refs := [⟨UsLaw.Usc.T39.«s3652», "a", some 0⟩], quote := "per-item contribution made to institutional costs" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report market test cost, revenue, and service quality data", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩, ⟨UsLaw.Usc.T39.«s3652», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3652», "b", some 7⟩], quote := "report data on the costs, revenues, and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report market test data as Commission requires", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩, ⟨UsLaw.Usc.T39.«s3652», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3652», "b", some 7⟩], quote := "report such data as the Postal Regulatory" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "d", some 14⟩, rules := [{ kind := .right, who := "Postal Regulatory Commission", what := "access working papers and supporting matter of Postal Service and IG", quote := "Commission shall have access, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "e/1/A", some 17⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "prescribe content and form of reports considering public information", refs := [⟨UsLaw.Usc.T39.«s3652», "", none⟩], quote := "Commission shall, by regulation, prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "e/1/B", some 18⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "prescribe content and form of reports avoiding unnecessary Postal Service burden", refs := [⟨UsLaw.Usc.T39.«s3652», "", none⟩], quote := "avoiding unnecessary or unwarranted administrative effort" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "e/1/C", some 19⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "prescribe content and form of reports protecting confidential commercial data", refs := [⟨UsLaw.Usc.T39.«s3652», "", none⟩], quote := "protecting the confidentiality of commercially sensitive" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "e/2", some 20⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "initiate proceedings to improve Postal Service data quality", refs := [⟨UsLaw.Usc.T39.«s3652», "e/2/A", some 21⟩, ⟨UsLaw.Usc.T39.«s3652», "e/2/B", some 22⟩, ⟨UsLaw.Usc.T39.«s3652», "e/2/C", some 23⟩], quote := "initiate proceedings (to be conducted in accordance" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "e/2/A", some 21⟩, rules := [{ kind := .other, who := "Postal Regulatory Commission", what := "find cost or revenue attribution inaccurate or improvable", refs := [⟨UsLaw.Usc.T39.«s3652», "e/2", some 20⟩], quote := "attribution of costs or revenues to products" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "e/2/B", some 22⟩, rules := [{ kind := .other, who := "Postal Regulatory Commission", what := "find service quality data inaccurate or improvable", refs := [⟨UsLaw.Usc.T39.«s3652», "e/2", some 20⟩], quote := "quality of service data has become significantly" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "e/2/C", some 23⟩, rules := [{ kind := .other, who := "Postal Regulatory Commission", what := "find revisions necessitated by public interest", refs := [⟨UsLaw.Usc.T39.«s3652», "e/2", some 20⟩], quote := "revisions are, in the judgment of the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Postal Service", what := "notify Commission in writing of confidential matter in nonpublic annex", refs := [⟨UsLaw.Usc.T39.«s3652», "d", some 14⟩], quote := "notify the Commission of its determination, in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "f/2", some 26⟩, rules := [{ kind := .effect, who := "confidential matter accessed by Commission", what := "subject to section 504(g)(2) and (3)", refs := [⟨UsLaw.Usc.T39.«s504», "g/2", some 19⟩, ⟨UsLaw.Usc.T39.«s504», "g/3", some 22⟩, ⟨UsLaw.Usc.T39.«s3652», "f/1", some 25⟩], quote := "subject to paragraphs (2) and (3)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "g/1", some 28⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit copy of comprehensive statement under section 2401(e)", refs := [⟨UsLaw.Usc.T39.«s2401», "e", some 13⟩], quote := "comprehensive statement under section 2401(e)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "g/2", some 29⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit copy of performance plan under section 2803", refs := [⟨UsLaw.Usc.T39.«s2803», "", none⟩], quote := "performance plan under section 2803" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3652», "g/3", some 30⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit copy of program performance reports under section 2804", refs := [⟨UsLaw.Usc.T39.«s2804», "", none⟩], quote := "program performance reports under section 2804" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3653 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3653»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3653», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "provide opportunity for public comment on annual reports", when := "promptly after receiving reports under 3652", refs := [⟨UsLaw.Usc.T39.«s3652», "", none⟩], quote := "promptly provide an opportunity for comment" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3653», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3653», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "make written determination whether rates or fees complied", when := "within 90 days after receiving 3652 submissions", refs := [⟨UsLaw.Usc.T39.«s3652», "", none⟩], quote := "whether any rates or fees in effect" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3653», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "make written determination whether service standards were met", when := "within 90 days after receiving 3652 submissions", refs := [⟨UsLaw.Usc.T39.«s3652», "", none⟩], quote := "whether any service standards in effect" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3653», "c", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "take action under 3662(c) and (e) upon noncompliance determination", refs := [⟨UsLaw.Usc.T39.«s3653», "b", some 1⟩, ⟨UsLaw.Usc.T39.«s3662», "c", some 8⟩], quote := "Commission shall take appropriate action in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3653», "d", some 5⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "evaluate annually whether Postal Service met 2803 and 2804 goals", refs := [⟨UsLaw.Usc.T39.«s2803», "", none⟩, ⟨UsLaw.Usc.T39.«s2804», "", none⟩], quote := "evaluate annually whether the Postal Service has" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3653», "e", some 6⟩, rules := [{ kind := .effect, who := "timely written determination of compliance under subsection (b)", what := "creates rebuttable presumption of compliance in section 3662 proceedings", refs := [⟨UsLaw.Usc.T39.«s3653», "b", some 1⟩, ⟨UsLaw.Usc.T39.«s3653», "b/1", some 2⟩, ⟨UsLaw.Usc.T39.«s3653», "b/2", some 3⟩, ⟨UsLaw.Usc.T39.«s3662», "", none⟩], quote := "create a rebuttable presumption of compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3654 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3654»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3654», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Form 10–Q quarterly report with Commission", when := "within 40 days after quarter end", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "within 40 days after the end" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Form 10–K annual report with Commission", when := "within 60 days after year end", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "within 60 days after the end" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file periodic reports prescribed in Form 8–K", quote := "periodic reports within the time frame" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "a/2", some 5⟩, rules := [{ kind := .effect, who := "Postal Service", what := "deemed the registrant described in SEC Forms", refs := [⟨UsLaw.Usc.T39.«s3654», "a/1", some 1⟩], quote := "deemed to be the “registrant”" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "comply with SEC Sarbanes-Oxley section 404 rules", when := "beginning with fiscal year 2010 report", refs := [⟨UsLaw.Usc.T39.«s3654», "a/1/B", some 3⟩], quote := "shall comply with the rules prescribed" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include funded status of pension and health obligations", refs := [⟨UsLaw.Usc.T39.«s3654», "a/1/B", some 3⟩], quote := "funded status of the Postal Service’s" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include components and causes of net change", refs := [⟨UsLaw.Usc.T39.«s3654», "a/1/B", some 3⟩], quote := "components of the net change in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "b/1/C", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include components of net periodic costs", refs := [⟨UsLaw.Usc.T39.«s3654», "a/1/B", some 3⟩], quote := "components of net periodic costs" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "b/1/D", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include actuarial cost methods and assumptions", refs := [⟨UsLaw.Usc.T39.«s3654», "a/1/B", some 3⟩], quote := "cost methods and assumptions underlying" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "b/1/E", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include effect of healthcare cost trend rate increase", refs := [⟨UsLaw.Usc.T39.«s3654», "a/1/B", some 3⟩], quote := "effect of a one-percentage point increase" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "b/1/F", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include actual and estimated future fund contributions", refs := [⟨UsLaw.Usc.T39.«s3654», "a/1/B", some 3⟩], quote := "actual contributions to and payments from" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "b/1/G", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include composition of plan assets in fund balances", refs := [⟨UsLaw.Usc.T39.«s3654», "a/1/B", some 3⟩], quote := "composition of plan assets reflected in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "b/1/H", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include assumed and actual rates of return", refs := [⟨UsLaw.Usc.T39.«s3654», "a/1/B", some 3⟩], quote := "assumed rate of return on fund" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide listed obligation data to Postal Service", when := "not later than 30 days after fiscal year end", refs := [⟨UsLaw.Usc.T39.«s3654», "b/1", some 8⟩], quote := "provide the data listed under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "b/3/A", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include segment reporting in required reports", when := "beginning with fiscal year 2010 reports", refs := [⟨UsLaw.Usc.T39.«s3654», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T39.«s3654», "a/1/B", some 3⟩], quote := "include segment reporting" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "b/3/B", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine segment reporting after consulting Commission", refs := [⟨UsLaw.Usc.T39.«s3654», "b/3/A", some 19⟩], quote := "determine the appropriate segment reporting under" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "c", some 21⟩, rules := [{ kind := .duty, who := "Postal Service", what := "obtain independent auditor opinion on listed information", refs := [⟨UsLaw.Usc.T39.«s3654», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T39.«s3654», "b", some 7⟩], quote := "obtain an opinion from an independent" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "d", some 22⟩, rules := [{ kind := .right, who := "Postal Regulatory Commission", what := "access audit documentation and supporting matter", refs := [⟨UsLaw.Usc.T39.«s3654», "", none⟩], quote := "have access to the audit documentation" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "e", some 23⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "initiate proceedings to improve Postal Service data", refs := [⟨UsLaw.Usc.T39.«s3654», "", none⟩, ⟨UsLaw.Usc.T39.«s3654», "e/1", some 24⟩, ⟨UsLaw.Usc.T39.«s3654», "e/2", some 25⟩], quote := "initiate proceedings (to be conducted in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "f/1", some 27⟩, rules := [{ kind := .duty, who := "Postal Service", what := "notify Commission in writing of confidential matter", when := "at time of providing matter", refs := [⟨UsLaw.Usc.T39.«s3654», "d", some 22⟩], quote := "notify the Commission of its determination" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3654», "f/2", some 28⟩, rules := [{ kind := .effect, who := "confidential matter", what := "subject to section 504(g)(2) and (3)", refs := [⟨UsLaw.Usc.T39.«s3654», "f/1", some 27⟩, ⟨UsLaw.Usc.T39.«s504», "g", some 17⟩], quote := "subject to paragraphs (2) and (3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3661 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3661»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3661», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "develop and promote adequate and efficient postal services", quote := "develop and promote adequate and efficient" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3661», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit nationwide service change proposal to Commission", when := "within reasonable time prior to effective date", quote := "submit a proposal, within a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3661», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Postal Regulatory Commission", what := "issue opinion prior to opportunity for hearing", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "not issue its opinion on any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3662 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3662»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3662», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "lodge nonconformance complaint with Postal Regulatory Commission", refs := [⟨UsLaw.Usc.T39.«s101», "d", some 3⟩, ⟨UsLaw.Usc.T39.«s401», "2", some 1⟩, ⟨UsLaw.Usc.T39.«s403», "c", some 5⟩, ⟨UsLaw.Usc.T39.«s404a», "", none⟩, ⟨UsLaw.Usc.T39.«s601», "", none⟩], quote := "lodge a complaint with the Postal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3662», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3662», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3662», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3662», "b/1/A/i", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "begin proceedings on complaint", cond := ["complaint raises material issues of fact or law"], when := "within 90 days after receiving complaint", refs := [⟨UsLaw.Usc.T39.«s3662», "a", some 0⟩], quote := "begin proceedings on such complaint" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3662», "b/1/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "issue order dismissing complaint", when := "within 90 days after receiving complaint", refs := [⟨UsLaw.Usc.T39.«s3662», "a", some 0⟩], quote := "issue an order dismissing the complaint" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3662», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "issue written statement setting forth determination bases", refs := [⟨UsLaw.Usc.T39.«s3662», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T39.«s3662», "b/1/A/ii", some 5⟩], quote := "issue a written statement setting forth" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3662», "b/2", some 7⟩, rules := [{ kind := .effect, who := "unacted complaint", what := "treated as dismissed by Commission order", refs := [⟨UsLaw.Usc.T39.«s3662», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3662», "b/1", some 2⟩, ⟨UsLaw.Usc.T39.«s3663», "", none⟩], quote := "treated in the same way as" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3662», "c", some 8⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "order Postal Service action to achieve compliance", cond := ["Commission finds complaint to be justified"], quote := "order that the Postal Service take" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3662», "d", some 9⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "order fine for deliberate Postal Service noncompliance", refs := [⟨UsLaw.Usc.T39.«s2011», "", none⟩], quote := "order, based on the nature, circumstances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3663 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3663»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3663», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "petition DC Circuit for review of final order", when := "within 30 days after finality", refs := [⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "institute proceedings for review thereof by" }] }],
    worded := [none] }

noncomputable def c_s3664 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3664»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3664», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "enforce, enjoin, and restrain violation of Commission orders", quote := "jurisdiction specifically to enforce, and to" }] }],
    worded := [none] }

noncomputable def c_s3681 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3681»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3681», "", none⟩, rules := [{ kind := .prohibition, who := "mailer", what := "receive reimbursement for paid rate or fee", refs := [⟨UsLaw.Usc.T39.«s3662», "", none⟩, ⟨UsLaw.Usc.T39.«s3663», "", none⟩, ⟨UsLaw.Usc.T39.«s3664», "", none⟩], quote := "No mailer may be reimbursed for" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1006, c_s1007, c_s1008, c_s1009, c_s101, c_s1010, c_s1011, c_s102, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s1208, c_s1209, c_s2001, c_s2002, c_s2003, c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s2009a, c_s201, c_s2010, c_s2011, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s2201, c_s2401, c_s2402, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s2901, c_s2902, c_s2903, c_s3001, c_s3002, c_s3002a, c_s3003, c_s3004, c_s3005, c_s3007, c_s3008, c_s3009, c_s3010, c_s3011, c_s3012, c_s3013, c_s3014, c_s3015, c_s3016, c_s3017, c_s3018, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s3209, c_s3210, c_s3211, c_s3212, c_s3213, c_s3214, c_s3215, c_s3216, c_s3217, c_s3218, c_s3219, c_s3220, c_s3401, c_s3403, c_s3404, c_s3405, c_s3406, c_s3621, c_s3622, c_s3626, c_s3627, c_s3629, c_s3631, c_s3632, c_s3633, c_s3634, c_s3641, c_s3642, c_s3651, c_s3652, c_s3653, c_s3654, c_s3661, c_s3662, c_s3663, c_s3664, c_s3681]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1006, c_s1007, c_s1008, c_s1009, c_s101, c_s1010, c_s1011, c_s102, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s1208, c_s1209, c_s2001, c_s2002, c_s2003, c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s2009a, c_s201, c_s2010, c_s2011, c_s202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s2201, c_s2401, c_s2402, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s2901, c_s2902, c_s2903, c_s3001, c_s3002, c_s3002a, c_s3003, c_s3004, c_s3005, c_s3007, c_s3008, c_s3009, c_s3010, c_s3011, c_s3012].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3013, c_s3014, c_s3015, c_s3016, c_s3017, c_s3018, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s3209, c_s3210, c_s3211, c_s3212, c_s3213, c_s3214, c_s3215, c_s3216, c_s3217, c_s3218, c_s3219, c_s3220, c_s3401, c_s3403, c_s3404, c_s3405, c_s3406, c_s3621].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3622, c_s3626, c_s3627, c_s3629, c_s3631, c_s3632, c_s3633, c_s3634, c_s3641, c_s3642, c_s3651, c_s3652, c_s3653, c_s3654, c_s3661, c_s3662, c_s3663, c_s3664, c_s3681].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T39.N0
