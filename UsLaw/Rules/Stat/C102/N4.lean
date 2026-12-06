import UsLaw.Kernel.Norm
import UsLaw.Stat.C101.S1
import UsLaw.Stat.C102.S1
import UsLaw.Stat.C102.S2
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S0

namespace UsLaw.Rules.Stat.C102.N4
open UsLaw

noncomputable def c_440_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«440_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«440_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Wild Bird Conservation Act of 1992", quote := "may be cited as the ‘Wild Bird" }] }],
    worded := [none] }

noncomputable def c_440_s201 : Coverage :=
  { sec := UsLaw.Stat.C102.«440_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«440_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/440/tII", what := "cited as The Great Lakes Fish and Wildlife Tissue Bank Act", quote := "cited as ‘The Great Lakes Fish" }] }],
    worded := [none] }

noncomputable def c_456_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«456_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«456_s1», "", none⟩, rules := [{ kind := .effect, who := "Springer Mountain National Recreation Area", what := "redesignated as Ed Jenkins National Recreation Area", quote := "is hereby redesignated as ‘Ed Jenkins" }] }],
    worded := [none] }

noncomputable def c_456_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«456_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«456_s2», "", none⟩, rules := [{ kind := .effect, who := "any reference in law, document, map to Springer Mountain Recreation Area", what := "deemed reference to Ed Jenkins National Recreation Area", refs := [⟨UsLaw.Stat.C102.«456_s1», "", none⟩], quote := "deemed to be a reference to" }] }],
    worded := [none] }

noncomputable def c_484_dA_s1321 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s1321»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Joint Statement agreed US and Russia not potential adversaries", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US agreed under NPT to seek complete nuclear elimination", quote := "United States agreed to seek the" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find significant reductions in nuclear arsenals have national security benefits", quote := "Carrying out a policy of seeking" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "a/4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find START and June 1992 agreement are commendable intermediate stages", refs := [⟨UsLaw.Stat.C102.«484_dA_s1321», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«484_dA_s1321», "a/2", some 2⟩], quote := "commendable intermediate stages in the process" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "a/5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find current international cooperation provides greater opportunities for nuclear reduction", quote := "provides greater opportunities for achieving worldwide" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "a/6", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find reducing nuclear weapons through multilateral agreements serves security interests", quote := "in the security interests of both" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "a/7", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find National Academy of Sciences study concluded US strategic forces reducible", quote := "In a 1991 study, a" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "b/1", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage and facilitate denuclearization of Ukraine, Byelarus, and Kazakhstan", quote := "encourage and facilitate the denuclearization of" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "b/2", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "rapidly complete and submit treaty incorporating June 17, 1992 agreement", quote := "rapidly complete and submit for ratification" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "b/3", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "facilitate agreed mutual START reductions by year 2000", quote := "facilitate the ability of the Russian" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "b/4", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "enter multilateral negotiations with nuclear states for stage-by-stage reductions", quote := "build on the agreement reached in" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "b/5", some 15⟩, rules := [{ kind := .purpose, who := "United States", what := "continue cooperative discussions on maintaining secure command and control", quote := "continue and extend cooperative discussions with" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "b/6", some 16⟩, rules := [{ kind := .purpose, who := "United States", what := "initiate discussions to bring tactical nuclear weapons into arms control", quote := "initiate discussions to bring tactical nuclear" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "b/7", some 17⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure US assistance to transport, store, dismantle nuclear weapons utilized", quote := "ensure that the United States assistance" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "c", some 18⟩, rules := [{ kind := .duty, who := "President", what := "submit annual unclassified report with classified appendix on reduction goals", when := "By February 1 of each year", refs := [⟨UsLaw.Stat.C102.«484_dA_s1321», "c/1", some 19⟩, ⟨UsLaw.Stat.C102.«484_dA_s1321», "c/2", some 20⟩], quote := "By February 1 of each year" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "c/1", some 19⟩, rules := [{ kind := .duty, who := "President", what := "report US actions taken and planned to achieve specified goals", refs := [⟨UsLaw.Stat.C102.«484_dA_s1321», "b/1", some 11⟩, ⟨UsLaw.Stat.C102.«484_dA_s1321», "b/2", some 12⟩, ⟨UsLaw.Stat.C102.«484_dA_s1321», "b/3", some 13⟩, ⟨UsLaw.Stat.C102.«484_dA_s1321», "b/4", some 14⟩, ⟨UsLaw.Stat.C102.«484_dA_s1321», "b/5", some 15⟩, ⟨UsLaw.Stat.C102.«484_dA_s1321», "b/6", some 16⟩], quote := "actions that the United States has" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1321», "c/2", some 20⟩, rules := [{ kind := .duty, who := "President", what := "report actions taken by Russia, former Soviet republics, other countries", quote := "actions that have been taken by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_484_dA_s1401 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1401», "", none⟩, rules := [{ kind := .purpose, who := "Former Soviet Union Demilitarization Act of 1992", what := "short title", quote := "may be cited as the ‘Former" }] }],
    worded := [none] }

noncomputable def c_484_dA_s1701 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/484/dA/tXVII", what := "short title is Cuban Democracy Act of 1992", quote := "may be cited as the ‘Cuban" }] }],
    worded := [none] }

noncomputable def c_484_dA_s1712 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s1712»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1712», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/484/dA/tXVII", what := "effective on date of enactment", when := "1992-10-23", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_484_dA_s385 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s385»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s385», "b", some 0⟩, rules := [{ kind := .power, who := "Chairman of Armed Forces Retirement Board", what := "cancel indebtedness of resident for pre-enactment services", cond := ["Chairman determines in US interest and against equity"], quote := "authorized to cancel the indebtedness of" }] }],
    worded := [some 0] }

noncomputable def c_484_dC_s3522 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dC_s3522»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dC_s3522», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "conduct study and develop plan recommending changes to Commission structure", when := "not later than Oct. 23, 1993", quote := "The President shall conduct a study" },
        { kind := .duty, who := "President", what := "submit study, plan, and legislative proposal to Congress", when := "not later than Oct. 23, 1993", refs := [⟨UsLaw.Stat.C102.«484_dC_s3522», "a", some 0⟩], quote := "submit the study and, if warranted, plan" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dC_s3522», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dC_s3522», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "prepare recommendations with Secretary of State participation", refs := [⟨UsLaw.Stat.C102.«484_dC_s3522», "a", some 0⟩], quote := "with the participation of a representative" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dC_s3522», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "President", what := "prepare recommendations with Secretary of Defense participation", refs := [⟨UsLaw.Stat.C102.«484_dC_s3522», "a", some 0⟩], quote := "with the participation of a representative" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dC_s3522», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "President", what := "prepare recommendations with Secretary of the Treasury participation", refs := [⟨UsLaw.Stat.C102.«484_dC_s3522», "a", some 0⟩], quote := "with the participation of a representative" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dC_s3522», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "President", what := "prepare recommendations with Secretary of Commerce participation", refs := [⟨UsLaw.Stat.C102.«484_dC_s3522», "a", some 0⟩], quote := "with the participation of a representative" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dC_s3522», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "prepare recommendations with Secretary of Transportation participation", refs := [⟨UsLaw.Stat.C102.«484_dC_s3522», "a", some 0⟩], quote := "with the participation of a representative" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dC_s3522», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "President", what := "prepare recommendations with Panama Canal Commission participation", refs := [⟨UsLaw.Stat.C102.«484_dC_s3522», "a", some 0⟩], quote := "with the participation of a representative" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dC_s3522», "c", some 8⟩, rules := [{ kind := .procedure, who := "President", what := "ensure study and plan are consistent with Panama Canal Treaty", refs := [⟨UsLaw.Stat.C102.«484_dC_s3522», "a", some 0⟩], quote := "shall be consistent with the Panama Canal Treaty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_484_dC_s3523 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dC_s3523»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dC_s3523», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report analyzing Commission structure and recommendations to Congress", when := "not later than Oct. 23, 1993", quote := "Comptroller General shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dC_s3523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dC_s3523», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "seek views of Secretary of State", refs := [⟨UsLaw.Stat.C102.«484_dC_s3523», "a", some 0⟩], quote := "shall seek the views of each" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dC_s3523», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "seek views of Secretary of Defense", refs := [⟨UsLaw.Stat.C102.«484_dC_s3523», "a", some 0⟩], quote := "shall seek the views of each" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dC_s3523», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "seek views of Secretary of the Treasury", refs := [⟨UsLaw.Stat.C102.«484_dC_s3523», "a", some 0⟩], quote := "shall seek the views of each" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dC_s3523», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "seek views of Secretary of Commerce", refs := [⟨UsLaw.Stat.C102.«484_dC_s3523», "a", some 0⟩], quote := "shall seek the views of each" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dC_s3523», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "seek views of Secretary of Transportation", refs := [⟨UsLaw.Stat.C102.«484_dC_s3523», "a", some 0⟩], quote := "shall seek the views of each" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dC_s3523», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "seek views of Panama Canal Commission", refs := [⟨UsLaw.Stat.C102.«484_dC_s3523», "a", some 0⟩], quote := "shall seek the views of each" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dC_s3523», "c", some 8⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "ensure report recommendations are consistent with Panama Canal Treaty", refs := [⟨UsLaw.Stat.C102.«484_dC_s3523», "a", some 0⟩], quote := "shall be consistent with the Panama Canal Treaty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_484_dD_s4237 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dD_s4237»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/219/s5", what := "amended: extending SBIR program", quote := "Extension of Program" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "pay small business concern more than $100,000 for phase I project", amt := "$100,000", quote := "in phase I under the program" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "pay small business concern more than $750,000 for phase II project", amt := "$750,000", quote := "in phase II under the program" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and issue strategy for transitioning SBIR projects from phase II to III", when := "not later than 270 days after Oct. 23, 1992", quote := "develop and issue a strategy for" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/102/484/dD/s4237", what := "amended: repealing exclusion of certain activities", quote := "Repeal of Exclusion of Certain Activities" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "e/1", some 7⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "apply SBIR program using percentages determined under paragraph (2)", refs := [⟨UsLaw.Stat.C102.«484_dD_s4237», "e/2", some 8⟩, ⟨UsLaw.Usc.T15.«s638», "f/1", some 85⟩], quote := "determined in accordance with the table" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "e/2/A", some 9⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "percentage under section 9(f)(1) determined by specified fiscal year table", refs := [⟨UsLaw.Usc.T15.«s638», "f/1", some 85⟩], quote := "determined in accordance with the following" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "e/2/B", some 10⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "percentage for fiscal years after 1996 remains at 1996 level", cond := ["Secretary of Defense makes negative determination under subparagraph (C)"], refs := [⟨UsLaw.Stat.C102.«484_dD_s4237», "e/2/A", some 9⟩, ⟨UsLaw.Stat.C102.«484_dD_s4237», "e/2/C", some 11⟩, ⟨UsLaw.Usc.T15.«s638», "f/1", some 85⟩], quote := "shall remain at the level applicable" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "e/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine whether demonstrable reduction in research quality occurred since fiscal year 1993", when := "not later than June 30, 1996", refs := [⟨UsLaw.Stat.C102.«484_dD_s4237», "e/2/B", some 10⟩, ⟨UsLaw.Stat.C102.«484_dD_s4237», "e/2/D", some 12⟩], quote := "determine whether there has been a" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "e/2/D", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "transmit report on research quality reduction under DOD SBIR program", when := "not later than March 30, 1996", refs := [⟨UsLaw.Stat.C102.«484_dD_s4237», "e/2/A", some 9⟩], quote := "transmit to the Congress and the" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "e/2/E", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit results of determination under subparagraph (C) to Congress", when := "not later than June 30, 1996", refs := [⟨UsLaw.Stat.C102.«484_dD_s4237», "e/2/C", some 11⟩], quote := "transmitted to the Congress not later" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "f/1/A", some 16⟩, rules := [{ kind := .definition, who := "Small Business Innovation Research Program", what := "program established under section 9(b)(4)–(7) of the Small Business Act", refs := [⟨UsLaw.Usc.T15.«s638», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s638», "b/7", some 8⟩], quote := "Paragraphs (4) through (7) of" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "f/1/B", some 17⟩, rules := [{ kind := .definition, who := "Small Business Innovation Research Program", what := "program established under section 9(e)–(k) of the Small Business Act", refs := [⟨UsLaw.Usc.T15.«s638», "e", some 37⟩, ⟨UsLaw.Usc.T15.«s638», "k", some 208⟩], quote := "Subsections (e) through (k)" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "f/2", some 18⟩, rules := [{ kind := .definition, who := "phase I", what := "first phase described in section 9(e)(4)(A) of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s638», "e/4/A", some 42⟩], quote := "means the first phase described in" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "f/3", some 19⟩, rules := [{ kind := .definition, who := "phase II", what := "second phase described in section 9(e)(4)(B) of such section", refs := [⟨UsLaw.Usc.T15.«s638», "e/4/B", some 43⟩], quote := "means the second phase described in" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "f/4", some 20⟩, rules := [{ kind := .definition, who := "phase III", what := "third phase described in section 9(e)(4)(C) of such section", refs := [⟨UsLaw.Usc.T15.«s638», "e/4/C", some 48⟩], quote := "means the third phase described in" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "g", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/102/484/dD/s4237", what := "section and amendments take effect October 1, 1992", exc := ["subsection (h) applies"], when := "October 1, 1992", refs := [⟨UsLaw.Stat.C102.«484_dD_s4237», "h", some 22⟩], quote := "take effect on October 1, 1992" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "h/1", some 23⟩, rules := [{ kind := .effect, who := "/us/pl/102/484/dD/s4237", what := "section and amendments shall not take effect", cond := ["H.R. 4400 or S. 2941 enacted on or before Oct. 23, 1992"], quote := "shall not take effect" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "h/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "h/2/A/i", some 26⟩, rules := [{ kind := .effect, who := "/us/pl/102/484/dD/s4237", what := "section ceases to be effective immediately before enactment of H.R. 4400 or S. 2941", cond := ["H.R. 4400 or S. 2941 enacted after Oct. 23, 1992"], quote := "this section shall cease to be" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "h/2/A/ii", some 27⟩, rules := [{ kind := .effect, who := "small business law", what := "amended provisions read as in effect immediately before this Act", cond := ["H.R. 4400 or S. 2941 enacted after Oct. 23, 1992"], exc := ["amended by other law under subparagraph (B)"], refs := [⟨UsLaw.Stat.C102.«484_dD_s4237», "h/2/B", some 28⟩], quote := "effective and read as such provisions" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "h/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "h/2/B/i", some 29⟩, rules := [{ kind := .definition, who := "provision of law referred to in this subparagraph", what := "provision of this Act other than a provision of this section", quote := "other than a provision of this" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "h/2/B/ii", some 30⟩, rules := [{ kind := .definition, who := "provision of law referred to in this subparagraph", what := "provision of other Act taking effect between enactment dates", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "h/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "h/2/C/i", some 32⟩, rules := [{ kind := .definition, who := "small business law", what := "Small Business Act", refs := [⟨UsLaw.Usc.T15.«s631», "", none⟩], quote := "the Small Business Act" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4237», "h/2/C/ii", some 33⟩, rules := [{ kind := .definition, who := "small business law", what := "Small Business Innovation Development Act of 1982", quote := "the Small Business Innovation Development Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_486_s111 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s111», "e", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report to President and Congress on integrated resource planning", when := "not later than Oct. 24, 1994", quote := "the Secretary shall transmit a report" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s111», "e/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include survey of State regulatory implementation of 16 U.S.C. 2621(d)(7)-(9)", refs := [⟨UsLaw.Stat.C102.«486_s111», "e", some 0⟩, ⟨UsLaw.Usc.T16.«s2621», "d/7", some 25⟩], quote := "a survey of all State laws" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s111», "e/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s111», "e/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluation of integrated resource planning impact on electricity costs", refs := [⟨UsLaw.Stat.C102.«486_s111», "e", some 0⟩, ⟨UsLaw.Stat.C102.«486_s111», "e/2", some 2⟩], quote := "higher or lower electricity costs to" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s111», "e/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluation of integrated resource planning impact on reliability", refs := [⟨UsLaw.Stat.C102.«486_s111», "e", some 0⟩, ⟨UsLaw.Stat.C102.«486_s111», "e/2", some 2⟩], quote := "enhanced or reduced reliability of electric" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s111», "e/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluation of integrated resource planning impact on energy resource dependence", refs := [⟨UsLaw.Stat.C102.«486_s111», "e", some 0⟩, ⟨UsLaw.Stat.C102.«486_s111», "e/2", some 2⟩], quote := "increased or decreased dependence on" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s111», "e/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include survey of electric cooperative integrated resource planning and rates", refs := [⟨UsLaw.Stat.C102.«486_s111», "e", some 0⟩], quote := "a survey of practices and policies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_486_s115 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s115», "e", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include PURPA section 303(b)(3)-(4) survey and FTC small business analysis", refs := [⟨UsLaw.Stat.C102.«486_s111», "e", some 0⟩, ⟨UsLaw.Usc.T15.«s3203», "b/3", some 6⟩, ⟨UsLaw.Usc.T15.«s3203», "b/4", some 7⟩], quote := "report under section 111(e) of" }] }],
    worded := [some 0] }

noncomputable def c_486_s1335 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1335»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1335», "", none⟩, rules := [{ kind := .effect, who := "State regulatory authority or nonregulated electric utility", what := "not required to treat funded Clean Coal costs as avoided cost", refs := [⟨UsLaw.Usc.T16.«s824a–3», "", none⟩], quote := "Nothing in section 210 of the" }] }],
    worded := [none] }

noncomputable def c_486_s1501 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1501», "d/1", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 1501", what := "effective at end of 1-year period after Oct. 24, 1992", when := "Oct. 24, 1993", refs := [⟨UsLaw.Stat.C102.«486_s1501», "", none⟩], quote := "amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1501», "d/2", some 1⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "prescribe rules implementing amendments", when := "within 270 days after Oct. 24, 1992", refs := [⟨UsLaw.Stat.C102.«486_s1501», "", none⟩], quote := "Federal Trade Commission shall, within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_486_s1701 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1701», "b", some 0⟩, rules := [{ kind := .effect, who := "18 C.F.R. 4.30(b)(9)(iii)", what := "fishway definition vacated without prejudice to future rulemaking", refs := [⟨UsLaw.Usc.T16.«s811», "", none⟩], quote := "is vacated without prejudice to any definition" },
        { kind := .effect, who := "future definition of fishway", what := "no effect unless concurred in by Interior and Commerce Secretaries", refs := [⟨UsLaw.Usc.T16.«s811», "", none⟩], quote := "shall have no force or effect unless" },
        { kind := .definition, who := "fishway items", what := "physical structures, facilities, devices and related project operations", refs := [⟨UsLaw.Usc.T16.«s811», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_486_s1911 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1911»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1911», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/s1911", what := "applies to benefits provided after December 31, 1992", when := "after December 31, 1992", quote := "shall apply to benefits provided after" }] }],
    worded := [some 0] }

noncomputable def c_486_s1912 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1912»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1912», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/s1912", what := "applies to amounts received after December 31, 1992", when := "after December 31, 1992", quote := "shall apply to amounts received after" }] }],
    worded := [some 0] }

noncomputable def c_486_s1913 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1913»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1913», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/s1913", what := "applies to property placed in service after June 30, 1993", when := "after June 30, 1993", refs := [⟨UsLaw.Usc.T26.«s30», "", none⟩, ⟨UsLaw.Usc.T26.«s179A», "", none⟩, ⟨UsLaw.Usc.T26.«s55», "", none⟩, ⟨UsLaw.Usc.T26.«s62», "", none⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_486_s1914 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1914»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1914», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/s1914", what := "apply to taxable years ending after December 31, 1992", when := "taxable years ending after 1992-12-31", refs := [⟨UsLaw.Stat.C102.«486_s1914», "", none⟩], quote := "shall apply to taxable years ending after" }] }],
    worded := [some 0] }

noncomputable def c_486_s19141 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s19141»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s19141», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/486/tXIX/sC", what := "cited as Coal Industry Retiree Health Benefit Act of 1992", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_486_s1915 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1915»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1915», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1992", when := "taxable years beginning after December 31, 1992", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_486_s1916 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1916»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1916», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "takes effect on June 30, 1992", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_486_s1917 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1917»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1917», "c/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years beginning after December 31, 1992", quote := "shall apply to taxable years beginning after December" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1917», "c/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "apply to taxable years beginning after December 31, 1993", refs := [⟨UsLaw.Usc.T26.«s15», "", none⟩], quote := "shall apply to taxable years beginning after December" }] }],
    worded := [some 1, some 2] }

noncomputable def c_486_s1919 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1919»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1919», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/s1919/a", what := "applies to obligations issued before, on, or after October 24, 1992", quote := "apply to obligations issued before, on, or" }] }],
    worded := [some 0] }

noncomputable def c_486_s1920 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1920»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1920», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/s1920", what := "amendments apply to gasoline removed or entered after December 31, 1992", quote := "shall apply to gasoline removed" }] }],
    worded := [some 0] }

noncomputable def c_486_s1921 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1921»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1921», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to bonds issued after October 24, 1992", when := "after October 24, 1992", quote := "apply to bonds issued after the date" }] }],
    worded := [some 0] }

noncomputable def c_486_s1922 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1922»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1922», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/s1922", what := "amendments apply to taxable years beginning after October 24, 1992", when := "after 1992-10-24", quote := "apply to taxable years beginning after the" }] }],
    worded := [some 0] }

noncomputable def c_486_s1931 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1931»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1931», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/s1931", what := "amendments apply to chemicals sold or used on or after January 1, 1993", when := "on or after 1993-01-01", refs := [⟨UsLaw.Usc.T26.«s4682», "", none⟩], quote := "apply to taxable chemicals sold or used" }] }],
    worded := [some 0] }

noncomputable def c_486_s1932 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1932»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1932», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/s1932", what := "amendments apply to sales and uses on or after January 1, 1993", when := "on or after 1993-01-01", quote := "shall apply to sales and uses on" }] }],
    worded := [some 0] }

noncomputable def c_486_s1933 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1933»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1933», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1991", when := "after December 31, 1991", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_486_s1934 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1934»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1934», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/s1934", what := "applies to payments received after December 31, 1992", quote := "applies to payments received after December" }] }],
    worded := [some 0] }

noncomputable def c_486_s1935 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1935»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1935», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/s1935/a", what := "apply to amounts paid after December 31, 1992", when := "after 1992-12-31", quote := "shall apply to amounts paid after December" }] }],
    worded := [some 0] }

noncomputable def c_486_s1936 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1936»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1936», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/s1936/a", what := "applies to instruments issued after October 24, 1992", when := "after October 24, 1992", quote := "shall apply to instruments issued after" }] }],
    worded := [some 0] }

noncomputable def c_486_s1937 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1937»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1937», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/s1937", what := "applies to distributions on or after June 25, 1992", when := "on or after 1992-06-25", quote := "shall apply to distributions on or" }] }],
    worded := [some 0] }

noncomputable def c_486_s1938 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1938»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1938», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/s1938/a", what := "apply to costs paid or incurred after December 31, 1992", when := "after 1992-12-31", quote := "apply to costs paid or incurred after" }] }],
    worded := [some 0] }

noncomputable def c_486_s1939 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1939»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1939», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to transactions after December 31, 1992", when := "after December 31, 1992", quote := "shall apply to transactions after December" }] }],
    worded := [some 0] }

noncomputable def c_486_s1940 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1940»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1940», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/s1940", what := "apply to taxable years beginning after December 31, 1991", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_486_s1941 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1941»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1941», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1941», "c/1/A", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to estates of decedents dying after October 24, 1992", exc := ["c/1/B"], when := "after October 24, 1992", refs := [⟨UsLaw.Stat.C102.«486_s1941», "c/1/B", some 3⟩], quote := "shall apply to the estates of" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1941», "c/1/B", some 3⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "does not apply to property passing under pre-enactment will or revocable trust", cond := ["c/1/B/i or c/1/B/ii"], exc := ["will or revocable trust is amended to increase interest or alter transfer"], refs := [⟨UsLaw.Stat.C102.«486_s1941», "c/1/B/i", some 4⟩, ⟨UsLaw.Stat.C102.«486_s1941», "c/1/B/ii", some 5⟩], quote := "shall not apply to any interest" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1941», "c/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1941», "c/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1941», "c/2", some 6⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "apply to gifts made after October 24, 1992", when := "after October 24, 1992", quote := "shall apply to gifts made after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_486_s1942 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1942»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1942», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/s1942/a", what := "apply to payments of winnings after December 31, 1992", quote := "shall apply to payments of winnings" }] }],
    worded := [some 0] }

noncomputable def c_486_s2405 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s2405»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s2405», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct feasibility investigations of opportunities to increase hydroelectric energy", quote := "is authorized and directed to conduct feasibility" },
        { kind := .duty, who := "Secretary of the Interior", what := "conduct feasibility investigations to mitigate damages or enhance fish and wildlife", quote := "is further authorized and directed to conduct" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s2405», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "include analysis of reducing water diverted upstream", refs := [⟨UsLaw.Stat.C102.«486_s2405», "a", some 0⟩], quote := "an analysis of the technical, environmental," }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s2405», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "include estimate of project power consumed reduction", refs := [⟨UsLaw.Stat.C102.«486_s2405», "a", some 0⟩], quote := "an estimate of the reduction, if" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s2405», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "include estimate of electrical energy and revenue increase", refs := [⟨UsLaw.Stat.C102.«486_s2405», "a", some 0⟩], quote := "an estimate of the increase in the" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s2405», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "include estimate of fish and wildlife benefits", refs := [⟨UsLaw.Stat.C102.«486_s2405», "a", some 0⟩], quote := "an estimate of the fish and wildlife" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s2405», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "include finding proposed activities comply with applicable law", refs := [⟨UsLaw.Stat.C102.«486_s2405», "a", some 0⟩], quote := "a finding by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s2405», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "affected Federal Power Marketing Administrator", what := "find hydroelectric component is cost-effective and power marketable", refs := [⟨UsLaw.Stat.C102.«486_s2405», "a", some 0⟩], quote := "a finding by the affected Federal" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s2405», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult affected interests and provide for public comment", refs := [⟨UsLaw.Stat.C102.«486_s2405», "", none⟩], quote := "shall consult with, and seek the" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s2405», "c", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out this section", refs := [⟨UsLaw.Stat.C102.«486_s2405», "", none⟩], quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_486_s3012 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s3012»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s3012», "b", some 0⟩, rules := [{ kind := .effect, who := "Office of Federal Inspector of Construction for the Alaska Natural Gas Transportation System", what := "abolished", refs := [⟨UsLaw.Usc.T15.«s719e», "a/5", some 9⟩], quote := "is abolished" },
        { kind := .effect, who := "functions and authority vested in Inspector", what := "transferred to Secretary of Energy", quote := "are hereby transferred to the Secretary of" }] }],
    worded := [some 0] }

noncomputable def c_486_s404 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s404», "b", some 0⟩, rules := [{ kind := .effect, who := "transportation or sale of natural gas", what := "not considered transportation or sale under pre-1989 State law", exc := ["provision has primary purpose of protecting public safety"], refs := [⟨UsLaw.Stat.C102.«486_s404», "b/1", some 1⟩, ⟨UsLaw.Stat.C102.«486_s404», "b/2", some 2⟩], quote := "shall not be considered to be a" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s404», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s404», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_486_s731 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s731»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s731», "", none⟩, rules := [{ kind := .effect, who := "this title and amendments", what := "does not affect State or local environmental or siting authority", quote := "" }] }],
    worded := [none] }

noncomputable def c_488_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«488_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«488_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Minute Man National Historical Park Amendments of 1991", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_50_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«50_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«50_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Niobrara Scenic River Designation Act of 1991", quote := "cited as the ‘Niobrara Scenic River" }] }],
    worded := [none] }

noncomputable def c_50_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«50_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«50_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "6-mile segment of Niobrara River", what := "designated component of National Wild and Scenic Rivers System", cond := ["funds not authorized and appropriated within 5 years"], quote := "6-mile segment shall be designated" }] }],
    worded := [some 0] }

noncomputable def c_511_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«511_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«511_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as FREEDOM Support Act or full statutory title", quote := "may be cited as the ‘Freedom" }] }],
    worded := [none] }

noncomputable def c_511_s1004 : Coverage :=
  { sec := UsLaw.Stat.C102.«511_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«511_s1004», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "take leading role in multilateral macroeconomic stabilization and debt rescheduling", quote := "United States should in appropriate circumstances" }] },
      { loc := ⟨UsLaw.Stat.C102.«511_s1004», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "express support for US participation in currency stabilization fund", amt := "up to $3,000,000,000", refs := [⟨UsLaw.Stat.C102.«511_s1004», "a", some 0⟩], quote := "Congress expresses its support for United" }] },
      { loc := ⟨UsLaw.Stat.C102.«511_s1004», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to urge IMF study on Ukraine fund", quote := "Secretary of the Treasury shall instruct" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_511_s202 : Coverage :=
  { sec := UsLaw.Stat.C102.«511_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«511_s202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an agency, instrumentality, or governmental entity", what := "receive assistance under chapter 11 of part I", cond := ["judgment is outstanding withholding property unlawfully", "execution of judgment is blocked by extrajudicial causes"], exc := ["exception under subsection (b)", "waived under subsection (c)"], refs := [⟨UsLaw.Stat.C102.«511_s202», "b", some 7⟩, ⟨UsLaw.Stat.C102.«511_s202», "c", some 8⟩, ⟨UsLaw.Stat.C102.«511_s202», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«511_s202», "a/2", some 2⟩], quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Stat.C102.«511_s202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«511_s202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«511_s202», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«511_s202», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«511_s202», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«511_s202», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«511_s202», "b", some 7⟩, rules := [{ kind := .exemption, who := "the prohibition contained in subsection (a)", what := "does not apply to disaster assistance to alleviate suffering", refs := [⟨UsLaw.Stat.C102.«511_s202», "a", some 0⟩], quote := "shall not apply to the provision" }] },
      { loc := ⟨UsLaw.Stat.C102.«511_s202», "c", some 8⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "waive application of subsection (a)", cond := ["court judgment executed", "or waiver important to national interest"], refs := [⟨UsLaw.Stat.C102.«511_s202», "a", some 0⟩, ⟨UsLaw.Stat.C102.«511_s202», "c/1", some 9⟩, ⟨UsLaw.Stat.C102.«511_s202», "c/2", some 10⟩], quote := "may waive the application of subsection" }] },
      { loc := ⟨UsLaw.Stat.C102.«511_s202», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«511_s202», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«511_s202», "d", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "report status of final judgments described in subsection (a)(1)", when := "nine months after Oct. 24, 1992", refs := [⟨UsLaw.Stat.C102.«511_s202», "a/1", some 1⟩], quote := "shall report to the Speaker of" }] },
      { loc := ⟨UsLaw.Stat.C102.«511_s202», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«511_s202», "e/1", some 13⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, national, or permanent resident alien of the United States", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«511_s202», "e/2", some 14⟩, rules := [{ kind := .definition, who := "United States person", what := "juridical entity 50 percent or more owned by individuals described", refs := [⟨UsLaw.Stat.C102.«511_s202», "e/1", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_511_s804 : Coverage :=
  { sec := UsLaw.Stat.C102.«511_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«511_s804», "b", some 0⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use certain funds for missions in independent former Soviet states", quote := "may be used in carrying out the" }] }],
    worded := [some 0] }

noncomputable def c_511_s902 : Coverage :=
  { sec := UsLaw.Stat.C102.«511_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«511_s902», "", none⟩, rules := [{ kind := .exemption, who := "/us/usc/t18/s955", what := "not apply to obligations of former Soviet Union or independent states", refs := [⟨UsLaw.Usc.T18.«s955», "", none⟩], quote := "Section 955 of title 18, United States" }] }],
    worded := [none] }

noncomputable def c_511_s906 : Coverage :=
  { sec := UsLaw.Stat.C102.«511_s906»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«511_s906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«511_s906», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«511_s906», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "Estonia, Latvia, and Lithuania", what := "purchase or receive financing for nonlethal defense articles under AECA", refs := [⟨UsLaw.Usc.T22.«s2751», "", none⟩, ⟨UsLaw.Usc.T22.«s2753», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«511_s906», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "Estonia, Latvia, and Lithuania", what := "purchase or receive financing for nonlethal defense articles without Presidential finding", refs := [⟨UsLaw.Usc.T22.«s2311», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«511_s906», "a/2", some 4⟩, rules := [{ kind := .right, who := "Estonia, Latvia, and Lithuania", what := "receive nonlethal excess defense articles without section 519(a) restrictions", quote := "to receive nonlethal excess defense" }] },
      { loc := ⟨UsLaw.Stat.C102.«511_s906», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«511_s906», "b/1", some 6⟩, rules := [{ kind := .definition, who := "defense article", what := "meaning given in section 47(3) of Arms Export Control Act", refs := [⟨UsLaw.Usc.T22.«s2794», "3", some 4⟩], quote := "has the same meaning given" }] },
      { loc := ⟨UsLaw.Stat.C102.«511_s906», "b/2", some 7⟩, rules := [{ kind := .definition, who := "excess defense article", what := "meaning given in section 644(g) of Foreign Assistance Act", refs := [⟨UsLaw.Usc.T22.«s2403», "g", some 10⟩], quote := "has the same meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_511_s907 : Coverage :=
  { sec := UsLaw.Stat.C102.«511_s907»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«511_s907», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide assistance to Government of Azerbaijan", exc := ["assistance under title V", "or President determines and reports cessation of offensive force"], quote := "assistance under this or any other" }] }],
    worded := [none] }

noncomputable def c_519_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«519_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«519_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Anti Car Theft Act of 1992", quote := "" }] }],
    worded := [none] }

noncomputable def c_519_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«519_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«519_s101», "b", some 0⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "urged to work with State and local officials and prosecute", refs := [⟨UsLaw.Usc.T18.«s2119», "", none⟩], quote := "urged to work with State and local officials to investigate" }] }],
    worded := [some 0] }

noncomputable def c_519_s402 : Coverage :=
  { sec := UsLaw.Stat.C102.«519_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«519_s402», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct pilot study of nondestructive examination system for containers", quote := "shall conduct a pilot study of" }] }],
    worded := [none] }

noncomputable def c_521_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«521_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«521_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Child Support Recovery Act of 1992", quote := "Child Support Recovery Act of 1992" }] }],
    worded := [none] }

noncomputable def c_522_s106 : Coverage :=
  { sec := UsLaw.Stat.C102.«522_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«522_s106», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s2227/b", what := "takes effect 2 years after October 26, 1992", when := "2 years after October 26, 1992", refs := [⟨UsLaw.Usc.T15.«s2227», "b", some 19⟩], quote := "shall take effect 2 years after the" }] }],
    worded := [some 0] }

noncomputable def c_523_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«523_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«523_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as International Dolphin Conservation Act of 1992", quote := "cited as the ‘International Dolphin" }] }],
    worded := [none] }

noncomputable def c_537_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«537_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«537_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/537", what := "cited as Ted Weiss Child Support Enforcement Act of 1992", quote := "cited as the ‘Ted Weiss Child Support" }] }],
    worded := [none] }

noncomputable def c_537_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«537_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«537_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on January 1, 1993", quote := "shall take effect on January" }] }],
    worded := [some 0] }

noncomputable def c_541_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«541_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«541_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds land near park and Longstreet's Flank Attack strategically significant", quote := "Congress finds that the land area" }] }],
    worded := [none] }

noncomputable def c_541_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«541_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«541_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "this subsection", what := "not effective until lands within proposed boundaries are donated", quote := "shall not be effective until the" }] },
      { loc := ⟨UsLaw.Stat.C102.«541_s3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lands within boundaries may be acquired only by donation", quote := "may be acquired only by donation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_542_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«542_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«542_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/542", what := "may be cited as Trademark Remedy Clarification Act", quote := "may be cited as the ‘Trademark" }] }],
    worded := [none] }

noncomputable def c_542_s4 : Coverage :=
  { sec := UsLaw.Stat.C102.«542_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«542_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/542", what := "takes effect with respect to violations occurring on or after enactment", when := "1992-10-27", quote := "shall take effect with respect to" }] }],
    worded := [none] }

noncomputable def c_545_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«545_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«545_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 102-545", what := "cited as Ready to Learn Act", quote := "cited as the ‘Ready to Learn Act’." }] }],
    worded := [none] }

noncomputable def c_549_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«549_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«549_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/549", what := "short title: Jobs Through Exports Act of 1992", quote := "cited as the ‘Jobs Through Exports Act" }] }],
    worded := [none] }

noncomputable def c_549_s202 : Coverage :=
  { sec := UsLaw.Stat.C102.«549_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/1", some 2⟩, rules := [{ kind := .duty, who := "Overseas Private Investment Corporation", what := "continue suspending financial support with respect to China", exc := ["President makes report under subsection (b)(1) or (2)"], refs := [⟨UsLaw.Stat.C102.«549_s202», "e/b/1", some 26⟩, ⟨UsLaw.Stat.C102.«549_s202», "e/b/2", some 32⟩], quote := "shall continue to suspend the issuance of" }] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "suspend obligation of funds for new Trade and Development Agency activities", exc := ["President makes report under subsection (b)(1) or (2)"], refs := [⟨UsLaw.Stat.C102.«549_s202», "e/b/1", some 26⟩, ⟨UsLaw.Stat.C102.«549_s202», "e/b/2", some 32⟩], quote := "shall suspend the obligation of funds under" }] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/3/A", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "continue suspending munitions export licenses to China", exc := ["President makes report under subsection (b)(1) or (2)"], refs := [⟨UsLaw.Stat.C102.«549_s202», "e/a/3/B", some 6⟩, ⟨UsLaw.Stat.C102.«549_s202», "e/b/1", some 26⟩, ⟨UsLaw.Stat.C102.«549_s202», "e/b/2", some 32⟩], quote := "shall continue to be suspended, subject to" }] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/3/B", some 6⟩, rules := [{ kind := .exemption, who := "systems and components designed for civil products", what := "suspension does not apply", exc := ["President determines intended recipient is PRC military"], refs := [⟨UsLaw.Stat.C102.«549_s202», "e/a/3/A", some 5⟩], quote := "shall not apply to systems and components" }] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/4", some 7⟩, rules := [{ kind := .duty, who := "United States", what := "suspend crime control and detection export licenses to China", exc := ["President makes report under subsection (b)(1) or (2)"], refs := [⟨UsLaw.Stat.C102.«549_s202», "e/b/1", some 26⟩, ⟨UsLaw.Stat.C102.«549_s202», "e/b/2", some 32⟩], quote := "shall be suspended, unless the President makes" }] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/5", some 8⟩, rules := [{ kind := .duty, who := "United States", what := "keep suspended exports of satellites for launch by China", exc := ["President makes report under subsection (b)(1) or (2)"], refs := [⟨UsLaw.Stat.C102.«549_s202», "e/b/1", some 26⟩, ⟨UsLaw.Stat.C102.«549_s202», "e/b/2", some 32⟩], quote := "shall remain suspended, unless the President makes" }] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/6/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/6/A/i", some 11⟩, rules := [{ kind := .duty, who := "United States", what := "suspend nuclear-related goods or technology export license applications", exc := ["conditions specified in subparagraph (B) are met"], refs := [⟨UsLaw.Stat.C102.«549_s202», "e/a/6/B", some 15⟩], quote := "shall be suspended," }] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/6/A/ii", some 12⟩, rules := [{ kind := .duty, who := "United States", what := "suspend nuclear material, facilities, or components license applications", exc := ["conditions specified in subparagraph (B) are met"], refs := [⟨UsLaw.Stat.C102.«549_s202», "e/a/6/B", some 15⟩], quote := "shall be suspended," }] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/6/A/iii", some 13⟩, rules := [{ kind := .prohibition, who := "United States", what := "not approve transfer or retransfer of nuclear material to China", exc := ["conditions specified in subparagraph (B) are met"], refs := [⟨UsLaw.Stat.C102.«549_s202», "e/a/6/B", some 15⟩], quote := "shall not be given, and" }] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/6/A/iv", some 14⟩, rules := [{ kind := .prohibition, who := "United States", what := "not give specific authorization for nuclear energy assistance to China", exc := ["conditions specified in subparagraph (B) are met"], refs := [⟨UsLaw.Stat.C102.«549_s202», "e/a/6/B", some 15⟩], quote := "shall not be given," }] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/6/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/6/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/6/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/6/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/6/C", some 19⟩, rules := [{ kind := .definition, who := "Agreement", what := "Agreement for Cooperation Between US and PRC Concerning Peaceful Uses", quote := "the term ‘Agreement’ means the Agreement" }] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/7/A", some 21⟩, rules := [{ kind := .duty, who := "President", what := "negotiate with COCOM governments to suspend export control liberalization", refs := [⟨UsLaw.Stat.C102.«549_s202», "e/a/7/A/i", some 22⟩, ⟨UsLaw.Stat.C102.«549_s202», "e/a/7/A/ii", some 23⟩], quote := "The President shall negotiate with the governments" }] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/7/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/7/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/a/7/B", some 24⟩, rules := [{ kind := .duty, who := "President", what := "oppose COCOM export control liberalization described in subparagraph (A)(ii)", when := "until 6 months after enactment or report", refs := [⟨UsLaw.Stat.C102.«549_s202», "e/a/7/A/ii", some 23⟩, ⟨UsLaw.Stat.C102.«549_s202», "e/b/1", some 26⟩, ⟨UsLaw.Stat.C102.«549_s202», "e/b/2", some 32⟩], quote := "The President shall oppose any liberalization by" }] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/b", some 25⟩, rules := [{ kind := .definition, who := "report referred to in subsection (a)", what := "report to Congress under paragraph (1) or (2)", refs := [⟨UsLaw.Stat.C102.«549_s202», "e/a", some 1⟩, ⟨UsLaw.Stat.C102.«549_s202», "e/b/1", some 26⟩, ⟨UsLaw.Stat.C102.«549_s202», "e/b/2", some 32⟩], quote := "A report referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/b/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/b/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/b/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/b/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/b/1/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/b/1/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/b/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/c", some 33⟩, rules := [{ kind := .duty, who := "President", what := "submit report on China to Congress", when := "sixty days after Feb. 16, 1990", refs := [⟨UsLaw.Stat.C102.«549_s202», "e/b/1", some 26⟩, ⟨UsLaw.Stat.C102.«549_s202», "e/a", some 1⟩, ⟨UsLaw.Stat.C102.«549_s202», "e/c/1", some 34⟩, ⟨UsLaw.Stat.C102.«549_s202», "e/c/2", some 35⟩, ⟨UsLaw.Stat.C102.«549_s202», "e/c/3", some 36⟩, ⟨UsLaw.Stat.C102.«549_s202», "e/c/4", some 41⟩, ⟨UsLaw.Stat.C102.«549_s202», "e/c/5", some 42⟩], quote := "the President shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/c/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/c/3/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/c/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/c/3/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/c/3/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/c/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "e/c/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s202», "b", some 43⟩, rules := [{ kind := .effect, who := "enactment of this title", what := "not affect appointment of Director of Trade and Development Program", when := "on October 28, 1992", quote := "shall not affect the appointment of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_549_s301 : Coverage :=
  { sec := UsLaw.Stat.C102.«549_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«549_s301», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "This title [enacting this section and" }] }],
    worded := [none] }

noncomputable def c_549_s501 : Coverage :=
  { sec := UsLaw.Stat.C102.«549_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«549_s501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«549_s501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "appoint procurement officers acting as business liaisons", refs := [⟨UsLaw.Stat.C102.«549_s501», "a", some 0⟩], quote := "shall appoint one or more full-time" }] },
      { loc := ⟨UsLaw.Stat.C102.«549_s501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "appoint procurement officers informing US businesses of bidding", refs := [⟨UsLaw.Stat.C102.«549_s501», "a", some 0⟩], quote := "shall appoint one or more full-time" }] },
      { loc := ⟨UsLaw.Stat.C102.«549_s501», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "appoint procurement officers assisting US businesses on competitive projects", refs := [⟨UsLaw.Stat.C102.«549_s501», "a", some 0⟩], quote := "shall appoint one or more full-time" }] },
      { loc := ⟨UsLaw.Stat.C102.«549_s501», "b", some 4⟩, rules := [{ kind := .definition, who := "multilateral development bank", what := "multilateral development bank defined in 22 USC 262r(c)", refs := [⟨UsLaw.Usc.T22.«s262r», "c", some 18⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C102.«549_s501», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "authorized appropriations to appoint procurement officers", amt := "$1,000,000 each FY 1993-1994", refs := [⟨UsLaw.Stat.C102.«549_s501», "a", some 0⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_549_s601 : Coverage :=
  { sec := UsLaw.Stat.C102.«549_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«549_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/549/tVI", what := "short title: Enterprise for the Americas Act of 1992", quote := "cited as the ‘Enterprise for the" }] }],
    worded := [none] }

noncomputable def c_549_s801 : Coverage :=
  { sec := UsLaw.Stat.C102.«549_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«549_s801», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available", what := "no funds for business relocation incentive reducing domestic employment", quote := "No funds made available to carry" }] }],
    worded := [none] }

noncomputable def c_549_s802 : Coverage :=
  { sec := UsLaw.Stat.C102.«549_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«549_s802», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available", what := "no funds for project violating internationally recognized worker rights", quote := "No funds made available to carry" }] }],
    worded := [none] }

noncomputable def c_550_s1021 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1021»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1021», "c", some 0⟩, rules := [{ kind := .purpose, who := "subtitle B of title X of Pub. L. 102-550", what := "cited as Lead-Based Paint Exposure Reduction Act", quote := "cited as the ‘Lead-Based Paint Exposure" }] }],
    worded := [some 0] }

noncomputable def c_550_s1551 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1551»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1551», "", none⟩, rules := [{ kind := .purpose, who := "subtitle E of title XV", what := "cited as the Counterfeit Deterrence Act of 1992", quote := "cited as the ‘Counterfeit Deterrence Act" }] }],
    worded := [none] }

noncomputable def c_563_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«563_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«563_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/563", what := "cited as Audio Home Recording Act of 1992", quote := "may be cited as the ‘Audio" }] }],
    worded := [none] }

noncomputable def c_563_s4 : Coverage :=
  { sec := UsLaw.Stat.C102.«563_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«563_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/563", what := "take effect on date of enactment", when := "October 28, 1992", quote := "take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_564_s102 : Coverage :=
  { sec := UsLaw.Stat.C102.«564_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«564_s102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«564_s102», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds SBIR program successfully involved small businesses in Federal R&D", quote := "has been a successful method" }] },
      { loc := ⟨UsLaw.Stat.C102.«564_s102», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds SBIR program catalyzed technological innovations by small businesses", quote := "an effective catalyst for the development" }] },
      { loc := ⟨UsLaw.Stat.C102.«564_s102», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds SBIR participants provided high quality, cost-effective R&D", quote := "provided high quality research and development" }] },
      { loc := ⟨UsLaw.Stat.C102.«564_s102», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds SBIR products and services were important to national defense and agencies", quote := "important to the national defense" }] },
      { loc := ⟨UsLaw.Stat.C102.«564_s102», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds SBIR stimulated commercialization of federally developed technology", quote := "effectively stimulated the commercialization of technology" }] },
      { loc := ⟨UsLaw.Stat.C102.«564_s102», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds SBIR created jobs, expanded opportunities, stimulated products, and improved competitiveness", quote := "created jobs, expanded business opportunities" }] },
      { loc := ⟨UsLaw.Stat.C102.«564_s102», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds SBIR helped increase exports from small businesses", quote := "helped to increase exports from small" }] },
      { loc := ⟨UsLaw.Stat.C102.«564_s102», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds proportion of Federal R&D funds to small businesses remained 3 percent", quote := "remained at 3 percent" }] },
      { loc := ⟨UsLaw.Stat.C102.«564_s102», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds additional outreach needed for socially and economically disadvantaged small businesses", quote := "additional outreach efforts are necessary" }] },
      { loc := ⟨UsLaw.Stat.C102.«564_s102», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«564_s102», "b/1", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares purpose to expand and improve SBIR program", quote := "expand and improve the small business" }] },
      { loc := ⟨UsLaw.Stat.C102.«564_s102», "b/2", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares purpose to emphasize private sector commercialization of federally developed technology", quote := "emphasize the program’s goal of increasing" }] },
      { loc := ⟨UsLaw.Stat.C102.«564_s102», "b/3", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares purpose to increase small business participation in Federal R&D", quote := "increase small business participation in Federal" }] },
      { loc := ⟨UsLaw.Stat.C102.«564_s102», "b/4", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares purpose to improve information dissemination, particularly for women-owned and disadvantaged businesses", quote := "improve the Federal Government’s dissemination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_564_s202 : Coverage :=
  { sec := UsLaw.Stat.C102.«564_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«564_s202», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«564_s202», "d/1", some 1⟩, rules := [{ kind := .procedure, who := "Small Business Administration", what := "publish required policy directive in proposed form", when := "not later than April 30, 1993", refs := [⟨UsLaw.Usc.T15.«s638», "p", some 375⟩], quote := "in proposed form (with an opportunity" }] },
      { loc := ⟨UsLaw.Stat.C102.«564_s202», "d/2", some 2⟩, rules := [{ kind := .procedure, who := "Small Business Administration", what := "publish required policy directive in final form", when := "not later than July 31, 1993", refs := [⟨UsLaw.Usc.T15.«s638», "p", some 375⟩], quote := "in final form, not later than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_564_s306 : Coverage :=
  { sec := UsLaw.Stat.C102.«564_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«564_s306», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that SBIR funding agreement recipients should purchase only American-made equipment", refs := [⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "sense of the Congress that an" }] },
      { loc := ⟨UsLaw.Stat.C102.«564_s306», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide each SBIR award recipient notice describing sense of Congress", refs := [⟨UsLaw.Stat.C102.«564_s306», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "provide to each recipient of such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_565_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«565_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«565_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/565/s2/a", what := "applies with respect to each fiscal year after 1992", when := "after fiscal year 1992", quote := "applies with respect to each fiscal" }] }],
    worded := [some 0] }

noncomputable def c_565_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«565_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«565_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "contract for three health-care needs evaluations before January 1, 1997", when := "before January 1, 1997", quote := "Director of the Peace Corps shall" }] },
      { loc := ⟨UsLaw.Stat.C102.«565_s3», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible organization", what := "include in each evaluation specified assessments of Peace Corps health-care system", refs := [⟨UsLaw.Stat.C102.«565_s3», "b/1", some 2⟩, ⟨UsLaw.Stat.C102.«565_s3», "b/2", some 3⟩], quote := "Each evaluation shall include an assessment" }] },
      { loc := ⟨UsLaw.Stat.C102.«565_s3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«565_s3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«565_s3», "c", some 4⟩, rules := [{ kind := .duty, who := "eligible organization", what := "submit evaluation reports containing findings and recommendations by specified dates", quote := "An organization making an evaluation under" }] },
      { loc := ⟨UsLaw.Stat.C102.«565_s3», "d", some 5⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "transmit report with comments to appropriate congressional committees within 90 days", when := "not later than 90 days after receipt", refs := [⟨UsLaw.Stat.C102.«565_s3», "c", some 4⟩], quote := "Director of the Peace Corps shall" }] },
      { loc := ⟨UsLaw.Stat.C102.«565_s3», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«565_s3», "e/1", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and Appropriations, and House Foreign Affairs and Appropriations", quote := "the term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C102.«565_s3», "e/2", some 8⟩, rules := [{ kind := .definition, who := "eligible organization", what := "independent health-care accreditation organization or other independent health-care evaluating organization", quote := "the term ‘eligible organization’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_567_s203 : Coverage :=
  { sec := UsLaw.Stat.C102.«567_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«567_s203», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit report on aquatic nuisance program progress", when := "not later than one year after October 29, 1992", quote := "the Secretary of Commerce shall submit a report" }] }],
    worded := [some 0] }

noncomputable def c_567_s801 : Coverage :=
  { sec := UsLaw.Stat.C102.«567_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«567_s801», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as North Pacific Anadromous Stocks Act of 1992", quote := "may be cited as the ‘North Pacific" }] }],
    worded := [none] }

noncomputable def c_571_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«571_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«571_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "title cited as Prescription Drug User Fee Act of 1992", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_571_s102 : Coverage :=
  { sec := UsLaw.Stat.C102.«571_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«571_s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«571_s102», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds prompt approval of safe and effective new drugs is critical", quote := "prompt approval of safe and effective" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s102», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public health served by augmenting resources for review", quote := "public health will be served by" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s102», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds authorized fees will dedicate toward expediting review", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_571_s104 : Coverage :=
  { sec := UsLaw.Stat.C102.«571_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«571_s104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit annual performance report on achieving goals within 60 days", refs := [⟨UsLaw.Stat.C102.«571_s102», "3", some 2⟩, ⟨UsLaw.Stat.C102.«571_s104», "c", some 2⟩], quote := "Secretary of Health and Human Services shall submit a report stating" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s104», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit annual fiscal report within 120 days", refs := [⟨UsLaw.Stat.C102.«571_s104», "c", some 2⟩], quote := "Secretary of Health and Human Services shall submit a report on the" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s104», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "submit subsection (a) and (b) reports to specified committees", refs := [⟨UsLaw.Stat.C102.«571_s104», "a", some 0⟩, ⟨UsLaw.Stat.C102.«571_s104», "b", some 1⟩], quote := "reports described in subsections (a) and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_571_s107 : Coverage :=
  { sec := UsLaw.Stat.C102.«571_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«571_s107», "17/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/535/s7", what := "effective date: one year after Nov. 8, 1990", exc := ["17/2", "17/3"], quote := "shall take effect one year after" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s107», "17/2/A", some 3⟩, rules := [{ kind := .exemption, who := "food under 21 U.S.C. 343(g) or 379e(c)", what := "exempt from amendments by section 7(1) and 7(3)", cond := ["label printed before July 1, 1991", "attached before May 8, 1993"], quote := "such food shall not be subject" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s107», "17/2/B", some 4⟩, rules := [{ kind := .exemption, who := "food described in subparagraph (A)", what := "exempt from amendments by section 7(1) and 7(3)", cond := ["17/2/B/i", "17/2/B/ii"], refs := [⟨UsLaw.Stat.C102.«571_s107», "17/2/A", some 3⟩, ⟨UsLaw.Stat.C102.«571_s107», "17/2/B/i", some 5⟩, ⟨UsLaw.Stat.C102.«571_s107», "17/2/B/ii", some 6⟩], quote := "such food shall not be subject" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s107», "17/2/B/i", some 5⟩, rules := [{ kind := .other, who := "food described in subparagraph (A)", what := "label printed after July 1, 1991 and attached before May 8, 1993", refs := [⟨UsLaw.Stat.C102.«571_s107», "17/2/B/ii", some 6⟩], quote := "bears a label which was printed" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s107», "17/2/B/ii", some 6⟩, rules := [{ kind := .other, who := "food described in subparagraph (A)", what := "meets requirements of proposed regulation in 56 Fed. Reg. 28592", quote := "meets the requirements of the proposed" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s107», "17/3", some 7⟩, rules := [{ kind := .exemption, who := "beverage with vegetable or fruit juice", what := "exempt from amendments by section 7(2)", cond := ["label attached before May 8, 1993"], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s107», "16/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«571_s107», "16/1/A", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/101/535/s6", what := "effective on Nov. 8, 1990", exc := ["16/2"], scope := "requirements under 21 U.S.C. 343-1(a)(1)", quote := "on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s107», "16/1/B", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/101/535/s6", what := "effective one year after Nov. 8, 1990", exc := ["16/2"], scope := "requirements under 21 U.S.C. 343-1(a)(2)", quote := "one year after the date of" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s107», "16/1/C", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/101/535/s6", what := "effective as prescribed by section 6(b)", exc := ["16/2"], scope := "requirements under 21 U.S.C. 343-1(a)(3)", refs := [⟨UsLaw.Stat.C101.«535_s6», "b", some 0⟩], quote := "as prescribed by section 6(b)" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s107», "16/1/D", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/101/535/s6", what := "effective when regulations implementing 21 U.S.C. 343(q) take effect", exc := ["16/2", "16/3"], scope := "requirements under 21 U.S.C. 343-1(a)(4)", quote := "on the date regulations to implement" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s107», "16/1/E", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/101/535/s6", what := "effective when regulations implementing 21 U.S.C. 343(r) take effect", exc := ["16/2", "16/3"], scope := "requirements under 21 U.S.C. 343-1(a)(5)", quote := "on the date regulations to implement" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s107», "16/2", some 15⟩, rules := [{ kind := .effect, who := "/us/act/1938-06-25/ch675/s403A/a/3../5", what := "inapplicable to requirement until 24 months post-enactment or action on petition", cond := ["petition submitted within 18 months of enactment"], refs := [⟨UsLaw.Stat.C102.«571_s107», "16/2/A", some 16⟩, ⟨UsLaw.Stat.C102.«571_s107», "16/2/B", some 17⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s107», "16/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«571_s107», "16/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«571_s107», "16/3", some 18⟩, rules := [{ kind := .effect, who := "/us/act/1938-06-25/ch675/s403A/a/4../5", what := "dietary supplement requirements take effect on final regulations' effective date", exc := ["claims approved under section 202(b)"], refs := [⟨UsLaw.Stat.C102.«571_s202», "b", some 40⟩], quote := "shall not take effect until the" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_571_s201 : Coverage :=
  { sec := UsLaw.Stat.C102.«571_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«571_s201», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "title cited as Dietary Supplement Act of 1992", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_571_s202 : Coverage :=
  { sec := UsLaw.Stat.C102.«571_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/3/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/3/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/3/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "amendments made by section 2", what := "take effect 6 months after section 403(q) final regulations", exc := ["a/3/2, a/3/3", "/us/act/1938-06-25/ch675/s403/q/4"], refs := [⟨UsLaw.Stat.C102.«571_s202», "a/3/1/A/ii", some 4⟩, ⟨UsLaw.Stat.C102.«571_s202», "a/3/2", some 10⟩, ⟨UsLaw.Stat.C102.«571_s202», "a/3/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/3/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "amendments made by section 2", what := "take effect 6 months after proposed regulations considered final", exc := ["a/3/2, a/3/3", "/us/act/1938-06-25/ch675/s403/q/4"], refs := [⟨UsLaw.Stat.C102.«571_s202», "a/3/2", some 10⟩, ⟨UsLaw.Stat.C102.«571_s202», "a/3/3", some 11⟩], quote := "if such regulations are not promulgated" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/3/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/3/1/B/i", some 6⟩, rules := [{ kind := .effect, who := "amendments made by section 3", what := "take effect 6 months after section 403(r) final regulations", exc := ["a/3/2, a/3/3"], refs := [⟨UsLaw.Stat.C102.«571_s202», "a/3/1/B/ii", some 7⟩, ⟨UsLaw.Stat.C102.«571_s202», "a/3/2", some 10⟩, ⟨UsLaw.Stat.C102.«571_s202», "a/3/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/3/1/B/ii", some 7⟩, rules := [{ kind := .effect, who := "amendments made by section 3", what := "take effect 6 months after proposed regulations considered final", exc := ["a/3/2, a/3/3"], refs := [⟨UsLaw.Stat.C102.«571_s202», "a/3/2", some 10⟩, ⟨UsLaw.Stat.C102.«571_s202», "a/3/3", some 11⟩], quote := "if such regulations are not promulgated" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/3/1/C", some 8⟩, rules := [{ kind := .effect, who := "amendments made by section 4", what := "take effect 24 months after Nov. 8, 1990; Dec. 31, 1993 supplements", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/3/1/D", some 9⟩, rules := [{ kind := .effect, who := "amendments made by section 5", what := "take effect on date amendments made by section 3 take effect", refs := [⟨UsLaw.Stat.C102.«571_s202», "a/3/1/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/3/2", some 10⟩, rules := [{ kind := .exemption, who := "food labeled before effective date", what := "exempt from sections 403(q) and 403(r)", refs := [⟨UsLaw.Stat.C102.«571_s202», "a/3/1/A", some 2⟩, ⟨UsLaw.Stat.C102.«571_s202», "a/3/1/B", some 5⟩], quote := "shall not apply with respect to food" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/3/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "delay application of section 403(q)(4) for person lacking required info", cond := ["unable to comply due to unavailable info"], quote := "Secretary shall delay the application of such" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/3/3/B", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "delay application of sections 403(q) or 403(r)(2) for up to 1 year", cond := ["compliance would cause undue economic hardship"], quote := "Secretary may delay the application of such" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue proposed and final regulations implementing section 403(q)", quote := "Secretary of Health and Human Services shall" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "require information conveyed enables public to observe, comprehend, understand diet significance", refs := [⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1", some 15⟩], quote := "require the required information to be conveyed" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include standards defining serving size or other unit of measure", refs := [⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1", some 15⟩], quote := "include regulations which establish standards" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/C", some 18⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "permit additional nutrition info on food label", refs := [⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1", some 15⟩], quote := "permit the label or labeling of food" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/D", some 19⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "permit nutrition info to remain same or stated as range", refs := [⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1", some 15⟩], quote := "permit the nutrition information on the label" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/2", some 20⟩, rules := [{ kind := .effect, who := "proposed regulations under paragraph (1)", what := "considered final regulations upon expiration of statutory deadlines", refs := [⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1", some 15⟩], quote := "shall be considered as the final regulations" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/3", some 21⟩, rules := [{ kind := .effect, who := "proposed regulations under section 403(q)(4)", what := "considered final regulations upon expiration of 6 months without compliance", quote := "proposed regulations issued in accordance with such" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/C", some 22⟩, rules := [{ kind := .effect, who := "amendments made by subparagraph (B)", what := "not construed to modify effective date of final regulations for other foods", quote := "shall not be construed to modify the" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/A/i", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify complying claims described in section 403(r)(1)(A)", quote := "shall identify claims described in section 403(r)(1)(A)" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/A/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify complying claims described in section 403(r)(1)(B)", quote := "shall identify claims described in section 403(r)(1)(B)" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/A/iii/I", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "define \"free\"", exc := ["use of term would be misleading"], quote := "define— unless the Secretary finds that" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/A/iii/II", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "define \"low\"", exc := ["use of term would be misleading"], quote := "define— unless the Secretary finds that" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/A/iii/III", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "define \"light or lite\"", exc := ["use of term would be misleading"], quote := "define— unless the Secretary finds that" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/A/iii/IV", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "define \"reduced\"", exc := ["use of term would be misleading"], quote := "define— unless the Secretary finds that" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/A/iii/V", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "define \"less\"", exc := ["use of term would be misleading"], quote := "define— unless the Secretary finds that" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/A/iii/VI", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "define \"high\"", exc := ["use of term would be misleading"], quote := "define— unless the Secretary finds that" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/A/iv", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit accurate, non-misleading nutrient amount and percentage statements", quote := "shall permit statements describing the amount" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/A/v", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow single statement on multiple panel claims to satisfy section 403(r)(2)(B)", quote := "shall provide that if multiple claims" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/A/vi", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether claims regarding specified nutrients and diseases meet requirements", quote := "shall determine whether claims respecting the" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/A/vii", some 35⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require prior approval for section 403(r)(1)(B) complying claims", quote := "shall not require a person who" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/A/viii", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "permit section 403(r)(1)(A) claims for butter", quote := "may permit a claim described in" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/A/ix", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "include commonly understood similar terms when defining terms", quote := "may, in defining terms under section" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1/A/x", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish claims procedure and standards and determine specified supplement-disease relationships", quote := "shall establish, as required by section" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "a/1", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "implement Nutrition Labeling and Education Act for supplements before Dec. 15, 1993", refs := [⟨UsLaw.Stat.C102.«571_s202», "a/2/A/1", some 15⟩, ⟨UsLaw.Stat.C102.«571_s202», "b", some 40⟩], quote := "may not implement the Nutrition Labeling" }] },
      { loc := ⟨UsLaw.Stat.C102.«571_s202», "b", some 40⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "approve specified dietary supplement claims earlier than December 15, 1993", refs := [⟨UsLaw.Stat.C102.«571_s202», "a/1", some 39⟩], quote := "may, earlier than December 15, 1993" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_571_s203 : Coverage :=
  { sec := UsLaw.Stat.C102.«571_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«571_s203», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not promulgate regulations requiring or based on recommended daily allowances", exc := ["specified 21 CFR 101.9(c)(7)(iv) allowances or under 21 U.S.C. 343(r)(1)(A)"], when := "before November 8, 1993", quote := "no regulations that require the use" }] }],
    worded := [none] }

noncomputable def c_572_s1003 : Coverage :=
  { sec := UsLaw.Stat.C102.«572_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«572_s1003», "c", some 0⟩, rules := [{ kind := .effect, who := "this section and amendments", what := "apply to pending cases or causes arising within 4 years before enactment", when := "arising on or after 4 years before October 29, 1992", quote := "shall apply to any pending case or any cause of action" }] }],
    worded := [some 0] }

noncomputable def c_572_s702 : Coverage :=
  { sec := UsLaw.Stat.C102.«572_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«572_s702», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide government travel rates for CJA attorneys and experts", refs := [⟨UsLaw.Usc.T18.«s3006A», "", none⟩, ⟨UsLaw.Usc.T18.«s3006A», "g", some 65⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_573_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«573_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«573_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Indian Health Amendments of 1992", quote := "may be cited as the ‘Indian" }] }],
    worded := [none] }

noncomputable def c_573_s102 : Coverage :=
  { sec := UsLaw.Stat.C102.«573_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«573_s102», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/573/s102/c/1/C", what := "apply to scholarships granted under 25 U.S.C. 1614 after enactment", when := "after 1992-10-29", quote := "shall apply with respect to scholarships" }] }],
    worded := [some 0] }

noncomputable def c_573_s106 : Coverage :=
  { sec := UsLaw.Stat.C102.«573_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«573_s106», "g/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/573/s106/g/1", what := "apply only to contracts entered on or after enactment", when := "on or after 1992-10-29", quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_573_s201 : Coverage :=
  { sec := UsLaw.Stat.C102.«573_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«573_s201», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/573/s201/a", what := "take effect 3 years after enactment", exc := ["amendment made by subsection (a)(5)"], when := "3 years after 1992-10-29", quote := "shall take effect three years after" },
        { kind := .effect, who := "/us/pl/102/573/s201/a/5", what := "take effect upon enactment", when := "1992-10-29", quote := "shall take effect upon the date" }] }],
    worded := [some 0] }

noncomputable def c_573_s202 : Coverage :=
  { sec := UsLaw.Stat.C102.«573_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«573_s202», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/573/s202/a/2", what := "take effect January 1, 1993", when := "1993-01-01", quote := "shall take effect January 1, 1993" }] }],
    worded := [some 0] }

noncomputable def c_573_s401 : Coverage :=
  { sec := UsLaw.Stat.C102.«573_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«573_s401», "b/2", some 0⟩, rules := [{ kind := .effect, who := "payments to service units", what := "increase in percentage takes effect January 1, 1993", when := "1993-01-01", quote := "shall take effect beginning with payments" }] }],
    worded := [some 0] }

noncomputable def c_573_s602 : Coverage :=
  { sec := UsLaw.Stat.C102.«573_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«573_s602», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/573/s602/a/1", what := "take effect January 1, 1993", when := "1993-01-01", quote := "shall take effect January 1, 1993" }] }],
    worded := [some 0] }

noncomputable def c_573_s701 : Coverage :=
  { sec := UsLaw.Stat.C102.«573_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«573_s701», "d", some 0⟩, rules := [{ kind := .effect, who := "reference in other law to redesignated sections", what := "deemed to refer to section as redesignated", quote := "shall be deemed to refer to" }] }],
    worded := [some 0] }

noncomputable def c_574_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«574_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«574_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/574", what := "short title", quote := "may be cited as the ‘Hawaii Tropical" }] }],
    worded := [none] }

noncomputable def c_574_s5 : Coverage :=
  { sec := UsLaw.Stat.C102.«574_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«574_s5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated such sums as necessary", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_575_s2801 : Coverage :=
  { sec := UsLaw.Stat.C102.«575_s2801»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«575_s2801», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/575/tXXVIII", what := "may be cited as Reclamation Recreation Management Act of 1992", quote := "may be cited as the ‘Reclamation" }] }],
    worded := [none] }

noncomputable def c_576_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«576_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«576_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/576", what := "cited as Nez Perce National Historical Park Additions Act of 1991", quote := "may be cited as the ‘Nez" }] }],
    worded := [none] }

noncomputable def c_582_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«582_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«582_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/582", what := "cited as High Seas Driftnet Fisheries Enforcement Act", quote := "cited as the ‘High Seas Driftnet Fisheries Enforcement Act’" }] }],
    worded := [none] }

noncomputable def c_587_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«587_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«587_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/587", what := "cited as Oceans Act of 1992", quote := "may be cited as the ‘Oceans" }] }],
    worded := [none] }

noncomputable def c_587_s2001 : Coverage :=
  { sec := UsLaw.Stat.C102.«587_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«587_s2001», "", none⟩, rules := [{ kind := .purpose, who := "title II of Pub. L. 102-587", what := "cited as National Marine Sanctuaries Program Amendments Act of 1992", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_587_s2201 : Coverage :=
  { sec := UsLaw.Stat.C102.«587_s2201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«587_s2201», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make grant for acquiring space in Hatteras Village, North Carolina", refs := [⟨UsLaw.Stat.C102.«587_s2201», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«587_s2201», "a/2", some 2⟩], quote := "shall make a grant for the" }] },
      { loc := ⟨UsLaw.Stat.C102.«587_s2201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«587_s2201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«587_s2201», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "acquisition of space under this section", when := "fiscal years 1993 and 1994", amt := "$800,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C102.«587_s2201», "c", some 4⟩, rules := [{ kind := .effect, who := "space acquired under this section", what := "Federal share of cost paid with section amounts limited to two-thirds", quote := "Not more than two-thirds of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_587_s3001 : Coverage :=
  { sec := UsLaw.Stat.C102.«587_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«587_s3001», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Marine Mammal Health and Stranding Response Act", quote := "cited as the ‘Marine Mammal Health" }] }],
    worded := [none] }

noncomputable def c_587_s3002 : Coverage :=
  { sec := UsLaw.Stat.C102.«587_s3002»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«587_s3002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«587_s3002», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on marine mammal stranding network participants", quote := "Current stranding network participants have performed" }] },
      { loc := ⟨UsLaw.Stat.C102.«587_s3002», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on connection between marine mammal health and environment parameters", quote := "Insufficient understanding of the connection between" }] },
      { loc := ⟨UsLaw.Stat.C102.«587_s3002», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on accurate assessment of marine mammal health", quote := "An accurate assessment of marine mammal" }] },
      { loc := ⟨UsLaw.Stat.C102.«587_s3002», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on contaminants on marine mammals and coastal health", quote := "A systematic assessment of the sources," }] },
      { loc := ⟨UsLaw.Stat.C102.«587_s3002», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on uncoordinated responses to unusual mortality events", quote := "Responses to marine mammal unusual mortality" }] },
      { loc := ⟨UsLaw.Stat.C102.«587_s3002», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on standardized methods for reporting incapacitated marine mammals", quote := "Standardized methods for the reporting of" }] },
      { loc := ⟨UsLaw.Stat.C102.«587_s3002», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on formal system for archiving marine mammal tissues", quote := "A formal system for collection, preparation," }] },
      { loc := ⟨UsLaw.Stat.C102.«587_s3002», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on broad availability of marine mammal data", quote := "Information on marine mammals, including results" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_587_s3003 : Coverage :=
  { sec := UsLaw.Stat.C102.«587_s3003»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«587_s3003», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«587_s3003», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«587_s3003», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop and implement returnable criteria for rehabilitating marine mammals", when := "not later than Nov. 4, 1994", quote := "develop and implement objective criteria to" }] },
      { loc := ⟨UsLaw.Stat.C102.«587_s3003», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "collect and make available information on marine mammal health trends", when := "not later than Nov. 4, 1994", quote := "collect and make available information on" }] },
      { loc := ⟨UsLaw.Stat.C102.«587_s3003», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«587_s3003», "b/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "issue detailed contingency plan in proposed form", when := "not later than May 4, 1994", quote := "in proposed form by not later" }] },
      { loc := ⟨UsLaw.Stat.C102.«587_s3003», "b/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "issue detailed contingency plan in final form", when := "not later than Nov. 4, 1994", quote := "in final form by not later" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_587_s7101 : Coverage :=
  { sec := UsLaw.Stat.C102.«587_s7101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«587_s7101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/587/tVII", what := "cited as Partnerships for Wildlife Act", quote := "may be cited as the ‘Partnerships for" }] }],
    worded := [none] }

noncomputable def c_64_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«64_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«64_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/64", what := "cited as Semiconductor International Protection Extension Act of 1991", quote := "may be cited as the ‘Semiconductor" }] }],
    worded := [none] }

noncomputable def c_64_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«64_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«64_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding interim protection for mask works", refs := [⟨UsLaw.Usc.T17.«s914», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«64_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«64_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«64_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«64_s2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«64_s2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«64_s2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«64_s2», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_83_s6 : Coverage :=
  { sec := UsLaw.Stat.C102.«83_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "e", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Occupational Safety and Health", what := "request mailing addresses under 26 USC 6103(m)(3) and provide to requesting Secretary", cond := ["requested by Secretary of Veterans Affairs or department head"], refs := [⟨UsLaw.Usc.T26.«s6103», "m/3", some 509⟩, ⟨UsLaw.Usc.T38.«s101», "24", some 49⟩], quote := "shall (1) pursuant to such section" },
        { kind := .effect, who := "disclosures of information under this section", what := "deemed authorized under Internal Revenue Code of 1986", quote := "deemed to be disclosures authorized in" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "b/a/1", some 3⟩, rules := [{ kind := .effect, who := "service in WASP or similarly situated civilian group", what := "considered active duty for laws administered by Secretary of Veterans Affairs", cond := ["Secretary of Defense determines and issues discharge"], refs := [⟨UsLaw.Stat.C102.«83_s6», "b/a/1/A", some 4⟩, ⟨UsLaw.Stat.C102.«83_s6», "b/a/1/B", some 5⟩], quote := "shall be considered active duty for" },
        { kind := .duty, who := "Secretary of Defense", what := "designate on discharge termination date of service as determined", quote := "shall designate as the date of" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "b/a/1/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine whether service of group constituted active military service", quote := "determines, on the basis of judicial" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "b/a/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue honorable discharge to members of group determined active", cond := ["nature and duration of service warrants"], quote := "issues to each member of such" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "b/a/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "consider specified criteria when determining active service under paragraph (1)(A)", refs := [⟨UsLaw.Stat.C102.«83_s6», "b/a/1/A", some 4⟩, ⟨UsLaw.Stat.C102.«83_s6», "b/a/2/A", some 7⟩, ⟨UsLaw.Stat.C102.«83_s6», "b/a/2/B", some 8⟩, ⟨UsLaw.Stat.C102.«83_s6», "b/a/2/C", some 9⟩, ⟨UsLaw.Stat.C102.«83_s6», "b/a/2/D", some 10⟩, ⟨UsLaw.Stat.C102.«83_s6», "b/a/2/E", some 11⟩], quote := "may take into consideration the extent" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "b/a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "b/a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "b/a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "b/a/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "b/a/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "b/b/1", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "paid benefits for period prior to November 23, 1977", refs := [⟨UsLaw.Stat.C102.«83_s6», "b/a/1", some 3⟩], quote := "No benefits shall be paid to" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "b/b/2", some 14⟩, rules := [{ kind := .effect, who := "38 USC 106(a)(2)", what := "applicable to persons made eligible for benefits under subsection (a)", refs := [⟨UsLaw.Usc.T38.«s106», "a/2", some 2⟩, ⟨UsLaw.Stat.C102.«83_s6», "b/a/1", some 3⟩], quote := "shall be applicable to persons made" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "b/c", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "award campaign or service medal to person issued discharge under (a)", refs := [⟨UsLaw.Stat.C102.«83_s6», "b/a/1", some 3⟩], quote := "may be awarded any campaign or" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "a/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "settle claims against private nonprofit corporation for use of VA facilities", quote := "may settle claims made by the" },
        { kind := .power, who := "Secretary of Veterans Affairs", what := "execute binding release of United States claims against nonprofit corporation", quote := "to execute a binding release of" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "a/2", some 18⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "use settlement funds for agreed purpose notwithstanding 31 USC 3302", refs := [⟨UsLaw.Stat.C102.«83_s6», "a/1", some 17⟩, ⟨UsLaw.Usc.T31.«s3302», "", none⟩], quote := "may utilize any funds received under" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "k/2/a", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "k/2/a/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct ongoing outreach program furnishing Vietnam veterans health risk and benefit info", refs := [⟨UsLaw.Stat.C102.«83_s6», "k/2/a/1/A", some 22⟩, ⟨UsLaw.Stat.C102.«83_s6», "k/2/a/1/B", some 23⟩], quote := "shall conduct an active, continuous outreach" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "k/2/a/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "k/2/a/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "k/2/a/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "annually furnish updated health risk info to Vietnam veterans", refs := [⟨UsLaw.Stat.C102.«83_s6», "k/2/a/1", some 21⟩], quote := "shall annually furnish updated information on" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s6», "k/2/b", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "update Agent Orange Registry to promptly notify veterans of increased risk", refs := [⟨UsLaw.Stat.C102.«83_s6», "k/2/a/1", some 21⟩], quote := "shall take reasonable actions to organize" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_95_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«95_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«95_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/95", what := "cited as National Commission on Libraries and Information Science Act Amendments of 1991", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_102_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«102_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«102_s2», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on date of enactment", when := "Aug. 17, 1991", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_440_s101, c_440_s201, c_456_s1, c_456_s2, c_484_dA_s1321, c_484_dA_s1401, c_484_dA_s1701, c_484_dA_s1712, c_484_dA_s385, c_484_dC_s3522, c_484_dC_s3523, c_484_dD_s4237, c_486_s111, c_486_s115, c_486_s1335, c_486_s1501, c_486_s1701, c_486_s1911, c_486_s1912, c_486_s1913, c_486_s1914, c_486_s19141, c_486_s1915, c_486_s1916, c_486_s1917, c_486_s1919, c_486_s1920, c_486_s1921, c_486_s1922, c_486_s1931, c_486_s1932, c_486_s1933, c_486_s1934, c_486_s1935, c_486_s1936, c_486_s1937, c_486_s1938, c_486_s1939, c_486_s1940, c_486_s1941, c_486_s1942, c_486_s2405, c_486_s3012, c_486_s404, c_486_s731, c_488_s1, c_50_s1, c_50_s3, c_511_s1, c_511_s1004, c_511_s202, c_511_s804, c_511_s902, c_511_s906, c_511_s907, c_519_s1, c_519_s101, c_519_s402, c_521_s1, c_522_s106, c_523_s1, c_537_s1, c_537_s2, c_541_s1, c_541_s3, c_542_s1, c_542_s4, c_545_s1, c_549_s1, c_549_s202, c_549_s301, c_549_s501, c_549_s601, c_549_s801, c_549_s802, c_550_s1021, c_550_s1551, c_563_s1, c_563_s4, c_564_s102, c_564_s202, c_564_s306, c_565_s2, c_565_s3, c_567_s203, c_567_s801, c_571_s101, c_571_s102, c_571_s104, c_571_s107, c_571_s201, c_571_s202, c_571_s203, c_572_s1003, c_572_s702, c_573_s1, c_573_s102, c_573_s106, c_573_s201, c_573_s202, c_573_s401, c_573_s602, c_573_s701, c_574_s1, c_574_s5, c_575_s2801, c_576_s1, c_582_s1, c_587_s1, c_587_s2001, c_587_s2201, c_587_s3001, c_587_s3002, c_587_s3003, c_587_s7101, c_64_s1, c_64_s2, c_83_s6, c_95_s1, c_102_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_440_s101, c_440_s201, c_456_s1, c_456_s2, c_484_dA_s1321, c_484_dA_s1401, c_484_dA_s1701, c_484_dA_s1712, c_484_dA_s385, c_484_dC_s3522, c_484_dC_s3523, c_484_dD_s4237, c_486_s111, c_486_s115, c_486_s1335, c_486_s1501, c_486_s1701, c_486_s1911, c_486_s1912, c_486_s1913, c_486_s1914, c_486_s19141, c_486_s1915, c_486_s1916, c_486_s1917, c_486_s1919, c_486_s1920, c_486_s1921, c_486_s1922, c_486_s1931, c_486_s1932, c_486_s1933, c_486_s1934, c_486_s1935, c_486_s1936, c_486_s1937, c_486_s1938, c_486_s1939, c_486_s1940, c_486_s1941, c_486_s1942, c_486_s2405, c_486_s3012, c_486_s404, c_486_s731, c_488_s1, c_50_s1, c_50_s3, c_511_s1, c_511_s1004, c_511_s202, c_511_s804, c_511_s902, c_511_s906, c_511_s907, c_519_s1, c_519_s101, c_519_s402, c_521_s1, c_522_s106, c_523_s1, c_537_s1, c_537_s2, c_541_s1, c_541_s3, c_542_s1, c_542_s4, c_545_s1, c_549_s1, c_549_s202, c_549_s301, c_549_s501, c_549_s601, c_549_s801, c_549_s802, c_550_s1021, c_550_s1551, c_563_s1, c_563_s4, c_564_s102, c_564_s202, c_564_s306, c_565_s2, c_565_s3, c_567_s203, c_567_s801, c_571_s101, c_571_s102, c_571_s104, c_571_s107, c_571_s201, c_571_s202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_571_s203, c_572_s1003, c_572_s702, c_573_s1, c_573_s102, c_573_s106, c_573_s201, c_573_s202, c_573_s401, c_573_s602, c_573_s701, c_574_s1, c_574_s5, c_575_s2801, c_576_s1, c_582_s1, c_587_s1, c_587_s2001, c_587_s2201, c_587_s3001, c_587_s3002, c_587_s3003, c_587_s7101, c_64_s1, c_64_s2, c_83_s6, c_95_s1, c_102_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C102.N4
