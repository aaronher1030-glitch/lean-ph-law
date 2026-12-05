import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T22.N14
open UsLaw

noncomputable def c_s2572 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2572»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2572», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "provide research developments and information to general public", exc := ["Secretary of State finds exception necessary in public interest"], quote := "will (with such exceptions and limitations," },
        { kind := .effect, who := "owner of background patent", what := "retain existing background patent rights", quote := "shall not be so construed as" }] }],
    worded := [none] }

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

noncomputable def c_s258 : Coverage :=
  { sec := UsLaw.Usc.T22.«s258»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s258», "", none⟩, rules := [{ kind := .duty, who := "court, judge, or magistrate judge", what := "forthwith discharge arrested seaman if shown to be US citizen", quote := "" },
        { kind := .duty, who := "court, judge, or magistrate judge", what := "commit seaman to prison or master upon sufficient prima facie case", exc := ["seaman is citizen of the United States"], refs := [⟨UsLaw.Usc.T22.«s257», "", none⟩], quote := "" },
        { kind := .prohibition, who := "custodian", what := "detain person more than two months after arrest", quote := "" },
        { kind := .duty, who := "applicant consular officer", what := "pay expenses of arrest and detention", quote := "" },
        { kind := .exemption, who := "deserting officers and seamen", what := "arrest or imprisonment under this section or section 257", refs := [⟨UsLaw.Usc.T22.«s257», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2581 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2581»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2581», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2581», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "utilize services personnel equipment or facilities of other agency", quote := "utilize or employ the services, personnel" },
        { kind := .power, who := "Government agency", what := "transfer or receive non-administrative supplies and equipment", quote := "transfer to or to receive from" },
        { kind := .procedure, who := "Government agency", what := "follow specified provisions for transfer or receipt of excess property", quote := "Transfer or receipt of excess property" }] },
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

noncomputable def c_s258a : Coverage :=
  { sec := UsLaw.Usc.T22.«s258a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s258a», "", none⟩, rules := [{ kind := .power, who := "district courts and magistrate judges", what := "carry into effect award, arbitration, or decree of foreign consul", cond := ["petition first made by foreign consul"], quote := "" },
        { kind := .power, who := "district courts and magistrate judges", what := "issue remedial process and enforce obedience by imprisonment", quote := "" },
        { kind := .effect, who := "expenses of imprisonment, prisoner maintenance, and proceedings", what := "borne by foreign government or consular officer", quote := "" },
        { kind := .duty, who := "marshals of the United States", what := "serve process and execute orders of courts and magistrate judges", quote := "" }] }],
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

noncomputable def c_s261 : Coverage :=
  { sec := UsLaw.Usc.T22.«s261»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s261», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "adjust and settle international disputes through mediation or arbitration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s262 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262», "", none⟩, rules := [{ kind := .prohibition, who := "Executive", what := "extend or accept invitation to international event without specific legal authority", quote := "" }] }],
    worded := [none] }

noncomputable def c_s262_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262–1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "not join tribunal nor give effect to jurisdiction over b", exc := ["treaty made on/after October 21 1998"], refs := [⟨UsLaw.Usc.T22.«s262–1», "b", some 3⟩], quote := "shall not become a party" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262–1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "not join tribunal nor give effect to jurisdiction over b", exc := ["statute enacted on/after October 21 1998"], refs := [⟨UsLaw.Usc.T22.«s262–1», "b", some 3⟩], quote := "any statute enacted by Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262–1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262–1», "b/1", some 4⟩, rules := [{ kind := .definition, who := "jurisdiction described", what := "jurisdiction over persons property or acts within United States", refs := [⟨UsLaw.Usc.T22.«s262–1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262–1», "b/2", some 5⟩, rules := [{ kind := .definition, who := "jurisdiction described", what := "jurisdiction over nationals of the United States wherever found", refs := [⟨UsLaw.Usc.T22.«s262–1», "a", some 0⟩], quote := "nationals of the United States, wherever" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262–1», "c", some 6⟩, rules := [{ kind := .effect, who := "§", what := "does not preclude sharing information expertise or assistance", quote := "Nothing in this section precludes sharing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262–1», "d", some 7⟩, rules := [{ kind := .definition, who := "new international criminal tribunal", what := "permanent international criminal tribunal established on/after October 21 1998", exc := ["d/1", "d/2"], refs := [⟨UsLaw.Usc.T22.«s262–1», "d/1", some 8⟩, ⟨UsLaw.Usc.T22.«s262–1», "d/2", some 9⟩], quote := "means any permanent international criminal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262–1», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262–1», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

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

noncomputable def c_s262a : Coverage :=
  { sec := UsLaw.Usc.T22.«s262a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262a», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "limit normal operations contributions to amounts provided in Act", exc := ["contributions for special projects not regularly budgeted"], quote := "shall be limited to the amounts" },
        { kind := .duty, who := "United States", what := "make contributions by or with consent of State Department", quote := "shall be made by or with" }] }],
    worded := [none] }

noncomputable def c_s262b : Coverage :=
  { sec := UsLaw.Usc.T22.«s262b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262b», "", none⟩, rules := [{ kind := .prohibition, who := "United States representative", what := "not commit funds exceeding 33⅓ percent of organization budget", exc := ["exceptional circumstances after consultation with Appropriations Committees", "representatives to specified regional and aviation programs"], quote := "No representative of the United States" }] }],
    worded := [none] }

noncomputable def c_s262c : Coverage :=
  { sec := UsLaw.Usc.T22.«s262c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262c», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "US national interest to assist economic development", quote := "it is in the national interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262c», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "international financial institutions capable of assisting economic development", quote := "have proved themselves capable of playing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262c», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "development assistance achieved with minimal risk of loss", quote := "achieved with minimal risk of financial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262c», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "institutions share burden among developed countries", quote := "effective mechanism for sharing the burden" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262c», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "work toward aggregate contributions to replenishments not exceeding 25 percent", amt := "25%", quote := "work toward aggregate contributions to future" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262c», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognizes economic development needs funding commitments subject to appropriations", quote := "The Congress recognizes that economic development" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s262d : Coverage :=
  { sec := UsLaw.Usc.T22.«s262d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Government", what := "advance human rights and channel assistance away from gross violators", quote := "shall advance the cause of human" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States Government", what := "advance human rights and channel assistance away from terrorism refuges", quote := "provide refuge to individuals committing acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262d», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262d», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct each Executive Director to consider bilateral assistance human rights actions", quote := "shall instruct each Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262d», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct each Executive Director to consider whether assistance benefits needy people", quote := "the extent to which the economic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262d», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262d», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to consider unsafeguarded nuclear material acquisitions", quote := "is seeking to acquire unsafeguarded" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262d», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to consider non-party status to Non-Proliferation Treaty", quote := "is not a State Party" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262d», "b/3/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to consider nuclear explosive detonations", quote := "has detonated a nuclear explosive device" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262d», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to consider accounting of Americans missing in action", quote := "responsiveness of the governments of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262d», "c", some 11⟩, rules := [{ kind := .duty, who := "United States Government", what := "seek to channel assistance to basic human needs projects", quote := "shall seek to channel assistance to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262d», "d", some 12⟩, rules := [{ kind := .duty, who := "United States Government", what := "consider cooperation with unimpeded human rights investigations", refs := [⟨UsLaw.Usc.T22.«s262d», "a", some 0⟩], quote := "shall give consideration to the extent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262d», "e", some 13⟩, rules := [{ kind := .power, who := "United States Executive Directors", what := "oppose assistance to violating countries", exc := ["assistance serves basic human needs"], refs := [⟨UsLaw.Usc.T22.«s262d», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s262d», "a/2", some 2⟩], quote := "authorized and instructed to oppose any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262d», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult frequently with specified Congressional committee leadership", quote := "shall consult frequently and in a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262d», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262d», "g/1", some 16⟩, rules := [{ kind := .duty, who := "President", what := "consider foreign government engagement in severe religious freedom violations", refs := [⟨UsLaw.Usc.T22.«s262d», "a", some 0⟩], quote := "shall give particular consideration to whether" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262d», "g/2", some 17⟩, rules := [{ kind := .duty, who := "President", what := "consider foreign government failure to combat severe religious freedom violations", refs := [⟨UsLaw.Usc.T22.«s262d», "a", some 0⟩], quote := "has failed to undertake serious" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s262d_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262d–1», "", none⟩, rules := [{ kind := .purpose, who := "United States representatives", what := "oppose assistance to systematic human rights violators", exc := ["President determines other actions more effective", "assistance serves basic needs"], quote := "should oppose loans and other financial" }] }],
    worded := [none] }

noncomputable def c_s262e : Coverage :=
  { sec := UsLaw.Usc.T22.«s262e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262e», "", none⟩, rules := [{ kind := .duty, who := "President", what := "direct Executive Directors to keep employee compensation comparable to external levels", quote := "shall direct the United States Executive" }] }],
    worded := [none] }

noncomputable def c_s262f : Coverage :=
  { sec := UsLaw.Usc.T22.«s262f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262f», "", none⟩, rules := [{ kind := .duty, who := "United States Government", what := "promote development and utilization of light capital technologies", quote := "shall promote the development and utilization" }] }],
    worded := [none] }

noncomputable def c_s262g : Coverage :=
  { sec := UsLaw.Usc.T22.«s262g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262g», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "combat hunger and encourage agricultural development in developing countries", quote := "policy of the United States, in" },
        { kind := .duty, who := "United States representatives", what := "oppose assistance for export palm oil sugar or citrus injuring US", quote := "shall oppose any loan or other" }] }],
    worded := [none] }

noncomputable def c_s262g_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262g–1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need for concerted international efforts on poverty problems", quote := "The Congress finds that there is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262g–1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes Inter-American Development Bank target benefiting poorest groups", quote := "The Congress notes with approval that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s262g_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262g–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262g–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult member countries to establish lending guidelines benefiting needy people", quote := "shall consult with representatives of other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262g–2», "b", some 1⟩, rules := [{ kind := .definition, who := "needy people", what := "people living in absolute or relative poverty under Bank standards", quote := "“needy people” means those people living" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s262g_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262g–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262g–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult specified congressional committee leadership on multilateral replenishment negotiations", refs := [⟨UsLaw.Usc.T22.«s262g–3», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s262g–3», "2", some 1⟩], quote := "shall consult with the Chairman and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262g–3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262g–3», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s262h : Coverage :=
  { sec := UsLaw.Usc.T22.«s262h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262h», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to oppose assistance for surplus export commodities injuring US", refs := [⟨UsLaw.Usc.T22.«s262h», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s262h», "2", some 1⟩], quote := "shall instruct the United States Executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262h», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262h», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s262j : Coverage :=
  { sec := UsLaw.Usc.T22.«s262j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262j», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Government", what := "encourage institutions to promote decentralized production of renewable energy", quote := "to promote the decentralized production of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262j», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States Government", what := "encourage institutions to identify renewable resources in rural development projects", quote := "to identify renewable resources to produce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262j», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States Government", what := "encourage institutions to train personnel in renewable energy technologies", quote := "to train personnel in developing technologies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262j», "a/4", some 4⟩, rules := [{ kind := .duty, who := "United States Government", what := "encourage institutions to support research into renewable resources", quote := "to support research into the use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262j», "a/5", some 5⟩, rules := [{ kind := .duty, who := "United States Government", what := "encourage institutions to support renewable energy information network", quote := "to support an information network to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262j», "a/6", some 6⟩, rules := [{ kind := .duty, who := "United States Government", what := "encourage institutions to broaden energy planning to include renewable resources", quote := "to broaden their energy planning, analyses" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262j», "a/7", some 7⟩, rules := [{ kind := .duty, who := "United States Government", what := "encourage institutions to coordinate rural energy programs with USAID", quote := "to coordinate with the Agency for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262j», "b", some 8⟩, rules := [{ kind := .definition, who := "renewable resource", what := "energy resource meeting rural needs, saving capital, modest, affordable, non-damaging", refs := [⟨UsLaw.Usc.T22.«s262j», "b/1", some 9⟩, ⟨UsLaw.Usc.T22.«s262j», "b/2", some 10⟩, ⟨UsLaw.Usc.T22.«s262j», "b/3", some 11⟩, ⟨UsLaw.Usc.T22.«s262j», "b/4", some 12⟩, ⟨UsLaw.Usc.T22.«s262j», "b/5", some 13⟩], quote := "means any energy resource which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262j», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262j», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262j», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262j», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262j», "b/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s262k : Coverage :=
  { sec := UsLaw.Usc.T22.«s262k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262k», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "financial assistance directed to projects avoiding excess commodities and market departures", quote := "intent of the United States Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262k», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262k», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct representatives to consider adjustment programs to minimize sector impacts", refs := [⟨UsLaw.Usc.T22.«s262k», "d", some 8⟩], quote := "minimize any projected adverse impacts on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262k», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct representatives to consider adjustment programs to avoid commodity subsidization", refs := [⟨UsLaw.Usc.T22.«s262k», "d", some 8⟩], quote := "avoid whenever possible government subsidization of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262k», "c", some 4⟩, rules := [{ kind := .purpose, who := "United States Executive Director", what := "consider specified criteria against mining, smelting, refining, fabricating project proposals", refs := [⟨UsLaw.Usc.T22.«s262k», "c/1", some 5⟩, ⟨UsLaw.Usc.T22.«s262k», "c/2", some 6⟩, ⟨UsLaw.Usc.T22.«s262k», "c/3", some 7⟩, ⟨UsLaw.Usc.T22.«s262k», "d", some 8⟩], quote := "criteria should be considered as a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262k», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262k», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262k», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262k», "d", some 8⟩, rules := [{ kind := .definition, who := "international financial institutions", what := "specified multilateral development banks and IMF", refs := [⟨UsLaw.Usc.T22.«s262k», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262k», "b", some 1⟩], quote := "international financial institutions referred to in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s262k_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262k–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262k–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262k–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to oppose non-human-needs funding to audit-lacking government", when := "beginning September 30, 1999", refs := [⟨UsLaw.Usc.T22.«s262k–1», "b", some 3⟩], quote := "shall instruct the United States Executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262k–1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to oppose non-human-needs funding to audit-withholding government", when := "beginning September 30, 1999", refs := [⟨UsLaw.Usc.T22.«s262k–1», "b", some 3⟩], quote := "has not provided to the institution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262k–1», "b", some 3⟩, rules := [{ kind := .definition, who := "international financial institution", what := "includes institutions identified in section 532(b) of this Act", quote := "shall include the institutions identified in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s262k_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262k–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262k–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to oppose assistance to country practicing FGM without education", when := "beginning September 30, 1997", refs := [⟨UsLaw.Usc.T22.«s262k–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s262k–2», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s262k–2», "b", some 3⟩], quote := "shall instruct the United States Executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262k–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262k–2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262k–2», "b", some 3⟩, rules := [{ kind := .definition, who := "international financial institution", what := "includes institutions identified in section 532(b) of this Act", quote := "shall include the institutions identified in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s262l : Coverage :=
  { sec := UsLaw.Usc.T22.«s262l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to promote adding and strengthening environmental staff", refs := [⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262l», "a/1", some 1⟩], quote := "instruct the United States Executive Directors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to promote creating an environmental line unit", refs := [⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262l», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s262l», "a/1/B", some 3⟩], quote := "creation of a line unit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to promote appointing bank environmental advisor", refs := [⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262l», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s262l», "a/1/B", some 3⟩], quote := "appointment of an environmental advisor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/1/B/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to promote monitoring ongoing projects for environmental compliance", refs := [⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262l», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s262l», "a/1/B", some 3⟩], quote := "institution of a regular program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to promote incentives incorporating environmental concerns", refs := [⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262l», "a/1", some 1⟩], quote := "create career and other institutional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to promote involving host environmental ministers", refs := [⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262l», "a/2", some 8⟩], quote := "actively and regularly involve environmental" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to promote participation of indigenous and conservation groups", refs := [⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262l», "a/2", some 8⟩], quote := "actively and regularly seek the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to promote advance project notification to local communities", refs := [⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262l», "a/2", some 8⟩], quote := "fully inform local communities and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to establish integrated land use planning analyses", refs := [⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩], quote := "establish a regular integrated multidisciplinary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/4/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to promote long-term ecosystem research programs", refs := [⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262l», "a/4", some 13⟩], quote := "long-term programs of research designed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/4/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to promote adequate extension and forestry personnel", refs := [⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262l», "a/4", some 13⟩], quote := "provision of adequate extension workers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/4/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to promote improved environmental and land-use training", refs := [⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262l», "a/4", some 13⟩], quote := "improved programs of training in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/5", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to promote increasing environmentally beneficial lending", refs := [⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩], quote := "vigorously promote a commitment of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/6/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to emphasize lending for energy efficiency improvements", refs := [⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262l», "a/6", some 18⟩], quote := "significantly increasing the proportion of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/6/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to emphasize comparative energy efficiency cost analyses", refs := [⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262l», "a/6", some 18⟩], quote := "conducting an analysis of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/7", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to seek commitments preserving wetlands", refs := [⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩], quote := "seek a commitment of these" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/8", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to promote EDI environmental training component", refs := [⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩], quote := "vigorously promote the establishment within" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/9", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to raise environmental performance progress at board", refs := [⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩], quote := "regularly raise, at meetings of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "a/10", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to require four-week review period before action", refs := [⟨UsLaw.Usc.T22.«s262l», "a", some 0⟩], quote := "require at least a four" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "b", some 25⟩, rules := [{ kind := .duty, who := "Secretaries of Treasury, State, and AID Administrator", what := "evaluate environmental problems and remedies for proposed project loans", quote := "ensure and coordinate a thorough evaluation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "c", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Secretary of State", what := "undertake initiatives on multilateral bank environmental performance", quote := "regularly undertake and continue diplomatic and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "d", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Secretary of State", what := "propose special Boards of Governors meeting within 12 months", quote := "propose formally that the Boards of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "e", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report on multilateral bank environmental reforms", when := "by January 15, 1987, and annually", quote := "prepare and submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "f", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "discuss IBRD regional office environmental staffing in report", refs := [⟨UsLaw.Usc.T22.«s262l», "e", some 28⟩], quote := "specifically discuss the progress of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "g/1", some 31⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "instruct overseas missions to analyze proposed bank projects", quote := "instruct overseas missions of the Agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "g/2", some 32⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "compile list of project categories with adverse impacts", when := "by December 31, 1986 and semiannually", quote := "compile a list of categories of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "g/3", some 33⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "study feasibility of cooperative early warning system", quote := "study the feasibility of creating a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "h", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to seek project changes", cond := ["review identifies adverse impacts"], refs := [⟨UsLaw.Usc.T22.«s262l», "g/1", some 31⟩], quote := "instruct the United States Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l», "i", some 35⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "appoint Committee on Health and the Environment", quote := "appoint a Committee on Health and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s262l_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262l–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct MDB Executive Directors to promote ecological professional staffing", refs := [⟨UsLaw.Usc.T22.«s262l–1», "a", some 0⟩], quote := "add appropriately trained professional staff" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct MDB Executive Directors to promote systematic environmental review plans", refs := [⟨UsLaw.Usc.T22.«s262l–1», "a", some 0⟩], quote := "develop and implement management plans" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct MDB Executive Directors to promote host community and NGO involvement", refs := [⟨UsLaw.Usc.T22.«s262l–1», "a", some 0⟩], quote := "fully inform and involve host" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct MDB Executive Directors to promote lending for environmentally beneficial projects", refs := [⟨UsLaw.Usc.T22.«s262l–1», "a", some 0⟩], quote := "substantially increase the proportion of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct MDB Executive Directors to promote energy efficiency comparative cost analyses", refs := [⟨UsLaw.Usc.T22.«s262l–1», "a", some 0⟩], quote := "conduct analyses of the comparative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to require natural resources impact analyses", refs := [⟨UsLaw.Usc.T22.«s262l–1», "b", some 6⟩], quote := "promote the requirement that all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to promote policy-based natural resource lending", refs := [⟨UsLaw.Usc.T22.«s262l–1», "b", some 6⟩], quote := "promote the establishment of programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to seek commitments conserving wetlands and forests", refs := [⟨UsLaw.Usc.T22.«s262l–1», "b", some 6⟩], quote := "seek a commitment of these" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct MDB Executive Directors to propose prioritizing integrated pest management", quote := "shall instruct the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct IMF Executive Director to promote environmental impact analysis", quote := "shall instruct the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State and USAID Administrator", what := "provide resources and staff to add environmental analysts to banks", refs := [⟨UsLaw.Usc.T22.«s262l–1», "f", some 13⟩], quote := "shall provide resources, including professional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "g", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Secretary of State", what := "conduct discussions with MDB members to strengthen environmental performance", quote := "shall conduct bilateral and multilateral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "h/1", some 16⟩, rules := [{ kind := .duty, who := "Administrator of Agency for International Development", what := "instruct overseas missions to analyze MDB loan impacts", refs := [⟨UsLaw.Usc.T22.«s262l–1», "h", some 15⟩], quote := "instructing overseas missions of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "h/2", some 17⟩, rules := [{ kind := .duty, who := "Administrator of Agency for International Development", what := "compile semiannual list of proposed loans with adverse impacts", when := "semiannually", refs := [⟨UsLaw.Usc.T22.«s262l–1», "h", some 15⟩, ⟨UsLaw.Usc.T22.«s262l–1», "h/1", some 16⟩], quote := "compiling a list of proposed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "h/3", some 18⟩, rules := [{ kind := .duty, who := "Administrator of Agency for International Development", what := "create early warning information sharing mechanism", refs := [⟨UsLaw.Usc.T22.«s262l–1», "h", some 15⟩], quote := "creating a cooperative mechanism for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "i", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct MDB Executive Director to mitigate adverse impacts identified", refs := [⟨UsLaw.Usc.T22.«s262l–1», "h", some 15⟩], quote := "shall instruct the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "j", some 20⟩, rules := [{ kind := .duty, who := "Committee on Health and Environment", what := "report findings to Committees on Appropriations", when := "by February 1, 1988", refs := [⟨UsLaw.Usc.T22.«s262l», "i", some 35⟩], quote := "shall report its findings to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "k/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include identification of relevant multilateral and bilateral agencies in report", refs := [⟨UsLaw.Usc.T22.«s262l–1», "k", some 21⟩], quote := "an identification of the multilateral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "k/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include description of agency natural resource policies and structures", refs := [⟨UsLaw.Usc.T22.«s262l–1», "k", some 21⟩], quote := "a description of the internal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–1», "k/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment of future US fund usage in report", refs := [⟨UsLaw.Usc.T22.«s262l–1», "k", some 21⟩], quote := "an assessment of how the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s262l_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262l–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262l–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to promote least-cost planning and consider refusing loans", refs := [⟨UsLaw.Usc.T22.«s262l–2», "a", some 0⟩], quote := "promote the adoption of internal guidelines" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to encourage technical assistance for energy plans", refs := [⟨UsLaw.Usc.T22.«s262l–2», "a", some 0⟩], quote := "encourage each MDB to offer technical" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to promote expansion of MDB energy expertise", refs := [⟨UsLaw.Usc.T22.«s262l–2», "a", some 0⟩], quote := "promote expansion of MDB expertise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to promote lending strategies emphasizing energy conservation", refs := [⟨UsLaw.Usc.T22.«s262l–2», "a", some 0⟩], quote := "promote the adoption of lending strategies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to promote policies minimizing greenhouse gas emissions", refs := [⟨UsLaw.Usc.T22.«s262l–2», "a", some 0⟩], quote := "promote adoption of policies which minimize" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to promote energy efficient transportation lending strategies", refs := [⟨UsLaw.Usc.T22.«s262l–2», "a", some 0⟩], quote := "promote the adoption of lending strategies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to promote mechanisms for biological diversity conservation", refs := [⟨UsLaw.Usc.T22.«s262l–2», "a", some 0⟩], quote := "promote the use of existing and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–2», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Secretary of State", what := "conduct discussions with MDB members to strengthen environmental performance", quote := "shall conduct bilateral and multilateral discussions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–2», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–2», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "use biodiversity conservation resources in early warning system reports", quote := "make use of resources that promote" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–2», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "submit renewable energy report to Committees on Appropriations", when := "by January 15, 1989", quote := "submit a report to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–2», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "issue guidance on renewable energy and conservation as centerpiece", quote := "issue guidance to all Agency missions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–2», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "implement recommendations on agricultural and industrial chemicals", quote := "take steps to implement recommendations set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s262l_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262l–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to promote environmental and energy initiatives", quote := "shall instruct the United States Executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report to Congress containing requested information", when := "not later than March 1, 1993", quote := "submit a report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to encourage MDBs to meet benchmarks", refs := [⟨UsLaw.Usc.T22.«s262l–3», "c/2", some 4⟩], quote := "shall instruct the United States Executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/2/A/i", some 6⟩, rules := [{ kind := .effect, who := "sustainable energy development benchmark", what := "energy sector loans should be based on least-cost integrated resource plans", refs := [⟨UsLaw.Usc.T22.«s262l–3», "c/1", some 3⟩], quote := "all loans in the energy sector" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/2/A/ii", some 7⟩, rules := [{ kind := .effect, who := "sustainable energy development benchmark", what := "substantial portion of loans and grants devoted to efficiency and renewables", refs := [⟨UsLaw.Usc.T22.«s262l–3», "c/1", some 3⟩], quote := "a substantial portion of loans" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/2/A/iii", some 8⟩, rules := [{ kind := .effect, who := "sustainable energy development benchmark", what := "organizational units should create management staff positions in efficiency and renewables", refs := [⟨UsLaw.Usc.T22.«s262l–3», "c/1", some 3⟩], quote := "all organizational units within the MDBs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/2/B/i", some 10⟩, rules := [{ kind := .effect, who := "forest conservation benchmark", what := "forestry loans should not support commercial logging in primary forests", refs := [⟨UsLaw.Usc.T22.«s262l–3», "c/1", some 3⟩], quote := "forestry loans should not support commercial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/2/B/ii", some 11⟩, rules := [{ kind := .effect, who := "forest conservation benchmark", what := "forestry loans should not disburse until sustainability conditions are met", refs := [⟨UsLaw.Usc.T22.«s262l–3», "c/1", some 3⟩], quote := "forestry loans should not be disbursed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/2/B/iii", some 12⟩, rules := [{ kind := .effect, who := "forest conservation benchmark", what := "loans should not support industrial development in primary forests without safeguards", refs := [⟨UsLaw.Usc.T22.«s262l–3», "c/1", some 3⟩], quote := "loans should not support mineral, petroleum," }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/2/B/iv", some 13⟩, rules := [{ kind := .effect, who := "forest conservation benchmark", what := "loans should support rights of indigenous peoples and forest inhabitants", refs := [⟨UsLaw.Usc.T22.«s262l–3», "c/1", some 3⟩], quote := "loans should be consistent with and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/2/B/v", some 14⟩, rules := [{ kind := .effect, who := "forest conservation benchmark", what := "support for biological diversity protection should increase", refs := [⟨UsLaw.Usc.T22.«s262l–3», "c/1", some 3⟩], quote := "support for protection of biological diversity," }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/2/C/i", some 16⟩, rules := [{ kind := .effect, who := "forced displacement benchmark", what := "named MDBs should maintain project displacement listing and obtain compliance", refs := [⟨UsLaw.Usc.T22.«s262l–3», "c/1", some 3⟩], quote := "the World Bank, Inter-American Development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/2/C/ii", some 17⟩, rules := [{ kind := .effect, who := "forced displacement benchmark", what := "African Development Bank should adopt forced displacement policy guidelines", refs := [⟨UsLaw.Usc.T22.«s262l–3», "c/1", some 3⟩], quote := "African Development Bank should adopt and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/2/D/i", some 19⟩, rules := [{ kind := .effect, who := "EIA procedures benchmark", what := "MDBs should require draft and final EIA reports be public", refs := [⟨UsLaw.Usc.T22.«s262l–3», "c/1", some 3⟩], quote := "each MDB should require that draft" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/2/D/ii", some 20⟩, rules := [{ kind := .effect, who := "EIA procedures benchmark", what := "MDBs should apply EIA to sector and structural adjustment loans", refs := [⟨UsLaw.Usc.T22.«s262l–3», "c/1", some 3⟩], quote := "each MDB should apply EIA requirements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/2/D/iii", some 21⟩, rules := [{ kind := .effect, who := "EIA procedures benchmark", what := "MDBs should require EIA process include global environmental impact analyses", refs := [⟨UsLaw.Usc.T22.«s262l–3», "c/1", some 3⟩], quote := "each MDB should require that the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "c/2/D/iv", some 22⟩, rules := [{ kind := .effect, who := "EIA procedures benchmark", what := "MDBs should require environmental unit head determine EIA type required", refs := [⟨UsLaw.Usc.T22.«s262l–3», "c/1", some 3⟩], quote := "each MDB should require the head" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "d", some 23⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "instruct missions and bureaus to implement Global Warming Initiative", quote := "shall instruct all Agency missions and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "e", some 24⟩, rules := [{ kind := .appropriation, who := "Agency for International Development", what := "environment and energy activities", amt := "at least $650,000,000", quote := "not less than $650,000,000 shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "e/1", some 25⟩, rules := [{ kind := .appropriation, who := "Agency for International Development", what := "biological diversity activities", amt := "at least $20,000,000", refs := [⟨UsLaw.Usc.T22.«s262l–3», "e", some 24⟩], quote := "Not less than $20,000,000 of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "e/2", some 26⟩, rules := [{ kind := .appropriation, who := "Agency for International Development", what := "replicable renewable energy projects and five new activities", amt := "at least $15,000,000", refs := [⟨UsLaw.Usc.T22.«s262l–3», "e", some 24⟩], quote := "Not less than $15,000,000 of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "e/3", some 27⟩, rules := [{ kind := .appropriation, who := "Agency for International Development", what := "elephant conservation and preservation", amt := "at least $7,000,000", refs := [⟨UsLaw.Usc.T22.«s262l–3», "e", some 24⟩], quote := "Not less than $7,000,000 of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "e/4", some 28⟩, rules := [{ kind := .appropriation, who := "Office of Energy of AID", what := "Office of Energy activities", amt := "at least $25,000,000", refs := [⟨UsLaw.Usc.T22.«s262l–3», "e", some 24⟩], quote := "Not less than $25,000,000 of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "e/5", some 29⟩, rules := [{ kind := .appropriation, who := "Agency for International Development", what := "Forests for the Future Initiative and Global Forest Agreement", amt := "up to $50,000,000", refs := [⟨UsLaw.Usc.T22.«s262l–3», "e", some 24⟩], quote := "Up to $50,000,000 of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "f/1", some 31⟩, rules := [{ kind := .purpose, who := "Agency for International Development", what := "target assistance for Global Environment Facility", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T22.«s262l–3», "f", some 30⟩], quote := "$50,000,000 for projects associated with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "f/2", some 32⟩, rules := [{ kind := .purpose, who := "Agency for International Development", what := "target assistance for CORECT, ETEC, and IFREE", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T22.«s262l–3», "f", some 30⟩], quote := "a total of $10,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "f/3", some 33⟩, rules := [{ kind := .purpose, who := "Agency for International Development", what := "target assistance for Global Warming Initiative activities", amt := "$55,000,000", refs := [⟨UsLaw.Usc.T22.«s262l–3», "f", some 30⟩], quote := "$55,000,000 for activities consistent with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "g", some 34⟩, rules := [{ kind := .permission, who := "Agency for International Development", what := "use funds for environment and energy expenses of personnel", quote := "may be used for expenses" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262l–3», "h", some 35⟩, rules := [{ kind := .appropriation, who := "Agency for International Development", what := "African conservation and biological diversity programs", amt := "at least $15,000,000", quote := "not less than $15,000,000 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s262m : Coverage :=
  { sec := UsLaw.Usc.T22.«s262m»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262m», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "US assistance to MDBs should promote sustainable natural resource use", quote := "United States assistance to the multilateral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "MDB projects have sometimes failed to provide adequate safeguards", quote := "multilateral development bank projects, policies, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "MDB development efforts are more enduring if based on consultations", quote := "many development efforts of the multilateral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "developing country governments sometimes fail to ensure sustainable resource use", quote := "developing country governments sometimes do not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "MDBs do not yet provide systematic assistance for sustainable use", quote := "in general, the multilateral development banks" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s262m_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262m–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262m–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Secretary of State", what := "vigorously promote mechanisms to strengthen MDB environmental performance", quote := "shall vigorously promote mechanisms to strengthen" }] }],
    worded := [none] }

noncomputable def c_s262m_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262m–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262m–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "instruct agencies, embassies, and missions to analyze MDB loan environmental impacts", quote := "shall ensure that other agencies and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Administrator of AID", what := "loan impact reviews address economic viability, adverse impacts, and mitigation alternatives", refs := [⟨UsLaw.Usc.T22.«s262m–2», "a/1", some 1⟩], quote := "such reviews shall address the economic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "ensure affirmative investigation of substantial adverse loan impacts and make public", exc := ["classified under national security classification"], refs := [⟨UsLaw.Usc.T22.«s262m–2», "a/1", some 1⟩], quote := "shall ensure that an affirmative investigation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–2», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to urge sufficient proposal evaluation time", quote := "shall instruct the Executive Directors representing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–2», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to work to improve public consultation records", refs := [⟨UsLaw.Usc.T22.«s262m–2», "b/2", some 6⟩], quote := "improve the procedures of each multilateral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–2», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to work to require operational policy consultations", refs := [⟨UsLaw.Usc.T22.«s262m–2», "b/2", some 6⟩], quote := "revise bank procedures to consistently require" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–2», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "incorporate subsection progress into annual MDB environmental performance report", refs := [⟨UsLaw.Usc.T22.«s262m–2», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s262m–2», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T22.«s262m–2», "b/2/B", some 8⟩], quote := "Progress under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–2», "c", some 10⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "identify adverse impact proposals and transmit to congressional committees", when := "by June 30 and December 31 annually", refs := [⟨UsLaw.Usc.T22.«s262m–2», "a/1", some 1⟩], quote := "The proposals so identified shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–2», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "forward impact reports to US Executive Director with mitigation instructions", refs := [⟨UsLaw.Usc.T22.«s262m–2», "a/1", some 1⟩], quote := "shall forward reports concerning information received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s262m_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262m–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262m–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "create system for cooperative information exchange on MDB assistance proposals", quote := "shall create a system for cooperative" }] }],
    worded := [none] }

noncomputable def c_s262m_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262m–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262m–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to support MDB environmental education and training", quote := "shall instruct the United States Executive" }] }],
    worded := [none] }

noncomputable def c_s262m_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262m–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262m–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to urge consideration of unquantified environmental values", quote := "shall instruct the United States Executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to promote increased environmentally beneficial loans", refs := [⟨UsLaw.Usc.T22.«s262m–5», "b", some 1⟩], quote := "increases in the proportion of loans" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to promote environmental programs in policy-based loans", refs := [⟨UsLaw.Usc.T22.«s262m–5», "b", some 1⟩], quote := "the establishment of environmental programs in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to promote increased ecology and sociology expert staff", refs := [⟨UsLaw.Usc.T22.«s262m–5», "b", some 1⟩], quote := "increases in the proportion of staff" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to promote borrowing country NGO and community participation", refs := [⟨UsLaw.Usc.T22.«s262m–5», "b", some 1⟩], quote := "active and systematic encouragement of participation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to promote full document availability to NGOs and communities", refs := [⟨UsLaw.Usc.T22.«s262m–5», "b", some 1⟩], quote := "full availability to concerned or affected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s262m_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262m–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to vote against proposals", exc := ["environmental assessment completed and available", "assessment or summary made publicly available"], refs := [⟨UsLaw.Usc.T22.«s262m–7», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s262m–7», "a/2", some 2⟩], quote := "instruct the United States Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "seek member country access to environmental assessments", quote := "seek the adoption of policies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure environmental assessment accompanies loan proposals through review", refs := [⟨UsLaw.Usc.T22.«s262m–7», "a", some 0⟩], quote := "ensure that an environmental impact assessment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider recommendations from Federal agencies and public", quote := "take into consideration recommendations from all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to propose assessment procedures", when := "within 18 months after December 19, 1989", quote := "instruct the United States Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop and prescribe procedures for considering proposals", refs := [⟨UsLaw.Usc.T22.«s262m–7», "d/2/A", some 10⟩, ⟨UsLaw.Usc.T22.«s262m–7», "d/2/B", some 11⟩, ⟨UsLaw.Usc.T22.«s262m–7», "d/2/C", some 12⟩], quote := "develop and prescribe procedures for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "d/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide US Government personnel to assist banks", refs := [⟨UsLaw.Usc.T22.«s262m–7», "e/1/A", some 15⟩, ⟨UsLaw.Usc.T22.«s262m–7», "e/1/B", some 16⟩, ⟨UsLaw.Usc.T22.«s262m–7», "e/1/C", some 17⟩, ⟨UsLaw.Usc.T22.«s262m–7», "e/1/D", some 18⟩], quote := "make available to the multilateral development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "e/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "e/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "e/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "e/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "encourage other member countries to provide assistance", quote := "encourage other member countries of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "f/1/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit progress report on environmental assessments", when := "not later than December 19, 1990", quote := "submit to the Committees on Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "f/1/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit detailed report on environmental assessments", when := "not later than January 1, 1993", refs := [⟨UsLaw.Usc.T22.«s262m–7», "f/1/A", some 22⟩], quote := "not later than January 1, 1993" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make required reports available to governments and public", refs := [⟨UsLaw.Usc.T22.«s262m–7», "f/1", some 21⟩], quote := "The reports required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–7», "g", some 25⟩, rules := [{ kind := .definition, who := "multilateral development bank", what := "specified development banks, certain related institutions, and subsidiaries", scope := "this title", quote := "the term “multilateral development bank” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s262m_8 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262m–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262m–8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "seek to ensure banks adopt greenhouse gas accounting", quote := "seek to ensure that multilateral development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "work to expand investments in energy efficiency and renewables", quote := "significantly expanding support for investments in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "work to review infrastructure investments for energy efficiency opportunities", quote := "reviewing all proposed infrastructure investments to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "work to increase dialogue regarding low-carbon economic development", refs := [⟨UsLaw.Usc.T22.«s262m–8», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T22.«s262m–8», "b/3/B", some 6⟩], quote := "increasing the dialogue with the governments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–8», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–8», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–8», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "work to integrate low-carbon objectives into country strategies", quote := "integrate low carbon emission economic development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262m–8», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report on implementation status to congressional committees", when := "annually beginning 1 year after June 24, 2009", quote := "submit a report on the status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s262n : Coverage :=
  { sec := UsLaw.Usc.T22.«s262n»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262n», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262n», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "bank financing concern regarding American farmers and agribusiness", quote := "financing of certain programs and projects" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262n», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "rural income increase in developing countries increases US exports", quote := "increase in rural income in developing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s262n_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262n–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262n–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262n–1», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to support income-increasing activities", quote := "support activities which result in broad" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262n–1», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to encourage economic diversification", quote := "encourage diversification away from single crop" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s262n_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262n–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262n–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "discourage banks from financing projects producing surplus export goods", quote := "take all appropriate steps to discourage" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262n–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262n–2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to oppose subsidized export projects", cond := ["subsidized inconsistently with GATT or SCM Agreement", "unsupported by other financial sources"], refs := [⟨UsLaw.Usc.T22.«s262n–2», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s262n–2», "b/1/B", some 4⟩], quote := "oppose financing by the respective bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262n–2», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262n–2», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262n–2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to oppose injurious surplus export projects", cond := ["likely in surplus on world markets", "likely to injure United States producers"], refs := [⟨UsLaw.Usc.T22.«s262n–2», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T22.«s262n–2», "b/2/B", some 7⟩], quote := "oppose financing by the respective bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262n–2», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262n–2», "b/2/B", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s262n_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262n–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262n–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director at IMF to promote market opening", quote := "instruct the United States Executive Director" }] }],
    worded := [none] }

noncomputable def c_s262o : Coverage :=
  { sec := UsLaw.Usc.T22.«s262o»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262o», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "propose unified program assessing lending benefits to least advantaged", quote := "The establishment of a unified program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "propose office or procedures for liaison, monitoring, and compliance", refs := [⟨UsLaw.Usc.T22.«s262o», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s262o», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s262o», "a/2/C", some 5⟩], quote := "The establishment of an office or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "propose major increase in environmental and social impact staff", refs := [⟨UsLaw.Usc.T22.«s262o», "a/3/A", some 7⟩, ⟨UsLaw.Usc.T22.«s262o», "a/3/B", some 8⟩], quote := "A major increase in the number" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "propose IBRD environmental policy-based lending program", quote := "With respect to the International Bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "propose increasing review period for board review of recommendations", quote := "An increase in the length of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to request annual exemplary lending report", refs := [⟨UsLaw.Usc.T22.«s262o», "b/1", some 12⟩, ⟨UsLaw.Usc.T22.«s262o», "b/2", some 13⟩, ⟨UsLaw.Usc.T22.«s262o», "b/3", some 14⟩, ⟨UsLaw.Usc.T22.«s262o», "b/4", some 15⟩], quote := "instruct the United States Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o», "b/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s262o_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262o–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262o–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to consider recipient military spending goals", refs := [⟨UsLaw.Usc.T22.«s262o–1», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s262o–1», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s262o–1», "a/1/C", some 4⟩], quote := "instruct the United States Executive Directors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–1», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–1», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–1», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–1», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to promote policy monitoring expenditure composition", quote := "monitors closely and, through regular policy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–1», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to promote policy supporting good governance", quote := "supports lending operations which assist efforts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–1», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to promote policy conditioning resource allocation", quote := "allocation of resources and the extension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s262o_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262o–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to promote policies for exchange stability", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩], quote := "The Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to promote independent monetary authorities", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩], quote := "establishing an independent monetary authority, with full" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to promote fair domestic market competition", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩], quote := "opening domestic markets to fair and open" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to promote equitable privatization of industry", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩], quote := "privatizing industry in a fair and equitable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to promote economic deregulation", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩], quote := "economic deregulation by eliminating inefficient and overly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to promote social safety nets", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩], quote := "establishing or strengthening key elements of a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to promote opening agricultural markets", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩], quote := "encouraging the opening of markets for agricultural" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to promote strengthening developing financial systems", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩], quote := "Vigorously promote policies to increase the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to promote bankruptcy laws development", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩], quote := "Vigorously promote policies to increase the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/5/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to advocate improved surveillance and disclosure", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262o–2», "a/5", some 11⟩], quote := "strengthening crisis prevention and early warning signals" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/5/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to advocate strengthening emerging financial systems", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262o–2», "a/5", some 11⟩], quote := "accelerating work on strengthening financial systems in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/5/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to advocate sovereign debtor-creditor dialogue provisions", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262o–2», "a/5", some 11⟩], quote := "consideration of provisions in debt contracts that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/5/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to advocate extending arrears lending policies", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262o–2», "a/5", some 11⟩, ⟨UsLaw.Usc.T22.«s262o–2», "a/5/C", some 14⟩], quote := "consideration of extending the scope of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/5/E", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to advocate orderly debt workout mechanisms", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262o–2», "a/5", some 11⟩], quote := "intensified consideration of mechanisms to facilitate orderly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/5/F", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to advocate crisis financing market linkages", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262o–2», "a/5", some 11⟩], quote := "consideration of establishing ad hoc or formal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/5/G", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to advocate debtor-creditor discussions via IMF", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262o–2», "a/5", some 11⟩], quote := "using the International Monetary Fund to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/5/H", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to advocate private creditor burden contributions", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262o–2», "a/5", some 11⟩], quote := "the International Monetary Fund accompanying the provision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/6", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to promote good governance principles", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩], quote := "Vigorously promote policies that would make the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/7", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to promote productive use of funds", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩], quote := "Vigorously promote the design of International Monetary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/8", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to foster appropriate economic prescriptions", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩], quote := "Work with the International Monetary Fund to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/9/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to ensure core worker rights commitments", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262o–2», "a/9", some 23⟩], quote := "recipient governments commit to affording workers the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/9/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to align labor flexibility with rights", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262o–2», "a/9", some 23⟩], quote := "measures designed to facilitate labor market flexibility" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/9/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to promote IMF labor surveys", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262o–2», "a/9", some 23⟩], quote := "the staff of the International Monetary Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/10", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to discourage ethnic or social strife", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩], quote := "Vigorously promote International Monetary Fund programs and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/11", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to promote environmental recognition", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩], quote := "Vigorously promote recognition by the International Monetary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/12", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to facilitate greater IMF transparency", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩], quote := "Facilitate greater International Monetary Fund transparency, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/13", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to enhance IMF accountability and self-evaluation", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩], quote := "Facilitate greater International Monetary Fund accountability and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/14", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to promote small business credit coordination", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩], quote := "Vigorously promote coordination with the International Bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/15", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/15/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to foster AML and CFT regimes", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262o–2», "a/15", some 32⟩], quote := "foster strong global anti-money laundering (AML) and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/15/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to ensure FATF standards monitoring", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262o–2», "a/15", some 32⟩], quote := "ensure that country performance under the Financial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/15/C", some 35⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to ensure AML/CFT review coverage", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262o–2», "a/15", some 32⟩], quote := "ensure note is taken of AML and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/15/D", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to promote AML/CFT as indispensable", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262o–2», "a/15", some 32⟩], quote := "ensure that effective AML and CFT regimes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "a/15/E", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to emphasize AML/CFT for global growth", refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262o–2», "a/15", some 32⟩], quote := "emphasize the importance of sound AML and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–2», "b", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pursue subsection (a) goals in coordination with named department heads", cond := ["would assist in achieving the goals"], refs := [⟨UsLaw.Usc.T22.«s262o–2», "a", some 0⟩], quote := "the Secretary of the Treasury shall pursue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s262o_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262o–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262o–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "multilateral development institution", what := "post minutes on website within 60 days of approval", when := "before June 30, 2005", refs := [⟨UsLaw.Usc.T22.«s262o–3», "a", some 0⟩], quote := "No later than 60 calendar days after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "multilateral development institution", what := "keep board meeting transcript or recording for 10 years", when := "before June 30, 2005", refs := [⟨UsLaw.Usc.T22.«s262o–3», "a", some 0⟩], quote := "keep a written transcript or electronic recording" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–3», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "multilateral development institution", what := "make public sector loan and strategy documents publicly available", when := "before June 30, 2005", refs := [⟨UsLaw.Usc.T22.«s262o–3», "a", some 0⟩], quote := "All public sector loan, credit and grant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–3», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "multilateral development institution", what := "post annual fraud and corruption cases report on website", when := "before June 30, 2005", refs := [⟨UsLaw.Usc.T22.«s262o–3», "a", some 0⟩], quote := "post on its website an annual report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–3», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "multilateral development institution", what := "require and publish outcome indicators for social projects", when := "before June 30, 2005", refs := [⟨UsLaw.Usc.T22.«s262o–3», "a", some 0⟩], quote := "require that any health, education, or poverty-focused" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–3», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "multilateral development institution", what := "establish plan for independent audits and publish audit reports", when := "before June 30, 2005", refs := [⟨UsLaw.Usc.T22.«s262o–3», "a", some 0⟩], quote := "establish a plan and schedule for conducting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–3», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "multilateral development institution", what := "establish procedures for complaint handling and anonymous employee submissions", when := "before June 30, 2005", refs := [⟨UsLaw.Usc.T22.«s262o–3», "a", some 0⟩], quote := "establish effective procedures for the receipt, retention," }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–3», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit implementation reports to appropriate congressional committees", when := "by September 1, 2004, and 6 months thereafter", refs := [⟨UsLaw.Usc.T22.«s262o–3», "a", some 0⟩], quote := "the Secretary of the Treasury shall submit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–3», "c", some 9⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "publish written statements concerning inspection mechanism cases within 60 days", refs := [⟨UsLaw.Usc.T22.«s262o–3», "c/1", some 10⟩, ⟨UsLaw.Usc.T22.«s262o–3», "c/2", some 11⟩], quote := "the Secretary of the Treasury should provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–3», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–3», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–3», "d", some 12⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "brief appropriate congressional committees on implementation steps upon request", quote := "Secretary of the Treasury or the designee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–3», "e", some 13⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "post monthly record of US no votes and abstentions", quote := "Secretary of the Treasury should provide for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–3», "f", some 14⟩, rules := [{ kind := .definition, who := "multilateral development institution", what := "meaning given in referenced statute", quote := "term “multilateral development institution” shall have the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s262o_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262o–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262o–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to promote policies and section 262o-3 goals", refs := [⟨UsLaw.Usc.T22.«s262o–3», "", none⟩], quote := "The Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–4», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "multilateral development bank", what := "require annual financial interest and conflict disclosures", refs := [⟨UsLaw.Usc.T22.«s262o–4», "a", some 0⟩], quote := "require the bank’s employees, officers and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–4», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "multilateral development bank", what := "link project design and results to staff appraisals and pay", refs := [⟨UsLaw.Usc.T22.«s262o–4», "a", some 0⟩], quote := "link project and program design and results" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–4», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "multilateral development bank", what := "implement voluntary disclosure programs for project participants", refs := [⟨UsLaw.Usc.T22.«s262o–4», "a", some 0⟩], quote := "implement voluntary disclosure programs for firms and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–4», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "multilateral development bank", what := "include compliance conditions in financing documents", refs := [⟨UsLaw.Usc.T22.«s262o–4», "a", some 0⟩], quote := "ensure that all loan, credit, guarantee," }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–4», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "multilateral development bank", what := "implement and publish clear debarment and anti-corruption procedures", refs := [⟨UsLaw.Usc.T22.«s262o–4», "a", some 0⟩], quote := "implement clear anti-corruption procedures setting forth" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–4», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "multilateral development bank", what := "coordinate debarment and fiduciary policies across institutions", refs := [⟨UsLaw.Usc.T22.«s262o–4», "a", some 0⟩], quote := "coordinate policies across multilateral development banks" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–4», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "multilateral development bank", what := "require borrowers, grantees, and contractors to comply with ethical standards", refs := [⟨UsLaw.Usc.T22.«s262o–4», "a", some 0⟩], quote := "require each bank borrower and grantee and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–4», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "multilateral development bank", what := "maintain functionally independent audit, investigations, and evaluation offices", refs := [⟨UsLaw.Usc.T22.«s262o–4», "a", some 0⟩], quote := "maintain a functionally independent Investigations Office, Auditor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–4», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "multilateral development bank", what := "require demonstrated transparent budgetary processes prior to loan approval", refs := [⟨UsLaw.Usc.T22.«s262o–4», "a", some 0⟩], quote := "require that each candidate for adjustment or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–4», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "multilateral development bank", what := "provide impartial complaint mechanisms for adversely affected project persons", refs := [⟨UsLaw.Usc.T22.«s262o–4», "a", some 0⟩], quote := "require that for each project where compensation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–4», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "multilateral development bank", what := "implement best practices for whistleblower and witness protection against retaliation", refs := [⟨UsLaw.Usc.T22.«s262o–4», "a", some 0⟩], quote := "implement best practices in domestic laws and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–4», "a/12", some 12⟩, rules := [{ kind := .purpose, who := "multilateral development bank", what := "issue draft country strategies for public consideration 45 days prior", refs := [⟨UsLaw.Usc.T22.«s262o–4», "a", some 0⟩], quote := "require, to the maximum extent possible, that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–4», "b", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "publish statement of US position within 60 days of decision", quote := "The Secretary of the Treasury shall, beginning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–4», "c", some 14⟩, rules := [{ kind := .definition, who := "multilateral development bank", what := "referenced definition plus EBRD and Global Environment Facility", quote := "term “multilateral development bank” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s262o_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262o–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262o–5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–5», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to advocate removing nuclear assistance prohibitions", quote := "the removal of prohibitions at the respective" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–5», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to advocate assessing nuclear energy role", refs := [⟨UsLaw.Usc.T22.«s262o–5», "2", some 1⟩], quote := "the potential role of nuclear energy, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–5», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to advocate assessing nuclear assistance delivery", refs := [⟨UsLaw.Usc.T22.«s262o–5», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s262o–5», "1", some 0⟩], quote := "the delivery of financial and technical assistance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s262o_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262o–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262o–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Governors to advocate establishing Nuclear Energy Assistance Trust Funds", refs := [⟨UsLaw.Usc.T22.«s262o–6», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s262o–6», "c", some 6⟩], quote := "The Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–6», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Nuclear Energy Assistance Trust Fund", what := "provide assistance for nuclear energy generation, transmission, and distribution", refs := [⟨UsLaw.Usc.T22.«s262o–6», "b", some 1⟩], quote := "provide financial and technical assistance to support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–6», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Nuclear Energy Assistance Trust Fund", what := "ensure financing available on competitive terms", refs := [⟨UsLaw.Usc.T22.«s262o–6», "b", some 1⟩], quote := "ensure that the international financial institution makes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–6», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Nuclear Energy Assistance Trust Fund", what := "exclusively support qualifying safe nuclear energy technologies", refs := [⟨UsLaw.Usc.T22.«s262o–6», "b", some 1⟩], quote := "exclusively support the adoption of nuclear energy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–6», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Nuclear Energy Assistance Trust Fund", what := "strengthen capacity to assess, implement, and evaluate nuclear projects", refs := [⟨UsLaw.Usc.T22.«s262o–6», "b", some 1⟩], quote := "strengthen the capacity of the international financial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–6», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "remit US share of trust fund revenues to Treasury", refs := [⟨UsLaw.Usc.T22.«s262o–6», "b", some 1⟩], quote := "the United States share of the revenues" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262o–6», "d", some 7⟩, rules := [{ kind := .effect, who := "United States Governor", what := "authority to support nuclear energy from non-trust resources unaffected", quote := "This section shall not be interpreted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s262p : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to propose guidelines on human welfare", quote := "Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to propose impact statements on poor", quote := "Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p», "b", some 3⟩, rules := [{ kind := .duty, who := "United States Executive Director", what := "propose impact statements specify certain poor-focused elements", refs := [⟨UsLaw.Usc.T22.«s262p», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s262p», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s262p», "b/2", some 5⟩, ⟨UsLaw.Usc.T22.«s262p», "b/3", some 8⟩], quote := "United States Executive Director should propose" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "United States Executive Director", what := "propose impact statements specify projected effects on poor", refs := [⟨UsLaw.Usc.T22.«s262p», "b", some 3⟩], quote := "specify what the projected effects" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "United States Executive Director", what := "propose impact statements explain procedures strengthening capacity", refs := [⟨UsLaw.Usc.T22.«s262p», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s262p», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T22.«s262p», "b/2/B", some 7⟩], quote := "explain what procedures have been" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p», "b/2/A", some 6⟩, rules := [{ kind := .procedure, who := "United States Executive Director", what := "propose impact statements explain capacity to monitor nutrition levels", refs := [⟨UsLaw.Usc.T22.«s262p», "b/2", some 5⟩], quote := "monitor nutrition levels in a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p», "b/2/B", some 7⟩, rules := [{ kind := .procedure, who := "United States Executive Director", what := "propose impact statements explain capacity to measure living standard impacts", refs := [⟨UsLaw.Usc.T22.«s262p», "b/2", some 5⟩], quote := "measure the impact an adjustment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "United States Executive Director", what := "propose impact statements indicate borrower mitigation and participation steps", refs := [⟨UsLaw.Usc.T22.«s262p», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s262p», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T22.«s262p», "b/3/B", some 10⟩], quote := "indicate specifically what steps the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p», "b/3/A", some 9⟩, rules := [{ kind := .procedure, who := "United States Executive Director", what := "propose impact statements indicate steps to mitigate adverse living-standard effects", refs := [⟨UsLaw.Usc.T22.«s262p», "b/3", some 8⟩], quote := "mitigate any adverse effect the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p», "b/3/B", some 10⟩, rules := [{ kind := .procedure, who := "United States Executive Director", what := "propose impact statements indicate steps to maximize poor participation", refs := [⟨UsLaw.Usc.T22.«s262p», "b/3", some 8⟩], quote := "maximize the extent of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to request report assessing structural adjustment impact", when := "no later than June 30, 1988", quote := "Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to request report specifying mitigation and participation", when := "no later than June 30, 1988", refs := [⟨UsLaw.Usc.T22.«s262p», "c/2/A", some 14⟩, ⟨UsLaw.Usc.T22.«s262p», "c/2/B", some 15⟩], quote := "Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to request report specifying steps mitigating adverse effects", when := "no later than June 30, 1988", refs := [⟨UsLaw.Usc.T22.«s262p», "c/2", some 13⟩], quote := "mitigate any adverse effect of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to request report specifying steps ensuring poor participation", when := "no later than June 30, 1988", refs := [⟨UsLaw.Usc.T22.«s262p», "c/2", some 13⟩], quote := "ensure the participation of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p», "d", some 16⟩, rules := [{ kind := .definition, who := "adjustment lending", what := "nonproject lending in support of structural or sectoral economic reforms", quote := "the term “adjustment lending” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s262p_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to propose Grassroots Collaboration Program", refs := [⟨UsLaw.Usc.T22.«s262p–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s262p–1», "a/2", some 5⟩, ⟨UsLaw.Usc.T22.«s262p–1», "a/3", some 6⟩, ⟨UsLaw.Usc.T22.«s262p–1», "a/4", some 7⟩, ⟨UsLaw.Usc.T22.«s262p–1», "a/5", some 8⟩], quote := "Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct proposal to encourage NGO participation in planning and strategy", refs := [⟨UsLaw.Usc.T22.«s262p–1», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–1», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s262p–1», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s262p–1», "a/1/C", some 4⟩], quote := "encouraging nongovernmental organizations in borrowing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–1», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct proposal to minimize adverse impact on poor people", refs := [⟨UsLaw.Usc.T22.«s262p–1», "a/1", some 1⟩], quote := "minimize any adverse impact of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–1», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct proposal to minimize adverse impact on country's environment", refs := [⟨UsLaw.Usc.T22.«s262p–1», "a/1", some 1⟩], quote := "minimize any adverse impact of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–1», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct proposal to maximize benefits to poor people", refs := [⟨UsLaw.Usc.T22.«s262p–1», "a/1", some 1⟩], quote := "maximize the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–1», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct proposal to increase direct NGO involvement where comparative advantage", refs := [⟨UsLaw.Usc.T22.«s262p–1», "a", some 0⟩], quote := "increasing the direct involvement of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–1», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct proposal to provide microenterprise credit through NGOs", refs := [⟨UsLaw.Usc.T22.«s262p–1», "a", some 0⟩], quote := "providing microenterprise credit for small" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–1», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct proposal to support enhancing institutional capacity of borrowing-country NGOs", refs := [⟨UsLaw.Usc.T22.«s262p–1», "a", some 0⟩], quote := "supporting the enhancement of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–1», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct proposal to establish jointly funded intermediary mechanisms with NGOs", refs := [⟨UsLaw.Usc.T22.«s262p–1», "a", some 0⟩], quote := "establishing or supporting jointly funded" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–1», "b", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "Grassroots Collaboration Program should be financed via normal bank operations", refs := [⟨UsLaw.Usc.T22.«s262p–1», "a", some 0⟩], quote := "It is the sense of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–1», "c/1", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "Grassroots Collaboration Program could be funded from net income grants", refs := [⟨UsLaw.Usc.T22.«s262p–1», "a", some 0⟩], quote := "such activities could be funded" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–1», "c/2", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "initial grant should be not less than $50,000,000 with annual allocations", amt := ">= $50,000,000", refs := [⟨UsLaw.Usc.T22.«s262p–1», "a", some 0⟩], quote := "initial grant of not less" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–1», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–1», "e", some 14⟩, rules := [{ kind := .duty, who := "National Advisory Council on International Monetary and Financial Policies", what := "describe Grassroots Collaboration Program status, activities, and expenditures in report", refs := [⟨UsLaw.Usc.T22.«s262p–1», "a", some 0⟩], quote := "Each annual report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s262p_10 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to seek enhancements to World Bank Procedure 17.55", quote := "shall direct the United States Executive Directors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to promote Inspection Panel independence and effectiveness", quote := "shall direct the United States Executive Directors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–10», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to request evaluation by Independent Evaluation Group", quote := "shall direct the United States Executive Directors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–10», "d", some 3⟩, rules := [{ kind := .definition, who := "World Bank", what := "International Bank for Reconstruction and Development and IDA", quote := "means the International Bank for Reconstruction and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s262p_11 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–11», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to oppose loans to state sponsors of terrorism", quote := "shall instruct the United States Executive Director" }] }],
    worded := [none] }

noncomputable def c_s262p_12 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–12», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "direct US Executive Directors to seek debt cancellation for Haiti", refs := [⟨UsLaw.Usc.T22.«s262p–12», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s262p–12», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s262p–12», "a/3", some 3⟩], quote := "should direct the United States Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–12», "b", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "instruct US Executive Director to advocate using gold sale profits for Haiti", quote := "should instruct the United States Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–12», "c", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury and Secretary of State", what := "use diplomatic influence to secure cancellation of debt owed by Haiti", quote := "should use all appropriate diplomatic influence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s262p_12a : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–12a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–12a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–12a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to advocate debt service relief to Ukraine", quote := "shall instruct the United States Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–12a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pursue comprehensive debt payment relief for Ukraine with creditors", quote := "shall commence immediate efforts with other governments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–12a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to support concessional financial assistance for Ukraine", quote := "shall direct the United States Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–12a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to seek economic support for Ukrainian refugees", quote := "shall direct the United States Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–12a», "b", some 5⟩, rules := [{ kind := .duty, who := "President", what := "submit report to congressional committees and make public", when := "not later than December 31 each year", refs := [⟨UsLaw.Usc.T22.«s262p–12a», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s262p–12a», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–12a», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–12a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–12a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–12a», "c/1", some 9⟩, rules := [{ kind := .power, who := "President", what := "waive application of section upon national interest determination and congressional report", quote := "may waive the application of this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–12a», "c/2", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "terminate on earlier of 7 years or specified presidential report", refs := [⟨UsLaw.Usc.T22.«s262p–12a», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T22.«s262p–12a», "c/2/B", some 12⟩], quote := "shall have no force or effect on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–12a», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–12a», "c/2/B", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s262p_13 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–13», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to support IMF anti-money laundering technical assistance", quote := "shall instruct the United States Executive Director" }] }],
    worded := [none] }

noncomputable def c_s262p_14 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–14», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to advocate IMF sovereign debt evaluation standards", quote := "shall instruct the United States Executive Director" }] }],
    worded := [none] }

noncomputable def c_s262p_15 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–15», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to oppose assistance to Burma", exc := ["humanitarian assistance through non-military implementing agency"], refs := [⟨UsLaw.Usc.T22.«s262p–15», "c", some 2⟩], quote := "Secretary of Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–15», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit meeting written statements concerning Burma to committees", when := "within 60 calendar days after meeting", refs := [⟨UsLaw.Usc.T22.«s262p–15», "a", some 0⟩], quote := "Secretary of the Treasury shall submit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–15», "c", some 2⟩, rules := [{ kind := .power, who := "President of the United States", what := "waive subsection (a) application on case-by-case basis", cond := ["certifying waiver promotes humanitarian assistance or national interest"], refs := [⟨UsLaw.Usc.T22.«s262p–15», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–15», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s262p–15», "c/2", some 4⟩], quote := "may waive the application of subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–15», "d", some 5⟩, rules := [{ kind := .definition, who := "World Bank Group", what := "specified multilateral lending and guarantee organizations", quote := "term “World Bank Group” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s262p_16 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–16», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to vote against China assistance", exc := ["certified PRC debt transparency commitments or national interest"], refs := [⟨UsLaw.Usc.T22.«s262p–16», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s262p–16», "a/2", some 6⟩, ⟨UsLaw.Usc.T22.«s262p–16», "b/1", some 8⟩], quote := "Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–16», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–16», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–16», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–16», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–16», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–16», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–16», "b/1", some 8⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Financial Services and Senate Foreign Relations Committees", quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–16», "b/2", some 9⟩, rules := [{ kind := .definition, who := "World Bank Group", what := "specified multilateral lending and guarantee organizations", quote := "term “World Bank Group” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s262p_17 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "engage to advance support for Common Framework debt treatment", refs := [⟨UsLaw.Usc.T22.«s262p–17», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s262p–17», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s262p–17», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s262p–17», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T22.«s262p–17», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T22.«s262p–17», "a/1/F", some 7⟩], quote := "Secretary of the Treasury, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–17», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–17», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–17», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–17», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–17», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–17», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–17», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "engage to advance support for debtor debt restructuring", quote := "engage with international financial institutions and official" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–17», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to advance debt treatment efforts", refs := [⟨UsLaw.Usc.T22.«s262p–17», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s262p–17», "a/2", some 8⟩], quote := "instruct the United States Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–17», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual debt restructuring report to congressional committees", when := "annually after December 23, 2022", refs := [⟨UsLaw.Usc.T22.«s262p–17», "b/1", some 11⟩, ⟨UsLaw.Usc.T22.«s262p–17», "b/2", some 12⟩, ⟨UsLaw.Usc.T22.«s262p–17», "b/3", some 13⟩], quote := "Secretary of the Treasury, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–17», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–17», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–17», "b/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s262p_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to propose steps increasing poor credit access", quote := "Bank or Association take such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to propose requirement removing credit barriers", refs := [⟨UsLaw.Usc.T22.«s262p–2», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s262p–2», "a/2/B", some 4⟩], quote := "Bank or Association include a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–2», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct proposal requiring removal of barriers to credit-extending organizations", refs := [⟨UsLaw.Usc.T22.«s262p–2», "a/2", some 2⟩], quote := "establishment or operation of organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–2», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct proposal requiring removal of barriers to microenterprise credit", refs := [⟨UsLaw.Usc.T22.«s262p–2», "a/2", some 2⟩], quote := "provision of credit to microenterprises" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–2», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to propose examination of Small Projects Program", quote := "examine the Program for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–2», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to propose establishing microenterprise credit programs", quote := "explore ways and means to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–2», "c", some 8⟩, rules := [{ kind := .duty, who := "National Advisory Council on International Monetary and Financial Policies", what := "describe status of microenterprise credit promotion activities in annual report", refs := [⟨UsLaw.Usc.T22.«s262p–2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–2», "b", some 5⟩], quote := "Each annual report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s262p_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "multilateral development banks should fully involve women in development activities", quote := "fully involve women in borrowing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "multilateral development banks should recognize and support women's economic roles", quote := "recognize and support women’s direct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–3», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "multilateral development banks should support women's health, social, and education roles", quote := "recognize and support women’s direct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–3», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "multilateral development banks should work to remove barriers impeding women", quote := "work to remove legal and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–3», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "multilateral development banks should involve women's groups in project preparation", quote := "involve women’s groups in borrowing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–3», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to support strengthening Women in Development division", quote := "support attempts to strengthen the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct regional Executive Directors to support mechanism promoting integration of women", quote := "support exploring the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–3», "c", some 9⟩, rules := [{ kind := .duty, who := "National Advisory Council on International Monetary and Financial Policies", what := "describe actions taken to implement women's participation policies in report", refs := [⟨UsLaw.Usc.T22.«s262p–3», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–3», "b", some 6⟩], quote := "Each annual report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s262p_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to propose determining feasibility impacts on indigenous", quote := "determine, at the time an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to propose ensuring compliance protecting indigenous rights", quote := "ensure compliance with loan conditionalities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to propose consulting indigenous people at all phases", quote := "consult with indigenous people, and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s262p_4a : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–4a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–4a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "illicit narcotics epidemic directly threatens every United States citizen", quote := "illicit narcotics epidemic currently afflicting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4a», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "every effective means must be pursued to reduce foreign narcotics", quote := "every effective means must be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4a», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "multilateral development banks can play integral role controlling narcotics production", quote := "multilateral development banks can play" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4a», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "eradication programs ineffective without economic alternatives to narcotics production", quote := "producer country narcotics eradication programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4a», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "production control fails unless greater effort curbed narcotics use and demand", quote := "efforts to address the illicit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4a», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "appropriate bank role is coordinating and financing alternative economic opportunities", quote := "appropriate role for the multilateral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4a», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to advocate lending programs reducing narcotics dependence", quote := "Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4a», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to encourage bank coordination of assistance programs", quote := "Secretary of the Treasury should instruct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s262p_4b : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–4b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–4b», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "principal focus is fostering private sector development in borrowing countries", quote := "principal focus of United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to encourage technical assistance privatizing enterprises", quote := "Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4b», "c/1", some 3⟩, rules := [{ kind := .duty, who := "United States Executive Director of the International Bank for Reconstruction and Development", what := "submit 3 reports to Congress on privatization and private sector", refs := [⟨UsLaw.Usc.T22.«s262p–4b», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s262p–4b», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T22.«s262p–4b», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T22.«s262p–4b», "c/1/C", some 6⟩, ⟨UsLaw.Usc.T22.«s262p–4b», "c/2", some 7⟩], quote := "United States Executive Director of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4b», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "United States Executive Director of the International Bank for Reconstruction and Development", what := "report on progress transforming government-owned enterprises into private enterprises", refs := [⟨UsLaw.Usc.T22.«s262p–4b», "c/1", some 3⟩], quote := "progress made in transforming government-owned" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4b», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "United States Executive Director of the International Bank for Reconstruction and Development", what := "report on performance of resulting privately owned enterprises", refs := [⟨UsLaw.Usc.T22.«s262p–4b», "c/1", some 3⟩], quote := "performance of the privately owned" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4b», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "United States Executive Director of the International Bank for Reconstruction and Development", what := "report on contributions of development finance companies strengthening private sector", refs := [⟨UsLaw.Usc.T22.«s262p–4b», "c/1", some 3⟩], quote := "contributions of development finance companies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4b», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "United States Executive Director of the International Bank for Reconstruction and Development", what := "submit first report within 1 year and additional at 12 and 24 months", when := "within 1 year after October 1, 1988", refs := [⟨UsLaw.Usc.T22.«s262p–4b», "c/1", some 3⟩], quote := "submit to the Congress the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s262p_4c : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–4c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–4c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4c», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "debt-for-development swaps can reduce debt burdens and increase charitable resources", quote := "debt-for-development swaps in heavily indebted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4c», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "developing countries may desire swaps consistent with sound economic management", quote := "heavily indebted developing countries may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4c», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to propose advice on debt-for-development swaps", quote := "Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4c», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4c», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "debt-for-development swap", what := "purchase or donation of qualified debt transferred for charitable activities", refs := [⟨UsLaw.Usc.T22.«s262p–4c», "b/2/B", some 7⟩], quote := "term “debt-for-development swap” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4c», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4c», "b/2/B/i", some 8⟩, rules := [{ kind := .definition, who := "qualified debt", what := "sovereign debt issued by a foreign government", refs := [⟨UsLaw.Usc.T22.«s262p–4c», "b/2/B", some 7⟩], quote := "sovereign debt issued by a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4c», "b/2/B/ii", some 9⟩, rules := [{ kind := .definition, who := "qualified debt", what := "debt owed by private institutions in foreign country", refs := [⟨UsLaw.Usc.T22.«s262p–4c», "b/2/B", some 7⟩], quote := "debt owed by private institutions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4c», "b/2/B/iii", some 10⟩, rules := [{ kind := .definition, who := "qualified debt", what := "debt owed by partially private and partially public foreign institutions", refs := [⟨UsLaw.Usc.T22.«s262p–4c», "b/2/B", some 7⟩], quote := "debt owed by institutions in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s262p_4d : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–4d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–4d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4d», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "heavy debt burden undermines sub-Saharan efforts to finance charitable programs", quote := "heavy burden of debt borne" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4d», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sub-Saharan debt reduction and conversion should facilitate financing charitable programs", refs := [⟨UsLaw.Usc.T22.«s262p–4d», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s262p–4d», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s262p–4d», "a/2/C", some 5⟩], quote := "financing of programs to promote" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4d», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "debt reduction facilitated through concessional interest rates", refs := [⟨UsLaw.Usc.T22.«s262p–4d», "a/2", some 2⟩], quote := "concessional interest rates" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4d», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "debt reduction facilitated through extended repayment periods", refs := [⟨UsLaw.Usc.T22.«s262p–4d», "a/2", some 2⟩], quote := "extended repayment periods" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4d», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "debt reduction facilitated through partial or complete write-offs", refs := [⟨UsLaw.Usc.T22.«s262p–4d», "a/2", some 2⟩], quote := "partial or complete write-offs of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4d», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to propose advice and assistance on debt conversion", quote := "Secretary of the Treasury shall instruct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s262p_4e : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–4e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–4e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to propose considering swap agreement compliance in lending", quote := "Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4e», "b/1", some 2⟩, rules := [{ kind := .definition, who := "debt-for-development swap", what := "purchase or donation of qualified debt transferred for charitable activities", refs := [⟨UsLaw.Usc.T22.«s262p–4e», "b/2", some 3⟩], quote := "term “debt-for-development swap” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4e», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4e», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "qualified debt", what := "sovereign debt issued by a foreign government", refs := [⟨UsLaw.Usc.T22.«s262p–4e», "b/2", some 3⟩], quote := "sovereign debt issued by a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4e», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "qualified debt", what := "debt owed by private institutions in foreign country", refs := [⟨UsLaw.Usc.T22.«s262p–4e», "b/2", some 3⟩], quote := "debt owed by private institutions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4e», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "qualified debt", what := "debt owed by partially private and partially public foreign institutions", refs := [⟨UsLaw.Usc.T22.«s262p–4e», "b/2", some 3⟩], quote := "debt owed by institutions in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s262p_4f : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–4f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–4f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4f», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "statistical monitoring capability is essential to poverty-reduction policies", quote := "improvement in the capacity of developing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4f», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "accepted statistical indicators are being developed to target assistance", quote := "internationally accepted statistical indicators that measure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4f», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "indicators cannot be used in some countries without statistical data", quote := "such guidance by indicators is, however" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4f», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "IBRD and IDA have capability to assist borrowing governments", quote := "the International Bank for Reconstruction and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4f», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "social indicator data is essential to monitor structural adjustment impacts", quote := "availability of social indicator data is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4f», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "indicators facilitate poverty alleviation measurement by other donor agencies", quote := "availability of such indicators will also" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4f», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to support poverty statistical assessment assistance", quote := "The Secretary of the Treasury shall instruct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s262p_4g : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–4g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–4g», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "MDB policy should foster private sector development in borrowing members", quote := "A principal focus of United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to encourage technical assistance transforming state enterprises", quote := "the Secretary of the Treasury shall instruct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s262p_4h : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–4h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–4h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to advocate increasing productive role of poor", refs := [⟨UsLaw.Usc.T22.«s262p–4h», "a", some 0⟩], quote := "A major objective of such bank’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4h», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to advocate national poverty plans", refs := [⟨UsLaw.Usc.T22.«s262p–4h», "a", some 0⟩], quote := "Such bank should encourage and assist" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4h», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to advocate attention to human resources", refs := [⟨UsLaw.Usc.T22.«s262p–4h», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4h», "a/2", some 2⟩], quote := "the enhancement of human resources" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4h», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to advocate attention to income-generating activities", refs := [⟨UsLaw.Usc.T22.«s262p–4h», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4h», "a/2", some 2⟩], quote := "access to income-generating activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4h», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to advocate consultation with social agencies and NGOs", refs := [⟨UsLaw.Usc.T22.«s262p–4h», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4h», "a/2", some 2⟩], quote := "consultation with public sector social agencies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4h», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to advocate assistance matching national plans", refs := [⟨UsLaw.Usc.T22.«s262p–4h», "a", some 0⟩], quote := "As an integral element of ongoing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4h», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to advocate annual reviews of poor participation", refs := [⟨UsLaw.Usc.T22.«s262p–4h», "a", some 0⟩], quote := "In an annual review document" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4h», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to advocate assisting countries with social indicators", refs := [⟨UsLaw.Usc.T22.«s262p–4h», "a", some 0⟩], quote := "Such bank should assist countries in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4h», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to advocate adequate administrative resources and staffing", refs := [⟨UsLaw.Usc.T22.«s262p–4h», "a", some 0⟩], quote := "Such bank should adopt procedures and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4h», "a/7", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to advocate preferential concessional financing allocations", refs := [⟨UsLaw.Usc.T22.«s262p–4h», "a", some 0⟩], quote := "Such bank should adopt, as a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4h», "a/8", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to advocate poor participation strategy requirement", refs := [⟨UsLaw.Usc.T22.«s262p–4h», "a", some 0⟩], quote := "Such bank should require each country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4h», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4h», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report status of advocacy and progress under subsection (a)", when := "before December 19, 1990", refs := [⟨UsLaw.Usc.T22.«s262p–4h», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4h», "b", some 12⟩], quote := "The status of advocacy and progress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4h», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report progress under referenced provision regarding statistical measures", when := "before December 19, 1990", refs := [⟨UsLaw.Usc.T22.«s262p–4h», "b", some 12⟩], quote := "A description of the progress to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4h», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report progress developing mechanisms for NGO involvement", when := "before December 19, 1990", refs := [⟨UsLaw.Usc.T22.«s262p–4h», "b", some 12⟩], quote := "A description and evaluation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s262p_4i : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–4i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to negotiate environmental departments in MDBs", exc := ["Secretary determines provisions previously met"], refs := [⟨UsLaw.Usc.T22.«s262p–4i», "a", some 0⟩], quote := "negotiate for the creation in each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors that department handle environmental protection", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/1", some 1⟩], quote := "be responsible for environmental protection and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors that department monitor strict environmental guidelines", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/1", some 1⟩], quote := "develop and monitor strict environmental guidelines" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors that department promote debt-for-nature exchanges", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/1", some 1⟩], quote := "actively promote, coordinate and facilitate debt-for-nature" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to support loans fostering environmental policies", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "a", some 0⟩], quote := "support and encourage the approval of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to encourage restructuring private debt through loans", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "a", some 0⟩], quote := "encourage the banks to assist such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to seek bank facilitation of NGO collaboration", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "a", some 0⟩], quote := "seek to ensure that staff of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to seek sustainable use policies in loans", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5", some 8⟩], quote := "the inclusion of sustainable use policies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to seek economic programs fostering environmental policies", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5", some 8⟩], quote := "the adoption of economic programs to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/C/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to seek resources for oceans and atmosphere", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5", some 8⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/C", some 11⟩], quote := "restoration, protection, or sustainable use of the world’s oceans" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/C/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to seek resources for animal and plant species", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5", some 8⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/C", some 11⟩], quote := "restoration, protection, or sustainable use of diverse animal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/C/iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to seek resources for parks and reserves", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5", some 8⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/C", some 11⟩], quote := "establishment, restoration, protection, and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/C/iv", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to seek natural resource management systems", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5", some 8⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/C", some 11⟩], quote := "development and implementation of sound systems" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/C/v", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to seek support for local conservation programs", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5", some 8⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/C", some 11⟩], quote := "development and support of local conservation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/C/vi", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to seek conservation training programs", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5", some 8⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/C", some 11⟩], quote := "training programs to strengthen conservation institutions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/C/vii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to seek efforts enhancing public commitment to conservation", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5", some 8⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/C", some 11⟩], quote := "efforts to generate knowledge, increase understanding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/C/viii", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to seek land and ecosystem management programs", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5", some 8⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/C", some 11⟩], quote := "design and implementation of sound programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/C/ix", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to seek regenerative farming and forestry approaches", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5", some 8⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "a/5/C", some 11⟩], quote := "promotion of regenerative approaches in farming" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "b", some 21⟩, rules := [{ kind := .duty, who := "United States Executive Directors", what := "seek to negotiate restoration, protection, or sustainable use guidelines", quote := "The United States Executive Directors of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "b/1", some 22⟩, rules := [{ kind := .definition, who := "restoration, protection, or sustainable use policies", what := "policies supporting development maintaining renewable natural resources", when := "pending outcome of negotiations", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "b", some 21⟩], quote := "support development that maintains and restores" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "b/2", some 23⟩, rules := [{ kind := .definition, who := "restoration, protection, or sustainable use policies", what := "environmentally sustainable policies conserving resources and sustaining growth", when := "pending outcome of negotiations", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "b", some 21⟩], quote := "are environmentally sustainable in that resources" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "b/3", some 24⟩, rules := [{ kind := .definition, who := "restoration, protection, or sustainable use policies", what := "policies supporting development within local hydrological, soil, and climate limits", when := "pending outcome of negotiations", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "b", some 21⟩], quote := "support development that does not exceed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "b/4", some 25⟩, rules := [{ kind := .definition, who := "restoration, protection, or sustainable use policies", what := "policies promoting maintenance of ecosystems and minimizing natural resource depletion", when := "pending outcome of negotiations", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "b", some 21⟩], quote := "promote the maintenance and restoration of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "b/5", some 26⟩, rules := [{ kind := .definition, who := "restoration, protection, or sustainable use policies", what := "policies preventing pollution and achieving renewable energy consumption patterns", when := "pending outcome of negotiations", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "b", some 21⟩], quote := "take steps, wherever feasible, to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4i», "c", some 27⟩, rules := [{ kind := .duty, who := "United States Executive Directors", what := "endeavor to include subsection (b) provisions in negotiated guidelines", refs := [⟨UsLaw.Usc.T22.«s262p–4i», "b/1", some 22⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "b/2", some 23⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "b/3", some 24⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "b/4", some 25⟩, ⟨UsLaw.Usc.T22.«s262p–4i», "b/5", some 26⟩], quote := "The United States Executive Directors shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s262p_4j : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–4j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–4j», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4j», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Director to propose environmental lending based on forest return", refs := [⟨UsLaw.Usc.T22.«s262p–4j», "", none⟩], quote := "the estimated long-term economic return which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4j», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4j», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Director to propose lending based on watershed management value", refs := [⟨UsLaw.Usc.T22.«s262p–4j», "", none⟩, ⟨UsLaw.Usc.T22.«s262p–4j», "2", some 1⟩], quote := "watershed management" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4j», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Director to propose lending based on soil erosion control value", refs := [⟨UsLaw.Usc.T22.«s262p–4j», "", none⟩, ⟨UsLaw.Usc.T22.«s262p–4j», "2", some 1⟩], quote := "soil erosion control" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4j», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4j», "2/C/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Director to propose lending based on fisheries maintenance value", refs := [⟨UsLaw.Usc.T22.«s262p–4j», "", none⟩, ⟨UsLaw.Usc.T22.«s262p–4j», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s262p–4j», "2/C", some 4⟩], quote := "fisheries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4j», "2/C/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Director to propose lending based on water supply regulation value", refs := [⟨UsLaw.Usc.T22.«s262p–4j», "", none⟩, ⟨UsLaw.Usc.T22.«s262p–4j», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s262p–4j», "2/C", some 4⟩], quote := "water supply regulation for industrial development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4j», "2/C/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Director to propose lending based on food maintenance value", refs := [⟨UsLaw.Usc.T22.«s262p–4j», "", none⟩, ⟨UsLaw.Usc.T22.«s262p–4j», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s262p–4j», "2/C", some 4⟩], quote := "food" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4j», "2/C/iv", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Director to propose lending based on fuel maintenance value", refs := [⟨UsLaw.Usc.T22.«s262p–4j», "", none⟩, ⟨UsLaw.Usc.T22.«s262p–4j», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s262p–4j», "2/C", some 4⟩], quote := "fuel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4j», "2/C/v", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Director to propose lending based on fodder maintenance value", refs := [⟨UsLaw.Usc.T22.«s262p–4j», "", none⟩, ⟨UsLaw.Usc.T22.«s262p–4j», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s262p–4j», "2/C", some 4⟩], quote := "fodder" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4j», "2/C/vi", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Director to propose lending based on building materials value", refs := [⟨UsLaw.Usc.T22.«s262p–4j», "", none⟩, ⟨UsLaw.Usc.T22.«s262p–4j», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s262p–4j», "2/C", some 4⟩], quote := "building materials for local communities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4j», "2/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Director to propose lending based on protected area products", refs := [⟨UsLaw.Usc.T22.«s262p–4j», "", none⟩, ⟨UsLaw.Usc.T22.«s262p–4j», "2", some 1⟩], quote := "the extraction of naturally occurring products" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4j», "2/E", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Director to propose lending based on indigenous knowledge value", refs := [⟨UsLaw.Usc.T22.«s262p–4j», "", none⟩, ⟨UsLaw.Usc.T22.«s262p–4j», "2", some 1⟩], quote := "indigenous knowledge of the management and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4j», "3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Director to propose lending based on biodiversity and climate benefits", refs := [⟨UsLaw.Usc.T22.«s262p–4j», "", none⟩], quote := "the long-term benefits expected to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s262p_4k : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–4k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–4k», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4k», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to promote collaboration with developing country environmental NGOs", refs := [⟨UsLaw.Usc.T22.«s262p–4k», "", none⟩], quote := "increase collaboration with, and, where necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4k», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to encourage international collaboration among environmental organizations", refs := [⟨UsLaw.Usc.T22.«s262p–4k», "", none⟩], quote := "encourage international collaboration for information exchange" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s262p_4l : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–4l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–4l», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4l», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose mechanisms improving bank interaction with NGOs", refs := [⟨UsLaw.Usc.T22.«s262p–4l», "a", some 0⟩], quote := "substantially improve the ability of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4l», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose delegating greater project authority to field offices", refs := [⟨UsLaw.Usc.T22.«s262p–4l», "a", some 0⟩], quote := "delegate to the field offices of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4l», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4l», "b/1", some 4⟩, rules := [{ kind := .duty, who := "International Bank for Reconstruction and Development", what := "train and increase professional staff assigned on rotation to field offices", refs := [⟨UsLaw.Usc.T22.«s262p–4l», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4l», "b", some 3⟩], quote := "An instruction to the management of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4l», "b/2", some 5⟩, rules := [{ kind := .duty, who := "International Bank for Reconstruction and Development", what := "assign field professional for NGO relations and local impact reports", refs := [⟨UsLaw.Usc.T22.«s262p–4l», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4l», "b", some 3⟩], quote := "The assignment to at least 1" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4l», "b/3", some 6⟩, rules := [{ kind := .duty, who := "International Bank for Reconstruction and Development", what := "establish Grassroots Collaboration Program described in reference", refs := [⟨UsLaw.Usc.T22.«s262p–4l», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4l», "b", some 3⟩], quote := "The establishment of the Grassroots Collaboration" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4l», "b/4", some 7⟩, rules := [{ kind := .duty, who := "International Bank for Reconstruction and Development", what := "require borrower country open hearings prior to project loan approval", refs := [⟨UsLaw.Usc.T22.«s262p–4l», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4l», "b", some 3⟩], quote := "Before a project loan is made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4l», "b/5", some 8⟩, rules := [{ kind := .duty, who := "International Bank for Reconstruction and Development", what := "establish assessment procedures allowing timely pre-approval review by affected parties", refs := [⟨UsLaw.Usc.T22.«s262p–4l», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4l», "b", some 3⟩], quote := "The establishment of assessment procedures which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s262p_4m : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–4m»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–4m», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to urge increased population, health, and nutrition lending", quote := "The Secretary of the Treasury shall instruct" }] }],
    worded := [none] }

noncomputable def c_s262p_4n : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–4n»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–4n», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to urge adoption of non-discrimination employment policies", quote := "The Secretary of the Treasury shall instruct" }] }],
    worded := [none] }

noncomputable def c_s262p_4o : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–4o»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–4o», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US representatives to use voice and vote protecting indigenous peoples' rights", quote := "The Secretary of the Treasury shall direct" }] }],
    worded := [none] }

noncomputable def c_s262p_4p : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–4p»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–4p», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4p», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to urge policies encouraging recognized worker rights", refs := [⟨UsLaw.Usc.T22.«s262p–4p», "a", some 0⟩], quote := "to adopt policies to encourage borrowing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4p», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to urge use of ILO conventions", refs := [⟨UsLaw.Usc.T22.«s262p–4p», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4p», "a/1", some 1⟩], quote := "in developing the policies referred to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4p», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct US Executive Directors to urge screening procedures for worker rights impacts", refs := [⟨UsLaw.Usc.T22.«s262p–4p», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–4p», "a/1", some 1⟩], quote := "to establish formal procedures to screen" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4p», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report on borrowing country worker rights and progress", when := "end of each fiscal year", refs := [⟨UsLaw.Usc.T22.«s262p–4p», "a", some 0⟩], quote := "The Secretary of the Treasury shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s262p_4q : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–4q»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–4q», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US executive directors to oppose assistance to designated state sponsors of terrorism", quote := "The Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4q», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4q», "b/1", some 2⟩, rules := [{ kind := .definition, who := "international financial institution", what := "includes IBRD, IDA, and International Monetary Fund", refs := [⟨UsLaw.Usc.T22.«s262p–4q», "b", some 1⟩], quote := "the International Bank for Reconstruction and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4q», "b/2", some 3⟩, rules := [{ kind := .definition, who := "international financial institution", what := "includes Inter-American, Asian, European, African Banks and African Development Fund", refs := [⟨UsLaw.Usc.T22.«s262p–4q», "b", some 1⟩], quote := "wherever applicable, the Inter-American Bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4q», "b/3", some 4⟩, rules := [{ kind := .definition, who := "international financial institution", what := "includes any similar institution established after April 24, 1996", refs := [⟨UsLaw.Usc.T22.«s262p–4q», "b", some 1⟩], quote := "any similar institution established after April" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s262p_4r : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–4r»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–4r», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "instruct US Executive Directors to support loans for countries assisting anti-terrorism", cond := ["President determines foreign country actions assist anti-terrorism"], quote := "the Secretary may, consistent with other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4r», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "instruct US Executive Directors to aggressively require auditing of disbursements", quote := "The Secretary may instruct the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–4r», "c", some 2⟩, rules := [{ kind := .definition, who := "international financial institution", what := "institution described in referenced section", quote := "the term “international financial institution” means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s262p_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–5», "1", some 0⟩, rules := [{ kind := .definition, who := "multilateral development bank", what := "IBRD, IDA, and regional multilateral development banks", quote := "the term “multilateral development bank” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–5», "2", some 1⟩, rules := [{ kind := .definition, who := "regional multilateral development bank", what := "Inter-American, African, and Asian Development Banks, and African Development Fund", quote := "the term “regional multilateral development bank”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s262p_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "urge President to commence efforts to modify HIPC Initiative", quote := "urges the President to commence immediately" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "eligible country", what := "receive cancellation of debt under modified HIPC Initiative", cond := ["country committed under reform programs to a/1/A-G"], refs := [⟨UsLaw.Usc.T22.«s262p–6», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s262p–6», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s262p–6», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s262p–6», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T22.«s262p–6», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T22.«s262p–6», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T22.«s262p–6», "a/1/G", some 8⟩], quote := "may receive such cancellation only if" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–6», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–6», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–6», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–6», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–6», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–6», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–6», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–6», "a/2", some 9⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "should urge IMF and World Bank to complete analysis", when := "by December 31, 2000", quote := "should urge the IMF and the World Bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–6», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make every effort to ensure external assessment takes place", when := "by December 31, 2001", quote := "shall make every effort" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–6», "c", some 11⟩, rules := [{ kind := .definition, who := "modified Heavily Indebted Poor Countries Initiative", what := "multilateral debt initiative presented in G-7 Finance Ministers Report", quote := "means the multilateral debt initiative presented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s262p_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to promote poverty reduction strategy policies", refs := [⟨UsLaw.Usc.T22.«s262p–7», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s262p–7», "2", some 7⟩, ⟨UsLaw.Usc.T22.«s262p–7», "3", some 8⟩, ⟨UsLaw.Usc.T22.«s262p–7», "4", some 9⟩, ⟨UsLaw.Usc.T22.«s262p–7», "5", some 14⟩, ⟨UsLaw.Usc.T22.«s262p–7», "6", some 15⟩, ⟨UsLaw.Usc.T22.«s262p–7», "7", some 16⟩, ⟨UsLaw.Usc.T22.«s262p–7», "8", some 17⟩, ⟨UsLaw.Usc.T22.«s262p–7», "9", some 18⟩], quote := "shall instruct the United States Executive Directors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "1/D/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "1/D/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "4/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–7», "9", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s262p_8 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "commence efforts to modify Enhanced HIPC Initiative debt relief", quote := "should immediately commence efforts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "a/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "a/2", some 8⟩, rules := [{ kind := .duty, who := "international financial institution", what := "give priority to using own resources in financing Enhanced HIPC", quote := "shall give priority to using its own" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "b", some 9⟩, rules := [{ kind := .purpose, who := "international financial institutions", what := "not condition debt cancellation on policies deepening poverty or degrading environment", quote := "should not be conditioned on any agreement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "c", some 14⟩, rules := [{ kind := .prohibition, who := "country", what := "receive debt cancellation under Enhanced HIPC Initiative modifications", cond := ["government meets any criteria in c/1-c/4"], refs := [⟨UsLaw.Usc.T22.«s262p–8», "c/1", some 15⟩, ⟨UsLaw.Usc.T22.«s262p–8», "c/2", some 16⟩, ⟨UsLaw.Usc.T22.«s262p–8», "c/3", some 17⟩, ⟨UsLaw.Usc.T22.«s262p–8», "c/4", some 18⟩], quote := "shall not be eligible for cancellation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "d", some 19⟩, rules := [{ kind := .permission, who := "country", what := "receive debt cancellation under Enhanced HIPC modifications", cond := ["country has agreed to d/1-d/4"], refs := [⟨UsLaw.Usc.T22.«s262p–8», "d/1", some 20⟩, ⟨UsLaw.Usc.T22.«s262p–8», "d/2", some 21⟩, ⟨UsLaw.Usc.T22.«s262p–8», "d/3", some 22⟩, ⟨UsLaw.Usc.T22.«s262p–8», "d/4", some 23⟩], quote := "may receive such cancellation only if the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "e/1", some 25⟩, rules := [{ kind := .definition, who := "country suffering a public health crisis", what := "country with specified HIV/AIDS infection rates", quote := "means a country in which the HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "e/2", some 26⟩, rules := [{ kind := .definition, who := "Decision Point", what := "date executive boards review debt sustainability analysis and determine eligibility", quote := "means the date on which the executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–8», "e/3", some 27⟩, rules := [{ kind := .definition, who := "Enhanced HIPC Initiative", what := "multilateral debt initiative presented in Report of G-7 Finance Ministers", quote := "means the multilateral debt initiative for heavily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s262p_9 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262p–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262p–9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors on specified policy goals", refs := [⟨UsLaw.Usc.T22.«s262p–9», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s262p–9», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s262p–9», "a/3", some 3⟩], quote := "shall instruct the United States Executive Directors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262p–9», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide instruction to US Executive Directors and post on website", when := "within 60 days after June 24, 2009", refs := [⟨UsLaw.Usc.T22.«s262p–9», "a", some 0⟩], quote := "shall provide an instruction to the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s262r : Coverage :=
  { sec := UsLaw.Usc.T22.«s262r»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262r», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "report annually on US participation in international financial institutions", when := "annually not later than April 1", refs := [⟨UsLaw.Usc.T22.«s262r», "b", some 1⟩], quote := "Chairman shall report annually" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "include specified data, reviews, and reports in annual report", refs := [⟨UsLaw.Usc.T22.«s262r», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s262r», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s262r», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s262r», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s262r», "b/5", some 8⟩, ⟨UsLaw.Usc.T22.«s262r», "b/6", some 9⟩, ⟨UsLaw.Usc.T22.«s262r», "b/7", some 10⟩, ⟨UsLaw.Usc.T22.«s262r», "b/8", some 11⟩, ⟨UsLaw.Usc.T22.«s262r», "b/9", some 12⟩, ⟨UsLaw.Usc.T22.«s262r», "b/10", some 13⟩, ⟨UsLaw.Usc.T22.«s262r», "b/11", some 14⟩], quote := "Each annual report required by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "b/11/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "b/11/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "b/11/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "c/1", some 19⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of National Advisory Council on International Monetary Policies", quote := "term “Chairman” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "c/2", some 20⟩, rules := [{ kind := .definition, who := "international financial institutions", what := "specified multilateral banks and development institutions", quote := "term “international financial institutions” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "c/3", some 21⟩, rules := [{ kind := .definition, who := "multilateral development institutions", what := "international financial institutions other than the International Monetary Fund", refs := [⟨UsLaw.Usc.T22.«s262r», "c/2", some 20⟩], quote := "term “multilateral development institutions” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "c/4", some 22⟩, rules := [{ kind := .definition, who := "multilateral development banks", what := "multilateral development institutions other than Multilateral Investment Guarantee Agency", refs := [⟨UsLaw.Usc.T22.«s262r», "c/3", some 21⟩], quote := "term “multilateral development banks” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "d", some 23⟩, rules := [{ kind := .duty, who := "Chairman", what := "testify before House committee to explain annual report", cond := ["requested by Committee on Banking, Finance and Urban Affairs"], refs := [⟨UsLaw.Usc.T22.«s262r», "a", some 0⟩], quote := "Chairman shall testify before the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "e/1", some 25⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "should establish an International Monetary Fund Advisory Committee", quote := "Secretary of the Treasury should establish" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262r», "e/2", some 26⟩, rules := [{ kind := .purpose, who := "Advisory Committee", what := "should consist of members appointed from specified sectors", quote := "Advisory Committee should consist of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s262r_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262r–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262r–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transmit multilateral development bank operating summaries to Congress", when := "monthly and at appropriate times", quote := "Secretary of the Treasury shall transmit" }] }],
    worded := [none] }

noncomputable def c_s262r_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262r–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262r–2», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "submit combined report on MDB loan impacts to committees", when := "not later than April 1 and October 1", quote := "Administrator of the Agency for International Development" }] }],
    worded := [none] }

noncomputable def c_s262r_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262r–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prepare reports on IMF-led financial stabilization programs", refs := [⟨UsLaw.Usc.T22.«s262r–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s262r–3», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s262r–3», "a/3", some 8⟩, ⟨UsLaw.Usc.T22.«s262r–3», "a/4", some 11⟩, ⟨UsLaw.Usc.T22.«s262r–3», "a/5", some 12⟩, ⟨UsLaw.Usc.T22.«s262r–3», "a/6", some 13⟩, ⟨UsLaw.Usc.T22.«s262r–3», "a/7", some 14⟩, ⟨UsLaw.Usc.T22.«s262r–3», "a/8", some 15⟩, ⟨UsLaw.Usc.T22.«s262r–3», "a/9", some 16⟩, ⟨UsLaw.Usc.T22.«s262r–3», "a/10", some 17⟩, ⟨UsLaw.Usc.T22.«s262r–3», "a/11", some 18⟩], quote := "Secretary of the Treasury, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "a/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "a/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "a/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "a/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "a/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–3», "b", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit semiannual financial stabilization reports to committees", when := "semiannually", refs := [⟨UsLaw.Usc.T22.«s262r–3», "a", some 0⟩], quote := "Secretary of the Treasury shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s262r_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262r–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262r–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report on IMF reforms and policies", when := "not later than October 1 of each year", quote := "Secretary of the Treasury shall submit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "present testimony on IMF reform, financial system, and compliance", when := "after report and not later than March 1", refs := [⟨UsLaw.Usc.T22.«s262r–4», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262r–4», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s262r–4», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s262r–4», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s262r–4», "b/4", some 5⟩], quote := "Secretary of the Treasury shall appear" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–4», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s262r_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262r–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262r–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report on US supported policies to committees", when := "annually on October 31", refs := [⟨UsLaw.Usc.T22.«s262r–6», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s262r–6», "b/2", some 3⟩], quote := "Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–6», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report on history of debt relief programs", refs := [⟨UsLaw.Usc.T22.«s262r–6», "d/1", some 6⟩, ⟨UsLaw.Usc.T22.«s262r–6», "d/2", some 7⟩], quote := "Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–6», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262r–6», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s262s : Coverage :=
  { sec := UsLaw.Usc.T22.«s262s»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262s», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to promote US export opportunities", quote := "The Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262s», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262s», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "designate an officer of multilateral development bank procurement", quote := "The Secretary of the Treasury shall designate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262s», "b/2", some 3⟩, rules := [{ kind := .duty, who := "officer of multilateral development bank procurement", what := "act as liaison and cooperate with Department of Commerce", quote := "The officer shall act as the liaison" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s262s_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262s–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262s–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to communicate procurement opportunities", quote := "The Secretary of the Treasury shall instruct" }] }],
    worded := [none] }

noncomputable def c_s262s_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s262s–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262s–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "appoint procurement officer to serve with each US Executive Director", quote := "The Secretary of Commerce, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262s–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s262s–2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "procurement officer", what := "act as liaison between business community and bank", refs := [⟨UsLaw.Usc.T22.«s262s–2», "a", some 0⟩], quote := "Acting as the liaison between the business" },
        { kind := .duty, who := "Secretary of Commerce", what := "ensure procurement officer has access to and disseminates project information", refs := [⟨UsLaw.Usc.T22.«s262s–2», "a", some 0⟩], quote := "The Secretary of Commerce shall ensure" },
        { kind := .duty, who := "procurement officer", what := "make special efforts to disseminate information to small/medium businesses", refs := [⟨UsLaw.Usc.T22.«s262s–2», "a", some 0⟩], quote := "The procurement officer shall make special" },
        { kind := .duty, who := "procurement officer", what := "explore opportunities to disseminate information through private nonprofit organizations", refs := [⟨UsLaw.Usc.T22.«s262s–2», "a", some 0⟩], quote := "The procurement officer shall explore opportunities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262s–2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "procurement officer", what := "take actions assuring businesses informed of bidding opportunities", refs := [⟨UsLaw.Usc.T22.«s262s–2», "a", some 0⟩], quote := "Taking actions to assure that United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262s–2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "procurement officer", what := "take actions assuring businesses can focus on competitive projects", refs := [⟨UsLaw.Usc.T22.«s262s–2», "a", some 0⟩], quote := "Taking actions to assure that United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s262t : Coverage :=
  { sec := UsLaw.Usc.T22.«s262t»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s262t», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "international financial institution personnel decisions not based on political philosophy", quote := "It shall be the policy of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s262t», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult congressional committees before discussing principal officer placement or removal", quote := "The Secretary of the Treasury shall consult" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263 : Coverage :=
  { sec := UsLaw.Usc.T22.«s263»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s263», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "continue adhering membership in International Prison Commission", quote := "The United States shall continue as an" },
        { kind := .power, who := "Secretary of the Treasury", what := "pay US pro rata share and commissioner expenses annually", quote := "authorized annually to pay the pro rata" }] }],
    worded := [none] }

noncomputable def c_s263a : Coverage :=
  { sec := UsLaw.Usc.T22.«s263a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s263a», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "accept and maintain membership in INTERPOL and designate participating agencies", quote := "The Attorney General is authorized to accept" },
        { kind := .effect, who := "United States", what := "dues and expenses paid from Department of Justice appropriations", quote := "All dues and expenses to be paid" }] }],
    worded := [none] }

noncomputable def c_s263b : Coverage :=
  { sec := UsLaw.Usc.T22.«s263b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s263b», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds member countries misuse INTERPOL databases and processes", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "promote reforms enhancing screening of Notices, Diffusions, and communications", quote := "supporting INTERPOL’s reforms enhancing the screening" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "support strengthening coordination with CCF to bar abusive repeat communications", quote := "supporting and strengthening INTERPOL’s coordination with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "seek to increase dedicated funding to CCF and task force", quote := "increasing, to the extent practicable, dedicated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "support INTERPOL candidates demonstrating respect for rule of law", quote := "supporting candidates for positions within INTERPOL’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "b/1/E/i", some 8⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "seek INTERPOL annual report data on Notice requests received", quote := "the number of Notice requests, disaggregated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "b/1/E/ii", some 9⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "seek INTERPOL annual report data on Notice requests rejected", quote := "the number of Notice requests, disaggregated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "b/1/E/iii", some 10⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "seek INTERPOL annual report data on rejected Notice violation categories", quote := "the category of violation identified in each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "b/1/E/iv", some 11⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "seek INTERPOL annual report data on Diffusions cancelled without CCF", quote := "the number of Diffusions that it cancelled" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "b/1/E/v", some 12⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "seek INTERPOL annual report data on all income sources", quote := "the sources of all INTERPOL income" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "b/1/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "b/1/F/i", some 14⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "support CCF annual report data on admissible correction/deletion requests", quote := "the number of admissible requests for correction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "b/1/F/ii", some 15⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "support CCF annual report data on alleged violation categories", quote := "the category of violation alleged in each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "inform INTERPOL General Secretariat of abusive communication incidents", quote := "inform the INTERPOL General Secretariat about" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "request censure and access restrictions for countries abusing red mechanisms", quote := "request to censure member countries that repeatedly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "submit biannual report on INTERPOL abuse to appropriate committees", when := "within 180 days of 2021-12-27 and biannually for 4 years", refs := [⟨UsLaw.Usc.T22.«s263b», "c/2", some 20⟩, ⟨UsLaw.Usc.T22.«s263b», "e/1", some 34⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "c/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "c/2/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "c/2/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "c/2/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "c/2/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "c/2/H", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "c/2/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "c/3", some 30⟩, rules := [{ kind := .procedure, who := "Attorney General and Secretary of State", what := "submit report unclassified with optional classified annex and post online", refs := [⟨UsLaw.Usc.T22.«s263b», "c/1", some 19⟩], quote := "Each report required under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "c/4", some 31⟩, rules := [{ kind := .duty, who := "Department of Justice and Department of State", what := "brief appropriate committees on report content and INTERPOL abuse", when := "not later than 30 days after report", refs := [⟨UsLaw.Usc.T22.«s263b», "c/1", some 19⟩, ⟨UsLaw.Usc.T22.«s263b», "e/1", some 34⟩], quote := "shall brief the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "d", some 32⟩, rules := [{ kind := .prohibition, who := "United States Government department or agency", what := "extradite individual based solely on INTERPOL Red Notice or Diffusion", quote := "No United States Government department or agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "e/1/A", some 35⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Foreign Relations and Judiciary Committees", quote := "the Committee on Foreign Relations and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "e/1/B", some 36⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Foreign Affairs and Judiciary Committees", quote := "the Committee on Foreign Affairs and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s263b», "e/2", some 37⟩, rules := [{ kind := .definition, who := "INTERPOL communications", what := "INTERPOL Notice, Diffusion, or database/system entry", quote := "The term “INTERPOL communications” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s263c : Coverage :=
  { sec := UsLaw.Usc.T22.«s263c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s263c», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide for US participation in Information Sharing Centre in Singapore", quote := "The Secretary is authorized to provide" }] }],
    worded := [none] }

noncomputable def c_s2651 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2651»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2651», "", none⟩, rules := [{ kind := .establishment, who := "Department of State", what := "executive department known as Department of State established", quote := "There shall be at the seat" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2572, c_s2573, c_s2574, c_s2576, c_s2577, c_s2577a, c_s2578, c_s258, c_s2581, c_s2584, c_s258a, c_s2593a, c_s2593e, c_s2595, c_s2595a, c_s2595b_1, c_s2595c, c_s2595d, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2606, c_s261, c_s262, c_s262_1, c_s2621, c_s2625, c_s262a, c_s262b, c_s262c, c_s262d, c_s262d_1, c_s262e, c_s262f, c_s262g, c_s262g_1, c_s262g_2, c_s262g_3, c_s262h, c_s262j, c_s262k, c_s262k_1, c_s262k_2, c_s262l, c_s262l_1, c_s262l_2, c_s262l_3, c_s262m, c_s262m_1, c_s262m_2, c_s262m_3, c_s262m_4, c_s262m_5, c_s262m_7, c_s262m_8, c_s262n, c_s262n_1, c_s262n_2, c_s262n_3, c_s262o, c_s262o_1, c_s262o_2, c_s262o_3, c_s262o_4, c_s262o_5, c_s262o_6, c_s262p, c_s262p_1, c_s262p_10, c_s262p_11, c_s262p_12, c_s262p_12a, c_s262p_13, c_s262p_14, c_s262p_15, c_s262p_16, c_s262p_17, c_s262p_2, c_s262p_3, c_s262p_4, c_s262p_4a, c_s262p_4b, c_s262p_4c, c_s262p_4d, c_s262p_4e, c_s262p_4f, c_s262p_4g, c_s262p_4h, c_s262p_4i, c_s262p_4j, c_s262p_4k, c_s262p_4l, c_s262p_4m, c_s262p_4n, c_s262p_4o, c_s262p_4p, c_s262p_4q, c_s262p_4r, c_s262p_5, c_s262p_6, c_s262p_7, c_s262p_8, c_s262p_9, c_s262r, c_s262r_1, c_s262r_2, c_s262r_3, c_s262r_4, c_s262r_6, c_s262s, c_s262s_1, c_s262s_2, c_s262t, c_s263, c_s263a, c_s263b, c_s263c, c_s2651]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2572, c_s2573, c_s2574, c_s2576, c_s2577, c_s2577a, c_s2578, c_s258, c_s2581, c_s2584, c_s258a, c_s2593a, c_s2593e, c_s2595, c_s2595a, c_s2595b_1, c_s2595c, c_s2595d, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2606, c_s261, c_s262, c_s262_1, c_s2621, c_s2625, c_s262a, c_s262b, c_s262c, c_s262d, c_s262d_1, c_s262e, c_s262f, c_s262g, c_s262g_1, c_s262g_2, c_s262g_3, c_s262h, c_s262j, c_s262k, c_s262k_1, c_s262k_2, c_s262l].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s262l_1, c_s262l_2, c_s262l_3, c_s262m, c_s262m_1, c_s262m_2, c_s262m_3, c_s262m_4, c_s262m_5, c_s262m_7, c_s262m_8, c_s262n, c_s262n_1, c_s262n_2, c_s262n_3, c_s262o, c_s262o_1, c_s262o_2, c_s262o_3, c_s262o_4, c_s262o_5, c_s262o_6, c_s262p, c_s262p_1, c_s262p_10, c_s262p_11, c_s262p_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s262p_12a, c_s262p_13, c_s262p_14, c_s262p_15, c_s262p_16, c_s262p_17, c_s262p_2, c_s262p_3, c_s262p_4, c_s262p_4a, c_s262p_4b, c_s262p_4c, c_s262p_4d, c_s262p_4e, c_s262p_4f, c_s262p_4g, c_s262p_4h, c_s262p_4i, c_s262p_4j, c_s262p_4k, c_s262p_4l, c_s262p_4m, c_s262p_4n, c_s262p_4o, c_s262p_4p, c_s262p_4q, c_s262p_4r, c_s262p_5, c_s262p_6, c_s262p_7, c_s262p_8, c_s262p_9, c_s262r].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s262r_1, c_s262r_2, c_s262r_3, c_s262r_4, c_s262r_6, c_s262s, c_s262s_1, c_s262s_2, c_s262t, c_s263, c_s263a, c_s263b, c_s263c, c_s2651].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N14
