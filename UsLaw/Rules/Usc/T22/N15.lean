import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T22.N15
open UsLaw

noncomputable def c_s2573 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2573»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2573», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prepare recommendations and advice on arms control policy", quote := "shall prepare for the President, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2573», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "obligate United States to reduce or limit forces or armaments significantly", exc := ["pursuant to treaty-making power or further affirmative legislation"], quote := "No action shall be taken pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2573», "c", some 2⟩, rules := [{ kind := .effect, who := "Government agency", what := "retain no authority under chapter to restrict lawful civilian firearms acquisition", quote := "Nothing contained in this chapter shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2574 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2574»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2574», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "manage US participation in international arms control negotiations and fora", quote := "shall have primary responsibility for the" },
        { kind := .duty, who := "Special Representative of the President", what := "serve as US representative to international nonproliferation activities as directed", refs := [⟨UsLaw.Usc.T22.«s2567», "", none⟩], quote := "shall, as directed by the President," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2574», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2574», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "formulate plans and prepare inspections and control systems", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2574», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "put into effect or assume responsibility for inspection systems", when := "authorized by law", quote := "to put into effect, direct, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2576 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2576»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2576», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2576», "1", some 0⟩, rules := [{ kind := .duty, who := "Government agency", what := "provide Secretary access to information regarding nuclear armaments proposals", quote := "shall, on a continuing basis, provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2576», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2576», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Government agency", what := "provide Secretary access to information for armaments programs over $250,000,000", amt := "> $250,000,000", quote := "shall, on a continuing basis, provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2576», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Government agency", what := "provide Secretary access to information for armaments programs over $50,000,000 annually", amt := "> $50,000,000", quote := "shall, on a continuing basis, provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2576», "3", some 4⟩, rules := [{ kind := .duty, who := "Government agency", what := "provide Secretary access to information for military programs with significant impact", quote := "shall, on a continuing basis, provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2577 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2577»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2577», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2577», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to Congress verifiability determinations for concluded agreements", quote := "shall report to Congress, on a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2577», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to Congress significant degradation in verification capacity for agreements in force", quote := "shall report to Congress, on a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2577», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to Congress research funds expended for verification analysis", quote := "shall report to Congress, on a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2577», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to Congress number of professional personnel assigned to verification", quote := "shall report to Congress, on a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2577», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on proposal verifiability upon congressional committee request", quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2577», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assume unprohibited concealment measures and altered standard practices in verifiability determinations", refs := [⟨UsLaw.Usc.T22.«s2577», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2577», "a/2", some 2⟩], quote := "shall assume that all measures of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2577», "d", some 7⟩, rules := [{ kind := .effect, who := "section 2577", what := "not require disclosure of sensitive intelligence sources or methods", exc := ["otherwise provided for by law"], quote := "nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2577a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2577a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2577a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2577a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "establish working group to examine verification approaches to arms agreements", quote := "The President should establish a working" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2577a», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "establish working group to assess relevance of 1987 INF Treaty", quote := "The President should establish a working" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2577a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2577a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain comprehensive verification database and collect and disseminate arms treaty information", quote := "The Agency shall allocate sufficient resources" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2577a», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "collect, maintain, analyze, and disseminate information on current arms treaties", quote := "all current United States bilateral and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2577a», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "collect, maintain, analyze, and disseminate information on prospective arms treaties", quote := "proposed, prospective, and potential bilateral or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2577a», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "seek to improve verification and monitoring through research and analysis", quote := "The Agency shall seek to improve" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2577a», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "provide detailed information on verification activities in annual report", quote := "The Agency shall provide detailed information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2578 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2578»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2578», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish and maintain records for agreements negotiated or in force post-1990", quote := "shall establish and maintain records for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2578», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish comprehensive negotiating and implementation record in hard copy and magnetic media", quote := "shall establish and maintain a negotiating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2581 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2581»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2581», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2581», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "utilize services personnel equipment or facilities of other agency", quote := "utilize or employ the services, personnel" },
        { kind := .power, who := "Government agency", what := "transfer or receive non-administrative supplies and equipment", quote := "transfer to or to receive from" },
        { kind := .procedure, who := "Government agency", what := "follow specified provisions for transfer or receipt of excess property", refs := [⟨UsLaw.Usc.T41.«stI», "dC", some 19⟩], quote := "Transfer or receipt of excess property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2581», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint and fix compensation of technical employees", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T22.«s2581», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s2581», "b/2", some 5⟩], quote := "appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2581», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2581», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2581», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2581», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2581», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "enter into agreements detailing personnel to State Department", quote := "enter into agreements with other Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2581», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "procure expert and consultant services and pay travel expenses", quote := "procure services of experts and consultants" },
        { kind := .prohibition, who := "Secretary of State", what := "employ consultant over 130 days per fiscal year", exc := ["President certifies employment is in national interest"], quote := "no such individual shall be employed" },
        { kind := .permission, who := "Secretary of State", what := "renew consultant contracts annually", quote := "such contracts may be renewed annually" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2581», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "employ individuals of outstanding ability without compensation", quote := "employ individuals of outstanding ability without" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2581», "f", some 9⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish scientific and policy advisory board", quote := "establish a scientific and policy advisory" },
        { kind := .procedure, who := "Secretary of State", what := "compose majority of board of qualified technical individuals", quote := "A majority of the board shall" },
        { kind := .right, who := "advisory board members", what := "receive compensation and expense reimbursement specified for consultants", refs := [⟨UsLaw.Usc.T22.«s2581», "d", some 7⟩], quote := "receive the compensation and reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2581», "g", some 10⟩, rules := [{ kind := .power, who := "Secretary of State", what := "administer oaths and take sworn statements in investigations", quote := "administer oaths and take sworn statements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2581», "h", some 11⟩, rules := [{ kind := .power, who := "Secretary of State", what := "delegate authorities under this chapter", quote := "delegate, as appropriate, to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2581», "i", some 12⟩, rules := [{ kind := .power, who := "Secretary of State", what := "make, promulgate, issue, rescind, and amend regulations", quote := "make, promulgate, issue, rescind, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2584 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2584»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2584», "", none⟩, rules := [{ kind := .exemption, who := "advisory board members and consultants", what := "serve exempt from dual compensation and reemployment restrictions", scope := "arms control nonproliferation and disarmament activities", refs := [⟨UsLaw.Usc.T5.«s5532», "", none⟩], quote := "serve as such without regard to" }] }],
    worded := [none] }

noncomputable def c_s2593a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2593a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit annual arms control status report to congressional committees", when := "by April 15 of each year", refs := [⟨UsLaw.Usc.T22.«s2593a», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2593a», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2593a», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s2593a», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s2593a», "a/5", some 8⟩, ⟨UsLaw.Usc.T22.«s2593a», "a/6", some 12⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "a/5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "a/5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "a/5/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "b", some 13⟩, rules := [{ kind := .procedure, who := "President", what := "submit report in unclassified form with classified annexes", refs := [⟨UsLaw.Usc.T22.«s2593a», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s2593a», "a/5", some 8⟩], quote := "submitted in unclassified form, with classified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "c", some 14⟩, rules := [{ kind := .duty, who := "President", what := "include assessment of actions to compensate for consecutive violations", when := "in the second consecutive report", quote := "include in the second such report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "d", some 15⟩, rules := [{ kind := .duty, who := "President", what := "include discussion of unresolved significant issues from previous reports", when := "until question or concern resolved and reported", refs := [⟨UsLaw.Usc.T22.«s2593a», "a/6", some 12⟩], quote := "Each report required by this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit adherence assessment report to appropriate congressional committees", cond := ["e/2"], when := "not later than June 15 of covered year", refs := [⟨UsLaw.Usc.T22.«s2593a», "e/2", some 18⟩, ⟨UsLaw.Usc.T22.«s2593a», "e/3", some 19⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "e/2", some 18⟩, rules := [{ kind := .definition, who := "covered year", what := "year in which President fails to submit timely annual report", refs := [⟨UsLaw.Usc.T22.«s2593a», "a", some 0⟩], quote := "A year described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "e/3", some 19⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s2593a», "e/1", some 17⟩], quote := "submitted in unclassified form, but may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "f/1", some 21⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations, Armed Services, and Intelligence committees", scope := "Senate", quote := "the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593a», "f/2", some 22⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Foreign Affairs, Armed Services, and Intelligence committees", scope := "House of Representatives", quote := "the Committee on Foreign Affairs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2593e : Coverage :=
  { sec := UsLaw.Usc.T22.«s2593e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report identifying violating persons to appropriate congressional committees", when := "not later than 30 days after submittal of annual report", refs := [⟨UsLaw.Usc.T22.«s2593e», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s2593e», "a/1/B", some 7⟩, ⟨UsLaw.Usc.T22.«s2593e», "a/2", some 8⟩, ⟨UsLaw.Usc.T22.«s2593e», "a/3", some 9⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "a/1/A/i/I", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "a/1/A/i/II", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "a/1/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "a/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "a/2", some 8⟩, rules := [{ kind := .definition, who := "country described", what := "noncompliant country determined in most recent annual report", exc := ["country described in paragraph 3"], refs := [⟨UsLaw.Usc.T22.«s2593e», "a/3", some 9⟩], quote := "A country described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "a/3", some 9⟩, rules := [{ kind := .definition, who := "excluded countries", what := "United States and closely cooperating intelligence partner countries", quote := "The following countries are not described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "b", some 12⟩, rules := [{ kind := .duty, who := "President", what := "impose procurement ban on persons identified under subsection (a)", exc := ["waived under d or e, or delayed under f"], refs := [⟨UsLaw.Usc.T22.«s2593e», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2593e», "c", some 13⟩, ⟨UsLaw.Usc.T22.«s2593e», "d", some 23⟩, ⟨UsLaw.Usc.T22.«s2593e», "e", some 33⟩, ⟨UsLaw.Usc.T22.«s2593e», "f", some 36⟩], quote := "impose the measures described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "head of executive agency", what := "enter into, renew, or extend procurement contract with covered person", exc := ["c/2"], refs := [⟨UsLaw.Usc.T22.«s2593e», "b", some 12⟩, ⟨UsLaw.Usc.T22.«s2593e», "c/2", some 15⟩], quote := "may not enter into, renew, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "head of executive agency", what := "procurement bans along major route of supply to combat zone", refs := [⟨UsLaw.Usc.T22.«s2593e», "c/1", some 14⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "c/3/A", some 17⟩, rules := [{ kind := .procedure, who := "Federal acquisition authorities", what := "revise procurement regulations within 90 days after December 23, 2016", when := "not later than 90 days after December 23, 2016", refs := [⟨UsLaw.Usc.T22.«s2593e», "c/1", some 14⟩], quote := "revised to implement paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "c/3/B", some 18⟩, rules := [{ kind := .procedure, who := "Federal acquisition authorities", what := "require prospective contractor certification regarding non-engagement in covered activity", refs := [⟨UsLaw.Usc.T22.«s2593e», "a/1/A/ii", some 6⟩], quote := "include a requirement for a certification" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "c/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "c/3/C/i", some 20⟩, rules := [{ kind := .duty, who := "head of executive agency", what := "terminate contract or debar person for false certification", amt := "not less than 2 years", refs := [⟨UsLaw.Usc.T22.«s2593e», "c/3/B", some 18⟩], quote := "terminate a contract with such person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "c/3/C/ii", some 21⟩, rules := [{ kind := .procedure, who := "head of executive agency", what := "follow FAR subpart 9.4 procedures for debarment or suspension", refs := [⟨UsLaw.Usc.T22.«s2593e», "c/3/C/i", some 20⟩], quote := "subject to the procedures that apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "c/3/C/iii", some 22⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "include falsely certifying person on Excluded Parties List", refs := [⟨UsLaw.Usc.T22.«s2593e», "c/3/B", some 18⟩, ⟨UsLaw.Usc.T22.«s2593e», "c/3/C/i", some 20⟩], quote := "include on the List of Parties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "d/1", some 24⟩, rules := [{ kind := .power, who := "President", what := "waive application of procurement measures on case-by-case basis", cond := ["d/1/A", "d/1/B"], refs := [⟨UsLaw.Usc.T22.«s2593e», "b", some 12⟩, ⟨UsLaw.Usc.T22.«s2593e», "d/1/A", some 25⟩, ⟨UsLaw.Usc.T22.«s2593e», "d/1/B", some 31⟩, ⟨UsLaw.Usc.T22.«s2593e», "d/2", some 32⟩], quote := "waive the application of measures on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "d/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "d/1/A/i/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "d/1/A/i/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "d/1/A/i/III", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "d/1/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "d/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "d/2", some 32⟩, rules := [{ kind := .procedure, who := "President", what := "submit waiver report in unclassified form with classified annex", refs := [⟨UsLaw.Usc.T22.«s2593e», "d/1/B", some 31⟩], quote := "submitted in unclassified form, but may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "e", some 33⟩, rules := [{ kind := .power, who := "President", what := "waive measures to prevent disclosure of intelligence sources and methods", cond := ["e/1", "e/2"], refs := [⟨UsLaw.Usc.T22.«s2593e», "b", some 12⟩, ⟨UsLaw.Usc.T22.«s2593e», "e/1", some 34⟩, ⟨UsLaw.Usc.T22.«s2593e», "e/2", some 35⟩], quote := "waive the application of measures on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "f/1", some 37⟩, rules := [{ kind := .duty, who := "President", what := "immediately impose measures upon report submittal", exc := ["certified that foreign government took actions"], refs := [⟨UsLaw.Usc.T22.«s2593e», "b", some 12⟩, ⟨UsLaw.Usc.T22.«s2593e», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2593e», "f/2", some 38⟩], quote := "immediately impose measures under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "f/2/A", some 39⟩, rules := [{ kind := .power, who := "President", what := "delay imposition of measures for up to 120 days", cond := ["consultations initiated with foreign government"], amt := "up to 120 days", refs := [⟨UsLaw.Usc.T22.«s2593e», "f/1", some 37⟩], quote := "delay the imposition of measures against" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "f/2/B", some 40⟩, rules := [{ kind := .power, who := "President", what := "extend delay of measures for up to an additional 120 days", cond := ["certified that foreign government is taking actions"], amt := "up to an additional 120 days", refs := [⟨UsLaw.Usc.T22.«s2593e», "f/2/A", some 39⟩], quote := "delay the imposition of measures for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "f/3", some 41⟩, rules := [{ kind := .duty, who := "President", what := "submit report on consultations status to congressional committees", when := "not later than 60 days after report submittal", refs := [⟨UsLaw.Usc.T22.«s2593e», "a/1", some 1⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "g/1", some 43⟩, rules := [{ kind := .effect, who := "procurement measures", what := "terminate when country is no longer determined noncompliant", refs := [⟨UsLaw.Usc.T22.«s2593e», "b", some 12⟩, ⟨UsLaw.Usc.T22.«s2593e», "a/2", some 8⟩], quote := "terminate on the date on which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "g/2", some 44⟩, rules := [{ kind := .effect, who := "procurement measures", what := "terminate for specific activity upon determination person ceased activity", refs := [⟨UsLaw.Usc.T22.«s2593e», "b", some 12⟩], quote := "terminate upon a determination of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "h/1", some 46⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Armed Services, Foreign Affairs, and Intelligence committees", scope := "House of Representatives", quote := "the Committee on Armed Services, the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2593e», "h/2", some 47⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Armed Services, Foreign Relations, and Intelligence committees", scope := "Senate", quote := "the Committee on Armed Services, the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s2595 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2595»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2595», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding On-Site Inspection Agency and INF Treaty implementation", refs := [⟨UsLaw.Usc.T22.«s2595», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s2595», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s2595», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s2595», "4", some 7⟩, ⟨UsLaw.Usc.T22.«s2595», "5", some 8⟩, ⟨UsLaw.Usc.T22.«s2595», "6", some 9⟩], quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2595», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2595», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2595», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2595», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2595», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2595», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2595», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2595», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2595», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2595», "6", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2595a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2595a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2595a», "a", some 0⟩, rules := [{ kind := .purpose, who := "OSIA", what := "should receive policy guidance formulated through interagency mechanism", quote := "OSIA should receive policy guidance which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2595a», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "should provide OSIA policy guidance and operational direction", refs := [⟨UsLaw.Usc.T22.«s2595a», "a", some 0⟩], quote := "provide to OSIA appropriate policy guidance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2595a», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should provide recommendations for OSIA guidance to interagency mechanism", refs := [⟨UsLaw.Usc.T22.«s2595a», "a", some 0⟩], quote := "provide to the interagency mechanism described" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2595b_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2595b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2595b–1», "", none⟩, rules := [{ kind := .duty, who := "submitter of notification", what := "submit OSIA budget reprogramming notifications to specified committees", refs := [⟨UsLaw.Usc.T22.«s2595b–1», "", none⟩], quote := "also be submitted to the Committee" },
        { kind := .right, who := "congressional committees", what := "review submitted OSIA budget reprogramming notifications", quote := "shall be subject to review by" }] }],
    worded := [none] }

noncomputable def c_s2595c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2595c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2595c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2595c», "1", some 0⟩, rules := [{ kind := .definition, who := "INF Treaty", what := "Treaty on intermediate and shorter-range missiles", quote := "the term “INF Treaty” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2595c», "2", some 1⟩, rules := [{ kind := .definition, who := "OSIA", what := "On-Site Inspection Agency or designated agency", quote := "the term “OSIA” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2595c», "3", some 2⟩, rules := [{ kind := .definition, who := "Peaceful Nuclear Explosions Treaty", what := "Treaty on underground nuclear explosions for peaceful purposes", quote := "the term “Peaceful Nuclear Explosions Treaty”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2595c», "4", some 3⟩, rules := [{ kind := .definition, who := "Threshold Test Ban Treaty", what := "Treaty on underground nuclear weapons tests", quote := "the term “Threshold Test Ban Treaty”" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2595d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2595d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2595d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on CTBTO sensors", when := "not later than September 1 annually", refs := [⟨UsLaw.Usc.T22.«s2595d», "b/1", some 7⟩, ⟨UsLaw.Usc.T22.«s2595d», "b/2", some 8⟩], quote := "the Secretary of State shall submit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2595d», "a/1", some 1⟩, rules := [{ kind := .effect, who := "report", what := "include number of sensor disabled or technical incidents", refs := [⟨UsLaw.Usc.T22.«s2595d», "a", some 0⟩], quote := "the number of incidents where such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2595d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2595d», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "report", what := "include location of sensor for each incident", refs := [⟨UsLaw.Usc.T22.«s2595d», "a", some 0⟩], quote := "the location of the sensor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2595d», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "report", what := "include duration of each incident", refs := [⟨UsLaw.Usc.T22.«s2595d», "a", some 0⟩], quote := "the duration of the incident" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2595d», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "report", what := "include whether incident was deliberate by host", refs := [⟨UsLaw.Usc.T22.«s2595d», "a", some 0⟩], quote := "whether the Secretary determines there is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2595d», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2595d», "b/1", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Foreign Affairs and Armed Services Committees", scope := "/us/usc/t22/s2595d", quote := "the Committee on Foreign Affairs and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2595d», "b/2", some 8⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and Armed Services Committees", scope := "/us/usc/t22/s2595d", quote := "the Committee on Foreign Relations and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2601 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2601»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2601», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "continue US membership in International Organization for Migration", quote := "The President is authorized to continue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2601», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds necessary for IOM contributions and expenses", quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2601», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2601», "b/1", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds for contributions to UNHCR and international organizations", quote := "for contributions to the activities of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2601», "b/2", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds for assistance to designated refugees abroad", cond := ["President determines foreign policy interest served"], quote := "for assistance to or on behalf" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2601», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2601», "c/1", some 7⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance for unexpected urgent refugee needs", cond := ["President determines important to national interest"], quote := "he is authorized to furnish on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2601», "c/2", some 8⟩, rules := [{ kind := .establishment, who := "United States Emergency Refugee and Migration Assistance Fund", what := "Emergency Refugee and Migration Assistance Fund established", amt := "$100,000,000", quote := "There is established a United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2601», "c/3", some 9⟩, rules := [{ kind := .duty, who := "President", what := "justify appropriation requests to specified congressional committees", when := "whenever requesting appropriations", quote := "he shall justify such requests to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2601», "d", some 10⟩, rules := [{ kind := .duty, who := "President", what := "keep congressional committees currently informed of fund use", quote := "The President shall keep the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2601», "e", some 11⟩, rules := [{ kind := .power, who := "Congress", what := "continue available certain unexpended mutual security funds", quote := "are authorized to be continued available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2601», "f", some 12⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance notwithstanding laws restricting foreign assistance", quote := "The President may furnish assistance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2602 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2602»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2602», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "make loans, grants, contracts, agreements with entities", quote := "to make loans, advances, and grants" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2602», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "accept and use money, funds, property, services", quote := "to accept and use money, funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2602», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "perform authorized functions without regard to specified laws", cond := ["President determines in furtherance of chapter"], exc := ["Renegotiation Act of 1951"], quote := "functions authorized under this chapter may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2603 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2603»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2603», "", none⟩, rules := [{ kind := .power, who := "President", what := "delegate chapter functions to Senate-confirmed agency heads", exc := ["waiver authority specified in 22 USC 2602(b)"], quote := "The President is authorized to designate" }] }],
    worded := [none] }

noncomputable def c_s2604 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2604»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2604», "", none⟩, rules := [{ kind := .power, who := "President", what := "allocate or transfer funds to any federal agency", quote := "The President may allocate or transfer" }] }],
    worded := [none] }

noncomputable def c_s2605 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2605»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "funds", what := "available for personnel compensation, travel, printing, foreign procurement", quote := "compensation, allowances, and travel of personnel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2605», "a/2", some 2⟩, rules := [{ kind := .effect, who := "funds", what := "available for employment of Foreign Service members", quote := "employment or assignment of members of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2605», "a/3", some 3⟩, rules := [{ kind := .effect, who := "funds", what := "available for currency exchange without regard to limitations", quote := "exchange of funds without regard to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2605», "a/4", some 4⟩, rules := [{ kind := .effect, who := "funds", what := "available for Foreign Service Act of 1980 expenses", quote := "expenses authorized by the Foreign Service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2605», "a/5", some 5⟩, rules := [{ kind := .effect, who := "funds", what := "available for State Department Basic Authorities Act expenses", quote := "expenses authorized by the Act of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2605», "a/6", some 6⟩, rules := [{ kind := .effect, who := "funds", what := "available for contracting personal services abroad", quote := "contracting for personal services abroad, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2605», "a/7", some 7⟩, rules := [{ kind := .effect, who := "funds", what := "available for all other necessary expenses", cond := ["President determines necessary"], quote := "all other expenses determined by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2605», "b", some 8⟩, rules := [{ kind := .effect, who := "prior legal actions", what := "continue in effect until modified, revoked, or superseded", quote := "all determinations, authorizations, regulations, orders, contracts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2605», "c", some 9⟩, rules := [{ kind := .power, who := "funded personnel", what := "provide administrative assistance to designated refugee bureau", quote := "Personnel funded pursuant to this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2606 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2606»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2606», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "make funds available to UNHCR", exc := ["annual program audits of UNHCR funds provided"], refs := [⟨UsLaw.Usc.T22.«s2606», "a/2", some 2⟩], quote := "Funds may not be available to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2606», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "make funds available to UNHCR", exc := ["audits made available to Comptroller General"], refs := [⟨UsLaw.Usc.T22.«s2606», "a/1", some 1⟩], quote := "such audits are made available through" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2606», "b", some 3⟩, rules := [{ kind := .duty, who := "United Nations High Commissioner for Refugees", what := "begin first program audit", when := "not later than June 1, 1986", refs := [⟨UsLaw.Usc.T22.«s2606», "a/1", some 1⟩], quote := "The first program audit pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2621 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2621»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2621», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2621», "1", some 0⟩, rules := [{ kind := .definition, who := "person", what := "federal, territorial, DC government personnel and household members", quote := "The term “person” includes every person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2621», "2", some 1⟩, rules := [{ kind := .definition, who := "foreign government", what := "foreign government and any official, agent, or representative", quote := "The term “foreign government” includes every" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2621», "3", some 2⟩, rules := [{ kind := .definition, who := "gift", what := "present or thing from foreign government other than decoration", quote := "The term “gift” includes any present" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2621», "4", some 3⟩, rules := [{ kind := .definition, who := "decoration", what := "order, device, medal, badge, insignia, or emblem", quote := "The term “decoration” includes any order" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2625 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2625»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2625», "", none⟩, rules := [{ kind := .duty, who := "Department of State", what := "release approved deposited gift or decoration to donee", cond := ["approved by Secretary of State and agency"], quote := "shall, when approved by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s2651 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2651»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2651», "", none⟩, rules := [{ kind := .establishment, who := "Department of State", what := "executive department known as Department of State established", quote := "There shall be at the seat" }] }],
    worded := [none] }

noncomputable def c_s2651a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2651a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "administer Department of State under Secretary's supervision and direction", quote := "Department of State shall be administered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "President", what := "appoint Secretary and Deputy Secretaries with advice and consent", refs := [⟨UsLaw.Usc.T22.«s2651a», "a/1", some 1⟩], quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "exercise any authority vested by law in Department office or official", exc := ["/us/usc/t22/s2651a/a/3/B/i", "/us/usc/t22/s2651a/a/3/B/ii"], refs := [⟨UsLaw.Usc.T22.«s2651a», "a/3/B/i", some 6⟩, ⟨UsLaw.Usc.T22.«s2651a», "a/3/B/ii", some 7⟩], quote := "Secretary shall have and exercise any authority" },
        { kind := .duty, who := "Secretary of State", what := "administer, coordinate, and direct Foreign Service and Department personnel", exc := ["authority inherent or vested in President"], quote := "shall administer, coordinate, and direct the Foreign Service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "a/3/B/i", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "exercise authority of Inspector General or Chief Financial Officer", refs := [⟨UsLaw.Usc.T22.«s2651a», "a/3/A", some 4⟩], quote := "shall not have the authority of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "a/3/B/ii", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "exercise authority given expressly to diplomatic or consular officers", refs := [⟨UsLaw.Usc.T22.«s2651a», "a/3/A", some 4⟩], quote := "shall not have any authority given expressly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "a/4", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "promulgate necessary rules and regulations", quote := "authorized to promulgate such rules and regulations" },
        { kind := .power, who := "Secretary of State", what := "delegate functions to subordinate officers and employees and authorize redelegation", exc := ["otherwise specified in law"], quote := "may delegate authority to perform any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/1", some 10⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish not more than 6 Under Secretaries of State", amt := "6", quote := "not more than 6 Under Secretaries" },
        { kind := .effect, who := "Under Secretaries of State", what := "appointed by President with Senate consent and compensated at level III", refs := [⟨UsLaw.Usc.T22.«s2651a», "b/1", some 10⟩], quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/2", some 11⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Under Secretary for Arms Control and International Security", refs := [⟨UsLaw.Usc.T22.«s2651a», "b/1", some 10⟩], quote := "Under Secretary for Arms Control and International Security" },
        { kind := .duty, who := "Under Secretary for Arms Control and International Security", what := "assist Secretary and Deputy Secretary on security, arms control, nonproliferation", quote := "shall assist the Secretary and the Deputy" },
        { kind := .permission, who := "Under Secretary for Arms Control and International Security", what := "attend and participate in National Security Council meetings", quote := "may attend and participate in meetings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3", some 12⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Under Secretary for Public Diplomacy", refs := [⟨UsLaw.Usc.T22.«s2651a», "b/1", some 10⟩], quote := "Under Secretary for Public Diplomacy, who shall" },
        { kind := .duty, who := "Under Secretary for Public Diplomacy", what := "assist in formation and implementation of public diplomacy policies", quote := "primary responsibility to assist the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/A", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary for Public Diplomacy", what := "prepare annual strategic plan for public diplomacy", quote := "prepare an annual strategic plan for public" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/B", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary for Public Diplomacy", what := "ensure design and implementation of program evaluation methodologies", quote := "ensure the design and implementation of appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/C", some 15⟩, rules := [{ kind := .duty, who := "Under Secretary for Public Diplomacy", what := "provide guidance to personnel conducting public diplomacy activities", quote := "provide guidance to Department personnel in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/D", some 16⟩, rules := [{ kind := .duty, who := "Under Secretary for Public Diplomacy", what := "assist USAID and Broadcasting Board of Governors in presenting policies", quote := "assist the United States Agency for International" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/E", some 17⟩, rules := [{ kind := .duty, who := "Under Secretary for Public Diplomacy", what := "submit US policy statements and editorial material for broadcast consideration", quote := "submit statements of United States policy and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/F", some 18⟩, rules := [{ kind := .duty, who := "Under Secretary for Public Diplomacy", what := "coordinate allocation and management of resources for public diplomacy", refs := [⟨UsLaw.Usc.T22.«s2651a», "b/3/F/i", some 19⟩, ⟨UsLaw.Usc.T22.«s2651a», "b/3/F/ii", some 20⟩, ⟨UsLaw.Usc.T22.«s2651a», "b/3/F/iii", some 21⟩, ⟨UsLaw.Usc.T22.«s2651a», "b/3/F/iv", some 22⟩, ⟨UsLaw.Usc.T22.«s2651a», "b/3/F/v", some 23⟩], quote := "coordinate the allocation and management of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/F/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/F/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/F/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/F/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/F/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/G", some 24⟩, rules := [{ kind := .duty, who := "Under Secretary for Public Diplomacy", what := "lead and direct public diplomacy activities", quote := "lead and direct public diplomacy activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/H", some 25⟩, rules := [{ kind := .duty, who := "Under Secretary for Public Diplomacy", what := "lead and coordinate efforts countering foreign information manipulation and propaganda", quote := "lead, synchronize, and coordinate efforts to recognize" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/I", some 26⟩, rules := [{ kind := .duty, who := "Under Secretary for Public Diplomacy", what := "support global access to free information and internet freedom", quote := "support global access to free information and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/J", some 27⟩, rules := [{ kind := .duty, who := "Under Secretary for Public Diplomacy", what := "oppose censorship by foreign adversaries", quote := "oppose censorship by foreign adversaries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/K", some 28⟩, rules := [{ kind := .duty, who := "Under Secretary for Public Diplomacy", what := "ensure implementation of annual strategic plan for public diplomacy", quote := "ensure implementation of the annual strategic plan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/L", some 29⟩, rules := [{ kind := .duty, who := "Under Secretary for Public Diplomacy", what := "chair interagency public diplomacy meetings and coordinate with G7", quote := "serve as chair of interagency meetings on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/M", some 30⟩, rules := [{ kind := .duty, who := "Under Secretary for Public Diplomacy", what := "ensure educational and cultural programming is nonpolitical and representative", quote := "ensure that educational and cultural affairs programming" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/N", some 31⟩, rules := [{ kind := .duty, who := "Under Secretary for Public Diplomacy", what := "support non-state actors abroad countering foreign malign influence narratives", quote := "support non-state actors abroad, including independent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/3/O", some 32⟩, rules := [{ kind := .duty, who := "Under Secretary for Public Diplomacy", what := "ensure Department does not fund organizations engaging in domestic partisan politics", quote := "ensure the Department does not fund organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/4/A", some 34⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Under Secretary for Management", refs := [⟨UsLaw.Usc.T22.«s2651a», "b/1", some 10⟩], quote := "Under Secretary for Management who shall assist" },
        { kind := .duty, who := "Under Secretary for Management", what := "assist Secretary and Deputy Secretary on management and administration", quote := "shall assist the Secretary of State and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/4/B", some 35⟩, rules := [{ kind := .duty, who := "Under Secretary for Management", what := "maintain continuous observation and coordination of Department management matters", refs := [⟨UsLaw.Usc.T22.«s2651a», "b/4/B/i", some 36⟩, ⟨UsLaw.Usc.T22.«s2651a», "b/4/B/ii", some 37⟩, ⟨UsLaw.Usc.T22.«s2651a», "b/4/B/iii", some 38⟩, ⟨UsLaw.Usc.T22.«s2651a», "b/4/B/iv", some 39⟩, ⟨UsLaw.Usc.T22.«s2651a», "b/4/B/v", some 40⟩, ⟨UsLaw.Usc.T22.«s2651a», "b/4/B/vi", some 41⟩, ⟨UsLaw.Usc.T22.«s2651a», "b/4/B/vii", some 42⟩], quote := "maintain continuous observation and coordination of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/4/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/4/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/4/B/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/4/B/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/4/B/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/4/B/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/4/B/vii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/5/A", some 44⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Under Secretary of State for Political Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "b/1", some 10⟩], quote := "Under Secretary of State for Political Affairs" },
        { kind := .duty, who := "Under Secretary for Political Affairs", what := "assist Secretary and Deputy Secretary on regional and bilateral diplomacy", quote := "shall assist the Secretary of State and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/5/B", some 45⟩, rules := [{ kind := .duty, who := "Under Secretary for Political Affairs", what := "maintain continuous observation and coordination of foreign policy implementation", quote := "maintain continuous observation and coordination of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "b/6", some 46⟩, rules := [{ kind := .duty, who := "President", what := "designate particular Under Secretary position when submitting nomination to Senate", refs := [⟨UsLaw.Usc.T22.«s2651a», "b/1", some 10⟩], quote := "President shall designate the particular Under Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/1", some 48⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish not more than 24 Assistant Secretaries of State", amt := "24", quote := "not more than 24 Assistant Secretaries" },
        { kind := .effect, who := "Assistant Secretaries of State", what := "appointed with Senate consent and compensated at level IV; exceptions", exc := ["Public Affairs or Administration appointments"], refs := [⟨UsLaw.Usc.T22.«s2651a», "c/1", some 48⟩], quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/2/A", some 50⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Assistant Secretary for Democracy, Human Rights, and Labor", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/1", some 48⟩], quote := "Assistant Secretary of State for Democracy, Human" },
        { kind := .duty, who := "Assistant Secretary for Democracy, Human Rights, and Labor", what := "be responsible to Secretary for human rights and humanitarian affairs", quote := "responsible to the Secretary of State for" },
        { kind := .duty, who := "Secretary of State", what := "carry out statutory human rights responsibilities through Assistant Secretary", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/2/A", some 50⟩], quote := "carry out the Secretary’s responsibility under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/2/B", some 51⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Democracy, Human Rights, and Labor", what := "maintain continuous observation and review of human rights and humanitarian affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/2/B/i", some 52⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/2/B/ii", some 53⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/2/B/iii", some 54⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/2/B/iv", some 55⟩], quote := "maintain continuous observation and review all matters" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/2/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/2/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/2/B/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/2/B/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/3/A", some 57⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Assistant Secretary for International Narcotics and Law Enforcement Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/1", some 48⟩], quote := "Assistant Secretary for International Narcotics and Law" },
        { kind := .duty, who := "Assistant Secretary for International Narcotics and Law Enforcement Affairs", what := "be responsible to Secretary for international narcotics and law enforcement", quote := "responsible to the Secretary of State for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/3/B", some 58⟩, rules := [{ kind := .duty, who := "Assistant Secretary for International Narcotics and Law Enforcement Affairs", what := "maintain observation and coordination of international narcotics and law enforcement affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/3/B/i", some 59⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/3/B/ii", some 60⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/3/B/iii", some 61⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/3/B/iv", some 62⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/3/B/v", some 63⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/3/B/vi", some 64⟩], quote := "maintain continuous observation and coordination of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/3/B/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/3/B/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/3/B/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/3/B/iv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/3/B/v", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/3/B/vi", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/3/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/3/C/i", some 66⟩, rules := [{ kind := .duty, who := "Assistant Secretary for International Narcotics and Law Enforcement Affairs", what := "consult with chiefs of mission and agency heads on programs", quote := "carry out timely and substantive consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/3/C/ii", some 67⟩, rules := [{ kind := .duty, who := "Assistant Secretary for International Narcotics and Law Enforcement Affairs", what := "coordinate with ONDCP on lessons learned", quote := "coordinate with the Office of National Drug" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/3/C/iii", some 68⟩, rules := [{ kind := .duty, who := "Assistant Secretary for International Narcotics and Law Enforcement Affairs", what := "develop standard monitoring and evaluation requirements and metrics", quote := "develop standard requirements for monitoring and evaluation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/3/C/iv", some 69⟩, rules := [{ kind := .duty, who := "Assistant Secretary for International Narcotics and Law Enforcement Affairs", what := "certify annually in writing compliance of overseas personnel to congressional committees", quote := "annually certify in writing to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/3/C/v", some 70⟩, rules := [{ kind := .duty, who := "Assistant Secretary for International Narcotics and Law Enforcement Affairs", what := "carry out other relevant duties assigned by Secretary", quote := "carry out such other relevant duties as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/3/D", some 71⟩, rules := [{ kind := .effect, who := "Assistant Secretary for International Narcotics and Law Enforcement Affairs", what := "do not limit other Federal agency authority regarding law enforcement", quote := "Nothing in this paragraph may be construed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/4", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/4/A", some 73⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Assistant Secretary for economic and business matters", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/1", some 48⟩], quote := "Assistant Secretary of State who shall be" },
        { kind := .duty, who := "Assistant Secretary for economic and business matters", what := "be responsible to Secretary for international economics and business matters", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/4/B", some 74⟩], quote := "responsible to the Secretary of State for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/4/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/4/B/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/4/B/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/4/B/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/4/B/iv", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/4/B/v", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/4/B/vi", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/4/B/vii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/4/B/viii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/4/C", some 83⟩, rules := [{ kind := .duty, who := "Assistant Secretary for economic and business matters", what := "coordinate with Office of Sanctions Coordination regarding economic sanctions", quote := "coordinate with the Office of Sanctions Coordination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/5", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/5/A", some 85⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Assistant Secretary for Administration", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/1", some 48⟩], quote := "Assistant Secretary for Administration who shall be" },
        { kind := .duty, who := "Assistant Secretary for Administration", what := "be responsible for enterprise logistics, knowledge management, acquisition, operational services", quote := "responsible to the Secretary of State, acting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/5/B", some 86⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Administration", what := "maintain observation and coordination of administrative matters of Department", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/5/B/i", some 87⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/5/B/ii", some 88⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/5/B/iii", some 89⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/5/B/iv", some 90⟩], quote := "maintain continuous observation and coordination of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/5/B/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/5/B/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/5/B/iii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/5/B/iv", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/6", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/6/A", some 92⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Assistant Secretary for Consular Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/1", some 48⟩], quote := "Assistant Secretary for Consular Affairs who shall" },
        { kind := .duty, who := "Assistant Secretary for Consular Affairs", what := "be responsible to Secretary for consular affairs", quote := "responsible to the Secretary of State, acting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/6/B", some 93⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Consular Affairs", what := "maintain observation and coordination of consular functions in foreign policy", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/6/B/i", some 94⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/6/B/ii", some 95⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/6/B/iii", some 100⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/6/B/iv", some 101⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/6/B/v", some 102⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/6/B/vi", some 103⟩], quote := "maintain continuous observation and coordination of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/6/B/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/6/B/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/6/B/ii/I", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/6/B/ii/II", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/6/B/ii/III", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/6/B/ii/IV", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/6/B/iii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/6/B/iv", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/6/B/v", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/6/B/vi", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/7", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/7/A", some 105⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Assistant Secretary for Human Resources", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/1", some 48⟩], quote := "Assistant Secretary for Human Resources who shall" },
        { kind := .duty, who := "Assistant Secretary for Human Resources", what := "be responsible for human resources and workforce management and development", quote := "responsible to the Secretary of State, acting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/7/B", some 106⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Human Resources", what := "maintain observation and coordination of human capital and workforce management", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/7/B/i", some 107⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/7/B/ii", some 108⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/7/B/iii", some 109⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/7/B/iv", some 110⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/7/B/v", some 111⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/7/B/vi", some 112⟩], quote := "maintain continuous observation and coordination of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/7/B/i", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/7/B/ii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/7/B/iii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/7/B/iv", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/7/B/v", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/7/B/vi", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/7/C", some 113⟩, rules := [{ kind := .effect, who := "Assistant Secretary for Human Resources", what := "do not conflict with Director General of the Foreign Service authorities", quote := "Nothing in this paragraph may be construed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/8", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/8/A", some 115⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Assistant Secretary for East Asian and Pacific Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/1", some 48⟩], quote := "Assistant Secretary for East Asian and Pacific" },
        { kind := .duty, who := "Assistant Secretary for East Asian and Pacific Affairs", what := "be responsible for East Asia and Pacific region matters", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/8/A/i", some 116⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/8/A/ii", some 117⟩], quote := "responsible to the Secretary of State, acting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/8/A/i", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/8/A/ii", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/8/B", some 118⟩, rules := [{ kind := .duty, who := "Assistant Secretary for East Asian and Pacific Affairs", what := "maintain observation and coordination of foreign policy in East Asia/Pacific", quote := "maintain continuous observation and coordination of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/9", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/9/A", some 120⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Assistant Secretary for African Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/1", some 48⟩], quote := "Assistant Secretary for African Affairs who shall" },
        { kind := .duty, who := "Assistant Secretary for African Affairs", what := "be responsible for sub-Saharan Africa matters", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/9/A/i", some 121⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/9/A/ii", some 122⟩], quote := "responsible to the Secretary of State, acting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/9/A/i", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/9/A/ii", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/9/B", some 123⟩, rules := [{ kind := .duty, who := "Assistant Secretary for African Affairs", what := "maintain observation and coordination of foreign policy in sub-Saharan Africa", quote := "maintain continuous observation and coordination of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/10", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/10/A", some 125⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Assistant Secretary for Near Eastern Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/1", some 48⟩], quote := "Assistant Secretary for Near Eastern Affairs who" },
        { kind := .duty, who := "Assistant Secretary for Near Eastern Affairs", what := "be responsible for Middle East and North Africa matters", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/10/A/i", some 126⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/10/A/ii", some 127⟩], quote := "responsible to the Secretary of State, acting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/10/A/i", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/10/A/ii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/10/B", some 128⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Near Eastern Affairs", what := "maintain observation and coordination of foreign policy in Middle East/North Africa", quote := "maintain continuous observation and coordination of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/11", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/11/A", some 130⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Assistant Secretary for South and Central Asian Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/1", some 48⟩], quote := "Assistant Secretary for South and Central Asian" },
        { kind := .duty, who := "Assistant Secretary for South and Central Asian Affairs", what := "be responsible for South and Central Asia matters", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/11/A/i", some 131⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/11/A/ii", some 132⟩], quote := "responsible to the Secretary of State, acting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/11/A/i", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/11/A/ii", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/11/B", some 133⟩, rules := [{ kind := .duty, who := "Assistant Secretary for South and Central Asian Affairs", what := "maintain observation and coordination of foreign policy in South/Central Asia", quote := "maintain continuous observation and coordination of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/12", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/12/A", some 135⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Assistant Secretary for Western Hemisphere Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/1", some 48⟩], quote := "Assistant Secretary for Western Hemisphere Affairs who" },
        { kind := .duty, who := "Assistant Secretary for Western Hemisphere Affairs", what := "be responsible for Western Hemisphere matters", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/12/A/i", some 136⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/12/A/ii", some 137⟩], quote := "responsible to the Secretary of State, acting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/12/A/i", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/12/A/ii", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/12/B", some 138⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Western Hemisphere Affairs", what := "maintain observation and coordination of foreign policy in Western Hemisphere", quote := "maintain continuous observation and coordination of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/13", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/13/A", some 140⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Assistant Secretary for European and Eurasian Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/1", some 48⟩], quote := "Assistant Secretary for European and Eurasian Affairs" },
        { kind := .duty, who := "Assistant Secretary for European and Eurasian Affairs", what := "be responsible for Europe and Eurasia matters", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/13/A/i", some 141⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/13/A/ii", some 142⟩], quote := "responsible to the Secretary of State, acting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/13/A/i", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/13/A/ii", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/13/B", some 143⟩, rules := [{ kind := .duty, who := "Assistant Secretary for European and Eurasian Affairs", what := "maintain observation and coordination of foreign policy in Europe and Eurasia", quote := "maintain continuous observation and coordination of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14/A", some 145⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Assistant Secretary for International Organization Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/1", some 48⟩], quote := "Assistant Secretary for International Organization Affairs, who" },
        { kind := .duty, who := "Assistant Secretary for International Organization Affairs", what := "lead and coordinate multilateral policy with respect to international organizations", quote := "responsible to the Secretary of State, acting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14/B", some 146⟩, rules := [{ kind := .duty, who := "Assistant Secretary for International Organization Affairs", what := "maintain observation and coordination of international organization plans and activities", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/14/B/i", some 147⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/ii", some 148⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/iii", some 149⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/iv", some 150⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/v", some 151⟩, ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/vi", some 152⟩], quote := "maintain continuous observation and coordination of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/i", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/ii", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/iii", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/iv", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/v", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/vi", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/vi/I", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/vi/II", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/vi/II/aa", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/vi/II/bb", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/vi/III", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/vi/IV", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/vi/V", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/vi/VI", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/vi/VII", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/vi/VIII", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/14/B/vi/IX", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/15", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/15/A", some 165⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Assistant Secretary for Educational and Cultural Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/1", some 48⟩], quote := "Assistant Secretary for Educational and Cultural Affairs" },
        { kind := .duty, who := "Assistant Secretary for Educational and Cultural Affairs", what := "be responsible for educational, cultural, and professional exchange programs", quote := "responsible to the Secretary of State, acting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/15/B", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/15/B/i", some 167⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Educational and Cultural Affairs", what := "align exchange programming with broader global public diplomacy planning", quote := "aligning exchange programming with broader global public" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/15/B/ii", some 168⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Educational and Cultural Affairs", what := "ensure clear foreign policy outcomes under Mutual Educational/Cultural Exchange Act", quote := "ensuring clear foreign policy outcomes in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/16", some 169⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Assistant Secretary for Diplomatic Security", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/1", some 48⟩], quote := "Assistant Secretary for Diplomatic Security who shall" },
        { kind := .duty, who := "Assistant Secretary for Diplomatic Security", what := "be responsible for management, direction, strategic execution of Diplomatic Security", quote := "responsible to the Secretary of State, acting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "c/17", some 170⟩, rules := [{ kind := .duty, who := "President", what := "designate regional or functional bureau when nominating Assistant Secretary", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/1", some 48⟩], quote := "President shall designate the regional or functional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "d", some 171⟩, rules := [{ kind := .power, who := "President", what := "appoint four additional senior officials with Senate consent at level IV", amt := "4", quote := "four other such appointments are authorized" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "e", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "e/1", some 173⟩, rules := [{ kind := .establishment, who := "Secretary of State", what := "establish Coordinator for Counterterrorism", quote := "Coordinator for Counterterrorism (in this paragraph referred" },
        { kind := .effect, who := "Coordinator for Counterterrorism", what := "appointed by President with Senate advice and consent", quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "e/2", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "e/2/A", some 175⟩, rules := [{ kind := .duty, who := "Coordinator for Counterterrorism", what := "perform duties and exercise powers prescribed by Secretary", quote := "shall perform such duties and exercise such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "e/2/B", some 176⟩, rules := [{ kind := .duty, who := "Coordinator for Counterterrorism", what := "oversee international counterterrorism activities, advise Secretary, and report directly", quote := "principal duty of the Coordinator shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "e/3", some 177⟩, rules := [{ kind := .effect, who := "Coordinator for Counterterrorism", what := "hold rank and status of Ambassador at Large", quote := "shall have the rank and status of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/1", some 179⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish Coordinator of US Activities to Combat HIV/AIDS Globally", quote := "Coordinator of United States Government Activities to" },
        { kind := .effect, who := "Coordinator of US Activities to Combat HIV/AIDS Globally", what := "appointed by President with Senate consent and report directly to Secretary", quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/A", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/A/i", some 182⟩, rules := [{ kind := .power, who := "Coordinator of US Activities to Combat HIV/AIDS Globally", what := "operate internationally to carry out HIV/AIDS prevention, care, treatment", quote := "operate internationally to carry out prevention, care" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/A/ii", some 183⟩, rules := [{ kind := .power, who := "Coordinator of US Activities to Combat HIV/AIDS Globally", what := "transfer and allocate funds to relevant executive branch agencies", quote := "transfer and allocate funds to relevant executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/A/iii", some 184⟩, rules := [{ kind := .power, who := "Coordinator of US Activities to Combat HIV/AIDS Globally", what := "provide grants and enter into contracts to carry out section", quote := "provide grants to, and enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/i", some 186⟩, rules := [{ kind := .duty, who := "Coordinator of US Activities to Combat HIV/AIDS Globally", what := "oversee and coordinate US resources and international activities combating HIV/AIDS", quote := "primary responsibility for the oversight and coordination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/I", some 188⟩, rules := [{ kind := .duty, who := "Coordinator of US Activities to Combat HIV/AIDS Globally", what := "ensure program and policy coordination among relevant agencies and NGOs", quote := "Ensuring program and policy coordination among the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/II", some 189⟩, rules := [{ kind := .duty, who := "Coordinator of US Activities to Combat HIV/AIDS Globally", what := "ensure agencies undertake programs in areas of greatest expertise", quote := "Ensuring that each relevant executive branch agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/III", some 190⟩, rules := [{ kind := .duty, who := "Coordinator of US Activities to Combat HIV/AIDS Globally", what := "avoid duplication of effort", quote := "Avoiding duplication of effort" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/IV", some 191⟩, rules := [{ kind := .duty, who := "Coordinator of US Activities to Combat HIV/AIDS Globally", what := "establish and head interagency working group on HIV/AIDS", refs := [⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/IV/aa", some 192⟩, ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/IV/bb", some 193⟩, ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/IV/cc", some 194⟩, ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/IV/dd", some 195⟩, ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/IV/ee", some 196⟩], quote := "Establishing an interagency working group on HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/IV/aa", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/IV/bb", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/IV/cc", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/IV/dd", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/IV/ee", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/V", some 197⟩, rules := [{ kind := .duty, who := "Coordinator of US Activities to Combat HIV/AIDS Globally", what := "coordinate overall US HIV/AIDS policy and programs with partners/donors", quote := "Coordinating overall United States HIV/AIDS policy and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/VI", some 198⟩, rules := [{ kind := .duty, who := "Coordinator of US Activities to Combat HIV/AIDS Globally", what := "resolve policy, program, and funding disputes among relevant agencies", quote := "Resolving policy, program, and funding disputes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/VII", some 199⟩, rules := [{ kind := .duty, who := "Coordinator of US Activities to Combat HIV/AIDS Globally", what := "hold annual consultations with partner country health NGOs", quote := "Holding annual consultations with nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/VIII", some 200⟩, rules := [{ kind := .duty, who := "Coordinator of US Activities to Combat HIV/AIDS Globally", what := "ensure US HIV/AIDS programs coordinate with global health and development", quote := "Ensuring, through interagency and international coordination," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/IX", some 201⟩, rules := [{ kind := .duty, who := "Coordinator of US Activities to Combat HIV/AIDS Globally", what := "directly approve all US activities and funding in listed/designated countries", quote := "Directly approving all activities of the United" },
        { kind := .duty, who := "President", what := "give priority to high prevalence/risk and inadequate means countries", quote := "President shall give priority to those countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/X", some 202⟩, rules := [{ kind := .duty, who := "Coordinator of US Activities to Combat HIV/AIDS Globally", what := "work with injection-drug prevalent countries on national prevention programs", quote := "Working with partner countries in which the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/XI", some 203⟩, rules := [{ kind := .duty, who := "Coordinator of US Activities to Combat HIV/AIDS Globally", what := "work with commercial-sex prevalent countries on national prevention programs", quote := "Working with partner countries in which the HIV/AIDS epidemic is prevalent among individuals" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/XII", some 204⟩, rules := [{ kind := .duty, who := "Coordinator of US Activities to Combat HIV/AIDS Globally", what := "establish due diligence criteria for recipients of HIV/AIDS funds", quote := "Establishing due diligence criteria for all recipients" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/B/ii/XIII", some 205⟩, rules := [{ kind := .duty, who := "Coordinator of US Activities to Combat HIV/AIDS Globally", what := "publicize updated drug pricing data to inform procurement decisions", quote := "Publicizing updated drug pricing data to inform" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/C", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/C/i", some 207⟩, rules := [{ kind := .definition, who := "AIDS", what := "acquired immune deficiency syndrome", quote := "AIDS” means acquired immune deficiency syndrome" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/C/ii", some 208⟩, rules := [{ kind := .definition, who := "HIV", what := "human immunodeficiency virus, pathogen causing AIDS", quote := "HIV” means the human immunodeficiency virus" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/C/iii", some 209⟩, rules := [{ kind := .definition, who := "HIV/AIDS", what := "individual infected with HIV or living with AIDS", quote := "HIV/AIDS” means, with respect to an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "f/2/C/iv", some 210⟩, rules := [{ kind := .definition, who := "relevant executive branch agencies", what := "State, USAID, HHS, and other departments participating in international HIV/AIDS", quote := "relevant executive branch agencies” means the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "g", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "g/1", some 212⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Bureau of Consular Affairs", quote := "There shall be in the Department" },
        { kind := .power, who := "Under Secretary for Management", what := "prescribe functions related to consular functions performed by US consular officers", refs := [⟨UsLaw.Usc.T22.«s2651a», "g/1", some 212⟩], quote := "Under Secretary for Management may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "g/2", some 213⟩, rules := [{ kind := .effect, who := "Assistant Secretary for Consular Affairs", what := "head of the Bureau of Consular Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "g/1", some 212⟩], quote := "head of the Bureau of Consular Affairs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "h", some 214⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Bureau of Population, Refugees, and Migration", quote := "Bureau of Population, Refugees, and Migration" },
        { kind := .effect, who := "Assistant Secretary of State for Population, Refugees, and Migration", what := "head Bureau of Population, Refugees, and Migration", refs := [⟨UsLaw.Usc.T22.«s2651a», "h", some 214⟩], quote := "headed by the Assistant Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Bureau of Cyberspace and Digital Policy", quote := "Bureau of Cyberspace and Digital Policy" },
        { kind := .effect, who := "head of the Bureau", what := "rank and status of ambassador", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "rank and status of ambassador" },
        { kind := .power, who := "President", what := "appoint head of the Bureau with Senate advice and consent", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2", some 217⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/A", some 218⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "perform duties and exercise powers prescribed by Secretary of State", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "perform such duties and exercise such powers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/i", some 220⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "serve as principal cyberspace policy official and advisor to Secretary", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "serve as the principal cyberspace policy official" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/ii", some 221⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "lead, coordinate, and execute diplomatic cyberspace and cybersecurity efforts", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "lead, coordinate, and execute, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/iii", some 222⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "coordinate with agencies and Office of National Cyber Director", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "coordinate with relevant Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/iv", some 223⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "promote open, interoperable, reliable, secure ICT infrastructure globally", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "promote an open, interoperable, reliable, and secure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/v", some 224⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "represent Secretary in interagency cyber priorities and activities", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "represent the Secretary of State in interagency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/vi", some 225⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "engage civil society, private sector, academia on cyberspace issues", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "engage civil society, the private sector, academia" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/vii", some 226⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "support US deterrence frameworks for malicious cyber activity", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "support United States Government efforts to uphold" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/viii", some 227⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "advise Secretary and coordinate responses to national security-level cyber incidents", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "advise the Secretary of State and coordinate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/ix", some 228⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "promote foreign capacity building for cyberspace policy priorities", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "promote the building of foreign capacity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/x", some 229⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "promote secure ICT infrastructure and multi-stakeholder governed internet", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "internet governed by the multi-stakeholder model" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/xi", some 230⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "promote international technology investments benefiting US interests", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "promote an international environment for technology investments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/xii", some 231⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "promote cross-border data flow and combat unreasonable requirements", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "promote cross-border flow of data" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/xiii", some 232⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "promote international policies protecting telecommunications infrastructure integrity", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "promote international policies to protect the integrity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/xiv", some 233⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "lead foreign government engagement on cyberspace, cybersecurity, cybercrime, digital issues", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "lead engagement, in coordination with relevant executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/xv", some 234⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "promote international policies to secure radio frequency spectrum", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "promote international policies, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/xvi", some 235⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "promote and protect exercise of human rights through internet", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "promote and protect the exercise of human" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/xvii", some 236⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "build capacity of US diplomatic officials on cyberspace issues", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "build capacity of United States diplomatic officials" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/xviii", some 237⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "encourage foreign development and adoption of recognized standards and practices", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "encourage the development and adoption by foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/xix", some 238⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "support Global Engagement Center countering cyber-enabled information operations", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "support efforts by the Global Engagement Center" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/2/B/xx", some 239⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "conduct other matters assigned by Secretary of State", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "conduct such other matters as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/3", some 240⟩, rules := [{ kind := .purpose, who := "head of the Bureau", what := "should demonstrate competency in cybersecurity, ICT policy, and international diplomacy", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩, ⟨UsLaw.Usc.T22.«s2651a», "i/3/A", some 241⟩, ⟨UsLaw.Usc.T22.«s2651a», "i/3/B", some 242⟩], quote := "demonstrated competency in the fields of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/3/A", some 241⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/3/B", some 242⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/4", some 243⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/4/A", some 244⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "report to Deputy Secretary of State", exc := ["i/4/B"], refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩, ⟨UsLaw.Usc.T22.«s2651a», "i/4/B", some 245⟩], quote := "report to the Deputy Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/4/B", some 245⟩, rules := [{ kind := .power, who := "Secretary of State", what := "change head's reporting structure to Under Secretary or higher official", cond := ["i/4/B/i", "i/4/B/ii"], when := "not later than 15 days before change", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩, ⟨UsLaw.Usc.T22.«s2651a», "i/4/A", some 244⟩], quote := "may report to an Under Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/4/B/i", some 246⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "consult with Senate Foreign Relations and House Foreign Affairs Committees", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/4/B", some 245⟩], quote := "consults with the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/4/B/ii", some 247⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "submit reporting structure change report meeting specified requirements", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/4/B", some 245⟩, ⟨UsLaw.Usc.T22.«s2651a», "i/4/B/ii/I", some 248⟩, ⟨UsLaw.Usc.T22.«s2651a», "i/4/B/ii/II", some 257⟩, ⟨UsLaw.Usc.T22.«s2651a», "i/4/B/ii/III", some 258⟩], quote := "submits a report to such committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/4/B/ii/I", some 248⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/4/B/ii/I/aa", some 249⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/4/B/ii/I/bb", some 250⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/4/B/ii/I/bb/AA", some 251⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/4/B/ii/I/bb/BB", some 252⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/4/B/ii/I/bb/CC", some 253⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/4/B/ii/I/bb/DD", some 254⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/4/B/ii/I/bb/EE", some 255⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/4/B/ii/I/bb/FF", some 256⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/4/B/ii/II", some 257⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/4/B/ii/III", some 258⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/5", some 259⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/5/A", some 260⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint up to 25 employees to cyber positions without competitive service rules", amt := "up to 25 employees", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "appoint up to 25 employees to cyber" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/5/B", some 261⟩, rules := [{ kind := .power, who := "Secretary of State", what := "fix basic pay without classification and GS rules up to Level IV", amt := "not exceeding Executive Schedule level IV", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/5/A", some 260⟩], quote := "fix the rates of basic pay of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/6", some 262⟩, rules := [{ kind := .duty, who := "head of the Bureau", what := "coordinate with heads of other Federal agencies", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩, ⟨UsLaw.Usc.T22.«s2651a», "i/2", some 217⟩], quote := "coordinate with the heads of other Federal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/7", some 263⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/7/A", some 264⟩, rules := [{ kind := .right, who := "Secretary of State", what := "may designate head of Bureau as Assistant Secretary under section limit", refs := [⟨UsLaw.Usc.T22.«s2651a», "i/1", some 216⟩], quote := "head of the Bureau from being designated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "i/7/B", some 265⟩, rules := [{ kind := .effect, who := "Federal agency or official", what := "authorities not altered or modified", quote := "alter or modify the existing authorities of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "j", some 266⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "j/1", some 267⟩, rules := [{ kind := .power, who := "President", what := "appoint significant authority special position with Senate advice and consent", refs := [⟨UsLaw.Usc.T22.«s2651a», "j/3", some 272⟩], quote := "President may, by and with the advice" },
        { kind := .prohibition, who := "President", what := "designate significant authority special position without Senate advice and consent", exc := ["j/3", "recess appointment under Constitution"], quote := "may not be designated as a Special Envoy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "j/2", some 268⟩, rules := [{ kind := .power, who := "President or Secretary of State", what := "appoint non-significant authority special position without Senate advice and consent", cond := ["j/2/A", "j/2/B", "j/2/C"], when := "not later than 15 days before appointment", quote := "may appoint any Special Envoy, Special Representative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "j/2/A", some 269⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "j/2/B", some 270⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "j/2/C", some 271⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "j/3", some 272⟩, rules := [{ kind := .power, who := "President", what := "maintain or establish temporary significant authority special position for up to 180 days", cond := ["j/3/A", "j/3/B", "j/3/C", "j/3/D"], when := "not later than 15 days after appointment", amt := "up to 180 days", refs := [⟨UsLaw.Usc.T22.«s2651a», "j/1", some 267⟩], quote := "for not longer than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "j/3/A", some 273⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "j/3/B", some 274⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "j/3/C", some 275⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "j/3/D", some 276⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "j/4", some 277⟩, rules := [{ kind := .power, who := "President", what := "renew temporary appointment under paragraph (3) for one period up to 180 days", when := "not later than 15 days before renewal", amt := "one period not exceeding 180 days", refs := [⟨UsLaw.Usc.T22.«s2651a», "j/3", some 272⟩], quote := "renew for one period not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "j/5", some 278⟩, rules := [{ kind := .exemption, who := "special position mandated by statute", what := "exempt from paragraphs (1) through (4)", refs := [⟨UsLaw.Usc.T22.«s2651a», "j/1", some 267⟩, ⟨UsLaw.Usc.T22.«s2651a», "j/2", some 268⟩, ⟨UsLaw.Usc.T22.«s2651a», "j/3", some 272⟩, ⟨UsLaw.Usc.T22.«s2651a», "j/4", some 277⟩], quote := "Paragraphs (1) through (4) shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "j/6", some 279⟩, rules := [{ kind := .effect, who := "subsection (j)", what := "applies to appointments made on or after January 3, 2023", when := "on or after January 3, 2023", refs := [⟨UsLaw.Usc.T22.«s2651a», "j/1", some 267⟩, ⟨UsLaw.Usc.T22.«s2651a», "j/2", some 268⟩, ⟨UsLaw.Usc.T22.«s2651a», "j/3", some 272⟩, ⟨UsLaw.Usc.T22.«s2651a», "j/4", some 277⟩, ⟨UsLaw.Usc.T22.«s2651a», "j/5", some 278⟩], quote := "apply to appointments made on or after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "k", some 280⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "k/1", some 281⟩, rules := [{ kind := .right, who := "officer with primary responsibility for personnel or deputy", what := "must have substantial professional qualifications in human resource policy and management", quote := "substantial professional qualifications in the field of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "k/2", some 282⟩, rules := [{ kind := .right, who := "officer with primary responsibility for diplomatic security or deputy", what := "must have substantial qualifications in management and law enforcement, intelligence, or security", quote := "substantial professional qualifications in the fields of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "k/3", some 283⟩, rules := [{ kind := .right, who := "officer with primary responsibility for international narcotics/LE or deputy", what := "must have substantial qualifications in management and law enforcement or narcotics policy", quote := "substantial professional qualifications in the fields of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "l", some 284⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "l/1", some 285⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Office of Sanctions Coordination", quote := "Office of Sanctions Coordination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "l/2", some 286⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "l/2/A", some 287⟩, rules := [{ kind := .effect, who := "head of the Office", what := "rank and status of ambassador", refs := [⟨UsLaw.Usc.T22.«s2651a», "l/1", some 285⟩], quote := "rank and status of ambassador" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "l/2/B", some 288⟩, rules := [{ kind := .power, who := "President", what := "appoint head of Office with Senate advice and consent", refs := [⟨UsLaw.Usc.T22.«s2651a», "l/1", some 285⟩], quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "l/2/C", some 289⟩, rules := [{ kind := .duty, who := "head of the Office", what := "report directly to Secretary of State", refs := [⟨UsLaw.Usc.T22.«s2651a», "l/1", some 285⟩], quote := "report directly to the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "l/3", some 290⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "l/3/A", some 291⟩, rules := [{ kind := .power, who := "head of the Office", what := "exercise sanctions authorities delegated to Secretary", refs := [⟨UsLaw.Usc.T22.«s2651a», "l/1", some 285⟩], quote := "exercise sanctions authorities delegated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "l/3/B", some 292⟩, rules := [{ kind := .duty, who := "head of the Office", what := "advise senior management and Secretary regarding sanctions policy", refs := [⟨UsLaw.Usc.T22.«s2651a», "l/1", some 285⟩], quote := "serve as the principal advisor to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "l/3/C", some 293⟩, rules := [{ kind := .duty, who := "head of the Office", what := "serve as lead US representative in diplomatic engagement on sanctions", refs := [⟨UsLaw.Usc.T22.«s2651a», "l/1", some 285⟩], quote := "serve as the lead representative of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "l/3/D", some 294⟩, rules := [{ kind := .duty, who := "head of the Office", what := "consult and coordinate with allies and partners on sanctions effectiveness", refs := [⟨UsLaw.Usc.T22.«s2651a», "l/1", some 285⟩], quote := "consult and closely coordinate with allies and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "l/3/E", some 295⟩, rules := [{ kind := .duty, who := "head of the Office", what := "coordinate sanctions policy across all bureaus and offices of Department", refs := [⟨UsLaw.Usc.T22.«s2651a», "l/1", some 285⟩], quote := "serve as the coordinator for the development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "l/3/F", some 296⟩, rules := [{ kind := .duty, who := "head of the Office", what := "serve as lead representative in interagency sanctions policy discussions", refs := [⟨UsLaw.Usc.T22.«s2651a», "l/1", some 285⟩], quote := "serve as the lead representative of the Department in interagency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "l/4", some 297⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "l/4/A", some 298⟩, rules := [{ kind := .power, who := "head of the Office", what := "direct hire candidates to competitive service positions in Office", refs := [⟨UsLaw.Usc.T22.«s2651a», "l/1", some 285⟩, ⟨UsLaw.Usc.T22.«s2651a», "l/4/B", some 299⟩], quote := "appoint, without regard to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "l/4/B", some 299⟩, rules := [{ kind := .effect, who := "direct hire authority", what := "terminates on December 31, 2024", when := "December 31, 2024", refs := [⟨UsLaw.Usc.T22.«s2651a», "l/4/A", some 298⟩], quote := "authority provided under subparagraph (A) shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m", some 300⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/1", some 301⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/1/A", some 302⟩, rules := [{ kind := .definition, who := "country of concern", what := "China, Russia, Iran, North Korea, Cuba, or Syria", refs := [⟨UsLaw.Usc.T22.«s2651a», "m/1/A/i", some 303⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/1/A/ii", some 304⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/1/A/iii", some 305⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/1/A/iv", some 306⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/1/A/v", some 307⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/1/A/vi", some 308⟩], quote := "country of concern” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/1/A/i", some 303⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/1/A/ii", some 304⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/1/A/iii", some 305⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/1/A/iv", some 306⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/1/A/v", some 307⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/1/A/vi", some 308⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/1/B", some 309⟩, rules := [{ kind := .definition, who := "foreign governmental entity", what := "employee of foreign government entity or party, or specified entity", refs := [⟨UsLaw.Usc.T22.«s2651a», "m/1/B/i", some 310⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/1/B/ii", some 314⟩], quote := "foreign governmental entity” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/1/B/i", some 310⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/1/B/i/I", some 311⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/1/B/i/II", some 312⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/1/B/i/III", some 313⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/1/B/ii", some 314⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/1/C", some 315⟩, rules := [{ kind := .definition, who := "representation", what := "does not include representation by licensed attorney rendering legal advice", quote := "representation” does not include representation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/2", some 316⟩, rules := [{ kind := .prohibition, who := "former Secretary or Deputy Secretary", what := "represent, aid, or advise foreign governmental entity before executive branch official", when := "at any time after service", refs := [⟨UsLaw.Usc.T22.«s2651a», "m/1/B", some 309⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/1/C", some 315⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/4", some 320⟩], quote := "restrictions described in [ref] shall apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/3", some 317⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/3/A", some 318⟩, rules := [{ kind := .prohibition, who := "former Under Secretary, Assistant Secretary, Ambassador, UN Representative", what := "represent foreign governmental entity to influence executive branch official", when := "3 years or appointing President's term, whichever longer", refs := [⟨UsLaw.Usc.T22.«s2651a», "m/1/B", some 309⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/1/C", some 315⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/4", some 320⟩], quote := "foreign governmental entity before an officer or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/3/B", some 319⟩, rules := [{ kind := .prohibition, who := "former Under Secretary, Assistant Secretary, Ambassador, UN Representative", what := "represent foreign governmental entity of country of concern to influence executive official", when := "at any time after service", refs := [⟨UsLaw.Usc.T22.«s2651a», "m/1/A", some 302⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/1/B", some 309⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/1/C", some 315⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/4", some 320⟩], quote := "foreign governmental entity of a country of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/4", some 320⟩, rules := [{ kind := .penalty, who := "violator of paragraph (2) or (3)", what := "subject to penalties and injunctions under referenced law", refs := [⟨UsLaw.Usc.T22.«s2651a», "m/2", some 316⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/3/A", some 318⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/3/B", some 319⟩], quote := "subject to the penalties and injunctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/5", some 321⟩, rules := [{ kind := .duty, who := "Department of State", what := "provide notice of restrictions upon presidential appointment and service termination", refs := [⟨UsLaw.Usc.T22.«s2651a», "m/2", some 316⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/3/A", some 318⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/3/B", some 319⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/5/A", some 322⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/5/B", some 323⟩], quote := "provided notice of these restrictions by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/5/A", some 322⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/5/B", some 323⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/6", some 324⟩, rules := [{ kind := .effect, who := "restrictions under subsection (m)", what := "apply only to persons appointed on or after 120 days after 2022-12-23", when := "on or after 120 days after 2022-12-23", refs := [⟨UsLaw.Usc.T22.«s2651a», "m/2", some 316⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/3/A", some 318⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/3/B", some 319⟩], quote := "apply only to persons who are appointed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "m/7", some 325⟩, rules := [{ kind := .effect, who := "restrictions under subsection (m)", what := "expire 5 years after December 23, 2022", when := "December 23, 2027", refs := [⟨UsLaw.Usc.T22.«s2651a», "m/2", some 316⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/3/A", some 318⟩, ⟨UsLaw.Usc.T22.«s2651a», "m/3/B", some 319⟩], quote := "expire on the date that is 5" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "n", some 326⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "n/1", some 327⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Chief Artificial Intelligence Officer", quote := "Chief Artificial Intelligence Officer, which may" },
        { kind := .effect, who := "Chief Artificial Intelligence Officer", what := "member of Senior Executive Service, may be dual-hatted as Chief Data Officer", refs := [⟨UsLaw.Usc.T22.«s2651a», "n/1", some 327⟩], quote := "member of the Senior Executive Service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "n/2", some 328⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "n/2/A", some 329⟩, rules := [{ kind := .duty, who := "Chief Artificial Intelligence Officer", what := "evaluate, oversee, facilitate responsible adoption of AI and machine learning", refs := [⟨UsLaw.Usc.T22.«s2651a», "n/1", some 327⟩], quote := "evaluate, oversee, and, if appropriate, facilitate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "n/2/B", some 330⟩, rules := [{ kind := .duty, who := "Chief Artificial Intelligence Officer", what := "act as principal advisor to Secretary on ethical AI use in diplomacy", refs := [⟨UsLaw.Usc.T22.«s2651a», "n/1", some 327⟩], quote := "act as the principal advisor to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "n/3", some 331⟩, rules := [{ kind := .purpose, who := "Chief Artificial Intelligence Officer", what := "should have skill in data analytics, AI, machine learning, and transformational leadership", refs := [⟨UsLaw.Usc.T22.«s2651a», "n/1", some 327⟩, ⟨UsLaw.Usc.T22.«s2651a», "n/3/A", some 332⟩, ⟨UsLaw.Usc.T22.«s2651a», "n/3/B", some 333⟩], quote := "demonstrated skill and competency in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "n/3/A", some 332⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "n/3/B", some 333⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "n/4", some 334⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "consult Chief AI Officer on best practices for scaling AI capabilities", refs := [⟨UsLaw.Usc.T22.«s2651a», "n/1", some 327⟩], quote := "Chief Information Officer will consult with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "n/5", some 335⟩, rules := [{ kind := .definition, who := "artificial intelligence", what := "meaning given in NDAA FY 2019 section 238(g)", quote := "artificial intelligence” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "o", some 336⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "o/1", some 337⟩, rules := [{ kind := .power, who := "President", what := "appoint Special Envoy to Pacific Islands Forum with Senate advice and consent", refs := [⟨UsLaw.Usc.T22.«s2651a», "o/2/A", some 339⟩], quote := "President shall appoint, by and with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "o/2", some 338⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "o/2/A", some 339⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "o/2/A/i", some 340⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "o/2/A/ii", some 341⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "o/2/B", some 342⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "o/2/B/i", some 343⟩, rules := [{ kind := .prohibition, who := "Ambassador appointed as Special Envoy", what := "begin Special Envoy service before Senate confirmation as Ambassador to member country", refs := [⟨UsLaw.Usc.T22.«s2651a», "o/1", some 337⟩, ⟨UsLaw.Usc.T22.«s2651a», "o/2/A/i", some 340⟩], quote := "may not begin service as the Special" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "o/2/B/ii", some 344⟩, rules := [{ kind := .prohibition, who := "Ambassador serving as Special Envoy", what := "receive additional compensation for service as Special Envoy", refs := [⟨UsLaw.Usc.T22.«s2651a», "o/1", some 337⟩, ⟨UsLaw.Usc.T22.«s2651a», "o/2/A/i", some 340⟩], quote := "shall not receive additional compensation for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "o/3", some 345⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "o/3/A", some 346⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "represent US as dialogue partner to Pacific Islands Forum", refs := [⟨UsLaw.Usc.T22.«s2651a», "o/1", some 337⟩], quote := "represent the United States in its role" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "o/3/B", some 347⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "carry out other duties prescribed by President or Secretary", refs := [⟨UsLaw.Usc.T22.«s2651a», "o/1", some 337⟩], quote := "carry out such other duties as the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "p", some 348⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "p/1", some 349⟩, rules := [{ kind := .duty, who := "Chief Medical Officer", what := "lead Office of Medical Services", refs := [⟨UsLaw.Usc.T22.«s2651a», "p", some 348⟩], quote := "lead the Office of Medical Services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "p/2", some 350⟩, rules := [{ kind := .duty, who := "Chief Medical Officer", what := "responsible to Secretary via Under Secretary for Management for clinical/mental health programs", refs := [⟨UsLaw.Usc.T22.«s2651a», "p", some 348⟩], quote := "responsible to the Secretary, acting through" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q", some 351⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/1", some 352⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/1/A", some 353⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Bureau of Administration", quote := "Bureau of Administration, which shall perform" },
        { kind := .power, who := "Under Secretary for Management", what := "prescribe operational support functions for Bureau of Administration", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/1/A", some 353⟩], quote := "Under Secretary for Management may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/1/B", some 354⟩, rules := [{ kind := .effect, who := "Assistant Secretary for Administration", what := "head of Bureau of Administration", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/1/A", some 353⟩], quote := "head of the Bureau of Administration" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/2", some 355⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/2/A", some 356⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Bureau of Diplomatic Technology", quote := "Bureau of Diplomatic Technology, which shall" },
        { kind := .power, who := "Under Secretary for Management", what := "prescribe IT and communications functions for Bureau of Diplomatic Technology", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/2/A", some 356⟩], quote := "Under Secretary for Management may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/2/B", some 357⟩, rules := [{ kind := .effect, who := "Chief Information Officer", what := "head of Bureau of Diplomatic Technology", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/2/A", some 356⟩], quote := "head of the Bureau of Diplomatic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/3", some 358⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/3/A", some 359⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Bureau of Human Resources", quote := "Bureau of Human Resources, which shall" },
        { kind := .power, who := "Under Secretary for Management", what := "prescribe recruitment, training, retirement functions for Bureau of Human Resources", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/3/A", some 359⟩], quote := "Under Secretary for Management may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/3/B", some 360⟩, rules := [{ kind := .effect, who := "Assistant Secretary for Human Resources", what := "head of Bureau of Human Resources", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/3/A", some 359⟩], quote := "head of the Bureau of Human Resources" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/4", some 361⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/4/A", some 362⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Bureau of East Asian and Pacific Affairs", quote := "Bureau of East Asian and Pacific Affairs" },
        { kind := .power, who := "Under Secretary for Political Affairs", what := "prescribe foreign policy implementation functions to East Asia and Pacific", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/4/A", some 362⟩, ⟨UsLaw.Usc.T22.«s2651a», "q/4/C", some 364⟩], quote := "Under Secretary for Political Affairs may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/4/B", some 363⟩, rules := [{ kind := .effect, who := "Assistant Secretary for East Asian and Pacific Affairs", what := "head of Bureau of East Asian and Pacific Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/4/A", some 362⟩], quote := "head of the Bureau of East Asian" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/4/C", some 364⟩, rules := [{ kind := .definition, who := "East Asia and the Pacific", what := "region designated by Secretary within responsibility of Bureau of East Asian/Pacific Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/4/A", some 362⟩], quote := "East Asia and the Pacific” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/5", some 365⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/5/A", some 366⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Bureau of African Affairs", quote := "Bureau of African Affairs, which shall" },
        { kind := .power, who := "Under Secretary for Political Affairs", what := "prescribe foreign policy and assistance functions to sub-Saharan Africa", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/5/A", some 366⟩, ⟨UsLaw.Usc.T22.«s2651a», "q/5/C", some 368⟩], quote := "Under Secretary for Political Affairs may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/5/B", some 367⟩, rules := [{ kind := .effect, who := "Assistant Secretary for African Affairs", what := "head of Bureau of African Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/5/A", some 366⟩], quote := "head of the Bureau of African Affairs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/5/C", some 368⟩, rules := [{ kind := .definition, who := "sub-Saharan Africa", what := "region designated by Secretary within responsibility of Bureau of African Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/5/A", some 366⟩], quote := "sub-Saharan Africa” means the region" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/6", some 369⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/6/A", some 370⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Bureau of Near Eastern Affairs", quote := "Bureau of Near Eastern Affairs, which shall" },
        { kind := .power, who := "Under Secretary for Political Affairs", what := "prescribe foreign policy functions to Middle East and North Africa", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/6/A", some 370⟩, ⟨UsLaw.Usc.T22.«s2651a», "q/6/C", some 372⟩], quote := "Under Secretary for Political Affairs may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/6/B", some 371⟩, rules := [{ kind := .effect, who := "Assistant Secretary for Near Eastern Affairs", what := "head of Bureau of Near Eastern Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/6/A", some 370⟩], quote := "head of the Bureau of Near Eastern" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/6/C", some 372⟩, rules := [{ kind := .definition, who := "Middle East and North Africa", what := "region designated by Secretary within responsibility of Bureau of Near Eastern Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/6/A", some 370⟩], quote := "Middle East and North Africa” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/7", some 373⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/7/A", some 374⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Bureau of South and Central Asian Affairs", quote := "Bureau of South and Central Asian Affairs" },
        { kind := .power, who := "Under Secretary for Political Affairs", what := "prescribe foreign policy functions to South and Central Asia", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/7/A", some 374⟩, ⟨UsLaw.Usc.T22.«s2651a», "q/7/C", some 376⟩], quote := "Under Secretary for Political Affairs may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/7/B", some 375⟩, rules := [{ kind := .effect, who := "Assistant Secretary for South and Central Asian Affairs", what := "head of Bureau of South and Central Asian Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/7/A", some 374⟩], quote := "head of the Bureau of South and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/7/C", some 376⟩, rules := [{ kind := .definition, who := "South and Central Asia", what := "region designated by Secretary within responsibility of Bureau of South/Central Asian Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/7/A", some 374⟩], quote := "South and Central Asia” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/8", some 377⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/8/A", some 378⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Bureau of Western Hemisphere Affairs", quote := "Bureau of Western Hemisphere Affairs, which" },
        { kind := .power, who := "Under Secretary for Political Affairs", what := "prescribe foreign policy functions to Western Hemisphere", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/8/A", some 378⟩, ⟨UsLaw.Usc.T22.«s2651a», "q/8/C", some 380⟩], quote := "Under Secretary for Political Affairs may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/8/B", some 379⟩, rules := [{ kind := .effect, who := "Assistant Secretary for Western Hemisphere Affairs", what := "head of Bureau of Western Hemisphere Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/8/A", some 378⟩], quote := "head of the Bureau of Western Hemisphere" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/8/C", some 380⟩, rules := [{ kind := .definition, who := "Western Hemisphere", what := "region designated by Secretary within responsibility of Bureau of Western Hemisphere Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/8/A", some 378⟩], quote := "Western Hemisphere” means the region" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/9", some 381⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/9/A", some 382⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Bureau of European and Eurasian Affairs", quote := "Bureau of European and Eurasian Affairs" },
        { kind := .power, who := "Under Secretary for Political Affairs", what := "prescribe foreign policy functions to Europe and Eurasia", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/9/A", some 382⟩, ⟨UsLaw.Usc.T22.«s2651a», "q/9/C", some 384⟩], quote := "Under Secretary for Political Affairs may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/9/B", some 383⟩, rules := [{ kind := .effect, who := "Assistant Secretary for European and Eurasian Affairs", what := "head of Bureau of European and Eurasian Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/9/A", some 382⟩], quote := "head of the Bureau of European and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/9/C", some 384⟩, rules := [{ kind := .definition, who := "Europe and Eurasia", what := "region designated by Secretary within responsibility of Bureau of European/Eurasian Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/9/A", some 382⟩], quote := "Europe and Eurasia” means the region" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/10", some 385⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/10/A", some 386⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Bureau of International Organization Affairs", quote := "Bureau of International Organization Affairs" },
        { kind := .power, who := "Under Secretary for Political Affairs", what := "prescribe multilateral diplomacy functions for Bureau of International Organization Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/10/A", some 386⟩], quote := "Under Secretary for Political Affairs may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/10/B", some 387⟩, rules := [{ kind := .effect, who := "Assistant Secretary for International Organization Affairs", what := "head of Bureau of International Organization Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/10/A", some 386⟩], quote := "head of the Bureau of International" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/10/C", some 388⟩, rules := [{ kind := .power, who := "Bureau of International Organization Affairs", what := "lead, coordinate, develop, implement policy executed in international organizations", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/10/A", some 386⟩, ⟨UsLaw.Usc.T22.«s2651a», "q/10/C/i", some 389⟩, ⟨UsLaw.Usc.T22.«s2651a», "q/10/C/ii", some 390⟩, ⟨UsLaw.Usc.T22.«s2651a», "q/10/C/iii", some 391⟩, ⟨UsLaw.Usc.T22.«s2651a», "q/10/C/iv", some 392⟩, ⟨UsLaw.Usc.T22.«s2651a», "q/10/C/v", some 393⟩], quote := "authorized to lead, coordinate, develop, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/10/C/i", some 389⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/10/C/ii", some 390⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/10/C/iii", some 391⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/10/C/iv", some 392⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/10/C/v", some 393⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2651a», "q/10/D", some 394⟩, rules := [{ kind := .duty, who := "other bureaus of Department of State", what := "coordinate with Bureau of International Organization Affairs on international organization matters", refs := [⟨UsLaw.Usc.T22.«s2651a», "q/10/A", some 386⟩], quote := "All other bureaus of the Department" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 331, some 332, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 349, some 350, some 351, some 352, some 353, some 354, some 355, some 356, some 357, some 358, some 359, some 360, some 361, some 362, some 363, some 364, some 365, some 366, some 367, some 368, some 369, some 370, some 371, some 372, some 373, some 374, some 375, some 376, some 377, some 378, some 379, some 380, some 381, some 382, some 383, some 384, some 385, some 386, some 387, some 388, some 389, some 390, some 391, some 392, some 393, some 394] }

noncomputable def c_s2652c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2652c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate one Assistant Secretary for Verification and Compliance", quote := "" },
        { kind := .duty, who := "Assistant Secretary of State for Verification and Compliance", what := "report to Under Secretary for Arms Control and International Security", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue directive governing position of Assistant Secretary", when := "within 30 days after November 29, 1999", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "set forth duties of Assistant Secretary in directive", refs := [⟨UsLaw.Usc.T22.«s2652c», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "set forth relationships between Assistant Secretary and other State officials", refs := [⟨UsLaw.Usc.T22.«s2652c», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "set forth delegations of authority to Assistant Secretary", refs := [⟨UsLaw.Usc.T22.«s2652c», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "set forth matters considered appropriate in directive", refs := [⟨UsLaw.Usc.T22.«s2652c», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary of State for Verification and Compliance", what := "supervise Department matters on verification and compliance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary of State for Verification and Compliance", what := "participate in executive branch verification or compliance interagency groups", exc := ["c/2/B", "c/2/C/i", "c/2/C/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "c/2/B", some 12⟩, rules := [{ kind := .exemption, who := "Assistant Secretary of State for Verification and Compliance", what := "participation duty inapplicable to groups where Secretary or Undersecretary sits", exc := ["designated by such official"], refs := [⟨UsLaw.Usc.T22.«s2652c», "c/2/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "c/2/C/i", some 14⟩, rules := [{ kind := .power, who := "President", what := "waive participation duty if inclusion harms national security", refs := [⟨UsLaw.Usc.T22.«s2652c», "c/2/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "c/2/C/ii", some 15⟩, rules := [{ kind := .power, who := "specified official", what := "waive participation duty for sensitive compartmented information groups", refs := [⟨UsLaw.Usc.T22.«s2652c», "c/2/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "c/2/C/iii", some 16⟩, rules := [{ kind := .duty, who := "specified official", what := "transmit waiver of participation in writing to congressional committees", refs := [⟨UsLaw.Usc.T22.«s2652c», "c/2/C/i", some 14⟩, ⟨UsLaw.Usc.T22.«s2652c», "c/2/C/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Assistant Secretary of State for Verification and Compliance", what := "represent policy community to intelligence community on verification", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "c/4/A", some 19⟩, rules := [{ kind := .duty, who := "Assistant Secretary of State for Verification and Compliance", what := "handle State Department responsibility for specified reports", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "c/4/B", some 20⟩, rules := [{ kind := .duty, who := "Assistant Secretary of State for Verification and Compliance", what := "handle verification or compliance parts of specified report", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "c/4/C", some 21⟩, rules := [{ kind := .duty, who := "Assistant Secretary of State for Verification and Compliance", what := "handle verification or compliance parts of specified reports", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2652c», "c/4/D", some 22⟩, rules := [{ kind := .duty, who := "Assistant Secretary of State for Verification and Compliance", what := "handle other specified State Department verification or compliance reports", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2655a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2655a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2655a», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "Bureau of Oceans and International Environmental and Scientific Affairs", scope := "Department of State", quote := "" },
        { kind := .establishment, who := "President", what := "Assistant Secretary of State for Oceans and International Environmental and Scientific Affairs", quote := "" },
        { kind := .duty, who := "Assistant Secretary of State for Oceans and International Environmental and Scientific Affairs", what := "head Bureau and oversee oceans, environmental, and scientific affairs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2655b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2655b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2655b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2655b», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "elevate stature of diplomatic nonproliferation and political-military initiatives", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2655b», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop specialized technical experts for nonproliferation and political-military functions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2655b», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish Counselor for Nonproliferation and Political Military Affairs overseas", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2655b», "c", some 4⟩, rules := [{ kind := .duty, who := "Counselor for Nonproliferation and Political Military Affairs", what := "spend at least 10 months in language or technical training", exc := ["waived by Secretary of State"], amt := ">= 10 months", quote := "" },
        { kind := .power, who := "Secretary of State", what := "waive training requirement for Counselor", refs := [⟨UsLaw.Usc.T22.«s2655b», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2655c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2655c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2655c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Bureau of Educational and Cultural Affairs", scope := "Department of State", quote := "" },
        { kind := .power, who := "Under Secretary of State for Public Diplomacy", what := "prescribe exchange-related functions for Bureau of Educational and Cultural Affairs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2655c», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary of State for Educational and Cultural Affairs", what := "head Bureau of Educational and Cultural Affairs", refs := [⟨UsLaw.Usc.T22.«s2655c», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2656 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2656»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2656», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "perform duties entrusted by President respecting foreign affairs", quote := "" },
        { kind := .duty, who := "Secretary of State", what := "conduct business of Department as directed by President", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2656a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2656a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2656a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656a», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find modern science and technology understanding essential to diplomacy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656a», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find diplomacy opportunities lie in scientific and technological fields", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656a», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Government should consult institutions on technological foreign policy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656a», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find effective international science requires long-range planning skills", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2656b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2656b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2656b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656b», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "technological opportunities and threats should be anticipated and assessed", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656b», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "applications of technology in agreements should be recognized and supported", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656b», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "measures should ensure personnel are trained in science and technology", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656b», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "foreign policy should be continually reviewed for technology application", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656b», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656b», "5/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "international science agreements should protect intellectual property rights", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656b», "5/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "agreements should ensure equitable and reciprocal research access", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2656c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2656c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2656c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "ensure Secretary of State is informed before major foreign tech actions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "identify and evaluate domestic science programs with international implications", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656c», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "identify and evaluate international scientific developments with domestic implications", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656c», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "assess and initiate beneficial international scientific activities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656c», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656c», "c", some 6⟩, rules := [{ kind := .exemption, who := "United States Government", what := "section does not require disclosure of sensitive intelligence information", exc := ["otherwise provided by law"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656c», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656c», "d/1", some 8⟩, rules := [{ kind := .duty, who := "President", what := "make subsection (b)(3) information available to Trade Representative", refs := [⟨UsLaw.Usc.T22.«s2656c», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656c», "d/2", some 9⟩, rules := [{ kind := .power, who := "President", what := "utilize Federal agency information in providing Trade Representative materials", refs := [⟨UsLaw.Usc.T22.«s2656c», "d/1", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2656d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2656d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2656d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "coordinate and oversee major international science and technology agreements", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider specified factors in coordinating science and technology agreements", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656d», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide relevant Federal agencies opportunity to review proposed agreements", refs := [⟨UsLaw.Usc.T22.«s2656d», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T22.«s2656d», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T22.«s2656d», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T22.«s2656d», "a/3/D", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656d», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656d», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656d», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656d», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656d», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "enter into contracts and make grants for foreign policy studies", scope := "to extent provided in appropriations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656d», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656d», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "contract and grant for training personnel in science and foreign policy", scope := "to extent provided in appropriations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656d», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "contract and grant for training personnel in planning and analysis", scope := "to extent provided in appropriations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656d», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide detached service for graduate study to Department personnel", refs := [⟨UsLaw.Usc.T22.«s2656d», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656d», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656d», "e/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of State", what := "make grants or enter cooperative agreements for fellowship programs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656d», "e/2", some 15⟩, rules := [{ kind := .effect, who := "stipend under e/1", what := "not considered compensation", refs := [⟨UsLaw.Usc.T22.«s2656d», "e/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656d», "e/3", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "make grants exceeding $2,000,000 in any fiscal year", amt := "<= $2,000,000 / fiscal year", refs := [⟨UsLaw.Usc.T22.«s2656d», "e", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2656e : Coverage :=
  { sec := UsLaw.Usc.T22.«s2656e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2656e», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promptly advise Congress of security or terrorism travel advisories", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2656f : Coverage :=
  { sec := UsLaw.Usc.T22.«s2656f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit report assessing foreign countries meeting specified criteria", when := "by October 31 annually", refs := [⟨UsLaw.Usc.T22.«s2656f», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T22.«s2656f», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T22.«s2656f», "a/1/A/iii", some 5⟩], quote := "The Secretary of State shall transmit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "a/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit assessments of countries whose territory is terrorist sanctuary", when := "by October 31 annually", quote := "detailed assessments with respect to each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit information about specified terrorist groups' preceding year activities", when := "by October 31 annually", quote := "all relevant information about the activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit information on foreign cooperation in terrorism investigations or prosecutions", when := "by October 31 annually", refs := [⟨UsLaw.Usc.T22.«s2656f», "a/3/A", some 9⟩, ⟨UsLaw.Usc.T22.«s2656f», "a/3/B", some 10⟩], quote := "with respect to each foreign country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "a/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit information on foreign cooperation in terrorism prevention", when := "by October 31 annually", refs := [⟨UsLaw.Usc.T22.«s2656f», "a/3/B", some 10⟩], quote := "with respect to each foreign country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include counterterrorism reviews, judicial responses, and support for terrorism", scope := "report under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s2656f», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s2656f», "b/1/A", some 14⟩, ⟨UsLaw.Usc.T22.«s2656f», "b/1/B", some 15⟩, ⟨UsLaw.Usc.T22.«s2656f», "b/1/C", some 16⟩], quote := "with respect to subsection (a)(1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/1/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/1/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/1/C/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/1/C/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/1/C/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include government knowledge and actions regarding terrorist sanctuaries", scope := "report under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s2656f», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T22.«s2656f», "b/2/A", some 23⟩, ⟨UsLaw.Usc.T22.«s2656f», "b/2/B", some 24⟩], quote := "with respect to subsection (a)(1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/2/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/2/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/2/B/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include foreign government support and US elimination efforts regarding groups", scope := "report under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s2656f», "a/2", some 7⟩, ⟨UsLaw.Usc.T22.«s2656f», "b/3/A", some 29⟩, ⟨UsLaw.Usc.T22.«s2656f», "b/3/B", some 30⟩, ⟨UsLaw.Usc.T22.«s2656f», "b/3/C", some 31⟩, ⟨UsLaw.Usc.T22.«s2656f», "b/3/D", some 32⟩, ⟨UsLaw.Usc.T22.«s2656f», "b/3/E", some 33⟩, ⟨UsLaw.Usc.T22.«s2656f», "b/3/F", some 34⟩], quote := "" },
        { kind := .duty, who := "Secretary of State", what := "include statistical information on casualties and kidnappings by terrorist groups", scope := "report under subsection (a)", quote := "to the extent practicable, complete statistical" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/3/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/3/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/3/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/3/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/4", some 35⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include strategy for addressing and eliminating terrorist sanctuaries", scope := "report under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s2656f», "b/4/A", some 36⟩, ⟨UsLaw.Usc.T22.«s2656f», "b/4/B", some 37⟩, ⟨UsLaw.Usc.T22.«s2656f», "b/4/C", some 38⟩, ⟨UsLaw.Usc.T22.«s2656f», "b/4/D", some 39⟩], quote := "" },
        { kind := .duty, who := "Secretary of State", what := "include analysis of trends in international terrorism", scope := "report under subsection (a)", quote := "an analysis, as appropriate, of trends" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/4/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/4/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/4/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/4/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "b/5", some 40⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include updated information from 9/11 Commission Implementation Act report", scope := "report under subsection (a)", quote := "an update of the information contained" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "c", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "c/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report in unclassified form with optional classified appendix", exc := ["c/2"], scope := "report under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s2656f», "c/2", some 45⟩], quote := "the report required under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "c/2", some 45⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "transmit information under paragraph (3) or (4) in classified form", cond := ["classified form makes foreign government cooperation more likely"], refs := [⟨UsLaw.Usc.T22.«s2656f», "a/3", some 8⟩, ⟨UsLaw.Usc.T22.«s2656f», "a/4", some 11⟩], quote := "the Secretary may transmit the information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "d", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "d/1", some 47⟩, rules := [{ kind := .definition, who := "international terrorism", what := "terrorism involving citizens or territory of more than 1 country", quote := "the term “international terrorism” means terrorism" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "d/2", some 48⟩, rules := [{ kind := .definition, who := "terrorism", what := "premeditated, politically motivated violence against noncombatants by subnational groups", quote := "the term “terrorism” means premeditated, politically" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "d/3", some 49⟩, rules := [{ kind := .definition, who := "terrorist group", what := "any group practicing, or with subgroups practicing, international terrorism", quote := "the term “terrorist group” means any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "d/4", some 50⟩, rules := [{ kind := .definition, who := "territory and territory of the country", what := "land, waters, and airspace of the country", quote := "the terms “territory” and “territory of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "d/5", some 51⟩, rules := [{ kind := .definition, who := "terrorist sanctuary and sanctuary", what := "area used by terrorists with government consent/tolerance without specified determination", refs := [⟨UsLaw.Usc.T22.«s2656f», "d/5/A", some 52⟩, ⟨UsLaw.Usc.T22.«s2656f», "d/5/B", some 55⟩], quote := "the terms “terrorist sanctuary” and “sanctuary”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "d/5/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "d/5/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "d/5/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "d/5/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "d/5/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "d/5/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "d/5/B/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "e", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "e/1", some 60⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "cover events of calendar year preceding submission year", refs := [⟨UsLaw.Usc.T22.«s2656f», "a", some 0⟩], quote := "shall cover the events of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656f», "e/2", some 61⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "submit required report by August 31, 1988", when := "no later than August 31, 1988", quote := "may be submitted no later than" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s2656g : Coverage :=
  { sec := UsLaw.Usc.T22.«s2656g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2656g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report on terrorist assets held in United States", when := "every 365 days after initial report", quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656g», "b/1", some 2⟩, rules := [{ kind := .definition, who := "terrorist countries", what := "countries designated by the Secretary of State under referenced authority", quote := "the term “terrorist countries”, refers to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656g», "b/2", some 3⟩, rules := [{ kind := .definition, who := "international terrorism", what := "meaning given such term in referenced provision", quote := "the term “international terrorism” has the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2656h : Coverage :=
  { sec := UsLaw.Usc.T22.«s2656h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2656h», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary of State for Economic and Business Affairs", what := "submit report setting criteria for bilateral loans", when := "within 90 days after October 28, 1991", refs := [⟨UsLaw.Usc.T22.«s2656h», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2656h», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2656h», "a/3", some 3⟩], quote := "shall submit to the Chairman of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656h», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656h», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656h», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656h», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report showing actual and scheduled loan repayments", when := "annually after initial report", refs := [⟨UsLaw.Usc.T22.«s2656h», "a", some 0⟩], quote := "shall submit a report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2656i : Coverage :=
  { sec := UsLaw.Usc.T22.«s2656i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish, implement, and submit comprehensive long-term counterdrug strategy", when := "within 180 days after October 21, 1998", quote := "shall establish, implement, and submit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "coordinate objectives, develop measures, assign responsibilities, and ensure compliance", refs := [⟨UsLaw.Usc.T22.«s2656i», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s2656i», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s2656i», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T22.«s2656i», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T22.«s2656i», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T22.«s2656i», "a/2/F", some 8⟩], quote := "In establishing the strategy, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "a/2/F/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "a/2/F/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual strategy update to Congress", when := "not later than February 15 annually", refs := [⟨UsLaw.Usc.T22.«s2656i», "a/3/A", some 12⟩, ⟨UsLaw.Usc.T22.«s2656i», "a/3/B", some 13⟩], quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "a/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "a/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate official reporting directly to Secretary to oversee implementation", quote := "The Secretary shall designate an official" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish or improve information systems on foreign nationals' serious crimes", quote := "The Secretary shall, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on actions taken under paragraph (1)", when := "within 180 days after October 21, 1998", refs := [⟨UsLaw.Usc.T22.«s2656i», "b/1", some 16⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "c/1", some 19⟩, rules := [{ kind := .duty, who := "every diplomatic mission of the United States", what := "strengthen international narcotics and crime cooperation", quote := "The responsibilities of every diplomatic mission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "c/2/A", some 21⟩, rules := [{ kind := .duty, who := "chief of mission", what := "designate officer to coordinate counterdrug and law enforcement assistance", refs := [⟨UsLaw.Usc.T22.«s2656i», "c/1", some 19⟩], quote := "the chief of mission of every" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "chief of mission", what := "submit regular reports to Secretary on actions taken under responsibility", refs := [⟨UsLaw.Usc.T22.«s2656i», "c/1", some 19⟩], quote := "shall submit to the Secretary on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656i», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on staffing and personnel management to improve coordination", when := "within 180 days after October 21, 1998", refs := [⟨UsLaw.Usc.T22.«s2656i», "c/1", some 19⟩], quote := "the Secretary shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2656j : Coverage :=
  { sec := UsLaw.Usc.T22.«s2656j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit strategy for countering white identity terrorism globally", when := "by July 1, 2021", refs := [⟨UsLaw.Usc.T22.«s2656j», "b", some 3⟩], quote := "develop and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate Coordinator for Counterterrorism to coordinate Department efforts", when := "by July 1, 2021", quote := "designate the Coordinator for Counterterrorism" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include specified minimum elements in strategy", refs := [⟨UsLaw.Usc.T22.«s2656j», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2656j», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s2656j», "b/2", some 5⟩, ⟨UsLaw.Usc.T22.«s2656j», "b/3", some 6⟩, ⟨UsLaw.Usc.T22.«s2656j», "b/4", some 9⟩, ⟨UsLaw.Usc.T22.«s2656j», "b/5", some 14⟩, ⟨UsLaw.Usc.T22.«s2656j», "b/6", some 17⟩, ⟨UsLaw.Usc.T22.«s2656j», "b/7", some 20⟩, ⟨UsLaw.Usc.T22.«s2656j», "b/8", some 21⟩, ⟨UsLaw.Usc.T22.«s2656j», "b/9", some 22⟩, ⟨UsLaw.Usc.T22.«s2656j», "b/10", some 23⟩], quote := "The strategy shall at a minimum" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/4/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/6/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/6/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "b/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "c", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "coordinate with NCTC and consult named agency heads", quote := "develop the strategy in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop strategy in consultation with civil society and academia", quote := "developed in consultation with representatives of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "e", some 26⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit strategy in unclassified form, permitting classified annex", quote := "submitted in unclassified form that can" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "f", some 27⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "begin implementing strategy", when := "within 3 months after submission", refs := [⟨UsLaw.Usc.T22.«s2656j», "a/1", some 1⟩], quote := "begin implementing the strategy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "g", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult congressional committees regarding development and implementation", when := "by April 1, 2021 and annually", refs := [⟨UsLaw.Usc.T22.«s2656j», "a/1", some 1⟩], quote := "consult with the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "h", some 29⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "incorporate white identity terrorism information into annual terrorism reports", quote := "incorporate all credible information about white" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "i/1", some 31⟩, rules := [{ kind := .duty, who := "President", what := "submit reports determining whether identified foreign persons meet sanctions criteria", when := "120 and 240 days post-report", refs := [⟨UsLaw.Usc.T22.«s2656j», "h", some 29⟩, ⟨UsLaw.Usc.T22.«s2656j», "i/1/A", some 32⟩, ⟨UsLaw.Usc.T22.«s2656j», "i/1/B", some 33⟩], quote := "submit to the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "i/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "i/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "i/2", some 34⟩, rules := [{ kind := .duty, who := "President", what := "submit sanctions determinations unclassified, permitting classified annex", refs := [⟨UsLaw.Usc.T22.«s2656j», "i/1", some 31⟩], quote := "submitted in unclassified form, but may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "j", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "j/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "contract with FFRDC for social network study", when := "by March 2, 2021", refs := [⟨UsLaw.Usc.T22.«s2656j», "j/2", some 37⟩], quote := "enter into a contract with a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "j/2", some 37⟩, rules := [{ kind := .duty, who := "federally funded research and development center", what := "provide comprehensive social network analysis of white identity terrorism", refs := [⟨UsLaw.Usc.T22.«s2656j», "j/2/A", some 38⟩, ⟨UsLaw.Usc.T22.«s2656j», "j/2/B", some 39⟩], quote := "provide for a comprehensive social network" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "j/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "j/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "j/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "j/3/A", some 41⟩, rules := [{ kind := .duty, who := "federally funded research and development center", what := "submit study report to Secretary of State", when := "within 1 year after contract", refs := [⟨UsLaw.Usc.T22.«s2656j», "j/1", some 36⟩], quote := "submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656j», "j/3/B", some 42⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit study report and views to congressional committees", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T22.«s2656j», "j/3/A", some 41⟩], quote := "submit to the Committee of Foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s2656k : Coverage :=
  { sec := UsLaw.Usc.T22.«s2656k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2656k», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "US athletic delegations should learn of foreign human rights risks", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656k», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656k», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "devise and implement briefing strategy for athletic delegations", when := "by April 26, 2022", refs := [⟨UsLaw.Usc.T22.«s2656k», "c", some 11⟩, ⟨UsLaw.Usc.T22.«s2656k», "d", some 14⟩], quote := "devise and implement a strategy for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656k», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656k», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "offer briefing materials", when := "at least 180 days before competition", refs := [⟨UsLaw.Usc.T22.«s2656k», "b/1", some 2⟩], quote := "offered not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656k», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "deliver human rights briefing materials electronically or in person", refs := [⟨UsLaw.Usc.T22.«s2656k», "b/1", some 2⟩], quote := "may be delivered electronically or disseminated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656k», "b/2/C", some 6⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "offer personal security briefing materials electronically, written, or video", refs := [⟨UsLaw.Usc.T22.«s2656k», "b/1", some 2⟩], quote := "may be offered electronically, in written" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656k», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult specified committees, NGOs, USOPC, and sports governing bodies", when := "committees by March 27, 2022", refs := [⟨UsLaw.Usc.T22.«s2656k», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T22.«s2656k», "b/3/B", some 9⟩, ⟨UsLaw.Usc.T22.«s2656k», "b/3/C", some 10⟩], quote := "the Secretary of State shall consult" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656k», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656k», "b/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656k», "b/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656k», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include human rights and personal/digital privacy and security risks", refs := [⟨UsLaw.Usc.T22.«s2656k», "c/1", some 12⟩, ⟨UsLaw.Usc.T22.«s2656k», "c/2", some 13⟩], quote := "briefing materials required under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656k», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656k», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656k», "d", some 14⟩, rules := [{ kind := .definition, who := "covered country", what := "host country meeting specified Communist, trafficking, human rights, or counterintelligence criteria", refs := [⟨UsLaw.Usc.T22.«s2656k», "d/1", some 15⟩, ⟨UsLaw.Usc.T22.«s2656k», "d/2", some 16⟩, ⟨UsLaw.Usc.T22.«s2656k», "d/3", some 17⟩, ⟨UsLaw.Usc.T22.«s2656k», "d/4", some 18⟩], quote := "the term “covered country” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2656k», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656k», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656k», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2656k», "d/4", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2657 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2657»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2657», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "keep custody and charge of Department seal and property", quote := "shall have the custody and charge" }] }],
    worded := [none] }

noncomputable def c_s2658a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2658a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2658a», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of State personnel", what := "Foreign Affairs Manual and Handbook apply equally without exception", quote := "apply with equal force and effect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2658a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "certify communication of applicability to congressional committees", when := "by January 26, 2022", refs := [⟨UsLaw.Usc.T22.«s2658a», "a", some 0⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2658a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2658a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit semiannual report detailing significant FAM and FAH changes", when := "by June 25, 2022, every 180 days for 8 years", refs := [⟨UsLaw.Usc.T22.«s2658a», "c/2", some 4⟩, ⟨UsLaw.Usc.T22.«s2658a», "c/3", some 5⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2658a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2658a», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2658a», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2658a», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2658a», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2658a», "c/3/D", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2659 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2659»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2659», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "procure missing State statutes from time to time", quote := "shall procure from time to time" }] }],
    worded := [none] }

noncomputable def c_s2660 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2660»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2660», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "furnish correct copies of treaties and postal conventions to Director", when := "as soon as possible", quote := "shall furnish to the Director of" }] }],
    worded := [none] }

noncomputable def c_s2661 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2661»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2661», "", none⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "charge cablegram/telephone expenses, require reimbursement, and accept claim expenses", when := "on and after May 15, 1936", quote := "expense of cablegrams and telephone service" }] }],
    worded := [none] }

noncomputable def c_s2661a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2661a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2661a», "", none⟩, rules := [{ kind := .prohibition, who := "officer or employee of the Department of State", what := "assist foreign contract negotiations discriminating on race, religion, origin, sex", refs := [⟨UsLaw.Usc.T22.«s2661a», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s2661a», "2", some 1⟩], quote := "there should be no participation or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2661a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2661a», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2661b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2661b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2661b», "", none⟩, rules := [{ kind := .permission, who := "Department of State", what := "collect and credit press service reimbursements to appropriation", when := "fiscal year 2001 and thereafter", quote := "reimbursements for services provided to the" }] }],
    worded := [none] }

noncomputable def c_s2664 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2664»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2664», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "prescribe employee duties and make necessary transfers", quote := "may prescribe duties for the Assistant" }] }],
    worded := [none] }

noncomputable def c_s2664a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2664a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2664a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Department efficiency depends on Civil Service employees needing equal opportunity", refs := [⟨UsLaw.Usc.T22.«s2664a», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2664a», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2664a», "a/3", some 3⟩], quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2664a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2664a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2664a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2664a», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assure budget cuts do not burden Civil Service employees disproportionately", quote := "take all appropriate steps to assure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2664a», "c", some 5⟩, rules := [{ kind := .establishment, who := "Office of the Secretary of State", what := "Ombudsman for Civil Service Employees", quote := "There is established in the Office" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2664a», "d", some 6⟩, rules := [{ kind := .definition, who := "Civil Service employees", what := "Federal Government employees except members of the Foreign Service", quote := "the term “Civil Service employees” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2665 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2665»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2665», "", none⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "employ personal services not specifically authorized or appropriated for", scope := "Department of State or District of Columbia", quote := "There shall not be employed in" }] }],
    worded := [none] }

noncomputable def c_s2665a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2665a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2665a», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish Foreign Service fellowship program for higher education faculty", quote := "authorized to establish a Foreign Service" }] }],
    worded := [none] }

noncomputable def c_s2665b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2665b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2665b», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Veterans Innovation Partnership Fellowship Program", quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2665b», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "VIP Fellowship Program provides veterans professional experience and pathways", quote := "Congress finds that the VIP Fellowship" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2665b», "c", some 2⟩, rules := [{ kind := .purpose, who := "VIP Fellowship Program", what := "expand veteran opportunities, leverage skills, and support public service", refs := [⟨UsLaw.Usc.T22.«s2665b», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s2665b», "c/2", some 4⟩, ⟨UsLaw.Usc.T22.«s2665b», "c/3", some 5⟩], quote := "The program required by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2665b», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2665b», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2665b», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2665b», "d", some 6⟩, rules := [{ kind := .duty, who := "Department of State", what := "administer VIP Fellowship Program in coordination with agencies and organizations", refs := [⟨UsLaw.Usc.T22.«s2665b», "a", some 0⟩], quote := "shall be administered by the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2665c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2665c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2665c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Thomas R. Pickering Foreign Affairs Fellowship Program", quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2665c», "b", some 1⟩, rules := [{ kind := .purpose, who := "Thomas R. Pickering Foreign Affairs Fellowship Program", what := "provide financial assistance, mentoring, and development to graduate students", refs := [⟨UsLaw.Usc.T22.«s2665c», "a", some 0⟩], quote := "shall continue to provide financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2665c», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of State", what := "administer Thomas R. Pickering Fellowship Program consistent with law", refs := [⟨UsLaw.Usc.T22.«s2665c», "a", some 0⟩], quote := "shall be administered by the Department" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2665d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2665d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2665d», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Charles B. Rangel International Affairs Fellowship Program", quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2665d», "b", some 1⟩, rules := [{ kind := .purpose, who := "Charles B. Rangel International Affairs Fellowship Program", what := "recruit and support diverse individuals for Foreign Service careers", refs := [⟨UsLaw.Usc.T22.«s2665d», "a", some 0⟩], quote := "shall continue to recruit and support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2665d», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of State", what := "administer Charles B. Rangel Fellowship Program consistent with law", refs := [⟨UsLaw.Usc.T22.«s2665d», "a", some 0⟩], quote := "shall be administered by the Department" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2668 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2668»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2668», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "issue requisitions for advances to Treasury disbursing officers", refs := [⟨UsLaw.Usc.T22.«s2668», "a", some 0⟩], quote := "" },
        { kind := .establishment, who := "Treasury Department", what := "separate State account of advances for each fiscal year", scope := "Department of State", quote := "" },
        { kind := .prohibition, who := "Secretary of State", what := "use advances for one year to pay other years' vouchers", quote := "" },
        { kind := .procedure, who := "Treasury Department", what := "charge expenditures to appropriations based on monthly transfer warrants", when := "close of each month", quote := "" },
        { kind := .duty, who := "Government Accountability Office", what := "declare sums finally due upon audited vouchers and certify to Treasury", quote := "" },
        { kind := .duty, who := "Treasury Department", what := "adjust appropriations based on GAO audited settlements", when := "month and fiscal year settlements certified", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2668», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "remove outstanding charge by crediting account and deducting from appropriation", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T22.«s2668», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s2668», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2668», "b/1", some 2⟩, rules := [{ kind := .effect, who := "outstanding charge", what := "qualify for removal upon relief granted to disbursing official", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2668», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2668», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "outstanding charge", what := "qualify for removal if outstanding for 2 complete fiscal years", refs := [⟨UsLaw.Usc.T22.«s2668», "b/2/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2668», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "outstanding charge", what := "qualify for removal if certified to Comptroller General as uncollectable", refs := [⟨UsLaw.Usc.T22.«s2668», "b/2/A", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2668», "c", some 6⟩, rules := [{ kind := .effect, who := "disbursing official or agent", what := "financial liability unaffected by removal of outstanding charges under subsection (b)", refs := [⟨UsLaw.Usc.T22.«s2668», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2668a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2668a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2668a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "deposit trust funds received into Treasury", quote := "" },
        { kind := .duty, who := "Secretary of State", what := "determine amounts due claimants and certify to Secretary of Treasury", quote := "" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay certified amounts due claimants upon presentation of certificates", quote := "" },
        { kind := .appropriation, who := "Secretary of the Treasury", what := "trust funds covered into Treasury appropriated for payment to beneficiaries", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2669 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2669»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2669», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2669», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use funds for printing and binding outside US without statutory restriction", refs := [⟨UsLaw.Usc.T22.«s2669», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "settle and pay meritorious foreign government claims", cond := ["claim not cognizable under other statute", "settlable for up to $15,000"], amt := "<= $15000", refs := [⟨UsLaw.Usc.T22.«s2669», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "employ individuals or organizations by contract for services abroad", refs := [⟨UsLaw.Usc.T22.«s2669», "", none⟩], quote := "" },
        { kind := .effect, who := "contract personnel", what := "not considered United States Government employees under OPM-administered laws", exc := ["Secretary determines applicability of certain employment laws"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use funds for official functions and courtesies", refs := [⟨UsLaw.Usc.T22.«s2669», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669», "e", some 4⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use funds to purchase uniforms", refs := [⟨UsLaw.Usc.T22.«s2669», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669», "f", some 5⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay tort claims for foreign operations under 28 USC 2672 manner", refs := [⟨UsLaw.Usc.T22.«s2669», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669», "g", some 6⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "obtain expert and consultant services up to GS-18 maximum rate", amt := "<= GS-18 rate", refs := [⟨UsLaw.Usc.T22.«s2669», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669», "h", some 7⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "procure goods and services directly for foreign service posts", cond := ["Federal Acquisition Service cannot meet emergency security requirements"], refs := [⟨UsLaw.Usc.T22.«s2669», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669», "i", some 8⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay obligations assumed in Germany on or after June 5, 1945", refs := [⟨UsLaw.Usc.T22.«s2669», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669», "j", some 9⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "provide telecommunications services", refs := [⟨UsLaw.Usc.T22.«s2669», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669», "k", some 10⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "provide physical security in Government-owned and leased properties and vehicles abroad", refs := [⟨UsLaw.Usc.T22.«s2669», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669», "l", some 11⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "purchase special purpose passenger motor vehicles without price limitations", refs := [⟨UsLaw.Usc.T22.«s2669», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669», "m", some 12⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay obligations under international agreements, conventions, and binational contracts", refs := [⟨UsLaw.Usc.T22.«s2669», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669», "n", some 13⟩, rules := [{ kind := .power, who := "Secretary of State", what := "enter into personal service contracts for DOD or other agencies", refs := [⟨UsLaw.Usc.T22.«s2669», "", none⟩, ⟨UsLaw.Usc.T22.«s2669», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669», "o", some 14⟩, rules := [{ kind := .power, who := "Secretary of State", what := "make administrative corrections to employee pay and provide back pay", refs := [⟨UsLaw.Usc.T22.«s2669», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2669_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2669–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2669–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay tort claims arising from overseas operations under 28 USC 2672", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2669a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2669a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "fund DTS at level sufficient to sustain current support services", when := "fiscal year 1995 and succeeding years", quote := "" },
        { kind := .prohibition, who := "Secretary of State", what := "reprogram or transfer DTS operation funds for other purposes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "a/2", some 2⟩, rules := [{ kind := .right, who := "DTS–PO", what := "have all operation and enhancement funds directly available for use", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "a/3", some 3⟩, rules := [{ kind := .right, who := "DTS–PO financial management officer", what := "have direct access to State financial management system", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "b/1", some 5⟩, rules := [{ kind := .effect, who := "DTS Policy Board", what := "include Director of the DTS–PO", refs := [⟨UsLaw.Usc.T22.«s2669a», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "b/2", some 6⟩, rules := [{ kind := .effect, who := "DTS Policy Board", what := "include senior information management official from each currently serving agency", refs := [⟨UsLaw.Usc.T22.«s2669a», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "b/3", some 7⟩, rules := [{ kind := .effect, who := "DTS Policy Board", what := "include senior career information management officials from Commerce and DIA", refs := [⟨UsLaw.Usc.T22.«s2669a», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "b/4", some 8⟩, rules := [{ kind := .power, who := "Secretary of State and Director of DTS–PO", what := "appoint rotating members from 2 other served agencies for 2-year terms", refs := [⟨UsLaw.Usc.T22.«s2669a», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State and Director of DTS–PO", what := "complete total DTS consolidation at minimum five embassies before October 1, 1995", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "DTS–PO", what := "provide participating embassies integrated information services without additional charge", refs := [⟨UsLaw.Usc.T22.«s2669a», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "DTS–PO", what := "establish and operate combined transmission facility with open access", refs := [⟨UsLaw.Usc.T22.«s2669a», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "c/2/C", some 14⟩, rules := [{ kind := .duty, who := "DTS–PO", what := "install unclassified packet switch system serving all associated foreign affairs agencies", refs := [⟨UsLaw.Usc.T22.«s2669a», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "c/2/D", some 15⟩, rules := [{ kind := .duty, who := "DTS–PO", what := "terminate separate classified transmission systems", refs := [⟨UsLaw.Usc.T22.«s2669a», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "c/2/E", some 16⟩, rules := [{ kind := .duty, who := "foreign affairs agencies", what := "obtain international communications capability solely through DTS", refs := [⟨UsLaw.Usc.T22.«s2669a», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State and Director of DTS–PO", what := "submit pilot program report with cost-benefit analysis to Appropriations Committees", when := "not later than January 15, 1996", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State and Director of DTS–PO", what := "submit detailed pilot program plan and funding estimate to Appropriations Committees", when := "not later than January 15, 1995", refs := [⟨UsLaw.Usc.T22.«s2669a», "d", some 18⟩, ⟨UsLaw.Usc.T22.«s2669a», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "d/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State and Director of DTS–PO", what := "include DTS network configuration and security strategy in planning report", when := "not later than January 15, 1995", refs := [⟨UsLaw.Usc.T22.«s2669a», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "d/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State and Director of DTS–PO", what := "include circuit and classified transition schedule in planning report", when := "not later than January 15, 1995", refs := [⟨UsLaw.Usc.T22.«s2669a», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "d/2/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State and Director of DTS–PO", what := "include voice service provision plan in planning report", when := "not later than January 15, 1995", refs := [⟨UsLaw.Usc.T22.«s2669a», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "d/2/D", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State and Director of DTS–PO", what := "include initiative and replacement funding schedule in planning report", when := "not later than January 15, 1995", refs := [⟨UsLaw.Usc.T22.«s2669a», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "d/2/E", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State and Director of DTS–PO", what := "include network center and operations combination plan in planning report", when := "not later than January 15, 1995", refs := [⟨UsLaw.Usc.T22.«s2669a», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669a», "d/2/F", some 26⟩, rules := [{ kind := .duty, who := "Secretary of State and Director of DTS–PO", what := "include contractor reliance reduction plan in planning report", when := "not later than January 15, 1995", refs := [⟨UsLaw.Usc.T22.«s2669a», "d", some 18⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2669b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2669b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2669b», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "foster and support goods and services procurement from commercial companies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2669b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DTS–PO", what := "utilize full and open competition to maximum extent practicable for telecommunications", refs := [⟨UsLaw.Usc.T22.«s2669b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DTS–PO", what := "ensure commercial satellite space segment providers without intergovernmental ties participate", refs := [⟨UsLaw.Usc.T22.«s2669b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2669b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DTS–PO", what := "implement competitive procedures at prime contracting and subcontracting levels", refs := [⟨UsLaw.Usc.T22.«s2669b», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s2669b», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2670 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2670»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2670», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2670», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "obtain insurance on official motor vehicles operated abroad and pay expenses", refs := [⟨UsLaw.Usc.T22.«s2670», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2670», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "rent tie lines and teletype equipment", refs := [⟨UsLaw.Usc.T22.«s2670», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2670», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide ice and drinking water for overseas Embassies and Consulates", refs := [⟨UsLaw.Usc.T22.«s2670», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2670», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay excise taxes on negotiable instruments negotiated abroad", refs := [⟨UsLaw.Usc.T22.«s2670», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2670», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2670», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay expenses for relief, protection, and burial of seamen", refs := [⟨UsLaw.Usc.T22.«s2670», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2670», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay expenses acknowledging rescue services by foreign vessels and aircraft", refs := [⟨UsLaw.Usc.T22.«s2670», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2670», "h", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "lease Foreign Service quarters for under ten years and pay in advance", refs := [⟨UsLaw.Usc.T22.«s2670», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2670», "i", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "maintain and repair rented properties and furnish utilities", refs := [⟨UsLaw.Usc.T22.«s2670», "", none⟩, ⟨UsLaw.Usc.T22.«s2670», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2670», "j", some 9⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide emergency medical attention and dietary supplements to incarcerated/destitute citizens abroad", refs := [⟨UsLaw.Usc.T22.«s2670», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2670», "k", some 10⟩, rules := [{ kind := .power, who := "Secretary of State", what := "insure historic and artistic objects under Diplomatic Rooms Fine Arts Committee", refs := [⟨UsLaw.Usc.T22.«s2670», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2670», "l", some 11⟩, rules := [{ kind := .power, who := "Secretary of State", what := "make advance payments of US share for international fisheries commissions", refs := [⟨UsLaw.Usc.T22.«s2670», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2670», "m", some 12⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish, maintain, and operate passport and dispatch agencies", refs := [⟨UsLaw.Usc.T22.«s2670», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2670», "n", some 13⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay internet expenses in residences where personnel receive >=30 percent hardship differential", refs := [⟨UsLaw.Usc.T22.«s2670», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2671 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2671»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2671», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "make expenditures from emergency appropriations for diplomatic and consular service", refs := [⟨UsLaw.Usc.T22.«s2671», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "delegate expenditure certification authority to subordinate officials", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "b/1", some 4⟩, rules := [{ kind := .effect, who := "emergency expenditures", what := "restricted to urgent foreign policy activities requiring confidentiality and not prohibited", refs := [⟨UsLaw.Usc.T22.«s2671», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2671», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T22.«s2671», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T22.«s2671», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T22.«s2671», "b/1/D", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "b/2", some 9⟩, rules := [{ kind := .effect, who := "emergency expenditures", what := "include listed evacuation, repatriation, dignitary travel, representational, and investigation activities", refs := [⟨UsLaw.Usc.T22.«s2671», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "b/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "b/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "b/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "b/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "b/2/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "b/2/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "b/2/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "b/2/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "b/2/J", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "c", some 22⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of State", what := "conduct periodic audits and transmit annual emergency expenditure report", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "require address and social security number for repatriation loan application", scope := "repatriation loan program", refs := [⟨UsLaw.Usc.T22.«s2671», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "require written loan agreement including repayment schedule", scope := "repatriation loan program", refs := [⟨UsLaw.Usc.T22.«s2671», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "d/3", some 26⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "bar passport issuance or renewal for defaulted loan borrowers", scope := "repatriation loan program", refs := [⟨UsLaw.Usc.T22.«s2671», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "d/4", some 27⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "refer loans overdue for more than one year to DOJ", scope := "repatriation loan program", refs := [⟨UsLaw.Usc.T22.«s2671», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "d/5", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "obtain addresses from IRS for delinquent accounts with SSNs", scope := "repatriation loan program", refs := [⟨UsLaw.Usc.T22.«s2671», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "d/6", some 29⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report loan defaults to commercial credit bureaus", scope := "repatriation loan program", refs := [⟨UsLaw.Usc.T22.«s2671», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "d/7", some 30⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "contract with commercial collection agencies using any necessary funds", scope := "repatriation loan program", refs := [⟨UsLaw.Usc.T22.«s2671», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "d/8", some 31⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "charge interest on all repatriation loans", scope := "repatriation loan program", refs := [⟨UsLaw.Usc.T22.«s2671», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "d/9", some 32⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess charges covering processing and handling costs for delinquent claims", scope := "repatriation loan program", refs := [⟨UsLaw.Usc.T22.«s2671», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "d/10", some 33⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess 6 percent penalty per year on debt 90 days delinquent", amt := "6% per year", scope := "repatriation loan program", refs := [⟨UsLaw.Usc.T22.«s2671», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2671», "d/11", some 34⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "apply interest and penalties to all current and future loans", scope := "repatriation loan program", refs := [⟨UsLaw.Usc.T22.«s2671», "d/8", some 31⟩, ⟨UsLaw.Usc.T22.«s2671», "d/9", some 32⟩, ⟨UsLaw.Usc.T22.«s2671», "d/10", some 33⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2672 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2672»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2672», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2672», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide for US participation in international foreign affairs activities", exc := ["accepts international organization membership or participates beyond one year without approval"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2672», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay expenses of participation authorized under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s2672», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2672», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s2672», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s2672», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s2672», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2672», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2672», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2672», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2672», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2672a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2672a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2672a», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate Alternate US Commissioners to specified international fisheries commissions", quote := "" },
        { kind := .power, who := "Alternate United States Commissioners", what := "exercise all powers of Commissioner in absence of designated Commissioner", quote := "" },
        { kind := .effect, who := "Alternate United States Commissioners", what := "designation count limited to number of absent authorized Commissioners", quote := "" },
        { kind := .effect, who := "Deputy United States Commissioners", what := "have precedence over designated Alternate Commissioners", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2672b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2672b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2672b», "", none⟩, rules := [{ kind := .prohibition, who := "Alternate United States Commissioners", what := "receive compensation for services", quote := "" },
        { kind := .permission, who := "Alternate United States Commissioners", what := "be paid travel expenses and per diem while performing duties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2673 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2673»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2673», "", none⟩, rules := [{ kind := .permission, who := "Department of State", what := "apply UN participation expense provisions to International Civil Aviation Organization participation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2674 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2674»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2674», "", none⟩, rules := [{ kind := .appropriation, who := "Foreign Service", what := "motor vehicle exchange allowances and sale proceeds available for vehicle replacements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2675 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2675»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2675», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "allocate or transfer appropriated funds to other federal entities", quote := "may allocate or transfer to any department" }] }],
    worded := [none] }

noncomputable def c_s2676 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2676»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2676», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "enter into contracts in foreign countries using available funds", quote := "authorized to enter into contracts in foreign" }] }],
    worded := [none] }

noncomputable def c_s2677 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2677»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2677», "", none⟩, rules := [{ kind := .effect, who := "Appropriated funds", what := "available for travel and transportation expenses beginning in that year", when := "part begins in fiscal year", quote := "shall be available for such expenses" }] }],
    worded := [none] }

noncomputable def c_s2678 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2678»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2678», "", none⟩, rules := [{ kind := .effect, who := "specified earmark amount", what := "reduced proportionally to appropriations ratio", cond := ["appropriations are less than authorization amount"], quote := "shall be deemed to be reduced" }] }],
    worded := [none] }

noncomputable def c_s2679 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2679»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2679», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prescribe maximum rates of per diem for foreign participants", quote := "shall prescribe the maximum rates" }] }],
    worded := [none] }

noncomputable def c_s2679a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2679a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2679a», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of State or Foreign Service", what := "enter procurement contracts for up to 5 years", cond := ["a/1", "a/2"], quote := "may nevertheless be made for periods" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2679a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "annual appropriations", what := "available and adequate for first year and cancellation costs", quote := "appropriations are available and adequate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2679a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2679a», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Government need", what := "reasonably firm and continuing over contract period", quote := "need of the Government for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2679a», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "procurement contract", what := "serves best interests by encouraging competition or promoting economies", quote := "contract will serve the best interests" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2679a», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "contracting method", what := "will not inhibit small business participation", quote := "method of contracting will not inhibit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2679a», "b", some 6⟩, rules := [{ kind := .duty, who := "Department of State", what := "cancel contract and pay costs if continuation funds unavailable", cond := ["continuation funds are not made available"], quote := "contract shall be cancelled and any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2679b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2679b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2679b», "", none⟩, rules := [{ kind := .effect, who := "violator person", what := "ineligible to receive State Department contracts or subcontracts", cond := ["intentionally affixed fraudulent Made in America label"], quote := "shall be ineligible to receive any" }] }],
    worded := [none] }

noncomputable def c_s2679c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2679c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2679c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2679c», "a", some 0⟩, rules := [{ kind := .definition, who := "clause terms", what := "foreign person and United States person as defined", scope := "/us/usc/t22/s2679c/c/1", quote := "As used in this clause" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2679c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2679c», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "contract exceeding small purchase threshold with boycott-complying foreign person", exc := ["real estate lease", "waived under b"], refs := [⟨UsLaw.Usc.T22.«s2679c», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2679c», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "contract exceeding small purchase threshold with person discriminating by religion", exc := ["real estate lease", "waived under b"], refs := [⟨UsLaw.Usc.T22.«s2679c», "b", some 8⟩], quote := "with any foreign or United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2679c», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2679c», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "complies with the boycott of Israel", what := "taking action prohibited to United States persons under 50 USC 4607(a)", quote := "complies with the boycott of Israel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2679c», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "foreign person", what := "any person other than a United States person", quote := "term “foreign person” means any person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2679c», "a/3", some 7⟩, rules := [{ kind := .effect, who := "foreign person", what := "deemed not complying with boycott if certifying noncompliance or violation", quote := "deemed not to comply with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2679c», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive requirements country-by-country up to one year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2679c», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2679c», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure solicitation responses include required boycott certification clause", exc := ["deemed not complying under c/2"], quote := "shall ensure that any response to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2679c», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Offeror", what := "certify not taking actions prohibited under 50 USC App 2407(a)", scope := "/us/usc/t22/s2679c/c/1", quote := "Offeror certifies that it is not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2679c», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Offeror", what := "certify not discriminating in subcontract awards by religion", scope := "/us/usc/t22/s2679c/c/1", quote := "" },
        { kind := .exemption, who := "Offeror", what := "excused from boycott certification if deemed noncompliant by Secretary", quote := "not be required to include the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2679c», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure solicitations include detailed explanation of 50 USC 4607(a)", quote := "ensure that all State Department contract" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2679c», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2679c», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Department of State", what := "conduct reviews of submitted certifications for accuracy", quote := "shall conduct reviews of the certifications" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2679c», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Department of State", what := "investigate complaints, terminate violator contracts, and debar for 2 years", cond := ["complaint of violation is found correct"], quote := "shall investigate such complaint, and if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s2679d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2679d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2679d», "", none⟩, rules := [{ kind := .exemption, who := "noncompetitive emergency security determinations", what := "exempt from protest under 31 USC chapter 35 subchapter V", quote := "shall not be subject to challenge" }] }],
    worded := [none] }

noncomputable def c_s2679e : Coverage :=
  { sec := UsLaw.Usc.T22.«s2679e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2679e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "maintain covered contractor avoidance list and submit copies to committees", when := "within 30 days after 2021-12-27 and annually", quote := "shall develop or maintain, as the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2679e», "b", some 1⟩, rules := [{ kind := .definition, who := "covered contractor", what := "telecommunications or IT provider assisting cyber attacks or conducting surveillance", refs := [⟨UsLaw.Usc.T22.«s2679e», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s2679e», "b/2", some 3⟩], quote := "term “covered contractor” means a provider" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2679e», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2679e», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2680 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2680»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2680», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "obligate or expend funds without post-February 7, 1972 statutory authorization", quote := "no money appropriated to the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "obligate or expend funds in excess of statutory prescribed amount", quote := "in excess of an amount prescribed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680», "a/2", some 4⟩, rules := [{ kind := .effect, who := "paragraph (1) limitation", what := "void to extent later legislation authorizes obligation or expenditure", refs := [⟨UsLaw.Usc.T22.«s2680», "a/1", some 1⟩], quote := "limitation contained in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680», "a/3/A", some 6⟩, rules := [{ kind := .effect, who := "section provisions", what := "not superseded except by explicit subsequent statute", quote := "shall not be superseded except by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680», "a/3/B", some 7⟩, rules := [{ kind := .exemption, who := "permanent appropriations and trust funds", what := "exempt from application of this section", quote := "shall not apply to, or affect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680», "b", some 8⟩, rules := [{ kind := .duty, who := "Department of State and Federal entities", what := "keep committees informed and furnish requested information", quote := "shall keep the Committee on Foreign" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2680_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2680–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2680–1», "a", some 0⟩, rules := [{ kind := .duty, who := "State Department officer or employee", what := "respond to congressional committee member questions within 21 days", exc := ["Secretary submits explanation letter"], refs := [⟨UsLaw.Usc.T22.«s2680–1», "b", some 1⟩], quote := "shall respond to such question within" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680–1», "b", some 1⟩, rules := [{ kind := .definition, who := "committees referred to in subsection (a)", what := "Senate Foreign Relations and House Foreign Affairs Committees", quote := "committees referred to in subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2680_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2680–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2680–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "maintain procedures ensuring easy access for jurisdiction committees", quote := "shall maintain procedures to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of State", what := "provide adequate parking for jurisdiction committee members and staff", quote := "shall also make available adequate parking" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2680_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2680–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2680–3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize service role of CRS and CBO", quote := "charged with rendering effective and efficient" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680–3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "ensure initial substantive response sent to CRS/CBO within 14 days", quote := "initial substantive response to the request" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680–3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "ensure complete answer sent to CRS/CBO within 90 days", quote := "complete answer responsive to the request" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680–3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "treat CRS and CBO staff as congressional staff", quote := "staff shall be treated as congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680–3», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary and Administrator", what := "refuse CRS or CBO information as sensitive but unclassified", quote := "shall not refuse to provide information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2680_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2680–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2680–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer quarterly Bureau of Intelligence and Research briefings to committees", refs := [⟨UsLaw.Usc.T22.«s2680–4», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2680–4», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2680–4», "a/3", some 3⟩], quote := "shall offer to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680–4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680–4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680–4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680–4», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold required briefings at secure Top Secret/SCI facility", refs := [⟨UsLaw.Usc.T22.«s2680–4», "a", some 0⟩], quote := "briefings required under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680–4», "c", some 5⟩, rules := [{ kind := .effect, who := "subsection (a) briefings", what := "additional to and non-limiting of other congressional briefings", refs := [⟨UsLaw.Usc.T22.«s2680–4», "a", some 0⟩], quote := "shall be in addition to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2680a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2680a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2680a», "", none⟩, rules := [{ kind := .exemption, who := "intermittent State Department or Foreign Service contracts under 90 days", what := "exempt from disability or death compensation law determined by Secretary", quote := "shall not apply with respect to" }] }],
    worded := [none] }

noncomputable def c_s2680b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2680b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of State or agency head", what := "pay additional monthly monetary benefit and determine amount", refs := [⟨UsLaw.Usc.T5.«s8105», "", none⟩, ⟨UsLaw.Usc.T5.«s8106», "", none⟩], quote := "may pay an additional monthly monetary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of State or agency head", what := "exceed maximum GS-15 basic pay rate", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "may not exceed the monthly pay" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay or reimburse diagnosing and treating qualifying injury costs", quote := "may pay the costs of or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay or reimburse diagnosing and treating covered person costs", quote := "covered individual, or a covered dependent," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor, Secretary of State, agency head", what := "exchange information about amounts paid for treatment", quote := "shall exchange information about the amounts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prescribe regulations ensuring fair and equitable implementation", when := "not later than 120 days after December 20, 2019", quote := "prescribe regulations ensuring the fair and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit regulations to congressional foreign committees", when := "not later than 120 days after December 20, 2019", quote := "submit to the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "e/1", some 14⟩, rules := [{ kind := .definition, who := "covered dependent", what := "family member of employee accompanying foreign duty station", refs := [⟨UsLaw.Usc.T22.«s2680b», "e/1/A", some 15⟩, ⟨UsLaw.Usc.T22.«s2680b», "e/1/B", some 16⟩], quote := "The term “covered dependent” means a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "e/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "e/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "e/2", some 17⟩, rules := [{ kind := .definition, who := "covered employee", what := "federal employee injured by qualifying injury assigned specified country", exc := ["individual receiving compensation under ref"], refs := [⟨UsLaw.Usc.T22.«s2680b», "f", some 30⟩], quote := "The term “covered employee” means an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "e/3", some 18⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual injured by qualifying injury detailed or affiliated", refs := [⟨UsLaw.Usc.T22.«s2680b», "e/3/A", some 19⟩, ⟨UsLaw.Usc.T22.«s2680b», "e/3/B", some 20⟩], quote := "The term “covered individual” means an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "e/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "e/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "e/4/A", some 22⟩, rules := [{ kind := .definition, who := "qualifying injury", what := "injury to covered dependent incurred under specified conditions", refs := [⟨UsLaw.Usc.T22.«s2680b», "e/4/A/i", some 23⟩, ⟨UsLaw.Usc.T22.«s2680b», "e/4/A/ii", some 24⟩, ⟨UsLaw.Usc.T22.«s2680b», "e/4/A/iii", some 25⟩], quote := "With respect to a covered dependent," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "e/4/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "e/4/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "e/4/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "e/4/B", some 26⟩, rules := [{ kind := .definition, who := "qualifying injury", what := "injury to covered employee or individual under specified conditions", refs := [⟨UsLaw.Usc.T22.«s2680b», "e/4/B/i", some 27⟩, ⟨UsLaw.Usc.T22.«s2680b», "e/4/B/ii", some 28⟩, ⟨UsLaw.Usc.T22.«s2680b», "e/4/B/iii", some 29⟩], quote := "With respect to a covered employee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "e/4/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "e/4/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "e/4/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "f", some 30⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate another foreign country for section purposes", cond := ["reports designation and rationale to foreign committees"], quote := "may designate another foreign country for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "f/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide foreign committees 30 days notice and rationale", refs := [⟨UsLaw.Usc.T22.«s2680b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2680b», "b", some 6⟩, ⟨UsLaw.Usc.T22.«s2680b», "i", some 44⟩], quote := "provides to the Committees on Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "f/2", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "provide additional monetary benefit until 30-day notice expires", exc := ["written agreement by committee chairs and ranking members"], refs := [⟨UsLaw.Usc.T22.«s2680b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2680b», "b", some 6⟩, ⟨UsLaw.Usc.T22.«s2680b», "i", some 44⟩], quote := "provides no such additional monetary benefit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "g", some 33⟩, rules := [{ kind := .effect, who := "amounts paid pursuant to section", what := "treated as amounts described in referenced subsection", quote := "amounts paid pursuant to this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "h/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "h/1/A", some 36⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "apply to payments to covered employees beginning September 11, 2001", refs := [⟨UsLaw.Usc.T22.«s2680b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2680b», "b", some 6⟩, ⟨UsLaw.Usc.T5.«s8105», "", none⟩, ⟨UsLaw.Usc.T5.«s8106», "", none⟩], quote := "Subsections (a) and (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "h/1/B", some 37⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "apply to diagnosis or treatment occurring on or after September 11, 2001", refs := [⟨UsLaw.Usc.T22.«s2680b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2680b», "b", some 6⟩], quote := "diagnosis or treatment described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "h/2", some 38⟩, rules := [{ kind := .permission, who := "Secretary of State or agency head", what := "make payment under subsection (i) regardless of injury date", refs := [⟨UsLaw.Usc.T22.«s2680b», "i", some 44⟩], quote := "Payment under subsection (i) may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "h/3", some 39⟩, rules := [{ kind := .other, who := "section", what := "not limit referenced laws and not constitute workers compensation", quote := "Nothing in this section shall limit," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "h/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "h/4/A", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary of State or agency head", what := "make subsection (a) or (b) payments without advance appropriation", refs := [⟨UsLaw.Usc.T22.«s2680b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2680b», "b", some 6⟩], quote := "Payments under subsections (a) and (b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "h/4/B", some 42⟩, rules := [{ kind := .procedure, who := "Secretary of State or agency head", what := "make payments on first come first serve or pro rata basis", refs := [⟨UsLaw.Usc.T22.«s2680b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2680b», "b", some 6⟩], quote := "shall be made on a first" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "h/4/C", some 43⟩, rules := [{ kind := .prohibition, who := "Secretary of State or agency head", what := "obligate funds exceeding specifically appropriated amount", refs := [⟨UsLaw.Usc.T22.«s2680b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2680b», "b", some 6⟩], quote := "may not exceed the amount specifically" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "i/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "i/1/A", some 46⟩, rules := [{ kind := .definition, who := "covered dependent", what := "covered dependent defined in subsection (e) without country restriction", refs := [⟨UsLaw.Usc.T22.«s2680b», "e", some 13⟩], quote := "The term “covered dependent” has the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "i/1/B", some 47⟩, rules := [{ kind := .definition, who := "covered employee", what := "covered employee defined in subsection (e) without country restriction", refs := [⟨UsLaw.Usc.T22.«s2680b», "e", some 13⟩], quote := "The term “covered employee” has the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "i/1/C", some 48⟩, rules := [{ kind := .definition, who := "covered individual", what := "covered individual defined in subsection (e) without country restriction", refs := [⟨UsLaw.Usc.T22.«s2680b», "e", some 13⟩], quote := "The term “covered individual” has the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "i/1/D", some 49⟩, rules := [{ kind := .definition, who := "qualifying injury", what := "qualifying injury defined in subsection (e) without country restriction", refs := [⟨UsLaw.Usc.T22.«s2680b», "e", some 13⟩], quote := "The term “qualifying injury” has the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "i/2", some 50⟩, rules := [{ kind := .power, who := "Secretary of State or agency head", what := "provide payment to covered persons for qualifying brain injury", refs := [⟨UsLaw.Usc.T22.«s2680b», "i/3", some 51⟩], quote := "may provide payment to a covered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "i/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "i/3/A", some 52⟩, rules := [{ kind := .prohibition, who := "Secretary of State or agency head", what := "make paragraph (2) payment without advance appropriation", refs := [⟨UsLaw.Usc.T22.«s2680b», "i/2", some 50⟩], quote := "Payment under paragraph (2) in a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "i/3/B", some 53⟩, rules := [{ kind := .procedure, who := "Secretary of State or agency head", what := "make paragraph (2) payments first come or pro rata", refs := [⟨UsLaw.Usc.T22.«s2680b», "i/2", some 50⟩], quote := "Payments under paragraph (2) using amounts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "i/3/C", some 54⟩, rules := [{ kind := .prohibition, who := "Secretary of State or agency head", what := "obligate paragraph (2) funds exceeding specifically appropriated amount", refs := [⟨UsLaw.Usc.T22.«s2680b», "i/2", some 50⟩], quote := "obligated for payments under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "i/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "i/4/A", some 56⟩, rules := [{ kind := .duty, who := "Secretary of State or agency head", what := "prescribe regulations to carry out subsection (i)", refs := [⟨UsLaw.Usc.T22.«s2680b», "i/2", some 50⟩], quote := "shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "i/4/B", some 57⟩, rules := [{ kind := .duty, who := "Secretary of State or agency head", what := "include fair and equitable payment criteria in regulations", refs := [⟨UsLaw.Usc.T22.«s2680b», "i/2", some 50⟩, ⟨UsLaw.Usc.T22.«s2680b», "i/4/A", some 56⟩], quote := "shall include regulations detailing fair and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "i/5", some 58⟩, rules := [{ kind := .right, who := "covered persons", what := "receive supplemental payments without affecting eligibility for other benefits", refs := [⟨UsLaw.Usc.T22.«s2680b», "i/2", some 50⟩], quote := "Payments made under paragraph (2) are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2680b», "j", some 59⟩, rules := [{ kind := .power, who := "head of any Federal agency", what := "exercise authorities of section including designating incidents", refs := [⟨UsLaw.Usc.T22.«s2680b», "e/4/A/ii", some 24⟩, ⟨UsLaw.Usc.T22.«s2680b», "e/4/B/ii", some 28⟩], quote := "head of any Federal agency may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s2681 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2681»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2681», "", none⟩, rules := [{ kind := .duty, who := "Reconstruction Finance Corporation", what := "transfer Plancor facilities and property to Secretary of State", refs := [⟨UsLaw.Usc.T22.«s2682», "", none⟩, ⟨UsLaw.Usc.T22.«s2683», "", none⟩], quote := "Reconstruction Finance Corporation, as successor to" },
        { kind := .power, who := "Secretary of State", what := "acquire property or rights necessary for operating facilities", refs := [⟨UsLaw.Usc.T22.«s2682», "", none⟩, ⟨UsLaw.Usc.T22.«s2683», "", none⟩], quote := "Secretary is authorized to acquire property" }] }],
    worded := [none] }

noncomputable def c_s2682 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2682»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2682», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report facility disposition recommendations to Congress", when := "when operation of facilities is no longer necessary", refs := [⟨UsLaw.Usc.T22.«s2681», "", none⟩, ⟨UsLaw.Usc.T22.«s2683», "", none⟩], quote := "he shall report such fact to" }] }],
    worded := [none] }

noncomputable def c_s2683 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2683»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2683», "", none⟩, rules := [{ kind := .duty, who := "Department of State", what := "assume Reconstruction Finance Corporation operating obligations", when := "outstanding at date of transfer", quote := "Department of State shall assume all" }] }],
    worded := [none] }

noncomputable def c_s2684 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2684»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2684», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of State", what := "working capital fund for centralized departmental support services", quote := "There is hereby established a working" },
        { kind := .effect, who := "working capital fund", what := "available without fiscal year limitation for specified services", quote := "shall be available without fiscal year" },
        { kind := .effect, who := "capital of fund", what := "consists of asset value transfers and capital appropriations", quote := "capital of the fund shall consist" },
        { kind := .procedure, who := "working capital fund", what := "reimbursed or credited at rates approximating operating expense", quote := "fund shall be reimbursed, or credited" },
        { kind := .procedure, who := "working capital fund", what := "credited with receipts from property sale, exchange, or loss", quote := "fund shall also be credited with" },
        { kind := .duty, who := "Secretary of State", what := "transfer excess fund earnings into Treasury as miscellaneous receipts", when := "close of each fiscal year", quote := "transferred into the Treasury as miscellaneous" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2684», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "charge returned supplies value to fund and credit appropriations", quote := "supplies returned to the working capital" },
        { kind := .prohibition, who := "Department of State", what := "credit appropriations as result of capitalization of inventories", quote := "Credits may not be made to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2684a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2684a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2684a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Capital Investment Fund for information technology investments", quote := "established within the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2684a», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of State", what := "deposit funds available for subsection (a) into Fund", refs := [⟨UsLaw.Usc.T22.«s2684a», "a", some 0⟩], quote := "may be deposited in such Fund." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2684a», "c", some 2⟩, rules := [{ kind := .effect, who := "Capital Investment Fund", what := "amounts deposited remain available until expended", quote := "Amounts deposited into the Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2684a», "d", some 3⟩, rules := [{ kind := .effect, who := "Capital Investment Fund", what := "amounts deposited available for subsection (a) purposes", refs := [⟨UsLaw.Usc.T22.«s2684a», "a", some 0⟩], quote := "Amounts deposited in the Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2684a», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "obligate or expend Fund monies without reprogramming procedures", quote := "not be available for obligation or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2684b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2684b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "consult Chief Information Officer on significant unclassified IT expenditures", refs := [⟨UsLaw.Usc.T22.«s2684b», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2684b», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2684b», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s2684b», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s2684b», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s2684b», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s2684b», "a/7", some 7⟩, ⟨UsLaw.Usc.T22.«s2684b», "a/8", some 8⟩], quote := "Chief Information Officer of the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "develop strategy and 5-year implementation plan", when := "not later than 180 days after December 22, 2023", refs := [⟨UsLaw.Usc.T22.«s2684b», "a", some 0⟩], quote := "Chief Information Officer of the Department shall develop," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "submit strategy and consult congressional committees annually for 5 years", when := "not later than one year after December 22, 2023", quote := "submit the strategy required by this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "develop customer service, delivery, and training policies", when := "not later than 180 days after December 22, 2023", quote := "Chief Information Officer shall develop policies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "conduct annual client satisfaction survey of bureau IT officers", when := "not later than one year after December 22, 2023, and annually for five years", refs := [⟨UsLaw.Usc.T22.«s2684b», "c/2/A", some 15⟩, ⟨UsLaw.Usc.T22.«s2684b», "c/2/B", some 16⟩, ⟨UsLaw.Usc.T22.«s2684b», "c/2/C", some 17⟩, ⟨UsLaw.Usc.T22.«s2684b», "c/2/D", some 18⟩, ⟨UsLaw.Usc.T22.«s2684b», "c/2/E", some 19⟩], quote := "Chief Information Officer shall undertake a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "c/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "c/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "c/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "submit survey findings summary to specified congressional committees", when := "not later than 60 days after completing survey", refs := [⟨UsLaw.Usc.T22.«s2684b», "c/2", some 14⟩], quote := "submit a summary of the findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "d", some 21⟩, rules := [{ kind := .definition, who := "significant expenditure", what := "cumulative expenditure exceeding $250,000 in fiscal year for IT", quote := "term “significant expenditure” means any cumulative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "e/1", some 23⟩, rules := [{ kind := .other, who := "section", what := "not alter specified agencies' authorities over federal information systems", quote := "alter the authorities of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2684b», "e/2", some 24⟩, rules := [{ kind := .other, who := "section", what := "not alter responsibilities and authorities of Chief Information Officer", quote := "alter the responsibilities and authorities of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2685 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2685»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2685», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive agency", what := "reimburse State Department for salary and allowances of detailed personnel", exc := ["reciprocal agreement, detail under one year, or under fifteen personnel for two years"], quote := "shall reimburse the Department for the" },
        { kind := .exemption, who := "Department of State", what := "exclude detailed personnel from personnel ceiling for up to one year", quote := "shall not be counted toward any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2685», "b", some 1⟩, rules := [{ kind := .definition, who := "Executive agency", what := "Executive agency as defined by referenced provision", quote := "“Executive agency” has the same meaning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2686 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2686»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2686», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary of State should establish raw materials review bureau", refs := [⟨UsLaw.Usc.T22.«s2686», "A", some 0⟩, ⟨UsLaw.Usc.T22.«s2686», "B", some 1⟩, ⟨UsLaw.Usc.T22.«s2686», "C", some 2⟩, ⟨UsLaw.Usc.T22.«s2686», "D", some 3⟩, ⟨UsLaw.Usc.T22.«s2686», "E", some 4⟩, ⟨UsLaw.Usc.T22.«s2686», "F", some 5⟩], quote := "It is the sense of the" },
        { kind := .power, who := "Secretary of State", what := "establish bureau to review worldwide supply, demand, and price", refs := [⟨UsLaw.Usc.T22.«s2686», "A", some 0⟩, ⟨UsLaw.Usc.T22.«s2686», "B", some 1⟩, ⟨UsLaw.Usc.T22.«s2686», "C", some 2⟩, ⟨UsLaw.Usc.T22.«s2686», "D", some 3⟩, ⟨UsLaw.Usc.T22.«s2686», "E", some 4⟩, ⟨UsLaw.Usc.T22.«s2686», "F", some 5⟩], quote := "he is authorized to, establish" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2686», "A", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2686», "B", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2686», "C", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2686», "D", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2686», "E", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2686», "F", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2686a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2686a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2686a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2686a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate Special Coordinator to coordinate international water dispute responses", quote := "shall designate a Special Coordinator—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2686a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate Special Coordinator to represent Government in multilateral fora", quote := "shall designate a Special Coordinator—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2686a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate Special Coordinator to formulate policy on fresh water problems", quote := "shall designate a Special Coordinator—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2686a», "b", some 4⟩, rules := [{ kind := .permission, who := "designated Special Coordinator", what := "carry out subsection (a) functions in addition to other responsibilities", refs := [⟨UsLaw.Usc.T22.«s2686a», "a", some 0⟩], quote := "may carry out the functions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2687 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2687»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2687», "", none⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use appropriated funds for unusual living quarters expenses of Representative", quote := "is authorized to use appropriated funds" }] }],
    worded := [none] }

noncomputable def c_s2688 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2688»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2688», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on criteria for selecting United States ambassadors", quote := "sense of the Congress that" }] }],
    worded := [none] }

noncomputable def c_s2689 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2689»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2689», "", none⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use appropriated funds for representation expenses and official entertainment", when := "each fiscal year beginning 1977", scope := "within the United States", quote := "may use funds appropriated for" }] }],
    worded := [none] }

noncomputable def c_s2690 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2690»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2690», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit foreign gift expenditures involving emergency funds and report to Congress", quote := "shall be audited by the Comptroller" },
        { kind := .right, who := "Government Accountability Office representatives", what := "access books, records, files, and property pertaining to gift expenditure", quote := "shall have access to all books" }] }],
    worded := [none] }

noncomputable def c_s2692 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2692»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2692», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "compensate participating organizations or persons pursuant to regulations", cond := ["a/1", "a/2"], quote := "may compensate, pursuant to regulations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2692», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible organization or person", what := "entity whose participation is necessary and interest not adequately represented", quote := "who is representing an interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2692», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible organization or person", what := "entity unable to participate because unable to afford costs", quote := "who would otherwise be unable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2692», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "funds available for section compensation", amt := "not to exceed $250,000", scope := "any fiscal year", quote := "not to exceed $250,000 shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2694 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2694»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2694», "1", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use appropriated funds for foreign gifts over minimal value", exc := ["from emergency account", "approved by Congress"], when := "after September 30, 1977", quote := "no appropriated funds, other than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2694», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "annually transmit report on foreign gifts over minimal value", when := "beginning October 1, 1977", quote := "shall annually transmit to the Speaker" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2695 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2695»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2695», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State and agency heads", what := "conclude agreement consolidating administrative services", cond := ["services performed more advantageously on consolidated basis"], refs := [⟨UsLaw.Usc.T22.«s2695», "b", some 1⟩], quote := "may, subject to the approval" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2695», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2695», "b/1", some 2⟩, rules := [{ kind := .duty, who := "serviced Federal agency", what := "make full and prompt payment through advance or reimbursement", refs := [⟨UsLaw.Usc.T22.«s2695», "a", some 0⟩], quote := "shall make full and prompt payment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2695», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "bill agencies, give 90-day warning, and suspend services after 180 days", exc := ["b/3"], refs := [⟨UsLaw.Usc.T22.«s2695», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2695», "b/3", some 4⟩], quote := "shall bill each Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2695», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive suspension or termination requirement for life and safety services", refs := [⟨UsLaw.Usc.T22.«s2695», "b/2", some 3⟩], quote := "may waive the requirement for suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2695a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2695a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2695a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "require payment of fee, surcharge, or reimbursement for language services", quote := "authorized to require the payment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2695a», "b", some 1⟩, rules := [{ kind := .effect, who := "language service collections", what := "deposited as offsetting collection and available until expended", refs := [⟨UsLaw.Usc.T22.«s2695a», "a", some 0⟩], quote := "shall be deposited as an offsetting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2696 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2696»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2696», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "authorized appropriations for nondiscretionary employee benefit increases", quote := "authorized to be appropriated for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2696», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2696», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "authorized appropriations to offset adverse currency fluctuations and wage/price changes", refs := [⟨UsLaw.Usc.T22.«s2696», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s2696», "b/1/B", some 4⟩], quote := "authorized to be appropriated for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2696», "b/1/A", some 3⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums necessary to offset fluctuations occurring after November 30 of preceding calendar year", quote := "the calendar year which ended during the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2696», "b/1/B", some 4⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums necessary to offset fluctuations occurring after November 30 of authorization calendar year", quote := "the calendar year which preceded the calendar" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2696», "b/2", some 5⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Buying Power Maintenance account", quote := "there may be established a Buying" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2696», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transfer excessive operation amounts to Buying Power Maintenance account", quote := "shall transfer to the Buying Power" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2696», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "transfer funds from Buying Power Maintenance account to maintain operations", quote := "may transfer from the Buying Power" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2696», "b/5", some 8⟩, rules := [{ kind := .effect, who := "transferred funds", what := "merged with and available for same purposes as target account", quote := "shall be merged with and be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2696», "b/6", some 9⟩, rules := [{ kind := .effect, who := "appropriation restriction", what := "deemed adjusted to offset net effect of fluctuations", quote := "shall be deemed to be adjusted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2696», "b/7/A", some 11⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "transfer unobligated account balance to Buying Power Maintenance account", when := "within 5 years after fiscal year", refs := [⟨UsLaw.Usc.T22.«s2696», "b/7/B", some 12⟩, ⟨UsLaw.Usc.T22.«s2696», "b/7/C", some 13⟩, ⟨UsLaw.Usc.T22.«s2696», "b/7/D", some 14⟩], quote := "may transfer any unobligated balance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2696», "b/7/B", some 12⟩, rules := [{ kind := .effect, who := "Buying Power Maintenance account", what := "balance may not exceed $100,000,000 from paragraph transfers", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T22.«s2696», "b/7/A", some 11⟩], quote := "balance of the Buying Power Maintenance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2696», "b/7/C", some 13⟩, rules := [{ kind := .effect, who := "transfer under paragraph", what := "treated as reprogramming of funds under referenced section", refs := [⟨UsLaw.Usc.T22.«s2696», "b/7/A", some 11⟩], quote := "shall be treated as a reprogramming" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2696», "b/7/D", some 14⟩, rules := [{ kind := .effect, who := "transfer authority under paragraph", what := "applies only to funds made available after fiscal year 2008", when := "after fiscal year 2008", refs := [⟨UsLaw.Usc.T22.«s2696», "b/7/A", some 11⟩], quote := "may be exercised only with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2696», "c", some 15⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "authorized appropriations authorized to be made available until expended", quote := "authorized to be made available until" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2696», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2696», "d/1", some 17⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "authorized funds may be appropriated for other Department accounts", exc := ["d/2", "d/3"], refs := [⟨UsLaw.Usc.T22.«s2696», "d/2", some 18⟩, ⟨UsLaw.Usc.T22.«s2696», "d/3", some 19⟩], quote := "may be appropriated for such fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2696», "d/2", some 18⟩, rules := [{ kind := .effect, who := "appropriations accounts", what := "limit on exceeding authorized amount by account category", refs := [⟨UsLaw.Usc.T22.«s2696», "d/1", some 17⟩], quote := "may not exceed by more than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2696», "d/3", some 19⟩, rules := [{ kind := .exemption, who := "appropriation of funds under subsection", what := "exempt from requirements and limitations of referenced section", refs := [⟨UsLaw.Usc.T22.«s2696», "d/1", some 17⟩], quote := "shall not apply to the appropriation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2696», "e", some 20⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "authorized appropriations authorized for twelve-month contracts performed across two years", cond := ["total amount obligated in earlier year"], quote := "authorized to be obligated for twelve-month" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2697 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2697»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2697», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "accept unconditional or conditional gifts for Department of State", exc := ["unapproved condition requires expenditure unmet by gift"], quote := "may accept on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2697», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "deposit gift proceeds in trust and invest in Government obligations", refs := [⟨UsLaw.Usc.T22.«s2697», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2697», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s2697», "d", some 3⟩], quote := "are hereby appropriated and shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2697», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "hold or liquidate evidences of unconditional intangible personal property gifts", refs := [⟨UsLaw.Usc.T22.«s2697», "a", some 0⟩], quote := "shall be deposited with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2697», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2697», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "hold, use, lease, hire, or liquidate accepted real or tangible property", exc := ["d/2"], refs := [⟨UsLaw.Usc.T22.«s2697», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2697», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s2697», "d/2", some 5⟩], quote := "shall hold any real property or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2697», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "expend property income and insurance proceeds for maintenance, repair, or restoration", refs := [⟨UsLaw.Usc.T22.«s2697», "d/1", some 4⟩], quote := "available for expenditure at the discretion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2697», "e", some 6⟩, rules := [{ kind := .effect, who := "accepted gift, devise, or bequest", what := "deemed gift, devise, or bequest to and for United States", quote := "deemed to be a gift, devise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2697», "f", some 7⟩, rules := [{ kind := .power, who := "Broadcasting Board of Governors and USAID Administrator", what := "exercise gift acceptance and disposition authorities for respective entities", refs := [⟨UsLaw.Usc.T22.«s2697», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2697», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s2697», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s2697», "d", some 3⟩], quote := "authorities available to the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2698 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2698»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2698», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "authorize principal officer of Foreign Service to procure legal services", quote := "authorize a principal officer of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2698», "b", some 1⟩, rules := [{ kind := .power, who := "Broadcasting Board of Governors and USAID Administrator", what := "exercise legal procurement authority for Board and Agency", refs := [⟨UsLaw.Usc.T22.«s2698», "a", some 0⟩], quote := "authority available to the Secretary of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2699 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2699»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2699», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek bilateral and multilateral agreements facilitating family member employment abroad", quote := "shall seek to conclude such bilateral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2699», "b", some 1⟩, rules := [{ kind := .right, who := "family member of Foreign Service member", what := "accept gainful employment in a foreign country", exc := ["b/1", "b/2"], quote := "may accept gainful employment in a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2699», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "family member of Foreign Service member", what := "accept employment violating foreign or United States law", refs := [⟨UsLaw.Usc.T22.«s2699», "b", some 1⟩], quote := "would violate any law of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2699», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "family member of Foreign Service member", what := "accept employment certified by chief of mission as damaging US interests", refs := [⟨UsLaw.Usc.T22.«s2699», "b", some 1⟩], quote := "damage the interests of the United" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2700 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2700»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2700», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "authorize Foreign Service principal officer to provide Government vehicles for employees", cond := ["public transit unsafe/unavailable or advantageous to Government"], quote := "may authorize the principal officer of" }] }],
    worded := [none] }

noncomputable def c_s2701 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2701»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2701», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish, operate, maintain, or assist educational facilities outside United States", cond := ["educational facilities unavailable or inadequate for children"], quote := "may, in such manner as he" },
        { kind := .power, who := "agency head", what := "reimburse or advance State Department for educational facility assistance", quote := "is authorized to reimburse, or credit" }] }],
    worded := [none] }

noncomputable def c_s2701a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2701a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2701a», "a", some 0⟩, rules := [{ kind := .right, who := "eligible Department employee", what := "cost-of-living education allowance not exceeding Defense Department allowance", cond := ["b"], refs := [⟨UsLaw.Usc.T22.«s2701a», "b", some 1⟩], quote := "shall be eligible for a cost-of-living" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2701a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2701a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "location described", what := "location in a territory of the United States", quote := "location is in a territory of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2701a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "location described", what := "location where schools cannot adequately provide education to military or DOD dependents", refs := [⟨UsLaw.Usc.T22.«s2701a», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T22.«s2701a», "b/2/B", some 5⟩], quote := "Secretary of Defense has determined that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2701a», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2701a», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2702 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2702»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2702», "a/1", some 1⟩, rules := [{ kind := .effect, who := "civil action", what := "remedy against United States is exclusive of any other proceeding", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T22.«s2702», "a", some 0⟩], quote := "shall be exclusive of any other civil" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2702», "a/2", some 2⟩, rules := [{ kind := .effect, who := "civil action", what := "remedy through compensation proceedings is exclusive of any other proceeding", refs := [⟨UsLaw.Usc.T22.«s2702», "a", some 0⟩], quote := "shall be exclusive of any other civil" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2702», "b", some 3⟩, rules := [{ kind := .duty, who := "United States Government", what := "defend any civil action brought against covered person", refs := [⟨UsLaw.Usc.T22.«s2702», "a", some 0⟩], quote := "shall defend any civil action or proceeding" },
        { kind := .duty, who := "covered person", what := "deliver all process served to designee of Secretary", refs := [⟨UsLaw.Usc.T22.«s2702», "a", some 0⟩], quote := "shall deliver, within such time" },
        { kind := .duty, who := "covered person", what := "furnish copies of pleading and process to specified officials", refs := [⟨UsLaw.Usc.T22.«s2702», "a", some 0⟩], quote := "shall promptly furnish copies of the pleading" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2702», "c", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "remove state court civil action without bond to district court", refs := [⟨UsLaw.Usc.T22.«s2702», "a", some 0⟩], quote := "shall be removed without bond at" },
        { kind := .effect, who := "civil action", what := "proceeding deemed tort action brought against United States", quote := "deemed a tort action brought against" },
        { kind := .duty, who := "district court", what := "remand case to State court", cond := ["remedy by suit not available against United States"], exc := ["remedy precluded because compensation remedy available"], refs := [⟨UsLaw.Usc.T22.«s2702», "a", some 0⟩], quote := "shall be remanded to the State court" },
        { kind := .duty, who := "district court", what := "dismiss case", cond := ["suit remedy precluded by availability of compensation remedy"], refs := [⟨UsLaw.Usc.T22.«s2702», "a", some 0⟩], quote := "the case shall be dismissed" },
        { kind := .effect, who := "limitation of time", what := "running of limitation deemed suspended during pendency of action", cond := ["case dismissed due to available compensation remedy"], quote := "shall be deemed to have been suspended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2702», "d", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle any claim asserted in civil action", refs := [⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "may compromise or settle any claim" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2702», "e", some 6⟩, rules := [{ kind := .exemption, who := "tort", what := "section 2680(h) of title 28 does not apply", refs := [⟨UsLaw.Usc.T28.«s2680», "h", some 11⟩], quote := "shall not apply to any tort" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2702», "f", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "hold harmless or provide liability insurance for covered person", refs := [⟨UsLaw.Usc.T22.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "may, to the extent he deems appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2702», "g", some 8⟩, rules := [{ kind := .effect, who := "medical care or related service", what := "deemed within scope of employment of individual performing service", cond := ["performed abroad at direction or approval of chief"], quote := "deemed to be within the scope of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2703 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2703»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2703», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "authorize and assist non-Government-operated services and facilities at posts abroad", scope := "abroad", quote := "may authorize and assist in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2703», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and maintain emergency commissary or mess services abroad", scope := "abroad", quote := "may establish and maintain emergency commissary" },
        { kind := .duty, who := "Secretary", what := "charge not less than cost for commissary or mess service", quote := "shall be at not less than cost" },
        { kind := .effect, who := "reimbursements", what := "used as working funds", quote := "shall be used as working funds" },
        { kind := .duty, who := "Secretary", what := "cover amount expended into Treasury as miscellaneous receipts", quote := "shall be covered into the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2703», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make services and facilities available to agencies and dependents", quote := "shall be made available, insofar as practicable" },
        { kind := .prohibition, who := "Secretary", what := "establish services where another agency operates similar services", exc := ["Secretary determines additional services necessary"], quote := "shall not be established in localities" },
        { kind := .duty, who := "other agencies", what := "avoid duplicating facilities and services provided under this section", quote := "shall to the extent practicable avoid" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2703», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge same rate for all civilian personnel serviced", scope := "abroad", quote := "shall be at the same rate for" },
        { kind := .duty, who := "supplying agency", what := "charge same rate as charged to comparable civilian facilities", scope := "abroad", quote := "shall be at the same rate as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2703», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "make grants to child care facilities at designated posts", amt := "<= $0", quote := "may make grants to child care facilities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2703», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2703», "e/1/A", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider whether Foreign Service spouses encouraged due to post ceiling", quote := "whether Foreign Service spouses are encouraged" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2703», "e/1/B", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider whether Foreign Service spouses encouraged where nationals not employed", quote := "Foreign Service nationals are not employed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2703», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider whether local child care is available", quote := "whether local child care is available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2703a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2703a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2703a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and Administrator", what := "provide for unanticipated non-medical care and essential services", quote := "are authorized to provide for unanticipated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2703a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary and Administrator", what := "provide services exceeding $2,000,000 per fiscal year", when := "per fiscal year", amt := "$2000000", quote := "shall not exceed $2,000,000 per" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2704 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2704»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2704», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay subsistence expenses of specified agents, members, and employees", quote := "may pay, without regard to" },
        { kind := .power, who := "Broadcasting Board of Governors and USAID Administrator", what := "exercise subsistence authorities for their respective agencies", quote := "shall be available to the Broadcasting" }] }],
    worded := [none] }

noncomputable def c_s2705 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2705»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2705», "1", some 0⟩, rules := [{ kind := .effect, who := "passport", what := "same force and effect as proof of United States citizenship", quote := "shall have the same force and effect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2705», "2", some 1⟩, rules := [{ kind := .effect, who := "Report of Birth Abroad", what := "same force and effect as proof of United States citizenship", quote := "shall have the same force and effect" },
        { kind := .definition, who := "consular officer", what := "includes designated citizen employee of State Department", quote := "the term “consular officer” includes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2706 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2706»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2706», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "obligate or expend funds through reprogramming creating new programs", exc := ["specified committees notified 15 days in advance"], refs := [⟨UsLaw.Usc.T22.«s2706», "a", some 0⟩], quote := "funds appropriated for the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2706», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "obligate or expend funds through reprogramming eliminating program", exc := ["specified committees notified 15 days in advance"], refs := [⟨UsLaw.Usc.T22.«s2706», "a", some 0⟩], quote := "funds appropriated for the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2706», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "obligate or expend funds through reprogramming increasing denied funds", exc := ["specified committees notified 15 days in advance"], refs := [⟨UsLaw.Usc.T22.«s2706», "a", some 0⟩], quote := "funds appropriated for the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2706», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "obligate or expend funds through reprogramming relocating office or employees", exc := ["specified committees notified 15 days in advance"], refs := [⟨UsLaw.Usc.T22.«s2706», "a", some 0⟩], quote := "funds appropriated for the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2706», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "obligate or expend funds through reprogramming reorganizing offices or programs", exc := ["specified committees notified 15 days in advance"], refs := [⟨UsLaw.Usc.T22.«s2706», "a", some 0⟩], quote := "funds appropriated for the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2706», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "obligate or expend funds through reprogramming contracting out functions", exc := ["specified committees notified 15 days in advance"], refs := [⟨UsLaw.Usc.T22.«s2706», "a", some 0⟩], quote := "funds appropriated for the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2706», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "obligate or expend funds through specified major reprogramming", exc := ["specified committees notified 15 days in advance"], refs := [⟨UsLaw.Usc.T22.«s2706», "a", some 0⟩], quote := "funds appropriated for the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2706», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "obligate or expend funds through reprogramming in last 15 days", exc := ["notice made before last 15 days"], when := "last 15 days funds available", refs := [⟨UsLaw.Usc.T22.«s2706», "a", some 0⟩], quote := "may not be available for obligation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2706», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive notification requirement of subsection (a)", cond := ["failure would pose substantial risk to health"], refs := [⟨UsLaw.Usc.T22.«s2706», "a", some 0⟩], quote := "may waive the notification requirement" },
        { kind := .duty, who := "Secretary of State", what := "provide notification to specified committees within 3 days", when := "<= 3 days after action taken", refs := [⟨UsLaw.Usc.T22.«s2706», "a", some 0⟩], quote := "notification to the Committee on Foreign Relations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2706a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2706a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2706a», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer and merge unobligated balances for rewards payments", when := "<= end of fifth fiscal year", quote := "may transfer to and merge with" }] }],
    worded := [none] }

noncomputable def c_s2707 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2707»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2707», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "formulate, coordinate, and oversee international communications foreign policy", quote := "shall be responsible for formulation, coordination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2707», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "exercise primary authority for foreign policy telecommunications functions", quote := "exercise primary authority for the conduct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2707», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "maintain continuing liaison with executive agencies and FCC", quote := "maintain continuing liaison with other executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2707», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "supervise and coordinate senior interagency policymaking group", quote := "supervise and coordinate the activities of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2707», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "coordinate and assist interagency working task forces", quote := "coordinate the activities of, and assist" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2707», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "maintain liaison with congressional committees and provide testimony", quote := "maintain liaison with the members and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2707», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "maintain liaison with private sector and provide assistance", quote := "maintain appropriate liaison with representatives of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2707», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assist in arranging meetings of public sector advisory groups", quote := "assist in arranging meetings of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2708 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2708»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establish rewards program for section purposes", quote := "There is established a program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "rewards program", what := "assist prevention of terrorism, trafficking, and crime", quote := "The rewards program shall be designed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "administer rewards program with Attorney General", quote := "rewards program shall be administered by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay reward for info leading to arrest/conviction", cond := ["involves international terrorism against US person/property"], refs := [⟨UsLaw.Usc.T22.«s2708», "b", some 4⟩], quote := "may pay a reward to any individual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay reward for info leading to arrest/conviction", cond := ["conspiracy/attempted international terrorism against US person/property"], refs := [⟨UsLaw.Usc.T22.«s2708», "b", some 4⟩], quote := "conspiring or attempting to commit an act" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/3", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay reward for info leading to narcotics arrest/conviction", cond := ["primarily outside US jurisdiction", "meets subparagraph A, B, or C"], refs := [⟨UsLaw.Usc.T22.«s2708», "b", some 4⟩, ⟨UsLaw.Usc.T22.«s2708», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T22.«s2708», "b/3/B", some 9⟩, ⟨UsLaw.Usc.T22.«s2708», "b/3/C", some 12⟩], quote := "committing, primarily outside the territorial jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/3/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/4", some 13⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay reward for info leading to arrest/conviction", cond := ["aiding or abetting act under listed paragraphs"], refs := [⟨UsLaw.Usc.T22.«s2708», "b", some 4⟩, ⟨UsLaw.Usc.T22.«s2708», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s2708», "b/2", some 6⟩, ⟨UsLaw.Usc.T22.«s2708», "b/3", some 7⟩, ⟨UsLaw.Usc.T22.«s2708», "b/8", some 19⟩, ⟨UsLaw.Usc.T22.«s2708», "b/9", some 20⟩, ⟨UsLaw.Usc.T22.«s2708», "b/10", some 21⟩, ⟨UsLaw.Usc.T22.«s2708», "b/14", some 27⟩], quote := "aiding or abetting in the commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/5", some 14⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay reward for info preventing or resolving act", cond := ["act described in listed paragraphs"], refs := [⟨UsLaw.Usc.T22.«s2708», "b", some 4⟩, ⟨UsLaw.Usc.T22.«s2708», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s2708», "b/2", some 6⟩, ⟨UsLaw.Usc.T22.«s2708», "b/3", some 7⟩, ⟨UsLaw.Usc.T22.«s2708», "b/8", some 19⟩, ⟨UsLaw.Usc.T22.«s2708», "b/9", some 20⟩, ⟨UsLaw.Usc.T22.«s2708», "b/10", some 21⟩, ⟨UsLaw.Usc.T22.«s2708», "b/13", some 26⟩], quote := "prevention, frustration, or favorable resolution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/6", some 15⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay reward for identifying terrorist or crime leader", refs := [⟨UsLaw.Usc.T22.«s2708», "b", some 4⟩], quote := "identification or location of an individual who" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/7", some 16⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay reward for disrupting crime or terrorist finances", refs := [⟨UsLaw.Usc.T22.«s2708», "b", some 4⟩, ⟨UsLaw.Usc.T22.«s2708», "b/7/A", some 17⟩, ⟨UsLaw.Usc.T22.«s2708», "b/7/B", some 18⟩], quote := "disruption of financial mechanisms of a foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/7/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/7/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/8", some 19⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay reward for transnational crime arrest/conviction", cond := ["primarily outside the United States"], refs := [⟨UsLaw.Usc.T22.«s2708», "b", some 4⟩], quote := "participating in, primarily outside the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/9", some 20⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay reward for transnational crime attempt/conspiracy", refs := [⟨UsLaw.Usc.T22.«s2708», "b", some 4⟩], quote := "conspiring to participate in or attempting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/10", some 21⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay reward for arrest, conviction, or transfer", cond := ["foreign national accused of war crimes/genocide"], refs := [⟨UsLaw.Usc.T22.«s2708», "b", some 4⟩, ⟨UsLaw.Usc.T22.«s2708», "b/10/A", some 22⟩, ⟨UsLaw.Usc.T22.«s2708», "b/10/B", some 23⟩], quote := "arrest or conviction in any country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/10/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/10/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/11", some 24⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay reward for identifying foreign-directed cyber offender", refs := [⟨UsLaw.Usc.T22.«s2708», "b", some 4⟩], quote := "identification or location of any person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/12", some 25⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay reward for disrupting financial mechanisms", refs := [⟨UsLaw.Usc.T22.«s2708», "b", some 4⟩], quote := "disruption of financial mechanisms of any person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/13", some 26⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay reward for identifying foreign election interferer", refs := [⟨UsLaw.Usc.T22.«s2708», "b", some 4⟩], quote := "identification or location of a foreign person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/14", some 27⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay reward regarding US person hostage taking", refs := [⟨UsLaw.Usc.T22.«s2708», "b", some 4⟩], quote := "prevention, frustration, or resolution of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "b/15", some 28⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay reward regarding foreign corruption stolen assets", refs := [⟨UsLaw.Usc.T22.«s2708», "b", some 4⟩], quote := "restraining, seizing, forfeiting, or repatriating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "c/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish procedures governing rewards program with AG", refs := [⟨UsLaw.Usc.T22.«s2708», "c/1/A", some 31⟩, ⟨UsLaw.Usc.T22.«s2708», "c/1/B", some 32⟩, ⟨UsLaw.Usc.T22.«s2708», "c/1/C", some 33⟩, ⟨UsLaw.Usc.T22.«s2708», "c/1/D", some 34⟩, ⟨UsLaw.Usc.T22.«s2708», "c/1/E", some 35⟩], quote := "shall be governed by procedures developed by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "c/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "c/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "c/1/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "c/1/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "c/1/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "c/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "obtain concurrence of Attorney General before reward", cond := ["matter has Federal criminal jurisdiction"], refs := [⟨UsLaw.Usc.T22.«s2708», "b", some 4⟩], quote := "obtain the concurrence of the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "d/1", some 38⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "authorize appropriations to carry out section", refs := [⟨UsLaw.Usc.T22.«s2708», "d/2", some 39⟩], quote := "authorized to be appropriated to the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "d/2", some 39⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s2708», "d/1", some 38⟩], quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "e/1", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "pay reward exceeding $25,000,000", exc := ["personally authorized by Secretary for terrorism", "leader capture up to twice amount"], amt := "$25,000,000", quote := "No reward paid under this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "e/2", some 42⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "pay reward over $100,000 without Secretary approval", amt := "$100,000", quote := "may not be made without the approval" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "e/3", some 43⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "approve and certify reward for payment", quote := "approved and certified for payment by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "e/4", some 44⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "delegate authority to approve rewards over $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T22.«s2708», "e/2", some 42⟩], quote := "authority to approve rewards of more than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "e/5", some 45⟩, rules := [{ kind := .power, who := "Secretary of State", what := "take necessary measures to protect recipient identity", cond := ["Secretary determines protection must be provided"], quote := "take such measures in connection with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "e/6", some 46⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay reward in money, nonmonetary items, or both", refs := [⟨UsLaw.Usc.T22.«s2708», "e/6", some 46⟩], quote := "make a reward under this section in" },
        { kind := .duty, who := "Secretary of State", what := "notify committees 15 days before cryptocurrency reward", when := "not later than 15 days before reward", refs := [⟨UsLaw.Usc.T22.«s2708», "e/6", some 46⟩], quote := "notify the Committee on Foreign Affairs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "f", some 47⟩, rules := [{ kind := .prohibition, who := "government officer or employee", what := "receive reward under section", cond := ["furnished information in performance of official duties"], refs := [⟨UsLaw.Usc.T22.«s2708», "b", some 4⟩], quote := "shall not be eligible for a reward" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "g", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "g/1", some 49⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report to congressional committees", when := "not later than 30 days after payment", refs := [⟨UsLaw.Usc.T22.«s2708», "k/2", some 62⟩], quote := "submit a report to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "g/2", some 50⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on rewards program operation", when := "not later than 60 days after fiscal year end", refs := [⟨UsLaw.Usc.T22.«s2708», "k/2", some 62⟩], quote := "submit a report to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "g/3", some 51⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report before announcing tribunal reward", when := "not less than 15 days before public announcement", refs := [⟨UsLaw.Usc.T22.«s2708», "b/10", some 21⟩, ⟨UsLaw.Usc.T22.«s2708», "k/2", some 62⟩], quote := "submit to the appropriate congressional committees a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "g/4", some 52⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report to committees after reward authorized", when := "not less than 15 days after reward authorized", refs := [⟨UsLaw.Usc.T22.«s2708», "k/2", some 62⟩], quote := "submit to the appropriate congressional committees a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "h", some 53⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "make rewards program resources available for foreign rewards", scope := "foreign terrorism not involving US persons or property", quote := "resources of the rewards program shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "i/1", some 55⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use rewards program resources for media surveys", scope := "countries associated with international terrorism", quote := "use the resources of the rewards program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "i/2", some 56⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use program resources to create and purchase advertisements", refs := [⟨UsLaw.Usc.T22.«s2708», "i/1", some 55⟩], quote := "use the resources of the rewards program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "j", some 57⟩, rules := [{ kind := .effect, who := "Secretary determinations", what := "final, conclusive, and not subject to judicial review", quote := "final and conclusive and shall not be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/1", some 59⟩, rules := [{ kind := .definition, who := "act of international terrorism", what := "acts contributing to nuclear materials or supporting terrorism", refs := [⟨UsLaw.Usc.T22.«s2708», "k/1/A", some 60⟩, ⟨UsLaw.Usc.T22.«s2708», "k/1/B", some 61⟩], quote := "The term “act of international terrorism”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/1/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/1/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/2", some 62⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Affairs and Committee on Foreign Relations", quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/3", some 63⟩, rules := [{ kind := .definition, who := "foreign person", what := "non-US person individual or foreign entity", refs := [⟨UsLaw.Usc.T22.«s2708», "k/3/A", some 64⟩, ⟨UsLaw.Usc.T22.«s2708», "k/3/B", some 65⟩], quote := "The term “foreign person” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/3/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/3/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/4", some 66⟩, rules := [{ kind := .definition, who := "foreign election interference", what := "conduct by foreign person violating law or influencing elections", refs := [⟨UsLaw.Usc.T22.«s2708», "k/4/A/i", some 68⟩, ⟨UsLaw.Usc.T22.«s2708», "k/4/A/ii", some 69⟩, ⟨UsLaw.Usc.T22.«s2708», "k/4/B", some 70⟩], quote := "The term “foreign election interference” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/4/A/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/4/A/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/4/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/4/B/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/4/B/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/5", some 73⟩, rules := [{ kind := .definition, who := "member of the immediate family", what := "family members, in loco parentis, and household relatives", refs := [⟨UsLaw.Usc.T22.«s2708», "k/5/A", some 74⟩, ⟨UsLaw.Usc.T22.«s2708», "k/5/B", some 75⟩, ⟨UsLaw.Usc.T22.«s2708», "k/5/C", some 76⟩], quote := "The term “member of the immediate family”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/5/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/5/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/5/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/6", some 77⟩, rules := [{ kind := .definition, who := "rewards program", what := "program established under subsection (a)(1)", refs := [⟨UsLaw.Usc.T22.«s2708», "a/1", some 1⟩], quote := "The term “rewards program” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/7", some 78⟩, rules := [{ kind := .definition, who := "transnational organized crime", what := "extraterritorial racketeering or serious offenses, including trafficking", refs := [⟨UsLaw.Usc.T22.«s2708», "k/7/A", some 79⟩, ⟨UsLaw.Usc.T22.«s2708», "k/7/B", some 82⟩], quote := "The term “transnational organized crime”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/7/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/7/A/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/7/A/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/7/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/8", some 83⟩, rules := [{ kind := .definition, who := "transnational organized crime group", what := "group with foreign citizen acting toward transnational crime", refs := [⟨UsLaw.Usc.T22.«s2708», "k/7", some 78⟩], quote := "The term “transnational organized crime group”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/9", some 84⟩, rules := [{ kind := .definition, who := "United States narcotics laws", what := "US laws for prevention and control of trafficking", quote := "The term “United States narcotics laws”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/10", some 85⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, national, or lawfully present alien", refs := [⟨UsLaw.Usc.T22.«s2708», "k/10/A", some 86⟩, ⟨UsLaw.Usc.T22.«s2708», "k/10/B", some 87⟩], quote := "The term “United States person” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/10/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708», "k/10/B", some 87⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s2708a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2708a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2708a», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "award Thomas Jefferson Star for Foreign Service", cond := ["recommended by Secretary", "civilian employee injured overseas"], refs := [⟨UsLaw.Usc.T22.«s2708a», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2708a», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2708a», "a/3", some 3⟩], quote := "The President, upon the recommendation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2708a», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prescribe procedures for identifying and recommending recipients", refs := [⟨UsLaw.Usc.T22.«s2708a», "a", some 0⟩], quote := "prescribe the procedures for identifying and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708a», "c", some 5⟩, rules := [{ kind := .power, who := "President", what := "present award to deceased person's family or representative", cond := ["person dies before being presented award"], refs := [⟨UsLaw.Usc.T22.«s2708a», "a", some 0⟩], quote := "award may be made and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708a», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prescribe design of the Star; no cash stipend", quote := "prescribe the design of the Thomas" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2708a», "e", some 7⟩, rules := [{ kind := .permission, who := "department or agency", what := "pay award expenses from personnel appropriations", refs := [⟨UsLaw.Usc.T22.«s2708a», "a", some 0⟩], quote := "Any expenses incurred in awarding a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2709 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2709»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "a/1", some 1⟩, rules := [{ kind := .power, who := "special agents", what := "conduct investigations concerning specified offenses", refs := [⟨UsLaw.Usc.T22.«s2709», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2709», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s2709», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s2709», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s2709», "a/1/D", some 5⟩], quote := "conduct investigations concerning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "a/2", some 6⟩, rules := [{ kind := .power, who := "special agents", what := "execute warrants, serve subpoenas and summonses", refs := [⟨UsLaw.Usc.T22.«s2709», "a", some 0⟩], quote := "obtain and execute search and arrest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "a/3", some 7⟩, rules := [{ kind := .power, who := "special agents", what := "protect and perform protective functions for specified persons", refs := [⟨UsLaw.Usc.T22.«s2709», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2709», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T22.«s2709», "a/3/B", some 9⟩, ⟨UsLaw.Usc.T22.«s2709», "a/3/C", some 10⟩, ⟨UsLaw.Usc.T22.«s2709», "a/3/D", some 11⟩, ⟨UsLaw.Usc.T22.«s2709», "a/3/E", some 12⟩, ⟨UsLaw.Usc.T22.«s2709», "a/3/F", some 13⟩], quote := "protect and perform protective functions directly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "a/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "a/3/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "a/3/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "a/3/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "a/4", some 14⟩, rules := [{ kind := .power, who := "special agents", what := "carry firearms for performing authorized duties", cond := ["designated by Secretary and qualified under AG regulations"], refs := [⟨UsLaw.Usc.T22.«s2709», "a", some 0⟩], quote := "carry firearms for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "a/5", some 15⟩, rules := [{ kind := .power, who := "special agents", what := "make warrantless arrests for federal offenses", refs := [⟨UsLaw.Usc.T22.«s2709», "a", some 0⟩], quote := "make arrests without warrant for any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "exercise investigation and firearms authorities subject to AG agreement", refs := [⟨UsLaw.Usc.T22.«s2709», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2709», "a/4", some 14⟩], quote := "exercised subject to an agreement between" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "b/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "exercise warrant and arrest authorities subject to tripartite agreement", refs := [⟨UsLaw.Usc.T22.«s2709», "a/2", some 6⟩, ⟨UsLaw.Usc.T22.«s2709», "a/5", some 15⟩], quote := "exercised subject to an agreement among" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "b/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prescribe firearms regulations approved by Attorney General", refs := [⟨UsLaw.Usc.T22.«s2709», "a/4", some 14⟩], quote := "prescribe regulations, which shall be approved" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2709», "c", some 20⟩, rules := [{ kind := .effect, who := "subsection (a)(3)", what := "does not limit Secret Service protective authority", refs := [⟨UsLaw.Usc.T22.«s2709», "a/3", some 7⟩], quote := "Nothing in subsection (a)(3) shall" },
        { kind := .duty, who := "Secretary of State, AG, Secretary of the Treasury", what := "enter into interagency agreement regarding law enforcement functions", quote := "shall enter into an interagency agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def all : List Coverage := [c_s2573, c_s2574, c_s2576, c_s2577, c_s2577a, c_s2578, c_s2581, c_s2584, c_s2593a, c_s2593e, c_s2595, c_s2595a, c_s2595b_1, c_s2595c, c_s2595d, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2606, c_s2621, c_s2625, c_s2651, c_s2651a, c_s2652c, c_s2655a, c_s2655b, c_s2655c, c_s2656, c_s2656a, c_s2656b, c_s2656c, c_s2656d, c_s2656e, c_s2656f, c_s2656g, c_s2656h, c_s2656i, c_s2656j, c_s2656k, c_s2657, c_s2658a, c_s2659, c_s2660, c_s2661, c_s2661a, c_s2661b, c_s2664, c_s2664a, c_s2665, c_s2665a, c_s2665b, c_s2665c, c_s2665d, c_s2668, c_s2668a, c_s2669, c_s2669_1, c_s2669a, c_s2669b, c_s2670, c_s2671, c_s2672, c_s2672a, c_s2672b, c_s2673, c_s2674, c_s2675, c_s2676, c_s2677, c_s2678, c_s2679, c_s2679a, c_s2679b, c_s2679c, c_s2679d, c_s2679e, c_s2680, c_s2680_1, c_s2680_2, c_s2680_3, c_s2680_4, c_s2680a, c_s2680b, c_s2681, c_s2682, c_s2683, c_s2684, c_s2684a, c_s2684b, c_s2685, c_s2686, c_s2686a, c_s2687, c_s2688, c_s2689, c_s2690, c_s2692, c_s2694, c_s2695, c_s2695a, c_s2696, c_s2697, c_s2698, c_s2699, c_s2700, c_s2701, c_s2701a, c_s2702, c_s2703, c_s2703a, c_s2704, c_s2705, c_s2706, c_s2706a, c_s2707, c_s2708, c_s2708a, c_s2709]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2573, c_s2574, c_s2576, c_s2577, c_s2577a, c_s2578, c_s2581, c_s2584, c_s2593a, c_s2593e, c_s2595, c_s2595a, c_s2595b_1, c_s2595c, c_s2595d, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2606, c_s2621, c_s2625, c_s2651, c_s2651a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2652c, c_s2655a, c_s2655b, c_s2655c, c_s2656, c_s2656a, c_s2656b, c_s2656c, c_s2656d, c_s2656e, c_s2656f, c_s2656g, c_s2656h, c_s2656i, c_s2656j, c_s2656k, c_s2657, c_s2658a, c_s2659, c_s2660, c_s2661, c_s2661a, c_s2661b, c_s2664, c_s2664a, c_s2665, c_s2665a, c_s2665b, c_s2665c, c_s2665d, c_s2668, c_s2668a, c_s2669, c_s2669_1, c_s2669a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2669b, c_s2670, c_s2671, c_s2672, c_s2672a, c_s2672b, c_s2673, c_s2674, c_s2675, c_s2676, c_s2677, c_s2678, c_s2679, c_s2679a, c_s2679b, c_s2679c, c_s2679d, c_s2679e, c_s2680, c_s2680_1, c_s2680_2, c_s2680_3, c_s2680_4, c_s2680a, c_s2680b, c_s2681, c_s2682, c_s2683, c_s2684, c_s2684a, c_s2684b, c_s2685, c_s2686, c_s2686a, c_s2687, c_s2688, c_s2689, c_s2690, c_s2692, c_s2694, c_s2695, c_s2695a, c_s2696, c_s2697, c_s2698, c_s2699, c_s2700, c_s2701, c_s2701a, c_s2702].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2703, c_s2703a, c_s2704, c_s2705, c_s2706, c_s2706a, c_s2707, c_s2708, c_s2708a, c_s2709].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N15
