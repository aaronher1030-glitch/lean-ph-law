import UsLaw.Kernel.Norm
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T2.N0
open UsLaw

noncomputable def c_s1 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1», "", none⟩, rules := [{ kind := .procedure, who := "people of State", what := "elect Senator for term starting January 3 next thereafter", when := "regular election preceding expiration of term", quote := "shall be elected by the" }] }],
    worded := [none] }

noncomputable def c_s1a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1a», "", none⟩, rules := [{ kind := .duty, who := "State executive", what := "certify Senator's election under State seal to Senate President", quote := "It shall be the duty" }] }],
    worded := [none] }

noncomputable def c_s1b : Coverage :=
  { sec := UsLaw.Usc.T2.«s1b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1b», "", none⟩, rules := [{ kind := .duty, who := "State secretary of state", what := "countersign certificate of election of Senator", quote := "shall be countersigned by the" }] }],
    worded := [none] }

noncomputable def c_s21 : Coverage :=
  { sec := UsLaw.Usc.T2.«s21»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s21», "", none⟩, rules := [{ kind := .duty, who := "Senate President", what := "administer oath of office to each elected Senator", when := "previous to taking seat", quote := "oath of office shall be" }] }],
    worded := [none] }

noncomputable def c_s22 : Coverage :=
  { sec := UsLaw.Usc.T2.«s22»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s22», "", none⟩, rules := [{ kind := .duty, who := "any Senate Member", what := "administer oath to Senate President", when := "Senate President has not taken oath of office", quote := "shall be administered to him" }] }],
    worded := [none] }

noncomputable def c_s23 : Coverage :=
  { sec := UsLaw.Usc.T2.«s23»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s23», "", none⟩, rules := [{ kind := .power, who := "Senate presiding officer", what := "administer oaths and affirmations in matters within Senate jurisdiction", quote := "shall have power to administer" }] }],
    worded := [none] }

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

noncomputable def c_s2a : Coverage :=
  { sec := UsLaw.Usc.T2.«s2a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2a», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit decennial census apportionment statement to Congress", when := "first day or week of first session of 82d and each fifth Congress", quote := "President shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2a», "b", some 1⟩, rules := [{ kind := .right, who := "each State", what := "entitlement to number of Representatives shown in Presidential statement", amt := "at least 1 Member", quote := "Each State shall be entitled" },
        { kind := .duty, who := "Clerk of House of Representatives", what := "send certificate of number of Representatives to executive of each State", when := "within 15 calendar days after receipt", quote := "duty of the Clerk of" },
        { kind := .duty, who := "Sergeant at Arms of House", what := "discharge certification duty if Clerk vacant, absent, or unable", cond := ["vacancy in Clerk office, absence, or inability"], quote := "duty shall devolve upon the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2a», "c", some 2⟩, rules := [{ kind := .procedure, who := "each State", what := "elect Representatives under specified default methods until redistricted | until: State is redistricted", quote := "Representatives to which such State" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2b : Coverage :=
  { sec := UsLaw.Usc.T2.«s2b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2b», "", none⟩, rules := [{ kind := .right, who := "each State", what := "entitlement to Representatives shown in January 8, 1941 statement | until: taking effect of reapportionment", amt := "at least 1 Member", quote := "Each State shall be entitled" }] }],
    worded := [none] }

noncomputable def c_s2c : Coverage :=
  { sec := UsLaw.Usc.T2.«s2c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2c», "", none⟩, rules := [{ kind := .duty, who := "each State entitled to multiple Representatives", what := "establish single-member districts equal to number of Representatives entitled", exc := ["previous at-large State electing at Large to 91st Congress"], quote := "there shall be established by" }] }],
    worded := [none] }

noncomputable def c_s30 : Coverage :=
  { sec := UsLaw.Usc.T2.«s30»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s30», "", none⟩, rules := [{ kind := .effect, who := "term of Member or Senator as trustee or director", what := "continue until two months after first meeting of next Congress", quote := "shall continue until the expiration of" }] }],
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

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5», "", none⟩, rules := [{ kind := .procedure, who := "candidates for Representative at large", what := "nominate in same manner as governor", exc := ["otherwise provided by State laws"], quote := "shall be nominated in the" }] }],
    worded := [none] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6», "", none⟩, rules := [{ kind := .effect, who := "State denying male citizens right to vote", what := "reduce apportioned Representatives in proportion to denied voters", quote := "number of Representatives apportioned to" }] }],
    worded := [none] }

noncomputable def c_s7 : Coverage :=
  { sec := UsLaw.Usc.T2.«s7»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s7», "", none⟩, rules := [{ kind := .procedure, who := "States and Territories", what := "elect Representatives and Delegates on Tuesday after first Monday in November", when := "every even numbered year", quote := "established as the day for" }] }],
    worded := [none] }

noncomputable def c_s8 : Coverage :=
  { sec := UsLaw.Usc.T2.«s8»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s8», "a", some 0⟩, rules := [{ kind := .power, who := "States and Territories", what := "prescribe time for holding elections to fill vacancies", exc := ["extraordinary circumstances under subsection (b)"], quote := "may be prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State executive authority", what := "issue writ of election to fill vacancy by special election", cond := ["extraordinary circumstances"], quote := "shall issue a writ of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "hold special election within 49 days of Speaker announcement", exc := ["regular general or prior writ election within 75 days"], quote := "shall take place not later" }] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "special election", what := "not held within 49 days", cond := ["general election is to be held"], when := "during 75-day period from vacancy announcement", refs := [⟨UsLaw.Usc.T2.«s8», "b/2", some 3⟩], quote := "a regularly scheduled general election" }] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/2/B", some 5⟩, rules := [{ kind := .exemption, who := "special election", what := "not held within 49 days", cond := ["another special election is to be held"], refs := [⟨UsLaw.Usc.T2.«s8», "b/2", some 3⟩], quote := "another special election for the office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/3/A", some 7⟩, rules := [{ kind := .procedure, who := "authorized political parties", what := "make nominations within 10 days after Speaker announces vacancy", refs := [⟨UsLaw.Usc.T2.«s8», "b/3", some 6⟩], quote := "nominations made not later than" }] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/3/B", some 8⟩, rules := [{ kind := .permission, who := "State", what := "determine candidates by any other method ensuring special election deadline", refs := [⟨UsLaw.Usc.T2.«s8», "b/3", some 6⟩], quote := "by any other method the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/4/A", some 10⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "Speaker announces vacancies in House representation from States exceed 100", quote := "occur when the Speaker of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/4/B/i", some 12⟩, rules := [{ kind := .procedure, who := "challenging party", what := "file challenge in district court within 2 days of announcement", when := "within 2 days of announcement", quote := "action shall be filed in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/4/B/ii", some 13⟩, rules := [{ kind := .procedure, who := "challenging party", what := "deliver copy of complaint promptly to House Clerk", quote := "A copy of the complaint" }] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/4/B/iii", some 14⟩, rules := [{ kind := .procedure, who := "three-judge court", what := "decide action within 3 days of filing with no review", when := "within 3 days of filing", quote := "final decision in the action" }] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/4/B/iv", some 15⟩, rules := [{ kind := .right, who := "State executive authority", what := "intervene in challenge to vacancy announcement", quote := "shall have the right to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/5/A", some 17⟩, rules := [{ kind := .duty, who := "State", what := "transmit absentee ballots to absent military and overseas voters", when := "within 15 days of Speaker vacancy announcement", quote := "State shall ensure to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/5/B", some 18⟩, rules := [{ kind := .duty, who := "State", what := "accept military and overseas ballots received within 45 days", quote := "State shall accept and process" }] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/6/A", some 20⟩, rules := [{ kind := .effect, who := "Delegate or Resident Commissioner", what := "subsection (b) applies in same manner as House Member", refs := [⟨UsLaw.Usc.T2.«s8», "b", some 1⟩], quote := "to a Delegate or Resident" }] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/6/B", some 21⟩, rules := [{ kind := .effect, who := "DC and territories", what := "subsection (b) applies as to a State, excluding vacancy counts", refs := [⟨UsLaw.Usc.T2.«s8», "b", some 1⟩], quote := "to the District of Columbia," }] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/7", some 22⟩, rules := [{ kind := .other, who := "everyone", what := "do not construe subsection to affect application of Federal election laws", refs := [⟨UsLaw.Usc.T2.«s8», "b", some 1⟩], quote := "Nothing in this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/7/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/7/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/7/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/7/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/7/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/7/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s8», "b/7/G", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s9 : Coverage :=
  { sec := UsLaw.Usc.T2.«s9»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s9», "", none⟩, rules := [{ kind := .duty, who := "voters and election authorities", what := "cast votes for Representatives by written, printed ballot, or machine", quote := "All votes for Representatives in" },
        { kind := .effect, who := "votes contrary to section", what := "void and of no effect", quote := "shall be of no effect." }] }],
    worded := [none] }

noncomputable def c_s131 : Coverage :=
  { sec := UsLaw.Usc.T2.«s131»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s131», "", none⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "be preserved in Library Building", quote := "shall be preserved in the Library" }] }],
    worded := [none] }

noncomputable def c_s132 : Coverage :=
  { sec := UsLaw.Usc.T2.«s132»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s132», "", none⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "be arranged in general library and law library", quote := "shall be arranged in two departments," }] }],
    worded := [none] }

noncomputable def c_s132a : Coverage :=
  { sec := UsLaw.Usc.T2.«s132a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s132a», "", none⟩, rules := [{ kind := .effect, who := "unexpended balance and future appropriations for general library", what := "be laid out under direction of Joint Committee on Library", quote := "shall be laid out under the" }] }],
    worded := [none] }

noncomputable def c_s132a_1 : Coverage :=
  { sec := UsLaw.Usc.T2.«s132a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s132a–1», "", none⟩, rules := [{ kind := .effect, who := "obligations for reimbursable and revolving fund activities", what := "be limited to amounts provided in regular or supplemental appropriations", quote := "are limited to the total amounts" }] }],
    worded := [none] }

noncomputable def c_s132a_2 : Coverage :=
  { sec := UsLaw.Usc.T2.«s132a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s132a–2», "a", some 0⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "transfer equipment and furniture appropriations to and among available Library accounts", when := "fiscal year 2001 and thereafter", quote := "may transfer to and among available" }] },
      { loc := ⟨UsLaw.Usc.T2.«s132a–2», "b", some 1⟩, rules := [{ kind := .effect, who := "amounts transferred under subsection (a)", what := "be merged with and available for same purpose and period", refs := [⟨UsLaw.Usc.T2.«s132a–2», "a", some 0⟩], quote := "shall be merged with and be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s132a–2», "c", some 2⟩, rules := [{ kind := .effect, who := "transfer of amounts under subsection (a)", what := "require approval of House and Senate Appropriations Committees", refs := [⟨UsLaw.Usc.T2.«s132a–2», "a", some 0⟩], quote := "only with the approval of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s132a_3 : Coverage :=
  { sec := UsLaw.Usc.T2.«s132a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s132a–3», "a", some 0⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "transfer appropriations between categories upon approval of Appropriations Committees", when := "fiscal year 2014 and succeeding fiscal years", quote := "may transfer amounts appropriated for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s132a–3», "b", some 1⟩, rules := [{ kind := .effect, who := "transfers from an account under subsection (a)", what := "not exceed 10 percent of total funds appropriated to account", amt := "10%", refs := [⟨UsLaw.Usc.T2.«s132a–3», "a", some 0⟩], quote := "Not more than 10 percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s132b : Coverage :=
  { sec := UsLaw.Usc.T2.«s132b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s132b», "", none⟩, rules := [{ kind := .establishment, who := "Joint Committee of Congress on the Library", what := "five Senate Rules members and five House Oversight members", quote := "shall, on and after January 3," }] }],
    worded := [none] }

noncomputable def c_s133 : Coverage :=
  { sec := UsLaw.Usc.T2.«s133»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s133», "", none⟩, rules := [{ kind := .power, who := "Senate portion of Joint Committee on Library remaining in office", what := "exercise powers and discharge duties of Joint Committee during recess", when := "during recess of Congress", quote := "shall during the recess of Congress" }] }],
    worded := [none] }

noncomputable def c_s134 : Coverage :=
  { sec := UsLaw.Usc.T2.«s134»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s134», "", none⟩, rules := [{ kind := .effect, who := "incidental expenses of law library", what := "be paid out of appropriations for Library of Congress", quote := "shall be paid out of the" }] }],
    worded := [none] }

noncomputable def c_s135 : Coverage :=
  { sec := UsLaw.Usc.T2.«s135»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s135», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "make purchases of books for law library under Chief Justice catalogue", quote := "shall make the purchases of books" }] }],
    worded := [none] }

noncomputable def c_s135a : Coverage :=
  { sec := UsLaw.Usc.T2.«s135a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s135a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s135a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s135a», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "provide literary works in accessible format to eligible persons", quote := "is authorized to provide to eligible" }] },
      { loc := ⟨UsLaw.Usc.T2.«s135a», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "provide musical scores and instructional texts to eligible persons", quote := "Musical scores, instructional texts, and other" }] },
      { loc := ⟨UsLaw.Usc.T2.«s135a», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "provide reproducers for accessible formats to eligible persons", quote := "Reproducers for such formats." }] },
      { loc := ⟨UsLaw.Usc.T2.«s135a», "a/2", some 5⟩, rules := [{ kind := .effect, who := "item provided under paragraph (1)", what := "be provided on loan and remain Library of Congress property", refs := [⟨UsLaw.Usc.T2.«s135a», "a/1", some 1⟩], quote := "shall be provided on a loan" }] },
      { loc := ⟨UsLaw.Usc.T2.«s135a», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s135a», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "give preference to needs of blind and visually disabled", refs := [⟨UsLaw.Usc.T2.«s135a», "a", some 0⟩], quote := "shall at all times give preference" }] },
      { loc := ⟨UsLaw.Usc.T2.«s135a», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "give preference to needs of honorably discharged eligible veterans", refs := [⟨UsLaw.Usc.T2.«s135a», "a", some 0⟩], quote := "the needs of eligible persons who" }] },
      { loc := ⟨UsLaw.Usc.T2.«s135a», "c", some 9⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "contract with libraries and organizations as circulation centers", refs := [⟨UsLaw.Usc.T2.«s135a», "a/1", some 1⟩], quote := "may contract or otherwise arrange with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s135a», "d", some 10⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "provide accessible items online to Marrakesh Treaty authorized entities", refs := [⟨UsLaw.Usc.T2.«s135a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T2.«s135a», "a/1/B", some 3⟩], quote := "is authorized to provide items described" },
        { kind := .power, who := "Librarian of Congress", what := "contract with authorized entities to deliver items to foreign eligible persons", refs := [⟨UsLaw.Usc.T17.«s121A», "", none⟩], quote := "may contract or otherwise arrange with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s135a», "e", some 11⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "give contracting preference to nonprofit blind and disability institutions", cond := ["submitted prices are determined fair and reasonable"], refs := [⟨UsLaw.Usc.T2.«s135a», "a", some 0⟩], quote := "shall give preference to nonprofit institutions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s135a», "f", some 12⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "prescribe regulations for services under section", quote := "shall prescribe regulations for services under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s135a», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s135a», "g/1", some 14⟩, rules := [{ kind := .definition, who := "accessible format", what := "meaning given in [ref]", refs := [⟨UsLaw.Usc.T17.«s121», "", none⟩], quote := "the terms “accessible format”, “authorized entity”," },
        { kind := .definition, who := "authorized entity", what := "meaning given in [ref]", refs := [⟨UsLaw.Usc.T17.«s121», "", none⟩], quote := "“authorized entity”, and “eligible person” have" },
        { kind := .definition, who := "eligible person", what := "meaning given in [ref]", refs := [⟨UsLaw.Usc.T17.«s121», "", none⟩], quote := "and “eligible person” have the meanings" }] },
      { loc := ⟨UsLaw.Usc.T2.«s135a», "g/2", some 15⟩, rules := [{ kind := .definition, who := "Marrakesh Treaty", what := "meaning given in section 121A of title 17", refs := [⟨UsLaw.Usc.T17.«s121A», "", none⟩], quote := "the term “Marrakesh Treaty” has" }] },
      { loc := ⟨UsLaw.Usc.T2.«s135a», "h", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations to carry out section", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s135b : Coverage :=
  { sec := UsLaw.Usc.T2.«s135b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s135b», "a", some 0⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "contract or arrange with libraries or organizations as circulation centers", refs := [⟨UsLaw.Usc.T2.«s135a», "", none⟩], quote := "may contract or otherwise arrange with" },
        { kind := .duty, who := "Librarian of Congress", what := "give lending preference to blind and disabled honorably discharged veterans", quote := "preference shall at all times be given" }] },
      { loc := ⟨UsLaw.Usc.T2.«s135b», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136 : Coverage :=
  { sec := UsLaw.Usc.T2.«s136»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s136», "", none⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "make rules and regulations for government of Library", quote := "shall make rules and regulations for" }] }],
    worded := [none] }

noncomputable def c_s136_1 : Coverage :=
  { sec := UsLaw.Usc.T2.«s136–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s136–1», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint Librarian of Congress with Senate advice and consent", quote := "The President shall appoint the Librarian" }] },
      { loc := ⟨UsLaw.Usc.T2.«s136–1», "b", some 1⟩, rules := [{ kind := .effect, who := "Librarian of Congress", what := "be appointed for term of 10 years", amt := "10 years", quote := "shall be appointed for a term" }] },
      { loc := ⟨UsLaw.Usc.T2.«s136–1», "c", some 2⟩, rules := [{ kind := .permission, who := "individual appointed Librarian of Congress", what := "be reappointed with Senate advice and consent", refs := [⟨UsLaw.Usc.T2.«s136–1», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s136–1», "b", some 1⟩], quote := "may be reappointed to that position" }] },
      { loc := ⟨UsLaw.Usc.T2.«s136–1», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "apply to appointments made on or after November 5, 2015", when := "on or after November 5, 2015", quote := "This section shall apply with respect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s136a_2 : Coverage :=
  { sec := UsLaw.Usc.T2.«s136a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s136a–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s136a–2», "1", some 0⟩, rules := [{ kind := .effect, who := "Librarian of Congress", what := "be compensated at Executive Schedule level II annual rate", refs := [⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "compensated at an annual rate of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s136a–2», "2", some 1⟩, rules := [{ kind := .effect, who := "Deputy Librarian of Congress", what := "be compensated at greater of level III or section 5376 rate", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "compensated at the greater of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s136c : Coverage :=
  { sec := UsLaw.Usc.T2.«s136c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s136c», "", none⟩, rules := [{ kind := .effect, who := "appropriations available to Library of Congress for salaries", what := "be available for personnel investigations, temporary services, and authorized services", when := "from and after October 1, 1983", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "shall be available for expenses of" }] }],
    worded := [none] }

noncomputable def c_s137 : Coverage :=
  { sec := UsLaw.Usc.T2.«s137»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s137», "", none⟩, rules := [{ kind := .right, who := "justices of the Supreme Court", what := "have free access to the law library", quote := "shall have free access" },
        { kind := .power, who := "justices of the Supreme Court", what := "make regulations for use of law library during court sittings", quote := "authorized to make regulations" },
        { kind := .prohibition, who := "justices of the Supreme Court", what := "restrict authorized persons from law library access or use", quote := "shall not restrict any person" }] }],
    worded := [none] }

noncomputable def c_s137c : Coverage :=
  { sec := UsLaw.Usc.T2.«s137c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s137c», "", none⟩, rules := [{ kind := .right, who := "judges of DC federal courts", what := "use and take books from Library like Supreme Court justices", refs := [⟨UsLaw.Usc.T2.«s137», "", none⟩], quote := "authorized to use and take books" }] }],
    worded := [none] }

noncomputable def c_s138 : Coverage :=
  { sec := UsLaw.Usc.T2.«s138»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s138», "", none⟩, rules := [{ kind := .duty, who := "law library", what := "be kept open every day either House is in session", when := "either House of Congress is in session", quote := "shall be kept open every day" }] }],
    worded := [none] }

noncomputable def c_s140 : Coverage :=
  { sec := UsLaw.Usc.T2.«s140»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s140», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "appoint Library employees solely with reference to fitness", quote := "appointed solely with reference to their" }] }],
    worded := [none] }

noncomputable def c_s141 : Coverage :=
  { sec := UsLaw.Usc.T2.«s141»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s141», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s141», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "have charge of Library work affecting structural integrity", quote := "shall have charge of all work" }] },
      { loc := ⟨UsLaw.Usc.T2.«s141», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "have charge of Library work affecting building systems", quote := "buildings systems, including mechanical, electrical" }] },
      { loc := ⟨UsLaw.Usc.T2.«s141», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "have charge of Library work affecting architectural features", quote := "architectural features of the buildings" }] },
      { loc := ⟨UsLaw.Usc.T2.«s141», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "have charge of compliance work with codes and laws", quote := "compliance with building and fire codes" }] },
      { loc := ⟨UsLaw.Usc.T2.«s141», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "have charge of care and maintenance of Library grounds", quote := "care and maintenance of Library grounds" }] },
      { loc := ⟨UsLaw.Usc.T2.«s141», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "have charge of purchasing necessary equipment", quote := "purchase of all equipment necessary to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s141», "a/2", some 8⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "appoint employees required to perform paragraph (1) duties", refs := [⟨UsLaw.Usc.T2.«s141», "a/1", some 1⟩], quote := "appointed by the Architect of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s141», "b", some 9⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "have charge of Library work other than subsection (a) work", refs := [⟨UsLaw.Usc.T2.«s141», "a", some 0⟩], quote := "shall have charge of all work" }] },
      { loc := ⟨UsLaw.Usc.T2.«s141», "c", some 10⟩, rules := [{ kind := .power, who := "Architect of the Capitol and Librarian of Congress", what := "enter into agreements to perform work under this section", quote := "may enter into agreements with each" },
        { kind := .power, who := "Architect of the Capitol and Librarian of Congress", what := "transfer appropriations or funds between themselves", quote := "may transfer between themselves appropriations or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s141a : Coverage :=
  { sec := UsLaw.Usc.T2.«s141a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s141a», "", none⟩, rules := [{ kind := .effect, who := "Capitol Police Board", what := "assume responsibility from Architect for Library security systems", quote := "responsibility for design, installation, and maintenance" },
        { kind := .duty, who := "Capitol Police Board", what := "carry out security systems under House Oversight and Senate Rules direction", quote := "shall be carried out under the" },
        { kind := .prohibition, who := "anyone", what := "alter structural, mechanical, or architectural features without Architect approval", exc := ["approved by Architect of the Capitol"], quote := "carried out only with the approval" }] }],
    worded := [none] }

noncomputable def c_s141b : Coverage :=
  { sec := UsLaw.Usc.T2.«s141b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s141b», "a", some 0⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "establish standards and regulations for security, collections, order, decorum", quote := "shall establish standards and regulations for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s141b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s141b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief of Capitol Police and Librarian of Congress", what := "operate Library security systems in consultation and coordination", refs := [⟨UsLaw.Usc.T2.«s141b», "b/3", some 6⟩], quote := "shall be responsible for the operation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s141b», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "design security systems for collections, subject to Chief approval", quote := "responsible for the design of security" }] },
      { loc := ⟨UsLaw.Usc.T2.«s141b», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "operate security systems at Library facilities outside DC", quote := "responsible for the operation of security" }] },
      { loc := ⟨UsLaw.Usc.T2.«s141b», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Chief of Capitol Police", what := "submit initial proposal for carrying out subsection to congressional committees", when := "by October 1, 2008", quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s141b», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s141b», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s141b», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s141b», "b/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s141b», "b/3/D", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s142a : Coverage :=
  { sec := UsLaw.Usc.T2.«s142a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s142a», "", none⟩, rules := [{ kind := .effect, who := "administrative assistant and disbursing officer of Library", what := "office abolished and duties transferred to Librarian's appointees", when := "from and after June 10, 1928", quote := "office of administrative assistant and disbursing" }] }],
    worded := [none] }

noncomputable def c_s142b : Coverage :=
  { sec := UsLaw.Usc.T2.«s142b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s142b», "", none⟩, rules := [{ kind := .duty, who := "authorized certifying officers and employees of Library", what := "verify facts, legality, and computations of certified vouchers", when := "on and after June 13, 1957", quote := "shall (1) be held responsible for" },
        { kind := .penalty, who := "authorized certifying officers and employees of Library", what := "make good illegal, improper, or incorrect payments resulting from certification", when := "on and after June 13, 1957", quote := "held accountable for and required to" },
        { kind := .power, who := "Comptroller General of the United States", what := "relieve certifying officer or employee of liability", quote := "may, at his discretion, relieve such" },
        { kind := .duty, who := "Comptroller General of the United States", what := "relieve certifying officer or employee of liability for certain transportation overpayments", quote := "Comptroller General shall relieve such certifying" }] }],
    worded := [none] }

noncomputable def c_s142c : Coverage :=
  { sec := UsLaw.Usc.T2.«s142c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s142c», "", none⟩, rules := [{ kind := .procedure, who := "United States", what := "enforce certifying officer liability same as disbursing officers", quote := "enforced in the same manner and" },
        { kind := .right, who := "certifying officers or employees of Library", what := "apply for and obtain Comptroller General legal decisions", quote := "right to apply for and obtain" }] }],
    worded := [none] }

noncomputable def c_s142d : Coverage :=
  { sec := UsLaw.Usc.T2.«s142d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s142d», "", none⟩, rules := [{ kind := .duty, who := "Disbursing Officer of the Library of Congress", what := "disburse moneys only upon duly certified vouchers", quote := "disburse moneys of the Library of" },
        { kind := .duty, who := "Disbursing Officer of the Library of Congress", what := "examine vouchers for proper form, certification, and approval", quote := "make such examination of vouchers as" },
        { kind := .effect, who := "Disbursing Officer of the Library of Congress", what := "held accountable accordingly for disbursements", quote := "held accountable accordingly" },
        { kind := .exemption, who := "Disbursing Officer of the Library of Congress", what := "liability for payment resulting from false certification by certifying officer", quote := "shall not be held accountable or" }] }],
    worded := [none] }

noncomputable def c_s142e : Coverage :=
  { sec := UsLaw.Usc.T2.«s142e»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s142e», "", none⟩, rules := [{ kind := .power, who := "Disbursing Officer of the Library of Congress", what := "disburse funds appropriated for Congressional Budget Office", when := "from and after January 1, 1976", quote := "authorized to disburse funds appropriated for" },
        { kind := .duty, who := "Library of Congress", what := "provide agreed financial management support to Congressional Budget Office", when := "from and after January 1, 1976", quote := "shall provide financial management support to" },
        { kind := .power, who := "Library of Congress", what := "compute and disburse basic pay of Congressional Budget Office personnel", exc := ["Director of Congressional Budget Office"], when := "from and after January 1, 1976", quote := "authorized to compute and disburse the" },
        { kind := .duty, who := "certifying officers of Library of Congress", what := "require supporting certification by CBO officer for CBO voucher payment", quote := "supported with a certification by an" },
        { kind := .duty, who := "Congressional Budget Office certifying officers", what := "verify facts, legality, and computations of certifications made", quote := "held responsible for the existence and" },
        { kind := .penalty, who := "Congressional Budget Office certifying officers", what := "make good illegal, improper, or incorrect payments resulting from certification", quote := "required to make good to the" },
        { kind := .power, who := "Comptroller General of the United States", what := "relieve CBO certifying officer or employee of liability", quote := "may, at his discretion, relieve such" },
        { kind := .duty, who := "Comptroller General of the United States", what := "relieve CBO certifying officer of liability for certain transportation overpayments", quote := "Comptroller General shall relieve such certifying" },
        { kind := .exemption, who := "Disbursing Officer of the Library of Congress", what := "liability for payment resulting from false certification by CBO certifier", quote := "shall not be held accountable or" }] }],
    worded := [none] }

noncomputable def c_s142f : Coverage :=
  { sec := UsLaw.Usc.T2.«s142f»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s142f», "", none⟩, rules := [{ kind := .power, who := "Disbursing Officer of the Library of Congress", what := "disburse funds appropriated for Office of Technology Assessment", when := "from and after October 1, 1981", quote := "authorized to disburse funds appropriated for" },
        { kind := .duty, who := "Library of Congress", what := "provide agreed financial management support to Office of Technology Assessment", when := "from and after October 1, 1981", quote := "shall provide financial management support to" },
        { kind := .power, who := "Library of Congress", what := "compute and disburse basic pay of OTA personnel", when := "from and after October 1, 1981", quote := "authorized to compute and disburse the" },
        { kind := .duty, who := "certifying officers of Library of Congress", what := "require supporting certification by OTA officer for OTA voucher payment", quote := "supported with a certification by an" },
        { kind := .duty, who := "Office of Technology Assessment certifying officers", what := "verify facts, legality, and computations of certifications made", quote := "held responsible for the existence and" },
        { kind := .penalty, who := "Office of Technology Assessment certifying officers", what := "make good illegal, improper, or incorrect payments resulting from certification", quote := "required to make good to the" },
        { kind := .power, who := "Comptroller General of the United States", what := "relieve OTA certifying officer or employee of liability", quote := "may, at his discretion, relieve such" },
        { kind := .duty, who := "Comptroller General of the United States", what := "relieve OTA certifying officer of liability for certain transportation overpayments", quote := "Comptroller General shall relieve such certifying" },
        { kind := .exemption, who := "Disbursing Officer of the Library of Congress", what := "liability for payment resulting from false certification by OTA certifier", quote := "shall not be held accountable or" }] }],
    worded := [none] }

noncomputable def c_s142g : Coverage :=
  { sec := UsLaw.Usc.T2.«s142g»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s142g», "", none⟩, rules := [{ kind := .power, who := "Library of Congress", what := "compute and disburse basic pay of Copyright Royalty Tribunal personnel", when := "from and after October 1, 1983", quote := "authorized to compute and disburse basic" }] }],
    worded := [none] }

noncomputable def c_s142h : Coverage :=
  { sec := UsLaw.Usc.T2.«s142h»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s142h», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s142h», "1", some 0⟩, rules := [{ kind := .power, who := "Disbursing Officer of the Library of Congress", what := "disburse funds appropriated for Biomedical Ethics Board", when := "effective October 1, 1988", refs := [⟨UsLaw.Usc.T2.«s142f», "", none⟩], quote := "disburse funds appropriated for the Biomedical" }] },
      { loc := ⟨UsLaw.Usc.T2.«s142h», "2", some 1⟩, rules := [{ kind := .power, who := "Disbursing Officer of the Library of Congress", what := "compute and disburse basic pay for Biomedical Ethics Board personnel", when := "effective October 1, 1988", refs := [⟨UsLaw.Usc.T2.«s142f», "", none⟩], quote := "compute and disburse the basic pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s142h», "3", some 2⟩, rules := [{ kind := .power, who := "Disbursing Officer of the Library of Congress", what := "provide financial management services to Biomedical Ethics Board", when := "effective October 1, 1988", refs := [⟨UsLaw.Usc.T2.«s142f», "", none⟩], quote := "provide financial management services and support" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s142i : Coverage :=
  { sec := UsLaw.Usc.T2.«s142i»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s142i», "", none⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "provide agreed financial management services to Capitol Preservation Commission", when := "effective June 15, 1989", quote := "shall provide financial management services and" }] }],
    worded := [none] }

noncomputable def c_s142j : Coverage :=
  { sec := UsLaw.Usc.T2.«s142j»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s142j», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s142j», "1", some 0⟩, rules := [{ kind := .power, who := "Library of Congress", what := "disburse funds appropriated for John C. Stennis Center", when := "from and after October 1, 1988", quote := "disburse funds appropriated for the John" }] },
      { loc := ⟨UsLaw.Usc.T2.«s142j», "2", some 1⟩, rules := [{ kind := .power, who := "Library of Congress", what := "compute and disburse basic pay for John C. Stennis Center personnel", when := "from and after October 1, 1988", quote := "compute and disburse the basic pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s142j», "3", some 2⟩, rules := [{ kind := .power, who := "Library of Congress", what := "provide financial management services to John C. Stennis Center", when := "from and after October 1, 1988", refs := [⟨UsLaw.Usc.T2.«s142f», "", none⟩], quote := "provide financial management services and support" }] },
      { loc := ⟨UsLaw.Usc.T2.«s142j», "4", some 3⟩, rules := [{ kind := .power, who := "Library of Congress", what := "collect full costs of services from Stennis Center funds", refs := [⟨UsLaw.Usc.T2.«s142j», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s142j», "2", some 1⟩, ⟨UsLaw.Usc.T2.«s142j», "3", some 2⟩], quote := "collect from the funds appropriated for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s142k : Coverage :=
  { sec := UsLaw.Usc.T2.«s142k»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s142k», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "assure no legislative employee is adversely affected by payroll alternatives", when := "from and after October 1, 1989", quote := "shall take appropriate action to assure" }] }],
    worded := [none] }

noncomputable def c_s142l : Coverage :=
  { sec := UsLaw.Usc.T2.«s142l»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s142l», "", none⟩, rules := [{ kind := .power, who := "Disbursing Officer of the Library of Congress", what := "disburse funds appropriated for Office of Compliance", when := "from and after October 1, 1996", quote := "authorized to disburse funds appropriated for" },
        { kind := .duty, who := "Library of Congress", what := "provide agreed financial management support to Office of Compliance", when := "from and after October 1, 1996", quote := "shall provide financial management support to" },
        { kind := .power, who := "Library of Congress", what := "compute and disburse basic pay of Office of Compliance personnel", when := "from and after October 1, 1996", quote := "authorized to compute and disburse the" },
        { kind := .duty, who := "certifying officers of Library of Congress", what := "require supporting certification by Compliance officer for voucher payment", quote := "supported with a certification by an" },
        { kind := .duty, who := "Office of Compliance certifying officers", what := "verify facts, legality, and computations of certifications made", quote := "held responsible for the existence and" },
        { kind := .penalty, who := "Office of Compliance certifying officers", what := "make good illegal, improper, or incorrect payments resulting from certification", quote := "required to make good to the" },
        { kind := .power, who := "Comptroller General of the United States", what := "relieve Compliance certifying officer or employee of liability", quote := "may, at his discretion, relieve such" },
        { kind := .duty, who := "Comptroller General of the United States", what := "relieve Compliance certifying officer of liability for certain transportation overpayments", quote := "Comptroller General shall relieve such certifying" },
        { kind := .exemption, who := "Disbursing Officer of the Library of Congress", what := "liability for payment resulting from false certification by Compliance certifier", quote := "shall not be held accountable or" }] }],
    worded := [none] }

noncomputable def c_s143 : Coverage :=
  { sec := UsLaw.Usc.T2.«s143»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s143», "", none⟩, rules := [{ kind := .procedure, who := "Architect of the Capitol", what := "disburse Library Building and Grounds appropriations like other appropriations", quote := "shall be disbursed for that purpose" }] }],
    worded := [none] }

noncomputable def c_s143a : Coverage :=
  { sec := UsLaw.Usc.T2.«s143a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s143a», "", none⟩, rules := [{ kind := .permission, who := "Library of Congress", what := "expend available funds for specified foreign service and travel expenses", when := "from and after October 1, 1978", quote := "may be expended to reimburse the" }] }],
    worded := [none] }

noncomputable def c_s143b : Coverage :=
  { sec := UsLaw.Usc.T2.«s143b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s143b», "", none⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "make advance payments for subscriptions, materials, or services", cond := ["determined more prompt, efficient, or economical"], when := "from and after October 1, 1980", quote := "payments in advance for subscriptions or" }] }],
    worded := [none] }

noncomputable def c_s143c : Coverage :=
  { sec := UsLaw.Usc.T2.«s143c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s143c», "", none⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "transfer salaries and expenses funds to Capitol Police for special events", quote := "may transfer amounts made available for" }] }],
    worded := [none] }

noncomputable def c_s143d : Coverage :=
  { sec := UsLaw.Usc.T2.«s143d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s143d», "a", some 0⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "expired appropriations balances available for Employees' Compensation Fund deposit", refs := [⟨UsLaw.Usc.T2.«s143d», "b", some 1⟩], quote := "Available balances of expired Library of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s143d», "b", some 1⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "section applies to appropriations for fiscal year 2012 and thereafter", refs := [⟨UsLaw.Usc.T2.«s143d», "a", some 0⟩], quote := "shall apply with respect to appropriations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s144 : Coverage :=
  { sec := UsLaw.Usc.T2.«s144»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s144», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "retain ten copies of Statutes at Large for Supreme Court justices", quote := "shall be retained by the Librarian" }] }],
    worded := [none] }

noncomputable def c_s145 : Coverage :=
  { sec := UsLaw.Usc.T2.«s145»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s145», "", none⟩, rules := [{ kind := .duty, who := "Congress", what := "deposit two bound copies of journals, documents, and books in Library", quote := "shall be deposited in the Library" },
        { kind := .prohibition, who := "anyone", what := "take deposited copies of journals, documents, and books from Library", quote := "must not be taken therefrom" }] }],
    worded := [none] }

noncomputable def c_s145a : Coverage :=
  { sec := UsLaw.Usc.T2.«s145a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s145a», "", none⟩, rules := [{ kind := .duty, who := "Librarian of the Library of Congress", what := "bind committee hearings at end of each session of Congress", quote := "authorized and directed to have bound" }] }],
    worded := [none] }

noncomputable def c_s146 : Coverage :=
  { sec := UsLaw.Usc.T2.«s146»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s146», "", none⟩, rules := [{ kind := .duty, who := "Congress", what := "deposit twenty-five copies of Senate and House public Journals in Library", quote := "Twenty-five copies of the public" },
        { kind := .duty, who := "Librarian of Congress", what := "deliver deposited Journal copies to Members and authorized persons upon receipt", quote := "to be delivered to Members of" }] }],
    worded := [none] }

noncomputable def c_s149 : Coverage :=
  { sec := UsLaw.Usc.T2.«s149»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s149», "", none⟩, rules := [{ kind := .permission, who := "Librarian of Congress", what := "transfer useless books to DC governmental libraries or dispose of them", quote := "may from time to time transfer" },
        { kind := .prohibition, who := "Librarian of Congress", what := "transfer, dispose of, or destroy Federal Government records", quote := "no records of the Federal Government" }] }],
    worded := [none] }

noncomputable def c_s149a : Coverage :=
  { sec := UsLaw.Usc.T2.«s149a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s149a», "a", some 0⟩, rules := [{ kind := .permission, who := "Librarian of Congress", what := "dispose of surplus or obsolete personal property", scope := "available appropriations", quote := "may dispose of surplus or obsolete" }] },
      { loc := ⟨UsLaw.Usc.T2.«s149a», "b", some 1⟩, rules := [{ kind := .effect, who := "amounts received from disposition", what := "be credited to Library funds and available for similar property", quote := "shall be credited to the funds" }] },
      { loc := ⟨UsLaw.Usc.T2.«s149a», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "apply to fiscal year 2012 and succeeding fiscal years", when := "fiscal year 2012 and succeeding", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150 : Coverage :=
  { sec := UsLaw.Usc.T2.«s150»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s150», "", none⟩, rules := [{ kind := .permission, who := "Librarian of Congress", what := "furnish copies of card indexes and publications for cost plus 10%", quote := "authorized to furnish to such institutions" },
        { kind := .duty, who := "Librarian of Congress", what := "deposit moneys received in Treasury credited to catalog card expenses", quote := "all moneys received by him shall" }] }],
    worded := [none] }

noncomputable def c_s151 : Coverage :=
  { sec := UsLaw.Usc.T2.«s151»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s151», "", none⟩, rules := [{ kind := .effect, who := "Smithsonian Library", what := "be subject to Library of Congress regulations while deposited there", quote := "shall, while there deposited, be subject" }] }],
    worded := [none] }

noncomputable def c_s152 : Coverage :=
  { sec := UsLaw.Usc.T2.«s152»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s152», "", none⟩, rules := [{ kind := .right, who := "Smithsonian Institution", what := "use library as before removal", quote := "shall have the use of the" },
        { kind := .duty, who := "Library of Congress", what := "care for and preserve Smithsonian Library books, maps, and charts", quote := "shall be properly cared for and" },
        { kind := .prohibition, who := "Smithsonian Library", what := "be removed except on reimbursement or mutually agreed terms", quote := "shall not be removed except on" }] }],
    worded := [none] }

noncomputable def c_s153 : Coverage :=
  { sec := UsLaw.Usc.T2.«s153»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s153», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "control House library and provide all needful reference books", quote := "shall be under the control and" },
        { kind := .power, who := "Clerk of the House", what := "appoint House librarian and assistants with Speaker's approval", quote := "shall be appointed by the Clerk" },
        { kind := .prohibition, who := "Clerk of the House", what := "remove library positions except for cause approved by Committee on Rules", quote := "No removals shall be made from" }] }],
    worded := [none] }

noncomputable def c_s154 : Coverage :=
  { sec := UsLaw.Usc.T2.«s154»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s154», "", none⟩, rules := [{ kind := .establishment, who := "Library of Congress Trust Fund Board", what := "established consisting of designated officials and appointed members", quote := "A board is created and established" },
        { kind := .permission, who := "expired board member", what := "continue serving until successor appointed or 1 year expires", cond := ["requested by chair of Board"], quote := "may continue to serve on the" },
        { kind := .effect, who := "seven members", what := "constitute a quorum for transaction of business", quote := "Seven members of the board shall" },
        { kind := .effect, who := "official seal", what := "be judicially noticed", quote := "shall have an official seal, which" },
        { kind := .power, who := "Library of Congress Trust Fund Board", what := "adopt rules and regulations regarding procedure and business", quote := "may adopt rules and regulations in" }] }],
    worded := [none] }

noncomputable def c_s155 : Coverage :=
  { sec := UsLaw.Usc.T2.«s155»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s155», "", none⟩, rules := [{ kind := .prohibition, who := "members of the board", what := "receive compensation for services as members", quote := "No compensation shall be paid to" },
        { kind := .right, who := "members of the board", what := "be reimbursed for necessary expenses out of fund income", quote := "shall be reimbursed for the expenses" },
        { kind := .effect, who := "voucher of chairman", what := "constitute sufficient evidence expenses are properly allowable", quote := "shall be sufficient evidence that the" },
        { kind := .duty, who := "Librarian of Congress", what := "estimate unchargeable board expenses in annual maintenance estimates", quote := "shall be estimated for in the" }] }],
    worded := [none] }

noncomputable def c_s156 : Coverage :=
  { sec := UsLaw.Usc.T2.«s156»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s156», "", none⟩, rules := [{ kind := .power, who := "Library of Congress Trust Fund Board", what := "accept, hold, and administer gifts approved by Board and Joint Committee", quote := "authorized to accept, receive, hold," }] }],
    worded := [none] }

noncomputable def c_s157 : Coverage :=
  { sec := UsLaw.Usc.T2.«s157»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s157», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "receipt for trust funds and invest as board determines", quote := "shall be receipted for by the" },
        { kind := .duty, who := "Treasurer of the United States", what := "deposit income in special account subject to disbursement by Librarian", quote := "shall be deposited with the Treasurer" },
        { kind := .power, who := "Treasurer of the United States", what := "honor Librarian requisitions in accordance with prescribed regulations", quote := "authorized to honor the requisitions of" },
        { kind := .prohibition, who := "Library of Congress Trust Fund Board", what := "engage in business or exercise voting privilege on securities", quote := "not authorized to engage in any" },
        { kind := .prohibition, who := "Library of Congress Trust Fund Board", what := "make investments unlawful for DC trust companies unless authorized by gift", quote := "nor shall the board make any" }] }],
    worded := [none] }

noncomputable def c_s158 : Coverage :=
  { sec := UsLaw.Usc.T2.«s158»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s158», "", none⟩, rules := [{ kind := .permission, who := "Library of Congress Trust Fund Board", what := "deposit principal sum in cash with Treasurer as permanent loan", quote := "may deposit the principal sum, in" },
        { kind := .duty, who := "Treasurer of the United States", what := "credit permanent loan deposit with specified interest semi-annually", amt := "max $10,000,000", quote := "Treasurer shall thereafter credit such deposit" }] }],
    worded := [none] }

noncomputable def c_s158a : Coverage :=
  { sec := UsLaw.Usc.T2.«s158a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s158a», "", none⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "take temporary possession of gift of money or securities", cond := ["expedited action necessary"], quote := "may take temporary possession of the" },
        { kind := .duty, who := "Librarian of Congress", what := "return gift principal to donor if not approved within 12 months", when := "not approved within 12 months", quote := "principal of the gift shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s158a», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "invest or reinvest temporary gift of securities", refs := [⟨UsLaw.Usc.T2.«s158a», "", none⟩], quote := "securities may not be invested or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s158a», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest temporary gift of money in US obligations", refs := [⟨UsLaw.Usc.T2.«s158a», "", none⟩], quote := "any investment or reinvestment of a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s159 : Coverage :=
  { sec := UsLaw.Usc.T2.«s159»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s159», "", none⟩, rules := [{ kind := .effect, who := "Library of Congress Trust Fund Board", what := "have perpetual succession with usual trustee powers and obligations", quote := "shall have perpetual succession, with all" },
        { kind := .effect, who := "United States District Court for the District of Columbia", what := "have jurisdiction over suits against board to enforce accepted trusts", quote := "given jurisdiction of such suits, for" }] }],
    worded := [none] }

noncomputable def c_s160 : Coverage :=
  { sec := UsLaw.Usc.T2.«s160»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s160», "", none⟩, rules := [{ kind := .permission, who := "Librarian of Congress", what := "accept specified nonpersonal services, voluntary services, money, and personal property", quote := "from accepting in the name of" },
        { kind := .duty, who := "donor", what := "pay accepted money gifts to Treasurer of the United States", quote := "shall be paid by the donor" },
        { kind := .duty, who := "Librarian of Congress", what := "sell gift of securities and provide donor acknowledgment", quote := "Librarian shall sell the gift and" },
        { kind := .duty, who := "Treasurer of the United States", what := "enter gift proceeds in special account credited to Library", quote := "Treasurer of the United States shall" },
        { kind := .duty, who := "Librarian of Congress", what := "make annual public report regarding accepted gifts", quote := "Librarian shall make an annual public" },
        { kind := .permission, who := "Librarian of Congress and Board", what := "invest accepted gift or bequest as trust funds upon mutual agreement", quote := "may be invested or reinvested in" }] }],
    worded := [none] }

noncomputable def c_s161 : Coverage :=
  { sec := UsLaw.Usc.T2.«s161»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s161», "", none⟩, rules := [{ kind := .exemption, who := "gifts, bequests, devises to Library, and income therefrom", what := "exempt from all Federal and District of Columbia taxes", quote := "shall be exempt from all Federal" }] }],
    worded := [none] }

noncomputable def c_s162 : Coverage :=
  { sec := UsLaw.Usc.T2.«s162»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s162», "", none⟩, rules := [{ kind := .exemption, who := "Library employees performing special functions for entrusted funds or cooperatives", what := "exempt from referenced dual compensation restrictions", quote := "shall not be subject to" }] }],
    worded := [none] }

noncomputable def c_s162a : Coverage :=
  { sec := UsLaw.Usc.T2.«s162a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s162a», "", none⟩, rules := [{ kind := .prohibition, who := "gross salary of position augmented by honorarium", what := "exceed combined maximum salary under title 5", quote := "shall not exceed an amount, which" }] }],
    worded := [none] }

noncomputable def c_s162b : Coverage :=
  { sec := UsLaw.Usc.T2.«s162b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Center", what := "Library of Congress Child Development Center", quote := "known as the “Little Scholars Child" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/1/B/i", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "make coverage election within 60 days after December 21, 2000", when := "within 60 days after December 21, 2000", refs := [⟨UsLaw.Usc.T2.«s162b», "a/1/B", some 3⟩], quote := "60 days after December 21, 2000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/1/B/ii", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "make coverage election within 60 days after beginning employment", when := "within 60 days after employment begins", refs := [⟨UsLaw.Usc.T2.«s162b», "a/1/B", some 3⟩], quote := "60 days after the date the individual begins" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/2/A", some 7⟩, rules := [{ kind := .permission, who := "covered Center employee", what := "receive retirement credit for pre-December 21, 2000 service upon deposit", cond := ["employee makes deposit under section 8411(f)(2)"], quote := "may be credited, under [ref] for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/2/B", some 8⟩, rules := [{ kind := .right, who := "covered Center employee", what := "receive retirement credit for service on or after December 21, 2000", cond := ["pay deductions are withheld"], quote := "shall be credited under [ref] for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/3", some 9⟩, rules := [{ kind := .effect, who := "service as Center employee", what := "deemed creditable civilian service for survivor annuities and disability benefits", cond := ["employee pays determined withheld amounts with interest"], quote := "deemed to be civilian service creditable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/4", some 10⟩, rules := [{ kind := .effect, who := "covered Center employee", what := "deemed employee for title 5 chapter 84 and may contribute", quote := "deemed an employee for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/5", some 11⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "accept Librarian's certification concerning creditable service", quote := "shall accept the certification of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "b", some 12⟩, rules := [{ kind := .effect, who := "Center employee", what := "deemed employee for title 5 chapter 89 health insurance coverage", quote := "shall be deemed an employee under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "c", some 13⟩, rules := [{ kind := .effect, who := "Center employee", what := "deemed employee for title 5 chapter 87 life insurance coverage", quote := "shall be deemed an employee under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "d", some 14⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "make Government benefit contributions from available Library appropriations", quote := "Government contributions for individuals receiving benefits" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "process payroll and make deductions for Center employees", quote := "process payroll for Center employees, including" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "maintain records for Center employees and transmit to OPM", quote := "maintain appropriate personnel and payroll records" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "transmit Government and employee contribution funds to OPM", quote := "transmit funds for Government and employee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Center", what := "pay Library funds for gross salary and employer taxes", exc := ["subsection (g) applies"], refs := [⟨UsLaw.Usc.T2.«s162b», "g", some 25⟩], quote := "pay to the Library of Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Center", what := "reimburse Library for reasonable administrative payroll costs", quote := "reimburse the Library of Congress for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "f/3", some 22⟩, rules := [{ kind := .duty, who := "Center", what := "comply with regulations and procedures prescribed by Librarian", quote := "comply with regulations and procedures prescribed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "f/4", some 23⟩, rules := [{ kind := .duty, who := "Center", what := "maintain appropriate employee records as required by Librarian", quote := "maintain appropriate records on all Center" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "f/5", some 24⟩, rules := [{ kind := .duty, who := "Center", what := "consult with Librarian on administration and implementation", quote := "consult with the Librarian of Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "g", some 25⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "reimburse Center for compensation of Executive Director and Deputy", quote := "may reimburse the Center for such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "h", some 26⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "prescribe regulations to carry out this section", quote := "may prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s164 : Coverage :=
  { sec := UsLaw.Usc.T2.«s164»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s164», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "prepare biennial index and supplemental digest of State legislation", quote := "authorized and directed to prepare biennially" }] }],
    worded := [none] }

noncomputable def c_s164a : Coverage :=
  { sec := UsLaw.Usc.T2.«s164a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s164a», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "print and bind State legislation indexes and digests for official distribution", quote := "directed to have the indexes and" }] }],
    worded := [none] }

noncomputable def c_s165 : Coverage :=
  { sec := UsLaw.Usc.T2.«s165»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s165», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $30,000 annually for biennial State legislation index", amt := "$30,000 annually", quote := "authorized to be appropriated annually for" }] }],
    worded := [none] }

noncomputable def c_s166 : Coverage :=
  { sec := UsLaw.Usc.T2.«s166»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s166», "a", some 0⟩, rules := [{ kind := .establishment, who := "Legislative Reference Service", what := "continued as separate department and redesignated Congressional Research Service", quote := "continued as a separate department" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "Librarian of Congress", what := "encourage, assist, and promote CRS in rendering effective service", quote := "rendering to Congress the most effective" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "Librarian of Congress", what := "encourage, assist, and promote CRS in responding to congressional needs", quote := "responding most expeditiously, effectively, and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "b/1/C", some 5⟩, rules := [{ kind := .purpose, who := "Librarian of Congress", what := "encourage, assist, and promote CRS in discharging responsibilities", quote := "discharging its responsibilities to Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "grant CRS complete research independence and maximum practicable administrative independence", quote := "grant and accord to the Congressional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "appoint Director of CRS after consultation with Joint Committee", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩], quote := "appoint the Director of the Congressional" },
        { kind := .effect, who := "Director of CRS", what := "compensated at greater of Executive Schedule III or maximum 5376 rate", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩], quote := "compensated at the greater of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "appoint Deputy Director and necessary personnel upon recommendation of Director", quote := "appoint a Deputy Director of the" },
        { kind := .effect, who := "Deputy Director of CRS", what := "basic pay fixed in accordance with chapter 51 and subchapter III", quote := "basic pay of the Deputy Director" },
        { kind := .effect, who := "CRS personnel", what := "basic pay fixed in accordance with chapter 51 and subchapter III", exc := ["c/2/A", "c/2/B"], refs := [⟨UsLaw.Usc.T2.«s166», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T2.«s166», "c/2/B", some 11⟩], quote := "basic pay of all other necessary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "c/2/A", some 10⟩, rules := [{ kind := .effect, who := "Senior Specialist", what := "grade not less than highest executive branch grade for research analysts", refs := [⟨UsLaw.Usc.T2.«s166», "e", some 26⟩], quote := "not be less than the highest" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "c/2/B", some 11⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "classify Specialist and Senior Specialist above GS-15 and fix basic pay", cond := ["prior approval of Joint Committee"], refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "may be classified above GS–15 in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "Librarian of Congress", what := "make appointments without civil service laws or political affiliation, solely on fitness", refs := [⟨UsLaw.Usc.T2.«s166», "c/1", some 8⟩, ⟨UsLaw.Usc.T2.«s166», "c/2", some 9⟩, ⟨UsLaw.Usc.T2.«s166», "e", some 26⟩], quote := "solely on the basis of fitness" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "advise and assist congressional committees in analyzing legislative proposals", refs := [⟨UsLaw.Usc.T2.«s166», "d/1/A", some 15⟩, ⟨UsLaw.Usc.T2.«s166», "d/1/B", some 16⟩, ⟨UsLaw.Usc.T2.«s166», "d/1/C", some 17⟩], quote := "advise and assist any committee of" },
        { kind := .power, who := "Congressional Research Service", what := "request production of records from executive departments or agencies", cond := ["authorized by committee and acting as agent"], quote := "request of any department or agency" },
        { kind := .duty, who := "executive department or agency", what := "comply with CRS production request made as committee agent", cond := ["requested under committee authorization"], quote := "such department or agency of the" },
        { kind := .duty, who := "Congressional Research Service", what := "maintain continuous liaison with all committees", quote := "maintain continuous liaison with all committees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/1/A", some 15⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "assist committee in determining advisability of enacting proposals", quote := "determining the advisability of enacting such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/1/B", some 16⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "assist committee in estimating probable results of proposals and alternatives", quote := "estimating the probable results of such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/1/C", some 17⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "assist committee in evaluating alternative methods for accomplishing results", quote := "evaluating alternative methods for accomplishing those" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "provide each committee list of programs terminating during current Congress", when := "at opening of new Congress", quote := "make available to each committee of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "provide each committee list of subjects and policy areas to analyze", when := "at opening of new Congress", quote := "make available to each committee of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/4", some 20⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "collect, classify, analyze, and make available data bearing on legislation", quote := "collect, classify, and analyze in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/5", some 21⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "prepare and provide research and reference materials to committees and Members", quote := "prepare and provide information, research, and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/6", some 22⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "prepare summaries and digests of public general bills and resolutions", quote := "prepare summaries and digests of bills" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/7", some 23⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "prepare and transmit concise memorandum on measures with announced hearings", cond := ["request made by committee or Member"], quote := "prepare and transmit to such committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/8", some 24⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "develop and maintain information and research capability", quote := "develop and maintain an information and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/9", some 25⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "comply with requirements of and provide assistance under section 124", quote := "comply with the requirements of, and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e", some 26⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "appoint Specialists and Senior Specialists in broad fields upon Director's recommendation", refs := [⟨UsLaw.Usc.T2.«s166», "e/1", some 27⟩, ⟨UsLaw.Usc.T2.«s166», "e/2", some 28⟩, ⟨UsLaw.Usc.T2.«s166», "e/3", some 29⟩, ⟨UsLaw.Usc.T2.«s166», "e/4", some 30⟩, ⟨UsLaw.Usc.T2.«s166», "e/5", some 31⟩, ⟨UsLaw.Usc.T2.«s166», "e/6", some 32⟩, ⟨UsLaw.Usc.T2.«s166», "e/7", some 33⟩, ⟨UsLaw.Usc.T2.«s166», "e/8", some 34⟩, ⟨UsLaw.Usc.T2.«s166», "e/9", some 35⟩, ⟨UsLaw.Usc.T2.«s166», "e/10", some 36⟩, ⟨UsLaw.Usc.T2.«s166», "e/11", some 37⟩, ⟨UsLaw.Usc.T2.«s166», "e/12", some 38⟩, ⟨UsLaw.Usc.T2.«s166», "e/13", some 39⟩, ⟨UsLaw.Usc.T2.«s166», "e/14", some 40⟩, ⟨UsLaw.Usc.T2.«s166», "e/15", some 41⟩, ⟨UsLaw.Usc.T2.«s166», "e/16", some 42⟩, ⟨UsLaw.Usc.T2.«s166», "e/17", some 43⟩, ⟨UsLaw.Usc.T2.«s166», "e/18", some 44⟩, ⟨UsLaw.Usc.T2.«s166», "e/19", some 45⟩, ⟨UsLaw.Usc.T2.«s166», "e/20", some 46⟩, ⟨UsLaw.Usc.T2.«s166», "e/21", some 47⟩, ⟨UsLaw.Usc.T2.«s166», "e/22", some 48⟩, ⟨UsLaw.Usc.T2.«s166», "e/23", some 49⟩], quote := "appoint in the Congressional Research Service" },
        { kind := .duty, who := "Specialists and Senior Specialists", what := "be available for special work with congressional committees and Members", refs := [⟨UsLaw.Usc.T2.«s166», "d", some 13⟩], quote := "shall be available for special work" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/9", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/10", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/11", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/12", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/13", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/14", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/15", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/16", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/17", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/18", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/19", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/20", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/21", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/22", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/23", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "f", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "f/1", some 51⟩, rules := [{ kind := .power, who := "Director of CRS", what := "classify and group congressional requests to expedite handling and promote efficiency", refs := [⟨UsLaw.Usc.T2.«s166», "f/1/A", some 52⟩, ⟨UsLaw.Usc.T2.«s166», "f/1/B", some 53⟩, ⟨UsLaw.Usc.T2.«s166», "f/1/C", some 54⟩], quote := "classify, organize, arrange, group, and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "f/1/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "f/1/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "f/1/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "f/2", some 55⟩, rules := [{ kind := .power, who := "Director of CRS", what := "establish and change research and reference divisions or organizational units", quote := "establish and change, from time" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "g", some 56⟩, rules := [{ kind := .duty, who := "Director of CRS", what := "submit budget estimates of CRS to Librarian of Congress for approval", quote := "submit to the Librarian of Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "h", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "h/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "h/1/A", some 59⟩, rules := [{ kind := .power, who := "Director of CRS", what := "procure temporary or intermittent assistance of experts by nonpersonal service contract", quote := "by nonpersonal service contract, without regard" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "h/1/B", some 60⟩, rules := [{ kind := .power, who := "Director of CRS", what := "employ individual experts by personal service contract or otherwise up to one year", quote := "by employment (for a period of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "h/2", some 61⟩, rules := [{ kind := .power, who := "Director of CRS", what := "procure by contract temporary or intermittent assistance of specialized organizations", quote := "procure by contract, without regard to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "i", some 62⟩, rules := [{ kind := .duty, who := "Director of CRS", what := "prepare and file special annual activity report with Joint Library Committee", when := "beginning of each regular session", refs := [⟨UsLaw.Usc.T2.«s166a», "", none⟩], quote := "prepare and file with the Joint" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "j", some 63⟩, rules := [{ kind := .appropriation, who := "Congressional Research Service", what := "sums necessary each fiscal year to carry on work of Service", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s166a : Coverage :=
  { sec := UsLaw.Usc.T2.«s166a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "CRS product", what := "final written work product containing research or analysis on CRS Intranet", quote := "any final written work product of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "CRS Report", what := "written CRS product consisting of Report or Appropriations Product on Intranet", exc := ["a/2/B"], refs := [⟨UsLaw.Usc.T2.«s166a», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T2.«s166a», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T2.«s166a», "a/2/B", some 6⟩], quote := "any written CRS product, including an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/2/B/i", some 7⟩, rules := [{ kind := .exemption, who := "confidential CRS product", what := "excluded from definition of CRS Report", refs := [⟨UsLaw.Usc.T2.«s166a», "a/2/A", some 3⟩], quote := "any CRS product that is determined" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/2/B/ii", some 8⟩, rules := [{ kind := .exemption, who := "pre-effective date product not on Intranet", what := "excluded from definition of CRS Report", refs := [⟨UsLaw.Usc.T2.«s166a», "a/2/A", some 3⟩], quote := "reported or produced before the effective" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/2/B/iii", some 9⟩, rules := [{ kind := .exemption, who := "public website product", what := "excluded from definition of CRS Report", refs := [⟨UsLaw.Usc.T2.«s166a», "a/2/A", some 3⟩], quote := "written CRS product that has been" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/3/A", some 11⟩, rules := [{ kind := .definition, who := "CRS", what := "Congressional Research Service", quote := "the Congressional Research Service" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/3/B", some 12⟩, rules := [{ kind := .definition, who := "CRS Congressional Intranet", what := "website maintained by CRS at www.crs.gov or successor", quote := "the Website maintained by CRS at" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/3/C", some 13⟩, rules := [{ kind := .definition, who := "CRS Director", what := "Director of CRS", quote := "the Director of CRS" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/3/D", some 14⟩, rules := [{ kind := .definition, who := "Librarian of Congress", what := "Librarian of Congress appointed pursuant to law", quote := "the Librarian of Congress appointed pursuant" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/3/E", some 15⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "includes a Delegate or Resident Commissioner to Congress", quote := "includes a Delegate or Resident Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/3/F", some 16⟩, rules := [{ kind := .definition, who := "Website", what := "website established and maintained under subsection (b)", refs := [⟨UsLaw.Usc.T2.«s166a», "b", some 17⟩], quote := "the website established and maintained under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/1/A", some 19⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "establish and maintain public website containing CRS Reports and index", quote := "establish and maintain a public website" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/1/B", some 20⟩, rules := [{ kind := .effect, who := "Website", what := "CRS Reports shall be searchable, sortable, and downloadable in bulk", quote := "searchable, sortable, and downloadable, including" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/1/C", some 21⟩, rules := [{ kind := .prohibition, who := "Librarian of Congress", what := "not charge a fee for access to Website", quote := "may not charge a fee for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/2/A", some 23⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "ensure Website is updated contemporaneously, automatically, and electronically", quote := "updated contemporaneously, automatically, and electronically" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/2/B", some 24⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "ensure Website shows status of each CRS Report", quote := "shows the status of each CRS" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/2/C", some 25⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "ensure Website displays specified disclaimer statement", quote := "displays the following statement in reference" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/3/A", some 27⟩, rules := [{ kind := .duty, who := "CRS Director", what := "consult with and provide information necessary to Librarian of Congress", refs := [⟨UsLaw.Usc.T2.«s166a», "c/1/A", some 35⟩], quote := "provided with all of the information" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/3/B", some 28⟩, rules := [{ kind := .duty, who := "CRS", what := "make available assistance to facilitate electronic provision of Reports", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/4", some 29⟩, rules := [{ kind := .permission, who := "Librarian of Congress", what := "publish other information on Website", quote := "may publish other information on the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/5", some 30⟩, rules := [{ kind := .permission, who := "Librarian of Congress and CRS Director", what := "use additional techniques to make CRS Reports available to public", quote := "may use additional techniques to make" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/6", some 31⟩, rules := [{ kind := .purpose, who := "CRS Director and Librarian of Congress", what := "encouraged to make available and publish additional nonconfidential CRS products", quote := "encouraged to make additional CRS products" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/1/A", some 35⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "include report name, number, status, release date, and other info", refs := [⟨UsLaw.Usc.T2.«s166a», "c/1/A/i", some 36⟩, ⟨UsLaw.Usc.T2.«s166a», "c/1/A/ii", some 37⟩, ⟨UsLaw.Usc.T2.«s166a», "c/1/A/iii", some 38⟩, ⟨UsLaw.Usc.T2.«s166a», "c/1/A/iv", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/1/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/1/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/1/A/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/1/A/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/1/B/i", some 41⟩, rules := [{ kind := .power, who := "CRS Director", what := "remove name and contact information of CRS employees before transmission", quote := "remove the name of and any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/1/B/ii", some 42⟩, rules := [{ kind := .duty, who := "CRS Director", what := "include specified written statement in CRS Report prior to transmission", quote := "include in the CRS Report the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/2", some 43⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "ensure index of CRS Reports meets specified technical and content standards", refs := [⟨UsLaw.Usc.T2.«s166a», "c/2/A", some 44⟩, ⟨UsLaw.Usc.T2.«s166a», "c/2/B", some 45⟩, ⟨UsLaw.Usc.T2.«s166a», "c/2/C", some 46⟩, ⟨UsLaw.Usc.T2.«s166a», "c/2/D", some 47⟩, ⟨UsLaw.Usc.T2.«s166a», "c/2/E", some 48⟩, ⟨UsLaw.Usc.T2.«s166a», "c/2/F", some 49⟩, ⟨UsLaw.Usc.T2.«s166a», "c/2/G", some 50⟩, ⟨UsLaw.Usc.T2.«s166a», "c/2/H", some 51⟩], quote := "ensure that the index of all" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/2/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/2/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/2/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/2/E", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/2/F", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/2/G", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/2/H", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "d", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "e", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "e/1", some 54⟩, rules := [{ kind := .effect, who := "§", what := "does not affect Speech or Debate Clause or congressional privileges", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "e/2", some 55⟩, rules := [{ kind := .effect, who := "§", what := "does not waive requirement that confidential communications remain under Congress's control", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "e/3", some 56⟩, rules := [{ kind := .effect, who := "§", what := "does not limit dissemination of CRS products by Members or committees", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "f", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "f/1", some 58⟩, rules := [{ kind := .effect, who := "§", what := "takes effect 90 days after Librarian submits certification", exc := ["f/2/C"], refs := [⟨UsLaw.Usc.T2.«s166a», "f/2/B", some 61⟩, ⟨UsLaw.Usc.T2.«s166a», "f/2/C", some 62⟩], quote := "shall take effect 90 days after" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "f/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "f/2/A", some 60⟩, rules := [{ kind := .duty, who := "CRS Director", what := "provide Librarian information necessary to begin operation of Website", when := "not later than 90 days after March 23, 2018", quote := "provide the Librarian of Congress with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "f/2/B", some 61⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "submit certification to Congress upon receiving information from CRS Director", refs := [⟨UsLaw.Usc.T2.«s166a», "f/2/A", some 60⟩], quote := "submit to Congress a certification that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "f/2/C", some 62⟩, rules := [{ kind := .power, who := "Librarian of Congress or CRS Director", what := "extend effective date up to 90 additional days upon report", cond := ["technical difficulties encountered"], refs := [⟨UsLaw.Usc.T2.«s166a», "f/1", some 58⟩], quote := "effective date established by subsection (f)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s167i : Coverage :=
  { sec := UsLaw.Usc.T2.«s167i»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s167i», "", none⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "suspend specified prohibitions in title 40 for ceremonies", cond := ["responsible officers appointed and adequate arrangements determined"], refs := [⟨UsLaw.Usc.T40.«s5103», "", none⟩, ⟨UsLaw.Usc.T40.«s5104», "", none⟩], quote := "may suspend for such occasions" }] }],
    worded := [none] }

noncomputable def c_s167j : Coverage :=
  { sec := UsLaw.Usc.T2.«s167j»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s167j», "a", some 0⟩, rules := [{ kind := .definition, who := "Library of Congress grounds", what := "specified boundaries around Library of Congress property in District of Columbia", quote := "grounds shall be held to extend" }] },
      { loc := ⟨UsLaw.Usc.T2.«s167j», "b", some 1⟩, rules := [{ kind := .definition, who := "Library of Congress buildings and grounds", what := "leased/controlled structures, wholly occupied land, and connecting subways", quote := "buildings and grounds” shall include (1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s167j», "c", some 2⟩, rules := [{ kind := .definition, who := "Library of Congress buildings and grounds", what := "lot 51 in square 869 in DC and improvements", quote := "all real property in lot 51" }] },
      { loc := ⟨UsLaw.Usc.T2.«s167j», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s167j», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Library of Congress buildings and grounds", what := "specified three parcels totaling approximately 45 acres in Culpeper County", quote := "Three parcels totaling approximately 45 acres" }] },
      { loc := ⟨UsLaw.Usc.T2.«s167j», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Library of Congress buildings and grounds", what := "improvements to specified Culpeper County real property", quote := "Improvements to such real property." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s168 : Coverage :=
  { sec := UsLaw.Usc.T2.«s168»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s168», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s168», "1", some 0⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "prepare hardbound revised edition of Constitution Annotated through October 1971 term", refs := [⟨UsLaw.Usc.T2.«s168», "", none⟩], quote := "a hardbound revised edition of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s168», "2", some 1⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "prepare cumulative pocket-part supplement upon completion of designated Supreme Court terms", when := "upon completion of designated terms", refs := [⟨UsLaw.Usc.T2.«s168», "1", some 0⟩], quote := "cumulative pocket-part supplement to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s168», "3", some 2⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "prepare decennial hardbound revised edition of Constitution Annotated", when := "completion of October 1981 term and each tenth thereafter", quote := "hardbound decennial revised edition of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s168», "4", some 3⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "prepare cumulative pocket-part supplement for subsequent odd-numbered year terms", when := "completion of odd-year term ending not in 1", refs := [⟨UsLaw.Usc.T2.«s168», "3", some 2⟩], quote := "cumulative pocket-part supplement to the most" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s168a : Coverage :=
  { sec := UsLaw.Usc.T2.«s168a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s168a», "", none⟩, rules := [{ kind := .procedure, who := "Government Publishing Office", what := "print hardbound revised editions and cumulative pocket-part supplements as Senate documents", quote := "printed as Senate documents." }] }],
    worded := [none] }

noncomputable def c_s168b : Coverage :=
  { sec := UsLaw.Usc.T2.«s168b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s168b», "", none⟩, rules := [{ kind := .procedure, who := "Government Publishing Office", what := "print 4,870 additional copies of revised edition and pocket-part supplements", amt := "4870 copies", quote := "printed four thousand eight hundred and" },
        { kind := .right, who := "newly elected Members, Vice Presidents, Delegates, and Resident Commissioners", what := "receive one copy of edition and current supplements upon timely request", cond := ["newly elected before first decennial edition without copy"], quote := "upon timely request, receive one copy" },
        { kind := .permission, who := "former Members, Vice Presidents, Delegates, and Resident Commissioners", what := "receive one copy of each cumulative supplement upon timely request", cond := ["no longer serving after issuance and received edition"], quote := "may receive one copy of each" }] }],
    worded := [none] }

noncomputable def c_s168c : Coverage :=
  { sec := UsLaw.Usc.T2.«s168c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s168c», "", none⟩, rules := [{ kind := .procedure, who := "Government Publishing Office", what := "print and distribute decennial editions and supplements pursuant to concurrent resolution", quote := "printed and distributed in accordance with" }] }],
    worded := [none] }

noncomputable def c_s168d : Coverage :=
  { sec := UsLaw.Usc.T2.«s168d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s168d», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums to carry out sections 168 to 168d", refs := [⟨UsLaw.Usc.T2.«s168», "", none⟩, ⟨UsLaw.Usc.T2.«s168a», "", none⟩, ⟨UsLaw.Usc.T2.«s168b», "", none⟩, ⟨UsLaw.Usc.T2.«s168c», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s169 : Coverage :=
  { sec := UsLaw.Usc.T2.«s169»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s169», "", none⟩, rules := [{ kind := .exemption, who := "Library of Congress", what := "exempt up to 15 positions from alien employment prohibitions", when := "from and after October 1, 1983", amt := "15 positions", quote := "not to exceed fifteen positions" },
        { kind := .prohibition, who := "Librarian of Congress", what := "appoint alien to exempt position without ascertaining qualified eligible unavailable", quote := "Librarian shall not make any appointment" }] }],
    worded := [none] }

noncomputable def c_s170 : Coverage :=
  { sec := UsLaw.Usc.T2.«s170»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s170», "a", some 0⟩, rules := [{ kind := .establishment, who := "Librarian of Congress", what := "establish and maintain American Television and Radio Archives in Library", quote := "establish and maintain in the Library" }] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "determine and place selected transmission program copies and phonorecords in Archives", quote := "determine and place in the Archives" }] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "maintain and publish catalogs and indexes and make collections available", quote := "maintain and publish appropriate catalogs" }] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "b/1", some 8⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "reproduce fixation of newscast or news event coverage for preservation/distribution", quote := "reproduce a fixation of such a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "b/2", some 9⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "compile and reproduce portions of fixations without editing according to subject", quote := "compile, without abridgment or any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "b/3", some 10⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "distribute reproductions solely for research by loan or qualified deposit", refs := [⟨UsLaw.Usc.T2.«s170», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T2.«s170», "b/3/B", some 12⟩], quote := "distribute a reproduction made under clause" }] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "c", some 13⟩, rules := [{ kind := .exemption, who := "Librarian of Congress and Library employees", what := "immunity from copyright liability for third-party infringements absent knowing participation", quote := "shall not be liable in any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "d", some 14⟩, rules := [{ kind := .other, who := "Congress", what := "cite section as American Television and Radio Archives Act", quote := "cited as the “American Television" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s171 : Coverage :=
  { sec := UsLaw.Usc.T2.«s171»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s171», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Center for the Book in the Library of Congress", quote := "purpose of sections 171 to 175" }] },
      { loc := ⟨UsLaw.Usc.T2.«s171», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s171», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s171», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s171», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s171», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s171», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s171», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s172 : Coverage :=
  { sec := UsLaw.Usc.T2.«s172»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s172», "1", some 0⟩, rules := [{ kind := .definition, who := "Center", what := "Center for the Book", scope := "/us/usc/t2/s171../us/usc/t2/s175", quote := "Center means the Center for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s172», "2", some 1⟩, rules := [{ kind := .definition, who := "Librarian", what := "Librarian of Congress", scope := "/us/usc/t2/s171../us/usc/t2/s175", quote := "Librarian means the Librarian of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s173 : Coverage :=
  { sec := UsLaw.Usc.T2.«s173»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s173», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Center for the Book in the Library of Congress under Librarian", quote := "established in the Library of Congress" }] }],
    worded := [none] }

noncomputable def c_s174 : Coverage :=
  { sec := UsLaw.Usc.T2.«s174»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s174», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "stimulate public interest and research in role of book through Center", quote := "stimulate public interest and research in" }] }],
    worded := [none] }

noncomputable def c_s175 : Coverage :=
  { sec := UsLaw.Usc.T2.«s175»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s175», "1", some 0⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "prescribe regulations necessary to carry out Center functions", quote := "prescribe such regulations as he deems" }] },
      { loc := ⟨UsLaw.Usc.T2.«s175», "2", some 1⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "receive, use, or dispose of donated property for Center functions", quote := "receive money and other property donated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s175», "3", some 2⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "accept voluntary services and reimburse travel expenses per diem", quote := "accept and utilize the services of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s176 : Coverage :=
  { sec := UsLaw.Usc.T2.«s176»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s176», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "equip, furnish, operate, and maintain Mass Book Deacidification Facility", quote := "equip, furnish, operate, and maintain" }] }],
    worded := [none] }

noncomputable def c_s177 : Coverage :=
  { sec := UsLaw.Usc.T2.«s177»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s177», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize prominence and role of Consultant in Poetry", quote := "Consultant in Poetry to the Library" }] },
      { loc := ⟨UsLaw.Usc.T2.«s177», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s177», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish position of Poet Laureate Consultant in Poetry in Library", quote := "established in the Library of Congress" },
        { kind := .duty, who := "Librarian of Congress", what := "appoint Poet Laureate Consultant in Poetry under established procedures", quote := "appointed by the Librarian of Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s177», "b/2", some 3⟩, rules := [{ kind := .permission, who := "federal departments and offices", what := "use services of Poet Laureate Consultant in Poetry under approved procedures", quote := "encouraged to make use of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s177», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s177», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Chairperson of National Endowment for the Arts", what := "annually sponsor program featuring Poet Laureate Consultant in Poetry", quote := "annually sponsor a program at which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s177», "c/2", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $10,000 annually for fiscal years 1987 through 1989 for poetry program", when := "fiscal years 1987 through 1989", amt := "$10,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s179l : Coverage :=
  { sec := UsLaw.Usc.T2.«s179l»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179l», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "continue National Film Registry to maintain and preserve significant films", quote := "continue the National Film Registry established" }] }],
    worded := [none] }

noncomputable def c_s179m : Coverage :=
  { sec := UsLaw.Usc.T2.«s179m»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "continue implementation of comprehensive national film preservation program with stakeholders", refs := [⟨UsLaw.Usc.T2.«s179m», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T2.«s179m», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T2.«s179m», "a/1/A/iii", some 5⟩, ⟨UsLaw.Usc.T2.«s179m», "a/1/A/iv", some 6⟩], quote := "continue the implementation of the comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/1/B", some 7⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "establish criteria and procedures for film inclusion in Registry", exc := ["film first published within prior 10 years"], quote := "establish criteria and procedures under which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/1/C", some 8⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "establish procedures for public recommendations to National Film Preservation Board", quote := "establish procedures under which the general" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/1/D", some 9⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "select up to 25 qualifying films each year for Registry", amt := "25 films per year", quote := "determine which films satisfy the criteria" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "publish name of each film selected for Registry in Federal Register", quote := "publish in the Federal Register the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "provide seal indicating Registry version and establish guidelines for its use", refs := [⟨UsLaw.Usc.T2.«s179m», "b", some 12⟩], quote := "provide a seal to indicate that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "b", some 12⟩, rules := [{ kind := .permission, who := "approved persons", what := "use seal on Registry version copies in accordance with guidelines", refs := [⟨UsLaw.Usc.T2.«s179m», "a/3", some 11⟩], quote := "seal provided under subsection (a)(3) may" },
        { kind := .permission, who := "copyright owner or authorized licensee", what := "place seal on film or approved copy of Registry version", scope := "copyrighted, mass distributed, broadcast, or published works", quote := "only the copyright owner or an" },
        { kind := .permission, who := "Librarian of Congress", what := "place seal on Registry collection copies in Library of Congress", quote := "Librarian may place the seal on" },
        { kind := .permission, who := "authorized person", what := "accompany seal with specified explanatory text regarding selection", quote := "accompany such seal with the following" },
        { kind := .power, who := "Librarian of Congress", what := "authorize use of seal for limited purposes to promote Registry", quote := "authorize the use of the seal by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "make Registry films accessible and generate public awareness and support", quote := "carry out activities to make films" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "review and amend national film preservation plan for technological advances", quote := "review the comprehensive national film preservation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "undertake expanded initiatives to preserve United States moving image heritage", quote := "undertake expanded initiatives to ensure the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s179n : Coverage :=
  { sec := UsLaw.Usc.T2.«s179n»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Librarian of Congress", what := "establish National Film Preservation Board of 22 members", quote := "establish in the Library of Congress" },
        { kind := .duty, who := "Librarian of Congress", what := "request candidate lists from listed organizations", refs := [⟨UsLaw.Usc.T2.«s179n», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/H", some 9⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/I", some 10⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/J", some 11⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/K", some 12⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/L", some 13⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/M", some 14⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/N", some 15⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/O", some 16⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/P", some 17⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/Q", some 18⟩], quote := "request each organization listed in subparagraphs" },
        { kind := .duty, who := "Librarian of Congress", what := "appoint member and designate alternate from list", refs := [⟨UsLaw.Usc.T2.«s179n», "a/2", some 19⟩], quote := "appoint one member from each such" },
        { kind := .permission, who := "alternate", what := "attend Board meetings at Board expense", cond := ["appointed member cannot attend"], quote := "may attend at Board expense those" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Writers Guild of America East and West", what := "each nominate three candidates", quote := "shall each nominate three candidates" },
        { kind := .effect, who := "Librarian of Congress", what := "select member from one organization and alternate from other", quote := "representative from one organization shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/J", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/K", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/L", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/M", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/N", some 15⟩, rules := [{ kind := .duty, who := "American Society of Cinematographers and IPG", what := "jointly submit one list of three candidates", quote := "jointly submit one list of three" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/O", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/P", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/Q", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/2", some 19⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "appoint up to 5 members-at-large and alternates", amt := "5 members", refs := [⟨UsLaw.Usc.T2.«s179n», "a/1", some 1⟩], quote := "appoint up to 5 members-at-large" },
        { kind := .permission, who := "alternate", what := "attend Board meetings at Board expense", cond := ["member-at-large cannot attend"], quote := "may attend at Board expense those" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "b", some 20⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "appoint one Board member to serve as Chair", quote := "appoint one member of the Board" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "c/1", some 22⟩, rules := [{ kind := .effect, who := "Board member", what := "serve term of 4 years without limit on terms", amt := "4 years", quote := "term of each member of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "c/2", some 23⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "remove member or organization for failure to attend meetings", cond := ["fails to attend meeting in 2-year period"], quote := "authority to remove any member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "c/3", some 24⟩, rules := [{ kind := .procedure, who := "Librarian of Congress", what := "fill vacancy in manner of original appointment", refs := [⟨UsLaw.Usc.T2.«s179n», "a", some 0⟩], quote := "vacancy in the Board shall be" },
        { kind := .effect, who := "appointed member", what := "serve remainder of predecessor's term", quote := "appointed for the remainder of such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "d", some 25⟩, rules := [{ kind := .effect, who := "Board", what := "12 members constitute quorum", amt := "12 members", quote := "12 members of the Board shall" },
        { kind := .permission, who := "Board", what := "hold hearings with less than 12 members", quote := "lesser number may hold hearings" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "e", some 26⟩, rules := [{ kind := .prohibition, who := "Board member", what := "receive pay for service on Board", quote := "shall serve without pay" },
        { kind := .permission, who := "Board member", what := "receive travel expenses and per diem", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "may receive travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "f", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least once each fiscal year at Librarian call", quote := "meet at least once each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "g", some 28⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "establish rules and procedures addressing conflicts of interest", quote := "establish rules and procedures to address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s179o : Coverage :=
  { sec := UsLaw.Usc.T2.«s179o»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179o», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "review film nominations and consult with Librarian", refs := [⟨UsLaw.Usc.T2.«s179m», "", none⟩], quote := "review nominations of films submitted to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179o», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consider nominations from public and industry", quote := "consider, for inclusion in the National" },
        { kind := .duty, who := "Board", what := "nominate not more than 25 films each year", amt := "25 films", quote := "nominate not more than 25 films" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179o», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179o», "c/1", some 3⟩, rules := [{ kind := .power, who := "Board", what := "hold hearings, take testimony, and receive evidence", quote := "hold such hearings, sit and act" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179o», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "appoint two Board members to Foundation Board", amt := "2 members", quote := "Two sitting members of the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179p : Coverage :=
  { sec := UsLaw.Usc.T2.«s179p»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179p», "a", some 0⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "endeavor to obtain archival quality copy of Registry films", quote := "endeavor to obtain, by gift from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179p», "b", some 1⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "endeavor to obtain additional educational and research materials", quote := "endeavor to obtain, for educational and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179p», "c", some 2⟩, rules := [{ kind := .effect, who := "United States Government", what := "become owner of received film copies and materials", refs := [⟨UsLaw.Usc.T2.«s179p», "b", some 1⟩], quote := "shall become the property of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179p», "d", some 3⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "maintain National Film Registry Collection", refs := [⟨UsLaw.Usc.T2.«s179p», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s179p», "b", some 1⟩], quote := "shall be maintained in the Library" },
        { kind := .duty, who := "Librarian of Congress", what := "provide reasonable access to collection by regulation", quote := "provide for reasonable access to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179p», "e", some 4⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "utilize National Audio-Visual Conservation Center for storage and dissemination", refs := [⟨UsLaw.Usc.T2.«s179p», "e/1", some 5⟩, ⟨UsLaw.Usc.T2.«s179p», "e/2", some 6⟩], quote := "utilize the National Audio-Visual Conservation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179p», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179p», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s179q : Coverage :=
  { sec := UsLaw.Usc.T2.«s179q»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179q», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179q», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly distribute or exhibit film bearing seal improperly", refs := [⟨UsLaw.Usc.T2.«s179m», "a/3", some 11⟩, ⟨UsLaw.Usc.T2.«s179q», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T2.«s179q», "a/1/B", some 3⟩], quote := "No person shall knowingly distribute or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179q», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179q», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179q», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly use seal to promote non-Registry film version", refs := [⟨UsLaw.Usc.T2.«s179m», "a/3", some 11⟩], quote := "knowingly use the seal described in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179q», "b", some 5⟩, rules := [{ kind := .effect, who := "seal", what := "use becomes effective upon publication in Federal Register", refs := [⟨UsLaw.Usc.T2.«s179m», "a/3", some 11⟩, ⟨UsLaw.Usc.T2.«s179m», "b", some 12⟩], quote := "use of the seal described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s179r : Coverage :=
  { sec := UsLaw.Usc.T2.«s179r»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179r», "a", some 0⟩, rules := [{ kind := .power, who := "United States district courts", what := "prevent and restrain violations", refs := [⟨UsLaw.Usc.T2.«s179q», "", none⟩], quote := "shall have jurisdiction, for cause shown" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179r», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179r», "b/1", some 2⟩, rules := [{ kind := .effect, who := "United States district courts", what := "limit relief to removal of seal", exc := ["b/2"], refs := [⟨UsLaw.Usc.T2.«s179q», "", none⟩], quote := "relief for violation of [ref] shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179r», "b/2", some 3⟩, rules := [{ kind := .power, who := "United States district courts", what := "order civil fine and injunctive relief for willful violations", cond := ["pattern or practice of willful violation"], amt := "$10,000", refs := [⟨UsLaw.Usc.T2.«s179q», "", none⟩], quote := "order a civil fine of not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1, c_s1a, c_s1b, c_s21, c_s22, c_s23, c_s24, c_s25, c_s25a, c_s26, c_s27, c_s28, c_s28a, c_s28b, c_s28c, c_s28d, c_s28e, c_s29, c_s29a, c_s2a, c_s2b, c_s2c, c_s30, c_s30a, c_s30b, c_s5, c_s6, c_s7, c_s8, c_s9, c_s131, c_s132, c_s132a, c_s132a_1, c_s132a_2, c_s132a_3, c_s132b, c_s133, c_s134, c_s135, c_s135a, c_s135b, c_s136, c_s136_1, c_s136a_2, c_s136c, c_s137, c_s137c, c_s138, c_s140, c_s141, c_s141a, c_s141b, c_s142a, c_s142b, c_s142c, c_s142d, c_s142e, c_s142f, c_s142g, c_s142h, c_s142i, c_s142j, c_s142k, c_s142l, c_s143, c_s143a, c_s143b, c_s143c, c_s143d, c_s144, c_s145, c_s145a, c_s146, c_s149, c_s149a, c_s150, c_s151, c_s152, c_s153, c_s154, c_s155, c_s156, c_s157, c_s158, c_s158a, c_s159, c_s160, c_s161, c_s162, c_s162a, c_s162b, c_s164, c_s164a, c_s165, c_s166, c_s166a, c_s167i, c_s167j, c_s168, c_s168a, c_s168b, c_s168c, c_s168d, c_s169, c_s170, c_s171, c_s172, c_s173, c_s174, c_s175, c_s176, c_s177, c_s179l, c_s179m, c_s179n, c_s179o, c_s179p, c_s179q, c_s179r]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1, c_s1a, c_s1b, c_s21, c_s22, c_s23, c_s24, c_s25, c_s25a, c_s26, c_s27, c_s28, c_s28a, c_s28b, c_s28c, c_s28d, c_s28e, c_s29, c_s29a, c_s2a, c_s2b, c_s2c, c_s30, c_s30a, c_s30b, c_s5, c_s6, c_s7, c_s8, c_s9, c_s131, c_s132, c_s132a, c_s132a_1, c_s132a_2, c_s132a_3, c_s132b, c_s133, c_s134, c_s135, c_s135a, c_s135b, c_s136, c_s136_1, c_s136a_2, c_s136c, c_s137, c_s137c, c_s138, c_s140, c_s141, c_s141a, c_s141b, c_s142a, c_s142b, c_s142c, c_s142d, c_s142e, c_s142f, c_s142g, c_s142h, c_s142i, c_s142j, c_s142k, c_s142l, c_s143, c_s143a, c_s143b, c_s143c, c_s143d, c_s144, c_s145, c_s145a, c_s146, c_s149, c_s149a, c_s150, c_s151, c_s152, c_s153, c_s154, c_s155, c_s156, c_s157, c_s158, c_s158a, c_s159, c_s160, c_s161, c_s162, c_s162a, c_s162b, c_s164, c_s164a, c_s165, c_s166].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s166a, c_s167i, c_s167j, c_s168, c_s168a, c_s168b, c_s168c, c_s168d, c_s169, c_s170, c_s171, c_s172, c_s173, c_s174, c_s175, c_s176, c_s177, c_s179l, c_s179m, c_s179n, c_s179o, c_s179p, c_s179q, c_s179r].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T2.N0
