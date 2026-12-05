import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T49.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N55
open UsLaw

noncomputable def c_s800_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.1», "", none⟩, rules := [{ kind := .purpose, who := "Subpart", what := "describes organization, functions, and operation of NTSB", quote := "This subpart describes the organization, functions" }] }],
    worded := [none] }

noncomputable def c_s800_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "", none⟩, rules := [{ kind := .establishment, who := "Board", what := "five Members appointed by the President", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "a", some 0⟩, rules := [{ kind := .other, who := "Office of the Managing Director", what := "assist Chairman, coordinate staff, run day-to-day operations, and provide secretariat services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "b", some 1⟩, rules := [{ kind := .other, who := "Office of Government, Public, and Family Affairs", what := "supply information, coordinate disaster responsibilities, and maintain Communications Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "c", some 2⟩, rules := [{ kind := .other, who := "Office of the General Counsel", what := "provide legal advice, prepare rules, and represent Board in judicial matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "d", some 3⟩, rules := [{ kind := .other, who := "Office of Administrative Law Judges", what := "conduct formal proceedings arising under 49 U.S.C. 1133", refs := [⟨UsLaw.Usc.T49.«s1133», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "e", some 4⟩, rules := [{ kind := .other, who := "Office of Aviation Safety", what := "investigate aviation accidents, prepare reports, recommend causes, and initiate safety recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "f", some 5⟩, rules := [{ kind := .other, who := "Office of Railroad Safety", what := "investigate railroad accidents, prepare reports, recommend causes, and initiate safety recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "g", some 6⟩, rules := [{ kind := .other, who := "Office of Highway Safety", what := "investigate highway accidents, prepare reports, recommend causes, and initiate safety recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "h", some 7⟩, rules := [{ kind := .other, who := "Office of Marine Safety", what := "investigate marine accidents, prepare reports, recommend causes, and initiate safety recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "i", some 8⟩, rules := [{ kind := .other, who := "Office of Pipeline and Hazardous Materials Safety", what := "investigate pipeline and hazmat accidents, prepare reports, and recommend causes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "j", some 9⟩, rules := [{ kind := .other, who := "Office of Research and Engineering", what := "conduct research, analytical studies, tests, and administer IT infrastructure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "k", some 10⟩, rules := [{ kind := .other, who := "Office of Safety Recommendations & Accomplishments", what := "oversee safety recommendations and safety accomplishment programs", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s800_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.21», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "publish special delegations of authority to staff members", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.22», "a/1", some 1⟩, rules := [{ kind := .power, who := "Managing Director", what := "make final determination on appeal regarding withholding records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.22», "a/2", some 2⟩, rules := [{ kind := .power, who := "Managing Director", what := "approve Federal Register publication of notices of accident reports and recommendations", refs := [⟨UsLaw.Usc.T49.«s1131», "e", some 31⟩, ⟨UsLaw.Usc.T49.«s1135», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.22», "b/1", some 4⟩, rules := [{ kind := .power, who := "Managing Director", what := "appoint and supervise Board personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.22», "b/2", some 5⟩, rules := [{ kind := .power, who := "Managing Director", what := "distribute business among personnel and organizational components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.22», "b/3", some 6⟩, rules := [{ kind := .power, who := "Managing Director", what := "use and expend funds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s800_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.23», "", none⟩, rules := [{ kind := .power, who := "administrative law judges", what := "exercise authority detailed in procedural regulations at Part 821", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "handle employee testimony requests and arrange subpoena excuses or permissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "approve time extensions, brief requests, and raise appeal issues in enforcement", refs := [⟨UsLaw.Cfr.T49.«s821.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.48», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.49», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "approve or disapprove requests to extend comment time on proposed regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue regulations making editorial changes or corrections in Board rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue or deny stay orders pending judicial review of certificate actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "f", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "compromise civil penalties under 49 U.S.C. chapter 11, subchapter IV", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "g", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue orders dismissing appeals from initial decisions upon appellant or consensual request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "h", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "correct Board orders by eliminating errors and making nonsubstantive editorial changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "i", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "compromise, settle, or represent Board's interest in actions involving Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "j", some 9⟩, rules := [{ kind := .power, who := "General Counsel", what := "dismiss late filed notices of appeal and appeal briefs lacking good cause", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s800_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.25», "a", some 0⟩, rules := [{ kind := .power, who := "Directors of modal safety offices", what := "order investigation into accidents within Board authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.25», "b", some 1⟩, rules := [{ kind := .power, who := "Directors of modal safety offices", what := "disclose factual information pertinent to accidents or incidents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.25», "c", some 2⟩, rules := [{ kind := .power, who := "Directors of modal safety offices", what := "determine probable cause in Brief of Accident format", exc := ["Board Member requests", "significant public interest", "special investigation use"], refs := [⟨UsLaw.Cfr.T49.«s845.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.25», "d", some 3⟩, rules := [{ kind := .power, who := "Directors of modal safety offices", what := "investigate accidents consistent with Board resources", refs := [⟨UsLaw.Usc.T49.«s1131», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s800_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.26», "", none⟩, rules := [{ kind := .power, who := "Chief, Public Inquiries Branch", what := "determine initially withholding of a Board record from inspection or copying", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.27», "", none⟩, rules := [{ kind := .power, who := "designated officer or employee", what := "sign and issue subpoenas, administer oaths, and take depositions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.28», "", none⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "settle Federal Tort Claims Act claims of $2,500 or less", amt := "$2,500", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "investigate and determine cause of specified transportation accidents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.3», "b", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "make safety recommendations, conduct safety studies, and evaluate safeguards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.3», "c", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "review airman certificate denials and FAA orders, and review Coast Guard decisions", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.3», "d", some 8⟩, rules := [{ kind := .power, who := "Board", what := "issue accident reports, orders, safety recommendations, and studies", refs := [⟨UsLaw.Usc.T49.«s1133», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s800_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.30», "", none⟩, rules := [{ kind := .other, who := "this subpart", what := "prescribe rulemaking procedures applying to rules under 49 U.S.C. 1113(f)", refs := [⟨UsLaw.Usc.T49.«s1113», "f", some 24⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.31», "", none⟩, rules := [{ kind := .other, who := "NTSB", what := "maintain rulemaking information and data in public reading room", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.32», "", none⟩, rules := [{ kind := .power, who := "NTSB", what := "initiate rulemaking on own motion or on petition", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.33», "", none⟩, rules := [{ kind := .duty, who := "NTSB", what := "issue notice of proposed rulemaking inviting public participation", exc := ["good cause finds notice impracticable, unnecessary, contrary to public interest"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.34», "a", some 0⟩, rules := [{ kind := .duty, who := "NTSB", what := "publish each notice of proposed rulemaking in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.34», "b", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "include time, authority, description, comment deadline, and participation terms in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.34», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.34», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.34», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.34», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s800_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.35», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "participate in rulemaking by submitting written comments, information, views, or arguments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.35», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "invite any interested person to participate in rulemaking procedures", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.36», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition for extension of comment time to General Counsel", when := "not later than 10 days before comment period end", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.37», "", none⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit written comments in English not exceeding 15 pages without attachments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.38», "", none⟩, rules := [{ kind := .duty, who := "NTSB", what := "consider all timely comments before final action on rulemaking proposal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.39», "", none⟩, rules := [{ kind := .power, who := "NTSB", what := "initiate further rulemaking proceedings it finds necessary or desirable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.4», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "utilize staff, published rules, internal directives, meetings, and hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.4», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s800_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.40», "a", some 0⟩, rules := [{ kind := .exemption, who := "hearings held under this part", what := "exempt from 5 U.S.C. 556 and 557", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.40», "b", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "designate representative to conduct hearing under this part", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.41», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "consider prepared final rule and publish adopted rule in Federal Register", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.42», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "petition Chairman to establish, amend, or repeal a rule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.42», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition in duplicate to Chairman", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.42», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "set forth text or substance or specify rule to repeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.42», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "explain interest in action requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.42», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "contain available supporting information and arguments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s800_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "NTSB", what := "hold no direct public proceeding on petition before disposition", exc := ["NTSB otherwise specifies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.43», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "initiate rulemaking action if petition contains adequate justification", cond := ["petition contains adequate justification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.43», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "deny petition if petition does not justify rulemaking", cond := ["petition does not justify rulemaking"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.43», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "prepare and issue notice of grant or denial to petitioner", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s800_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "", none⟩, rules := [{ kind := .effect, who := "direct final rule", what := "takes effect on specified date", exc := ["NTSB receives adverse comment or intent"], quote := "states those changes will take effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "a", some 0⟩, rules := [{ kind := .permission, who := "NTSB", what := "publish non-controversial rules in final rule section", quote := "may be published in the final rule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "b", some 6⟩, rules := [{ kind := .definition, who := "adverse comment", what := "comment judged critical, against adoption, or proposing change", quote := "adverse comment is a comment the NTSB" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "b/1", some 7⟩, rules := [{ kind := .effect, who := "comment recommending another change", what := "not adverse", exc := ["commenter states rule ineffective without change"], quote := "does not consider the following types" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "b/2", some 8⟩, rules := [{ kind := .effect, who := "comment outside scope", what := "not adverse", quote := "does not consider the following types" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "b/3", some 9⟩, rules := [{ kind := .effect, who := "comment in support of rule", what := "not adverse", quote := "does not consider the following types" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "b/4", some 10⟩, rules := [{ kind := .effect, who := "comment requesting clarification", what := "not adverse", quote := "does not consider the following types" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "c", some 11⟩, rules := [{ kind := .duty, who := "NTSB", what := "publish confirmation rule document in Federal Register", cond := ["no adverse comment or intent received"], quote := "NTSB will publish a confirmation rule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "d/1", some 13⟩, rules := [{ kind := .duty, who := "NTSB", what := "publish rule document withdrawing direct final rule", cond := ["adverse comment or intent received"], when := "before effective date", quote := "will publish a rule document in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "d/2", some 14⟩, rules := [{ kind := .permission, who := "NTSB", what := "issue notice of proposed rulemaking", cond := ["direct final rule withdrawn for adverse comment"], quote := "NTSB may issue a notice of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s800_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.45», "a", some 0⟩, rules := [{ kind := .permission, who := "NTSB", what := "issue interim rule", cond := ["in public interest to promulgate effective rule"], quote := "interim rule may be issued when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.45», "b", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "publish interim rule in Federal Register", quote := "interim rule will be published in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.5», "", none⟩, rules := [{ kind := .other, who := "National Transportation Safety Board", what := "locate principal offices at 490 L'Enfant Plaza East, SW., Washington, DC", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.6», "", none⟩, rules := [{ kind := .other, who := "Part 801 of this chapter", what := "provide information concerning document availability, fees, inspection, and copying", quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NTSB", what := "rules followed in processing FOIA record requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part contains the rules that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "NTSB", what := "provides for document services and fees", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "provides for document services and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "NTSB", what := "not required to create records for FOIA request", quote := "not required to create records for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Subpart F", what := "describes records exempt from public disclosure", quote := "describes records that are exempt from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s801_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "oversee FOIA programs, determine releases, designate liaisons", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Chief FOIA Officer provides high level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief, Records Management Division", what := "maintain custody and control of preserved records", quote := "responsible for the custody and control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief, Records Management Division", what := "maintain electronic reading room", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Maintains an electronic reading room in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief, Records Management Division", what := "maintain public access link on website", quote := "Maintains a public access link on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c", some 5⟩, rules := [{ kind := .duty, who := "NTSB", what := "make specified records available in reading room", refs := [⟨UsLaw.Usc.T5.«s552», "e/1", some 141⟩], quote := "maintains in its electronic reading room" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "d", some 18⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request identifying record and contact details", quote := "All requests must reasonably identify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "e", some 19⟩, rules := [{ kind := .duty, who := "FOIA Office", what := "notify requester of public docket for broad requests", quote := "FOIA Office will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "f", some 20⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "not release records originally generated by other agencies", quote := "NTSB will not release records originally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "g", some 21⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "not provide personal information to third-party requester", exc := ["requester submits notarized consent statement"], refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "personal information will not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "h", some 22⟩, rules := [{ kind := .duty, who := "NTSB", what := "deny pending investigation records and notify requester", refs := [⟨UsLaw.Cfr.T49.«s801.21», "b", some 1⟩], quote := "NTSB will deny requests for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s801_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.11», "", none⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "determine segregability and send segregated nonexempt portions", quote := "initial decision of the FOIA Officer" }] }],
    worded := [none] }

noncomputable def c_s801_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.12», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove record made available without permission", refs := [⟨UsLaw.Cfr.T49.«s801.10», "c", some 5⟩, ⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s2071», "a", some 0⟩], quote := "No person may, without permission" }] }],
    worded := [none] }

noncomputable def c_s801_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NTSB", what := "withhold records only if harm foreseen or unlawful", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "will withhold records under the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.2», "b", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "release public docket on website", quote := "NTSB will release on its website" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "FOIA Office", what := "process FOIA requests in one of three tracks", quote := "FOIA Office processes FOIA requests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.20», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "submit statement demonstrating compelling need for Track 1", quote := "requester may submit a statement demonstrating" },
        { kind := .duty, who := "FOIA Office", what := "inform requester of expedited processing determination", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T49.«s801.21», "b", some 1⟩], quote := "FOIA Office will inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.20», "b/2", some 6⟩, rules := [{ kind := .definition, who := "compelling need", what := "imminent threat to life/safety or urgent media dissemination", quote := "compelling need” means:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.20», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.20», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.20», "b/3", some 9⟩, rules := [{ kind := .right, who := "requester", what := "appeal expedited processing decision to Managing Director", when := "within 90 calendar days", quote := "requester may appeal the FOIA Office's" },
        { kind := .duty, who := "Managing Director", what := "decide expedited processing appeal", when := "within 20 days excluding holidays", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/E/iii", some 97⟩], quote := "Managing Director will decide the appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s801_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NTSB FOIA Officer", what := "make initial compliance determination", when := "within 20 working days", quote := "FOIA Officer will make an initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "b", some 1⟩, rules := [{ kind := .effect, who := "FOIA time limit", what := "tolled while FOIA Office seeks reasonable information", quote := "time limit is tolled while the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "c", some 4⟩, rules := [{ kind := .permission, who := "NTSB", what := "extend initial determination time limit up to 10 days", cond := ["unusual circumstances exist"], amt := "10 days", refs := [⟨UsLaw.Cfr.T49.«s801.23», "", none⟩], quote := "time limit may be extended up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "d", some 5⟩, rules := [{ kind := .duty, who := "FOIA Office", what := "notify requester of reasons, appeal rights, responsible officials", cond := ["FOIA Officer denies release"], refs := [⟨UsLaw.Cfr.T49.«s801.21», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s801.21», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s801.21», "d/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s801.21», "d/4", some 9⟩], quote := "FOIA Office will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s801_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.22», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "send written appeal to Managing Director", when := "within 90 calendar days", refs := [⟨UsLaw.Cfr.T49.«s801.21», "", none⟩], quote := "must send a written appeal to" },
        { kind := .duty, who := "Managing Director", what := "determine appeal within 20 working days", when := "within 20 working days", amt := "20 days", refs := [⟨UsLaw.Cfr.T49.«s801.23», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "Managing Director will determine whether to" }] }],
    worded := [none] }

noncomputable def c_s801_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.23», "a", some 0⟩, rules := [{ kind := .permission, who := "NTSB", what := "extend time limit by written notice", cond := ["unusual circumstances exist"], amt := "10 days", refs := [⟨UsLaw.Cfr.T49.«s801.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s801.22», "", none⟩], quote := "time limits prescribed in either §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.23», "b", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "notify requester and offer scope adjustment or dispute resolution", cond := ["request cannot be processed within extended limit"], refs := [⟨UsLaw.Cfr.T49.«s801.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s801.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s801.23», "b/3", some 4⟩], quote := "request cannot be processed within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.23», "c", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for field search, voluminous records, or consultation", quote := "unusual circumstances,” as they relate to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.23», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.23», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.23», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s801_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.3», "", none⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman or Acting Chairman of NTSB", quote := "Chairman means the Chairman or Acting" },
        { kind := .definition, who := "FOIA Public Liaison", what := "supervisory official designated to assist requests and disputes", quote := "FOIA Public Liaison means a supervisory" },
        { kind := .definition, who := "Managing Director", what := "Managing Director of the NTSB", quote := "Managing Director means the Managing Director" },
        { kind := .definition, who := "Non-docket items", what := "accident records not directly pertinent and not in docket", quote := "Non-docket items include records from" },
        { kind := .definition, who := "Public Docket", what := "collection of accident records deemed pertinent to investigation", quote := "Public Docket includes a collection of" },
        { kind := .definition, who := "Record", what := "documentary material preserving info maintained by or for NTSB", quote := "Record, document, or any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Redact", what := "act of making text portion illegible with black mark", quote := "Redact refers to the act of" },
        { kind := .definition, who := "Requester", what := "person submitting request pursuant to FOIA", refs := [⟨UsLaw.Usc.T5.«s551», "2", some 9⟩], quote := "Requester means any person, as defined" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s801_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.30», "", none⟩, rules := [{ kind := .duty, who := "NTSB", what := "compile public docket upon completion of investigation", quote := "NTSB will compile a public docket" },
        { kind := .duty, who := "Chief, Records Management Division", what := "make public docket available on website", quote := "make the docket available on the" }] }],
    worded := [none] }

noncomputable def c_s801_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.31», "", none⟩, rules := [{ kind := .duty, who := "Chief, Records Management Division", what := "make transcript available in reading room", when := "within approximately 4 weeks after hearing", quote := "make the hearing transcript available in" },
        { kind := .duty, who := "Chief, Records Management Division", what := "make hearing exhibits available on website", when := "on or before hearing date", quote := "make the exhibits introduced at the" }] }],
    worded := [none] }

noncomputable def c_s801_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.32», "a", some 0⟩, rules := [{ kind := .duty, who := "NTSB", what := "report facts, conditions, circumstances, and probable causes", refs := [⟨UsLaw.Usc.T49.«s1131», "e", some 31⟩], quote := "NTSB will report the facts, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.32», "b", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "make accident reports available in electronic reading room", quote := "reports will be made available on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.40», "", none⟩, rules := [{ kind := .other, who := "NTSB", what := "NTSB rules published in 49 CFR Chapter VIII", scope := "49 CFR Chapter VIII", quote := "NTSB's rules are published in the" }] }],
    worded := [none] }

noncomputable def c_s801_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.41», "", none⟩, rules := [{ kind := .duty, who := "NTSB", what := "submit annual report to Congress", refs := [⟨UsLaw.Usc.T49.«s1117», "", none⟩], quote := "NTSB submits its annual report to" },
        { kind := .duty, who := "NTSB", what := "make report and congressional comments available in reading room", quote := "available in the NTSB's electronic" }] }],
    worded := [none] }

noncomputable def c_s801_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.50», "", none⟩, rules := [{ kind := .exemption, who := "records", what := "exempt from disclosure under 5 U.S.C. 552(a) and (b)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "exempt certain records from public disclosure" }] }],
    worded := [none] }

noncomputable def c_s801_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.51», "", none⟩, rules := [{ kind := .exemption, who := "national defense and foreign policy secrets", what := "exempt from public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "" },
        { kind := .duty, who := "NTSB", what := "transfer records requests to source agency", when := "\"classified records are identified\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.52», "", none⟩, rules := [{ kind := .exemption, who := "internal personnel rules and practices records", what := "exempt from disclosure under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b/2", some 121⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.53», "", none⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "disclose records exempted from disclosure by statute", cond := ["a/1", "b"], exc := ["a/2"], refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.53», "b", some 3⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s801_54 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.54», "", none⟩, rules := [{ kind := .exemption, who := "privileged or confidential trade secrets and commercial information", what := "exempt from public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.55», "a", some 0⟩, rules := [{ kind := .exemption, who := "internal use records containing opinions or proceeding information", what := "exempt from public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩, ⟨UsLaw.Cfr.T49.«s801.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s801.55», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.55», "b", some 3⟩, rules := [{ kind := .purpose, who := "NTSB", what := "protect exchange of ideas and tentative material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.55», "c", some 4⟩, rules := [{ kind := .other, who := "NTSB", what := "material examples covered by deliberative exemption", refs := [⟨UsLaw.Cfr.T49.«s801.55», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.55», "d", some 5⟩, rules := [{ kind := .exemption, who := "records created 25 or more years prior", what := "deliberative process privilege does not apply", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s801_56 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.56», "", none⟩, rules := [{ kind := .exemption, who := "personal, medical, or similar file", what := "exempt from public disclosure", cond := ["\"disclosure would harm the individual concerned\"", "\"clearly unwarranted invasion of the person's personal privacy\""], refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.57», "", none⟩, rules := [{ kind := .exemption, who := "records compiled for law or regulatory enforcement", what := "exempt from public disclosure", cond := ["\"disclosure would interfere with enforcement\"", "\"unwarranted invasion of privacy\"", "\"disclose the identity of a confidential source\"", "\"disclose investigative procedures and practices\"", "\"endanger the life or security\""], refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_58 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.58», "", none⟩, rules := [{ kind := .exemption, who := "financial institution regulation or supervision records", what := "exempt from public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b/8", some 131⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.59», "", none⟩, rules := [{ kind := .exemption, who := "records concerning geological wells", what := "exempt from public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "a", some 0⟩, rules := [{ kind := .permission, who := "NTSB", what := "charge certain fees for processing FOIA requests", exc := ["d/1", "e/1"], refs := [⟨UsLaw.Cfr.T49.«s801.60», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s801.60», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s801.60», "e", some 27⟩], quote := "" },
        { kind := .prohibition, who := "NTSB", what := "require advance payment of any fee", exc := ["\"requester has previously failed to pay\"", "\"determines that the fee will exceed $250.00\""], amt := "$250.00", quote := "" },
        { kind := .duty, who := "requester", what := "pay fees in accordance with invoice instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "b", some 1⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "" },
        { kind := .duty, who := "NTSB", what := "provide reasonable opportunity to submit clarification", when := "\"appears that the requester will use the requested records for a commercial purpose\"", quote := "" },
        { kind := .definition, who := "Direct costs", what := "expenses incurred searching for, reviewing, and duplicating records", quote := "" },
        { kind := .definition, who := "Duplication", what := "copying of a record or information therein", quote := "" },
        { kind := .definition, who := "Educational institution", what := "school or vocational education institution operating scholarly research", quote := "" },
        { kind := .duty, who := "requester", what := "show authorization and noncommercial scholarly research purpose", cond := ["\"requester to demonstrate that their request falls\""], refs := [⟨UsLaw.Cfr.T49.«s801.60», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Representative of the news media or news media requester", what := "person actively gathering news for public news publisher", quote := "" },
        { kind := .duty, who := "freelance journalist", what := "demonstrate solid basis for expecting publication", cond := ["\"regarded as working for a news organization\""], refs := [⟨UsLaw.Cfr.T49.«s801.60», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Review", what := "examination of located records to determine exemption", quote := "" },
        { kind := .prohibition, who := "NTSB", what := "charge for review during administrative appeal stage", quote := "" },
        { kind := .permission, who := "NTSB", what := "recover review costs", cond := ["\"NTSB ultimately does not release the record\""], quote := "" },
        { kind := .definition, who := "Search", what := "looking for and retrieving records or information", quote := "" },
        { kind := .duty, who := "NTSB", what := "conduct searches in least expensive manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "NTSB", what := "charge search fees", exc := ["\"request from an educational institution, a noncommercial scientific institution, or a news media representative\""], refs := [⟨UsLaw.Cfr.T49.«s801.60», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s801.60», "e", some 27⟩], quote := "" },
        { kind := .permission, who := "NTSB", what := "charge for search time", cond := ["\"does not locate any responsive record\"", "\"withholds the record(s) located\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "NTSB", what := "charge $4.00 per quarter hour administrative personnel", amt := "$4.00 / 0.25 hour", quote := "" },
        { kind := .duty, who := "NTSB", what := "charge $7.00 per quarter hour professional personnel", amt := "$7.00 / 0.25 hour", quote := "" },
        { kind := .duty, who := "NTSB", what := "charge $10.25 per quarter hour management personnel", amt := "$10.25 / 0.25 hour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "NTSB", what := "charge duplication fees", refs := [⟨UsLaw.Cfr.T49.«s801.60», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s801.60», "e", some 27⟩], quote := "" },
        { kind := .duty, who := "NTSB", what := "honor requester format preference", cond := ["\"FOIA Office can readily reproduce it\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "NTSB", what := "charge $0.10 per page standard paper duplication", amt := "$0.10 / page", quote := "" },
        { kind := .duty, who := "NTSB", what := "charge direct costs for other forms duplication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "NTSB", what := "charge direct cost of certification", when := "\"certifies records upon request\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "c/3", some 10⟩, rules := [{ kind := .duty, who := "NTSB", what := "charge initial review fees for commercial requests", refs := [⟨UsLaw.Cfr.T49.«s801.60», "c/1/ii", some 5⟩], quote := "" },
        { kind := .prohibition, who := "NTSB", what := "charge for subsequent review of request and record", quote := "" },
        { kind := .duty, who := "NTSB", what := "charge review fees at search rates", refs := [⟨UsLaw.Cfr.T49.«s801.60», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "charge fees", cond := ["\"fails to comply with the time limits\""], exc := ["d/1/i", "d/1/ii"], refs := [⟨UsLaw.Cfr.T49.«s801.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s801.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s801.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/1/i", some 13⟩, rules := [{ kind := .permission, who := "FOIA Office", what := "charge fees despite failure to comply with limits", cond := ["\"unusual circumstances\"", "\"more than 5,000 pages are responsive\"", "\"written notice of the unusual circumstances has been provided\"", "\"discussed with the requestor\""], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/iii", some 77⟩, ⟨UsLaw.Cfr.T49.«s801.23», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/1/ii", some 14⟩, rules := [{ kind := .effect, who := "NTSB", what := "failure to comply with time limits excused", cond := ["\"court determines there are exceptional circumstances\""], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "charge fee for notices, decisions, orders", cond := ["\"persons acting as parties in the investigation\"", "\"required by law to be served\""], quote := "" },
        { kind := .prohibition, who := "NTSB", what := "charge fees for accident victims' family member requests", cond := ["\"NTSB has investigated the accident\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "charge search or review fee for quarter-hour", exc := ["\"more than half of that period is required\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/4", some 17⟩, rules := [{ kind := .duty, who := "NTSB", what := "provide specified duplication and search items without charge", exc := ["\"requesters seeking records for commercial use\""], refs := [⟨UsLaw.Cfr.T49.«s801.60», "d/4/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s801.60», "d/4/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/4/i", some 18⟩, rules := [{ kind := .right, who := "noncommercial requester", what := "free first 100 pages of duplication", amt := "100 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/4/ii", some 19⟩, rules := [{ kind := .right, who := "noncommercial requester", what := "free first two hours of search", amt := "2 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/5", some 20⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "charge a fee", cond := ["\"total fee calculated under paragraph (c) of this section is $14.00 or less\""], amt := "$14.00", refs := [⟨UsLaw.Cfr.T49.«s801.60», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/6", some 21⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "charge fees for ordinary packaging and mailing costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/7", some 22⟩, rules := [{ kind := .duty, who := "FOIA Office", what := "notify requester of actual or estimated fees breakdown", cond := ["\"fees to be charged under this section will amount to more than $25.00\""], exc := ["\"requester has indicated a willingness to pay\""], amt := "$25.00", quote := "" },
        { kind := .duty, who := "FOIA Office", what := "advise estimated fee may be portion of total", cond := ["\"able to estimate only a portion\""], quote := "" },
        { kind := .prohibition, who := "NTSB", what := "expend additional resources on request", cond := ["\"actual or estimated fees will exceed $25.00\""], exc := ["\"requester agrees in writing to pay\""], amt := "$25.00", quote := "" },
        { kind := .prohibition, who := "NTSB", what := "accept payments in installments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/8", some 23⟩, rules := [{ kind := .power, who := "NTSB", what := "require advance payment or deposit before processing", cond := ["\"fee that will exceed $250.00\"", "\"requester has previously failed to pay fees\""], amt := "$250.00", quote := "" },
        { kind := .effect, who := "request", what := "request is closed", when := "\"requester does not pay the advance payment within 30 calendar dates\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/9", some 24⟩, rules := [{ kind := .power, who := "NTSB", what := "charge interest on unpaid bill", when := "\"starting on the 31st day following the date\"", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" },
        { kind := .duty, who := "NTSB", what := "assess interest at 31 U.S.C. 3717 rate", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" },
        { kind := .duty, who := "NTSB", what := "follow Debt Collection Act procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/10", some 25⟩, rules := [{ kind := .power, who := "NTSB", what := "aggregate divided requests and charge accordingly", cond := ["\"reasonably believes that a requester or group ... is attempting to divide\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/11", some 26⟩, rules := [{ kind := .duty, who := "NTSB", what := "make FOIA Public Liaison available to assist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/1", some 28⟩, rules := [{ kind := .duty, who := "NTSB", what := "determine use to which requester will put records", quote := "" },
        { kind := .duty, who := "NTSB", what := "furnish records without charge or at reduced charge", cond := ["e/1/i", "e/1/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/1/i", some 29⟩, rules := [{ kind := .other, who := "requester", what := "disclosure is in the public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/1/ii", some 30⟩, rules := [{ kind := .other, who := "requester", what := "disclosure is not primarily in commercial interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/2", some 31⟩, rules := [{ kind := .duty, who := "NTSB", what := "consider four factors for public interest determination", refs := [⟨UsLaw.Cfr.T49.«s801.60», "e/2/i", some 32⟩, ⟨UsLaw.Cfr.T49.«s801.60», "e/2/ii", some 33⟩, ⟨UsLaw.Cfr.T49.«s801.60», "e/2/iii", some 34⟩, ⟨UsLaw.Cfr.T49.«s801.60», "e/2/iv", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/2/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/3", some 36⟩, rules := [{ kind := .duty, who := "NTSB", what := "decide commercial designation case-by-case and provide clarification", quote := "" },
        { kind := .duty, who := "NTSB", what := "consider two factors for primary commercial interest", refs := [⟨UsLaw.Cfr.T49.«s801.60», "e/3/i", some 37⟩, ⟨UsLaw.Cfr.T49.«s801.60», "e/3/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/3/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/3/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/4", some 39⟩, rules := [{ kind := .power, who := "NTSB", what := "waive search, duplication, and review fees", cond := ["\"approval by the Chief, Records Management Division\""], scope := "\"qualifying foreign countries, international organizations, nonprofit public safety entities, state and federal transportation agencies, and colleges and universities\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/5", some 40⟩, rules := [{ kind := .duty, who := "NTSB", what := "grant waiver for satisfying records", cond := ["\"only some of the records to be released satisfy\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/6", some 41⟩, rules := [{ kind := .duty, who := "requester", what := "address fee waiver factors in request", refs := [⟨UsLaw.Cfr.T49.«s801.60», "e/2", some 31⟩, ⟨UsLaw.Cfr.T49.«s801.60», "e/3", some 36⟩], quote := "" },
        { kind := .power, who := "NTSB", what := "consider cost-effectiveness of administrative resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "f/1", some 43⟩, rules := [{ kind := .right, who := "public", what := "obtain listed documents without commercial reproduction cost", when := "\"until limited supplies are exhausted\"", refs := [⟨UsLaw.Cfr.T49.«s801.60», "f/1/i", some 44⟩, ⟨UsLaw.Cfr.T49.«s801.60», "f/1/ii", some 45⟩, ⟨UsLaw.Cfr.T49.«s801.60», "f/1/iii", some 46⟩, ⟨UsLaw.Cfr.T49.«s801.60», "f/1/iv", some 47⟩, ⟨UsLaw.Cfr.T49.«s801.60», "f/1/v", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "f/1/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "f/1/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "f/1/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "f/1/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "f/1/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "f/2", some 49⟩, rules := [{ kind := .other, who := "NTSB", what := "maintain website subscription service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s801_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.61», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "send written appeal to Managing Director", when := "\"within 90 calendar days\"", quote := "" },
        { kind := .duty, who := "Managing Director", what := "determine appeal within 20 days", exc := ["\"extended for as many as 10 additional days\""], refs := [⟨UsLaw.Cfr.T49.«s801.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s801.23», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.1», "", none⟩, rules := [{ kind := .purpose, who := "NTSB", what := "implement 5 U.S.C. 552a record access and privacy", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.10», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "make request in writing and mark legend", quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.11», "", none⟩, rules := [{ kind := .duty, who := "System Manager", what := "correct record or inform individual of refusal", when := "within 10 working days of receipt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.12», "", none⟩, rules := [{ kind := .duty, who := "System Manager", what := "make written finding after consulting General Counsel", cond := ["determining record should not be corrected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.12», "a", some 0⟩, rules := [{ kind := .duty, who := "System Manager", what := "include reason for denial in written notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.12», "b", some 1⟩, rules := [{ kind := .duty, who := "System Manager", what := "include name and title of responsible persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.12», "c", some 2⟩, rules := [{ kind := .duty, who := "System Manager", what := "include appeal procedures for individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.12», "d", some 3⟩, rules := [{ kind := .duty, who := "System Manager", what := "provide notice that denial is appealable", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s802_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal adverse determination in writing", when := "within 30 days of denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "make determination on appeal", exc := ["unusual circumstances exist"], when := "within 30 working days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester and advise of judicial review", cond := ["appeal upholds denial of access"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "apply paragraph (c)(1) notification and review privileges", cond := ["appeal upholds denial of correction"], refs := [⟨UsLaw.Cfr.T49.«s802.14», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester in writing of reversal", cond := ["denial is reversed on appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "e", some 6⟩, rules := [{ kind := .duty, who := "System Manager", what := "furnish copies of appeals to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "f", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "extend time limits by written notice", cond := ["unusual circumstances exist"], amt := "up to 10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "g/1", some 9⟩, rules := [{ kind := .procedure, who := "individual", what := "furnish written Statement of Disagreement", when := "within 30 working days of determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "g/2/i", some 11⟩, rules := [{ kind := .duty, who := "Director, Bureau of Administration", what := "ensure Statement of Disagreement included in records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "g/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Director, Bureau of Administration", what := "ensure original record marked to indicate dispute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "g/3", some 13⟩, rules := [{ kind := .permission, who := "Director, Bureau of Administration", what := "prepare concise Statement of Explanation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "h", some 14⟩, rules := [{ kind := .duty, who := "Director, Bureau of Administration", what := "advise previous recipients of correction or dispute", when := "within 30 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "i", some 15⟩, rules := [{ kind := .prohibition, who := "Board and NTSB personnel", what := "disclose individual's record without written consent", refs := [⟨UsLaw.Cfr.T49.«s802.14», "i/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s802.14», "i/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s802.14», "i/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s802.14», "i/4", some 19⟩, ⟨UsLaw.Cfr.T49.«s802.14», "i/5", some 20⟩, ⟨UsLaw.Cfr.T49.«s802.14», "i/6", some 21⟩, ⟨UsLaw.Cfr.T49.«s802.14», "i/7", some 22⟩, ⟨UsLaw.Cfr.T49.«s802.14», "i/8", some 23⟩, ⟨UsLaw.Cfr.T49.«s802.14», "i/9", some 24⟩, ⟨UsLaw.Cfr.T49.«s802.14», "i/10", some 25⟩, ⟨UsLaw.Cfr.T49.«s802.14», "i/11", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "i/1", some 16⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose to Board or NTSB personnel needing record", refs := [⟨UsLaw.Cfr.T49.«s802.14», "i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "i/2", some 17⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose when required under FOIA", refs := [⟨UsLaw.Cfr.T49.«s802.14», "i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "i/3", some 18⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose for routine use published in Register", refs := [⟨UsLaw.Cfr.T49.«s802.14», "i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "i/4", some 19⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose to Bureau of the Census", refs := [⟨UsLaw.Cfr.T49.«s802.14», "i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "i/5", some 20⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose for statistical research or reporting", refs := [⟨UsLaw.Cfr.T49.«s802.14», "i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "i/6", some 21⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose to National Archives or GSA", refs := [⟨UsLaw.Cfr.T49.«s802.14», "i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "i/7", some 22⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose to law enforcement agency upon request", refs := [⟨UsLaw.Cfr.T49.«s802.14», "i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "i/8", some 23⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose upon showing of compelling circumstances", refs := [⟨UsLaw.Cfr.T49.«s802.14», "i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "i/9", some 24⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose to Congress or congressional committee", refs := [⟨UsLaw.Cfr.T49.«s802.14», "i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "i/10", some 25⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose to Comptroller General or GAO representatives", refs := [⟨UsLaw.Cfr.T49.«s802.14», "i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "i/11", some 26⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose pursuant to court order", refs := [⟨UsLaw.Cfr.T49.«s802.14», "i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "j", some 27⟩, rules := [{ kind := .duty, who := "NTSB officer or employee", what := "notify individual within 5 days of subpoena", when := "within 5 days of public record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "k", some 28⟩, rules := [{ kind := .duty, who := "NTSB officer or employee", what := "notify individual of emergency disclosure", when := "within 5 days of disclosure", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s802_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.15», "", none⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "charge fee for first copy of record", quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.18», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "bring civil action against NTSB", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.18», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "liable for actual damages and attorney fees", cond := ["action was willful or intentional"], amt := "minimum $1,000", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/C", some 99⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/D", some 100⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.18», "c", some 2⟩, rules := [{ kind := .penalty, who := "officer or employee of NTSB", what := "fine not to exceed $5,000", amt := "up to $5,000", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "five Members of the NTSB, or quorum", quote := "" },
        { kind := .definition, who := "Individual", what := "US citizen or permanent resident alien", quote := "" },
        { kind := .definition, who := "National Transportation Safety Board (NTSB)", what := "agency set up under Independent Safety Board Act", quote := "" },
        { kind := .definition, who := "Record", what := "information item about an individual maintained under NTSB", quote := "" },
        { kind := .definition, who := "Routine use", what := "record use compatible with collection purpose", quote := "" },
        { kind := .definition, who := "Statistical record", what := "record maintained solely for statistical research or reporting", quote := "" },
        { kind := .definition, who := "System Manager", what := "agency official responsible for system of records practices", quote := "" },
        { kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier", quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.20», "", none⟩, rules := [{ kind := .exemption, who := "NTSB", what := "exempt employee security records from specified subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.5», "", none⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "disclose record without written request or prior written consent", exc := ["a", "b", "c", "d", "e", "f"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "NTSB officers or employees", what := "consent not required for official performance of duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "disclosure", what := "consent not required when required under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "routine use", what := "consent not required for compatible routine use", refs := [⟨UsLaw.Cfr.T49.«s802.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.5», "d", some 3⟩, rules := [{ kind := .exemption, who := "Bureau of the Census", what := "consent not required for title 13 uses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.5», "e", some 4⟩, rules := [{ kind := .exemption, who := "statistical research recipient", what := "consent not required for non-identifiable statistical record", refs := [⟨UsLaw.Cfr.T49.«s802.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.5», "f", some 5⟩, rules := [{ kind := .exemption, who := "court order", what := "consent not required if pursuant to court order", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s802_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.6», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "request whether information concerning himself is contained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.6», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "request access to record concerning himself", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.6», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "request correction or amendment of record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.6», "a/4", some 4⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of disclosure of records", exc := ["disclosure under FOIA", "internal NTSB disclosure", "law enforcement disclosure", "exempt disclosure under subsection (k)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.6», "b", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe record in sufficient detail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.6», "c", some 6⟩, rules := [{ kind := .procedure, who := "NTSB", what := "promptly return inadequate request with deficiency notice", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s802_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request in person or writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.7», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "address written request and mark envelope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "make in-person request during official working hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity before record release", exc := ["exempted under FOIA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.7», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "establish identity by specified photo or documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.7», "d/3", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include notarized statement verifying identity", cond := ["reproduced records to be delivered mail"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.7», "e", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "provide notarized statement swearing or affirming identity", cond := ["cannot provide requisite documentation"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.7», "f", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "furnish written statement authorizing disclosure", cond := ["accompanied by another person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.7», "g", some 9⟩, rules := [{ kind := .duty, who := "Director, Bureau of Administration", what := "acknowledge written requests within 3 working days", when := "within 3 working days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s802_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NTSB", what := "notify individual of grant and include terms", cond := ["System Manager grants request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "b", some 7⟩, rules := [{ kind := .duty, who := "NTSB", what := "inform requester of deficiencies or absence", when := "within 10 working days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "c", some 10⟩, rules := [{ kind := .duty, who := "System Manager", what := "advise requester of grant or denial", when := "within 10 working days of receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s803_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s803.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s803.1», "", none⟩, rules := [{ kind := .definition, who := "official seal of NTSB", what := "described emblem, eagle, shield, colors, and media", quote := "" }] }],
    worded := [none] }

noncomputable def c_s803_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s803.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s803.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Chief Human Capital Officer", what := "Seal in custody and control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.3», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Human Capital Officer", what := "delegate and authorize redelegations of authority", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s803_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s803.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "Seal use permitted only as provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or organization", what := "use Seal without Board prior written approval", exc := ["prior written approval granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "make written request to Chief Human Capital Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person or organization", what := "use Seal for nonofficial or discrediting purposes", refs := [⟨UsLaw.Cfr.T49.«s803.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s803.5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s803.5», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s803.5», "d/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s803.5», "d/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s803.5», "d/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant permission for souvenir or novelty items", refs := [⟨UsLaw.Cfr.T49.«s803.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant permission for toys, gifts, or premiums", refs := [⟨UsLaw.Cfr.T49.«s803.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant permission for letterhead design", refs := [⟨UsLaw.Cfr.T49.«s803.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant permission for menus, matchbooks, or calendars", refs := [⟨UsLaw.Cfr.T49.«s803.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant permission to adorn civilian clothing", refs := [⟨UsLaw.Cfr.T49.«s803.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "d/6", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant permission on athletic clothing or equipment", refs := [⟨UsLaw.Cfr.T49.«s803.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "e", some 10⟩, rules := [{ kind := .power, who := "Board", what := "prescribe appropriate legend for prominent display", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "f", some 11⟩, rules := [{ kind := .penalty, who := "violator", what := "punishable under 18 U.S.C. 506 for altering Seal", refs := [⟨UsLaw.Usc.T18.«s506», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s804_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.1», "a", some 0⟩, rules := [{ kind := .effect, who := "NTSB", what := "procedures apply to meetings of Members", scope := "/us/cfr/t49/pt804", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "These procedures apply to meetings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.1», "b", some 1⟩, rules := [{ kind := .effect, who := "document requests", what := "governed by part 801 of this chapter", exc := ["transcripts, recordings, minutes under § 804.9"], refs := [⟨UsLaw.Cfr.T49.«s804.9», "", none⟩], quote := "Requests for all documents other than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s804_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.10», "", none⟩, rules := [{ kind := .duty, who := "NTSB", what := "promptly make available nonexempt transcripts, recordings, minutes", exc := ["withheld under exemptive provisions of § 804.5"], refs := [⟨UsLaw.Cfr.T49.«s804.5», "", none⟩], quote := "The NTSB shall make promptly available" },
        { kind := .duty, who := "NTSB", what := "furnish nonexempt copies at actual transcription or duplication cost", quote := "Copies of the nonexempt portions of" },
        { kind := .duty, who := "NTSB", what := "retain transcripts, minutes, or recordings of closed meetings", when := "at least two years or one year post-proceeding", amt := "2 years", quote := "The NTSB shall maintain a complete" }] }],
    worded := [none] }

noncomputable def c_s804_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.2», "", none⟩, rules := [{ kind := .purpose, who := "NTSB", what := "provide public fullest practicable decisionmaking information", quote := "provide the public with the fullest" },
        { kind := .right, who := "public", what := "attend but not participate in open meetings", quote := "invited to attend but not to" }] }],
    worded := [none] }

noncomputable def c_s804_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.3», "", none⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberations of three or more Members determining business", scope := "/us/cfr/t49/pt804", quote := "deliberations of three or more Members" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "notation voting", what := "excluded from definition of meeting", scope := "/us/cfr/t49/pt804", quote := "Notation voting or similar consideration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "procedural deliberations", what := "excluded from definition of meeting", scope := "/us/cfr/t49/pt804", refs := [⟨UsLaw.Cfr.T49.«s804.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s804.7», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s804.8», "b", some 1⟩], quote := "Deliberations by three or more Members" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "internal briefing session", what := "excluded from definition of meeting", scope := "/us/cfr/t49/pt804", quote := "An internal session attended by three" },
        { kind := .definition, who := "Member", what := "individual appointed and confirmed to the Board", scope := "/us/cfr/t49/pt804", quote := "individual duly appointed and confirmed" },
        { kind := .definition, who := "National Transportation Safety Board (NTSB)", what := "agency set up under Independent Safety Board Act", scope := "/us/cfr/t49/pt804", quote := "agency set up under the Independent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s804_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.4», "", none⟩, rules := [{ kind := .prohibition, who := "Members", what := "not jointly conduct business except under this part", scope := "/us/cfr/t49/pt804", quote := "Members shall not jointly conduct or" },
        { kind := .duty, who := "Board", what := "open every portion of meetings to public", exc := ["provided in § 804.5"], refs := [⟨UsLaw.Cfr.T49.«s804.5», "", none⟩], quote := "every portion of every meeting of" }] }],
    worded := [none] }

noncomputable def c_s804_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting and withhold pertinent information", exc := ["Board finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T49.«s804.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s804.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s804.8», "", none⟩], quote := "a meeting may be closed and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "meeting may be closed for classified information", cond := ["classified pursuant to Executive Order"], quote := "Disclose matters that are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "meeting may be closed for internal personnel practices", quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "meeting may be closed for statutory exempt matters", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Disclose matters specifically exempted from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "d", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "meeting may be closed for commercial trade secrets", quote := "Disclose trade secrets or privileged or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "e", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "meeting may be closed for accusing crime or censuring", quote := "Involve accusing any person of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "f", some 5⟩, rules := [{ kind := .effect, who := "Board", what := "meeting may be closed to prevent unwarranted privacy invasion", quote := "Disclose information of a personal nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "g/1", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closed if records interfere with enforcement", quote := "Interfere with enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "g/2", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closed if records deprive fair trial", quote := "Deprive a person of a right" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "g/3", some 9⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closed if records invade personal privacy", quote := "Constitute an unwarranted invasion of personal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "g/4", some 10⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closed if records disclose confidential source", quote := "Disclose the identity of a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "g/5", some 11⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closed if records disclose investigative techniques", quote := "Disclose investigative techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "g/6", some 12⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closed if records endanger law enforcement personnel", quote := "Endanger the life or physical safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "h", some 13⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closed for financial institution reports", quote := "Disclose information contained in or related" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "i", some 14⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closed for premature disclosure frustrating action", exc := ["action disclosed or required to be disclosed"], quote := "Disclose information the premature disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "j", some 15⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closed for subpoenas, civil litigation, or adjudication", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Specifically concern the Board's issuance of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s804_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Members", what := "close meeting or withhold information without majority vote", refs := [⟨UsLaw.Cfr.T49.«s804.5», "", none⟩], quote := "A meeting shall not be closed" },
        { kind := .procedure, who := "Members", what := "take separate recorded vote without proxies", refs := [⟨UsLaw.Cfr.T49.«s804.5», "", none⟩], quote := "A separate vote shall be taken" },
        { kind := .permission, who := "Members", what := "take single vote for meeting series within 30 days", amt := "30 days", quote := "A single vote is permitted with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.6», "b", some 1⟩, rules := [{ kind := .right, who := "directly affected person", what := "request Board to close meeting portion", refs := [⟨UsLaw.Cfr.T49.«s804.5», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s804.5», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s804.5», "g", some 6⟩], quote := "Any person whose interest may be" },
        { kind := .procedure, who := "Board", what := "determine by recorded vote whether to grant request", cond := ["motion of any Member"], quote := "the Board shall determine by recorded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.6», "c", some 2⟩, rules := [{ kind := .duty, who := "NTSB", what := "make available written copy of vote and explanation", when := "within one working day of vote", quote := "Within one working day of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.6», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel of the NTSB", what := "publicly certify closed meeting and state exemptions", when := "before every closed meeting", quote := "the General Counsel of the NTSB" },
        { kind := .duty, who := "NTSB", what := "retain certification and presiding officer statement", refs := [⟨UsLaw.Cfr.T49.«s804.9», "", none⟩], quote := "shall be retained by the NTSB" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s804_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "publicly announce time of meeting", when := "at least one week before meeting", quote := "Time of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NTSB", what := "publicly announce place of meeting", when := "at least one week before meeting", quote := "Place of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NTSB", what := "publicly announce subject matter of meeting", when := "at least one week before meeting", quote := "Subject matter of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NTSB", what := "publicly announce whether meeting is open or closed", when := "at least one week before meeting", quote := "Whether the meeting is to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NTSB", what := "publicly announce designated official's contact info", when := "at least one week before meeting", quote := "The name and business telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "b", some 6⟩, rules := [{ kind := .permission, who := "NTSB", what := "reduce one week advance notice period", cond := ["majority votes required and announced earliest practicable"], refs := [⟨UsLaw.Cfr.T49.«s804.7», "a", some 0⟩], quote := "advance notice required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "c", some 9⟩, rules := [{ kind := .duty, who := "NTSB", what := "submit announcement notice for publication in Federal Register", when := "immediately following public announcement", quote := "submit a notice of public announcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s804_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.8», "a", some 0⟩, rules := [{ kind := .permission, who := "NTSB", what := "change meeting time or place without Member approval", cond := ["publicly announced at earliest practicable time"], quote := "The time or place of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.8», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "change subject matter or open/close determination", cond := ["majority votes required and announced earliest practicable"], quote := "The subject matter of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.8», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s804_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.9», "", none⟩, rules := [{ kind := .duty, who := "NTSB", what := "maintain complete transcript or electronic recording", refs := [⟨UsLaw.Cfr.T49.«s804.6», "d", some 3⟩], quote := "the NTSB shall maintain a complete" },
        { kind := .permission, who := "NTSB", what := "maintain minutes in lieu of transcript or recording", cond := ["closed pursuant to § 804.5(h) or (j)"], refs := [⟨UsLaw.Cfr.T49.«s804.5», "h", some 13⟩, ⟨UsLaw.Cfr.T49.«s804.5», "j", some 15⟩], quote := "The NTSB may maintain a set" },
        { kind := .duty, who := "NTSB", what := "fully describe matters, summaries, votes, and documents", cond := ["minutes maintained"], quote := "Such minutes shall fully and clearly" }] }],
    worded := [none] }

noncomputable def c_s806_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s806.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s806.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "make affairs of Government readily available to public", quote := "The interests of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s806.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "limit dissemination of official national defense material", quote := "essential that such official information and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s806_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s806.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s806.2», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "supplements Executive Order 12065 within the Board", quote := "This rule supplements Executive Order 12065" },
        { kind := .effect, who := "Board", what := "lacks original classification authority", quote := "the Board does not have any" }] }],
    worded := [none] }

noncomputable def c_s806_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s806.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s806.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Classified information", what := "government information requiring protection under Executive Order", scope := "/us/cfr/t49/pt806", quote := "Information or material, herein collectively termed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s806.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Top secret", what := "information reasonably expected to cause exceptionally grave damage", scope := "/us/cfr/t49/pt806", quote := "unauthorized disclosure of which reasonably could" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s806.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secret", what := "information reasonably expected to cause serious damage", scope := "/us/cfr/t49/pt806", quote := "unauthorized disclosure of which reasonably could" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s806.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Confidential", what := "information reasonably expected to cause identifiable damage", scope := "/us/cfr/t49/pt806", quote := "unauthorized disclosure of which reasonably could" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s806.3», "b", some 4⟩, rules := [{ kind := .definition, who := "Foreign government information", what := "information provided by or produced with foreign government", scope := "/us/cfr/t49/pt806", quote := "Information provided to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s806.3», "c", some 5⟩, rules := [{ kind := .definition, who := "National security", what := "national defense and foreign relations of the United States", scope := "/us/cfr/t49/pt806", quote := "national defense and foreign relations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s806.3», "d", some 6⟩, rules := [{ kind := .definition, who := "Declassification event", what := "event eliminating need for continued classification", scope := "/us/cfr/t49/pt806", quote := "event which would eliminate the need" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s806_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s806.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s806.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written declassification review request to designated officer", quote := "must be in writing and should" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s806.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "inform requester of receipt date and time limits", quote := "The requester shall be informed of" },
        { kind := .duty, who := "Board", what := "notify requester when request lacks reasonable description", quote := "requester shall be notified that, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s806.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "refer request for another agency's classified document", quote := "refer the request to the appropriate" },
        { kind := .duty, who := "Board", what := "notify requester of referral", exc := ["association of reviewing agency requires protection"], quote := "also notify the requester of the" },
        { kind := .duty, who := "reviewing agency", what := "review referred document and respond directly to requester", quote := "The reviewing agency shall review the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s807_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.101», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "prohibit handicap discrimination in programs conducted by Executive agencies", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "prohibit discrimination on the basis of" }] }],
    worded := [none] }

noncomputable def c_s807_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.102», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies to all programs or activities conducted by agency", scope := "/us/cfr/t49/pt807", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s807_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", scope := "/us/cfr/t49/pt807", quote := "Assistant Attorney General, Civil Rights Division" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal participation for impaired persons", scope := "/us/cfr/t49/pt807", quote := "services or devices that enable persons" },
        { kind := .definition, who := "Complete complaint", what := "written statement identifying complainant and alleged discrimination details", scope := "/us/cfr/t49/pt807", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "written statement that contains the complainant's" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, roads, rolling stock, or other property", scope := "/us/cfr/t49/pt807", quote := "all or any portion of buildings" },
        { kind := .definition, who := "Handicapped person", what := "person having, recorded with, or regarded having impairment", scope := "/us/cfr/t49/pt807", quote := "person who has a physical or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "1/i", some 1⟩, rules := [{ kind := .effect, who := "Physical or mental impairment", what := "includes listed physiological conditions affecting specified body systems", scope := "/us/cfr/t49/pt807", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "1/ii", some 2⟩, rules := [{ kind := .effect, who := "Physical or mental impairment", what := "includes mental, psychological, or neurological disorders and conditions", scope := "/us/cfr/t49/pt807", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "2", some 3⟩, rules := [{ kind := .effect, who := "Major life activities", what := "includes caring for self, walking, seeing, learning, working", scope := "/us/cfr/t49/pt807", quote := "functions such as caring for one's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "3", some 4⟩, rules := [{ kind := .effect, who := "Has a record of such an impairment", what := "has history of or misclassified as having impairment", scope := "/us/cfr/t49/pt807", quote := "has a history of, or has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "4/i", some 6⟩, rules := [{ kind := .effect, who := "Is regarded as having an impairment", what := "nonlimiting impairment treated by agency as substantially limiting", scope := "/us/cfr/t49/pt807", quote := "treated by the agency as constituting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "4/ii", some 7⟩, rules := [{ kind := .effect, who := "Is regarded as having an impairment", what := "impairment substantially limiting only due to others' attitudes", scope := "/us/cfr/t49/pt807", quote := "only as a result of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "4/iii", some 8⟩, rules := [{ kind := .effect, who := "Is regarded as having an impairment", what := "no impairment but treated by agency as impaired", scope := "/us/cfr/t49/pt807", quote := "treated by the agency as having" },
        { kind := .definition, who := "Qualified handicapped person", what := "eligible handicapped person who can achieve program purpose", scope := "/us/cfr/t49/pt807", refs := [⟨UsLaw.Cfr.T49.«s807.140», "", none⟩], quote := "meets the essential eligibility requirements and" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", scope := "/us/cfr/t49/pt807", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "section 504 of the Rehabilitation Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s807_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make required modifications", when := "by April 9, 1987", quote := "evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file description of areas examined", when := "until three years following self-evaluation completion", amt := "3 years", quote := "description of areas examined and any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file description of modifications made", when := "until three years following self-evaluation completion", amt := "3 years", quote := "description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s807_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding part and section 504 available", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "make available to employees, applicants, participants" }] }],
    worded := [none] }

noncomputable def c_s807_130 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exclude, deny benefits, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not afford opportunity not equal to that afforded others", refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/1", some 2⟩], quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide aid, benefit, or service not as effective", refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/1", some 2⟩], quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide different or separate aid, benefits, or services", exc := ["necessary to provide aid as effective"], refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate on boards", refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not limit enjoyment of right, privilege, advantage, or opportunity", refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny participation in nonseparate programs despite separate existing", quote := "may not deny a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria or methods that discriminate against handicapped", refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/3", some 10⟩], quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria impairing program objectives for handicapped persons", refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not make facility site selections that discriminate against handicapped", refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/4", some 13⟩], quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "not make site selections impairing program objectives for handicapped", refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use discriminatory criteria in procurement contractor selection", quote := "may not use criteria that subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "c", some 17⟩, rules := [{ kind := .effect, who := "exclusion of nonhandicapped or different class", what := "is not prohibited by this part", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "d", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "shall administer programs and activities in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s807_140 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not subject qualified handicapped person to employment discrimination", quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "employment in federally conducted programs", what := "Rehabilitation Act section 501 procedures and definitions apply", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "as established by the Equal Employment" }] }],
    worded := [none] }

noncomputable def c_s807_149 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified handicapped person via inaccessible facilities", exc := ["otherwise provided in § 807.150"], refs := [⟨UsLaw.Cfr.T49.«s807.150», "", none⟩], quote := "no qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s807_150 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program readily accessible and usable by handicapped", quote := "shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "not necessarily required to make each existing facility accessible", refs := [⟨UsLaw.Cfr.T49.«s807.150», "a", some 0⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to take fundamentally altering or unduly burdensome action", refs := [⟨UsLaw.Cfr.T49.«s807.150», "a", some 0⟩], quote := "Require the agency to take any" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring handicapped receive benefits and services", cond := ["action causes alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T49.«s807.150», "a", some 0⟩], quote := "shall take any other action that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply through equipment redesign, reassignment, or other effective methods", refs := [⟨UsLaw.Cfr.T49.«s807.150», "", none⟩], quote := "may comply with the requirements of" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act accessibility requirements in altering buildings", quote := "shall meet accessibility requirements to the" },
        { kind := .duty, who := "agency", what := "prioritize methods offering programs in most integrated setting", refs := [⟨UsLaw.Cfr.T49.«s807.150», "", none⟩], quote := "shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under this section", when := "by June 6, 1986 or April 7, 1989", refs := [⟨UsLaw.Cfr.T49.«s807.150», "", none⟩], quote := "shall comply with the obligations established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth steps for structural changes", when := "by October 7, 1986", refs := [⟨UsLaw.Cfr.T49.«s807.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s807.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s807.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s807.150», "d/4", some 9⟩], quote := "shall develop, by October 7, 1986" },
        { kind := .duty, who := "agency", what := "provide public comment opportunity and make transition plan inspectable", refs := [⟨UsLaw.Cfr.T49.«s807.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s807.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s807.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s807.150», "d/4", some 9⟩], quote := "shall provide an opportunity to interested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles in facilities limiting accessibility", refs := [⟨UsLaw.Cfr.T49.«s807.150», "d", some 5⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe methods used to make facilities accessible", refs := [⟨UsLaw.Cfr.T49.«s807.150», "d", some 5⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify schedule and identify annual steps if exceeding one year", refs := [⟨UsLaw.Cfr.T49.«s807.150», "d", some 5⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for plan implementation", refs := [⟨UsLaw.Cfr.T49.«s807.150», "d", some 5⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s807_151 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", quote := "shall be designed, constructed, or altered" }] }],
    worded := [none] }

noncomputable def c_s807_160 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants, participants, and public", refs := [⟨UsLaw.Cfr.T49.«s807.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s807.160», "a/2", some 4⟩], quote := "shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids for equal participation and benefits", refs := [⟨UsLaw.Cfr.T49.«s807.160», "a", some 0⟩], quote := "shall furnish appropriate auxiliary aids where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", refs := [⟨UsLaw.Cfr.T49.«s807.160», "a/1", some 1⟩], quote := "shall give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide individually prescribed or personal devices", refs := [⟨UsLaw.Cfr.T49.«s807.160», "a/1", some 1⟩], quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective systems for telephone communication", refs := [⟨UsLaw.Cfr.T49.«s807.160», "a", some 0⟩], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "shall ensure that interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage directing users to accessible facilities information", quote := "shall provide signage at a primary" },
        { kind := .duty, who := "agency", what := "use international accessibility symbol at accessible facility entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to take fundamentally altering or unduly burdensome action", refs := [⟨UsLaw.Cfr.T49.«s807.160», "", none⟩], quote := "does not require the agency to" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring handicapped receive benefits and services", cond := ["action causes alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T49.«s807.160», "", none⟩], quote := "shall take any other action that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s807_170 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency conducted programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s807.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under EEOC 29 CFR part 1613 procedures", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "shall process complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Bureau of Administration", what := "coordinate implementation of this section", quote := "shall be responsible for coordinating implementation" },
        { kind := .permission, who := "complainant", what := "may send complaints to Director, Bureau of Administration", quote := "Complaints may be sent to Director" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "shall accept and investigate all complete" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of discrimination", quote := "All complete complaints must be filed" },
        { kind := .power, who := "agency", what := "extend 180-day complaint filing time period for good cause", quote := "may extend this time period for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant promptly and refer complaint if lacking jurisdiction", quote := "shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify ATBCB upon receiving accessibility complaint regarding covered facility", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "shall notify the Architectural and Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results via letter within 180 days", refs := [⟨UsLaw.Cfr.T49.«s807.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s807.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s807.170», "g/3", some 9⟩], quote := "shall notify the complainant of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving results letter", refs := [⟨UsLaw.Cfr.T49.«s807.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "agency", what := "extend 90-day appeal filing period for good cause", refs := [⟨UsLaw.Cfr.T49.«s807.170», "g", some 6⟩], quote := "may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", quote := "shall notify the complainant of the" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of receiving additional information", cond := ["additional information is needed"], quote := "shall have 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T49.«s807.170», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s807.170», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate complaint investigation authority to other Federal agencies", refs := [⟨UsLaw.Cfr.T49.«s807.170», "l", some 14⟩], quote := "may delegate its authority for conducting" },
        { kind := .prohibition, who := "agency", what := "not delegate authority for making final determination to another agency", refs := [⟨UsLaw.Cfr.T49.«s807.170», "l", some 14⟩], quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s821_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Aviation Administration", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Airman certificate", what := "any certificate issued by the FAA to an airman", quote := "Airman certificate means any certificate issued" },
        { kind := .definition, who := "Appeal from an initial decision", what := "request to the Board to review law judge decision", quote := "Appeal from an initial decision means" },
        { kind := .definition, who := "Appeal to the Board", what := "request to Board for law judge review of FAA order", quote := "Appeal to the Board means a" },
        { kind := .definition, who := "Appealable order", what := "law judge order terminating proceeding, excluding partial dismissals and interlocutory rulings", refs := [⟨UsLaw.Cfr.T49.«s821.17», "", none⟩], quote := "Appealable order means an order of" },
        { kind := .definition, who := "Board", what := "National Transportation Safety Board", quote := "Board means the National Transportation Safety" },
        { kind := .definition, who := "Case Manager", what := "officer in ALJ office processing cases", quote := "Case Manager means the officer of" },
        { kind := .definition, who := "Certificate", what := "any certificate issued under 49 U.S.C. Chapter 447", quote := "Certificate means any certificate issued by" },
        { kind := .definition, who := "Chief Law Judge", what := "administrative law judge presiding over ALJ office adjudicative function", quote := "Chief Law Judge means the administrative" },
        { kind := .definition, who := "Complaint", what := "order reissued for pleading purposes after appeal to Board", refs := [⟨UsLaw.Usc.T49.«s44106», "", none⟩, ⟨UsLaw.Usc.T49.«s44709», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩], quote := "Complaint means an order of the" },
        { kind := .definition, who := "Emergency order", what := "order recites emergency and immediate effectiveness under 49 U.S.C. 44709", refs := [⟨UsLaw.Usc.T49.«s44709», "", none⟩], quote := "Emergency order means an order of" },
        { kind := .definition, who := "Flight engineer", what := "person holding flight engineer certificate under 14 CFR Part 63", quote := "Flight engineer means a person who" },
        { kind := .definition, who := "Initial decision", what := "law judge decision on remaining issues at close of hearing", quote := "Initial decision means the law judge's" },
        { kind := .definition, who := "Law judge", what := "administrative law judge assigned to preside over proceeding", quote := "Law judge means the administrative law" },
        { kind := .definition, who := "Mechanic", what := "person holding mechanic certificate under 14 CFR Part 65", quote := "Mechanic means a person who holds" },
        { kind := .definition, who := "Order", what := "document seeking certificate modification or civil penalty imposition", quote := "Order means the document (sometimes also" },
        { kind := .definition, who := "Petition for review", what := "petition under 49 U.S.C. 44703 regarding certificate denial", refs := [⟨UsLaw.Usc.T49.«s44703», "", none⟩], quote := "Petition for review means a petition" },
        { kind := .definition, who := "Petitioner", what := "person who has filed a petition for review", quote := "Petitioner means a person who has" },
        { kind := .definition, who := "Pilot", what := "person holding pilot certificate under 14 CFR Part 61", quote := "Pilot means a person who holds" },
        { kind := .definition, who := "Repairman", what := "person holding repairman certificate under 14 CFR Part 65", quote := "Repairman means a person who holds" },
        { kind := .definition, who := "Respondent", what := "certificate holder appealing FAA modification order or civil penalty", quote := "Respondent means the holder of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.1», "b", some 1⟩, rules := [{ kind := .definition, who := "statutory terms", what := "terms defined in 49 U.S.C. Chapters 11, 447, and 463", quote := "Terms defined in 49 U.S.C." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.10», "", none⟩, rules := [{ kind := .procedure, who := "calculator", what := "exclude date of initiating act, event, or default", quote := "date of the act, event or default" },
        { kind := .procedure, who := "calculator", what := "include last day unless weekend or legal Board holiday", quote := "The last day of the period so" },
        { kind := .effect, who := "period of time", what := "runs until next business day if ending on holiday/weekend", quote := "period runs until the end of the" },
        { kind := .procedure, who := "calculator", what := "include weekends and Board holidays in computation", exc := ["emergency review under § 821.54"], refs := [⟨UsLaw.Cfr.T49.«s821.54», "", none⟩], quote := "In all cases, Saturdays, Sundays and" }] }],
    worded := [none] }

noncomputable def c_s821_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.11», "a", some 0⟩, rules := [{ kind := .power, who := "law judge or Board", what := "grant extension of time to file document", cond := ["written/confirmed oral request made", "good cause shown"], exc := ["statutory time limit applies"], quote := "the law judge or the Board may" },
        { kind := .prohibition, who := "law judge or Board", what := "grant extension of time for statutory time limit", quote := "no extension of time will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "law judge or Board", what := "grant extension to file reconsideration petition on good cause", quote := "Extensions of time to file petitions for" },
        { kind := .power, who := "law judge or Board", what := "grant extension to file reconsideration petition", cond := ["extraordinary circumstances shown"], quote := "but only in extraordinary circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.11», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant unopposed extension of time without good cause", cond := ["timely oral request made"], scope := "appeals from initial decisions or appealable orders", quote := "The General Counsel is authorized to grant" },
        { kind := .duty, who := "requesting party", what := "promptly send written confirmation to Board and serve parties", when := "extension of time granted by General Counsel", quote := "Written confirmation of such a grant of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s821_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.12», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "amend pleadings by filing and serving copies", when := "more than 15 days prior to hearing", refs := [⟨UsLaw.Usc.T49.«s44709», "c", some 10⟩, ⟨UsLaw.Usc.T49.«s44710», "c", some 10⟩], quote := "a party may amend its pleadings by" },
        { kind := .power, who := "law judge", what := "allow amendment of pleadings in law judge's discretion", when := "15 or fewer days prior to hearing", quote := "amendment shall be allowed only at the" },
        { kind := .duty, who := "law judge", what := "allow adverse party reasonable time to object or answer", when := "answerable pleading amended", quote := "the law judge shall allow any adverse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "withdraw pleadings without approval of law judge or Board", exc := ["petition, Board appeal, complaint, or initial-decision appeal"], quote := "pleadings may be withdrawn only upon approval" },
        { kind := .power, who := "law judge", what := "dismiss case upon motion based on complaint withdrawal", quote := "The law judge may dismiss the case" },
        { kind := .duty, who := "law judge", what := "accept arguments or motions regarding dismissal with prejudice", quote := "The law judge shall accept arguments or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.13», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "make waiver in writing or by recorded stipulation", quote := "Waivers of any rights provided by statute" },
        { kind := .procedure, who := "party", what := "set forth precise terms and conditions of waiver", quote := "shall set forth the precise terms and" }] }],
    worded := [none] }

noncomputable def c_s821_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for ruling or order by motion", quote := "Any application to a law judge or" },
        { kind := .procedure, who := "applicant", what := "address motions to Case Manager", when := "prior to assignment to law judge", quote := "all motions shall be addressed to the" },
        { kind := .procedure, who := "applicant", what := "address motions to law judge", when := "after assignment until appeal period expires", quote := "all motions shall be addressed to the" },
        { kind := .procedure, who := "applicant", what := "address motions to General Counsel", when := "at all other times", quote := "motions shall be addressed to the General" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "moving party", what := "make motions in writing stating grounds with particularity", exc := ["made during hearing"], quote := "motions shall be made in writing, shall" },
        { kind := .permission, who := "moving party", what := "make motions orally on record during hearing", exc := ["law judge directs otherwise"], quote := "Motions introduced during a hearing may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.14», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file reply within 15 days after motion service", exc := ["motion made during hearing"], amt := "15 days", quote := "any party may file a reply" },
        { kind := .power, who := "law judge or Board", what := "set shorter time for filing reply upon notice", quote := "may, where appropriate, set a shorter" },
        { kind := .procedure, who := "party", what := "reply at hearing or within time fixed by judge", cond := ["motion made during hearing"], quote := "reply may be made at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.14», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board or law judge", what := "hear oral argument on motion", exc := ["law judge or Board directs otherwise"], quote := "No oral argument will be heard on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.14», "e", some 4⟩, rules := [{ kind := .effect, who := "filing of motion", what := "does not automatically alter or extend time for action", exc := ["motion under § 821.17(a) or § 821.18(a)"], refs := [⟨UsLaw.Cfr.T49.«s821.17», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s821.18», "a", some 0⟩], quote := "shall not automatically alter or extend the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s821_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.15», "", none⟩, rules := [{ kind := .procedure, who := "moving party", what := "file written motion requesting Board Member disqualification with Board", quote := "shall be filed in writing with the" }] }],
    worded := [none] }

noncomputable def c_s821_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.16», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal non-dispositive motion rulings before entire proceeding considered", exc := ["extraordinary circumstances and law judge consents"], quote := "may not be appealed to the Board" },
        { kind := .duty, who := "law judge", what := "disallow interlocutory appeals", exc := ["necessary to prevent substantial detriment or prejudice"], quote := "Interlocutory appeals shall be disallowed unless" },
        { kind := .permission, who := "party", what := "file brief with Board within time directed", cond := ["interlocutory appeal allowed"], quote := "any party may file a brief with" },
        { kind := .prohibition, who := "Board", what := "hear oral argument on interlocutory appeal", exc := ["Board directs otherwise"], quote := "No oral argument will be heard unless" }] }],
    worded := [none] }

noncomputable def c_s821_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.17», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion to dismiss petition/complaint in lieu of answer", refs := [⟨UsLaw.Cfr.T49.«s821.24», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s821.31», "b", some 1⟩], quote := "A motion to dismiss a petition for" },
        { kind := .duty, who := "party", what := "file answer within 10 days after order service", cond := ["motion to dismiss not granted in entirety"], amt := "10 days", quote := "answer shall be filed within 10" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.17», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "move to dismiss for lack of jurisdiction anytime", quote := "A motion to dismiss on the ground" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.17», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file motion for judgment on pleadings", quote := "A party may file a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.17», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file motion for summary judgment", quote := "A party may file a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.17», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "appeal order terminating proceeding without hearing to Board", cond := ["motion to dismiss/judgment/summary judgment granted"], refs := [⟨UsLaw.Cfr.T49.«s821.47», "", none⟩], quote := "an appeal of such order to the" },
        { kind := .effect, who := "partial grant", what := "subject to interlocutory appeal provisions under § 821.16", refs := [⟨UsLaw.Cfr.T49.«s821.16», "", none⟩], quote := "When a motion to dismiss, a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s821_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.18», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move for more definite statement in lieu of answer", quote := "A party may, in lieu of an" },
        { kind := .procedure, who := "moving party", what := "cite defects complained of and details sought in motion", quote := "The motion shall cite the defects complained" },
        { kind := .duty, who := "law judge", what := "strike portion of petition/complaint", cond := ["motion granted and order not complied within 15 days"], amt := "15 days", quote := "the law judge shall strike the portion" },
        { kind := .duty, who := "moving party", what := "file answer within 10 days after order service", cond := ["motion for more definite statement is denied"], amt := "10 days", quote := "the moving party shall file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.18», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion to clarify answer failing to respond clearly", quote := "A party may file a motion to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take deposition testimony without prior Board approval", when := "petition for review or complaint is filed", refs := [⟨UsLaw.Usc.T49.«s46104», "c", some 6⟩], quote := "any party may take the testimony of" },
        { kind := .procedure, who := "deposing party", what := "give reasonable written notice to other parties", quote := "Reasonable notice shall be given in writing" },
        { kind := .procedure, who := "deposing party", what := "serve notice of deposition on assigned judge or Case Manager", quote := "A copy of any notice of deposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "exchange information in accordance with Federal Rules of Civil Procedure", quote := "The parties must exchange information in accordance" },
        { kind := .procedure, who := "party", what := "serve discovery requests and responses on judge or Case Manager", quote := "Copies of discovery requests and responses shall" },
        { kind := .power, who := "law judge", what := "issue appropriate discovery order in event of dispute", quote := "may issue an appropriate order, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "c", some 2⟩, rules := [{ kind := .effect, who := "noncompliance", what := "may result in negative inference, preclusion order, or dismissal", quote := "may result in a negative inference against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "d/1", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "move to dismiss complaint or for other relief", cond := ["Administrator fails to timely provide releasable EIR"], exc := ["emergency proceedings under § 821.55"], refs := [⟨UsLaw.Cfr.T49.«s821.55», "", none⟩], quote := "respondent may move to dismiss the complaint" },
        { kind := .duty, who := "law judge", what := "order appropriate relief upon failure to provide releasable EIR", exc := ["Administrator establishes good cause"], quote := "the law judge shall order such relief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "d/2/i", some 6⟩, rules := [{ kind := .definition, who := "releasable portion of the EIR", what := "all EIR information excluding privileged information", refs := [⟨UsLaw.Cfr.T49.«s821.19», "d/2", some 5⟩], quote := "Information that is privileged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "d/2/ii", some 7⟩, rules := [{ kind := .definition, who := "releasable portion of the EIR", what := "all EIR information excluding work product or deliberative process", refs := [⟨UsLaw.Cfr.T49.«s821.19», "d/2", some 5⟩], quote := "Information that constitutes work product or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "d/2/iii", some 8⟩, rules := [{ kind := .definition, who := "releasable portion of the EIR", what := "all EIR information excluding confidential source identities", refs := [⟨UsLaw.Cfr.T49.«s821.19», "d/2", some 5⟩], quote := "Information that would disclose the identity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "d/2/iv", some 9⟩, rules := [{ kind := .definition, who := "releasable portion of the EIR", what := "all EIR information excluding legally prohibited disclosures", refs := [⟨UsLaw.Cfr.T49.«s821.19», "d/2", some 5⟩], quote := "Information of which applicable law prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "d/2/v", some 10⟩, rules := [{ kind := .definition, who := "releasable portion of the EIR", what := "all EIR information excluding judge-permitted withheld matter", refs := [⟨UsLaw.Cfr.T49.«s821.19», "d/2", some 5⟩], quote := "Information about which the law judge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "d/2/vi", some 11⟩, rules := [{ kind := .definition, who := "releasable portion of the EIR", what := "all EIR information excluding sensitive security information", refs := [⟨UsLaw.Cfr.T49.«s821.19», "d/2", some 5⟩, ⟨UsLaw.Usc.T49.«s40119», "", none⟩, ⟨UsLaw.Cfr.T49.«s15.5», "", none⟩], quote := "Sensitive security information, as defined at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "d/3", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "release information in addition to releasable portion of EIR", quote := "releasing to the respondent information in addition" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s821_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "governs air safety proceedings, appeals, and review petitions", refs := [⟨UsLaw.Cfr.T49.«s821.2», "", none⟩], quote := "The provisions of this part govern" }] }],
    worded := [none] }

noncomputable def c_s821_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.20», "a", some 0⟩, rules := [{ kind := .power, who := "presiding or chief law judge", what := "issue subpoenas upon application by any party", exc := ["Board personnel or documents requested"], refs := [⟨UsLaw.Cfr.T49.«s821.20», "c", some 2⟩], quote := "subpoenas requiring the attendance of witnesses" },
        { kind := .procedure, who := "applicant", what := "show general relevance and reasonable scope of evidence sought", quote := "application shall show the general relevance" },
        { kind := .permission, who := "subpoenaed person", what := "file motion to quash or modify subpoena", when := "within 7 days after service before return date", amt := "7 days", quote := "may, within 7 days after service" },
        { kind := .effect, who := "motion to quash or modify", what := "stays effectiveness of subpoena pending final action", quote := "such filing shall stay the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.20», "b", some 1⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage expenses as federal court witnesses", quote := "Witnesses shall be entitled to the same" },
        { kind := .duty, who := "requesting party", what := "pay witness fees and mileage expenses", quote := "fees and expenses shall be paid" },
        { kind := .power, who := "Board", what := "decline to process proceeding further if witness not compensated", quote := "The Board may decline to process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.20», "c", some 2⟩, rules := [{ kind := .exemption, who := "Board Members, officers and employees", what := "exempt from general subpoena provisions of paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s821.20», "a", some 0⟩], quote := "paragraph (a) of this section are not applicable" },
        { kind := .procedure, who := "applicant", what := "address subpoena applications for Board personnel to General Counsel", quote := "Applications for subpoenas requiring the attendance" },
        { kind := .power, who := "law judge", what := "issue subpoena for Board personnel upon General Counsel's written approval", quote := "Only upon the General Counsel's written approval" },
        { kind := .prohibition, who := "law judge", what := "permit Board personnel evidence to include opinions or accident statements", quote := "law judge shall not permit the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s821_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.21», "", none⟩, rules := [{ kind := .duty, who := "law judge or Board", what := "give notice to all parties when intending official notice", quote := "notice shall be given to all parties" },
        { kind := .permission, who := "party", what := "file petition disputing fact within 10 days of notice", amt := "10 days", quote := "who may within 10 days file" }] }],
    worded := [none] }

noncomputable def c_s821_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.24», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file petition for review of Administrator's certificate denial with Board", cond := ["Administrator denied application for airman certificate"], when := "within 60 days after denial notice served", quote := "applicant may file with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.24», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition for review in letter form", quote := "petition may be in letter form" },
        { kind := .duty, who := "petitioner", what := "identify certificate denial action and state reasons why erroneous", quote := "shall identify the Administrator's certificate denial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "file answer to petition for review", when := "within 20 days after service of petition", quote := "Administrator shall file an answer" },
        { kind := .duty, who := "Administrator", what := "specifically address each reason set forth in petition", quote := "answer shall specifically address each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.24», "d", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "lacks authority to review or direct special issuance medical certificates", quote := "Board lacks the authority to review" },
        { kind := .duty, who := "Board", what := "hold petition for review of unrestricted denial in abeyance", cond := ["request for special issuance filed", "petitioner requests in writing"], when := "maximum 180 days after denial issued", quote := "Board will, upon the petitioner's written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.24», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve new medical evidence on Administrator", cond := ["review of unrestricted medical certificate denial at issue"], when := "at least 30 days prior to hearing", quote := "new medical evidence must be served" },
        { kind := .effect, who := "record", what := "excludes new medical evidence not timely served on Administrator", exc := ["good cause shown"], quote := "will result in the exclusion of" },
        { kind := .permission, who := "Administrator", what := "amend answer to respond to new medical evidence", when := "within 10 days after service therewith", quote := "Administrator may amend his or her" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s821_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.25», "", none⟩, rules := [{ kind := .effect, who := "petitioner", what := "bears burden of proof", scope := "proceedings under 49 U.S.C. 44703", refs := [⟨UsLaw.Usc.T49.«s44703», "", none⟩], quote := "burden of proof shall be upon" }] }],
    worded := [none] }

noncomputable def c_s821_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.26», "a", some 0⟩, rules := [{ kind := .effect, who := "petition for review", what := "dismissed for lack of standing", cond := ["Administrator moves within time for answer", "seeks certificate type under suspension on denial date"], quote := "petition for review shall be dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.26», "b", some 1⟩, rules := [{ kind := .effect, who := "petition for review", what := "dismissed for lack of standing", cond := ["Administrator moves within time for answer", "seeks certificate type revoked within one year"], exc := ["revocation order provides otherwise"], quote := "shall be dismissed for lack of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s821_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.3», "", none⟩, rules := [{ kind := .effect, who := "docket numbering system", what := "assigns sequential numbers and case-type letter prefixes", refs := [⟨UsLaw.Usc.T49.«s44101», "", none⟩], quote := "In addition to sequential numbering of" }] }],
    worded := [none] }

noncomputable def c_s821_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.30», "a", some 0⟩, rules := [{ kind := .permission, who := "affected certificate holder", what := "file appeal with Board from Administrator's certificate order", exc := ["emergency or immediately effective orders under § 821.53(a)"], when := "within 20 days after order served", refs := [⟨UsLaw.Cfr.T49.«s821.53», "a", some 0⟩], quote := "affected certificate holder (respondent) may file" },
        { kind := .duty, who := "respondent", what := "simultaneously serve copy of appeal on Administrator", quote := "respondent shall simultaneously serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.30», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit appeal in letter form", quote := "appeal may be in letter form" },
        { kind := .duty, who := "respondent", what := "identify certificates affected and Administrator's action appealed from", quote := "It shall identify the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.30», "c", some 2⟩, rules := [{ kind := .effect, who := "order of Administrator", what := "effective date postponed until final disposition of appeal", exc := ["appealed order is emergency or immediately effective"], quote := "postpone the effective date of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s821_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.31», "a", some 0⟩, rules := [{ kind := .effect, who := "order of Administrator", what := "serves as complaint", quote := "order of the Administrator from which" },
        { kind := .duty, who := "Administrator", what := "file complaint with Board and simultaneously serve on respondent", exc := ["emergency proceedings under § 821.55(a)"], when := "within 10 days after served with appeal", refs := [⟨UsLaw.Cfr.T49.«s821.55», "a", some 0⟩], quote := "Administrator shall (except as provided in" },
        { kind := .duty, who := "Administrator", what := "identify pleaded factual allegations supporting determination of lack of qualification", cond := ["Administrator determined respondent lacks qualification"], quote := "identify the pleaded factual allegations on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.31», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer with Board and simultaneously serve Administrator", exc := ["emergency proceedings under § 821.55(b)"], when := "within 20 days after complaint served", refs := [⟨UsLaw.Cfr.T49.«s821.55», "b", some 1⟩], quote := "respondent shall (except as provided in" },
        { kind := .effect, who := "respondent", what := "failure to deny allegations may be deemed admission", quote := "may be deemed an admission of" },
        { kind := .duty, who := "respondent", what := "identify affirmative defenses intended to be raised at hearing", quote := "answer shall also identify any affirmative" },
        { kind := .permission, who := "respondent", what := "amend answer to include affirmative defenses under § 821.12(a)", refs := [⟨UsLaw.Cfr.T49.«s821.12», "a", some 0⟩], quote := "answer may be amended to include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.32», "", none⟩, rules := [{ kind := .effect, who := "Administrator", what := "bears burden of proof", scope := "proceedings under 49 U.S.C. 44709", refs := [⟨UsLaw.Usc.T49.«s44709», "", none⟩], quote := "burden of proof shall be upon" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s800_1, c_s800_2, c_s800_21, c_s800_22, c_s800_23, c_s800_24, c_s800_25, c_s800_26, c_s800_27, c_s800_28, c_s800_3, c_s800_30, c_s800_31, c_s800_32, c_s800_33, c_s800_34, c_s800_35, c_s800_36, c_s800_37, c_s800_38, c_s800_39, c_s800_4, c_s800_40, c_s800_41, c_s800_42, c_s800_43, c_s800_44, c_s800_45, c_s800_5, c_s800_6, c_s801_1, c_s801_10, c_s801_11, c_s801_12, c_s801_2, c_s801_20, c_s801_21, c_s801_22, c_s801_23, c_s801_3, c_s801_30, c_s801_31, c_s801_32, c_s801_40, c_s801_41, c_s801_50, c_s801_51, c_s801_52, c_s801_53, c_s801_54, c_s801_55, c_s801_56, c_s801_57, c_s801_58, c_s801_59, c_s801_60, c_s801_61, c_s802_1, c_s802_10, c_s802_11, c_s802_12, c_s802_14, c_s802_15, c_s802_18, c_s802_2, c_s802_20, c_s802_5, c_s802_6, c_s802_7, c_s802_8, c_s803_1, c_s803_3, c_s803_5, c_s804_1, c_s804_10, c_s804_2, c_s804_3, c_s804_4, c_s804_5, c_s804_6, c_s804_7, c_s804_8, c_s804_9, c_s806_1, c_s806_2, c_s806_3, c_s806_4, c_s807_101, c_s807_102, c_s807_103, c_s807_110, c_s807_111, c_s807_130, c_s807_140, c_s807_149, c_s807_150, c_s807_151, c_s807_160, c_s807_170, c_s821_1, c_s821_10, c_s821_11, c_s821_12, c_s821_13, c_s821_14, c_s821_15, c_s821_16, c_s821_17, c_s821_18, c_s821_19, c_s821_2, c_s821_20, c_s821_21, c_s821_24, c_s821_25, c_s821_26, c_s821_3, c_s821_30, c_s821_31, c_s821_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s800_1, c_s800_2, c_s800_21, c_s800_22, c_s800_23, c_s800_24, c_s800_25, c_s800_26, c_s800_27, c_s800_28, c_s800_3, c_s800_30, c_s800_31, c_s800_32, c_s800_33, c_s800_34, c_s800_35, c_s800_36, c_s800_37, c_s800_38, c_s800_39, c_s800_4, c_s800_40, c_s800_41, c_s800_42, c_s800_43, c_s800_44, c_s800_45, c_s800_5, c_s800_6, c_s801_1, c_s801_10, c_s801_11, c_s801_12, c_s801_2, c_s801_20, c_s801_21, c_s801_22, c_s801_23, c_s801_3, c_s801_30, c_s801_31, c_s801_32, c_s801_40, c_s801_41, c_s801_50, c_s801_51, c_s801_52, c_s801_53, c_s801_54, c_s801_55, c_s801_56, c_s801_57, c_s801_58, c_s801_59, c_s801_60, c_s801_61, c_s802_1, c_s802_10, c_s802_11, c_s802_12, c_s802_14, c_s802_15, c_s802_18, c_s802_2, c_s802_20, c_s802_5, c_s802_6, c_s802_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s802_8, c_s803_1, c_s803_3, c_s803_5, c_s804_1, c_s804_10, c_s804_2, c_s804_3, c_s804_4, c_s804_5, c_s804_6, c_s804_7, c_s804_8, c_s804_9, c_s806_1, c_s806_2, c_s806_3, c_s806_4, c_s807_101, c_s807_102, c_s807_103, c_s807_110, c_s807_111, c_s807_130, c_s807_140, c_s807_149, c_s807_150, c_s807_151, c_s807_160, c_s807_170, c_s821_1, c_s821_10, c_s821_11, c_s821_12, c_s821_13, c_s821_14, c_s821_15, c_s821_16, c_s821_17, c_s821_18, c_s821_19, c_s821_2, c_s821_20, c_s821_21, c_s821_24, c_s821_25, c_s821_26, c_s821_3, c_s821_30, c_s821_31, c_s821_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N55
