import UsLaw.Kernel.Norm
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T2.N4
open UsLaw

noncomputable def c_s24 : Coverage :=
  { sec := UsLaw.Usc.T2.«s24»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s24», "", none⟩, rules := [{ kind := .power, who := "Secretary and assistant secretary of Senate", what := "administer required oaths or affirmations to Senate officers and witnesses", quote := "shall, respectively, have power to" }] }],
    worded := [none] }

noncomputable def c_s25 : Coverage :=
  { sec := UsLaw.Usc.T2.«s25»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s25», "", none⟩, rules := [{ kind := .duty, who := "any House Member", what := "administer oath to Speaker at first session after general election", when := "first session of Congress after general election", quote := "oath of office shall be" },
        { kind := .duty, who := "Speaker of House", what := "administer oath to Members, Delegates, Clerk before business, and later arrivals", when := "previous to entering on other business", quote := "by the Speaker to all" },
        { kind := .duty, who := "Clerk of House", what := "print oaths and furnish two copies to each Member and Delegate", quote := "Clerk of the House of" },
        { kind := .duty, who := "Member or Delegate", what := "subscribe in person and deliver two oath copies to Clerk", quote := "which shall be subscribed in" },
        { kind := .duty, who := "Clerk of House", what := "file one oath copy in records and one in Journal/Record", quote := "one to be filed in" },
        { kind := .effect, who := "signed or certified oath copies", what := "admissible in evidence and conclusive proof of taking oath", quote := "shall be admissible in evidence" }] }],
    worded := [none] }

noncomputable def c_s25a : Coverage :=
  { sec := UsLaw.Usc.T2.«s25a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s25a», "a", some 0⟩, rules := [{ kind := .establishment, who := "people of District of Columbia", what := "Delegate to the House of Representatives from the District of Columbia", quote := "represented in the House of" },
        { kind := .right, who := "Delegate from District of Columbia", what := "seat in House with debate right and Article I privileges", quote := "shall have a seat in" },
        { kind := .prohibition, who := "Delegate from District of Columbia", what := "vote in House of Representatives", quote := "but not of voting," }] },
      { loc := ⟨UsLaw.Usc.T2.«s25a», "b", some 1⟩, rules := [{ kind := .effect, who := "Delegate from District of Columbia", what := "forfeit office upon failure to maintain subsection qualifications", refs := [⟨UsLaw.Usc.T2.«s25a», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s25a», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s25a», "b/3", some 4⟩, ⟨UsLaw.Usc.T2.«s25a», "b/4", some 5⟩], quote := "forfeit his office upon failure" }] },
      { loc := ⟨UsLaw.Usc.T2.«s25a», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "individual", what := "hold Delegate office unless qualified DC elector on election date", refs := [⟨UsLaw.Usc.T2.«s25a», "b", some 1⟩], quote := "qualified elector (as that term" }] },
      { loc := ⟨UsLaw.Usc.T2.«s25a», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "hold Delegate office unless at least twenty-five on election date", refs := [⟨UsLaw.Usc.T2.«s25a», "b", some 1⟩], quote := "at least twenty-five years of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s25a», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "hold Delegate office if holding other paid public office", refs := [⟨UsLaw.Usc.T2.«s25a», "b", some 1⟩], quote := "holds no other paid public" }] },
      { loc := ⟨UsLaw.Usc.T2.«s25a», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "individual", what := "hold Delegate office unless continuous 3-year DC resident before election", refs := [⟨UsLaw.Usc.T2.«s25a», "b", some 1⟩], quote := "resided in the District of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26 : Coverage :=
  { sec := UsLaw.Usc.T2.«s26»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s26», "", none⟩, rules := [{ kind := .duty, who := "Clerk of preceding House", what := "prepare roll of regularly elected Representatives-elect", when := "before first meeting of each Congress", quote := "Clerk of the next preceding" },
        { kind := .duty, who := "Sergeant at Arms of preceding House", what := "prepare roll if Clerk vacant, absent, or unable", cond := ["vacancy in Clerk office, absence, or inability"], quote := "duties shall devolve on the" }] }],
    worded := [none] }

noncomputable def c_s27 : Coverage :=
  { sec := UsLaw.Usc.T2.«s27»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s27», "", none⟩, rules := [{ kind := .power, who := "President", what := "convene Congress at another place by proclamation", when := "hazardous to lives or health at seat of Government", quote := "authorized, by proclamation, to convene" }] }],
    worded := [none] }

noncomputable def c_s271 : Coverage :=
  { sec := UsLaw.Usc.T2.«s271»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s271», "", none⟩, rules := [{ kind := .establishment, who := "Office of the Legislative Counsel", what := "office in Senate under direction of Legislative Counsel of Senate", scope := "Senate", quote := "There shall be in the Senate" }] }],
    worded := [none] }

noncomputable def c_s272 : Coverage :=
  { sec := UsLaw.Usc.T2.«s272»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s272», "", none⟩, rules := [{ kind := .duty, who := "President pro tempore of Senate", what := "appoint Legislative Counsel solely on fitness without political affiliation", quote := "Legislative Counsel shall be appointed by" }] }],
    worded := [none] }

noncomputable def c_s273 : Coverage :=
  { sec := UsLaw.Usc.T2.«s273»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s273», "", none⟩, rules := [{ kind := .effect, who := "Legislative Counsel of Senate", what := "annual rate of compensation of $40,000", amt := "$40,000 per year", quote := "paid at an annual rate of" }] }],
    worded := [none] }

noncomputable def c_s274 : Coverage :=
  { sec := UsLaw.Usc.T2.«s274»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s274», "", none⟩, rules := [{ kind := .power, who := "Legislative Counsel of Senate", what := "employ staff and purchase supplies with President pro tempore approval", quote := "Legislative Counsel shall, subject to the" }] }],
    worded := [none] }

noncomputable def c_s275 : Coverage :=
  { sec := UsLaw.Usc.T2.«s275»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s275», "", none⟩, rules := [{ kind := .duty, who := "Office of the Legislative Counsel of Senate", what := "aid in drafting public bills and resolutions for Senate committees", quote := "Office of the Legislative Counsel shall" },
        { kind := .power, who := "Senate Committee on Rules and Administration", what := "determine drafting request preference and approve Office rules and regulations", quote := "Committee on Rules and Administration of" },
        { kind := .power, who := "Legislative Counsel of Senate", what := "prescribe rules and regulations for conduct of work of Office", quote := "Legislative Counsel shall, from time" }] }],
    worded := [none] }

noncomputable def c_s276 : Coverage :=
  { sec := UsLaw.Usc.T2.«s276»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s276», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "disburse all appropriations for Senate Office of Legislative Counsel", quote := "All appropriations for the Office of" }] }],
    worded := [none] }

noncomputable def c_s276a : Coverage :=
  { sec := UsLaw.Usc.T2.«s276a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s276a», "", none⟩, rules := [{ kind := .power, who := "Legislative Counsel of Senate", what := "make necessary expenditures with approval of President pro tempore", quote := "With the approval of the President" }] }],
    worded := [none] }

noncomputable def c_s276b : Coverage :=
  { sec := UsLaw.Usc.T2.«s276b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s276b», "", none⟩, rules := [{ kind := .effect, who := "Legislative Counsel of Senate", what := "travel funds subject to Rules and Administration contingent fund regulations", quote := "Funds expended by the Legislative Counsel" }] }],
    worded := [none] }

noncomputable def c_s28 : Coverage :=
  { sec := UsLaw.Usc.T2.«s28»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s28», "a", some 0⟩, rules := [{ kind := .duty, who := "Parliamentarian of the House of Representatives", what := "commence compilation and preparation of parliamentary precedents", when := "fifth fiscal year and every five years thereafter", quote := "shall commence the compilation and preparation" },
        { kind := .duty, who := "Parliamentarian of the House of Representatives", what := "complete compilation by close of following fiscal year", quote := "shall be completed by the close" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28», "b", some 1⟩, rules := [{ kind := .power, who := "Parliamentarian of the House of Representatives", what := "determine page size, type, and format of compilation", quote := "as the Parliamentarian may determine" },
        { kind := .effect, who := "compilation", what := "be printed in numbers and distribution provided by law", quote := "shall be printed in such numbers" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s28», "c/1", some 3⟩, rules := [{ kind := .power, who := "Parliamentarian of the House of Representatives", what := "appoint personnel and fix pay with Speaker approval", quote := "appoint (as employees of the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28», "c/2", some 4⟩, rules := [{ kind := .power, who := "Parliamentarian of the House of Representatives", what := "utilize services of Library of Congress and GPO personnel", quote := "utilize the services of personnel of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s281 : Coverage :=
  { sec := UsLaw.Usc.T2.«s281»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s281», "", none⟩, rules := [{ kind := .establishment, who := "Office of the Legislative Counsel", what := "office in House of Representatives", scope := "House of Representatives", quote := "There is established in the House" }] }],
    worded := [none] }

noncomputable def c_s281a : Coverage :=
  { sec := UsLaw.Usc.T2.«s281a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s281a», "", none⟩, rules := [{ kind := .purpose, who := "Office of Legislative Counsel of House", what := "advise and assist House, committees, and Members in legislative policies", quote := "The purpose of the Office shall" },
        { kind := .duty, who := "Office of Legislative Counsel of House", what := "maintain policy impartiality and not advocate legislation unless requested", quote := "Office shall maintain impartiality as to" },
        { kind := .duty, who := "Office of Legislative Counsel of House", what := "maintain attorney-client relationship for communications with Members or committees", quote := "Office shall maintain the attorney-client relationship" }] }],
    worded := [none] }

noncomputable def c_s281b : Coverage :=
  { sec := UsLaw.Usc.T2.«s281b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s281b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s281b», "1", some 0⟩, rules := [{ kind := .duty, who := "Office of Legislative Counsel of House", what := "assist House managers at conference and assist in conference report", cond := ["requested by House conference managers"], quote := "advise and assist the managers on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s281b», "2", some 1⟩, rules := [{ kind := .duty, who := "Office of Legislative Counsel of House", what := "assist committee in considering and drafting legislation and reports", cond := ["requested by House or joint committee"], quote := "advise and assist the committee in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s281b», "3", some 2⟩, rules := [{ kind := .duty, who := "Office of Legislative Counsel of House", what := "have up to two staff members attend House floor consideration", cond := ["requested by Member controlling time"], quote := "have in attendance on the floor" }] },
      { loc := ⟨UsLaw.Usc.T2.«s281b», "4", some 3⟩, rules := [{ kind := .duty, who := "Office of Legislative Counsel of House", what := "prepare drafts of legislation and furnish drafting advice for Member", cond := ["requested by Member", "subject to resource restrictions"], quote := "prepare drafts of legislation and to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s281b», "5", some 4⟩, rules := [{ kind := .duty, who := "Office of Legislative Counsel of House", what := "perform legal services on behalf of House at Speaker's direction", quote := "perform on behalf of the House" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s282 : Coverage :=
  { sec := UsLaw.Usc.T2.«s282»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s282», "", none⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint Legislative Counsel solely on fitness; serves at pleasure", quote := "appointed by the Speaker of the" },
        { kind := .power, who := "Legislative Counsel of House", what := "manage, supervise, and administer Office of Legislative Counsel", quote := "management, supervision, and administration of the" }] }],
    worded := [none] }

noncomputable def c_s282a : Coverage :=
  { sec := UsLaw.Usc.T2.«s282a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s282a», "a", some 0⟩, rules := [{ kind := .power, who := "Legislative Counsel of House", what := "appoint and remove employees with Speaker's approval solely on fitness", quote := "Legislative Counsel shall appoint such attorneys" }] },
      { loc := ⟨UsLaw.Usc.T2.«s282a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Legislative Counsel of House", what := "designate one or more attorneys as Deputy Legislative Counsel", quote := "Legislative Counsel shall designate one or" },
        { kind := .duty, who := "Deputy Legislative Counsel", what := "perform functions of Legislative Counsel during absence, disability, or vacancy", quote := "functions of the Legislative Counsel shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s282a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Legislative Counsel of House", what := "delegate functions to Deputy Legislative Counsels and employees", refs := [⟨UsLaw.Usc.T2.«s282a», "a", some 0⟩], quote := "Legislative Counsel may delegate to the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s282b : Coverage :=
  { sec := UsLaw.Usc.T2.«s282b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s282b», "a", some 0⟩, rules := [{ kind := .effect, who := "Legislative Counsel of House", what := "gross pay equals greater of $173,900 or Speaker order rate", amt := "min $173,900 per annum", quote := "paid at a per annum gross" }] },
      { loc := ⟨UsLaw.Usc.T2.«s282b», "b", some 1⟩, rules := [{ kind := .power, who := "Legislative Counsel of House", what := "fix staff gross pay rates with Speaker approval within limit", quote := "Members of the staff of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s282c : Coverage :=
  { sec := UsLaw.Usc.T2.«s282c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s282c», "", none⟩, rules := [{ kind := .power, who := "Legislative Counsel of House", what := "make necessary expenditures under policies and procedures approved by Speaker", quote := "Legislative Counsel may make such expenditures" }] }],
    worded := [none] }

noncomputable def c_s282d : Coverage :=
  { sec := UsLaw.Usc.T2.«s282d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s282d», "", none⟩, rules := [{ kind := .permission, who := "Legislative Counsel of House", what := "send official mail matter of Office as franked mail", quote := "Legislative Counsel may send the official" }] }],
    worded := [none] }

noncomputable def c_s282e : Coverage :=
  { sec := UsLaw.Usc.T2.«s282e»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s282e», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out subchapter and increase efficiency", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s285 : Coverage :=
  { sec := UsLaw.Usc.T2.«s285»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s285», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Office of the Law Revision Counsel in House", quote := "There is established in the House" }] }],
    worded := [none] }

noncomputable def c_s285a : Coverage :=
  { sec := UsLaw.Usc.T2.«s285a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s285a», "", none⟩, rules := [{ kind := .purpose, who := "the Office", what := "develop and keep current official positive codification of laws", quote := "The principal purpose of the Office" },
        { kind := .duty, who := "the Office", what := "maintain impartiality as to issues of legislative policy", quote := "The Office shall maintain impartiality as" }] }],
    worded := [none] }

noncomputable def c_s285b : Coverage :=
  { sec := UsLaw.Usc.T2.«s285b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s285b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s285b», "1", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "prepare and submit title-by-title compilation, restatement, revision to Judiciary", quote := "To prepare, and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s285b», "2", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "examine public laws periodically and recommend repeals to Judiciary", quote := "To examine periodically all of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s285b», "3", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "prepare and publish periodically new edition of United States Code", quote := "To prepare and publish periodically a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s285b», "4", some 3⟩, rules := [{ kind := .duty, who := "the Office", what := "classify newly enacted provisions to positions in non-positive titles", quote := "To classify newly enacted provisions of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s285b», "5", some 4⟩, rules := [{ kind := .duty, who := "the Office", what := "prepare and submit periodically revisions in positive law titles", quote := "To prepare and submit periodically such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s285b», "6", some 5⟩, rules := [{ kind := .duty, who := "the Office", what := "prepare and publish DC Code editions through fifth supplement to 1973", quote := "To prepare and publish periodically new" }] },
      { loc := ⟨UsLaw.Usc.T2.«s285b», "7", some 6⟩, rules := [{ kind := .duty, who := "the Office", what := "provide Committee on Judiciary advice and assistance as requested", quote := "To provide the Committee on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s285c : Coverage :=
  { sec := UsLaw.Usc.T2.«s285c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s285c», "", none⟩, rules := [{ kind := .power, who := "the Speaker", what := "appoint Law Revision Counsel without political affiliation", quote := "who shall be appointed by the" },
        { kind := .effect, who := "Law Revision Counsel", what := "serve at pleasure of the Speaker", quote := "serve at the pleasure of the" }] }],
    worded := [none] }

noncomputable def c_s285d : Coverage :=
  { sec := UsLaw.Usc.T2.«s285d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s285d», "1", some 0⟩, rules := [{ kind := .power, who := "Law Revision Counsel", what := "appoint necessary employees with Speaker approval", quote := "the Law Revision Counsel shall appoint" },
        { kind := .power, who := "Law Revision Counsel", what := "remove appointed employees with Speaker approval", quote := "may be removed by the Law" }] },
      { loc := ⟨UsLaw.Usc.T2.«s285d», "2/A", some 2⟩, rules := [{ kind := .power, who := "Law Revision Counsel", what := "designate one appointed employee as Deputy Law Revision Counsel", quote := "designated by the Law Revision Counsel" },
        { kind := .duty, who := "Deputy Law Revision Counsel", what := "perform functions of Counsel during absence, disability, or vacancy", quote := "the Deputy Law Revision Counsel shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s285d», "2/B", some 3⟩, rules := [{ kind := .power, who := "Law Revision Counsel", what := "delegate functions to Deputy Law Revision Counsel and employees", quote := "The Law Revision Counsel may delegate" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s285e : Coverage :=
  { sec := UsLaw.Usc.T2.«s285e»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s285e», "", none⟩, rules := [{ kind := .effect, who := "Law Revision Counsel", what := "receive per annum gross rate up to statutory maximum", amt := "<= max($173900, Speaker order)", quote := "The Law Revision Counsel shall be" },
        { kind := .power, who := "Law Revision Counsel", what := "fix staff pay within limits with Speaker approval", quote := "members of the staff of the" }] }],
    worded := [none] }

noncomputable def c_s285f : Coverage :=
  { sec := UsLaw.Usc.T2.«s285f»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s285f», "", none⟩, rules := [{ kind := .power, who := "Law Revision Counsel", what := "make necessary expenditures in accordance with approved policies", quote := "the Law Revision Counsel is authorized" }] }],
    worded := [none] }

noncomputable def c_s285g : Coverage :=
  { sec := UsLaw.Usc.T2.«s285g»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s285g», "", none⟩, rules := [{ kind := .effect, who := "applicable accounts of House", what := "be available until funds are appropriated", quote := "the applicable accounts of the House" }] }],
    worded := [none] }

noncomputable def c_s287 : Coverage :=
  { sec := UsLaw.Usc.T2.«s287»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s287», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Office of the Parliamentarian in the House", quote := "There is hereby established in the" }] }],
    worded := [none] }

noncomputable def c_s287a : Coverage :=
  { sec := UsLaw.Usc.T2.«s287a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s287a», "", none⟩, rules := [{ kind := .power, who := "the Speaker", what := "appoint Parliamentarian without regard to political affiliation", quote := "who shall be appointed by the" },
        { kind := .effect, who := "Parliamentarian", what := "serve at the pleasure of the Speaker", quote := "serve at the pleasure of the" }] }],
    worded := [none] }

noncomputable def c_s287b : Coverage :=
  { sec := UsLaw.Usc.T2.«s287b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s287b», "a", some 0⟩, rules := [{ kind := .power, who := "the Parliamentarian", what := "appoint necessary attorneys and employees with Speaker approval", quote := "the Parliamentarian shall appoint such attorneys" },
        { kind := .power, who := "the Parliamentarian", what := "remove appointed personnel with Speaker approval", quote := "may be removed by the Parliamentarian" }] },
      { loc := ⟨UsLaw.Usc.T2.«s287b», "b/1", some 2⟩, rules := [{ kind := .power, who := "the Parliamentarian", what := "designate one appointed attorney as Deputy Parliamentarian", refs := [⟨UsLaw.Usc.T2.«s287b», "a", some 0⟩], quote := "designated by the Parliamentarian as Deputy" },
        { kind := .duty, who := "Deputy Parliamentarian", what := "perform Parliamentarian functions during absence, disability, or vacancy", refs := [⟨UsLaw.Usc.T2.«s287b», "a", some 0⟩], quote := "the Deputy Parliamentarian shall perform" }] },
      { loc := ⟨UsLaw.Usc.T2.«s287b», "b/2", some 3⟩, rules := [{ kind := .power, who := "the Parliamentarian", what := "delegate functions to Deputy Parliamentarian and other employees", refs := [⟨UsLaw.Usc.T2.«s287b», "a", some 0⟩], quote := "The Parliamentarian may delegate to" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s287c : Coverage :=
  { sec := UsLaw.Usc.T2.«s287c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s287c», "a", some 0⟩, rules := [{ kind := .effect, who := "the Parliamentarian", what := "receive per annum gross rate up to statutory maximum", amt := "<= max($173900, Speaker order)", quote := "The Parliamentarian shall be paid at" }] },
      { loc := ⟨UsLaw.Usc.T2.«s287c», "b", some 1⟩, rules := [{ kind := .power, who := "the Parliamentarian", what := "fix staff pay with Speaker approval within limits", quote := "Members of the staff of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s287d : Coverage :=
  { sec := UsLaw.Usc.T2.«s287d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s287d», "", none⟩, rules := [{ kind := .power, who := "the Parliamentarian", what := "make necessary expenditures under policies approved by Speaker", quote := "the Parliamentarian may make such expenditures" }] }],
    worded := [none] }

noncomputable def c_s288 : Coverage :=
  { sec := UsLaw.Usc.T2.«s288»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Office of Senate Legal Counsel", quote := "There is established, as an office" },
        { kind := .duty, who := "Deputy Senate Legal Counsel", what := "perform assigned duties and serve as Acting Counsel", quote := "who shall perform such duties as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "a/2", some 2⟩, rules := [{ kind := .power, who := "President pro tempore of the Senate", what := "appoint Counsel and Deputy Counsel upon leader recommendations", quote := "appointed by the President pro tempore" },
        { kind := .prohibition, who := "Counsel and Deputy Counsel", what := "not engage in other business during appointment term", quote := "shall not engage in any other" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "Senate", what := "appointments effective upon resolution approval; removable by resolution", refs := [⟨UsLaw.Usc.T2.«s288», "a/2", some 2⟩], quote := "become effective upon approval by resolution" },
        { kind := .permission, who := "President pro tempore of the Senate", what := "reappoint Counsel and Deputy Counsel at term termination", refs := [⟨UsLaw.Usc.T2.«s288», "a/2", some 2⟩], quote := "may be reappointed at the termination" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "a/3/B", some 5⟩, rules := [{ kind := .procedure, who := "President pro tempore of the Senate", what := "appoint and approve Counsel within specified deadlines", when := "within 30 or 60 days", quote := "thereafter the Counsel and Deputy Counsel" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "b/1", some 7⟩, rules := [{ kind := .power, who := "the Counsel", what := "select and fix pay of Assistant Counsels and personnel", quote := "The Counsel shall select and fix" },
        { kind := .prohibition, who := "Assistant Counsel", what := "not engage in other business during term of service", quote := "shall not engage in any other" },
        { kind := .power, who := "the Counsel", what := "remove any individual appointed under paragraph", refs := [⟨UsLaw.Usc.T2.«s288», "b/1", some 7⟩], quote := "The Counsel may remove any individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "b/2", some 8⟩, rules := [{ kind := .effect, who := "personnel of the Office", what := "treated as Senate employees for pay and benefits", quote := "all personnel of the Office shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "c", some 9⟩, rules := [{ kind := .power, who := "the Counsel", what := "procure temporary or intermittent consultant services", quote := "the Counsel may procure the temporary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "d", some 10⟩, rules := [{ kind := .power, who := "the Counsel", what := "establish policies and procedures to carry out chapter", quote := "The Counsel may establish such policies" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "e", some 11⟩, rules := [{ kind := .power, who := "the Counsel", what := "delegate authority for performance of chapter functions", exc := ["function imposed under [ref]"], quote := "may delegate authority for the performance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "f", some 12⟩, rules := [{ kind := .duty, who := "Counsel and Office employees", what := "maintain attorney-client relationship for communications with Senate", quote := "shall maintain the attorney-client relationship with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s288a : Coverage :=
  { sec := UsLaw.Usc.T2.«s288a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288a», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "be directly accountable to Joint Leadership Group", quote := "The Office shall be directly accountable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "President pro tempore of the Senate", what := "be member of Joint Leadership Group", quote := "The President pro tempore (or if" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Senate leaders", what := "be members of Joint Leadership Group", quote := "The majority and minority leaders of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288a», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Senate Judiciary Chair and ranking member", what := "be members of Joint Leadership Group", quote := "The Chairman and ranking minority Member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288a», "b/4", some 5⟩, rules := [{ kind := .effect, who := "contingent fund committee Chair and ranking member", what := "be members of Joint Leadership Group", quote := "The Chairman and ranking minority Member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288a», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "assist Joint Leadership Group in performing duties", quote := "The Joint Leadership Group shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s288b : Coverage :=
  { sec := UsLaw.Usc.T2.«s288b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288b», "a", some 0⟩, rules := [{ kind := .duty, who := "the Counsel", what := "defend Senate parties only when directed by two-thirds or resolution", quote := "The Counsel shall defend the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288b», "b", some 1⟩, rules := [{ kind := .duty, who := "the Counsel", what := "bring civil action to enforce subpena only when directed", quote := "The Counsel shall bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288b», "c", some 2⟩, rules := [{ kind := .duty, who := "the Counsel", what := "intervene or appear as amicus curiae only when directed", quote := "The Counsel shall intervene or appear" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288b», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288b», "d/1", some 4⟩, rules := [{ kind := .duty, who := "the Counsel", what := "serve as representative to obtain immunity order upon majority vote", quote := "the Senate when directed to do" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288b», "d/2", some 5⟩, rules := [{ kind := .duty, who := "the Counsel", what := "serve as representative to obtain immunity order upon committee vote", quote := "a committee or subcommittee of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288b», "e", some 6⟩, rules := [{ kind := .prohibition, who := "the Office", what := "make no recommendation on considering resolution under section", refs := [⟨UsLaw.Usc.T2.«s288b», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s288b», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s288b», "c", some 2⟩], quote := "The Office shall make no recommendation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s288c : Coverage :=
  { sec := UsLaw.Usc.T2.«s288c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Counsel", what := "defend Senate parties in civil action when directed", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T2.«s288c», "b", some 3⟩], quote := "defend the Senate, a committee, subcommittee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Counsel", what := "defend Senate parties in subpena/order proceeding when directed", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T2.«s288c», "b", some 3⟩], quote := "defend the Senate or a committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288c», "b", some 3⟩, rules := [{ kind := .duty, who := "the Counsel", what := "undertake representation of individual only upon their consent", refs := [⟨UsLaw.Usc.T2.«s288c», "a", some 0⟩], quote := "undertaken by the Counsel only upon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s288d : Coverage :=
  { sec := UsLaw.Usc.T2.«s288d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288d», "a", some 0⟩, rules := [{ kind := .duty, who := "the Counsel", what := "bring civil action to enforce subpena or order when directed", quote := "the Counsel shall bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "b", some 1⟩, rules := [{ kind := .effect, who := "committee or subcommittee directive", what := "constitute statutory authorization to bring action", refs := [⟨UsLaw.Usc.T2.«s288d», "a", some 0⟩], quote := "Any directive to the Counsel to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "the Senate", what := "not consider resolution directing action unless properly reported", refs := [⟨UsLaw.Usc.T2.«s288d», "a", some 0⟩], quote := "It shall not be in order" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "the Senate", what := "not consider resolution unless filed report contains required statement", refs := [⟨UsLaw.Usc.T2.«s288d», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s288d», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T2.«s288d», "c/2/B", some 6⟩, ⟨UsLaw.Usc.T2.«s288d», "c/2/C", some 7⟩, ⟨UsLaw.Usc.T2.«s288d», "c/2/D", some 8⟩], quote := "the report filed by such committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "c/2/A", some 5⟩, rules := [{ kind := .procedure, who := "committee", what := "report procedure followed in issuing subpena", refs := [⟨UsLaw.Usc.T2.«s288d», "c", some 2⟩], quote := "the procedure followed in issuing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "c/2/B", some 6⟩, rules := [{ kind := .procedure, who := "committee", what := "report extent to which subpenaed party complied", refs := [⟨UsLaw.Usc.T2.«s288d», "c", some 2⟩], quote := "the extent to which the party" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "c/2/C", some 7⟩, rules := [{ kind := .procedure, who := "committee", what := "report objections or privileges raised by subpenaed party", refs := [⟨UsLaw.Usc.T2.«s288d», "c", some 2⟩], quote := "any objections or privileges raised" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "c/2/D", some 8⟩, rules := [{ kind := .procedure, who := "committee", what := "report comparative effectiveness of available enforcement proceedings", refs := [⟨UsLaw.Usc.T2.«s288d», "c", some 2⟩], quote := "the comparative effectiveness of bringing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "d/1", some 10⟩, rules := [{ kind := .effect, who := "Congress", what := "enact subsection (c) as exercise of Senate rulemaking power", refs := [⟨UsLaw.Usc.T2.«s288d», "c", some 2⟩], quote := "The provisions of subsection (c) are" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "d/2", some 11⟩, rules := [{ kind := .effect, who := "the Senate", what := "retain constitutional right to change procedural rules", refs := [⟨UsLaw.Usc.T2.«s288d», "c", some 2⟩], quote := "with full recognition of the constitutional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "e", some 12⟩, rules := [{ kind := .effect, who := "report filed under subsection (c)(2)", what := "not receivable in court of law to extent compliant", refs := [⟨UsLaw.Usc.T2.«s288d», "c/2", some 4⟩], quote := "A report filed pursuant to subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "g/1", some 15⟩, rules := [{ kind := .effect, who := "section", what := "not limit President pro tempore discretion regarding contempt certification", quote := "Nothing in this section shall limit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "g/2", some 16⟩, rules := [{ kind := .effect, who := "section", what := "not limit Senate discretion to hold entity in contempt", quote := "the Senate to hold any individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s288e : Coverage :=
  { sec := UsLaw.Usc.T2.«s288e»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288e», "a", some 0⟩, rules := [{ kind := .duty, who := "the Counsel", what := "intervene or appear as amicus curiae when directed", cond := ["standing exists under Article III"], quote := "the Counsel shall intervene or appear" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288e», "b", some 1⟩, rules := [{ kind := .duty, who := "the Counsel", what := "notify Joint Leadership Group of prospective intervention or appearance", refs := [⟨UsLaw.Usc.T2.«s288e», "a", some 0⟩], quote := "The Counsel shall notify the Joint" },
        { kind := .duty, who := "Joint Leadership Group", what := "cause Counsel notification to be published in Congressional Record", refs := [⟨UsLaw.Usc.T2.«s288e», "b", some 1⟩], quote := "The Joint Leadership Group shall cause" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288e», "c", some 2⟩, rules := [{ kind := .duty, who := "the Counsel", what := "limit intervention or amicus appearance to powers/responsibilities of Congress", quote := "The Counsel shall limit any intervention" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s288f : Coverage :=
  { sec := UsLaw.Usc.T2.«s288f»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288f», "", none⟩, rules := [{ kind := .duty, who := "the Counsel", what := "serve as representative in requesting immunity order when directed", quote := "the Counsel shall serve as the" }] }],
    worded := [none] }

noncomputable def c_s288g : Coverage :=
  { sec := UsLaw.Usc.T2.«s288g»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Counsel", what := "advise, consult, and cooperate with US Attorney for DC", quote := "the United States Attorney for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288g», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Counsel", what := "advise, consult, and cooperate with designated Senate committee", quote := "the committee of the Senate with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288g», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Counsel", what := "advise, consult, and cooperate with specified congressional agencies", quote := "the Comptroller General, the Government Accountability" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288g», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the Counsel", what := "advise, consult, and cooperate regarding private counsel", quote := "any Member, officer, or employee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288g», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the Counsel", what := "advise, consult, and cooperate on Senate privilege questions", quote := "the President pro tempore of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288g», "a/6", some 6⟩, rules := [{ kind := .duty, who := "the Counsel", what := "advise, consult, and cooperate with committees on investigation rules", quote := "any committee or subcommittee of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288g», "b", some 7⟩, rules := [{ kind := .duty, who := "the Counsel", what := "compile and maintain legal research files from court proceedings", quote := "The Counsel shall compile and maintain" },
        { kind := .duty, who := "the Counsel", what := "make public court papers and research memoranda available", quote := "Public court papers and other research" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288g», "c", some 8⟩, rules := [{ kind := .duty, who := "the Counsel", what := "perform other consistent duties as directed by Senate", quote := "The Counsel shall perform such other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s288h : Coverage :=
  { sec := UsLaw.Usc.T2.«s288h»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288h», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288h», "1", some 0⟩, rules := [{ kind := .duty, who := "the Counsel", what := "vigorously defend Speech or Debate Clause constitutional privilege", quote := "the constitutional privilege from arrest or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288h», "2", some 1⟩, rules := [{ kind := .duty, who := "the Counsel", what := "vigorously defend Senate constitutional power over elections and members", quote := "the constitutional power of the Senate to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288h», "3", some 2⟩, rules := [{ kind := .duty, who := "the Counsel", what := "vigorously defend Senate constitutional power over journal secrecy", quote := "the constitutional power of the Senate to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288h», "4", some 3⟩, rules := [{ kind := .duty, who := "the Counsel", what := "vigorously defend Senate power to determine proceeding rules", quote := "the constitutional power of the Senate to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288h», "5", some 4⟩, rules := [{ kind := .duty, who := "the Counsel", what := "vigorously defend Necessary and Proper Clause power", quote := "the constitutional power of Congress to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288h», "6", some 5⟩, rules := [{ kind := .duty, who := "the Counsel", what := "vigorously defend other constitutional powers and responsibilities", quote := "all other constitutional powers and responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288h», "7", some 6⟩, rules := [{ kind := .duty, who := "the Counsel", what := "vigorously defend constitutionality of Acts and joint resolutions", quote := "the constitutionality of Acts and joint" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s288i : Coverage :=
  { sec := UsLaw.Usc.T2.«s288i»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288i», "a", some 0⟩, rules := [{ kind := .duty, who := "Counsel", what := "notify Joint Leadership Group and affected parties of conflicts", quote := "the Counsel shall notify the Joint Leadership Group" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288i», "b", some 1⟩, rules := [{ kind := .duty, who := "members of the Joint Leadership Group", what := "recommend action to resolve conflict or inconsistency", when := "upon receipt of notification", refs := [⟨UsLaw.Usc.T2.«s288i», "a", some 0⟩], quote := "the members of the Joint Leadership Group shall recommend" },
        { kind := .duty, who := "Counsel", what := "take steps necessary to resolve conflict as recommended", cond := ["recommendation is made by two-thirds vote"], refs := [⟨UsLaw.Usc.T2.«s288i», "b", some 1⟩], quote := "Counsel shall take such steps as may be necessary" },
        { kind := .duty, who := "members of the Joint Leadership Group", what := "publish notification and recommendation in Congressional Record", exc := ["recommendation made by two-thirds vote"], refs := [⟨UsLaw.Usc.T2.«s288i», "b", some 1⟩], quote := "shall cause the notification of conflict or inconsistency and recommendation" },
        { kind := .duty, who := "Counsel", what := "take action necessary to resolve conflict as recommended", exc := ["Senate directs Counsel otherwise within fifteen days from publication"], refs := [⟨UsLaw.Usc.T2.«s288i», "b", some 1⟩], quote := "Counsel shall take such action as may be necessary" },
        { kind := .effect, who := "instruction or determination under subsection", what := "not reviewable in any court of law", refs := [⟨UsLaw.Usc.T2.«s288i», "b", some 1⟩], quote := "shall not be reviewable in any court of law" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288i», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288i», "c/1", some 3⟩, rules := [{ kind := .definition, who := "continuity of session", what := "broken only by an adjournment of Congress sine die", scope := "computation under subsection (b)", refs := [⟨UsLaw.Usc.T2.«s288i», "b", some 1⟩], quote := "continuity of session is broken only" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288i», "c/2", some 4⟩, rules := [{ kind := .effect, who := "computation of fifteen day period", what := "exclude days Senate adjourned over three days to date certain", scope := "subsection (b)", refs := [⟨UsLaw.Usc.T2.«s288i», "b", some 1⟩], quote := "days on which the Senate is not in session" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288i», "d", some 5⟩, rules := [{ kind := .permission, who := "Senate", what := "authorize reimbursement by resolution for representation fees and costs", quote := "Senate may by resolution authorize the reimbursement" },
        { kind := .effect, who := "reimbursement", what := "paid from funds appropriated to Senate contingent fund", refs := [⟨UsLaw.Usc.T2.«s288i», "d", some 5⟩], quote := "Such reimbursement shall be from funds appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s288j : Coverage :=
  { sec := UsLaw.Usc.T2.«s288j»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288j», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Senate", what := "resolution not referred to committee, with exceptions", exc := ["otherwise required under referenced authority"], quote := "shall not be referred to a committee" },
        { kind := .procedure, who := "Senate", what := "motion to proceed in order upon introduction or report", quote := "it shall at any time thereafter be in order" },
        { kind := .procedure, who := "Senate", what := "motion to proceed is highly privileged and not debatable", quote := "highly privileged and not debatable" },
        { kind := .prohibition, who := "Senate", what := "not amend motion to proceed or move to reconsider", quote := "An amendment to such motion shall not be in order" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288j», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288j», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate limited to ten hours equally divided and controlled", cond := ["motion to proceed to consideration agreed to"], refs := [⟨UsLaw.Usc.T2.«s288j», "a/1", some 1⟩], quote := "debate thereon shall be limited to not more" },
        { kind := .procedure, who := "Senate", what := "motion further to limit debate is not debatable", quote := "motion further to limit debate shall not be debatable" },
        { kind := .prohibition, who := "Senate", what := "not amend resolution, move recommit, or move reconsider vote", quote := "No amendment to the resolution shall be in order" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288j», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "Senate", what := "decide postponement or other business motions without debate", quote := "shall be decided without debate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288j», "a/2/C", some 5⟩, rules := [{ kind := .procedure, who := "Senate", what := "decide appeals from Chair relating to rules without debate", quote := "All appeals from the decisions of the Chair" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288j», "b", some 6⟩, rules := [{ kind := .definition, who := "committee", what := "includes Senate standing, select, and special committees", quote := "term “committee” includes standing, select, and special" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288j», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288j», "c/1", some 8⟩, rules := [{ kind := .effect, who := "provisions of section", what := "considered part of Senate rules superseding inconsistent rules", quote := "considered as part of the rules of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288j», "c/2", some 9⟩, rules := [{ kind := .right, who := "Senate", what := "change rules at any time constitutional right recognized", quote := "constitutional right of the Senate to change such rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s288k : Coverage :=
  { sec := UsLaw.Usc.T2.«s288k»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288k», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Attorney General", what := "relieved of responsibility for representational service", when := "upon written notice Counsel undertakes representational service", quote := "relieved of any responsibility with respect to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288k», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "perform representational service in action or proceeding", exc := ["at request or with approval of Senate"], when := "upon written notice Counsel undertakes representational service", quote := "have no authority to perform such service" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288k», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transfer all materials relevant to authorized representation to Counsel", when := "upon written notice Counsel undertakes representational service", quote := "transfer all materials relevant to the representation" },
        { kind := .right, who := "Attorney General", what := "intervene or appear as amicus curiae under existing law", quote := "nothing in this subsection shall limit any right" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288k», "b", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify Counsel as required by referenced authority", quote := "Attorney General shall notify Counsel as required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s288l : Coverage :=
  { sec := UsLaw.Usc.T2.«s288l»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288l», "a", some 0⟩, rules := [{ kind := .right, who := "applicant for intervention", what := "intervention as party or appearance as amicus curiae", exc := ["court finds untimeliness with delay or lack of standing"], quote := "shall be of right and may be denied" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288l», "b", some 1⟩, rules := [{ kind := .right, who := "Counsel, Deputy Counsel, Assistant Counsel, or special counsel", what := "enter appearance in federal or state court without admission", exc := ["admission to practice before United States Supreme Court"], quote := "entitled, for the purpose of performing his functions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288l», "c", some 2⟩, rules := [{ kind := .effect, who := "this chapter", what := "confers no standing or jurisdiction against Congress, members, or staff", quote := "Nothing in this chapter shall be construed to confer standing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s288m : Coverage :=
  { sec := UsLaw.Usc.T2.«s288m»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288m», "", none⟩, rules := [{ kind := .procedure, who := "Office expenses", what := "paid from Senate contingent fund upon vouchers approved by Counsel", quote := "expenses of the Office shall be paid from" }] }],
    worded := [none] }

noncomputable def c_s288n : Coverage :=
  { sec := UsLaw.Usc.T2.«s288n»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288n», "", none⟩, rules := [{ kind := .effect, who := "travel and related expenses funds", what := "subject to Senate Rules and Administration Committee regulations and limitations", quote := "Funds expended by the Senate Legal Counsel" }] }],
    worded := [none] }

noncomputable def c_s28a : Coverage :=
  { sec := UsLaw.Usc.T2.«s28a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s28a», "", none⟩, rules := [{ kind := .duty, who := "Speaker of the House of Representatives", what := "prepare updated compilation of House precedents every two years", quote := "prepare an updated compilation of such" },
        { kind := .effect, who := "Copies of the Compilation of Precedents", what := "be printed in quantity available to Members and committees", quote := "printed in sufficient quantity to be" }] }],
    worded := [none] }

noncomputable def c_s28b : Coverage :=
  { sec := UsLaw.Usc.T2.«s28b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s28b», "a", some 0⟩, rules := [{ kind := .effect, who := "two thousand sets of the Precedents", what := "be printed and bound as a public document", amt := "2000 sets", quote := "There shall be printed and bound" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28b», "b", some 1⟩, rules := [{ kind := .effect, who := "number of sets authorized", what := "be in lieu of usual copies for binding and distribution", refs := [⟨UsLaw.Usc.T2.«s28b», "", none⟩, ⟨UsLaw.Usc.T2.«s28e», "", none⟩], quote := "shall be in lieu of the usual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28c : Coverage :=
  { sec := UsLaw.Usc.T2.«s28c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s28c», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "deliver one set of Precedents to each 95th Congress Member", amt := "1 set", quote := "shall deliver one set of the" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "stamp recipient Member name on front cover of each volume", quote := "shall be legibly stamped on the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28c», "b", some 1⟩, rules := [{ kind := .right, who := "Member of Congress following 95th Congress", what := "receive one set of Precedents upon written request", exc := ["Member theretofore received a set"], amt := "1 set", quote := "shall be entitled to receive one" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s28c», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute five sets each to Vice President, Speaker, President pro tempore", amt := "5 sets", quote := "each, five sets;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28c», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute three sets each to House majority and minority leaders", amt := "3 sets", quote := "each, three sets;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28c», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute sixty sets to House Parliamentarian", amt := "60 sets", quote := "to the Parliamentarian of the House of Representatives, sixty sets;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28c», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute five sets to Senate Parliamentarian", amt := "5 sets", quote := "to the Parliamentarian of the Senate, five sets;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28c», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute two sets each to House Clerk and Sergeant at Arms", amt := "2 sets", quote := "each two sets;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28c», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute two sets each to Senate Secretary and Sergeant at Arms", amt := "2 sets", quote := "each, two sets;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28c», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute two sets to superintendent of House document room", amt := "2 sets", quote := "to the superintendent of the House document room, two sets;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28c», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute two sets to superintendent of Senate document room", amt := "2 sets", quote := "to the superintendent of the Senate document room, two sets;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28c», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute one hundred fifty sets to Library of Congress", amt := "150 sets", quote := "one hundred and fifty sets;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28c», "c/10", some 12⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute three sets to National Archives", amt := "3 sets", quote := "to the National Archives, three sets;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28c», "c/11", some 13⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute twelve sets to District of Columbia government", amt := "12 sets", quote := "to the government of the District of Columbia, twelve sets;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28c», "c/12", some 14⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute two sets to Smithsonian Institute", amt := "2 sets", quote := "to the Smithsonian Institute, two sets;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28c», "c/13", some 15⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute one set to each State, territory, or possession legislative library", amt := "1 set", quote := "possession of the United States, one set;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28c», "c/14", some 16⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute eight hundred sixteen sets to Superintendent of Documents", amt := "816 sets", quote := "eight hundred and sixteen sets for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s28d : Coverage :=
  { sec := UsLaw.Usc.T2.«s28d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s28d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s28d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute four sets to each standing or joint committee of Congress", amt := "4 sets", quote := "four sets;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute five sets to House Legislative Counsel", amt := "5 sets", quote := "to the office of the Legislative Counsel of the House of Representatives, five sets;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28d», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute five sets to Senate Legislative Counsel", amt := "5 sets", quote := "to the office of the Legislative Counsel of the Senate, five sets;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28d», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute four sets to House library", amt := "4 sets", quote := "to the library of the House of Representatives, four sets;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28d», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute two sets to Senate library", amt := "2 sets", quote := "to the library of the Senate, two sets;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28d», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute nine sets to Supreme Court library", amt := "9 sets", quote := "to the library of the Supreme Court of the United States, nine sets;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28d», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute three sets to House Official Reporter of Debates", amt := "3 sets", quote := "three sets; and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28d», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "distribute three sets to Senate Official Reporter of Debates", amt := "3 sets", quote := "to the office of the Official Reporter of Debates of the Senate, three sets." }] },
      { loc := ⟨UsLaw.Usc.T2.«s28d», "b", some 9⟩, rules := [{ kind := .effect, who := "set of Precedents distributed under subsection (a)", what := "be for official use and stamped Property of United States Government", refs := [⟨UsLaw.Usc.T2.«s28d», "a", some 0⟩], quote := "shall be for official use. Each" },
        { kind := .effect, who := "set of Precedents distributed under subsection (a)", what := "remain United States property upon delivery", refs := [⟨UsLaw.Usc.T2.«s28d», "a", some 0⟩], quote := "shall become and remain the property" },
        { kind := .prohibition, who := "person", what := "remove distributed set from building where designated library or office located", refs := [⟨UsLaw.Usc.T2.«s28d», "a", some 0⟩], quote := "may not be removed from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28e : Coverage :=
  { sec := UsLaw.Usc.T2.«s28e»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s28e», "a", some 0⟩, rules := [{ kind := .duty, who := "Joint Committee on Printing", what := "direct distribution of surplus sets of Precedents", refs := [⟨UsLaw.Usc.T2.«s28b», "a", some 0⟩], quote := "shall be distributed under the direction" }] },
      { loc := ⟨UsLaw.Usc.T2.«s28e», "b", some 1⟩, rules := [{ kind := .power, who := "Joint Committee on Printing", what := "authorize printing, binding, and distribution of additional sets of Precedents", quote := "may from time to time authorize" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29 : Coverage :=
  { sec := UsLaw.Usc.T2.«s29»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s29», "", none⟩, rules := [{ kind := .duty, who := "Parliamentarian of the House of Representatives", what := "prepare, compile, and maintain cumulative condensed version of House precedents", quote := "shall prepare, compile, and maintain on" },
        { kind := .duty, who := "Parliamentarian of the House of Representatives", what := "have condensed version printed for each Congress", quote := "shall have such matter printed for" },
        { kind := .duty, who := "Parliamentarian of the House of Representatives", what := "provide printed copy to each Member in each Congress", quote := "shall provide a printed copy thereof" },
        { kind := .permission, who := "Parliamentarian of the House of Representatives", what := "distribute additional printed copies as considered advisable", quote := "may make such other distribution of" },
        { kind := .power, who := "Parliamentarian of the House of Representatives", what := "appoint and fix pay of personnel", quote := "may appoint and fix the pay" },
        { kind := .power, who := "Parliamentarian of the House of Representatives", what := "utilize services of Library of Congress and GPO personnel", quote := "utilize the services of personnel of" }] }],
    worded := [none] }

noncomputable def c_s291 : Coverage :=
  { sec := UsLaw.Usc.T2.«s291»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s291», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide classification system for equitable compensation and efficient personnel utilization", quote := "purpose of this chapter to provide a classification system" }] },
      { loc := ⟨UsLaw.Usc.T2.«s291», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s291», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s291», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s291», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s291», "3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s292 : Coverage :=
  { sec := UsLaw.Usc.T2.«s292»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s292», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to specified House positions", quote := "chapter shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s292», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s292», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s292», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s292», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s293 : Coverage :=
  { sec := UsLaw.Usc.T2.«s293»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s293», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "establish, maintain, and revise House Employees Schedule", quote := "committee”) shall establish and maintain, and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s293», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "determine number of compensation levels in HS schedule", refs := [⟨UsLaw.Usc.T2.«s293», "a/1", some 1⟩], quote := "composed of such number of compensation levels" }] },
      { loc := ⟨UsLaw.Usc.T2.«s293», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "compensation level", what := "consists of twelve compensation steps", refs := [⟨UsLaw.Usc.T2.«s293», "a/1", some 1⟩], quote := "Each compensation level shall consist of twelve" }] },
      { loc := ⟨UsLaw.Usc.T2.«s293», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "determine per annum rate for each step within statutory maximum", refs := [⟨UsLaw.Usc.T2.«s293», "a/1", some 1⟩], quote := "shall be in such amount as the committee deems" }] },
      { loc := ⟨UsLaw.Usc.T2.«s293», "a/2", some 5⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "pay compensation for HS positions in accordance with schedule", refs := [⟨UsLaw.Usc.T2.«s293», "a/1", some 1⟩], quote := "rates of compensation for such positions shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s293», "b", some 6⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "establish, maintain, and revise prevailing-rate House Wage Schedule", quote := "committee shall establish and maintain, and" },
        { kind := .duty, who := "House of Representatives", what := "pay compensation for HWS positions in accordance with schedule", refs := [⟨UsLaw.Usc.T2.«s293», "b", some 6⟩], quote := "rates of compensation for such positions shall be" },
        { kind := .effect, who := "positions under Chief Administrative Officer", what := "include Capitol telephone exchange positions for HWS adjustments", exc := ["memorandum of understanding described in ref is in effect"], when := "2002 and succeeding years", refs := [⟨UsLaw.Usc.T2.«s293», "b", some 6⟩], quote := "positions under the Chief Administrative Officer shall include" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s294 : Coverage :=
  { sec := UsLaw.Usc.T2.«s294»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s294», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Committee on House Oversight", what := "prescribe, revise, and maintain current position standards", quote := "duty of the committee to prescribe, revise" }] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "position standards", what := "provide for separation of positions into classes", refs := [⟨UsLaw.Usc.T2.«s294», "a/1", some 1⟩], quote := "provide for the separation of such positions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "position standards", what := "govern placement of positions into compensation levels", refs := [⟨UsLaw.Usc.T2.«s294», "a/1", some 1⟩], quote := "govern the placement of such positions in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Clerk, Sergeant at Arms, CAO, and Inspector General", what := "prepare, revise, and maintain current position descriptions", quote := "shall prepare, revise, and (on a current basis)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "position descriptions", what := "describe in detail duties, responsibilities, and qualifications", refs := [⟨UsLaw.Usc.T2.«s294», "b/1", some 6⟩], quote := "describe in detail the actual duties" }] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "position descriptions", what := "provide accurate position titles", refs := [⟨UsLaw.Usc.T2.«s294», "b/1", some 6⟩], quote := "provide a position title for such position" }] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "position descriptions", what := "govern placement of position in its appropriate class", refs := [⟨UsLaw.Usc.T2.«s294», "b/1", some 6⟩], quote := "govern the placement of such position in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "c", some 14⟩, rules := [{ kind := .duty, who := "Clerk, Sergeant at Arms, CAO, and Inspector General", what := "transmit position descriptions and pertinent information to committee", refs := [⟨UsLaw.Usc.T2.«s294», "b/1", some 6⟩], quote := "transmit to the committee, at such times" },
        { kind := .duty, who := "Committee on House Oversight", what := "keep transmitted information on file", refs := [⟨UsLaw.Usc.T2.«s294», "c", some 14⟩], quote := "transmitted shall be kept on file in the committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "d", some 15⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "conduct surveys and studies of organization units and positions", quote := "conduct surveys and studies of all organization" },
        { kind := .power, who := "Committee on House Oversight", what := "ascertain duties, responsibilities, and qualification facts", quote := "ascertain on a current basis the facts" },
        { kind := .power, who := "Committee on House Oversight", what := "prepare and revise position descriptions", quote := "prepare and revise the position description of" },
        { kind := .power, who := "Committee on House Oversight", what := "place positions in appropriate classes and levels", quote := "place any such position in its appropriate" },
        { kind := .power, who := "Committee on House Oversight", what := "decide whether positions are in appropriate classes and levels", quote := "decide whether any such position is in" },
        { kind := .power, who := "Committee on House Oversight", what := "reclassify positions when facts warrant", quote := "change any such position from one class" },
        { kind := .power, who := "Committee on House Oversight", what := "prescribe organization and position titles", quote := "prescribe such organization and position titles as" },
        { kind := .effect, who := "committee actions under subsection", what := "binding on House officers and units and basis for payment", refs := [⟨UsLaw.Usc.T2.«s294», "d", some 15⟩], quote := "actions of the committee shall be binding" }] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "d/7", some 22⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s295 : Coverage :=
  { sec := UsLaw.Usc.T2.«s295»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s295», "", none⟩, rules := [{ kind := .duty, who := "Committee on House Oversight", what := "place positions in appropriate class and level under standards", refs := [⟨UsLaw.Usc.T2.«s294», "", none⟩], quote := "committee shall place each position (in existence" },
        { kind := .power, who := "Committee on House Oversight", what := "change position class or compensation level when circumstances warrant", quote := "committee is authorized, when circumstances so warrant" },
        { kind := .effect, who := "committee actions under section", what := "binding on House officer and unit and basis for compensation", quote := "actions of the committee under this section shall be binding" }] }],
    worded := [none] }

noncomputable def c_s296 : Coverage :=
  { sec := UsLaw.Usc.T2.«s296»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s296», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "a/1", some 1⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "advance employee to steps 2-4 after one year satisfactory service", quote := "to steps 2, 3, and 4" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "a/2", some 2⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "advance employee to steps 5-7 after two years satisfactory service", quote := "to steps 5, 6, and 7" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "a/3", some 3⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "advance employee to steps 8-10 after three years satisfactory service", quote := "to steps 8, 9, and 10" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "a/4", some 4⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "advance employee to steps 11-12 after five years satisfactory service", quote := "to steps 11 and 12" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "b", some 5⟩, rules := [{ kind := .effect, who := "employee compensation increase", what := "causes new full waiting period to commence for step increase", refs := [⟨UsLaw.Usc.T2.«s296», "a", some 0⟩], quote := "receipt of an increase in compensation during" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "c", some 6⟩, rules := [{ kind := .exemption, who := "increase granted by law or schedule adjustment", what := "not considered compensation increase restarting waiting period", refs := [⟨UsLaw.Usc.T2.«s296», "b", some 5⟩], quote := "shall not be held or considered to be an increase" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "d", some 7⟩, rules := [{ kind := .right, who := "employee with Armed Forces service", what := "preserve successive step increase benefit under committee regulations", refs := [⟨UsLaw.Usc.T2.«s296», "a", some 0⟩], quote := "benefit of successive step increases under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "e", some 8⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "establish, maintain, and revise automatic advancement system for HWS", quote := "committee shall establish and maintain, and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "e/1", some 9⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "prescribe regulation restarting waiting period upon compensation increase", refs := [⟨UsLaw.Usc.T2.«s296», "e", some 8⟩], quote := "receipt of an increase in compensation during" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "e/2", some 10⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "prescribe regulation exempting general pay increases from restarting waiting period", refs := [⟨UsLaw.Usc.T2.«s296», "e/1", some 9⟩], quote := "any increase in compensation granted by law" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "e/3", some 11⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "prescribe regulations preserving step increase benefits during military service", refs := [⟨UsLaw.Usc.T2.«s296», "e", some 8⟩], quote := "benefit of successive step increases under such system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s297 : Coverage :=
  { sec := UsLaw.Usc.T2.«s297»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s297», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s297», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee promoted or reclassified to higher HS level", what := "receive lowest step matching two steps above prior step", refs := [⟨UsLaw.Usc.T2.«s297», "a", some 0⟩], quote := "at the rate of the lowest step for which the rate of compensation equals" }] },
      { loc := ⟨UsLaw.Usc.T2.«s297», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee promoted or reclassified to higher HS level", what := "receive lowest step exceeding prior rate by two steps", exc := ["a/1 applies"], refs := [⟨UsLaw.Usc.T2.«s297», "a", some 0⟩], quote := "at the rate of the lowest step for which the rate of compensation exceeds" }] },
      { loc := ⟨UsLaw.Usc.T2.«s297», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee promoted or reclassified to higher HS level", what := "receive highest step rate or prior rate, whichever higher", exc := ["a/1 or a/2 applies"], refs := [⟨UsLaw.Usc.T2.«s297», "a", some 0⟩], quote := "highest step of such higher compensation level" }] },
      { loc := ⟨UsLaw.Usc.T2.«s297», "b", some 4⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "provide regulations for HWS promotions and reclassifications", quote := "committee may provide by regulations for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s298 : Coverage :=
  { sec := UsLaw.Usc.T2.«s298»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s298», "", none⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "place demoted or reclassified employee in appropriate lower step", quote := "placed by the committee in such step" }] }],
    worded := [none] }

noncomputable def c_s29a : Coverage :=
  { sec := UsLaw.Usc.T2.«s29a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s29a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s29a», "a/1", some 1⟩, rules := [{ kind := .power, who := "majority leader or minority leader of the House of Representatives", what := "call caucus or conference of reelected Members and Members-elect", when := "even-numbered year", quote := "may at any time during any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s29a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "majority leader or minority leader of the House of Representatives", what := "file notice with Clerk designating caucus or conference date", cond := ["leader calls caucus or conference"], refs := [⟨UsLaw.Usc.T2.«s29a», "a/1", some 1⟩], quote := "he or she shall file with" },
        { kind := .duty, who := "Clerk of the House of Representatives", what := "furnish Member-elect written notification of caucus or conference", when := "as soon as possible after election", quote := "the Clerk shall furnish each Member-elect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s29a», "a/3", some 3⟩, rules := [{ kind := .power, who := "chairman of party caucus or conference", what := "call organizational caucus or conference", cond := ["vacancy occurs in leader office"], refs := [⟨UsLaw.Usc.T2.«s29a», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s29a», "a/2", some 2⟩], quote := "may call an organizational caucus or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s29a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s29a», "b/1/A", some 6⟩, rules := [{ kind := .right, who := "Member-elect or reelected Member", what := "be paid for one round trip between residence and Washington, D.C.", amt := "1 round trip", refs := [⟨UsLaw.Usc.T2.«s29a», "a", some 0⟩], quote := "shall be paid for one round" },
        { kind := .duty, who := "Finance Office of the House", what := "issue transportation request form before caucus or conference", quote := "Payment shall be made through the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s29a», "b/1/B", some 7⟩, rules := [{ kind := .right, who := "Member-elect", what := "be reimbursed on per diem or other basis for attendance expenses", exc := ["incumbent Member reelected to ensuing Congress"], refs := [⟨UsLaw.Usc.T2.«s29a», "a", some 0⟩], quote := "shall in addition be reimbursed on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s29a», "b/2", some 8⟩, rules := [{ kind := .effect, who := "payments and reimbursements under paragraph (1)", what := "be made pursuant to Committee on House Oversight regulations", refs := [⟨UsLaw.Usc.T2.«s29a», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T2.«s29a», "b/1/B", some 7⟩], quote := "shall be made as provided (with" },
        { kind := .effect, who := "reimbursements", what := "be paid on special voucher forms prescribed by Committee", quote := "Reimbursements shall be paid on special" }] },
      { loc := ⟨UsLaw.Usc.T2.«s29a», "c", some 9⟩, rules := [{ kind := .effect, who := "applicable accounts of the House of Representatives", what := "be available to carry out section", quote := "are made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T2.«s29a», "d", some 10⟩, rules := [{ kind := .effect, who := "subsections (b) and (c)", what := "apply to orientation program attendance with party leader approval", refs := [⟨UsLaw.Usc.T2.«s29a», "b", some 4⟩, ⟨UsLaw.Usc.T2.«s29a», "c", some 9⟩], quote := "subsections (b) and (c) shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30 : Coverage :=
  { sec := UsLaw.Usc.T2.«s30»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s30», "", none⟩, rules := [{ kind := .effect, who := "term of Member or Senator as trustee or director", what := "continue until two months after first meeting of next Congress", quote := "shall continue until the expiration of" }] }],
    worded := [none] }

noncomputable def c_s300 : Coverage :=
  { sec := UsLaw.Usc.T2.«s300»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s300», "", none⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "authorize additional positions permanently or temporarily up to six months", quote := "committee may authorize the establishment of additional" },
        { kind := .appropriation, who := "applicable accounts of House of Representatives", what := "pays compensation for additional authorized positions", quote := "compensation of each such position may be paid" },
        { kind := .prohibition, who := "House of Representatives", what := "not establish additional position without committee authorization", quote := "additional position of the kind to which this chapter applies shall not be established" }] }],
    worded := [none] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T2.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s301», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect non-covered position creation or appointing authorities", quote := "This chapter shall not be held or considered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s301», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T2.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s302», "", none⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "prescribe regulations to carry out chapter", quote := "committee is authorized to prescribe such regulations" }] }],
    worded := [none] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T2.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s303», "", none⟩, rules := [{ kind := .effect, who := "basic compensation rate for dual compensation laws", what := "equals rate that with general additions equals schedule per annum rate", quote := "rate of basic compensation of each employee" }] }],
    worded := [none] }

noncomputable def c_s30a : Coverage :=
  { sec := UsLaw.Usc.T2.«s30a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s30a», "a", some 0⟩, rules := [{ kind := .exemption, who := "elected official of legislative branch", what := "need not serve on Federal, State, or local jury", quote := "no elected official of the legislative" }] },
      { loc := ⟨UsLaw.Usc.T2.«s30a», "b", some 1⟩, rules := [{ kind := .definition, who := "Elected official of the legislative branch", what := "Member of House, Senator, specified Delegates, and Resident Commissioner", quote := "“Elected official of the legislative branch” shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30b : Coverage :=
  { sec := UsLaw.Usc.T2.«s30b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s30b», "a", some 0⟩, rules := [{ kind := .duty, who := "Majority and Minority Leaders of the Senate", what := "recognize Senator notice of intent to object only upon specified submissions", refs := [⟨UsLaw.Usc.T2.«s30b», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s30b», "a/2", some 2⟩], quote := "shall recognize a notice of intent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s30b», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Senator", what := "submit notice of intent in writing to leader or designee", quote := "submits the notice of intent in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s30b», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Senator", what := "submit notice for Congressional Record and calendar within 6 session days", when := "not later than 6 session days", refs := [⟨UsLaw.Usc.T2.«s30b», "b", some 3⟩], quote := "submits for inclusion in the Congressional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s30b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s30b», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "establish Notice of Intent to Object to Proceeding calendar section", quote := "shall establish for both the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s30b», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s30b», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "include name of each Senator filing notice in section", refs := [⟨UsLaw.Usc.T2.«s30b», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s30b», "b/1", some 4⟩], quote := "the name of each Senator filing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s30b», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "include objected measure or matter in section", refs := [⟨UsLaw.Usc.T2.«s30b», "b/1", some 4⟩], quote := "the measure or matter covered by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s30b», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "include date objection was filed in section", refs := [⟨UsLaw.Usc.T2.«s30b», "b/1", some 4⟩], quote := "the date the objection was filed." }] },
      { loc := ⟨UsLaw.Usc.T2.«s30b», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "Senator", what := "need not submit notification if objection withdrawn within 6 session days", refs := [⟨UsLaw.Usc.T2.«s30b», "a/2", some 2⟩], quote := "is not required to submit a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s30b», "c", some 10⟩, rules := [{ kind := .permission, who := "Senator", what := "have calendar item removed by submitting notice for Congressional Record", refs := [⟨UsLaw.Usc.T2.«s30b», "b", some 3⟩], quote := "may have an item with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s351 : Coverage :=
  { sec := UsLaw.Usc.T2.«s351»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s351», "", none⟩, rules := [{ kind := .establishment, who := "Citizens' Commission on Public Service and Compensation", what := "commission established", quote := "established a commission to be known as" }] }],
    worded := [none] }

noncomputable def c_s352 : Coverage :=
  { sec := UsLaw.Usc.T2.«s352»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s352», "1", some 0⟩, rules := [{ kind := .establishment, who := "Commission", what := "consist of 11 members appointed from private life", quote := "Commission shall be composed of 11" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "1/A", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint 2 members to Commission", refs := [⟨UsLaw.Usc.T2.«s352», "1", some 0⟩], quote := "2 appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "1/B", some 2⟩, rules := [{ kind := .power, who := "President pro tempore of the Senate", what := "appoint 1 member upon majority and minority leaders recommendation", refs := [⟨UsLaw.Usc.T2.«s352», "1", some 0⟩], quote := "1 appointed by the President pro" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "1/C", some 3⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint 1 member to Commission", refs := [⟨UsLaw.Usc.T2.«s352», "1", some 0⟩], quote := "1 appointed by the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "1/D", some 4⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "appoint 2 members to Commission", refs := [⟨UsLaw.Usc.T2.«s352», "1", some 0⟩], quote := "2 appointed by the Chief" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "1/E", some 5⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "appoint 5 members in accordance with paragraph (4)", refs := [⟨UsLaw.Usc.T2.«s352», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s352», "4", some 11⟩], quote := "5 appointed by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "2/A", some 7⟩, rules := [{ kind := .prohibition, who := "officer or employee of the Federal Government", what := "serve as a member of the Commission", refs := [⟨UsLaw.Usc.T2.«s352», "2", some 6⟩], quote := "No person shall serve" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "2/B", some 8⟩, rules := [{ kind := .prohibition, who := "person registered or required to register under Lobbying Act", what := "serve as a member of the Commission", refs := [⟨UsLaw.Usc.T2.«s352», "2", some 6⟩], quote := "No person shall serve" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "2/C", some 9⟩, rules := [{ kind := .prohibition, who := "parent, sibling, spouse, child, or dependent relative", what := "serve as Commission member if relative barred", refs := [⟨UsLaw.Usc.T2.«s352», "2", some 6⟩, ⟨UsLaw.Usc.T2.«s352», "2/A", some 7⟩, ⟨UsLaw.Usc.T2.«s352», "2/B", some 8⟩], quote := "No person shall serve" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "3", some 10⟩, rules := [{ kind := .duty, who := "appointing authorities under (1)(A)-(D)", what := "select members without regard to political affiliation", refs := [⟨UsLaw.Usc.T2.«s352», "1/A", some 1⟩, ⟨UsLaw.Usc.T2.«s352», "1/B", some 2⟩, ⟨UsLaw.Usc.T2.«s352», "1/C", some 3⟩, ⟨UsLaw.Usc.T2.«s352», "1/D", some 4⟩], quote := "selected without regard to political affiliation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "4", some 11⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "establish regulations for selecting appointments under paragraph (1)(E)", refs := [⟨UsLaw.Usc.T2.«s352», "1/E", some 5⟩], quote := "Administrator of General Services shall by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "4/A", some 12⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "design procedures to provide maximum practicable geographic diversity", refs := [⟨UsLaw.Usc.T2.«s352», "4", some 11⟩, ⟨UsLaw.Usc.T2.«s352», "1/E", some 5⟩], quote := "provide for the maximum degree" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "4/B", some 13⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "include provisions to choose members by lot from voter lists", refs := [⟨UsLaw.Usc.T2.«s352», "4", some 11⟩, ⟨UsLaw.Usc.T2.«s352», "1/E", some 5⟩], quote := "chosen by lot from among names" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "4/C", some 14⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "comply with applicable provisions of this section", refs := [⟨UsLaw.Usc.T2.«s352», "4", some 11⟩], quote := "comply with applicable provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "5", some 15⟩, rules := [{ kind := .power, who := "President", what := "designate chairperson of the Commission", quote := "chairperson shall be designated by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "6", some 16⟩, rules := [{ kind := .procedure, who := "appointing authorities", what := "fill vacancy in manner original appointment was made", quote := "vacancy in the membership of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "7", some 17⟩, rules := [{ kind := .right, who := "member of the Commission", what := "receive $100 per day engaged plus travel expenses", amt := "$100/day", quote := "paid at the rate of $100" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "8/A", some 19⟩, rules := [{ kind := .duty, who := "Commission members", what := "serve 1993 fiscal year term beginning by February 14, 1993", when := "1993 fiscal year", quote := "terms of office of persons first" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "8/B", some 20⟩, rules := [{ kind := .procedure, who := "appointing authorities", what := "appoint members for every fourth fiscal year following 1993", quote := "persons shall be appointed as members" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "8/C/i", some 22⟩, rules := [{ kind := .permission, who := "member of the Commission", what := "continue to serve after fiscal year close until report submitted", cond := ["President designates submission date after fiscal year"], quote := "members of the Commission may continue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "8/C/ii", some 23⟩, rules := [{ kind := .effect, who := "Commission", what := "authority remains available after fiscal year while members serve", quote := "authority under such section shall remain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23] }

noncomputable def c_s353 : Coverage :=
  { sec := UsLaw.Usc.T2.«s353»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s353», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s353», "1/A", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "appoint Executive Director and fix pay at Executive Schedule level V", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "Commission is authorized to appoint an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s353», "1/B", some 2⟩, rules := [{ kind := .power, who := "Executive Director", what := "appoint and fix pay of necessary additional personnel", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "Executive Director is authorized to appoint" }] },
      { loc := ⟨UsLaw.Usc.T2.«s353», "2", some 3⟩, rules := [{ kind := .power, who := "head of any department, agency, or establishment", what := "detail personnel to assist Commission on reimbursable basis", quote := "authorized to detail, on a reimbursable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s354 : Coverage :=
  { sec := UsLaw.Usc.T2.«s354»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s354», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "use United States mails under same conditions as departments", quote := "Commission may use the United States" }] }],
    worded := [none] }

noncomputable def c_s355 : Coverage :=
  { sec := UsLaw.Usc.T2.«s355»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s355», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide administrative support services on reimbursable basis", quote := "Administrator of General Services shall provide" }] }],
    worded := [none] }

noncomputable def c_s356 : Coverage :=
  { sec := UsLaw.Usc.T2.«s356»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s356», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct pay review in specified fiscal years", refs := [⟨UsLaw.Usc.T2.«s352», "8/A", some 19⟩, ⟨UsLaw.Usc.T2.«s352», "8/B", some 20⟩], quote := "Commission shall conduct, in each of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s356», "A", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "include Vice President, Members of Congress, and leaders in review", refs := [⟨UsLaw.Usc.T2.«s356», "", none⟩], quote := "Vice President of the United States" }] },
      { loc := ⟨UsLaw.Usc.T2.«s356», "B", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "include specified legislative branch offices in review", refs := [⟨UsLaw.Usc.T2.«s356», "", none⟩], quote := "offices and positions in the legislative" }] },
      { loc := ⟨UsLaw.Usc.T2.«s356», "C", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "include judicial branch personnel except bankruptcy judges in review", refs := [⟨UsLaw.Usc.T2.«s356», "", none⟩], quote := "justices, judges, and other personnel" }] },
      { loc := ⟨UsLaw.Usc.T2.«s356», "D", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "include Executive Schedule offices and positions in review", refs := [⟨UsLaw.Usc.T2.«s356», "", none⟩], quote := "offices and positions under the Executive" }] },
      { loc := ⟨UsLaw.Usc.T2.«s356», "E", some 4⟩, rules := [{ kind := .other, who := "Commission", what := "include Postal Service Governors in review", refs := [⟨UsLaw.Usc.T2.«s356», "", none⟩], quote := "Governors of the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T2.«s356», "i", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "determine appropriate pay levels and relationships among covered positions", refs := [⟨UsLaw.Usc.T2.«s356», "", none⟩], quote := "appropriate pay levels and relationships between" }] },
      { loc := ⟨UsLaw.Usc.T2.«s356», "ii", some 6⟩, rules := [{ kind := .purpose, who := "Commission", what := "determine appropriate pay relationships with General Schedule positions", refs := [⟨UsLaw.Usc.T2.«s356», "", none⟩], quote := "appropriate pay relationships between such offices" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s357 : Coverage :=
  { sec := UsLaw.Usc.T2.«s357»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s357», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "submit pay review report and recommendations to President by December 15", refs := [⟨UsLaw.Usc.T2.«s356», "A", some 0⟩, ⟨UsLaw.Usc.T2.«s356», "B", some 1⟩, ⟨UsLaw.Usc.T2.«s356», "C", some 2⟩, ⟨UsLaw.Usc.T2.«s356», "D", some 3⟩], quote := "Commission shall submit to the President" }] }],
    worded := [none] }

noncomputable def c_s358 : Coverage :=
  { sec := UsLaw.Usc.T2.«s358»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s358», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit to Congress recommendations on exact pay rates for covered offices", refs := [⟨UsLaw.Usc.T2.«s356», "A", some 0⟩, ⟨UsLaw.Usc.T2.«s356», "B", some 1⟩, ⟨UsLaw.Usc.T2.«s356», "C", some 2⟩, ⟨UsLaw.Usc.T2.«s356», "D", some 3⟩, ⟨UsLaw.Usc.T2.«s357», "", none⟩], quote := "President shall transmit to Congress his" }] },
      { loc := ⟨UsLaw.Usc.T2.«s358», "2", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "transmit recommendations on first Monday after January 3 following report", refs := [⟨UsLaw.Usc.T2.«s358», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s357», "", none⟩], quote := "transmit his recommendations under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s359 : Coverage :=
  { sec := UsLaw.Usc.T2.«s359»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s359», "1", some 0⟩, rules := [{ kind := .effect, who := "President recommendations", what := "have no effect unless approved under paragraph (2)", refs := [⟨UsLaw.Usc.T2.«s359», "2", some 1⟩], quote := "None of the President’s recommendations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s359», "2/A", some 2⟩, rules := [{ kind := .effect, who := "President recommendations", what := "considered approved if entire recommendations enacted by recorded vote", refs := [⟨UsLaw.Usc.T2.«s359», "1", some 0⟩], quote := "recommendations of the President under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s359», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s359», "2/B/i/I", some 5⟩, rules := [{ kind := .effect, who := "Congress", what := "rules enacted as exercise of congressional rulemaking power", refs := [⟨UsLaw.Usc.T2.«s359», "2/B/ii", some 7⟩], quote := "exercise of the rulemaking power" }] },
      { loc := ⟨UsLaw.Usc.T2.«s359», "2/B/i/II", some 6⟩, rules := [{ kind := .right, who := "House of Congress", what := "change House rules at any time", refs := [⟨UsLaw.Usc.T2.«s359», "2/B/ii", some 7⟩], quote := "right of either House to change" }] },
      { loc := ⟨UsLaw.Usc.T2.«s359», "2/B/ii", some 7⟩, rules := [{ kind := .procedure, who := "House of Congress", what := "privileged consideration of approval bill within 60 calendar days", quote := "matter of highest privilege in each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s359», "3", some 8⟩, rules := [{ kind := .effect, who := "pay adjustment", what := "takes effect on date proposed by President", exc := ["paragraph (4) applies"], refs := [⟨UsLaw.Usc.T2.«s359», "2", some 1⟩, ⟨UsLaw.Usc.T2.«s359», "4", some 9⟩], quote := "take effect as of the date" }] },
      { loc := ⟨UsLaw.Usc.T2.«s359», "4/A", some 10⟩, rules := [{ kind := .prohibition, who := "pay recommendations", what := "take effect unless election of Representatives intervenes", refs := [⟨UsLaw.Usc.T2.«s359», "2", some 1⟩, ⟨UsLaw.Usc.T2.«s359», "4/B", some 11⟩], quote := "none of those recommendations shall take" }] },
      { loc := ⟨UsLaw.Usc.T2.«s359», "4/B", some 11⟩, rules := [{ kind := .definition, who := "election of Representatives", what := "election on Tuesday after first Monday of November in even year", refs := [⟨UsLaw.Usc.T2.«s359», "4/A", some 10⟩], quote := "term “election of Representatives” means an" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s360 : Coverage :=
  { sec := UsLaw.Usc.T2.«s360»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s360», "", none⟩, rules := [{ kind := .effect, who := "President recommendations", what := "modify, supersede, or render inapplicable inconsistent laws and prior recommendations", refs := [⟨UsLaw.Usc.T2.«s360», "A", some 0⟩, ⟨UsLaw.Usc.T2.«s360», "B", some 1⟩, ⟨UsLaw.Usc.T2.«s359», "", none⟩], quote := "held and considered to modify, supersede" }] },
      { loc := ⟨UsLaw.Usc.T2.«s360», "A", some 0⟩, rules := [{ kind := .other, who := "President recommendations", what := "supersede prior laws except those enacted during approval period", refs := [⟨UsLaw.Usc.T2.«s360», "", none⟩], quote := "all provisions of law enacted prior" }] },
      { loc := ⟨UsLaw.Usc.T2.«s360», "B", some 1⟩, rules := [{ kind := .other, who := "President recommendations", what := "supersede prior recommendations taking effect under this chapter", refs := [⟨UsLaw.Usc.T2.«s360», "", none⟩], quote := "any prior recommendations of the President" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s361 : Coverage :=
  { sec := UsLaw.Usc.T2.«s361»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s361», "", none⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "print effective recommendations in Statutes at Large, Register, and CFR", quote := "recommendations of the President which take" }] }],
    worded := [none] }

noncomputable def c_s362 : Coverage :=
  { sec := UsLaw.Usc.T2.«s362»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s362», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s362», "1", some 0⟩, rules := [{ kind := .duty, who := "Commission and President", what := "specify proposed effective date for any recommended pay adjustment", refs := [⟨UsLaw.Usc.T2.«s362», "", none⟩], quote := "Any recommended pay adjustment shall specify" }] },
      { loc := ⟨UsLaw.Usc.T2.«s362», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Commission and President", what := "propose pay adjustment effective date outside specified statutory window", refs := [⟨UsLaw.Usc.T2.«s362», "", none⟩, ⟨UsLaw.Usc.T2.«s356», "", none⟩], quote := "proposed effective date of a pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s362», "3/A/i", some 4⟩, rules := [{ kind := .duty, who := "Commission and President", what := "recommend equal pay for Speaker, Vice President, and Chief Justice", refs := [⟨UsLaw.Usc.T2.«s362», "", none⟩], quote := "Speaker of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T2.«s362», "3/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Commission and President", what := "recommend equal pay for congressional leaders and Executive Schedule level I", refs := [⟨UsLaw.Usc.T2.«s362», "", none⟩, ⟨UsLaw.Usc.T5.«s5312», "", none⟩], quote := "majority and minority leaders of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s362», "3/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Commission and President", what := "recommend equal pay for legislators, judges, and Executive Schedule level II", refs := [⟨UsLaw.Usc.T2.«s362», "", none⟩, ⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "Senator, a Member of the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s362», "3/B", some 7⟩, rules := [{ kind := .other, who := "President", what := "not required to recommend same rate as Commission", refs := [⟨UsLaw.Usc.T2.«s362», "", none⟩, ⟨UsLaw.Usc.T2.«s357», "", none⟩, ⟨UsLaw.Usc.T2.«s358», "", none⟩], quote := "Nothing in this section shall be" }] }],
    worded := [none, some 0, some 1, some 4, some 5, some 6, some 7] }

noncomputable def c_s363 : Coverage :=
  { sec := UsLaw.Usc.T2.«s363»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s363», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct review of recruitment, retention, and ethical issues during pay review", refs := [⟨UsLaw.Usc.T2.«s356», "", none⟩, ⟨UsLaw.Usc.T2.«s357», "", none⟩], quote := "Commission shall, whenever it conducts a" }] }],
    worded := [none] }

noncomputable def c_s364 : Coverage :=
  { sec := UsLaw.Usc.T2.«s364»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s364», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Congress", what := "pay increase law taking effect before beginning of following Congress", refs := [⟨UsLaw.Usc.T2.«s356», "A", some 0⟩, ⟨UsLaw.Usc.T2.«s356», "B", some 1⟩, ⟨UsLaw.Usc.T2.«s356», "C", some 2⟩, ⟨UsLaw.Usc.T2.«s356», "D", some 3⟩], quote := "shall not take effect before the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s364», "2", some 1⟩, rules := [{ kind := .effect, who := "provision of law", what := "enacted post-election considered enacted during first session of following Congress", quote := "considered to have been enacted during" }] },
      { loc := ⟨UsLaw.Usc.T2.«s364», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s364», "3/A", some 3⟩, rules := [{ kind := .exemption, who := "pay increase under this chapter", what := "section 364 does not apply", refs := [⟨UsLaw.Usc.T2.«s364», "1", some 0⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s364», "3/B", some 4⟩, rules := [{ kind := .exemption, who := "pay increase based on Employment Cost Index", what := "section 364 does not apply", refs := [⟨UsLaw.Usc.T2.«s364», "1", some 0⟩], quote := "which is based on a change" }] },
      { loc := ⟨UsLaw.Usc.T2.«s364», "3/C", some 5⟩, rules := [{ kind := .exemption, who := "pay increase under Ethics Reform Act sections 702 or 703", what := "section 364 does not apply", refs := [⟨UsLaw.Usc.T2.«s364», "1", some 0⟩], quote := "which takes effect under section 702" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s381 : Coverage :=
  { sec := UsLaw.Usc.T2.«s381»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s381», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s381», "1", some 0⟩, rules := [{ kind := .definition, who := "election", what := "official general or special election for House Representative, Delegate, or Commissioner", quote := "term “election” means an official general" }] },
      { loc := ⟨UsLaw.Usc.T2.«s381», "2", some 1⟩, rules := [{ kind := .definition, who := "candidate", what := "individual on official ballot or qualified write-in candidate", quote := "term “candidate” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s381», "3", some 2⟩, rules := [{ kind := .definition, who := "contestant", what := "individual who contests election of Member of House", quote := "term “contestant” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T2.«s381», "4", some 3⟩, rules := [{ kind := .definition, who := "contestee", what := "Member of House whose election is contested", quote := "term “contestee” means a Member of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s381», "5", some 4⟩, rules := [{ kind := .definition, who := "Member of the House of Representatives", what := "incumbent or member-elect Representative, Delegate, or Resident Commissioner", quote := "term “Member of the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s381», "6", some 5⟩, rules := [{ kind := .definition, who := "Clerk", what := "Clerk of the House of Representatives", quote := "term “Clerk” means the Clerk of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s381», "7", some 6⟩, rules := [{ kind := .definition, who := "committee", what := "Committee on House Oversight of House of Representatives", quote := "term “committee” means the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s381», "8", some 7⟩, rules := [{ kind := .definition, who := "State", what := "State of United States and any territory or possession", quote := "term “State” means a State of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s381», "9", some 8⟩, rules := [{ kind := .definition, who := "write-in vote", what := "vote cast by writing name on ballot or lawful method", quote := "term “write-in vote” means a vote" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s382 : Coverage :=
  { sec := UsLaw.Usc.T2.«s382»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s382», "a", some 0⟩, rules := [{ kind := .procedure, who := "candidate contesting election", what := "file with Clerk and serve contestee notice within 30 days", quote := "file with the Clerk and serve" }] },
      { loc := ⟨UsLaw.Usc.T2.«s382», "b", some 1⟩, rules := [{ kind := .procedure, who := "contestant", what := "state particular grounds and required 30-day answer in verified notice", refs := [⟨UsLaw.Usc.T2.«s383», "", none⟩], quote := "notice shall state with particularity the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s382», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s382», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "contestant", what := "serve notice of contest by personal delivery to contestee", refs := [⟨UsLaw.Usc.T2.«s382», "c", some 2⟩], quote := "delivering a copy to him personally" }] },
      { loc := ⟨UsLaw.Usc.T2.«s382», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "contestant", what := "serve notice by leaving copy at abode with suitable person", refs := [⟨UsLaw.Usc.T2.«s382», "c", some 2⟩], quote := "leaving a copy at his dwelling" }] },
      { loc := ⟨UsLaw.Usc.T2.«s382», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "contestant", what := "serve notice by leaving copy at principal office with person in charge", refs := [⟨UsLaw.Usc.T2.«s382», "c", some 2⟩], quote := "leaving a copy at his principal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s382», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "contestant", what := "serve notice by delivery to authorized agent", refs := [⟨UsLaw.Usc.T2.«s382», "c", some 2⟩], quote := "delivering a copy to an agent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s382», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "contestant", what := "serve notice by mailing registered or certified mail", refs := [⟨UsLaw.Usc.T2.«s382», "c", some 2⟩], quote := "mailing a copy by registered or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s382», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "server of notice", what := "file verified return or postal receipt proof promptly with Clerk", refs := [⟨UsLaw.Usc.T2.«s382», "c", some 2⟩], quote := "verified return by the person so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s383 : Coverage :=
  { sec := UsLaw.Usc.T2.«s383»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s383», "a", some 0⟩, rules := [{ kind := .duty, who := "contestee", what := "serve verified answer within 30 days after service of notice", refs := [⟨UsLaw.Usc.T2.«s382», "", none⟩], quote := "within thirty days after the service" }] },
      { loc := ⟨UsLaw.Usc.T2.«s383», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s383», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contestee", what := "move to dismiss for insufficient service prior to answer", refs := [⟨UsLaw.Usc.T2.«s383», "b", some 1⟩], quote := "Insufficiency of service of notice of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s383», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contestee", what := "move to dismiss for contestant lack of standing prior to answer", refs := [⟨UsLaw.Usc.T2.«s383», "b", some 1⟩], quote := "Lack of standing of contestant" }] },
      { loc := ⟨UsLaw.Usc.T2.«s383», "b/3", some 4⟩, rules := [{ kind := .permission, who := "contestee", what := "move to dismiss for failure to state sufficient grounds", refs := [⟨UsLaw.Usc.T2.«s383», "b", some 1⟩], quote := "Failure of notice of contest to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s383», "b/4", some 5⟩, rules := [{ kind := .permission, who := "contestee", what := "move to dismiss for failure to claim right to seat", refs := [⟨UsLaw.Usc.T2.«s383», "b", some 1⟩], quote := "Failure of contestant to claim right" }] },
      { loc := ⟨UsLaw.Usc.T2.«s383», "c", some 6⟩, rules := [{ kind := .power, who := "contestee and committee", what := "move for more definite statement; committee may dismiss if disobeyed", quote := "move for a more definite statement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s383», "d", some 7⟩, rules := [{ kind := .procedure, who := "contestee", what := "serve answer within 10 days of motion disposition or statement", refs := [⟨UsLaw.Usc.T2.«s383», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s383», "c", some 6⟩], quote := "answer shall be served within ten" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s384 : Coverage :=
  { sec := UsLaw.Usc.T2.«s384»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s384», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s384», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party or attorney", what := "serve papers other than notice by personal delivery", refs := [⟨UsLaw.Usc.T2.«s384», "a", some 0⟩], quote := "delivering a copy to him personally" }] },
      { loc := ⟨UsLaw.Usc.T2.«s384», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party or attorney", what := "serve papers at office or abode with suitable person", refs := [⟨UsLaw.Usc.T2.«s384», "a", some 0⟩], quote := "leaving it at his principal office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s384», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "party or attorney", what := "serve papers by mailing to residence or principal office", refs := [⟨UsLaw.Usc.T2.«s384», "a", some 0⟩], quote := "mailing it addressed to the person" }] },
      { loc := ⟨UsLaw.Usc.T2.«s384», "b", some 4⟩, rules := [{ kind := .procedure, who := "party serving paper", what := "file papers subsequent to notice of contest with Clerk", refs := [⟨UsLaw.Usc.T2.«s382», "", none⟩], quote := "filed with the Clerk either before" }] },
      { loc := ⟨UsLaw.Usc.T2.«s384», "c", some 5⟩, rules := [{ kind := .procedure, who := "party filing paper", what := "accompany filing with proof of service affidavit or certificate", refs := [⟨UsLaw.Usc.T2.«s384», "b", some 4⟩], quote := "accompanied by proof of service showing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385 : Coverage :=
  { sec := UsLaw.Usc.T2.«s385»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s385», "", none⟩, rules := [{ kind := .effect, who := "contestee failure to answer", what := "not deemed admission; contestant must prove entitlement to seat", refs := [⟨UsLaw.Usc.T2.«s383», "", none⟩], quote := "failure of contestee to answer the" }] }],
    worded := [none] }

noncomputable def c_s386 : Coverage :=
  { sec := UsLaw.Usc.T2.«s386»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s386», "a", some 0⟩, rules := [{ kind := .permission, who := "either party", what := "take testimony of any person by deposition upon oral examination", quote := "Either party may take the testimony" },
        { kind := .duty, who := "parties", what := "take depositions only within prescribed time limits", quote := "Depositions shall be taken only within" }] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "examine witnesses regarding any relevant, non-privileged matter", quote := "Witnesses may be examined regarding any" },
        { kind := .permission, who := "opposing party", what := "cross examine witness after examining party concludes", quote := "opposing party may cross examine." }] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contestant", what := "take testimony within 30 days after answer served or expired", quote := "Contestant may take testimony within thirty" }] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contestee", what := "take testimony within 30 days after contestant's time expires", quote := "Contestee may take testimony within thirty" }] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "c/3", some 5⟩, rules := [{ kind := .permission, who := "contestant", what := "take rebuttal testimony within 10 days after contestee's time expires", cond := ["contestee has taken testimony or filed affidavits"], refs := [⟨UsLaw.Usc.T2.«s386», "c/2", some 4⟩], quote := "contestant may take rebuttal testimony within" }] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "d", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "take testimony before officer authorized to administer oaths", quote := "Testimony shall be taken before an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "e", some 7⟩, rules := [{ kind := .effect, who := "attendance of witnesses", what := "be compelled by subpena", quote := "Attendance of witnesses may be compelled" }] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "f", some 8⟩, rules := [{ kind := .permission, who := "a party", what := "appear and act in person, or by agent or attorney", quote := "party may appear and act in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "g", some 9⟩, rules := [{ kind := .duty, who := "officer before whom testimony is taken", what := "put witness under oath and record testimony personally or directed", quote := "put the witness under oath and" },
        { kind := .duty, who := "officer before whom testimony is taken", what := "take testimony stenographically and transcribe it", quote := "testimony shall be taken stenographically and" },
        { kind := .duty, who := "officer before whom testimony is taken", what := "note all objections made upon the deposition", quote := "shall be noted by the officer" },
        { kind := .duty, who := "parties", what := "take evidence objected to subject to the objections", quote := "Evidence objected to shall be taken" },
        { kind := .permission, who := "party served with notice of deposition", what := "transmit written interrogatories to officer in lieu of oral examination", quote := "party served with a notice of" },
        { kind := .duty, who := "officer before whom testimony is taken", what := "propound interrogatories to witness and record answers verbatim", quote := "propound them to the witness and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "h", some 10⟩, rules := [{ kind := .duty, who := "officer before whom testimony is taken", what := "submit fully transcribed deposition to witness for examination and reading", exc := ["waived by witness and parties"], quote := "deposition shall be submitted to the" },
        { kind := .duty, who := "officer before whom testimony is taken", what := "enter desired changes and reasons given upon the deposition", quote := "Any changes in the form or" },
        { kind := .duty, who := "witness", what := "sign deposition", exc := ["waived by stipulation or witness ill, missing, or refuses"], quote := "deposition shall be signed by the" },
        { kind := .duty, who := "officer before whom testimony is taken", what := "sign deposition and note reason if witness does not sign", cond := ["deposition is not signed by witness"], quote := "officer shall sign it and note" },
        { kind := .effect, who := "unsigned deposition", what := "be used as fully as though signed", exc := ["committee orders rejection on motion to suppress"], quote := "deposition may then be used as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s387 : Coverage :=
  { sec := UsLaw.Usc.T2.«s387»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s387», "a", some 0⟩, rules := [{ kind := .duty, who := "party desiring to take deposition", what := "serve written notice on opposing party at least two days prior", quote := "serve written notice on the opposing" },
        { kind := .duty, who := "party desiring to take deposition", what := "state in notice time, place, and names and addresses", quote := "notice shall state the time and" },
        { kind := .duty, who := "party desiring to take deposition", what := "attach copy of notice and proof of service to deposition", quote := "copy of such notice, together with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s387», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "take deposition of witness without notice by written stipulation", quote := "deposition of a witness may be" },
        { kind := .duty, who := "parties", what := "attach copy of stipulation to deposition filed with Clerk", quote := "copy of such stipulation shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s387», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "file testimony by affidavit or agreed testimony by written stipulation", quote := "testimony of any witness of either" },
        { kind := .duty, who := "parties", what := "file testimonial affidavits or stipulations within prescribed time limits", quote := "testimonial affidavits or stipulations shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s388 : Coverage :=
  { sec := UsLaw.Usc.T2.«s388»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s388», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s388», "a/1", some 1⟩, rules := [{ kind := .duty, who := "judge or clerk of federal district court", what := "issue subpena for attendance at deposition upon application", quote := "subpena for attendance at a deposition" }] },
      { loc := ⟨UsLaw.Usc.T2.«s388», "a/2", some 2⟩, rules := [{ kind := .duty, who := "judge or clerk of State court of record", what := "issue subpena for attendance at deposition upon application", quote := "subpena for attendance at a deposition" }] },
      { loc := ⟨UsLaw.Usc.T2.«s388», "a/3", some 3⟩, rules := [{ kind := .duty, who := "judge or clerk of county court of record", what := "issue subpena for attendance at deposition upon application", quote := "subpena for attendance at a deposition" }] },
      { loc := ⟨UsLaw.Usc.T2.«s388», "b", some 4⟩, rules := [{ kind := .duty, who := "serving person", what := "serve subpena upon witness at least three days before attendance", quote := "Service of the subpena shall be" },
        { kind := .permission, who := "nonparty at least eighteen years of age", what := "serve subpena", quote := "subpena may be served by any" },
        { kind := .duty, who := "serving person", what := "deliver copy of subpena and tender attendance fee and mileage", quote := "delivering a copy thereof to such" },
        { kind := .duty, who := "serving person", what := "file written proof of service under oath with the Clerk", quote := "Written proof of service shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s388», "c", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "attend examination only within specified county or forty miles of service", quote := "witness may be required to attend" }] },
      { loc := ⟨UsLaw.Usc.T2.«s388», "d", some 6⟩, rules := [{ kind := .duty, who := "issuing officer", what := "include officer title, case title, and command to attend", quote := "Every subpena shall state the name" }] },
      { loc := ⟨UsLaw.Usc.T2.«s388», "e", some 7⟩, rules := [{ kind := .permission, who := "issuing officer", what := "command production of designated books, papers, documents, or things", quote := "subpena may also command the person" },
        { kind := .power, who := "committee", what := "quash, modify, or condition denial of motion regarding subpena", quote := "committee, upon motion promptly made and" },
        { kind := .permission, who := "subpoenaed person", what := "produce certified copies of public records in lieu of originals", quote := "copies thereof, certified by the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s389 : Coverage :=
  { sec := UsLaw.Usc.T2.«s389»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s389», "a", some 0⟩, rules := [{ kind := .right, who := "judge, clerk, officer, or process server", what := "receive fees allowed for similar services in federal district courts", quote := "shall be entitled to receive from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s389», "b", some 1⟩, rules := [{ kind := .right, who := "deposition witness", what := "receive fees and travel allowance paid to House witnesses", quote := "Witnesses whose depositions are taken shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390 : Coverage :=
  { sec := UsLaw.Usc.T2.«s390»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s390», "", none⟩, rules := [{ kind := .penalty, who := "person subpoenaed", what := "misdemeanor punishable by fine, imprisonment, or both", cond := ["willfully defaults or refuses to answer pertinent question"], amt := "$100 to $1,000 fine, 1 to 12 months imprisonment", quote := "deemed guilty of a misdemeanor punishable" }] }],
    worded := [none] }

noncomputable def c_s391 : Coverage :=
  { sec := UsLaw.Usc.T2.«s391»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s391», "a", some 0⟩, rules := [{ kind := .duty, who := "officer before whom deposition is taken", what := "certify that witness was sworn and deposition is true record", quote := "officer before whom any deposition is" },
        { kind := .duty, who := "officer before whom deposition is taken", what := "securely seal deposition, papers, and notice or stipulation in envelope", quote := "securely seal the deposition, together with" },
        { kind := .duty, who := "officer before whom deposition is taken", what := "file sealed deposition with Clerk within thirty days after testimony", quote := "file it with the Clerk." }] },
      { loc := ⟨UsLaw.Usc.T2.«s391», "b", some 1⟩, rules := [{ kind := .duty, who := "officer before whom deposition is taken", what := "promptly notify parties of deposition filing", quote := "officer shall promptly notify the parties" }] },
      { loc := ⟨UsLaw.Usc.T2.«s391», "c", some 2⟩, rules := [{ kind := .duty, who := "officer before whom deposition is taken", what := "furnish copy of deposition to party or deponent upon payment", quote := "officer shall furnish a copy of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s392 : Coverage :=
  { sec := UsLaw.Usc.T2.«s392»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s392», "a", some 0⟩, rules := [{ kind := .procedure, who := "committee", what := "hear contested election cases on filed papers, depositions, and exhibits", quote := "Contested election cases shall be heard" },
        { kind := .effect, who := "papers, depositions, and exhibits", what := "constitute the record of the case", quote := "shall constitute the record of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s392», "b", some 1⟩, rules := [{ kind := .duty, who := "contestant", what := "print desired and prescribed portions of record as brief appendix", quote := "Contestant shall print as an appendix" }] },
      { loc := ⟨UsLaw.Usc.T2.«s392», "c", some 2⟩, rules := [{ kind := .duty, who := "contestee", what := "print desired remaining portions of record as brief appendix", quote := "Contestee shall print as an appendix" }] },
      { loc := ⟨UsLaw.Usc.T2.«s392», "d", some 3⟩, rules := [{ kind := .duty, who := "contestant", what := "serve brief and appendix on contestee within 45 days", quote := "contestant shall serve on contestee his" }] },
      { loc := ⟨UsLaw.Usc.T2.«s392», "e", some 4⟩, rules := [{ kind := .duty, who := "contestee", what := "serve brief and appendix on contestant within 30 days", quote := "contestee shall serve on contestant his" }] },
      { loc := ⟨UsLaw.Usc.T2.«s392», "f", some 5⟩, rules := [{ kind := .permission, who := "contestant", what := "serve printed reply brief within 10 days of service", quote := "contestant may serve on contestee a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s392», "g", some 6⟩, rules := [{ kind := .procedure, who := "parties", what := "conform briefs and appendixes to rules prescribed by committee", quote := "form and length of the briefs," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s393 : Coverage :=
  { sec := UsLaw.Usc.T2.«s393»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s393», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s393», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "deliver copy of filing to House Clerk or staff", quote := "delivering a copy thereof to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s393», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "mail copy of filing by registered or certified mail", quote := "mailing a copy thereof, by registered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s393», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "deliver or mail additional copies prescribed by committee rule", quote := "delivering or mailing, simultaneously with the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s393», "b", some 4⟩, rules := [{ kind := .duty, who := "Clerk of the House of Representatives", what := "promptly transmit all filed papers to the committee", quote := "shall be promptly transmitted by him" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s394 : Coverage :=
  { sec := UsLaw.Usc.T2.«s394»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s394», "a", some 0⟩, rules := [{ kind := .procedure, who := "anyone computing time", what := "exclude first day and include last day unless weekend or holiday", quote := "day of the act, event, or" },
        { kind := .procedure, who := "anyone computing time", what := "exclude intermediate weekends and holidays if period is under seven days", quote := "When the period of time prescribed" },
        { kind := .definition, who := "legal holiday", what := "specified federal holidays and days appointed by President or Congress", quote := "“legal holiday” shall mean New Year’s" }] },
      { loc := ⟨UsLaw.Usc.T2.«s394», "b", some 1⟩, rules := [{ kind := .effect, who := "prescribed period", what := "add three days when paper is served by mail", quote := "three days shall be added to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s394», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "enlarge time period or permit late act for good cause", exc := ["extending time for notice of contest"], quote := "committee, for good cause shown, may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s395 : Coverage :=
  { sec := UsLaw.Usc.T2.«s395»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s395», "", none⟩, rules := [{ kind := .effect, who := "contested election case", what := "abate upon death of contestant", quote := "contested election case shall abate." }] }],
    worded := [none] }

noncomputable def c_s396 : Coverage :=
  { sec := UsLaw.Usc.T2.«s396»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s396», "", none⟩, rules := [{ kind := .power, who := "committee", what := "allow party reimbursement of reasonable expenses and attorney fees", quote := "committee may allow any party reimbursement" }] }],
    worded := [none] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4101», "a/1", some 1⟩, rules := [{ kind := .power, who := "officer of the Congress", what := "determine qualifications of individual before appointment as employee", quote := "determine, before the appointment of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4101», "a/2", some 2⟩, rules := [{ kind := .power, who := "officer of the Congress", what := "remove or otherwise discipline any employee under supervision", quote := "remove or otherwise discipline any employee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4101», "b", some 3⟩, rules := [{ kind := .definition, who := "officer of the Congress", what := "elected non-Member Senate/House officer and Architect of Capitol", refs := [⟨UsLaw.Usc.T2.«s4101», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s4101», "b/2", some 5⟩], quote := "term “officer of the Congress”" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4101», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4101», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4102», "", none⟩, rules := [{ kind := .permission, who := "Senate and House of Representatives", what := "purchase supplies under Administrator of General Services contract schedule", quote := "Supplies for use of the Senate" }] }],
    worded := [none] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4103», "", none⟩, rules := [{ kind := .permission, who := "person contracting with Federal Government", what := "sell or lease property, supplies, services to Congress at different terms", quote := "person may sell or lease" }] }],
    worded := [none] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4104», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Senate and CAO of House", what := "purchase only articles grown and manufactured in United States", cond := ["procurable on equal terms as foreign goods"], quote := "purchase only articles the growth" }] }],
    worded := [none] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4105», "", none⟩, rules := [{ kind := .permission, who := "stationery rooms of Senate and House", what := "purchase paper, envelopes, blank books from GPO Director at cost", quote := "purchased from the Director of" }] }],
    worded := [none] }

noncomputable def c_s4106 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4106»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4106», "", none⟩, rules := [{ kind := .duty, who := "Committee on House Oversight and Senate Rules Committee", what := "make and issue regulations specifying purchasable classes of articles", quote := "make and issue regulations specifying" }] }],
    worded := [none] }

noncomputable def c_s4107 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4107»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4107», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Senate and CAO of House", what := "withdraw unexpended balances of appropriations by September 30 second fiscal year", quote := "shall be withdrawn as of September" }] }],
    worded := [none] }

noncomputable def c_s4108 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4108»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4108», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Senate and CAO of House", what := "submit semiannual expenditure report to respective House within sixty days", quote := "submit to the Senate and House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "2", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Senate", what := "report for semiannual periods ending March 31 and September 30", refs := [⟨UsLaw.Usc.T2.«s4108», "1", some 0⟩], quote := "Thereafter, the report by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "3", some 2⟩, rules := [{ kind := .exemption, who := "Senate", what := "reporting requirement relating to quantity does not apply", refs := [⟨UsLaw.Usc.T2.«s4108», "1", some 0⟩], quote := "does not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "include separate summary of Senate accounts statement for each office", refs := [⟨UsLaw.Usc.T2.«s4108», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s4108», "4/A", some 4⟩, ⟨UsLaw.Usc.T2.«s4108», "4/B", some 5⟩, ⟨UsLaw.Usc.T2.«s4108», "4/C", some 6⟩, ⟨UsLaw.Usc.T2.«s4108», "4/D", some 7⟩], quote := "separate summary of Senate accounts statement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "4/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "5/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "compile report at summary level for each obligating office", exc := ["expenditures under subparagraph (B)"], refs := [⟨UsLaw.Usc.T2.«s4108», "5/B", some 10⟩], quote := "compiled at a summary level" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "5/B", some 10⟩, rules := [{ kind := .exemption, who := "Secretary of the Senate", what := "itemize personnel compensation, travel, contractual services, and assets", refs := [⟨UsLaw.Usc.T2.«s4108», "5/A", some 9⟩], quote := "Subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "5/C", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "apply Standard Federal Object Classification of Expenses", refs := [⟨UsLaw.Usc.T2.«s4108», "5/A", some 9⟩], quote := "apply the Standard Federal Object Classification" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "6", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "publicly post electronic report online in searchable, itemized format", quote := "publicly post on-line on the website" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "6/1", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "6/2", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "6/3", some 15⟩, rules := [], read := false }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4109 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4109»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4109», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Senate and Chief Administrative Officer", what := "report full statement of receipts and expenditures to Congress", when := "first day of regular session and term expiration", quote := "shall report to Congress on the first" }] }],
    worded := [none] }

noncomputable def c_s4110 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4110»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4110», "", none⟩, rules := [{ kind := .duty, who := "Sergeant at Arms of the Senate or House", what := "have granite monument with inscriptions erected for deceased Member", cond := ["deceased Senator or Member interred in Congressional Cemetery"], quote := "duty of the Sergeant at Arms" }] }],
    worded := [none] }

noncomputable def c_s4111 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4111»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4111», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit annual report on cybersecurity and surveillance threats to Congress", when := "not later than 180 days after 2019-12-20, annually thereafter", quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4111», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include statistics on cyber attacks and surveillance in report", refs := [⟨UsLaw.Usc.T2.«s4111», "a", some 0⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4111», "c", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "consult with specified officials in preparing report", refs := [⟨UsLaw.Usc.T2.«s4111», "a", some 0⟩], quote := "Comptroller General shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4111», "d", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T2.«s4111», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s4111», "b", some 1⟩], quote := "report under subsection (a), including the contents" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4112 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4112»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4112», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "may be cited as Intragovernmental Cybersecurity and Counterintelligence Information Sharing Act", quote := "This section may be cited as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds legislative branch is targeted by adversary cyber actors", quote := "legislative branch, as a separate and equal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds legislative branch relies on executive branch for tactical information", quote := "legislative branch relies on the executive branch" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds legislative branch not receiving information timely", quote := "legislative branch currently is not receiving" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "c/1/A", some 7⟩, rules := [{ kind := .definition, who := "congressional leadership", what := "Majority and Minority Leader of the Senate for Senate agreements", scope := "/us/usc/t2/s4112", refs := [⟨UsLaw.Usc.T2.«s4112», "d/2/A/i", some 18⟩, ⟨UsLaw.Usc.T2.«s4112», "d/2/A/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "c/1/B", some 8⟩, rules := [{ kind := .definition, who := "congressional leadership", what := "Speaker and Minority Leader of House for House agreements", scope := "/us/usc/t2/s4112", refs := [⟨UsLaw.Usc.T2.«s4112», "d/2/A/iii", some 20⟩, ⟨UsLaw.Usc.T2.«s4112», "d/2/A/iv", some 21⟩], quote := "Speaker and Minority Leader of the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "c/2", some 9⟩, rules := [{ kind := .definition, who := "cybersecurity threat and security vulnerability", what := "meanings given those terms in referenced provision", scope := "/us/usc/t2/s4112", quote := "“cybersecurity threat” and “security vulnerability” have" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/1/A/i", some 13⟩, rules := [{ kind := .duty, who := "President", what := "designate Senate-confirmed single point of contact for cybersecurity", when := "not later than 30 days after 2022-12-23", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/1/A/ii", some 14⟩, rules := [{ kind := .duty, who := "President", what := "designate Senate-confirmed single point of contact for counterintelligence", when := "not later than 30 days after 2022-12-23", quote := "individual appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "designated individuals", what := "coordinate with appropriate Executive agencies in entering agreements", refs := [⟨UsLaw.Usc.T2.«s4112», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T2.«s4112», "d/2", some 16⟩], quote := "designated by the President under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/2/A/i", some 18⟩, rules := [{ kind := .duty, who := "designated individuals", what := "enter cybersecurity sharing agreement with Senate Sergeant at Arms", when := "not later than 90 days after 2022-12-23", refs := [⟨UsLaw.Usc.T2.«s4112», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T2.«s4112», "c/1/A", some 7⟩], quote := "enter into 1 or more information sharing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/2/A/ii", some 19⟩, rules := [{ kind := .duty, who := "designated individuals", what := "enter counterintelligence sharing agreement with Secretary of Senate", when := "not later than 90 days after 2022-12-23", refs := [⟨UsLaw.Usc.T2.«s4112», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T2.«s4112», "c/1/A", some 7⟩], quote := "Secretary of the Senate with respect to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/2/A/iii", some 20⟩, rules := [{ kind := .duty, who := "designated individuals", what := "enter cybersecurity sharing agreement with House Chief Administrative Officer", when := "not later than 90 days after 2022-12-23", refs := [⟨UsLaw.Usc.T2.«s4112», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T2.«s4112», "c/1/B", some 8⟩], quote := "Chief Administrative Officer of the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/2/A/iv", some 21⟩, rules := [{ kind := .duty, who := "designated individuals", what := "enter counterintelligence sharing agreement with House Sergeant at Arms", when := "not later than 90 days after 2022-12-23", refs := [⟨UsLaw.Usc.T2.«s4112», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T2.«s4112», "c/1/B", some 8⟩], quote := "Sergeant at Arms of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/2/B", some 22⟩, rules := [{ kind := .purpose, who := "information sharing agreements", what := "establish procedures for timely sharing of threat and counterintelligence info", refs := [⟨UsLaw.Usc.T2.«s4112», "d/2/A", some 17⟩], quote := "agreements described in subparagraph (A) shall establish" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/3", some 23⟩, rules := [{ kind := .duty, who := "designated individuals", what := "meet semiannually with specified officers and committee chairs and ranking members", when := "semiannually during 3-year period beginning 2022-12-23", refs := [⟨UsLaw.Usc.T2.«s4112», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T2.«s4112», "d/2/A", some 17⟩], quote := "shall meet with the officers referenced" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e/1/A", some 26⟩, rules := [{ kind := .duty, who := "parties to information sharing agreement", what := "include applicable specified elements for Senate agreements", refs := [⟨UsLaw.Usc.T2.«s4112», "d/2/A/i", some 18⟩, ⟨UsLaw.Usc.T2.«s4112», "d/2/A/ii", some 19⟩, ⟨UsLaw.Usc.T2.«s4112», "e/2", some 28⟩], quote := "shall, at a minimum, include the applicable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e/1/B", some 27⟩, rules := [{ kind := .permission, who := "parties to information sharing agreement", what := "include applicable specified elements for House agreements", refs := [⟨UsLaw.Usc.T2.«s4112», "d/2/A/iii", some 20⟩, ⟨UsLaw.Usc.T2.«s4112», "d/2/A/iv", some 21⟩, ⟨UsLaw.Usc.T2.«s4112», "e/2", some 28⟩], quote := "may include the applicable elements specified" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e/2/A", some 29⟩, rules := [{ kind := .other, who := "specified element", what := "direct and timely sharing of cyber technical indicators and contextual information", scope := "/us/usc/t2/s4112", refs := [⟨UsLaw.Usc.T2.«s4112», "e/1", some 25⟩], quote := "direct and timely sharing of technical indicators" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e/2/B", some 30⟩, rules := [{ kind := .other, who := "specified element", what := "direct and timely sharing of counterintelligence threats and vulnerabilities", scope := "/us/usc/t2/s4112", refs := [⟨UsLaw.Usc.T2.«s4112», "e/1", some 25⟩], quote := "direct and timely sharing of counterintelligence threats" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e/2/C", some 31⟩, rules := [{ kind := .other, who := "specified element", what := "identification by position of officials responsible for daily management", scope := "/us/usc/t2/s4112", refs := [⟨UsLaw.Usc.T2.«s4112», "e/1", some 25⟩], quote := "identification, by position, of the officials" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e/2/D", some 32⟩, rules := [{ kind := .other, who := "specified element", what := "ability to seat legislative cybersecurity personnel at executive operations centers", scope := "/us/usc/t2/s4112", refs := [⟨UsLaw.Usc.T2.«s4112», "e/1", some 25⟩], quote := "ability to seat cybersecurity personnel" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e/2/E", some 33⟩, rules := [{ kind := .other, who := "specified element", what := "any other elements the parties find appropriate", scope := "/us/usc/t2/s4112", refs := [⟨UsLaw.Usc.T2.«s4112», "e/1", some 25⟩], quote := "any other elements the parties find appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s4121 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4121»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4121», "", none⟩, rules := [{ kind := .effect, who := "Office of Attending Physician Revolving Fund", what := "abolished with monies deposited in Treasury as miscellaneous receipts", when := "on November 21, 1989", quote := "Office of the Attending Physician Revolving Fund" }] }],
    worded := [none] }

noncomputable def c_s4122 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4122»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4122», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "subaccount in House appropriation account for fees received for Attending Physician", quote := "There is established a subaccount in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4122», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "effective at beginning of first month after October 1992", when := "November 1, 1992", quote := "section shall take effect at the beginning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4123 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4123»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4123», "a", some 0⟩, rules := [{ kind := .power, who := "Attending Physician to Congress", what := "oversee and coordinate medical assets, enact quarantine, and declare death", scope := "Capitol Buildings or United States Capitol Grounds", quote := "authority and responsibility for overseeing and coordinating" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4123», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Capitol Buildings", what := "meaning given in referenced statute", scope := "/us/usc/t2/s4123", quote := "“Capitol Buildings” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4123», "b/2", some 3⟩, rules := [{ kind := .definition, who := "United States Capitol Grounds", what := "meaning given in referenced statute", scope := "/us/usc/t2/s4123", quote := "“United States Capitol Grounds” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4123», "c", some 4⟩, rules := [{ kind := .effect, who := "a", what := "effective on January 23, 2004", when := "January 23, 2004", refs := [⟨UsLaw.Usc.T2.«s4123», "a", some 0⟩], quote := "Subsection (a) shall take effect on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4131 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4131»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4131», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "House Recording Studio, Senate Recording Studio, and Senate Photographic Studio", quote := "There is established the House Recording Studio" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "b", some 1⟩, rules := [{ kind := .duty, who := "House Recording Studio", what := "assist Members of House in making recordings for their exclusive use", quote := "House Recording Studio shall assist Members" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "c", some 2⟩, rules := [{ kind := .power, who := "committee and Senate Rules Committee", what := "operate studios through officers and issue rules and regulations", refs := [⟨UsLaw.Usc.T2.«s4131», "a", some 0⟩], quote := "operated by the Chief Administrative Officer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "d", some 3⟩, rules := [{ kind := .power, who := "House Chief Administrative Officer and Senate Rules Committee", what := "set recording prices, with funds collected by respective officers", refs := [⟨UsLaw.Usc.T2.«s4131», "c", some 2⟩], quote := "set the price of making disk, film" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "expend or obligate studio moneys without required approval", refs := [⟨UsLaw.Usc.T2.«s4131», "c", some 2⟩], quote := "No moneys shall be expended or obligated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "f", some 5⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of House", what := "appoint Director and employees of House Recording Studio with committee approval", refs := [⟨UsLaw.Usc.T2.«s4131», "c", some 2⟩], quote := "appoint a Director of the House Recording" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "g", some 6⟩, rules := [{ kind := .establishment, who := "Congress", what := "revolving funds in Treasury for House studio and Senate studios", quote := "established in the Treasury of the United States" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "h", some 7⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer and Sergeant at Arms", what := "deposit receipts in revolving funds and disburse upon vouchers", refs := [⟨UsLaw.Usc.T2.«s4131», "g", some 6⟩], quote := "All moneys received by the House Recording" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "i/1", some 9⟩, rules := [{ kind := .effect, who := "Joint Senate and House Recording Facility Revolving Fund", what := "equity distributed equally to Senate and House based on GAO audit", when := "no later than September 30, 1956", quote := "equity of the Joint Senate and House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "i/2", some 10⟩, rules := [{ kind := .duty, who := "Senate Sergeant at Arms and House Clerk", what := "assign facilities and transfer equipment subject to committee approval", refs := [⟨UsLaw.Usc.T2.«s4131», "c", some 2⟩], quote := "Sergeant at Arms of the Senate and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "i/3", some 11⟩, rules := [{ kind := .effect, who := "accounts receivable", what := "transferred to Senate Studio or House Studio respectively", when := "effective date of liquidation", refs := [⟨UsLaw.Usc.T2.«s4131», "a", some 0⟩], quote := "Accounts receivable, which on the effective date" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "i/4", some 12⟩, rules := [{ kind := .duty, who := "Joint Senate and House Recording Facility Revolving Fund", what := "set aside sufficient reserve to liquidate outstanding accounts payable", quote := "sufficient reserve shall be set aside from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "i/5", some 13⟩, rules := [{ kind := .effect, who := "Joint Senate and House Recording Facility Revolving Fund", what := "remaining balance distributed equally to Senate and House revolving funds", refs := [⟨UsLaw.Usc.T2.«s4131», "g", some 6⟩], quote := "balance in the Joint Senate and House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "j", some 14⟩, rules := [{ kind := .permission, who := "both studios", what := "use present services and facilities pending acquisition of necessary equipment", refs := [⟨UsLaw.Usc.T2.«s4131», "a", some 0⟩], quote := "present services and facilities shall be made" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "k", some 15⟩, rules := [{ kind := .prohibition, who := "officer or employee of studios", what := "engage in similar outside employment unless approved in writing", refs := [⟨UsLaw.Usc.T2.«s4131», "c", some 2⟩], quote := "No person shall be an officer or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "l", some 16⟩, rules := [{ kind := .effect, who := "Joint Recording Facility positions and salaries", what := "abolished", quote := "Joint Recording Facility positions and salaries established" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "m", some 17⟩, rules := [{ kind := .effect, who := "joint resolution approved August 7, 1953", what := "repealed effective upon completion of subsection (i) transfer", refs := [⟨UsLaw.Usc.T2.«s4131», "i", some 8⟩], quote := "approved August 7, 1953, is repealed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "n", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "o", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations to carry out section", quote := "Such sums as may be necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4132 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4132»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4132», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Senate Recording Studio and Senate Photographic Studio succeeding prior joint entity", when := "April 1, 1991", quote := "established in its stead the following two" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4132», "b/1", some 2⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "promulgate rules, regulations, and fees for Photographic Studio", quote := "Sergeant at Arms and Doorkeeper of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4132», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 2, some 3] }

noncomputable def all : List Coverage := [c_s24, c_s25, c_s25a, c_s26, c_s27, c_s271, c_s272, c_s273, c_s274, c_s275, c_s276, c_s276a, c_s276b, c_s28, c_s281, c_s281a, c_s281b, c_s282, c_s282a, c_s282b, c_s282c, c_s282d, c_s282e, c_s285, c_s285a, c_s285b, c_s285c, c_s285d, c_s285e, c_s285f, c_s285g, c_s287, c_s287a, c_s287b, c_s287c, c_s287d, c_s288, c_s288a, c_s288b, c_s288c, c_s288d, c_s288e, c_s288f, c_s288g, c_s288h, c_s288i, c_s288j, c_s288k, c_s288l, c_s288m, c_s288n, c_s28a, c_s28b, c_s28c, c_s28d, c_s28e, c_s29, c_s291, c_s292, c_s293, c_s294, c_s295, c_s296, c_s297, c_s298, c_s29a, c_s30, c_s300, c_s301, c_s302, c_s303, c_s30a, c_s30b, c_s351, c_s352, c_s353, c_s354, c_s355, c_s356, c_s357, c_s358, c_s359, c_s360, c_s361, c_s362, c_s363, c_s364, c_s381, c_s382, c_s383, c_s384, c_s385, c_s386, c_s387, c_s388, c_s389, c_s390, c_s391, c_s392, c_s393, c_s394, c_s395, c_s396, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4121, c_s4122, c_s4123, c_s4131, c_s4132]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s24, c_s25, c_s25a, c_s26, c_s27, c_s271, c_s272, c_s273, c_s274, c_s275, c_s276, c_s276a, c_s276b, c_s28, c_s281, c_s281a, c_s281b, c_s282, c_s282a, c_s282b, c_s282c, c_s282d, c_s282e, c_s285, c_s285a, c_s285b, c_s285c, c_s285d, c_s285e, c_s285f, c_s285g, c_s287, c_s287a, c_s287b, c_s287c, c_s287d, c_s288, c_s288a, c_s288b, c_s288c, c_s288d, c_s288e, c_s288f, c_s288g, c_s288h, c_s288i, c_s288j, c_s288k, c_s288l, c_s288m, c_s288n, c_s28a, c_s28b, c_s28c, c_s28d, c_s28e, c_s29, c_s291, c_s292, c_s293, c_s294, c_s295, c_s296, c_s297, c_s298, c_s29a, c_s30, c_s300, c_s301, c_s302, c_s303, c_s30a, c_s30b, c_s351, c_s352].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s353, c_s354, c_s355, c_s356, c_s357, c_s358, c_s359, c_s360, c_s361, c_s362, c_s363, c_s364, c_s381, c_s382, c_s383, c_s384, c_s385, c_s386, c_s387, c_s388, c_s389, c_s390, c_s391, c_s392, c_s393, c_s394, c_s395, c_s396, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4121, c_s4122, c_s4123, c_s4131, c_s4132].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T2.N4
