import UsLaw.Kernel.Norm
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T2.N0
open UsLaw

noncomputable def c_s1 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1», "", none⟩, rules := [{ kind := .procedure, who := "people of State", what := "elect Senator for term starting January 3 next thereafter", when := "regular election preceding expiration of term", quote := "shall be elected by the" }] }],
    worded := [none] }

noncomputable def c_s1101 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1101»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Senator John C. Stennis served over 60 years", quote := "Senator John C. Stennis of the State" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Senator Stennis had distinguished record as Senator", quote := "Senator Stennis has a distinguished record as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Senator Stennis maintained devotion to leadership development", quote := "Senator Stennis has long maintained a special" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find compelling need for public service training opportunities", quote := "There is a compelling need to encourage" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1101», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find fitting tribute to establish center in Stennis's name", quote := "It would be a fitting tribute to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1102 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1102»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1102», "1", some 0⟩, rules := [{ kind := .definition, who := "Center", what := "John C. Stennis Center for Public Service Training and Development", quote := "The term “Center” means the John" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1102», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Trustees of the Center", quote := "The term “Board” means the Board" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1102», "3", some 2⟩, rules := [{ kind := .definition, who := "fund", what := "John C. Stennis Center Trust Fund", quote := "The term “fund” means the John" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1103 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1103»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1103», "a", some 0⟩, rules := [{ kind := .establishment, who := "Center", what := "John C. Stennis Center for Public Service Training and Development", quote := "There is established in the legislative branch" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "supervise and direct Center", refs := [⟨UsLaw.Usc.T2.«s1103», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1103», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s1103», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s1103», "b/3", some 4⟩, ⟨UsLaw.Usc.T2.«s1103», "b/4", some 5⟩, ⟨UsLaw.Usc.T2.«s1103», "b/5", some 6⟩], quote := "Center shall be subject to the supervision" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "b/1", some 2⟩, rules := [{ kind := .power, who := "majority leader of Senate", what := "appoint two members of Board", refs := [⟨UsLaw.Usc.T2.«s1103», "b", some 1⟩], quote := "Two members to be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "b/2", some 3⟩, rules := [{ kind := .power, who := "minority leader of Senate", what := "appoint one member of Board", refs := [⟨UsLaw.Usc.T2.«s1103», "b", some 1⟩], quote := "One member to be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "b/3", some 4⟩, rules := [{ kind := .power, who := "Speaker of House of Representatives", what := "appoint two members of Board", refs := [⟨UsLaw.Usc.T2.«s1103», "b", some 1⟩], quote := "Two members to be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "b/4", some 5⟩, rules := [{ kind := .power, who := "minority leader of House of Representatives", what := "appoint one member of Board", refs := [⟨UsLaw.Usc.T2.«s1103», "b", some 1⟩], quote := "One member to be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "b/5", some 6⟩, rules := [{ kind := .other, who := "Executive Director of Center", what := "serve as ex officio Board member", refs := [⟨UsLaw.Usc.T2.«s1103», "b", some 1⟩], quote := "Executive Director of the Center, who shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "c", some 7⟩, rules := [{ kind := .effect, who := "appointed Board member", what := "term of office is six years", refs := [⟨UsLaw.Usc.T2.«s1103», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s1103», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s1103», "b/3", some 4⟩, ⟨UsLaw.Usc.T2.«s1103», "b/4", some 5⟩, ⟨UsLaw.Usc.T2.«s1103», "c/1", some 8⟩, ⟨UsLaw.Usc.T2.«s1103», "c/2", some 9⟩, ⟨UsLaw.Usc.T2.«s1103», "c/3", some 10⟩], quote := "term of office of each member of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "c/1", some 8⟩, rules := [{ kind := .effect, who := "first appointed Senate members", what := "serve staggered terms of 2, 4, and 6 years", refs := [⟨UsLaw.Usc.T2.«s1103», "c", some 7⟩, ⟨UsLaw.Usc.T2.«s1103», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s1103», "b/2", some 3⟩], quote := "members first appointed under paragraphs (1) and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "c/2", some 9⟩, rules := [{ kind := .effect, who := "first appointed House members", what := "serve staggered terms of 2, 4, and 6 years", refs := [⟨UsLaw.Usc.T2.«s1103», "c", some 7⟩, ⟨UsLaw.Usc.T2.«s1103», "b/3", some 4⟩, ⟨UsLaw.Usc.T2.«s1103», "b/4", some 5⟩], quote := "members first appointed under paragraphs (3) and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "c/3", some 10⟩, rules := [{ kind := .effect, who := "vacancy appointee", what := "serve for remainder of predecessor's term", refs := [⟨UsLaw.Usc.T2.«s1103», "c", some 7⟩], quote := "member appointed to fill a vacancy shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "d", some 11⟩, rules := [{ kind := .right, who := "Board members other than Executive Director", what := "receive reimbursement for travel, subsistence, and necessary expenses without pay", refs := [⟨UsLaw.Usc.T2.«s1103», "b", some 1⟩], quote := "serve without pay, but shall be entitled" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "e", some 12⟩, rules := [{ kind := .establishment, who := "Center", what := "located at or near Starkville, Mississippi", refs := [⟨UsLaw.Usc.T2.«s1103», "a", some 0⟩], quote := "Center shall be located at or near" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1104 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1104»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Center", what := "increase awareness and promote public service as career choice", refs := [⟨UsLaw.Usc.T2.«s1104», "a", some 0⟩], quote := "to increase awareness of the importance of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Center", what := "provide training and development for State and local officials", refs := [⟨UsLaw.Usc.T2.«s1104», "a", some 0⟩], quote := "provide training and development opportunities for State" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Center", what := "provide training and development for congressional employees", refs := [⟨UsLaw.Usc.T2.«s1104», "a", some 0⟩], quote := "provide training and development opportunities for those" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b", some 4⟩, rules := [{ kind := .power, who := "Center", what := "develop programs, activities, and services to carry out chapter", refs := [⟨UsLaw.Usc.T2.«s1104», "b/1", some 5⟩, ⟨UsLaw.Usc.T2.«s1104», "b/2", some 10⟩, ⟨UsLaw.Usc.T2.«s1104», "b/3", some 14⟩, ⟨UsLaw.Usc.T2.«s1104», "b/4", some 15⟩, ⟨UsLaw.Usc.T2.«s1104», "b/5", some 16⟩], quote := "Center is authorized, consistent with this chapter," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/1", some 5⟩, rules := [{ kind := .power, who := "Center", what := "develop and implement educational programs for schools and colleges", refs := [⟨UsLaw.Usc.T2.«s1104», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T2.«s1104», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T2.«s1104», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T2.«s1104», "b/1/D", some 9⟩], quote := "development and implementation of educational programs for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/1/A", some 6⟩, rules := [{ kind := .purpose, who := "Center", what := "improve student attitudes toward public service", refs := [⟨UsLaw.Usc.T2.«s1104», "b/1", some 5⟩], quote := "improve the attitude of students toward public" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/1/B", some 7⟩, rules := [{ kind := .purpose, who := "Center", what := "encourage students to consider public service careers", refs := [⟨UsLaw.Usc.T2.«s1104», "b/1", some 5⟩], quote := "encourage students to consider public service as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/1/C", some 8⟩, rules := [{ kind := .purpose, who := "Center", what := "create understanding of role of public servants", refs := [⟨UsLaw.Usc.T2.«s1104», "b/1", some 5⟩], quote := "create a better understanding of the important" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/1/D", some 9⟩, rules := [{ kind := .purpose, who := "Center", what := "foster civic responsibility among youth", refs := [⟨UsLaw.Usc.T2.«s1104», "b/1", some 5⟩], quote := "foster a sense of civic responsibility among" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/2", some 10⟩, rules := [{ kind := .power, who := "Center", what := "develop and implement programs for State and local personnel", refs := [⟨UsLaw.Usc.T2.«s1104», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T2.«s1104», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T2.«s1104», "b/2/C", some 13⟩], quote := "development and implementation of programs designed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/2/A", some 11⟩, rules := [{ kind := .purpose, who := "Center", what := "enhance skills of public service employees and officials", refs := [⟨UsLaw.Usc.T2.«s1104», "b/2", some 10⟩], quote := "enhance skills and abilities of public service" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/2/B", some 12⟩, rules := [{ kind := .purpose, who := "Center", what := "increase productivity and effectiveness of officials", refs := [⟨UsLaw.Usc.T2.«s1104», "b/2", some 10⟩], quote := "make such officials more productive and effective" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/2/C", some 13⟩, rules := [{ kind := .purpose, who := "Center", what := "prepare employees and officials for greater responsibilities", refs := [⟨UsLaw.Usc.T2.«s1104», "b/2", some 10⟩], quote := "help prepare such employees and officials to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/3", some 14⟩, rules := [{ kind := .power, who := "Center", what := "develop and implement congressional staff training programs", refs := [⟨UsLaw.Usc.T2.«s1104», "b", some 4⟩], quote := "development and implementation of congressional staff training" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/4", some 15⟩, rules := [{ kind := .power, who := "Center", what := "develop media and telecommunications production capabilities", refs := [⟨UsLaw.Usc.T2.«s1104», "b", some 4⟩], quote := "development and implementation of media and telecommunications" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/5", some 16⟩, rules := [{ kind := .power, who := "Center", what := "establish library and research facilities", refs := [⟨UsLaw.Usc.T2.«s1104», "b", some 4⟩], quote := "establishment of library and research facilities for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "c", some 17⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "determine program priorities and allocate program funds", refs := [⟨UsLaw.Usc.T2.«s1104», "b", some 4⟩], quote := "Board of Trustees shall determine the priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1105 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1105»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1105», "a", some 0⟩, rules := [{ kind := .establishment, who := "Treasury of United States", what := "John C. Stennis Center Trust Fund", quote := "established in the Treasury of the United" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest full appropriated amounts in special obligations at Center request", refs := [⟨UsLaw.Usc.T2.«s1105», "a", some 0⟩], quote := "duty of the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1105», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue special obligations at par bearing calculated interest", refs := [⟨UsLaw.Usc.T2.«s1105», "b/1", some 2⟩], quote := "authorize the issuance at par of special" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1105», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "redeem obligations at Center request at specified prices", refs := [⟨UsLaw.Usc.T2.«s1105», "b/2", some 3⟩], quote := "Secretary of the Treasury shall redeem any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1105», "d", some 5⟩, rules := [{ kind := .effect, who := "fund", what := "credit interest and proceeds from obligation transactions to fund", refs := [⟨UsLaw.Usc.T2.«s1105», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1105», "c", some 4⟩], quote := "credited to and form a part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1106 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1106»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1106», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "pay Center sums Board determines necessary from fund earnings and credits", quote := "authorized to pay to the Center" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1106», "b", some 1⟩, rules := [{ kind := .permission, who := "Government Accountability Office", what := "audit activities of the Center under rules prescribed by Comptroller General", quote := "may be audited by the Government" },
        { kind := .right, who := "Representatives of the Government Accountability Office", what := "access books, accounts, records, reports, files, papers, property", quote := "shall have access to all books" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1107 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1107»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1107», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Executive Director of the Center", what := "office of Executive Director appointed by Board as chief executive officer", quote := "There shall be an Executive Director" },
        { kind := .duty, who := "Executive Director", what := "carry out functions of Center subject to Board supervision and direction", quote := "shall carry out the functions of" },
        { kind := .duty, who := "Executive Director", what := "carry out other consistent functions prescribed by Board", quote := "shall carry out such other functions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1107», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Executive Director", what := "serve as Chairman of the Board", quote := "shall not be eligible to serve" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1107», "b", some 3⟩, rules := [{ kind := .effect, who := "Executive Director of the Center", what := "compensated at rate for GS-18 of General Schedule", quote := "shall be compensated at the rate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1108 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1108»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/1", some 1⟩, rules := [{ kind := .power, who := "Center", what := "appoint and fix compensation of necessary personnel", exc := ["employee compensated exceeding maximum rate for GS-15"], quote := "appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/2", some 2⟩, rules := [{ kind := .power, who := "Center", what := "procure temporary and intermittent services of experts and consultants", exc := ["rates exceed rate for GS-18"], quote := "procure temporary and intermittent services" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/3", some 3⟩, rules := [{ kind := .power, who := "Center", what := "prescribe necessary regulations governing manner functions are carried out", quote := "prescribe such regulations as it considers" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/4", some 4⟩, rules := [{ kind := .power, who := "Center", what := "solicit, receive, use, sell, or dispose of donated property", cond := ["used for purposes of Center"], quote := "solicit and receive money and other" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/5", some 5⟩, rules := [{ kind := .power, who := "Center", what := "accept and utilize voluntary noncompensated personnel and reimburse travel expenses", quote := "accept and utilize the services of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/6", some 6⟩, rules := [{ kind := .power, who := "Center", what := "enter into contracts, grants, or other arrangements", quote := "enter into contracts, grants, or other" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/7", some 7⟩, rules := [{ kind := .power, who := "Center", what := "make expenditures for official reception, representation, meals, entertainment, and refreshments", quote := "make expenditures for official reception and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/8", some 8⟩, rules := [{ kind := .power, who := "Center", what := "apply for, receive, and use grants or Federal assistance", quote := "apply for, receive and use for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/9", some 9⟩, rules := [{ kind := .power, who := "Center", what := "establish, receive, and use fees or charges for goods or services", quote := "establish, receive and use for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/10", some 10⟩, rules := [{ kind := .power, who := "Center", what := "invest authorized moneys as specified in referenced provisions", quote := "invest, as specified in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/11", some 11⟩, rules := [{ kind := .power, who := "Center", what := "make other necessary expenditures", quote := "make other necessary expenditures" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1109 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1109»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1109», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes such sums as necessary to carry out chapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s1110 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1110»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1110», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriates $7,500,000 to the fund", amt := "$7,500,000", quote := "appropriated to the fund the sum" }] }],
    worded := [none] }

noncomputable def c_s1151 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1151»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congressional Office for International Leadership", what := "office in legislative branch known as Congressional Office for International Leadership", quote := "established in the legislative branch of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "supervise and direct Office, composed of 11 members", quote := "shall be subject to the supervision" },
        { kind := .effect, who := "member of the Board", what := "serve term of 3 years", quote := "shall serve for a term of" },
        { kind := .procedure, who := "appointing authority", what := "fill vacancy in same manner for remainder of term", quote := "vacancy shall be filled in the" },
        { kind := .prohibition, who := "Members of the Board", what := "receive pay for service", quote := "shall serve without pay" },
        { kind := .right, who := "Members of the Board", what := "reimbursement for travel, subsistence, and necessary expenses", quote := "entitled to reimbursement for travel, subsistence" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "Speaker of the House of Representatives", what := "appoint two House Members, one designated by Majority, one by Minority", quote := "Two Members of the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "President pro tempore of the Senate", what := "appoint two Senators, one designated by Majority, one by Minority", quote := "Two Senators appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "Librarian of Congress", what := "serves as member of Board", quote := "The Librarian of Congress." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "a/2/D", some 6⟩, rules := [{ kind := .other, who := "Librarian of Congress", what := "designate four private individuals with foreign relations interests", quote := "Four private individuals with interests in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "a/2/E", some 7⟩, rules := [{ kind := .effect, who := "chairs of House and Senate Legislative Branch Appropriations Subcommittees", what := "serve as members of Board", quote := "The chair of the Subcommittee on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/1", some 9⟩, rules := [{ kind := .purpose, who := "Office", what := "establish program exposing emerging leaders and cultural leaders to US institutions", quote := "The purpose of the Office is" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "annually award grants hosting emerging political and civic leaders", refs := [⟨UsLaw.Usc.T2.«s1151», "b/3", some 11⟩, ⟨UsLaw.Usc.T2.«s1151», "b/4", some 18⟩], quote := "shall establish a program under which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/3/A", some 12⟩, rules := [{ kind := .prohibition, who := "program participant", what := "period of stay in US supported by grant exceed 30 days", quote := "shall not exceed 30 days." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/3/B", some 13⟩, rules := [{ kind := .prohibition, who := "Office", what := "support more than 3,500 individuals with grant funds per fiscal year", quote := "shall not exceed 3,500 in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/3/C/i", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "use grant funds for travel costs between foreign state and US", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/3/C/ii", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "use grant funds for lodging costs in United States", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/3/C/iii", some 17⟩, rules := [{ kind := .duty, who := "grantee", what := "use grant funds for prescribed additional administrative expenses", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/4/A", some 19⟩, rules := [{ kind := .duty, who := "applicant organization", what := "submit application to Office at time, manner, and info required", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/4/B/i", some 21⟩, rules := [{ kind := .duty, who := "applicant organization", what := "describe activities for which assistance is sought", quote := "describe the activities for which assistance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/4/B/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant organization", what := "include number of program participants to be supported", quote := "include the number of program participants" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/4/B/iii", some 23⟩, rules := [{ kind := .duty, who := "applicant organization", what := "describe qualifications of participating individuals", quote := "describe the qualifications of the individuals" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/4/B/iv", some 24⟩, rules := [{ kind := .duty, who := "applicant organization", what := "provide additional assurances essential for compliance", quote := "provide such additional assurances as the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "c/1", some 26⟩, rules := [{ kind := .establishment, who := "Congressional Office for International Leadership Fund", what := "trust fund in Treasury consisting of appropriated, credited, or transferred amounts", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "c/2", some 27⟩, rules := [{ kind := .effect, who := "donated property", what := "credited to Fund", quote := "shall be credited to the Fund." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "c/3/A", some 29⟩, rules := [{ kind := .effect, who := "Fund", what := "governed by referenced provisions", quote := "shall apply to the Fund." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "c/3/B", some 30⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "pay Office sums from Fund determined necessary by Board", quote := "authorized to pay to the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "d", some 31⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "appoint Executive Director on behalf of Board", quote := "shall appoint an Executive Director who" },
        { kind := .duty, who := "Executive Director", what := "carry out Office functions subject to Board supervision and direction", quote := "shall carry out the functions of" },
        { kind := .effect, who := "Executive Director", what := "compensated at annual rate specified by Board, up to Executive Schedule III", quote := "shall be compensated at the annual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "e/1", some 33⟩, rules := [{ kind := .effect, who := "Office", what := "referenced administrative provisions apply", quote := "shall apply to the Office." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "e/2", some 34⟩, rules := [{ kind := .permission, who := "Library of Congress", what := "provide financial, payroll, administrative, and legal services and collect costs", quote := "Library of Congress may disburse funds" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "f", some 35⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes such sums as necessary to carry out section", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "g", some 36⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "transferred to Fund and available without fiscal year limitation", refs := [⟨UsLaw.Usc.T2.«s1151», "h/2", some 39⟩], quote := "shall be transferred to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "h/1", some 38⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on December 21, 2000", when := "December 21, 2000", quote := "shall take effect on December 21" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "h/2", some 39⟩, rules := [{ kind := .effect, who := "g", what := "applies only to unexpended amounts on and after Board certification", refs := [⟨UsLaw.Usc.T2.«s1151», "g", some 36⟩], quote := "Subsection (g) shall only apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "j", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "j/1", some 41⟩, rules := [{ kind := .definition, who := "eligible foreign state", what := "country specified in referenced provision", quote := "any country specified in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "j/2", some 42⟩, rules := [{ kind := .definition, who := "eligible foreign state", what := "Estonia, Latvia, and Lithuania", quote := "Estonia, Latvia, and Lithuania;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "j/3", some 43⟩, rules := [{ kind := .definition, who := "eligible foreign state", what := "country designated by Board with 90 days notice to Appropriations Committees", quote := "any other country that is designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1161 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1161»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1161», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "cited as Bill Emerson National Hunger Fellows and Mickey Leland International Hunger Fellows Program Act of 2008", quote := "may be cited as the “Bill" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "head of the Congressional Hunger Center", quote := "means the head of the Congressional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "fellow", what := "Bill Emerson Hunger Fellow", quote := "a Bill Emerson Hunger Fellow;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "fellow", what := "Mickey Leland Hunger Fellow", quote := "Mickey Leland Hunger Fellow." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Fellowship Programs", what := "Bill Emerson National Hunger Fellowship Program and Mickey Leland International Hunger Fellowship Program", quote := "means the Bill Emerson National Hunger" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/1", some 8⟩, rules := [{ kind := .establishment, who := "Fellowship Programs", what := "Bill Emerson National Hunger Fellowship Program and Mickey Leland International Hunger Fellowship Program", quote := "There is established the Bill Emerson" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/A/i/I", some 12⟩, rules := [{ kind := .purpose, who := "Fellowship Programs", what := "encourage future leaders to pursue humanitarian and public service careers", quote := "to pursue careers in humanitarian and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/A/i/II", some 13⟩, rules := [{ kind := .purpose, who := "Fellowship Programs", what := "encourage future leaders to recognize needs of low-income and hungry people", quote := "to recognize the needs of low-income" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/A/i/III", some 14⟩, rules := [{ kind := .purpose, who := "Fellowship Programs", what := "encourage future leaders to provide assistance to people in need", quote := "to provide assistance to people in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/A/i/IV", some 15⟩, rules := [{ kind := .purpose, who := "Fellowship Programs", what := "encourage future leaders to seek solutions to hunger and poverty", quote := "to seek public policy solutions to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/A/ii", some 16⟩, rules := [{ kind := .purpose, who := "Fellowship Programs", what := "provide training and development opportunities through placement in programs", quote := "to provide training and development opportunities" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/A/iii", some 17⟩, rules := [{ kind := .purpose, who := "Fellowship Programs", what := "increase awareness of importance of public service", quote := "to increase awareness of the importance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/B", some 18⟩, rules := [{ kind := .purpose, who := "Bill Emerson Hunger Fellowship Program", what := "address hunger and poverty in the United States", quote := "purpose of the Bill Emerson Hunger" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/C", some 19⟩, rules := [{ kind := .purpose, who := "Mickey Leland Hunger Fellowship Program", what := "address international hunger and other humanitarian needs", quote := "purpose of the Mickey Leland Hunger" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/3/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer grant to Congressional Hunger Center to administer Fellowship Programs", quote := "Secretary shall offer to provide a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/3/B", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "determine terms of grant in accordance with section", quote := "terms of the grant provided under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "make available Bill Emerson and Mickey Leland Hunger Fellowships", quote := "Director shall make available Bill Emerson" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/2/A/i", some 27⟩, rules := [{ kind := .duty, who := "Fellowship Programs", what := "provide training in direct service anti-hunger programs through field placement", quote := "training in direct service programs for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/2/A/ii", some 28⟩, rules := [{ kind := .duty, who := "Fellowship Programs", what := "provide experience in policy development through organizational placement", quote := "providing experience in policy development through" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/2/B", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "approve work plan identifying target objectives, duties, and responsibilities", quote := "Director shall, for each fellow, approve" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/3/A", some 31⟩, rules := [{ kind := .effect, who := "Bill Emerson Hunger Fellowship", what := "awarded for not more than 15 months", quote := "shall be for not more than 15 months." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/3/B", some 32⟩, rules := [{ kind := .effect, who := "Mickey Leland Hunger Fellowship", what := "awarded for not more than 2 years", quote := "shall be for not more than 2 years." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/4/A", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "award fellowships pursuant to nationwide competition", quote := "pursuant to a nationwide competition established" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/4/B", some 35⟩, rules := [{ kind := .effect, who := "program applicant", what := "qualified by demonstrated intent, leadership, diverse experience, skills, and attributes", quote := "successful program applicant shall be an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/4/B/i", some 36⟩, rules := [{ kind := .definition, who := "successful program applicant", what := "demonstrated intent and potential for humanitarian career", refs := [⟨UsLaw.Usc.T2.«s1161», "d/4/B", some 35⟩], quote := "an intent to pursue a career" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/4/B/ii", some 37⟩, rules := [{ kind := .definition, who := "successful program applicant", what := "demonstrated leadership potential or actual experience", refs := [⟨UsLaw.Usc.T2.«s1161», "d/4/B", some 35⟩], quote := "leadership potential or actual leadership experience" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/4/B/iii", some 38⟩, rules := [{ kind := .definition, who := "successful program applicant", what := "demonstrated diverse life experience", refs := [⟨UsLaw.Usc.T2.«s1161», "d/4/B", some 35⟩], quote := "diverse life experience" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/4/B/iv", some 39⟩, rules := [{ kind := .definition, who := "successful program applicant", what := "demonstrated proficient writing and speaking skills", refs := [⟨UsLaw.Usc.T2.«s1161», "d/4/B", some 35⟩], quote := "proficient writing and speaking skills" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/4/B/v", some 40⟩, rules := [{ kind := .definition, who := "successful program applicant", what := "demonstrated ability to live in poor or diverse communities", refs := [⟨UsLaw.Usc.T2.«s1161», "d/4/B", some 35⟩], quote := "an ability to live in poor" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/4/B/vi", some 41⟩, rules := [{ kind := .definition, who := "successful program applicant", what := "demonstrated attributes considered appropriate by Director", refs := [⟨UsLaw.Usc.T2.«s1161», "d/4/B", some 35⟩], quote := "such other attributes as are considered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/A/i", some 44⟩, rules := [{ kind := .right, who := "fellow", what := "living allowance during term of Fellowship", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/A/ii", some 45⟩, rules := [{ kind := .right, who := "fellow", what := "end-of-service award subject to subparagraph (B)", refs := [⟨UsLaw.Usc.T2.«s1161», "d/5/B", some 46⟩], quote := "subject to subparagraph (B), an end-of-service" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/B", some 46⟩, rules := [{ kind := .right, who := "fellow", what := "end-of-service award at appropriate monthly rate for satisfactory service", quote := "entitled to receive an end-of-service" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/C", some 47⟩, rules := [{ kind := .effect, who := "fellow", what := "not an employee of Department of Agriculture, Center, or host agency", quote := "shall not be considered an employee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/C/i", some 48⟩, rules := [{ kind := .effect, who := "fellow", what := "not an employee of Department of Agriculture", refs := [⟨UsLaw.Usc.T2.«s1161», "d/5/C", some 47⟩], quote := "the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/C/ii", some 49⟩, rules := [{ kind := .effect, who := "fellow", what := "not an employee of Congressional Hunger Center", refs := [⟨UsLaw.Usc.T2.«s1161», "d/5/C", some 47⟩], quote := "the Congressional Hunger Center" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/C/iii", some 50⟩, rules := [{ kind := .effect, who := "fellow", what := "not an employee of host agency", refs := [⟨UsLaw.Usc.T2.«s1161», "d/5/C", some 47⟩], quote := "a host agency in the field" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/D/i", some 52⟩, rules := [{ kind := .effect, who := "fellow", what := "recipient of Bill Emerson Hunger Fellowship known as Emerson Fellow", quote := "shall be known as an “Emerson" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/D/ii", some 53⟩, rules := [{ kind := .effect, who := "fellow", what := "recipient of Mickey Leland Hunger Fellowship known as Leland Fellow", quote := "shall be known as a “Leland" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/6", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/6/A", some 55⟩, rules := [{ kind := .duty, who := "Director", what := "conduct periodic evaluations of Fellowship Programs under contract terms", quote := "conduct periodic evaluations of the Fellowship" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/6/B", some 56⟩, rules := [{ kind := .duty, who := "Director", what := "arrange annual independent financial audits under contract terms", quote := "arrange for annual independent financial audits" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "e", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "e/1", some 58⟩, rules := [{ kind := .power, who := "Director", what := "solicit, accept, use, and dispose of gifts, bequests, or devises", refs := [⟨UsLaw.Usc.T2.«s1161», "e/2", some 59⟩], quote := "Director may solicit, accept, use" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "e/2", some 59⟩, rules := [{ kind := .duty, who := "Director", what := "use monetary gifts, bequests, devises, and sales proceeds exclusively for Programs", quote := "shall be used exclusively for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "f", some 60⟩, rules := [{ kind := .duty, who := "Director", what := "annually submit report describing activities, expenditures, evaluations, and audits", quote := "Director shall annually submit to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "f/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "f/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "g", some 63⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "authorize sums necessary to carry out section", refs := [⟨UsLaw.Usc.T2.«s1161», "", none⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s1301 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1301»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of Office of Congressional Workplace Rights", quote := "Board of Directors of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Chair", what := "Chair of Board of Directors of Office", quote := "Chair of the Board of Directors" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of House of Representatives", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the House of Representatives;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of Senate", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the Senate;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/C", some 6⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of Office of Congressional Accessibility Services", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the Office of Congressional Accessibility Services;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/D", some 7⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of Capitol Police", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the Capitol Police;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/E", some 8⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of Congressional Budget Office", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the Congressional Budget Office;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/F", some 9⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of Office of Architect of Capitol", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the Office of the Architect of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/G", some 10⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of Office of Attending Physician", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the Office of the Attending Physician;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/H", some 11⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of Office of Congressional Workplace Rights", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the Office of Congressional Workplace Rights;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/I", some 12⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of Office of Technology Assessment", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the Office of Technology Assessment;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/J", some 13⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of Library of Congress", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the Library of Congress, except for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/K", some 14⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of John C. Stennis Center", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the John C. Stennis Center" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/4", some 15⟩, rules := [{ kind := .definition, who := "employee", what := "includes applicant for employment and former employee", quote := "includes an applicant for employment and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/5", some 16⟩, rules := [{ kind := .definition, who := "employee of the Office of the Architect of the Capitol", what := "includes employee of Office of Architect or Botanic Garden", quote := "includes any employee of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/6", some 17⟩, rules := [{ kind := .definition, who := "employee of the Capitol Police", what := "includes member or officer of Capitol Police", quote := "includes any member or officer of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/7", some 18⟩, rules := [{ kind := .definition, who := "employee of the House of Representatives", what := "includes individual paid by Chief Administrative Officer or clerk-hire", exc := ["employed by entities in a/3/C-K"], refs := [⟨UsLaw.Usc.T2.«s1301», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/D", some 7⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/E", some 8⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/F", some 9⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/G", some 10⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/H", some 11⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/I", some 12⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/J", some 13⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/K", some 14⟩], quote := "includes an individual occupying a position" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/8", some 19⟩, rules := [{ kind := .definition, who := "employee of the Senate", what := "includes employee whose pay is disbursed by Secretary of Senate", exc := ["employed by entities in a/3/C-K"], refs := [⟨UsLaw.Usc.T2.«s1301», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/D", some 7⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/E", some 8⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/F", some 9⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/G", some 10⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/H", some 11⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/I", some 12⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/J", some 13⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/K", some 14⟩], quote := "includes any employee whose pay is" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/9/A", some 21⟩, rules := [{ kind := .definition, who := "employing office", what := "personal office of Member of House or Senator", refs := [⟨UsLaw.Usc.T2.«s1301», "a/9", some 20⟩], quote := "personal office of a Member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/9/B", some 22⟩, rules := [{ kind := .definition, who := "employing office", what := "committee of House, Senate, or joint committee", refs := [⟨UsLaw.Usc.T2.«s1301», "a/9", some 20⟩], quote := "a committee of the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/9/C", some 23⟩, rules := [{ kind := .definition, who := "employing office", what := "office with final authority over House or Senate employee", refs := [⟨UsLaw.Usc.T2.«s1301», "a/9", some 20⟩], quote := "any other office headed by a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/9/D", some 24⟩, rules := [{ kind := .definition, who := "employing office", what := "specified legislative branch offices and centers", refs := [⟨UsLaw.Usc.T2.«s1301», "a/9", some 20⟩], quote := "the Office of Congressional Accessibility Services," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/9/E", some 25⟩, rules := [{ kind := .definition, who := "employing office", what := "Library of Congress", refs := [⟨UsLaw.Usc.T2.«s1301», "a/9", some 20⟩], quote := "the Library of Congress, except for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/10", some 26⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director of Office of Congressional Workplace Rights", quote := "Executive Director of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/11", some 27⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of Office of Congressional Workplace Rights", quote := "General Counsel of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/12", some 28⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Congressional Workplace Rights", quote := "Office of Congressional Workplace Rights." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/1/A", some 31⟩, rules := [{ kind := .effect, who := "employee of specified Commission", what := "considered a covered employee", refs := [⟨UsLaw.Usc.T2.«s1301», "b/1", some 30⟩], quote := "considered a covered employee for purposes" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/1/B", some 32⟩, rules := [{ kind := .effect, who := "specified Commission", what := "considered an employing office", refs := [⟨UsLaw.Usc.T2.«s1301», "b/1", some 30⟩], quote := "considered an employing office for purposes" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/2/A/i", some 35⟩, rules := [{ kind := .duty, who := "Office of House Employment Counsel", what := "provide legal assistance and representation to Commission", cond := ["chair of Commission is House Member"], refs := [⟨UsLaw.Usc.T2.«s1301», "b/2/A", some 34⟩], quote := "provided to the China Review Commission," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/2/A/ii", some 36⟩, rules := [{ kind := .duty, who := "Office of Senate Chief Counsel for Employment", what := "provide legal assistance and representation to Commission", cond := ["chair of Commission is Senator"], refs := [⟨UsLaw.Usc.T2.«s1301», "b/2/A", some 34⟩], quote := "by the Office of Senate Chief" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/2/B", some 37⟩, rules := [{ kind := .duty, who := "Office of Senate Chief Counsel for Employment", what := "provide legal assistance and representation to Commission", refs := [⟨UsLaw.Usc.T2.«s1301», "b/3/D", some 42⟩], quote := "provided to the United States Commission" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/3/A", some 39⟩, rules := [{ kind := .definition, who := "China Review Commission", what := "United States-China Economic and Security Review Commission", quote := "United States-China Economic and Security Review" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/3/B", some 40⟩, rules := [{ kind := .definition, who := "Congressional-Executive China Commission", what := "Congressional-Executive Commission on People's Republic of China", quote := "Congressional–Executive Commission on the People’s" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/3/C", some 41⟩, rules := [{ kind := .definition, who := "Helsinki Commission", what := "Commission on Security and Cooperation in Europe", quote := "Commission on Security and Cooperation in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/3/D", some 42⟩, rules := [{ kind := .definition, who := "United States Commission on International Religious Freedom", what := "Commission established under International Religious Freedom Act", quote := "Commission established under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1302 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1302»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a", some 0⟩, rules := [{ kind := .effect, who := "legislative branch", what := "specified laws shall apply as prescribed by chapter", refs := [⟨UsLaw.Usc.T2.«s1302», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1302», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1302», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1302», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s1302», "a/5", some 5⟩, ⟨UsLaw.Usc.T2.«s1302», "a/6", some 6⟩, ⟨UsLaw.Usc.T2.«s1302», "a/7", some 7⟩, ⟨UsLaw.Usc.T2.«s1302», "a/8", some 8⟩, ⟨UsLaw.Usc.T2.«s1302», "a/9", some 9⟩, ⟨UsLaw.Usc.T2.«s1302», "a/10", some 10⟩, ⟨UsLaw.Usc.T2.«s1302», "a/11", some 11⟩, ⟨UsLaw.Usc.T2.«s1302», "a/12", some 12⟩], quote := "following laws shall apply, as prescribed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "review provisions of Federal law relating to employment and access", quote := "Board shall review provisions of Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "report biennially on applicability of reviewed laws", when := "beginning December 31, 1996, every 2 years thereafter", refs := [⟨UsLaw.Usc.T2.«s1302», "b/1", some 14⟩], quote := "Board shall report on (A) whether" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "b/3", some 16⟩, rules := [{ kind := .procedure, who := "committee of House or Senate", what := "include legislative branch application statement in reported bill's report", refs := [⟨UsLaw.Usc.T2.«s1302», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T2.«s1302», "b/3/B", some 18⟩], quote := "Each report accompanying any bill or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "b/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "c/1", some 20⟩, rules := [{ kind := .effect, who := "legislative branch", what := "chapter provisions for specified violations apply to GINA title II", quote := "shall be considered to apply to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "c/2/A", some 22⟩, rules := [{ kind := .effect, who := "legislative branch", what := "section does not limit chapter application to other laws", refs := [⟨UsLaw.Usc.T2.«s1302», "c/2/B", some 23⟩], quote := "Nothing in this section limits the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "c/2/B", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s131 : Coverage :=
  { sec := UsLaw.Usc.T2.«s131»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s131», "", none⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "be preserved in Library Building", quote := "shall be preserved in the Library" }] }],
    worded := [none] }

noncomputable def c_s1311 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1311»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1311», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employing office", what := "personnel actions must be free from prohibited discrimination", refs := [⟨UsLaw.Usc.T2.«s1311», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1311», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1311», "a/3", some 3⟩], quote := "All personnel actions affecting covered employees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b/1", some 5⟩, rules := [{ kind := .effect, who := "covered employee", what := "remedies for violation include Civil Rights Act relief and damages", refs := [⟨UsLaw.Usc.T2.«s1311», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T2.«s1311», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T2.«s1311», "a/1", some 1⟩], quote := "remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b/2", some 8⟩, rules := [{ kind := .effect, who := "covered employee", what := "remedies for age discrimination violation include ADEA relief and damages", refs := [⟨UsLaw.Usc.T2.«s1311», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T2.«s1311», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T2.«s1311», "a/2", some 2⟩], quote := "remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b/3", some 11⟩, rules := [{ kind := .effect, who := "covered employee", what := "remedies for disability violation include Rehabilitation Act/ADA relief and damages", refs := [⟨UsLaw.Usc.T2.«s1311», "b/3/A", some 12⟩, ⟨UsLaw.Usc.T2.«s1311», "b/3/B", some 13⟩, ⟨UsLaw.Usc.T2.«s1311», "a/3", some 3⟩], quote := "remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "d/1/A", some 17⟩, rules := [{ kind := .effect, who := "unpaid staff member", what := "subsections (a) and (b) apply as to covered employee", refs := [⟨UsLaw.Usc.T2.«s1311», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1311», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "d/1/B", some 18⟩, rules := [{ kind := .effect, who := "former unpaid staff member", what := "subsections (a) and (b) apply for acts during service", refs := [⟨UsLaw.Usc.T2.«s1311», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1311», "b", some 4⟩], quote := "former unpaid staff member, if the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "d/2", some 19⟩, rules := [{ kind := .effect, who := "employing office", what := "liability not extended for acts by persons not controlled", refs := [⟨UsLaw.Usc.T2.«s1311», "d/1", some 16⟩], quote := "Nothing in paragraph (1) may be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "d/3", some 20⟩, rules := [{ kind := .definition, who := "intern", what := "uncompensated individual serving to earn credit or learn trade", quote := "individual who performs service for an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "e", some 21⟩, rules := [{ kind := .effect, who := "legislative branch", what := "section takes effect 1 year after January 23, 1995", when := "January 23, 1996", quote := "section shall take effect 1 year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1312 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1312»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "a/1", some 1⟩, rules := [{ kind := .right, who := "covered employee", what := "rights and protections of FMLA sections 101-105 apply", refs := [⟨UsLaw.Usc.T2.«s1312», "d", some 7⟩], quote := "rights and protections established by sections" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "employer", what := "any employing office under FMLA", refs := [⟨UsLaw.Usc.T2.«s1312», "a/1", some 1⟩], quote := "means any employing office, and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "eligible employee", what := "covered employee employed in employing office 12 months and 1,250 hours", exc := ["leave under FMLA section 102(a)(1)(A) or (B)"], refs := [⟨UsLaw.Usc.T2.«s1312», "a/1", some 1⟩], quote := "means a covered employee who has" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "b", some 5⟩, rules := [{ kind := .effect, who := "covered employee", what := "remedy for violation includes FMLA section 107(a)(1) remedies and liquidated damages", refs := [⟨UsLaw.Usc.T2.«s1312», "a", some 0⟩], quote := "remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d/1", some 8⟩, rules := [{ kind := .right, who := "covered employee", what := "elect to substitute available paid leave for unpaid FMLA parental leave", refs := [⟨UsLaw.Usc.T2.«s1312», "d/2", some 9⟩], quote := "elect to substitute for any leave" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d/2/A", some 10⟩, rules := [{ kind := .effect, who := "covered employee", what := "available paid leave includes weeks corresponding to Title 5 workweeks", refs := [⟨UsLaw.Usc.T2.«s1312», "d/1", some 8⟩], quote := "number of weeks of paid parental" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d/2/B", some 11⟩, rules := [{ kind := .effect, who := "covered employee", what := "available paid leave includes additional employer-provided paid leave", refs := [⟨UsLaw.Usc.T2.«s1312», "d/1", some 8⟩], quote := "any additional paid vacation, personal, family," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "employing office", what := "require employee to exhaust paragraph (2)(B) leave before parental leave", refs := [⟨UsLaw.Usc.T2.«s1312», "d/2/A", some 10⟩, ⟨UsLaw.Usc.T2.«s1312», "d/2/B", some 11⟩], quote := "require or permit an employing office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d/4/A", some 14⟩, rules := [{ kind := .effect, who := "employing office", what := "paid parental leave payable from salary/expense appropriations or funds", refs := [⟨UsLaw.Usc.T2.«s1312», "d/2/A", some 10⟩], quote := "payable from any appropriation or fund" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d/4/B", some 15⟩, rules := [{ kind := .effect, who := "covered employee", what := "unused paid parental leave does not accumulate past 12-month period", refs := [⟨UsLaw.Usc.T2.«s1312», "d/2/A", some 10⟩], quote := "shall not accumulate for any subsequent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d/4/C", some 16⟩, rules := [{ kind := .effect, who := "covered employee", what := "paid parental leave applies without specified statutory limitations", refs := [⟨UsLaw.Usc.T2.«s1312», "d/2/A", some 10⟩], quote := "apply without regard to the limitations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "e/1", some 18⟩, rules := [{ kind := .power, who := "Board", what := "issue regulations implementing rights and protections under section", refs := [⟨UsLaw.Usc.T2.«s1312», "e/2", some 19⟩], quote := "Board shall, pursuant to section 1384 of this title, issue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "issue regulations same as Secretary of Labor substantive regulations", exc := ["modification for good cause shown is more effective"], refs := [⟨UsLaw.Usc.T2.«s1312», "e/1", some 18⟩], quote := "regulations issued under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "f/1", some 21⟩, rules := [{ kind := .effect, who := "legislative branch", what := "subsections (a) and (b) effective 1 year after January 23, 1995", when := "January 23, 1996", refs := [⟨UsLaw.Usc.T2.«s1312», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1312», "b", some 5⟩], quote := "Subsections (a) and (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "f/2", some 22⟩, rules := [{ kind := .effect, who := "legislative branch", what := "subsection (c) effective 1 year after transmission of study", refs := [⟨UsLaw.Usc.T2.«s1312», "c", some 6⟩], quote := "Subsection (c) shall be effective 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1313 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1313»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "a/1", some 1⟩, rules := [{ kind := .right, who := "covered employee", what := "rights and protections of specified FLSA sections apply", quote := "rights and protections established by subsections" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered employee", what := "does not include intern defined under subsection (c) regulations", refs := [⟨UsLaw.Usc.T2.«s1313», "c", some 5⟩], quote := "does not include an intern as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "may not receive compensatory time in lieu of overtime", exc := ["provided in subsection (c)(3) regulations or (c)(4)"], refs := [⟨UsLaw.Usc.T2.«s1313», "c/3", some 8⟩, ⟨UsLaw.Usc.T2.«s1313», "c/4", some 9⟩], quote := "covered employees may not receive compensatory" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "b", some 4⟩, rules := [{ kind := .effect, who := "covered employee", what := "remedy for violation includes FLSA section 16(b) relief and liquidated damages", refs := [⟨UsLaw.Usc.T2.«s1313», "a", some 0⟩], quote := "remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "c/1", some 6⟩, rules := [{ kind := .power, who := "Board", what := "issue regulations to implement section", refs := [⟨UsLaw.Usc.T2.«s1313», "c/2", some 7⟩, ⟨UsLaw.Usc.T2.«s1313», "c/3", some 8⟩], quote := "Board shall, pursuant to section 1384 of this title, issue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "issue regulations same as Secretary of Labor substantive regulations", exc := ["modification for good cause shown is more effective"], refs := [⟨UsLaw.Usc.T2.«s1313», "c/1", some 6⟩, ⟨UsLaw.Usc.T2.«s1313», "c/3", some 8⟩], quote := "regulations issued under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "issue irregular work schedule regulations comparable to FLSA provisions", quote := "Board shall issue regulations for covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "c/4", some 9⟩, rules := [{ kind := .right, who := "Capitol Police law enforcement personnel", what := "elect compensatory time off in lieu of overtime compensation", quote := "may elect to receive compensatory time" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "e", some 11⟩, rules := [{ kind := .effect, who := "legislative branch", what := "subsections (a) and (b) effective 1 year after January 23, 1995", when := "January 23, 1996", refs := [⟨UsLaw.Usc.T2.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1313», "b", some 4⟩], quote := "Subsections (a) and (b) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1314 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1314»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employing office", what := "require covered employee to take prohibited lie detector test", quote := "No employing office, irrespective of whether" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered employee", what := "includes employees of Government Accountability Office; employing office includes GAO", quote := "covered employee” shall include employees of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Capitol Police", what := "use lie detector tests under subsection (c) regulations", refs := [⟨UsLaw.Usc.T2.«s1314», "c", some 5⟩], quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "b", some 4⟩, rules := [{ kind := .effect, who := "covered employee", what := "remedy for violation is relief appropriate under EPPA section 6(c)(1)", refs := [⟨UsLaw.Usc.T2.«s1314», "a", some 0⟩], quote := "remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "c/1", some 6⟩, rules := [{ kind := .power, who := "Board", what := "issue regulations to implement section", refs := [⟨UsLaw.Usc.T2.«s1314», "c/2", some 7⟩], quote := "Board shall, pursuant to section 1384 of this title, issue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "issue regulations same as Secretary of Labor substantive regulations", exc := ["modification for good cause shown is more effective"], refs := [⟨UsLaw.Usc.T2.«s1314», "c/1", some 6⟩], quote := "regulations issued under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "d/1", some 9⟩, rules := [{ kind := .effect, who := "legislative branch", what := "subsections (a) and (b) effective 1 year after January 23, 1995", exc := ["provided in paragraph (2)"], when := "January 23, 1996", refs := [⟨UsLaw.Usc.T2.«s1314», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1314», "b", some 4⟩, ⟨UsLaw.Usc.T2.«s1314», "d/2", some 10⟩], quote := "Except as provided in paragraph (2)," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "d/2", some 10⟩, rules := [{ kind := .effect, who := "legislative branch", what := "section effective for GAO and Library of Congress 1 year after study", quote := "effective with respect to the Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1315 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1315»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1315», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employing office", what := "close or order mass layoff", exc := ["60 days after serving written notice"], refs := [⟨UsLaw.Usc.T29.«s2102», "", none⟩], quote := "No employing office shall be closed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1315», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered employee", what := "includes employees of the Government Accountability Office", scope := "this section", quote := "the term “covered employee” shall include" },
        { kind := .definition, who := "employing office", what := "includes the Government Accountability Office", scope := "this section", quote := "the term “employing office” shall include" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1315», "b", some 3⟩, rules := [{ kind := .effect, who := "violation of subsection (a)", what := "remedy as appropriate under cited WARN provisions", refs := [⟨UsLaw.Usc.T2.«s1315», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s2104», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s2104», "a/2", some 6⟩, ⟨UsLaw.Usc.T29.«s2104», "a/4", some 11⟩], quote := "The remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1315», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1315», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "issue regulations to implement this section", refs := [⟨UsLaw.Usc.T2.«s1384», "", none⟩], quote := "The Board shall, pursuant to section 1384 of this title, issue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1315», "c/2", some 6⟩, rules := [{ kind := .effect, who := "regulations under paragraph (1)", what := "same as Secretary of Labor substantive regulations", exc := ["Board determines modification more effective for good cause"], refs := [⟨UsLaw.Usc.T2.«s1315», "c/1", some 5⟩, ⟨UsLaw.Usc.T2.«s1315», "a", some 0⟩], quote := "The regulations issued under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1315», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1315», "d/1", some 8⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "effective 1 year after January 23, 1995", exc := ["as provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T2.«s1315», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1315», "b", some 3⟩, ⟨UsLaw.Usc.T2.«s1315», "d/2", some 9⟩], quote := "subsections (a) and (b) shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1315», "d/2", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "effective for GAO and LOC 1 year after study", refs := [⟨UsLaw.Usc.T2.«s1371», "", none⟩], quote := "This section shall be effective with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1316 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1316»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "employing office", what := "discriminate against an eligible employee", refs := [⟨UsLaw.Usc.T38.«s4311», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4311», "b", some 1⟩], quote := "discriminate, within the meaning of subsections" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "employing office", what := "deny reemployment rights to eligible employee", refs := [⟨UsLaw.Usc.T38.«s4312», "", none⟩, ⟨UsLaw.Usc.T38.«s4313», "", none⟩], quote := "deny to an eligible employee reemployment rights" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "employing office", what := "deny benefits to an eligible employee", refs := [⟨UsLaw.Usc.T38.«s4316», "", none⟩, ⟨UsLaw.Usc.T38.«s4317», "", none⟩, ⟨UsLaw.Usc.T38.«s4318», "", none⟩], quote := "deny to an eligible employee benefits within" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "a/2/A", some 6⟩, rules := [{ kind := .definition, who := "eligible employee", what := "covered employee in uniformed services whose service not terminated", scope := "this section", refs := [⟨UsLaw.Usc.T38.«s4303», "", none⟩, ⟨UsLaw.Usc.T38.«s4304», "", none⟩], quote := "the term “eligible employee” means a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "a/2/B", some 7⟩, rules := [{ kind := .definition, who := "covered employee", what := "includes employees of the Government Accountability Office", scope := "this section", quote := "the term “covered employee” includes employees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "a/2/C", some 8⟩, rules := [{ kind := .definition, who := "employing office", what := "includes the Government Accountability Office", scope := "this section", quote := "the term “employing office” includes the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "b", some 9⟩, rules := [{ kind := .effect, who := "violation of subsection (a)", what := "remedy as appropriate if awarded under cited section", refs := [⟨UsLaw.Usc.T2.«s1316», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4323», "d", some 16⟩], quote := "The remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "issue regulations to implement this section", refs := [⟨UsLaw.Usc.T2.«s1384», "", none⟩], quote := "The Board shall, pursuant to section 1384 of this title, issue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "c/2", some 12⟩, rules := [{ kind := .effect, who := "regulations under paragraph (1)", what := "same as Secretary of Labor substantive regulations", exc := ["Board determines modification more effective for good cause"], refs := [⟨UsLaw.Usc.T2.«s1316», "c/1", some 11⟩, ⟨UsLaw.Usc.T2.«s1316», "a", some 0⟩], quote := "The regulations issued under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "d/1", some 14⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "effective 1 year after January 23, 1995", exc := ["as provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T2.«s1316», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1316», "b", some 9⟩, ⟨UsLaw.Usc.T2.«s1316», "d/2", some 15⟩], quote := "subsections (a) and (b) shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "d/2", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "effective for GAO and LOC 1 year after study", refs := [⟨UsLaw.Usc.T2.«s1371», "", none⟩], quote := "This section shall be effective with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1316a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1316a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "1", some 0⟩, rules := [{ kind := .definition, who := "covered employee and Board", what := "meanings given in section 101 of CAA", scope := "this section", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "the terms “covered employee” and “Board” shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "2", some 1⟩, rules := [{ kind := .effect, who := "title 5 rights and protections", what := "apply to covered employees", refs := [⟨UsLaw.Usc.T5.«s2108», "", none⟩, ⟨UsLaw.Usc.T5.«s3309», "", none⟩, ⟨UsLaw.Usc.T5.«s3310», "", none⟩, ⟨UsLaw.Usc.T5.«s3311», "", none⟩, ⟨UsLaw.Usc.T5.«s3312», "", none⟩], quote := "The rights and protections established under section" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "3/A", some 3⟩, rules := [{ kind := .effect, who := "violation of paragraph (2)", what := "remedy as appropriate under title 5 corresponding provision", refs := [⟨UsLaw.Usc.T2.«s1316a», "2", some 1⟩], quote := "The remedy for a violation of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "3/B", some 4⟩, rules := [{ kind := .procedure, who := "anyone", what := "procedure for alleged paragraph (2) violations same as CAA", refs := [⟨UsLaw.Usc.T2.«s1316a», "2", some 1⟩, ⟨UsLaw.Usc.T2.«s1401», "", none⟩], quote := "The procedure for consideration of alleged violations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "4/A", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "issue regulations to implement this section", refs := [⟨UsLaw.Usc.T2.«s1384», "", none⟩], quote := "The Board shall, pursuant to section 304" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "4/B", some 7⟩, rules := [{ kind := .effect, who := "regulations under subparagraph (A)", what := "same as executive branch substantive regulations", exc := ["Board determines modification more effective for good cause"], refs := [⟨UsLaw.Usc.T2.«s1316a», "4/A", some 6⟩, ⟨UsLaw.Usc.T2.«s1316a», "2", some 1⟩], quote := "The regulations issued under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "4/C", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "ensure regulations consistent with section 225 of CAA", refs := [⟨UsLaw.Usc.T2.«s1316a», "4/A", some 6⟩, ⟨UsLaw.Usc.T2.«s1361», "", none⟩], quote := "The regulations issued under subparagraph (A) shall be consistent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "5/A", some 10⟩, rules := [{ kind := .exemption, who := "presidential appointee with Senate consent", what := "excluded from definition of covered employee", scope := "this section", quote := "whose appointment is made by the President" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "5/B", some 11⟩, rules := [{ kind := .exemption, who := "congressional appointee", what := "excluded from definition of covered employee", scope := "this section", quote := "whose appointment is made by a Member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "5/C", some 12⟩, rules := [{ kind := .exemption, who := "senior executive service equivalent appointee", what := "excluded from definition of covered employee", scope := "this section", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "who is appointed to a position, the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "6", some 13⟩, rules := [{ kind := .effect, who := "paragraphs (2) and (3)", what := "effective as of effective date of regulations", refs := [⟨UsLaw.Usc.T2.«s1316a», "2", some 1⟩, ⟨UsLaw.Usc.T2.«s1316a», "3/A", some 3⟩, ⟨UsLaw.Usc.T2.«s1316a», "3/B", some 4⟩, ⟨UsLaw.Usc.T2.«s1316a», "4/A", some 6⟩], quote := "Paragraphs (2) and (3) shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1316b : Coverage :=
  { sec := UsLaw.Usc.T2.«s1316b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "a", some 0⟩, rules := [{ kind := .definition, who := "agency, criminal history record information, suspension", what := "meanings given in cited section", scope := "this section", refs := [⟨UsLaw.Usc.T5.«s9201», "", none⟩], quote := "the terms “agency”, “criminal history record" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "employee of employing office", what := "request applicant disclose criminal history record information", cond := ["prohibited under cited section for agency employee", "not subparagraph (B)"], refs := [⟨UsLaw.Usc.T5.«s9202», "", none⟩, ⟨UsLaw.Usc.T2.«s1316b», "b/1/B", some 4⟩], quote := "an employee of an employing office may" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "conditional offer", what := "offer conditioned upon results of criminal inquiry", scope := "applying section 9202 under subparagraph (A)", refs := [⟨UsLaw.Usc.T2.«s1316b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s9202», "", none⟩], quote := "a reference in that section 9202" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "b/2", some 5⟩, rules := [{ kind := .effect, who := "title 5 provisions", what := "apply to employing offices consistent with regulations", refs := [⟨UsLaw.Usc.T5.«s9206», "", none⟩, ⟨UsLaw.Usc.T2.«s1316b», "d", some 9⟩], quote := "The provisions of section 9206 of title 5 shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "c/1", some 7⟩, rules := [{ kind := .effect, who := "violation of subsection (b)(1)", what := "remedy as appropriate under cited section", refs := [⟨UsLaw.Usc.T2.«s1316b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s9204», "", none⟩, ⟨UsLaw.Usc.T2.«s1316b», "d", some 9⟩, ⟨UsLaw.Usc.T2.«s1312», "", none⟩], quote := "The remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "c/2", some 8⟩, rules := [{ kind := .permission, who := "applicant alleging violation of subsection (b)(1)", what := "rely on provisions of subchapter IV", exc := ["sections 1407, 1408, or permitting civil action"], refs := [⟨UsLaw.Usc.T2.«s1316b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T2.«s1407», "", none⟩, ⟨UsLaw.Usc.T2.«s1408», "", none⟩, ⟨UsLaw.Usc.T2.«s1316b», "d", some 9⟩], quote := "An applicant for employment as a covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "issue regulations to implement this section", when := "not later than 18 months after 2019-12-20", refs := [⟨UsLaw.Usc.T2.«s1384», "", none⟩], quote := "the Board shall, pursuant to section 1384 of this title, issue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "d/2", some 11⟩, rules := [{ kind := .effect, who := "regulations under paragraph (1)", what := "same as substantive regulations issued by OPM Director", exc := ["Board determines modification more effective for good cause"], refs := [⟨UsLaw.Usc.T2.«s1316b», "d/1", some 10⟩, ⟨UsLaw.Usc.T2.«s1316b», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1316b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T2.«s1316b», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T2.«s1316b», "b/2", some 5⟩, ⟨UsLaw.Usc.T2.«s1316b», "c/1", some 7⟩, ⟨UsLaw.Usc.T2.«s1316b», "c/2", some 8⟩], quote := "The regulations issued under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "e", some 12⟩, rules := [{ kind := .effect, who := "section and subsections (a) through (c)", what := "take effect when cited section applies to agencies", refs := [⟨UsLaw.Usc.T5.«s9202», "", none⟩, ⟨UsLaw.Usc.T2.«s1316b», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1316b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T2.«s1316b», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T2.«s1316b», "b/2", some 5⟩, ⟨UsLaw.Usc.T2.«s1316b», "c/1", some 7⟩, ⟨UsLaw.Usc.T2.«s1316b», "c/2", some 8⟩], quote := "Section 1302(a)(12) of this title and subsections (a) through (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1317 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1317»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1317», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employing office", what := "intimidate, retaliate, or discriminate against covered employee", cond := ["employee opposed unlawful practice or participated in proceeding"], quote := "It shall be unlawful for an employing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1317», "b", some 1⟩, rules := [{ kind := .effect, who := "violation of subsection (a)", what := "legal or equitable remedy as appropriate", refs := [⟨UsLaw.Usc.T2.«s1317», "a", some 0⟩], quote := "The remedy available for a violation of" }] }],
    worded := [some 0, some 1] }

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

noncomputable def c_s1331 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1331»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to Senate offices and committees", quote := "each office of the Senate, including each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to House offices and committees", quote := "each office of the House of Representatives," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/3", some 3⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to joint committees of Congress", quote := "each joint committee of the Congress;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/4", some 4⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to Office of Congressional Accessibility Services", quote := "the Office of Congressional Accessibility Services;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/5", some 5⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to the Capitol Police", quote := "the Capitol Police;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/6", some 6⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to Congressional Budget Office", quote := "the Congressional Budget Office;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/7", some 7⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to Architect of Capitol and Botanic Garden", quote := "the Office of the Architect of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/8", some 8⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to Office of the Attending Physician", quote := "the Office of the Attending Physician;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/9", some 9⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to Office of Congressional Workplace Rights", quote := "the Office of Congressional Workplace Rights;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/10", some 10⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to Office of Technology Assessment", quote := "the Office of Technology Assessment; and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/11", some 11⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to the Library of Congress", quote := "the Library of Congress." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩, rules := [{ kind := .effect, who := "ADA public services and accommodations rights", what := "apply to entities listed in subsection (a)", refs := [⟨UsLaw.Usc.T2.«s1331», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1331», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1331», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1331», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s1331», "a/5", some 5⟩, ⟨UsLaw.Usc.T2.«s1331», "a/6", some 6⟩, ⟨UsLaw.Usc.T2.«s1331», "a/7", some 7⟩, ⟨UsLaw.Usc.T2.«s1331», "a/8", some 8⟩, ⟨UsLaw.Usc.T2.«s1331», "a/9", some 9⟩, ⟨UsLaw.Usc.T2.«s1331», "a/10", some 10⟩, ⟨UsLaw.Usc.T2.«s1331», "a/11", some 11⟩, ⟨UsLaw.Usc.T42.«s12131», "", none⟩, ⟨UsLaw.Usc.T42.«s12182», "", none⟩, ⟨UsLaw.Usc.T42.«s12183», "", none⟩, ⟨UsLaw.Usc.T42.«s12189», "", none⟩], quote := "The rights and protections against discrimination" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "b/2", some 14⟩, rules := [{ kind := .definition, who := "public entity", what := "entity listed in subsection (a) providing public services", scope := "title II ADA application under this section", refs := [⟨UsLaw.Usc.T2.«s1331», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1331», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1331», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1331», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s1331», "a/5", some 5⟩, ⟨UsLaw.Usc.T2.«s1331», "a/6", some 6⟩, ⟨UsLaw.Usc.T2.«s1331», "a/7", some 7⟩, ⟨UsLaw.Usc.T2.«s1331», "a/8", some 8⟩, ⟨UsLaw.Usc.T2.«s1331», "a/9", some 9⟩, ⟨UsLaw.Usc.T2.«s1331», "a/10", some 10⟩, ⟨UsLaw.Usc.T2.«s1331», "a/11", some 11⟩], quote := "the term “public entity” means any entity" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "c", some 15⟩, rules := [{ kind := .effect, who := "violation of subsection (b)", what := "remedy as appropriate under ADA sections", exc := ["covered employee employment claim exclusive under section 1311"], refs := [⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩, ⟨UsLaw.Usc.T42.«s12133», "", none⟩, ⟨UsLaw.Usc.T42.«s12188», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1311», "", none⟩], quote := "The remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "d/1", some 17⟩, rules := [{ kind := .permission, who := "qualified individual with disability", what := "file charge with General Counsel against entity responsible", when := "within 180 days of alleged violation", refs := [⟨UsLaw.Usc.T42.«s12131», "2", some 4⟩, ⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩, ⟨UsLaw.Usc.T2.«s1331», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1331», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1331», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1331», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s1331», "a/5", some 5⟩, ⟨UsLaw.Usc.T2.«s1331», "a/6", some 6⟩, ⟨UsLaw.Usc.T2.«s1331», "a/7", some 7⟩, ⟨UsLaw.Usc.T2.«s1331», "a/8", some 8⟩, ⟨UsLaw.Usc.T2.«s1331», "a/9", some 9⟩, ⟨UsLaw.Usc.T2.«s1331», "a/10", some 10⟩, ⟨UsLaw.Usc.T2.«s1331», "a/11", some 11⟩], quote := "may file a charge against any entity" },
        { kind := .duty, who := "General Counsel", what := "investigate the charge", refs := [⟨UsLaw.Usc.T2.«s1331», "d/1", some 17⟩], quote := "The General Counsel shall investigate the charge." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "d/2", some 18⟩, rules := [{ kind := .power, who := "General Counsel", what := "request mediation between charging individual and responsible entity", cond := ["General Counsel believes violation occurred and mediation helpful"], refs := [⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩, ⟨UsLaw.Usc.T2.«s1403», "b", some 8⟩, ⟨UsLaw.Usc.T2.«s1403», "c", some 11⟩, ⟨UsLaw.Usc.T2.«s1403», "d", some 12⟩], quote := "the General Counsel may request, but not" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "d/3", some 19⟩, rules := [{ kind := .power, who := "General Counsel", what := "file complaint with Office against responsible entity", cond := ["mediation unsuccessful and believes violation may have occurred"], refs := [⟨UsLaw.Usc.T2.«s1331», "d/2", some 18⟩, ⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩], quote := "the General Counsel may file with the" },
        { kind := .procedure, who := "Office", what := "submit complaint to hearing officer for decision", refs := [⟨UsLaw.Usc.T2.«s1405», "b", some 5⟩, ⟨UsLaw.Usc.T2.«s1405», "h", some 24⟩], quote := "The complaint shall be submitted to a" },
        { kind := .right, who := "charging person", what := "intervene as of right with full party rights", refs := [⟨UsLaw.Usc.T2.«s1331», "d/1", some 17⟩], quote := "any person who has filed a charge" },
        { kind := .effect, who := "decision of hearing officer", what := "subject to review by Board", refs := [⟨UsLaw.Usc.T2.«s1406», "", none⟩], quote := "The decision of the hearing officer shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "d/4", some 20⟩, rules := [{ kind := .right, who := "aggrieved intervening individual or respondent", what := "petition for review in Federal Circuit Court", refs := [⟨UsLaw.Usc.T2.«s1331», "d/3", some 19⟩, ⟨UsLaw.Usc.T2.«s1407», "", none⟩], quote := "may file a petition for review in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "d/5", some 21⟩, rules := [{ kind := .procedure, who := "responsible entity", what := "comply with order requiring correction", cond := ["new appropriated funds are necessary"], when := "no later than fiscal year following final order", refs := [⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩], quote := "compliance shall take place as soon as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "issue regulations to implement this section", refs := [⟨UsLaw.Usc.T2.«s1384», "", none⟩], quote := "The Board shall, pursuant to section 1384 of this title, issue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "e/2", some 24⟩, rules := [{ kind := .effect, who := "regulations under paragraph (1)", what := "same as Attorney General and DOT regulations", exc := ["Board determines modification more effective for good cause"], refs := [⟨UsLaw.Usc.T2.«s1331», "e/1", some 23⟩, ⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩], quote := "The regulations issued under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "include method of identifying entity responsible for correction", scope := "regulations issued under paragraph (1)", refs := [⟨UsLaw.Usc.T2.«s1331», "e/1", some 23⟩, ⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩], quote := "The regulations issued under paragraph (1) shall include a method" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "f/1", some 27⟩, rules := [{ kind := .duty, who := "General Counsel", what := "inspect facilities of subsection (a) entities", when := "on regular basis, at least once each Congress", refs := [⟨UsLaw.Usc.T2.«s1331», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1331», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1331», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1331», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s1331», "a/5", some 5⟩, ⟨UsLaw.Usc.T2.«s1331», "a/6", some 6⟩, ⟨UsLaw.Usc.T2.«s1331», "a/7", some 7⟩, ⟨UsLaw.Usc.T2.«s1331», "a/8", some 8⟩, ⟨UsLaw.Usc.T2.«s1331», "a/9", some 9⟩, ⟨UsLaw.Usc.T2.«s1331», "a/10", some 10⟩, ⟨UsLaw.Usc.T2.«s1331», "a/11", some 11⟩, ⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩], quote := "the General Counsel shall inspect the facilities" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "f/2", some 28⟩, rules := [{ kind := .duty, who := "General Counsel", what := "submit periodic inspection report to designated recipients", when := "at least once every Congress", refs := [⟨UsLaw.Usc.T2.«s1331», "f/1", some 27⟩, ⟨UsLaw.Usc.T2.«s1331», "f/2/A", some 29⟩, ⟨UsLaw.Usc.T2.«s1331», "f/2/B", some 30⟩], quote := "the General Counsel shall, at least once" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "f/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "f/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "f/3", some 31⟩, rules := [{ kind := .right, who := "Architect of the Capitol and other entities", what := "study and corrective action period until 1996-12-31", when := "1995-01-23 through 1996-12-31", refs := [⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩], quote := "The period from January 23, 1995," },
        { kind := .duty, who := "Office", what := "assist covered entities by arranging inspections and assistance", refs := [⟨UsLaw.Usc.T2.«s1331», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1331», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1331», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1331», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s1331», "a/5", some 5⟩, ⟨UsLaw.Usc.T2.«s1331», "a/6", some 6⟩, ⟨UsLaw.Usc.T2.«s1331», "a/7", some 7⟩, ⟨UsLaw.Usc.T2.«s1331», "a/8", some 8⟩, ⟨UsLaw.Usc.T2.«s1331», "a/9", some 9⟩, ⟨UsLaw.Usc.T2.«s1331», "a/10", some 10⟩, ⟨UsLaw.Usc.T2.«s1331», "a/11", some 11⟩], quote := "The Office shall assist the Office of" },
        { kind := .duty, who := "General Counsel", what := "conduct inspection and submit 104th Congress report", when := "prior to July 1, 1996", refs := [⟨UsLaw.Usc.T2.«s1331», "f/1", some 27⟩, ⟨UsLaw.Usc.T2.«s1331», "f/2", some 28⟩], quote := "the General Counsel shall conduct a thorough" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "f/4", some 32⟩, rules := [{ kind := .permission, who := "AG, DOT Secretary, and ATBCB", what := "detail personnel to Office upon request", refs := [⟨UsLaw.Usc.T2.«s1331», "e/1", some 23⟩], quote := "may, on request of the Executive Director," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "h/1", some 35⟩, rules := [{ kind := .definition, who := "Library visitor", what := "individual eligible to bring ADA title II/III claim against Library", exc := ["exclusive remedy is under section 1311"], scope := "this subsection", refs := [⟨UsLaw.Usc.T2.«s1311», "", none⟩], quote := "the term “Library visitor” means an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "h/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "h/2/A/i", some 38⟩, rules := [{ kind := .permission, who := "Library visitor", what := "file charge against Library of Congress under subsection (d)", cond := ["alleging violation of subsection (b)", "subject to subparagraph (B)"], refs := [⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩, ⟨UsLaw.Usc.T2.«s1331», "d/1", some 17⟩, ⟨UsLaw.Usc.T2.«s1331», "h/2/B", some 40⟩], quote := "file a charge against the Library of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "h/2/A/ii", some 39⟩, rules := [{ kind := .permission, who := "Library visitor", what := "use remedies and procedures in cited section", cond := ["alleging violation of subsection (b)", "subject to subparagraph (B)"], refs := [⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩, ⟨UsLaw.Usc.T2.«s169», "", none⟩, ⟨UsLaw.Usc.T42.«s12209», "", none⟩, ⟨UsLaw.Usc.T2.«s1331», "h/2/B", some 40⟩], quote := "use the remedies and procedures set forth" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "h/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "h/2/B/i", some 41⟩, rules := [{ kind := .permission, who := "Library visitor first filing under clause (i)", what := "elect to change and initiate clause (ii) proceeding", when := "before General Counsel files complaint under subsection (d)(3)", refs := [⟨UsLaw.Usc.T2.«s1331», "h/2/A/i", some 38⟩, ⟨UsLaw.Usc.T2.«s1331», "h/2/A/ii", some 39⟩, ⟨UsLaw.Usc.T2.«s1331», "d/3", some 19⟩], quote := "in the case of a Library visitor" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "h/2/B/ii", some 42⟩, rules := [{ kind := .permission, who := "Library visitor first initiating under clause (ii)", what := "elect to change and initiate clause (i) proceeding", when := "before Library visitor requests hearing", refs := [⟨UsLaw.Usc.T2.«s1331», "h/2/A/i", some 38⟩, ⟨UsLaw.Usc.T2.«s1331», "h/2/A/ii", some 39⟩], quote := "in the case of a Library visitor who first initiated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "i/1", some 44⟩, rules := [{ kind := .effect, who := "subsections (b), (c), and (d)", what := "effective on January 1, 1997", refs := [⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩, ⟨UsLaw.Usc.T2.«s1331», "c", some 15⟩, ⟨UsLaw.Usc.T2.«s1331», "d/1", some 17⟩], quote := "Subsections (b), (c), and (d)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "i/2", some 45⟩, rules := [{ kind := .effect, who := "subsection (g)", what := "effective for GAO, GPO, LOC 1 year after study", refs := [⟨UsLaw.Usc.T2.«s1331», "g", some 33⟩, ⟨UsLaw.Usc.T2.«s1371», "", none⟩], quote := "Subsection (g) shall be effective 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s134 : Coverage :=
  { sec := UsLaw.Usc.T2.«s134»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s134», "", none⟩, rules := [{ kind := .effect, who := "incidental expenses of law library", what := "be paid out of appropriations for Library of Congress", quote := "shall be paid out of the" }] }],
    worded := [none] }

noncomputable def c_s1341 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1341»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each employing office and each covered employee", what := "comply with section 5 of Occupational Safety and Health Act", refs := [⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩], quote := "Each employing office and each covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "employer", what := "employing office", scope := "/us/usc/t2/s1341", quote := "the term “employer” as used in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "covered employee", scope := "/us/usc/t2/s1341", quote := "the term “employee” as used in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "employing office", what := "include GAO and specified entities responsible for correcting violations", scope := "/us/usc/t2/s1341", quote := "the term “employing office” includes the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "a/2/D", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "include employees of the Government Accountability Office", scope := "/us/usc/t2/s1341", quote := "the term “employee” includes employees of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "b", some 7⟩, rules := [{ kind := .effect, who := "remedy for violation of subsection (a)", what := "order to correct violation, including OSHA section 13(a) order", refs := [⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩], quote := "The remedy for a violation of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "c/1", some 9⟩, rules := [{ kind := .duty, who := "General Counsel", what := "exercise specified OSHA section 8 authorities to inspect employment places", cond := ["written request of employing office or covered employee"], quote := "Upon written request of any employing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "General Counsel", what := "issue citation or notice to employing office responsible for violation", refs := [⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩], quote := "a citation or notice to any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "General Counsel", what := "issue notification to employing office failing to timely correct violation", quote := "a notification to any employing office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "c/3", some 13⟩, rules := [{ kind := .permission, who := "General Counsel", what := "file complaint with Office against employing office named in citation", cond := ["violation not corrected after citation or notification"], refs := [⟨UsLaw.Usc.T2.«s1341», "c/2", some 10⟩], quote := "the General Counsel may file a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "c/4", some 14⟩, rules := [{ kind := .permission, who := "employing office", what := "request from Board order granting variance from applicable standard", quote := "An employing office may request from" },
        { kind := .power, who := "Board", what := "exercise specified OSHA section 6 authorities and refer to hearing officer", quote := "the Board shall exercise the authorities" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "c/5", some 15⟩, rules := [{ kind := .permission, who := "General Counsel or aggrieved employing office", what := "file petition for review with Federal Circuit", refs := [⟨UsLaw.Usc.T2.«s1341», "c/3", some 13⟩, ⟨UsLaw.Usc.T2.«s1341», "c/4", some 14⟩], quote := "may file a petition for review" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "c/6", some 16⟩, rules := [{ kind := .procedure, who := "employing office", what := "complete correction or compliance by end of next fiscal year", cond := ["new appropriated funds necessary to correct violation"], refs := [⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩], quote := "correction or compliance shall take place" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "d/1", some 18⟩, rules := [{ kind := .power, who := "Board", what := "issue regulations to implement section", refs := [⟨UsLaw.Usc.T2.«s1341», "", none⟩], quote := "The Board shall, pursuant to section 1384 of this title," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "d/2", some 19⟩, rules := [{ kind := .procedure, who := "Board", what := "adopt substantive Labor Secretary regulations with authorized modifications", refs := [⟨UsLaw.Usc.T2.«s1341», "d/1", some 18⟩, ⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩], quote := "The regulations issued under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "include method of identifying employing office responsible for correction", refs := [⟨UsLaw.Usc.T2.«s1341», "d/1", some 18⟩, ⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩], quote := "The regulations issued under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "e/1", some 22⟩, rules := [{ kind := .duty, who := "General Counsel", what := "conduct periodic inspections of specified congressional facilities", when := "at least once each Congress", refs := [⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1341», "c/1", some 9⟩], quote := "the General Counsel, exercising the same" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "e/2", some 23⟩, rules := [{ kind := .duty, who := "General Counsel", what := "prepare and submit inspection report to Speaker, President pro tempore, offices", refs := [⟨UsLaw.Usc.T2.«s1341», "e/1", some 22⟩], quote := "the General Counsel shall prepare and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "e/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "e/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "e/3", some 26⟩, rules := [{ kind := .duty, who := "General Counsel", what := "issue citation or notice under subsection (c)(2)(A)", cond := ["report identifies any violation of section"], refs := [⟨UsLaw.Usc.T2.«s1341», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T2.«s1341», "e/2", some 23⟩], quote := "the General Counsel shall issue a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "e/4", some 27⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "detail personnel to Office to advise and assist", cond := ["requested by Executive Director"], quote := "The Secretary of Labor may, on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "f", some 28⟩, rules := [{ kind := .effect, who := "period from January 23, 1995 to December 31, 1996", what := "available to study, cost, and abate violations", refs := [⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩], quote := "The period from January 23, 1995," },
        { kind := .duty, who := "Office", what := "assist employing offices by arranging inspections and technical assistance", quote := "The Office shall assist the Office" },
        { kind := .duty, who := "General Counsel", what := "inspect and report for 104th Congress", when := "before July 1, 1996", refs := [⟨UsLaw.Usc.T2.«s1341», "e/1", some 22⟩, ⟨UsLaw.Usc.T2.«s1341», "e/2", some 23⟩], quote := "Prior to July 1, 1996, the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "g/1", some 30⟩, rules := [{ kind := .effect, who := "subsections (a), (b), (c), and (e)(3)", what := "effective on January 1, 1997", exc := ["provided in paragraph (2)"], when := "on January 1, 1997", refs := [⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1341», "b", some 7⟩, ⟨UsLaw.Usc.T2.«s1341», "c", some 8⟩, ⟨UsLaw.Usc.T2.«s1341», "e/3", some 26⟩, ⟨UsLaw.Usc.T2.«s1341», "g/2", some 31⟩], quote := "subsections (a), (b), (c), and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "g/2", some 31⟩, rules := [{ kind := .effect, who := "section", what := "effective as to GAO and Library of Congress 1 year post-study", refs := [⟨UsLaw.Usc.T2.«s1341», "", none⟩], quote := "This section shall be effective with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s135 : Coverage :=
  { sec := UsLaw.Usc.T2.«s135»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s135», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "make purchases of books for law library under Chief Justice catalogue", quote := "shall make the purchases of books" }] }],
    worded := [none] }

noncomputable def c_s1351 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1351»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "a/1", some 1⟩, rules := [{ kind := .effect, who := "title 5 chapter 71 rights, protections, and responsibilities", what := "apply to employing offices, covered employees, and employee representatives", quote := "The rights, protections, and responsibilities established" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "a/2", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "include employing office", scope := "/us/usc/t2/s1351", refs := [⟨UsLaw.Usc.T2.«s1351», "a/1", some 1⟩], quote := "the term “agency” shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered employee", what := "exclude employee of Library of Congress", scope := "/us/usc/t2/s1351", quote := "the term “covered employee” does not" },
        { kind := .definition, who := "employing office", what := "exclude Library of Congress", scope := "/us/usc/t2/s1351", quote := "the term “employing office” does not" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "b", some 4⟩, rules := [{ kind := .effect, who := "remedy for violation of subsection (a)", what := "appropriate remedy as awarded by FLRA", refs := [⟨UsLaw.Usc.T2.«s1351», "a", some 0⟩], quote := "The remedy for a violation of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "c/1", some 6⟩, rules := [{ kind := .power, who := "Board", what := "exercise specified title 5 FLRA and Presidential authorities", quote := "the Board shall exercise the authorities" },
        { kind := .procedure, who := "filer", what := "submit to Board any submission normally made to FLRA", quote := "any petition or other submission that," },
        { kind := .duty, who := "Board", what := "refer matter to hearing officer", quote := "The Board shall refer any matter" },
        { kind := .power, who := "Board", what := "direct General Counsel to carry out investigative authorities", quote := "The Board may direct that the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "c/2", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "exercise authorities of FLRA General Counsel under title 5", quote := "the General Counsel shall exercise the" },
        { kind := .procedure, who := "filer", what := "submit to General Counsel submissions normally made to FLRA General Counsel", quote := "any charge or other submission that," },
        { kind := .duty, who := "General Counsel", what := "investigate charge and may file complaint with Office", cond := ["charge filed within 180 days of alleged unfair practice"], quote := "the General Counsel shall investigate the" },
        { kind := .duty, who := "Office", what := "submit complaint to hearing officer for decision subject to Board review", quote := "The complaint shall be submitted to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "c/3", some 8⟩, rules := [{ kind := .permission, who := "General Counsel or aggrieved respondent", what := "file petition for judicial review in Federal Circuit", refs := [⟨UsLaw.Usc.T2.«s1351», "c/1", some 6⟩, ⟨UsLaw.Usc.T2.«s1351», "c/2", some 7⟩], quote := "may file a petition for judicial" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "c/4", some 9⟩, rules := [{ kind := .power, who := "Board", what := "exercise authorities of Federal Service Impasses Panel", quote := "the Board shall exercise the authorities" },
        { kind := .procedure, who := "requester", what := "present to Board requests normally presented to Impasses Panel", quote := "any request that, under chapter 71" },
        { kind := .duty, who := "Executive Director", what := "appoint mediator to perform Impasses Panel functions", cond := ["requested by Board"], quote := "the Executive Director shall appoint a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "d/1", some 11⟩, rules := [{ kind := .power, who := "Board", what := "issue regulations to implement section", refs := [⟨UsLaw.Usc.T2.«s1351», "", none⟩], quote := "The Board shall, pursuant to section 1384 of this title," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "adopt FLRA substantive regulations with authorized exceptions", exc := ["provided in subsection (e)"], refs := [⟨UsLaw.Usc.T2.«s1351», "d/1", some 11⟩, ⟨UsLaw.Usc.T2.«s1351», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1351», "e", some 15⟩], quote := "the regulations issued under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "d/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "issue regulations on application of title 5 chapter 71 to listed offices", refs := [⟨UsLaw.Usc.T2.«s1351», "e/2", some 21⟩], quote := "The Board shall issue regulations pursuant" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/1/B", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "exclude covered employees from coverage if required by conflict or constitutional duties", refs := [⟨UsLaw.Usc.T2.«s1351», "e/2", some 21⟩], quote := "that the Board shall exclude from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/1/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/1/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/2/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/2/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/2/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/2/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/2/H", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "f/1", some 31⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "effective on October 1, 1996", exc := ["provided in paragraph (2)"], when := "on October 1, 1996", refs := [⟨UsLaw.Usc.T2.«s1351», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1351», "b", some 4⟩, ⟨UsLaw.Usc.T2.«s1351», "f/2", some 32⟩], quote := "subsections (a) and (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "f/2", some 32⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "effective on effective date of subsection (e) regulations", scope := "subsection (e)(2) offices and employees", refs := [⟨UsLaw.Usc.T2.«s1351», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1351», "b", some 4⟩, ⟨UsLaw.Usc.T2.«s1351», "e", some 15⟩], quote := "subsections (a) and (b) shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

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

noncomputable def c_s1361 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1361»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1361», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer, Board, or court", what := "award attorney fees, expert fees, and costs to prevailing party", cond := ["covered employee or qualified person with disability prevails"], quote := "the hearing officer, Board, or court," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1361», "b", some 1⟩, rules := [{ kind := .effect, who := "interest to compensate for delay", what := "available in specified proceedings as under referenced law", quote := "the same interest to compensate for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1361», "c", some 2⟩, rules := [{ kind := .prohibition, who := "hearing officer, Board, or court", what := "award civil penalty or punitive damages for claim under chapter", quote := "No civil penalty or punitive damages" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1361», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1361», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "commence proceeding seeking remedy for chapter rights except as provided", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T2.«s1361», "d/2", some 5⟩], quote := "no person may commence an administrative" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1361», "d/2", some 5⟩, rules := [{ kind := .permission, who := "covered employee", what := "utilize applicable provisions of title 38 chapter 43", quote := "A covered employee under section 1316 of this title may" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1361», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1361», "e/1", some 7⟩, rules := [{ kind := .effect, who := "definitions and exemptions in applicable laws", what := "apply under chapter", exc := ["inconsistent with definitions and exemptions in chapter"], quote := "the definitions and exemptions in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1361», "e/2", some 8⟩, rules := [{ kind := .effect, who := "size limitations in applicable laws other than WARN Act", what := "do not apply to determine coverage under chapter", refs := [⟨UsLaw.Usc.T2.«s1361», "e/1", some 7⟩], quote := "determining coverage based on size, whether" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1361», "e/3", some 9⟩, rules := [{ kind := .effect, who := "chapter", what := "not construed to authorize executive branch enforcement", quote := "This chapter shall not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1362 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1362»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1362», "a", some 0⟩, rules := [{ kind := .duty, who := "every employing office", what := "post and keep posted in conspicuous places notice provided by Office", refs := [⟨UsLaw.Usc.T2.«s1362», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1362», "a/2", some 2⟩], quote := "Every employing office shall post and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1362», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1362», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1362», "b", some 3⟩, rules := [{ kind := .definition, who := "violation described in this subsection", what := "discrimination under specified sections or related retaliation", scope := "/us/usc/t2/s1362", refs := [⟨UsLaw.Usc.T2.«s1362», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1362», "b/2", some 5⟩], quote := "A violation described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1362», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1362», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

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

noncomputable def c_s1371 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1371»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1371», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "undertake study of law application and procedures for listed entities", refs := [⟨UsLaw.Usc.T2.«s1371», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1371», "a/2", some 5⟩, ⟨UsLaw.Usc.T2.«s1371», "b", some 6⟩], quote := "The Board shall undertake a study" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b", some 6⟩, rules := [{ kind := .effect, who := "study under section", what := "consider application of specified statutory provisions", refs := [⟨UsLaw.Usc.T2.«s1371», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1371», "b/1", some 7⟩, ⟨UsLaw.Usc.T2.«s1371», "b/2", some 8⟩, ⟨UsLaw.Usc.T2.«s1371», "b/3", some 9⟩, ⟨UsLaw.Usc.T2.«s1371», "b/4", some 10⟩, ⟨UsLaw.Usc.T2.«s1371», "b/5", some 11⟩, ⟨UsLaw.Usc.T2.«s1371», "b/6", some 12⟩, ⟨UsLaw.Usc.T2.«s1371», "b/7", some 13⟩, ⟨UsLaw.Usc.T2.«s1371», "b/8", some 14⟩, ⟨UsLaw.Usc.T2.«s1371», "b/9", some 15⟩, ⟨UsLaw.Usc.T2.«s1371», "b/10", some 16⟩, ⟨UsLaw.Usc.T2.«s1371», "b/11", some 17⟩, ⟨UsLaw.Usc.T2.«s1371», "b/12", some 18⟩], quote := "The study under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "c", some 19⟩, rules := [{ kind := .effect, who := "study under section", what := "evaluate comprehensiveness and effectiveness of protections and recommend improvements", refs := [⟨UsLaw.Usc.T2.«s1371», "a/1", some 1⟩], quote := "The study under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and complete required study and recommendations", when := "by December 31, 1996", refs := [⟨UsLaw.Usc.T2.«s1371», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1371», "c", some 19⟩], quote := "the Board shall prepare and complete" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "transmit study and recommendations to entity heads and Congress", when := "by December 31, 1996", refs := [⟨UsLaw.Usc.T2.«s1371», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1371», "c", some 19⟩], quote := "the Board shall transmit such study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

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

noncomputable def c_s1381 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1381»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1381», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Congressional Workplace Rights", what := "established as independent legislative branch office", quote := "There is established, as an independent office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "b", some 1⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "consists of 5 members appointed jointly by congressional leaders", quote := "The Board shall consist of 5 individuals" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "c", some 2⟩, rules := [{ kind := .power, who := "congressional leaders", what := "appoint Board Chair jointly from members of Board", refs := [⟨UsLaw.Usc.T2.«s1381», "b", some 1⟩], quote := "Chair shall be appointed from members" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "d/1", some 4⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "select Board members without regard to political affiliation", refs := [⟨UsLaw.Usc.T2.«s1381», "b", some 1⟩], quote := "Selection and appointment of members of the Board" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "d/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "registered lobbyist", what := "must not be appointed to or serve on Board", quote := "No individual who engages in, or is" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "d/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "Member of Congress or legislative branch officer", what := "must not serve on Board", exc := ["GAO appeals, House or Senate fair employment offices"], quote := "No member of the Board appointed under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "appointing authorities", what := "fill vacancy in manner of original appointment", refs := [⟨UsLaw.Usc.T2.«s1381», "b", some 1⟩], quote := "A vacancy on the Board shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "e/1", some 10⟩, rules := [{ kind := .effect, who := "Board member", what := "serves 5-year term for maximum 2 terms", exc := ["e/2"], quote := "membership on the Board shall be for 5 years" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "e/2/A", some 12⟩, rules := [{ kind := .effect, who := "first appointed Board member", what := "has term of office of 3 years", quote := "1 shall have a term of office of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "e/2/B", some 13⟩, rules := [{ kind := .effect, who := "first appointed Board members", what := "have term of office of 4 years", quote := "2 shall have a term of office of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "e/2/C", some 14⟩, rules := [{ kind := .effect, who := "first appointed Board members", what := "have term of office of 5 years", quote := "2 shall have a term of office of 5 years," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "e/3", some 15⟩, rules := [{ kind := .permission, who := "Board member", what := "may serve after term expiration until successor takes office", quote := "may serve after the expiration of that member’s" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "f/1", some 17⟩, rules := [{ kind := .power, who := "appointing authorities", what := "remove Board member by majority decision", cond := ["disability, incompetence, neglect, malfeasance, or disqualification"], refs := [⟨UsLaw.Usc.T2.«s1381», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s1381», "f/1/A", some 18⟩, ⟨UsLaw.Usc.T2.«s1381», "f/1/B", some 19⟩, ⟨UsLaw.Usc.T2.«s1381», "f/1/C", some 20⟩, ⟨UsLaw.Usc.T2.«s1381», "f/1/D", some 21⟩, ⟨UsLaw.Usc.T2.«s1381», "f/1/E", some 22⟩], quote := "Any member of the Board may be removed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "f/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "f/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "f/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "f/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "f/1/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "f/2", some 23⟩, rules := [{ kind := .duty, who := "Speaker and President pro tempore", what := "state in writing to removed member specific reasons", quote := "shall state in writing to the member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "g/1/A", some 26⟩, rules := [{ kind := .right, who := "Board member", what := "receive daily compensation equal to lesser officer rate", refs := [⟨UsLaw.Usc.T2.«s1381», "g/1/A/i", some 27⟩, ⟨UsLaw.Usc.T2.«s1381», "g/1/A/ii", some 28⟩], quote := "Each member of the Board shall be compensated," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "g/1/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "g/1/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "g/1/B", some 29⟩, rules := [{ kind := .power, who := "Office", what := "prorate member daily pay based on hours worked", quote := "rate of pay of a member may be prorated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "g/2", some 30⟩, rules := [{ kind := .right, who := "Board member", what := "receive authorized travel expenses and per diem away from home", quote := "Each member of the Board shall receive travel" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "h/1", some 32⟩, rules := [{ kind := .duty, who := "Office", what := "carry out education and rights-informing programs", quote := "carry out a program of education for Members" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "h/2", some 33⟩, rules := [{ kind := .duty, who := "Office", what := "distribute information and conduct educational seminars", refs := [⟨UsLaw.Usc.T2.«s1381», "h/1", some 32⟩], quote := "in carrying out the program under paragraph (1)," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "h/3", some 34⟩, rules := [{ kind := .duty, who := "Office", what := "compile and publish statistics on Office use by employees", quote := "compile and publish statistics on the use" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "i", some 35⟩, rules := [{ kind := .effect, who := "Board and Office", what := "subject to oversight by specified Senate and House committees", exc := ["disposition of individual cases"], quote := "Board and the Office shall be subject to oversight" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "j", some 36⟩, rules := [{ kind := .duty, who := "Office", what := "be open for business", when := "not later than 1 year after January 23, 1995", quote := "Office shall be open for business, including" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "k", some 37⟩, rules := [{ kind := .duty, who := "Board members, officers, and employees", what := "file financial disclosure reports with House Clerk", quote := "shall file the financial disclosure reports required" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1/A", some 40⟩, rules := [{ kind := .duty, who := "Office", what := "submit to Congress and publish annual covered payments report", quote := "Office shall prepare and submit to Congress," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1/B/i", some 42⟩, rules := [{ kind := .duty, who := "Office", what := "conform covered payment reporting to applicable committee rules", refs := [⟨UsLaw.Usc.T2.«s1381», "l/2", some 49⟩], quote := "conform to the requirements of the rules" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1/B/ii/I", some 44⟩, rules := [{ kind := .duty, who := "Office", what := "include amount of covered payment and employing office", cond := ["covered payment not described in paragraph (2)"], refs := [⟨UsLaw.Usc.T2.«s1381», "l/2", some 49⟩], quote := "include the amount of the covered payment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1/B/ii/II", some 45⟩, rules := [{ kind := .duty, who := "Office", what := "identify each statutory provision subject of claim", cond := ["covered payment not described in paragraph (2)"], refs := [⟨UsLaw.Usc.T2.«s1381», "l/2", some 49⟩], quote := "identify each provision of part A of subchapter" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1/C/i", some 47⟩, rules := [{ kind := .duty, who := "Office", what := "submit 2019 report by 60th day after rules", refs := [⟨UsLaw.Usc.T2.«s1381», "l/2", some 49⟩], quote := "for 2019, shall be submitted by the 60th" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1/C/ii", some 48⟩, rules := [{ kind := .duty, who := "Office", what := "submit annual covered payments report by January 31", when := "for 2020 and subsequent calendar years", quote := "for 2020 and each subsequent calendar year," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/2/A", some 50⟩, rules := [{ kind := .duty, who := "House Administration and Senate Rules committees", what := "issue reporting rules within 180 days after enactment", refs := [⟨UsLaw.Usc.T2.«s1381», "l/2/A/i", some 51⟩, ⟨UsLaw.Usc.T2.«s1381», "l/2/A/ii", some 52⟩], quote := "Committee on House Administration of the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/2/A/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/2/A/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/2/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/2/B/i", some 54⟩, rules := [{ kind := .effect, who := "House Administration rules", what := "apply to House employing office covered payments", refs := [⟨UsLaw.Usc.T2.«s1381», "l/2/A/i", some 51⟩], quote := "apply to covered payments made for claims involving" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/2/B/ii", some 55⟩, rules := [{ kind := .effect, who := "Senate Rules rules", what := "apply to Senate employing office covered payments", refs := [⟨UsLaw.Usc.T2.«s1381», "l/2/A/i", some 51⟩], quote := "apply to covered payments made for claims involving" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/3", some 56⟩, rules := [{ kind := .duty, who := "Office", what := "ensure identity or position of claimant is not disclosed", refs := [⟨UsLaw.Usc.T2.«s1381», "l/1", some 39⟩], quote := "Office shall ensure that the identity or position" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/4/A", some 58⟩, rules := [{ kind := .power, who := "Executive Director", what := "make appropriate redactions to report to prevent unintentional disclosure", refs := [⟨UsLaw.Usc.T2.«s1381», "l/1", some 39⟩, ⟨UsLaw.Usc.T2.«s1381», "l/3", some 56⟩], quote := "may make an appropriate redaction to the data" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/4/B", some 59⟩, rules := [{ kind := .duty, who := "Executive Director", what := "retain unredacted copy of report", refs := [⟨UsLaw.Usc.T2.«s1381», "l/1", some 39⟩], quote := "Executive Director shall retain a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/5", some 60⟩, rules := [{ kind := .definition, who := "claimant", what := "individual who received award or settlement or made allegation", quote := "term “claimant” means an individual who received" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "m", some 61⟩, rules := [{ kind := .duty, who := "Office", what := "maintain program for permanent retention of records", quote := "Office shall establish and maintain a program for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s1382 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1382»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Chair", what := "appoint and remove Executive Director with Board approval", quote := "Chair, subject to the approval of the Board," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Executive Director", what := "individual with training or expertise in applicable laws", quote := "Executive Director shall be an individual with training" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "Executive Director", what := "subject to disqualifications under section 1381(d)(2)", refs := [⟨UsLaw.Usc.T2.«s1381», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a/2/A", some 6⟩, rules := [{ kind := .power, who := "Chair", what := "fix compensation of Executive Director", quote := "Chair may fix the compensation of the Executive" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "Chair", what := "must not set pay exceeding statutory maximum rate", quote := "rate of pay for the Executive Director may" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a/3", some 8⟩, rules := [{ kind := .effect, who := "Executive Director", what := "term is at most 2 terms of 5 years", exc := ["first Executive Director has single 7-year term"], quote := "term of office of the Executive Director shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Executive Director", what := "serve as chief operating officer and carry out responsibilities", quote := "Executive Director shall serve as the chief operating" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "b/1", some 11⟩, rules := [{ kind := .power, who := "Chair", what := "appoint and remove Deputy Executive Directors with Board approval", quote := "Chair, subject to the approval of the Board," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "b/2", some 12⟩, rules := [{ kind := .effect, who := "Deputy Executive Director", what := "term is at most 2 terms of 5 years", exc := ["first Deputy Executive Directors have single 6-year term"], quote := "term of office of a Deputy Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "b/3/A", some 14⟩, rules := [{ kind := .power, who := "Chair", what := "fix compensation of Deputy Executive Directors", quote := "Chair may fix the compensation of the Deputy" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "b/3/B", some 15⟩, rules := [{ kind := .prohibition, who := "Chair", what := "must not set pay exceeding 96 percent statutory limit", refs := [⟨UsLaw.Usc.T2.«s1382», "b/3/B/i", some 16⟩, ⟨UsLaw.Usc.T2.«s1382», "b/3/B/ii", some 17⟩], quote := "rate of pay for a Deputy Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "b/3/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "b/3/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Deputy Executive Directors", what := "recommend regulations, maintain records, and assume delegated responsibilities", quote := "Deputy Executive Director for the Senate shall recommend" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/1", some 20⟩, rules := [{ kind := .power, who := "Chair", what := "appoint General Counsel subject to Board approval", quote := "Chair, subject to the approval of the Board," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/2/A", some 22⟩, rules := [{ kind := .power, who := "Chair", what := "fix compensation of General Counsel", quote := "Chair may fix the compensation of the General" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/2/B", some 23⟩, rules := [{ kind := .prohibition, who := "Chair", what := "must not set pay exceeding lesser officer rate", refs := [⟨UsLaw.Usc.T2.«s1382», "c/2/B/i", some 24⟩, ⟨UsLaw.Usc.T2.«s1382», "c/2/B/ii", some 25⟩], quote := "rate of pay for the General Counsel may" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/2/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/2/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/3/A", some 27⟩, rules := [{ kind := .duty, who := "General Counsel", what := "exercise statutory authorities and perform duties", quote := "exercise the authorities and perform the duties of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/3/B", some 28⟩, rules := [{ kind := .duty, who := "General Counsel", what := "assist Board and Executive Director, including court representation", quote := "otherwise assist the Board and the Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/4", some 29⟩, rules := [{ kind := .power, who := "General Counsel", what := "appoint, compensate, and remove additional attorneys", quote := "General Counsel shall appoint, and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/5", some 30⟩, rules := [{ kind := .effect, who := "General Counsel", what := "term of office is at most 2 terms of 5 years", quote := "term of office of the General Counsel shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/6/A", some 32⟩, rules := [{ kind := .power, who := "Chair", what := "remove General Counsel only for specified causes", refs := [⟨UsLaw.Usc.T2.«s1382», "c/6/A/i", some 33⟩, ⟨UsLaw.Usc.T2.«s1382», "c/6/A/ii", some 34⟩, ⟨UsLaw.Usc.T2.«s1382», "c/6/A/iii", some 35⟩, ⟨UsLaw.Usc.T2.«s1382», "c/6/A/iv", some 36⟩, ⟨UsLaw.Usc.T2.«s1382», "c/6/A/v", some 37⟩], quote := "General Counsel may be removed from office by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/6/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/6/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/6/A/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/6/A/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/6/A/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/6/B", some 38⟩, rules := [{ kind := .duty, who := "Speaker and President pro tempore", what := "state in writing to General Counsel specific removal reasons", quote := "shall state in writing to the General Counsel" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/1/A", some 41⟩, rules := [{ kind := .power, who := "Executive Director", what := "appoint, fix compensation of, and remove confidential advisors", quote := "appoint, and fix the compensation of, and may" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/1/B", some 42⟩, rules := [{ kind := .power, who := "Executive Director", what := "designate Office employees as confidential advisors", quote := "designate 1 or more employees of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/A", some 44⟩, rules := [{ kind := .duty, who := "confidential advisor", what := "offer voluntary services to covered employees", refs := [⟨UsLaw.Usc.T2.«s1382», "d/2/B", some 45⟩, ⟨UsLaw.Usc.T2.«s1382», "d/4", some 59⟩], quote := "shall offer to provide to covered employees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B", some 45⟩, rules := [{ kind := .duty, who := "confidential advisor", what := "provide specified privileged and confidential services", refs := [⟨UsLaw.Usc.T2.«s1382», "d/2/B/i", some 46⟩, ⟨UsLaw.Usc.T2.«s1382», "d/2/B/ii", some 47⟩, ⟨UsLaw.Usc.T2.«s1382», "d/2/B/iii", some 50⟩, ⟨UsLaw.Usc.T2.«s1382», "d/2/B/iv", some 51⟩, ⟨UsLaw.Usc.T2.«s1382», "d/2/B/v", some 54⟩], quote := "services referred to in subparagraph (A) are—" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B/ii/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B/ii/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B/iv/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B/iv/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/C", some 55⟩, rules := [{ kind := .duty, who := "confidential advisor", what := "provide subsequent services by same advisor to extent practicable", quote := "shall be provided, to the extent practicable, by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/3", some 56⟩, rules := [{ kind := .effect, who := "confidential advisor", what := "must be licensed lawyer experienced in workplace laws", refs := [⟨UsLaw.Usc.T2.«s1382», "d/3/A", some 57⟩, ⟨UsLaw.Usc.T2.«s1382», "d/3/B", some 58⟩], quote := "confidential advisor appointed or designated under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/3/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/3/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/4", some 59⟩, rules := [{ kind := .right, who := "covered employee", what := "request confidential advisor services", refs := [⟨UsLaw.Usc.T2.«s1382», "d/4/A", some 60⟩, ⟨UsLaw.Usc.T2.«s1382», "d/4/B", some 61⟩], quote := "services described in paragraph (2) are available to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/4/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/4/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/5/A", some 63⟩, rules := [{ kind := .prohibition, who := "confidential advisor", what := "must not act as designated representative in any proceeding", quote := "shall not act as the designated representative for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/5/B", some 64⟩, rules := [{ kind := .prohibition, who := "confidential advisor", what := "must not offer or provide services if attorney designated", exc := ["providing general assistance and information to attorney"], quote := "shall not offer or provide services described in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/5/C", some 65⟩, rules := [{ kind := .prohibition, who := "confidential advisor", what := "must not serve as mediator in section 1403 mediation", quote := "shall not serve as a mediator in any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "e", some 66⟩, rules := [{ kind := .power, who := "Executive Director", what := "appoint, compensate, and remove additional staff", exc := ["attorneys in office of General Counsel"], quote := "Executive Director shall appoint, and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "f", some 67⟩, rules := [{ kind := .power, who := "Executive Director", what := "use detailed federal personnel with agency consent", quote := "Executive Director may, with the prior consent of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "g", some 68⟩, rules := [{ kind := .power, who := "Executive Director", what := "procure temporary or intermittent consultant services", quote := "Executive Director may procure the temporary (not to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s1383 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1383»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1383», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "adopt procedural rules of the Office", refs := [⟨UsLaw.Usc.T2.«s1383», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Executive Director", what := "submit procedural rules for publication in Congressional Record", quote := "" },
        { kind := .power, who := "Executive Director", what := "amend procedural rules in the same manner", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1383», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "adopt rules under subsection (a) following statutory procedures", refs := [⟨UsLaw.Usc.T2.«s1383», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Executive Director", what := "transmit general notice of proposed rulemaking for Congressional Record publication", quote := "" },
        { kind := .duty, who := "Executive Director", what := "provide at least 30-day comment period after notice publication", quote := "" },
        { kind := .duty, who := "Executive Director", what := "transmit adopted rules for Congressional Record publication", quote := "" },
        { kind := .effect, who := "procedural rules", what := "deemed issued as of publication date in Congressional Record", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1384 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1384»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1384», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board regulations", what := "subject to rulemaking procedures prescribed in this section", refs := [⟨UsLaw.Usc.T2.«s1384», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1384», "b", some 8⟩, ⟨UsLaw.Usc.T2.«s1384», "c", some 13⟩, ⟨UsLaw.Usc.T2.«s1384», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "adopt, approve, and issue regulations under subsection (b)", refs := [⟨UsLaw.Usc.T2.«s1384», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "a/2/B/i", some 5⟩, rules := [{ kind := .effect, who := "first body of regulations", what := "applies to Senate and Senate employees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "a/2/B/ii", some 6⟩, rules := [{ kind := .effect, who := "second body of regulations", what := "applies to House of Representatives and House employees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "a/2/B/iii", some 7⟩, rules := [{ kind := .effect, who := "third body of regulations", what := "applies to all other covered employees and employing offices", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "b", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "adopt regulations in accordance with specified procedures", refs := [⟨UsLaw.Usc.T2.«s1384», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1384», "b/1", some 9⟩, ⟨UsLaw.Usc.T2.«s1384», "b/2", some 10⟩, ⟨UsLaw.Usc.T2.«s1384», "b/3", some 11⟩, ⟨UsLaw.Usc.T2.«s1384», "b/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "transmit notice of proposed rulemaking for Congressional Record publication", quote := "" },
        { kind := .duty, who := "Board", what := "include specified officer recommendations in notice of proposed rulemaking", refs := [⟨UsLaw.Usc.T2.«s1384», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T2.«s1384», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T2.«s1384», "a/2/B/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "provide comment period of at least 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "adopt regulations after comments and transmit for Congressional Record publication", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "include recommendation on method of approval in notice and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "c/1", some 14⟩, rules := [{ kind := .power, who := "Senate", what := "approve Senate regulations by resolution", refs := [⟨UsLaw.Usc.T2.«s1384», "a/2/B/i", some 5⟩], quote := "" },
        { kind := .power, who := "Congress", what := "approve any regulations by concurrent or joint resolution", refs := [⟨UsLaw.Usc.T2.«s1384», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T2.«s1384», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T2.«s1384», "a/2/B/iii", some 7⟩], quote := "" },
        { kind := .power, who := "House of Representatives", what := "approve House regulations by resolution", refs := [⟨UsLaw.Usc.T2.«s1384», "a/2/B/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "c/2", some 15⟩, rules := [{ kind := .duty, who := "presiding officers of House and Senate", what := "refer adoption notice and regulations to appropriate committees", refs := [⟨UsLaw.Usc.T2.«s1384», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "c/3", some 16⟩, rules := [{ kind := .power, who := "presiding officer of the Senate", what := "refer notice or resolution to one or more committees jointly", quote := "" },
        { kind := .duty, who := "jointly referred Senate committee", what := "act within 30 days continuous session or be discharged", cond := ["another committee reports jointly referred measure"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "c/4", some 17⟩, rules := [{ kind := .procedure, who := "resolution or concurrent resolution", what := "include specified statutory resolving clause language", refs := [⟨UsLaw.Usc.T2.«s1384», "c/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "c/5", some 18⟩, rules := [{ kind := .procedure, who := "joint resolution", what := "include specified statutory resolving clause language", refs := [⟨UsLaw.Usc.T2.«s1384», "c/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "submit approved regulations for publication in Congressional Record", refs := [⟨UsLaw.Usc.T2.«s1384», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "d/2", some 21⟩, rules := [{ kind := .effect, who := "regulations", what := "date of issuance is publication date in Congressional Record", refs := [⟨UsLaw.Usc.T2.«s1384», "d/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "d/3", some 22⟩, rules := [{ kind := .effect, who := "regulations", what := "become effective at least 60 days after issuance", exc := ["Board provides earlier date for good cause found"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "e", some 23⟩, rules := [{ kind := .power, who := "Board", what := "amend regulations following same procedures", refs := [⟨UsLaw.Usc.T2.«s1384», "", none⟩], quote := "" },
        { kind := .power, who := "Board", what := "dispense with proposed rulemaking notice for minor, technical, or urgent amendments", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "f", some 24⟩, rules := [{ kind := .right, who := "any interested party", what := "petition Board for issuance, amendment, or repeal of regulation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "g/1/A", some 27⟩, rules := [{ kind := .duty, who := "Executive Director, Deputy Directors, Board", what := "consult with Chair of Administrative Conference regarding regulations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "g/1/B", some 28⟩, rules := [{ kind := .duty, who := "Executive Director, Deputy Directors, Board", what := "consult with Secretary of Labor regarding regulations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "g/1/C", some 29⟩, rules := [{ kind := .duty, who := "Executive Director, Deputy Directors, Board", what := "consult with Federal Labor Relations Authority regarding regulations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "g/1/D", some 30⟩, rules := [{ kind := .duty, who := "Executive Director, Deputy Directors, Board", what := "consult with Director of Office of Personnel Management", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "g/2", some 31⟩, rules := [{ kind := .power, who := "Board, Executive Director, Deputy Directors", what := "consult with any other persons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1385 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1385»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1385», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for expenses of the Office", when := "fiscal year 1995 and thereafter", quote := "" },
        { kind := .power, who := "Clerk of House and Secretary of Senate", what := "make arrangements for division and reimbursement of expenses", refs := [⟨UsLaw.Usc.T2.«s1385», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1385», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1385», "a/1", some 1⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "pay half of Office expenses from House appropriated funds", when := "period not exceeding 12 months after 1995-01-23", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1385», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Senate", what := "pay half of Office expenses from Senate appropriated funds", when := "period not exceeding 12 months after 1995-01-23", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1385», "b", some 3⟩, rules := [{ kind := .power, who := "Executive Director", what := "place orders and enter agreements with legislative or executive agencies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1385», "c", some 4⟩, rules := [{ kind := .right, who := "witnesses before hearing officer or Board", what := "receive court witness fee and mileage allowances", exc := ["rulemaking", "covered employees"], quote := "" },
        { kind := .right, who := "covered employees summoned or assigned to testify", what := "travel expenses under title 5 provisions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1386 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1386»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1386», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "dispose of surplus or obsolete personal property", scope := "limits of available appropriations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1387 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1387»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1387», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director of Office of Compliance", what := "submit semiannual report of disbursements within 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1387», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1387», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1387», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "identify payees in report without identifying individuals by name", refs := [⟨UsLaw.Usc.T2.«s1387», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1387», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "report quantity and price of items furnished", refs := [⟨UsLaw.Usc.T2.«s1387», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1387», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "describe services rendered, time, and payee details", refs := [⟨UsLaw.Usc.T2.«s1387», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1387», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Executive Director", what := "report amounts appropriated, received, expended, and unexpended balances", refs := [⟨UsLaw.Usc.T2.«s1387», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1387», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Executive Director", what := "report additional information required by committee regulations", refs := [⟨UsLaw.Usc.T2.«s1387», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1387», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Executive Director", what := "exclude information violating Office confidentiality policies from report", refs := [⟨UsLaw.Usc.T2.«s1387», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1387», "c", some 9⟩, rules := [{ kind := .effect, who := "section", what := "applies semiannually beginning fiscal year 2014", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1388 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1388»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1388», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "conduct secure survey of employing offices every 2 years", when := "beginning within 1 year after 2018-12-21", quote := "" },
        { kind := .effect, who := "employee responses", what := "responses to survey are voluntary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1388», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "survey respondents on attitudes regarding sexual harassment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1388», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1388», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "conduct surveys in accordance with Office methodologies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1388», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "keep all survey responses anonymous and confidential", quote := "" },
        { kind := .duty, who := "Office", what := "inform each respondent that responses are anonymous and confidential", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1388», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "limit information making respondent or employing office individually identifiable", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1388», "d", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "furnish survey results to specified congressional committees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1388», "e", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "carry out section in consultation with specified congressional committees", refs := [⟨UsLaw.Usc.T2.«s1388», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s140 : Coverage :=
  { sec := UsLaw.Usc.T2.«s140»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s140», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "appoint Library employees solely with reference to fitness", quote := "appointed solely with reference to their" }] }],
    worded := [none] }

noncomputable def c_s1401 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1401»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "covered employee", what := "filing claim alleging part A subchapter II violation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conducting preliminary review of claim", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "mediation if requested and agreed to by parties", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "parties", what := "formal hearing subject to Board and Federal Circuit review", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "b/1", some 6⟩, rules := [{ kind := .right, who := "covered employee", what := "file civil action in District Court", cond := ["claim timely filed", "hearing not requested"], when := "period described in paragraph (3)", refs := [⟨UsLaw.Usc.T2.«s1401», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "preliminary review", what := "terminates upon covered employee filing civil action", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "procedure", what := "excludes further review by hearing officer after civil action filed", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "b/3", some 10⟩, rules := [{ kind := .effect, who := "filing period", what := "70-day period beginning when claim is filed", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "b/4", some 11⟩, rules := [{ kind := .right, who := "covered employee", what := "file civil action within 90 days after receiving notice", cond := ["hearing officer issues notice of failure to state claim"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "c", some 12⟩, rules := [{ kind := .permission, who := "Office", what := "recommend employee use grievance procedures for specific period", scope := "Office of Architect of Capitol or Capitol Police", quote := "" },
        { kind := .effect, who := "claim deadline", what := "stayed during grievance period if not already passed", cond := ["employee uses grievance procedures"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/1/A", some 15⟩, rules := [{ kind := .definition, who := "direct Act", what := "Act or Revised Statutes provision specified in 2 U.S.C. 1311-1313", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/1/B", some 16⟩, rules := [{ kind := .definition, who := "direct provision", what := "direct Act provision applying rights or protections to Library claimant", refs := [⟨UsLaw.Usc.T2.«s1401», "d/1/A", some 15⟩, ⟨UsLaw.Usc.T2.«s1401», "d/1/C", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/1/C", some 17⟩, rules := [{ kind := .definition, who := "Library claimant", what := "employee of Library of Congress covered by direct provision", refs := [⟨UsLaw.Usc.T2.«s1401», "d/1/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/2", some 18⟩, rules := [{ kind := .power, who := "Library claimant", what := "elect proceeding before Federal agency instead of Office or civil action", when := "before 10 days after preliminary review report", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/3/A", some 20⟩, rules := [{ kind := .power, who := "Library claimant", what := "continue agency procedures and preserve civil action option", when := "prior to requesting agency hearing", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/3/B", some 21⟩, rules := [{ kind := .power, who := "Library claimant", what := "file claim with Office and continue with title procedures", when := "prior to requesting agency hearing", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/4", some 22⟩, rules := [{ kind := .effect, who := "Library claimant", what := "considered to meet initial deadline for chosen alternative procedures", cond := ["met initial deadline before electing to change"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/5", some 23⟩, rules := [{ kind := .effect, who := "subsection", what := "takes effect and applies under section 153(c) appropriations act", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "e", some 24⟩, rules := [{ kind := .right, who := "any individual", what := "retain counsel during procedures for alleged violations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "f/1", some 26⟩, rules := [{ kind := .duty, who := "party and counsel", what := "ensure paper is not presented for improper purpose", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "f/2", some 27⟩, rules := [{ kind := .duty, who := "party and counsel", what := "ensure legal contentions are warranted by law or nonfrivolous argument", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "f/3", some 28⟩, rules := [{ kind := .duty, who := "party and counsel", what := "ensure factual contentions have or will likely have evidentiary support", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "f/4", some 29⟩, rules := [{ kind := .duty, who := "party and counsel", what := "ensure denials are warranted or reasonably based on lack of information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "g", some 30⟩, rules := [{ kind := .effect, who := "chapter", what := "does not supersede or limit specified reference", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1402 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1402»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered employee", what := "file claim with the Office to commence proceeding", quote := "shall file a claim with the Office" },
        { kind := .prohibition, who := "Office", what := "accept claim filed after deadline under subsection (d)", refs := [⟨UsLaw.Usc.T2.«s1402», "d", some 18⟩], quote := "shall not accept a claim which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "covered employee", what := "submit written claim under oath describing facts and violation", quote := "shall be made in writing under oath" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "covered employee", what := "contact Office or other office for information prior to filing", refs := [⟨UsLaw.Usc.T2.«s1402», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1402», "b", some 7⟩, ⟨UsLaw.Usc.T2.«s1402», "c", some 14⟩], quote := "Nothing in paragraph (2), or subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "covered employee", what := "refer violation to House or Senate Ethics Committee", scope := "employing office of House or Senate", refs := [⟨UsLaw.Usc.T2.«s1402», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1402», "b", some 7⟩, ⟨UsLaw.Usc.T2.«s1402», "c", some 14⟩], quote := "to refer information regarding an alleged" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "a/3/C", some 6⟩, rules := [{ kind := .effect, who := "covered employee", what := "file civil action", refs := [⟨UsLaw.Usc.T2.«s1402», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1402», "b", some 7⟩, ⟨UsLaw.Usc.T2.«s1402», "c", some 14⟩], quote := "to file a civil action in accordance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "process intake, record claim, notify parties and transmit copy", when := "upon filing under subsection (a)", refs := [⟨UsLaw.Usc.T2.«s1402», "a", some 0⟩], quote := "shall take such steps as may" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "notify individual immediately of claim, reimbursement, and intervention rights", when := "upon filing under subsection (a)", refs := [⟨UsLaw.Usc.T2.«s1402», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1402», "b/2/B", some 11⟩], quote := "shall notify immediately such individual of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "b/2/B/i", some 12⟩, rules := [{ kind := .definition, who := "violation described", what := "unlawful harassment under section 1311(a) or 1316(a)", quote := "harassment that is unlawful under section" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "b/2/B/ii", some 13⟩, rules := [{ kind := .definition, who := "violation described", what := "unlawful retaliation taken because of claim of clause (i) violation", refs := [⟨UsLaw.Usc.T2.«s1402», "b/2/B/i", some 12⟩], quote := "intimidation, reprisal, or discrimination that is" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Office", what := "establish and operate secure electronic reporting and tracking system", quote := "shall establish and operate a secure" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "Office", what := "maintain system accessible to parties until completion of proceedings", quote := "shall be accessible to all parties" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Office", what := "assess procedures using system data and submit semi-annual reports", quote := "shall use the information contained in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "d", some 18⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "file claim after expiration of 180-day period", when := "after 180 days from alleged violation", quote := "may not file a claim under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1402a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1402a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "appoint hearing officer for preliminary review of claim", when := "within 7 days after transmission", quote := "shall appoint a hearing officer to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "appoint hearing officer following statutory requirements and procedures", quote := "shall appoint a hearing officer under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "assess whether claimant is authorized covered employee", quote := "Whether the claimant is a covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "assess whether subject office is employing office", quote := "Whether the office which is the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "assess whether claimant met applicable filing deadlines", quote := "Whether the individual filing the claim" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "b/4", some 7⟩, rules := [{ kind := .duty, who := "hearing officer", what := "assess identification of factual and legal issues", quote := "The identification of factual and legal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "b/5", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "assess specific relief sought by individual", quote := "The specific relief sought by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "b/6", some 9⟩, rules := [{ kind := .duty, who := "hearing officer", what := "assess whether covered employee stated claim for relief", refs := [⟨UsLaw.Usc.T2.«s1402a», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1402a», "b/2", some 5⟩, ⟨UsLaw.Usc.T2.«s1402a», "b/3", some 6⟩, ⟨UsLaw.Usc.T2.«s1402a», "b/4", some 7⟩, ⟨UsLaw.Usc.T2.«s1402a», "b/5", some 8⟩], quote := "stated a claim for which, if" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "b/7", some 10⟩, rules := [{ kind := .duty, who := "hearing officer", what := "assess potential for settlement without formal hearing or civil action", quote := "The potential for the settlement of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "c/1", some 12⟩, rules := [{ kind := .duty, who := "hearing officer", what := "submit preliminary review report within 30 days after filing", when := "within 30 days after filing", refs := [⟨UsLaw.Usc.T2.«s1402a», "b/6", some 9⟩], quote := "shall submit to the individual filing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "c/2", some 13⟩, rules := [{ kind := .permission, who := "hearing officer", what := "use additional period up to 30 days upon notice", amt := "<= 30 days", quote := "may (upon notice to the individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "obtain formal hearing", cond := ["preliminary report determines not covered employee or no claim"], refs := [⟨UsLaw.Usc.T2.«s1402a», "c", some 11⟩], quote := "may not obtain a formal hearing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "d/2", some 16⟩, rules := [{ kind := .duty, who := "hearing officer", what := "provide written notice of right to file civil action", cond := ["preliminary report determines not covered employee or no claim"], refs := [⟨UsLaw.Usc.T2.«s1402a», "c", some 11⟩], quote := "shall provide the individual and the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "e/1", some 18⟩, rules := [{ kind := .duty, who := "hearing officer", what := "transmit report to House Ethics Committee", scope := "act by Member, Delegate, or Resident Commissioner", refs := [⟨UsLaw.Usc.T2.«s1402a», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "e/2", some 19⟩, rules := [{ kind := .duty, who := "hearing officer", what := "transmit report to Senate Ethics Committee", scope := "act by Senator", refs := [⟨UsLaw.Usc.T2.«s1402a», "c", some 11⟩], quote := "the Select Committee on Ethics of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1403 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1403»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "notify covered employee about mediation process and deadlines", when := "upon receipt of claim", quote := "shall notify the covered employee who" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "notify employing office about mediation process and deadlines", when := "upon transmission of claim", quote := "shall notify the employing office about" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "assign mediator and conduct mediation if other party agrees", cond := ["party requests and other party agrees"], refs := [⟨UsLaw.Usc.T2.«s1403», "a/2/B", some 6⟩], quote := "shall promptly assign a mediator to" },
        { kind := .permission, who := "covered employee", what := "file request for mediation with the Office", when := "during period under subparagraph (B)", refs := [⟨UsLaw.Usc.T2.«s1403», "a/2/B", some 6⟩], quote := "either the covered employee who filed" },
        { kind := .permission, who := "employing office", what := "file request for mediation with the Office", when := "during period under subparagraph (B)", refs := [⟨UsLaw.Usc.T2.«s1403», "a/2/B", some 6⟩], quote := "or the employing office named in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "a/2/B", some 6⟩, rules := [{ kind := .procedure, who := "covered employee", what := "request mediation before written decision or civil action filing", refs := [⟨UsLaw.Usc.T2.«s1403», "a/1", some 1⟩], quote := "may file a request for mediation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "Office", what := "consider failure to request or accept mediation in any procedure", quote := "may not be taken into consideration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "b/1", some 9⟩, rules := [{ kind := .permission, who := "Office", what := "include Office, parties, and appointed individuals in mediation", refs := [⟨UsLaw.Usc.T2.«s1403», "e", some 13⟩], quote := "may include the Office, the covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "separate parties upon request during dispute resolution meetings", quote := "the parties shall be separated, for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "c", some 11⟩, rules := [{ kind := .effect, who := "Office", what := "establish 30-day mediation period and stay deadlines", amt := "30 days", quote := "The mediation period shall be 30" },
        { kind := .duty, who := "Office", what := "notify covered employee and employing office when mediation ends", quote := "shall notify in writing the covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "d", some 12⟩, rules := [{ kind := .prohibition, who := "mediator", what := "conduct or aid hearing or be subject to compulsory process", quote := "No individual, who is appointed by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Executive Director", what := "develop and maintain master list of experienced mediators", quote := "shall develop and maintain a master" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Executive Director", what := "consider candidates recommended by FMCS or ACUS", refs := [⟨UsLaw.Usc.T2.«s1403», "e/1", some 14⟩], quote := "shall consider candidates recommended by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1405 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1405»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "appoint independent hearing officer and commence hearing upon request", exc := ["a/2/A", "a/2/B"], when := "within 10 days after report", refs := [⟨UsLaw.Usc.T2.«s1405», "c", some 6⟩], quote := "shall appoint an independent hearing officer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "Executive Director", what := "appointment of hearing officer does not apply", cond := ["report determines not covered employee or no claim"], refs := [⟨UsLaw.Usc.T2.«s1405», "a/1", some 1⟩], quote := "Paragraph (1) does not apply with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "Executive Director", what := "appointment of hearing officer does not apply", cond := ["covered employee files civil action"], refs := [⟨UsLaw.Usc.T2.«s1405», "a/1", some 1⟩], quote := "Paragraph (1) does not apply with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "b", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "dismiss frivolous claims or claims failing to state relief", quote := "may dismiss any claim that the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Executive Director", what := "appoint independent hearing officer on rotational or random basis", refs := [⟨UsLaw.Usc.T2.«s1405», "c/2", some 8⟩], quote := "shall appoint an independent hearing officer" },
        { kind := .prohibition, who := "Member of Congress", what := "be appointed to be hearing officer", quote := "No Member of the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Executive Director", what := "develop master list of experienced bar members and retired judges", quote := "shall develop master lists, composed of—" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Executive Director", what := "develop master list of technical accessibility and safety experts", quote := "individuals expert in technical matters relating" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "Executive Director", what := "appoint hearing officer who conducted preliminary review of claim", quote := "may not appoint a hearing officer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct hearing in closed session on the record", quote := "conducted in closed session on the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "commence hearing within 90 days of request receipt", amt := "<= 90 days", quote := "commenced no later than 90 days" },
        { kind := .duty, who := "Office", what := "extend hearing commencement up to 30 days upon agreement/cause", amt := "<= 30 days", quote := "Office shall extend the time for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "d/3", some 15⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct hearing under sections 554 through 557 of title 5", quote := "conducted, except as specifically provided in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "e", some 16⟩, rules := [{ kind := .power, who := "hearing officer", what := "permit reasonable prehearing discovery at discretion", quote := "discovery may be permitted at the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "f/1", some 18⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue subpoenas for witness attendance and production of records", quote := "hearing officer may issue subpoenas for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "f/2", some 19⟩, rules := [{ kind := .duty, who := "hearing officer", what := "rule on objections to testimony or production of records", quote := "hearing officer shall rule on the" },
        { kind := .duty, who := "hearing officer", what := "refer ruling to Board at request of witness/party", quote := "hearing officer shall (or on the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "f/3/A", some 21⟩, rules := [{ kind := .power, who := "Board", what := "authorize General Counsel to apply to district court for subpoena enforcement", quote := "Board may authorize the General Counsel" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "f/3/B", some 22⟩, rules := [{ kind := .procedure, who := "Board", what := "serve process in district where person resides, does business, or found", quote := "Process in an action or contempt" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "g", some 23⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue written decision within 90 days after conclusion", amt := "<= 90 days", quote := "shall issue a written decision as" },
        { kind := .effect, who := "hearing officer", what := "unappealed decision becomes final decision of Office", quote := "decision shall be considered the final" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "h", some 24⟩, rules := [{ kind := .duty, who := "hearing officer", what := "be guided by judicial decisions and Board decisions", quote := "shall be guided by judicial decisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1406 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1406»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1406», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file petition for review by Board within 30 days", when := "within 30 days after entry", quote := "may file a petition for review" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1406», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "submit written arguments and oral arguments at Board discretion", quote := "shall have a reasonable opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1406», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1406», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "set aside decision arbitrary, capricious, abuse of discretion, contrary to law", quote := "Board shall set aside a decision" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1406», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "set aside decision not made consistent with required procedures", quote := "not made consistent with required procedures" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1406», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "set aside decision unsupported by substantial evidence", quote := "unsupported by substantial evidence" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1406», "d", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "review whole record and account for prejudicial error", refs := [⟨UsLaw.Usc.T2.«s1406», "c", some 2⟩], quote := "Board shall review the whole record" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1406», "e", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "issue written decision setting forth reasons", quote := "Board shall issue a written decision" },
        { kind := .power, who := "Board", what := "affirm, reverse, or remand to hearing officer", quote := "decision may affirm, reverse, or" },
        { kind := .effect, who := "Board", what := "enter decision without remand in Office records as final decision", quote := "shall be entered in the records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1407 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1407»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "a/1", some 1⟩, rules := [{ kind := .power, who := "Court of Appeals for Federal Circuit", what := "review final Board decisions under specified subparts", refs := [⟨UsLaw.Usc.T2.«s1407», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T2.«s1407», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T2.«s1407», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T2.«s1407», "a/1/D", some 5⟩], quote := "shall have jurisdiction over any proceeding" },
        { kind := .power, who := "Court of Appeals for Federal Circuit", what := "exclusive jurisdiction to review or set aside Board decisions", quote := "court of appeals shall have exclusive" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "a/2", some 6⟩, rules := [{ kind := .power, who := "Court of Appeals for Federal Circuit", what := "enforce final decisions upon petition of General Counsel", quote := "shall have jurisdiction over any petition" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "b/1/A", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "name Office as respondent in petition under (a)(1)(A) or (B)", refs := [⟨UsLaw.Usc.T2.«s1407», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T2.«s1407», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T2.«s1407», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T2.«s1407», "a/1/D", some 5⟩], quote := "the Office shall be named respondent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "b/1/B", some 10⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "name prevailing party as respondent in petition under (a)(1)(C)/(D)", refs := [⟨UsLaw.Usc.T2.«s1407», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T2.«s1407», "a/1/D", some 5⟩], quote := "prevailing party in the final decision" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "b/1/C", some 11⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "name noncompliant party as respondent in petition under (a)(2)", refs := [⟨UsLaw.Usc.T2.«s1407», "a/2", some 6⟩], quote := "party under section 1405 or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "b/2", some 12⟩, rules := [{ kind := .right, who := "party", what := "intervene as of right if not made respondent", refs := [⟨UsLaw.Usc.T2.«s1407», "b/1", some 8⟩], quote := "may intervene as of right" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "serve petition on General Counsel rather than Attorney General", scope := "proceedings where Office is respondent", quote := "service of a petition in any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "Attorney General", what := "provisions on authority of Attorney General do not apply", quote := "authority of the Attorney General, shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for review within 90 days after final decision", when := "within 90 days after entry", quote := "shall be filed not later than" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "c/4", some 17⟩, rules := [{ kind := .definition, who := "agency", what := "includes the Office for purposes of chapter 158 of title 28", quote := "Office shall be an “agency” as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "d/1", some 19⟩, rules := [{ kind := .duty, who := "court", what := "set aside Board decision arbitrary, capricious, or not lawful", refs := [⟨UsLaw.Usc.T2.«s1407», "a/1", some 1⟩], quote := "shall set aside a final decision" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "d/2", some 20⟩, rules := [{ kind := .duty, who := "court", what := "set aside Board decision not made consistent with procedures", refs := [⟨UsLaw.Usc.T2.«s1407», "a/1", some 1⟩], quote := "not made consistent with required procedures" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "d/3", some 21⟩, rules := [{ kind := .duty, who := "court", what := "set aside Board decision unsupported by substantial evidence", refs := [⟨UsLaw.Usc.T2.«s1407», "a/1", some 1⟩], quote := "unsupported by substantial evidence" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "e", some 22⟩, rules := [{ kind := .duty, who := "court", what := "review whole record and account for prejudicial error", refs := [⟨UsLaw.Usc.T2.«s1407», "d", some 18⟩], quote := "court shall review the whole record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1408 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1408»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1408», "a", some 0⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise jurisdiction over civil actions commenced by covered employees", refs := [⟨UsLaw.Usc.T2.«s1408», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1408», "b", some 1⟩, rules := [{ kind := .effect, who := "defendant", what := "be the employing office alleged to have committed the violation", quote := "The defendant shall be the employing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1408», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "demand a jury trial", cond := ["jury trial would be available against private defendant"], quote := "Any party may demand a jury trial" },
        { kind := .prohibition, who := "court", what := "inform jury of maximum compensatory damages under section 1311", cond := ["violation of referenced provision alleged"], refs := [⟨UsLaw.Usc.T2.«s1311», "b/1", some 5⟩, ⟨UsLaw.Usc.T2.«s1311», "b/3", some 11⟩], quote := "the court shall not inform the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1408», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1408», "d/1", some 4⟩, rules := [{ kind := .right, who := "House Employment Counsel and retained counsel", what := "enter appearance in federal, State, or local court without admission", exc := ["admission to practice before United States Supreme Court"], refs := [⟨UsLaw.Usc.T2.«s1408», "d/2", some 5⟩], quote := "shall be entitled, for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1408», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1408», "d/2/A", some 6⟩, rules := [{ kind := .definition, who := "Office of House Employment Counsel of the House of Representatives", what := "Office of House Employment Counsel operating under Clerk on November 12, 2001", quote := "“Office of House Employment Counsel of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1408», "d/2/B", some 7⟩, rules := [{ kind := .definition, who := "Office of House Employment Counsel of the House of Representatives", what := "any successor office established after November 12, 2001", quote := "any successor office to the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1408», "d/2/C", some 8⟩, rules := [{ kind := .definition, who := "Office of House Employment Counsel of the House of Representatives", what := "person authorized under House Rules to represent House employing offices", quote := "any other person authorized and directed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1409 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1409»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1409», "", none⟩, rules := [{ kind := .power, who := "court", what := "review validity of regulation under referenced standards", refs := [⟨UsLaw.Usc.T2.«s1407», "", none⟩, ⟨UsLaw.Usc.T2.«s1408», "", none⟩], quote := "the court may review the validity" },
        { kind := .duty, who := "court", what := "apply most relevant substantive executive agency regulation", cond := ["court determines regulation is invalid"], quote := "the court shall apply, to the" },
        { kind := .prohibition, who := "court", what := "review validity of regulations issued under chapter", exc := ["as provided in this section"], quote := "validity of regulations issued under this" }] }],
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

noncomputable def c_s1410 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1410»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1410», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "review compliance or noncompliance with chapter or actions taken", exc := ["expressly authorized by sections 1407, 1408, and 1409"], refs := [⟨UsLaw.Usc.T2.«s1407», "", none⟩, ⟨UsLaw.Usc.T2.«s1408», "", none⟩, ⟨UsLaw.Usc.T2.«s1409», "", none⟩], quote := "shall not be subject to judicial" }] }],
    worded := [none] }

noncomputable def c_s1411 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1411»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1411», "", none⟩, rules := [{ kind := .duty, who := "hearing officer, Board, or court", what := "apply most relevant substantive executive agency regulation", cond := ["Board has not issued required regulation"], exc := ["proceeding enforcing referenced section for listed offices"], refs := [⟨UsLaw.Usc.T2.«s1405», "", none⟩, ⟨UsLaw.Usc.T2.«s1406», "", none⟩, ⟨UsLaw.Usc.T2.«s1407», "", none⟩, ⟨UsLaw.Usc.T2.«s1408», "", none⟩], quote := "shall apply, to the extent necessary" }] }],
    worded := [none] }

noncomputable def c_s1412 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1412»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1412», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal court judgment on constitutionality directly to Supreme Court", refs := [⟨UsLaw.Usc.T2.«s1412», "", none⟩], quote := "An appeal may be taken directly" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1412», "b", some 1⟩, rules := [{ kind := .duty, who := "Supreme Court", what := "accept jurisdiction over constitutional appeal and expedite docket", exc := ["previously ruled on the question"], refs := [⟨UsLaw.Usc.T2.«s1412», "a", some 0⟩], quote := "accept jurisdiction over the appeal referred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1413 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1413»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1413», "", none⟩, rules := [{ kind := .effect, who := "authorization to bring judicial proceedings", what := "not constitute waiver of sovereign immunity, legislative privileges, or powers", refs := [⟨UsLaw.Usc.T2.«s1405», "f/3", some 20⟩, ⟨UsLaw.Usc.T2.«s1407», "", none⟩, ⟨UsLaw.Usc.T2.«s1408», "", none⟩], quote := "shall not constitute a waiver of" }] }],
    worded := [none] }

noncomputable def c_s1414 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1414»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1414», "", none⟩, rules := [{ kind := .effect, who := "settlement", what := "be in writing and effective only upon Executive Director approval", refs := [⟨UsLaw.Usc.T2.«s1331», "", none⟩, ⟨UsLaw.Usc.T2.«s1341», "", none⟩, ⟨UsLaw.Usc.T2.«s1351», "", none⟩, ⟨UsLaw.Usc.T2.«s1401», "", none⟩], quote := "shall be in writing and not" },
        { kind := .effect, who := "chapter", what := "not affect House or Senate power to govern settlement process", quote := "Nothing in this chapter shall affect" }] }],
    worded := [none] }

noncomputable def c_s1415 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1415»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, rules := [{ kind := .effect, who := "account of Office in Treasury", what := "be exclusive source for payment of chapter awards and settlements", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T2.«s1415», "c", some 2⟩], quote := "only funds which are appropriated to" },
        { kind := .appropriation, who := "account of the Office in the Treasury", what := "sums necessary to pay awards and settlements", quote := "There are appropriated for such account" },
        { kind := .prohibition, who := "Office", what := "make account funds available for GAO or GPO awards/settlements", quote := "Funds in the account are not" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "b", some 1⟩, rules := [{ kind := .appropriation, who := "employing offices", what := "sums necessary for compliance expenses", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T2.«s1415», "c", some 2⟩], quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "c", some 2⟩, rules := [{ kind := .effect, who := "funds to correct violations of section 1311(a)(3), 1331, or 1341", what := "be paid only from funds appropriated to responsible employing office", refs := [⟨UsLaw.Usc.T2.«s1311», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1331», "", none⟩, ⟨UsLaw.Usc.T2.«s1341», "", none⟩], quote := "Funds to correct violations of section" },
        { kind := .appropriation, who := "employing offices", what := "sums necessary to correct specified violations", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "Member or Senator", what := "reimburse account for award or settlement for personal violation", cond := ["payment made from account", "conditions in subparagraphs (B),(D) met"], refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1/B", some 6⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1/C", some 7⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1/D", some 10⟩], quote := "the individual shall reimburse the account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "reimbursement obligation", what := "apply only upon separate finding of personal violation by Member/Senator", cond := ["award made by hearing officer or court"], refs := [⟨UsLaw.Usc.T2.«s1415», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1/C", some 7⟩], quote := "subparagraph (A) shall apply only" },
        { kind := .duty, who := "Member or Senator", what := "reimburse account for compensatory damages available under referenced law", cond := ["award made by hearing officer or court"], refs := [⟨UsLaw.Usc.T2.«s1415», "d/1/A", some 5⟩], quote := "such individual shall reimburse the account" },
        { kind := .effect, who := "reimbursement obligation for settlement", what := "apply only if conditions for requesting reimbursement are met", cond := ["settlement for claim described in referenced provision"], refs := [⟨UsLaw.Usc.T2.«s1415», "d/1/A", some 5⟩], quote := "In the case of a settlement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/1/C/i", some 8⟩, rules := [{ kind := .definition, who := "violation described in this subparagraph", what := "harassment unlawful under section 1311(a) or 1316(a)", refs := [⟨UsLaw.Usc.T2.«s1311», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1316», "a", some 0⟩], quote := "harassment that is unlawful under section" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/1/C/ii", some 9⟩, rules := [{ kind := .definition, who := "violation described in this subparagraph", what := "intimidation, reprisal, or discrimination regarding harassment claim", refs := [⟨UsLaw.Usc.T2.«s1415», "d/1/C/i", some 8⟩], quote := "intimidation, reprisal, or discrimination that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/1/D", some 10⟩, rules := [{ kind := .duty, who := "Member or Senator", what := "reimburse only reimbursable portion attributable to claim requiring reimbursement", cond := ["award or settlement made for multiple claims"], refs := [⟨UsLaw.Usc.T2.«s1415», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1/B", some 6⟩], quote := "shall only be required to reimburse" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/1/D/i", some 11⟩, rules := [{ kind := .definition, who := "reimbursable portion", what := "amount described in subparagraph (A) subject to (B)", refs := [⟨UsLaw.Usc.T2.«s1415», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1/B", some 6⟩], quote := "described in subparagraph (A), subject to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/1/D/ii", some 12⟩, rules := [{ kind := .definition, who := "reimbursable portion", what := "amount attributable to a claim requiring reimbursement", refs := [⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩], quote := "included in the portion of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/2/A", some 14⟩, rules := [{ kind := .duty, who := "applicable Committee", what := "establish timetable and procedures for withholding compensation", refs := [⟨UsLaw.Usc.T2.«s1415», "d/2/B", some 15⟩, ⟨UsLaw.Usc.T2.«s1415», "d/2/C", some 16⟩], quote := "applicable Committee shall establish a timetable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "payroll administrator", what := "withhold compensation and transfer to account to reimburse reimbursable portion", cond := ["individual has not reimbursed account within 90 days"], when := "prior to expiration of 90 days", refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩], quote := "payroll administrator shall withhold from an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/2/C/i", some 17⟩, rules := [{ kind := .definition, who := "applicable Committee", what := "Committee on House Administration for House Member", quote := "Committee on House Administration of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/2/C/ii", some 18⟩, rules := [{ kind := .definition, who := "applicable Committee", what := "Committee on Rules and Administration for Senator", quote := "Committee on Rules and Administration of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/3/A", some 20⟩, rules := [{ kind := .duty, who := "Executive Director of FRTIB", what := "make transfer from Thrift Savings Fund account described in (B)", cond := ["individual has not reimbursed account within 180 days"], when := "after expiration of 180 days", refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1415», "d/3/B", some 21⟩], quote := "Executive Director of the Federal Retirement" },
        { kind := .duty, who := "payroll administrator", what := "continue withholding and transfers under paragraph (2)", cond := ["individual remains employed in same position after 180 days"], refs := [⟨UsLaw.Usc.T2.«s1415», "d/2", some 13⟩], quote := "withholding and transfers of amounts shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/3/B", some 21⟩, rules := [{ kind := .effect, who := "transfer by Executive Director of FRTIB", what := "be transfer of reimbursable portion less reimbursed and scheduled amounts", refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "d/2", some 13⟩], quote := "transfer by such Executive Director is" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/3/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/3/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/3/C", some 24⟩, rules := [{ kind := .duty, who := "Executive Director of FRTIB", what := "make transfer upon written request from Secretary of Treasury", refs := [⟨UsLaw.Usc.T2.«s1415», "d/3/A", some 20⟩], quote := "Executive Director described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/3/D", some 25⟩, rules := [{ kind := .duty, who := "payroll administrator and Executive Director of FRTIB", what := "coordinate withholding and transferring of amounts under regulations", refs := [⟨UsLaw.Usc.T2.«s1415», "d/3/A", some 20⟩], quote := "carry out this paragraph in a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/4/A", some 27⟩, rules := [{ kind := .effect, who := "individual", what := "be subject to administrative wage garnishment or collection under (B)", cond := ["unreimbursed after 270 days", "non-Member/Senator", "non-Federal employee"], when := "after expiration of 270 days", refs := [⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1415», "d/2", some 13⟩, ⟨UsLaw.Usc.T2.«s1415», "d/3", some 19⟩, ⟨UsLaw.Usc.T2.«s1415», "d/4/B", some 31⟩], quote := "Subparagraph (B) shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/4/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/4/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/4/A/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/4/B", some 31⟩, rules := [{ kind := .effect, who := "unreimbursed reimbursable portion", what := "be treated as claim of United States and transferred to Treasury", when := "on expiration of 270-day period", refs := [⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1415», "d/2", some 13⟩, ⟨UsLaw.Usc.T2.«s1415», "d/3", some 19⟩], quote := "shall be treated as a claim" },
        { kind := .duty, who := "Secretary of the Treasury", what := "collect claim via garnishment and transfer proceeds to account", when := "upon transfer of claim", refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "d/4/A", some 27⟩], quote := "Secretary of the Treasury shall collect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/5/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/5/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/5/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/5/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/5/B/i", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify Director of OPM to withhold from individual's annuity", cond := ["conditions of d/5/A and d/5/B met"], refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1415», "d/5/A", some 33⟩], quote := "shall notify the Director of the" },
        { kind := .power, who := "Director of OPM", what := "withhold from annuity and transfer to account for reimbursable portion", refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩], quote := "take such actions as the Director" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/5/B/ii", some 38⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "withhold from Social Security payments and transfer to account", cond := ["necessary"], refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩], quote := "take such actions as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/6", some 39⟩, rules := [{ kind := .duty, who := "Director of OPM and Secretary of the Treasury", what := "coordinate withholding and transferring under paragraph (5)", refs := [⟨UsLaw.Usc.T2.«s1415», "d/5", some 32⟩], quote := "Director of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/7", some 40⟩, rules := [{ kind := .duty, who := "Executive Director", what := "prepare and submit certification of complete reimbursement", when := "once reimbursement determined completed", refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "d/7/A", some 41⟩, ⟨UsLaw.Usc.T2.«s1415», "d/7/B", some 42⟩], quote := "Executive Director shall prepare a certification" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/7/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/7/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/8", some 43⟩, rules := [{ kind := .right, who := "individual subject to reimbursement", what := "intervene in mediation, hearing, or civil action", refs := [⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩], quote := "have the unconditional right to intervene" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/9", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/9/A", some 45⟩, rules := [{ kind := .definition, who := "non-Federal position", what := "position other than position of employee as referenced", quote := "“non-Federal position” means a position" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/9/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/9/B/i", some 47⟩, rules := [{ kind := .definition, who := "payroll administrator", what := "Chief Administrative Officer of the House or designee for Member", quote := "in the case of an individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/9/B/ii", some 48⟩, rules := [{ kind := .definition, who := "payroll administrator", what := "Secretary of the Senate or designee for Senator", quote := "in the case of an individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "e", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "e/1", some 50⟩, rules := [{ kind := .duty, who := "Executive Director", what := "notify head of employing office of payment and amount", when := "as soon as practicable after learning", refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1311», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1316», "a", some 0⟩], quote := "Executive Director shall notify the head" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "e/2", some 51⟩, rules := [{ kind := .duty, who := "head of employing office", what := "transfer payment equal to notification amount to account", when := "not later than 180 days after notice", refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "e/1", some 50⟩], quote := "head of the employing office involved" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "e/3", some 52⟩, rules := [{ kind := .duty, who := "head of employing office", what := "transfer payment in accordance with Office timetable and procedures", refs := [⟨UsLaw.Usc.T2.«s1415», "e/2", some 51⟩], quote := "head of an employing office shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1416 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1416»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1416», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "notify participants of mediation confidentiality requirements and sanctions", quote := "Executive Director shall notify each person" },
        { kind := .effect, who := "mediation information", what := "be strictly confidential", quote := "shall be strictly confidential" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings and deliberations of hearing officers and Board", what := "be confidential", exc := ["/us/usc/t2/s1416/c", "/us/usc/t2/s1416/d", "/us/usc/t2/s1416/e"], refs := [⟨UsLaw.Usc.T2.«s1416», "c", some 2⟩, ⟨UsLaw.Usc.T2.«s1416», "d", some 3⟩, ⟨UsLaw.Usc.T2.«s1416», "e", some 25⟩], quote := "shall be confidential" },
        { kind := .duty, who := "Executive Director", what := "notify participants of hearing confidentiality requirements and sanctions", quote := "Executive Director shall notify each person participating" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "c", some 2⟩, rules := [{ kind := .permission, who := "hearing officers and the Board", what := "make records public for judicial review", refs := [⟨UsLaw.Usc.T2.«s1416», "c", some 2⟩], quote := "may be made public if required" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "refer House Member or senior staff claim to House Ethics Committee", refs := [⟨UsLaw.Usc.T2.«s1416», "d/6", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/1/B", some 6⟩, rules := [{ kind := .duty, who := "Executive Director", what := "refer Senator or senior staff claim to Senate Ethics Committee", refs := [⟨UsLaw.Usc.T2.«s1416», "d/6", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Executive Director", what := "provide Ethics Committee access to claim records and settlement information", refs := [⟨UsLaw.Usc.T2.«s1416», "d/1", some 4⟩], quote := "Executive Director shall provide the Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/3/A", some 9⟩, rules := [{ kind := .duty, who := "Select Committee on Ethics of Senate", what := "review settlement agreement", when := "within 90 days after receipt", quote := "review the settlement agreement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/3/B", some 10⟩, rules := [{ kind := .duty, who := "Select Committee on Ethics of Senate", what := "determine whether claim investigation is warranted", quote := "determine whether an investigation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/3/C", some 11⟩, rules := [{ kind := .duty, who := "Select Committee on Ethics of Senate", what := "notify Executive Director to request reimbursement and include in report", cond := ["Committee determines claim involved actual violation by Senator"], quote := "shall notify the Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Committee", what := "ensure report does not disclose claimant identity or position", quote := "Committee shall ensure that the report" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/5/A", some 14⟩, rules := [{ kind := .power, who := "Committee", what := "redact information that may lead to disclosure of claimant", cond := ["Chairman and Vice Chairman agree"], refs := [⟨UsLaw.Usc.T2.«s1416», "d/4", some 12⟩, ⟨UsLaw.Usc.T2.«s1416», "d/5/A/i", some 15⟩, ⟨UsLaw.Usc.T2.«s1416», "d/5/A/ii", some 16⟩], quote := "Committee may make an appropriate redaction" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/5/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/5/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/5/B", some 17⟩, rules := [{ kind := .duty, who := "Committee", what := "note redaction and include required non-disclosure statement in report", quote := "report including any such redaction shall note" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/5/C", some 18⟩, rules := [{ kind := .duty, who := "Committee", what := "retain unredacted copy of report", quote := "Committee making a redaction in accordance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/6/A", some 20⟩, rules := [{ kind := .definition, who := "final disposition", what := "order or agreement to pay award or settlement", quote := "“final disposition” of a claim means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/6/B", some 21⟩, rules := [{ kind := .definition, who := "final disposition", what := "final unreviewed decision of hearing officer", quote := "final decision of a hearing officer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/6/C", some 22⟩, rules := [{ kind := .definition, who := "final disposition", what := "final unappealed decision of the Board", quote := "final decision of the Board" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/6/D", some 23⟩, rules := [{ kind := .definition, who := "final disposition", what := "final unappealed decision in a civil action", quote := "final decision in a civil action" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/7", some 24⟩, rules := [{ kind := .definition, who := "senior staff", what := "individual required to file Ethics in Government Act report", quote := "“senior staff” means any individual who" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "e", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "make public final decision favoring employee or reversing hearing officer", quote := "shall be made public if it" },
        { kind := .power, who := "Board", what := "make public any other decision at discretion", quote := "Board may make public any other" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "f", some 26⟩, rules := [{ kind := .other, who := "covered employee and employing office", what := "disclose factual allegations underlying claim or defense in proceeding", quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1417 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1417»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1417», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employing office", what := "permit remote work assignment materially reducing interactions", quote := "employing office may permit the covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1417», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1417», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "employing office", what := "grant paid leave of absence during procedure pendency", cond := ["employee cannot work remotely or relocation ineffective"], quote := "grant a paid leave of absence" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1417», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "employing office", what := "permit remote work and grant paid leave of absence", cond := ["employee cannot work remotely or relocation ineffective"], quote := "permit a remote work assignment and grant" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1417», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "employing office", what := "make workplace adjustment or permit remote work", cond := ["employee cannot work remotely or relocation ineffective"], quote := "make another workplace adjustment, or permit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1417», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "employing office", what := "grant request in manner violating retaliation provisions", quote := "employing office may not grant a covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1417», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "employing office", what := "require substitution of accrued paid vacation or personal leave", quote := "employing office shall not require the covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1417», "b", some 8⟩, rules := [{ kind := .exemption, who := "/us/usc/t2/s1417/a", what := "inconsistent terms and conditions of collective bargaining agreement", refs := [⟨UsLaw.Usc.T2.«s1417», "a", some 0⟩], quote := "Subsection (a) does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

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

noncomputable def c_s1431 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1431»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1431», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1431», "1", some 0⟩, rules := [{ kind := .effect, who := "specified provisions", what := "enacted as exercise of rulemaking power superseding inconsistent rules", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1431», "2", some 1⟩, rules := [{ kind := .effect, who := "either House", what := "retain constitutional right to change rules at any time", quote := "with full recognition of the constitutional" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1432 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1432»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1432», "a", some 0⟩, rules := [{ kind := .exemption, who := "employing office", what := "considering party affiliation, domicile, or political compatibility of covered employee", refs := [⟨UsLaw.Usc.T2.«s1432», "b", some 4⟩], quote := "It shall not be a violation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "b/1", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "employee on leadership staff of House or Senate", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "b/2", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "employee on congressional committee or subcommittee staff", refs := [⟨UsLaw.Usc.T2.«s1432», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T2.«s1432», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T2.«s1432», "b/2/C", some 9⟩], quote := "an employee on the staff of a committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "b/3", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "employee on personal staff of Member or Senator", quote := "employee on the staff of a Member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "b/4", some 11⟩, rules := [{ kind := .definition, who := "employee", what := "elected officer, elected employee, or appointed employee", refs := [⟨UsLaw.Usc.T2.«s1432», "b/1", some 5⟩, ⟨UsLaw.Usc.T2.«s1432», "b/2", some 6⟩, ⟨UsLaw.Usc.T2.«s1432», "b/3", some 10⟩], quote := "an officer of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "b/5", some 12⟩, rules := [{ kind := .definition, who := "employee", what := "applicant for position described in paragraphs (1) through (4)", refs := [⟨UsLaw.Usc.T2.«s1432», "b/1", some 5⟩, ⟨UsLaw.Usc.T2.«s1432», "b/2", some 6⟩, ⟨UsLaw.Usc.T2.«s1432», "b/3", some 10⟩, ⟨UsLaw.Usc.T2.«s1432», "b/4", some 11⟩], quote := "applicant for a position that is to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1433 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1433»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1433», "", none⟩, rules := [{ kind := .power, who := "Senate and House Ethics Committees", what := "discipline Members, officers, and employees for violating nondiscrimination rules", quote := "retain full power, in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1434 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1434»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1434», "", none⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "prepare and submit report to Congress on judicial branch coverage", when := "by December 31, 1996", refs := [⟨UsLaw.Usc.T2.«s1434», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s1434», "2", some 1⟩, ⟨UsLaw.Usc.T2.«s1434», "3", some 2⟩, ⟨UsLaw.Usc.T2.«s1434», "4", some 3⟩, ⟨UsLaw.Usc.T2.«s1434», "5", some 4⟩, ⟨UsLaw.Usc.T2.«s1434», "6", some 5⟩, ⟨UsLaw.Usc.T2.«s1434», "7", some 6⟩, ⟨UsLaw.Usc.T2.«s1434», "8", some 7⟩, ⟨UsLaw.Usc.T2.«s1434», "9", some 8⟩, ⟨UsLaw.Usc.T2.«s1434», "10", some 9⟩, ⟨UsLaw.Usc.T2.«s1434», "11", some 10⟩], quote := "Judicial Conference of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "11", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1435 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1435»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Senate or House employee", what := "complete procedures under Government Employees Rights Act or Rule LI", quote := "employee may complete, or initiate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Senate or House employee", what := "file complaint under GERA or Rule LI", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Senate or House employee", what := "commence civil action", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "a/3", some 5⟩, rules := [{ kind := .effect, who := "section 1207a of title 2", what := "remain in effect for awards and settlements under paragraph (1)", refs := [⟨UsLaw.Usc.T2.«s1435», "a/1", some 1⟩], quote := "section 1207a of this title remains" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "employee of Architect of Capitol", what := "complete procedures under section 1831(e) of this title", quote := "employee may complete, or initiate and complete" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "b/2/A", some 9⟩, rules := [{ kind := .permission, who := "employee of Architect of Capitol", what := "file charge with GAO Personnel Appeals Board", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "b/2/B", some 10⟩, rules := [{ kind := .permission, who := "employee of Architect of Capitol", what := "commence civil action", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "c", some 11⟩, rules := [{ kind := .effect, who := "section 12209 of title 42 non-employment provisions", what := "remain in effect until effective date for covered entity", quote := "section 12209 of title 42 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1437 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1437»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1437», "", none⟩, rules := [{ kind := .purpose, who := "Senate", what := "Committee on Rules and Administration should review Senate purchase rules", quote := "sense of the Senate that the Committee" }] }],
    worded := [none] }

noncomputable def c_s1437a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1437a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1437a», "a", some 0⟩, rules := [{ kind := .duty, who := "employing office", what := "develop and implement training and education program", quote := "Each employing office shall develop" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1437a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1437a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employing office", what := "submit implementation report to House Administration and Senate Rules Committees", when := "within 45 days after beginning of Congress", refs := [⟨UsLaw.Usc.T2.«s1437a», "a", some 0⟩], quote := "each employing office shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1437a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employing office", what := "submit first implementation report to Committees", when := "within 180 days after December 21, 2018", refs := [⟨UsLaw.Usc.T2.«s1437a», "b/1", some 2⟩], quote := "not later than 180 days after" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1437a», "c", some 4⟩, rules := [{ kind := .exemption, who := "/us/usc/t2/s1437a", what := "employing offices of House of Representatives or Senate", refs := [⟨UsLaw.Usc.T2.«s1437a», "", none⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1437b : Coverage :=
  { sec := UsLaw.Usc.T2.«s1437b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1437b», "a", some 0⟩, rules := [{ kind := .right, who := "out-of-area covered employees", what := "equitable access to Office resources and services", quote := "shall have equitable access to the resources" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1437b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1437b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Congressional Workplace Rights", what := "establish secure communication method with real-time audiovisual option", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1437b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Congressional Workplace Rights", what := "provide guidance to employing offices on facilitating access", refs := [⟨UsLaw.Usc.T2.«s1437b», "b/1", some 2⟩], quote := "provide guidance to employing offices" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1437b», "c", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "employing offices should facilitate equitable access for out-of-area employees", quote := "sense of Congress that each employing office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1438 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1438»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1438», "", none⟩, rules := [{ kind := .effect, who := "invalid provisions", what := "invalidity shall not affect remaining chapter provisions", quote := "remainder of this chapter and the application" }] }],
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

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen federal, state, local, and tribal partnership", quote := "to strengthen the partnership between" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "end unfunded federal mandates without full congressional consideration", quote := "to end the imposition, in the absence" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist Congress via mandate information and reporting mechanism", refs := [⟨UsLaw.Usc.T2.«s1501», "3/A", some 3⟩, ⟨UsLaw.Usc.T2.«s1501», "3/B", some 4⟩], quote := "to assist Congress in its consideration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote informed and deliberate decisions on mandates", quote := "to promote informed and deliberate decisions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "require funding consideration and private sector mandate analyses", quote := "to require that Congress consider whether" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish point-of-order vote on unfunded intergovernmental mandates", quote := "to establish a point-of-order vote" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist agencies via state/local input and budgetary impact estimates", refs := [⟨UsLaw.Usc.T2.«s1501», "7/A", some 9⟩, ⟨UsLaw.Usc.T2.«s1501», "7/B", some 10⟩], quote := "to assist Federal agencies in their" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "7/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "7/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "8", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "begin consideration of effects of previously imposed mandates", quote := "to begin consideration of the effect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1502 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1502»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1502», "1", some 0⟩, rules := [{ kind := .definition, who := "terms defined under cross reference", what := "meanings as defined under cross reference", quote := "terms defined under section 658 of this title shall have" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1502», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Congressional Budget Office", quote := "“Director” means the Director of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1503 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1503»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1503», "1", some 0⟩, rules := [{ kind := .exemption, who := "chapter 25 of title 2", what := "provisions enforcing constitutional rights", quote := "enforces constitutional rights of individuals" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1503», "2", some 1⟩, rules := [{ kind := .exemption, who := "chapter 25 of title 2", what := "provisions establishing or enforcing statutory antidiscrimination rights", quote := "establishes or enforces any statutory rights" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1503», "3", some 2⟩, rules := [{ kind := .exemption, who := "chapter 25 of title 2", what := "provisions requiring grant accounting and auditing compliance", quote := "requires compliance with accounting and auditing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1503», "4", some 3⟩, rules := [{ kind := .exemption, who := "chapter 25 of title 2", what := "provisions providing emergency assistance requested by governments", quote := "provides for emergency assistance or relief" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1503», "5", some 4⟩, rules := [{ kind := .exemption, who := "chapter 25 of title 2", what := "provisions necessary for national security or treaty obligations", quote := "necessary for the national security or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1503», "6", some 5⟩, rules := [{ kind := .exemption, who := "chapter 25 of title 2", what := "emergency legislation designated by President and Congress", quote := "President designates as emergency legislation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1503», "7", some 6⟩, rules := [{ kind := .exemption, who := "chapter 25 of title 2", what := "provisions relating to Social Security title II OASDI program", quote := "relates to the old-age, survivors, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1504 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1504»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1504», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "provide requested information and assistance to CBO Director", quote := "Each agency shall provide to the" }] }],
    worded := [none] }

noncomputable def c_s151 : Coverage :=
  { sec := UsLaw.Usc.T2.«s151»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s151», "", none⟩, rules := [{ kind := .effect, who := "Smithsonian Library", what := "be subject to Library of Congress regulations while deposited there", quote := "shall, while there deposited, be subject" }] }],
    worded := [none] }

noncomputable def c_s1511 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1511»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1511», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "planned regulations should consider CBO cost estimates", quote := "sense of the Congress that Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1511», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "prepare comparison between agency mandate estimate and CBO estimate", when := "requested by committee chair or ranking", refs := [⟨UsLaw.Usc.T2.«s1511», "b/2", some 3⟩], quote := "prepare a comparison between" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1511», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "include CBO cost estimate for enacted Act in comparison", refs := [⟨UsLaw.Usc.T2.«s1511», "b/1", some 2⟩], quote := "cost estimate prepared by the Congressional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1511», "c", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "provide mandate regulation data and cost estimates to CBO Director", when := "requested by CBO Director", quote := "provide data and cost estimates for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1512 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1512»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1512», "", none⟩, rules := [{ kind := .effect, who := "State, local, or tribal government", what := "not precluded from consideration for mandate funding if already complying", quote := "Nothing in this chapter shall preclude" }] }],
    worded := [none] }

noncomputable def c_s1513 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1513»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1513», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Senate", what := "Congress should be concerned about shifting costs to local governments", quote := "the Senate finds that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1513», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Senate", what := "cost shifting forces property tax increases or service cuts", quote := "cost shifting from States to local" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1513», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Senate", what := "property tax hikes and service cuts threaten home ownership", quote := "increases in local property taxes and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1513», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1513», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Senate", what := "Federal and State cost shifting to local governments should end", quote := "sense of the Senate that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1513», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "Senate", what := "States should end unfunded mandates displacing essential priorities", quote := "States should end the imposition, in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1513», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "Senate", what := "objective is reducing taxes, spending, and intergovernmental cost shifts", quote := "one primary objective of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1514 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1514»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1514», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee on Rules", what := "include separate item identifying mandate point-of-order waivers in activity report", quote := "include in the report required by" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s1110, c_s1151, c_s1161, c_s1301, c_s1302, c_s131, c_s1311, c_s1312, c_s1313, c_s1314, c_s1315, c_s1316, c_s1316a, c_s1316b, c_s1317, c_s132, c_s132a, c_s132a_1, c_s132a_2, c_s132a_3, c_s132b, c_s133, c_s1331, c_s134, c_s1341, c_s135, c_s1351, c_s135a, c_s135b, c_s136, c_s136_1, c_s1361, c_s1362, c_s136a_2, c_s136c, c_s137, c_s1371, c_s137c, c_s138, c_s1381, c_s1382, c_s1383, c_s1384, c_s1385, c_s1386, c_s1387, c_s1388, c_s140, c_s1401, c_s1402, c_s1402a, c_s1403, c_s1405, c_s1406, c_s1407, c_s1408, c_s1409, c_s141, c_s1410, c_s1411, c_s1412, c_s1413, c_s1414, c_s1415, c_s1416, c_s1417, c_s141a, c_s141b, c_s142a, c_s142b, c_s142c, c_s142d, c_s142e, c_s142f, c_s142g, c_s142h, c_s142i, c_s142j, c_s142k, c_s142l, c_s143, c_s1431, c_s1432, c_s1433, c_s1434, c_s1435, c_s1437, c_s1437a, c_s1437b, c_s1438, c_s143a, c_s143b, c_s143c, c_s143d, c_s144, c_s145, c_s145a, c_s146, c_s149, c_s149a, c_s150, c_s1501, c_s1502, c_s1503, c_s1504, c_s151, c_s1511, c_s1512, c_s1513, c_s1514]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s1110, c_s1151, c_s1161, c_s1301, c_s1302, c_s131, c_s1311, c_s1312, c_s1313].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1314, c_s1315, c_s1316, c_s1316a, c_s1316b, c_s1317, c_s132, c_s132a, c_s132a_1, c_s132a_2, c_s132a_3, c_s132b, c_s133, c_s1331, c_s134, c_s1341, c_s135, c_s1351, c_s135a, c_s135b, c_s136, c_s136_1, c_s1361, c_s1362, c_s136a_2, c_s136c, c_s137, c_s1371, c_s137c, c_s138, c_s1381].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1382, c_s1383, c_s1384, c_s1385, c_s1386, c_s1387, c_s1388, c_s140, c_s1401, c_s1402, c_s1402a, c_s1403, c_s1405, c_s1406, c_s1407, c_s1408, c_s1409, c_s141, c_s1410, c_s1411, c_s1412, c_s1413, c_s1414, c_s1415].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1416, c_s1417, c_s141a, c_s141b, c_s142a, c_s142b, c_s142c, c_s142d, c_s142e, c_s142f, c_s142g, c_s142h, c_s142i, c_s142j, c_s142k, c_s142l, c_s143, c_s1431, c_s1432, c_s1433, c_s1434, c_s1435, c_s1437, c_s1437a, c_s1437b, c_s1438, c_s143a, c_s143b, c_s143c, c_s143d, c_s144, c_s145, c_s145a, c_s146, c_s149, c_s149a, c_s150, c_s1501, c_s1502, c_s1503, c_s1504, c_s151, c_s1511, c_s1512, c_s1513, c_s1514].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T2.N0
