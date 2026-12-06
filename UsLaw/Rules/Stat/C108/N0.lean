import UsLaw.Kernel.Norm
import UsLaw.Stat.C108.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C108.N0
open UsLaw

noncomputable def c_100_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«100_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«100_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Check Clearing for the 21st Century Act", what := "short title", quote := "cited as the ‘Check Clearing for" }] }],
    worded := [some 0] }

noncomputable def c_100_s20 : Coverage :=
  { sec := UsLaw.Stat.C108.«100_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«100_s20», "", none⟩, rules := [{ kind := .effect, who := "Check 21 Act", what := "effective 12 months after 2003-10-28", when := "2004-10-28", quote := "shall take effect at the end" }] }],
    worded := [none] }

noncomputable def c_106_s1120 : Coverage :=
  { sec := UsLaw.Stat.C108.«106_s1120»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«106_s1120», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit semiannual report on Iraq and Afghanistan operations and reconstruction", when := "not later than April 30 and October 31 of each year", refs := [⟨UsLaw.Stat.C108.«106_s1120», "b", some 1⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C108.«106_s1120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«106_s1120», "b/1", some 2⟩, rules := [{ kind := .other, who := "semiannual report", what := "include half-fiscal year and cumulative expenditures for Iraq and Afghanistan", refs := [⟨UsLaw.Stat.C108.«106_s1120», "a", some 0⟩, ⟨UsLaw.Stat.C108.«106_s1120», "b", some 1⟩], quote := "amount expended for military operations of" }] },
      { loc := ⟨UsLaw.Stat.C108.«106_s1120», "b/2", some 3⟩, rules := [{ kind := .other, who := "semiannual report", what := "include assessment of progress preventing attacks on US personnel", refs := [⟨UsLaw.Stat.C108.«106_s1120», "a", some 0⟩, ⟨UsLaw.Stat.C108.«106_s1120», "b", some 1⟩], quote := "progress made toward preventing attacks on" }] },
      { loc := ⟨UsLaw.Stat.C108.«106_s1120», "b/3", some 4⟩, rules := [{ kind := .other, who := "semiannual report", what := "include assessment of operation effects on Armed Forces readiness", refs := [⟨UsLaw.Stat.C108.«106_s1120», "a", some 0⟩, ⟨UsLaw.Stat.C108.«106_s1120», "b", some 1⟩], quote := "effects of the operations and activities" }] },
      { loc := ⟨UsLaw.Stat.C108.«106_s1120», "b/4", some 5⟩, rules := [{ kind := .other, who := "semiannual report", what := "include assessment of operation effects on Armed Forces recruitment and retention", refs := [⟨UsLaw.Stat.C108.«106_s1120», "a", some 0⟩, ⟨UsLaw.Stat.C108.«106_s1120», "b", some 1⟩], quote := "recruitment and retention of personnel for" }] },
      { loc := ⟨UsLaw.Stat.C108.«106_s1120», "b/5", some 6⟩, rules := [{ kind := .other, who := "semiannual report", what := "include half-fiscal year costs for repair of DOD equipment", refs := [⟨UsLaw.Stat.C108.«106_s1120», "a", some 0⟩, ⟨UsLaw.Stat.C108.«106_s1120», "b", some 1⟩], quote := "costs incurred for repair of Department" }] },
      { loc := ⟨UsLaw.Stat.C108.«106_s1120», "b/6", some 7⟩, rules := [{ kind := .other, who := "semiannual report", what := "include half-fiscal year non-US contributor support details", refs := [⟨UsLaw.Stat.C108.«106_s1120», "a", some 0⟩, ⟨UsLaw.Stat.C108.«106_s1120», "b", some 1⟩], quote := "foreign countries, international organizations, and nongovernmental" }] },
      { loc := ⟨UsLaw.Stat.C108.«106_s1120», "b/7", some 8⟩, rules := [{ kind := .other, who := "semiannual report", what := "include extent and schedule of Ready Reserve involuntary active duty orders", refs := [⟨UsLaw.Usc.T10.«s12304», "", none⟩, ⟨UsLaw.Stat.C108.«106_s1120», "a", some 0⟩, ⟨UsLaw.Stat.C108.«106_s1120», "b", some 1⟩], quote := "Selected Reserve of the Ready Reserve" }] },
      { loc := ⟨UsLaw.Stat.C108.«106_s1120», "b/8", some 9⟩, rules := [{ kind := .other, who := "semiannual report", what := "include unit, return date, and reserve component percentage for activated units", refs := [⟨UsLaw.Usc.T10.«s12304», "", none⟩, ⟨UsLaw.Stat.C108.«106_s1120», "a", some 0⟩, ⟨UsLaw.Stat.C108.«106_s1120», "b", some 1⟩, ⟨UsLaw.Stat.C108.«106_s1120», "b/8/A", some 10⟩, ⟨UsLaw.Stat.C108.«106_s1120», "b/8/B", some 11⟩, ⟨UsLaw.Stat.C108.«106_s1120», "b/8/C", some 12⟩], quote := "each unit of the National Guard" }] },
      { loc := ⟨UsLaw.Stat.C108.«106_s1120», "b/8/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«106_s1120», "b/8/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«106_s1120», "b/8/C", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_11_s2601 : Coverage :=
  { sec := UsLaw.Stat.C108.«11_s2601»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«11_s2601», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/11/s2601/a", what := "takes effect as if included in PL 108-7 div H", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_11_tII : Coverage :=
  { sec := UsLaw.Stat.C108.«11_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«11_tII», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "adjust maximum annual fee payable under 7 U.S.C. 136a-1(i)(5)(D) and (E)", when := "within 30 days of Apr. 16, 2003", quote := "Administrator of the Environmental Protection Agency shall" }] }],
    worded := [none] }

noncomputable def c_121_s102 : Coverage :=
  { sec := UsLaw.Stat.C108.«121_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«121_s102», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/121/s102/a", what := "amendment takes effect September 11, 2001 for subsequent deaths", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«121_s102», "b/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/121/s102/b", what := "amendments apply to deaths occurring after September 10, 2001", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_123_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«123_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«123_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Employee Student Loan Assistance Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_136_dA_s1005 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s1005»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1005», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/dA/s1005", what := "do not apply to funds appropriated for fiscal years before 2004", scope := "amendments made by this section", refs := [⟨UsLaw.Stat.C108.«136_dA_s1005», "", none⟩], quote := "amendments made by this section [amending this" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s1007 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s1007»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1007», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "transfer funds to Department of State as fee remittance", cond := ["amount charged exceeds unreimbursed costs incurred"], quote := "Funds appropriated for the Department of" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1007», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/dA/s1007/a", what := "effective as of October 1, 2003", when := "October 1, 2003", refs := [⟨UsLaw.Stat.C108.«136_dA_s1007», "a", some 0⟩], quote := "Subsection (a) shall take effect as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_136_dA_s1031 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s1031»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "d/2/a", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "supply military equipment for overseas airshow or exhibition", exc := ["contractor or association agrees to reimburse incremental costs"], refs := [⟨UsLaw.Stat.C108.«136_dA_s1031», "d/2/a/1", some 2⟩, ⟨UsLaw.Stat.C108.«136_dA_s1031», "d/2/a/2", some 3⟩, ⟨UsLaw.Stat.C108.«136_dA_s1031», "d/2/a/3", some 4⟩], quote := "such equipment may not be supplied" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "d/2/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "d/2/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "d/2/a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "d/2/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "d/2/b/1", some 6⟩, rules := [{ kind := .prohibition, who := "military department", what := "participate directly in overseas airshow or trade exhibition", exc := ["Secretary determines it is in national security interests"], quote := "may not participate directly in any" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "d/2/b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "delegate determination authority below Under Secretary of Defense for Policy", refs := [⟨UsLaw.Stat.C108.«136_dA_s1031», "d/2/b/1", some 6⟩], quote := "may not delegate the authority to" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "d/2/c", some 8⟩, rules := [{ kind := .definition, who := "incremental transportation cost", what := "cost of transporting equipment to extent not fulfilling legitimate training", refs := [⟨UsLaw.Stat.C108.«136_dA_s1031», "d/2/a/2", some 3⟩], quote := "the term ‘incremental transportation cost’ includes" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/a", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and maintain Registry of specified Armed Forces members", refs := [⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/a/1", some 12⟩, ⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/a/2", some 13⟩], quote := "shall establish and maintain a special" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/a/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/b/1/A", some 16⟩, rules := [{ kind := .effect, who := "c/1/a", what := "Registry must include list of members' names, info, and service circumstances", refs := [⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/a/1", some 12⟩, ⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/a/2", some 13⟩], quote := "The Registry shall include—" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/b/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/b/1/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/b/1/B", some 19⟩, rules := [{ kind := .effect, who := "c/1/a", what := "Registry must describe circumstances and length of burning oil fumes exposure", refs := [⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/a/1", some 12⟩], quote := "a description of the circumstances of" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/b/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish Registry with advice of independent scientific organization", refs := [⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/a", some 11⟩], quote := "shall establish the Registry with the" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/d", some 22⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "furnish pulmonary function examination and chest x-ray upon request", cond := ["requested by listed member", "medically appropriate"], refs := [⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/a/1", some 12⟩], quote := "shall, if medically appropriate, furnish" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/e", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish Registry", when := "not later than 180 days after Dec. 5, 1991", refs := [⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/a", some 11⟩], quote := "shall establish the Registry not later" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/f/1", some 25⟩, rules := [{ kind := .definition, who := "Operation Desert Storm", what := "meaning given in section 3(1) of Public Law 102-25", quote := "The term ‘Operation Desert Storm’ has" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "c/1/f/2", some 26⟩, rules := [{ kind := .definition, who := "Persian Gulf conflict", what := "meaning given in section 3(3) of Public Law 102-25", quote := "The term ‘Persian Gulf conflict’ has" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "d/1", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should seek equitable cost division for overseas environmental restoration", quote := "It is the sense of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "f/1/b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "f/1/b/1", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "Navy should seek full compliance with Annex V to Convention", refs := [⟨UsLaw.Stat.C108.«136_dA_s1031», "f/1/b/2", some 31⟩], quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "f/1/b/2", some 31⟩, rules := [{ kind := .definition, who := "Convention", what := "meaning given in 33 U.S.C. 1901(a)", refs := [⟨UsLaw.Usc.T33.«s1901», "a", some 0⟩], quote := "the terms ‘Convention’ and ‘ship’ have" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1031», "f/1/c", some 32⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_136_dA_s1045 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s1045»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1045», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t40/ch11", what := "authorities or responsibilities not modified, superseded, impaired, or restricted", quote := "Nothing in section 2304a" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s1101 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1101», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conform authority exercise under chapter 99 of title 5 to this subsection", quote := "Any exercise of authority under chapter 99" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1101», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/108/136", what := "not construed to affect section 1101 provisions except by specific reference", quote := "" }] }],
    worded := [some 1, some 2] }

noncomputable def c_136_dA_s1113 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s1113»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1113», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/dA/s1113/a", what := "applies to military service performed on or after November 24, 2003", quote := "shall apply to military service performed on" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s1114 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s1114»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1114», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "deem transferring employees eligible for automatic restoration of forfeited annual leave", when := "October 1, 1992 through December 31, 1997", refs := [⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩], quote := "may be deemed eligible by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1114», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "deem transferring employees to have timely used restored annual leave", cond := ["used or paid in lump sum by last day of 2001 leave year"], refs := [⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩, ⟨UsLaw.Usc.T5.«s5551», "a", some 0⟩], quote := "may be deemed by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1114», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1114», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1114», "b/1/A", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "pay transferring employees for restored leave remaining at transfer rate plus interest", when := "on or after September 23, 1996", refs := [⟨UsLaw.Usc.T5.«s6304», "d/3/A", some 22⟩, ⟨UsLaw.Usc.T5.«s5551», "c", some 2⟩], quote := "may be paid only for any such" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1114», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "transferring employee", what := "deemed paid for restored leave entitlement subsequently used or paid upon separation", when := "on or after September 23, 1996", refs := [⟨UsLaw.Usc.T5.«s6304», "d/3/A", some 22⟩, ⟨UsLaw.Usc.T5.«s5551», "c", some 2⟩], quote := "shall be deemed paid for all such" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1114», "b/2", some 7⟩, rules := [{ kind := .effect, who := "b", what := "effective November 24, 2003", refs := [⟨UsLaw.Stat.C108.«136_dA_s1114», "b", some 3⟩], quote := "This subsection shall take effect on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_136_dA_s1122 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s1122»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1122», "c", some 0⟩, rules := [{ kind := .procedure, who := "adjudicator of backpay determination under 5343(c)(4) or 5545(d)", what := "must base determination on specified occupational safety and health standards", when := "determination made after Nov. 24, 2003", refs := [⟨UsLaw.Usc.T5.«s5343», "c/4", some 20⟩, ⟨UsLaw.Usc.T5.«s5545», "d", some 7⟩], quote := "shall be based on occupational safety" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s1123 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s1123»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1123», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/dA/s1123/a", what := "amendment takes effect on January 1, 2004", quote := "shall take effect on January 1, 2004" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s1125 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s1125»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1125», "c/1", some 1⟩, rules := [{ kind := .effect, who := "section amendments", what := "effective first pay period on or after first January 1 post-enactment", refs := [⟨UsLaw.Stat.C108.«136_dA_s1125», "", none⟩], quote := "shall take effect on the first day of the first pay period" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1125», "c/2", some 2⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "must not reduce senior executive basic pay rate during first year", when := "first year after effective date", refs := [⟨UsLaw.Stat.C108.«136_dA_s1125», "c/1", some 1⟩], quote := "may not result in a reduction in the rate of basic pay" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1125», "c/3", some 3⟩, rules := [{ kind := .effect, who := "senior executive basic pay rate", what := "deemed 5 USC 5383 pay plus applicable locality pay at enactment", when := "as of November 24, 2003", refs := [⟨UsLaw.Stat.C108.«136_dA_s1125», "c/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5383», "", none⟩], quote := "deemed to be the rate of basic pay set for the senior executive" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1125», "c/4", some 4⟩, rules := [{ kind := .effect, who := "statutory reference to intermediate SES pay", what := "considered reference to Executive Schedule level IV pay rate", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "considered a reference to the rate of basic pay payable for level IV" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_136_dA_s1126 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s1126»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1126», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "initiate pay-for-performance system under chapter 47 without 8 required elements", exc := ["incorporates elements in paragraphs (1) through (8)"], when := "after November 24, 2003", refs := [⟨UsLaw.Stat.C108.«136_dA_s1126», "1", some 0⟩, ⟨UsLaw.Stat.C108.«136_dA_s1126», "2", some 1⟩, ⟨UsLaw.Stat.C108.«136_dA_s1126», "3", some 2⟩, ⟨UsLaw.Stat.C108.«136_dA_s1126», "4", some 3⟩, ⟨UsLaw.Stat.C108.«136_dA_s1126», "5", some 4⟩, ⟨UsLaw.Stat.C108.«136_dA_s1126», "6", some 5⟩, ⟨UsLaw.Stat.C108.«136_dA_s1126», "7", some 6⟩, ⟨UsLaw.Stat.C108.«136_dA_s1126», "8", some 7⟩], quote := "A pay-for-performance system may not be initiated" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1126», "1", some 0⟩, rules := [{ kind := .definition, who := "required element 1", what := "adherence to merit principles set forth in section 2301", refs := [⟨UsLaw.Usc.T5.«s2301», "", none⟩], quote := "Adherence to merit principles set forth in section 2301" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1126», "2", some 1⟩, rules := [{ kind := .definition, who := "required element 2", what := "fair, credible, and transparent employee performance appraisal system", quote := "A fair, credible, and transparent employee performance appraisal system." }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1126», "3", some 2⟩, rules := [{ kind := .definition, who := "required element 3", what := "link between pay-for-performance, performance appraisal, and strategic plan", quote := "A link between elements of the pay-for-performance system" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1126», "4", some 3⟩, rules := [{ kind := .definition, who := "required element 4", what := "means for ensuring employee involvement in design and implementation", quote := "A means for ensuring employee involvement in the design" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1126», "5", some 4⟩, rules := [{ kind := .definition, who := "required element 5", what := "adequate training and retraining for supervisors, managers, and employees", quote := "Adequate training and retraining for supervisors, managers, and employees" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1126», "6", some 5⟩, rules := [{ kind := .definition, who := "required element 6", what := "ongoing feedback dialogue and timetables for review throughout appraisal period", quote := "A process for ensuring ongoing performance feedback and dialogue" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1126», "7", some 6⟩, rules := [{ kind := .definition, who := "required element 7", what := "effective safeguards ensuring management is fair, equitable, and performance-based", quote := "Effective safeguards to ensure that the management of the system" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1126», "8", some 7⟩, rules := [{ kind := .definition, who := "required element 8", what := "means ensuring adequate agency resources are allocated for system", quote := "A means for ensuring that adequate agency resources are allocated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_136_dA_s1127 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s1127»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1127», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employing entity of the Government", what := "impose fee on employees to defray flexible spending account administrative costs", quote := "shall not impose any fee with respect to" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1127», "b", some 1⟩, rules := [{ kind := .duty, who := "employing entity offering flexible spending account under OPM program", what := "forward amount to offset agency's attributable administrative costs periodically", refs := [⟨UsLaw.Stat.C108.«136_dA_s1127», "a", some 0⟩], quote := "shall periodically forward to such Office" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1127», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1127», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "report administrative costs for fiscal 2003 and projected 5 fiscal years", when := "no later than March 31, 2004", refs := [⟨UsLaw.Stat.C108.«136_dA_s1127», "b", some 1⟩], quote := "Office shall submit a report to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1127», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employing entity offering flexible spending account option", what := "submit report of net employment tax savings to OMB", when := "end of each of first 3 calendar years", refs := [⟨UsLaw.Stat.C108.«136_dA_s1127», "b", some 1⟩], quote := "shall submit a report to the Office of Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_136_dA_s1128 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s1128»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1128», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "conduct annual survey of employees", refs := [⟨UsLaw.Stat.C108.«136_dA_s1128», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«136_dA_s1128», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«136_dA_s1128», "b", some 8⟩], quote := "Each agency shall conduct an annual survey of" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1128», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "each agency", what := "assess leadership and management practices contributing to agency performance", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1128», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "each agency", what := "assess employee satisfaction across specified operational and career areas", refs := [⟨UsLaw.Stat.C108.«136_dA_s1128», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C108.«136_dA_s1128», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C108.«136_dA_s1128», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C108.«136_dA_s1128», "a/2/D", some 6⟩, ⟨UsLaw.Stat.C108.«136_dA_s1128», "a/2/E", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1128», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1128», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1128», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1128», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1128», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1128», "b", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "issue regulations prescribing cross-agency survey questions", refs := [⟨UsLaw.Stat.C108.«136_dA_s1128», "a", some 0⟩], quote := "Office of Personnel Management shall issue regulations prescribing" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1128», "c", some 9⟩, rules := [{ kind := .duty, who := "agency involved", what := "make survey results publicly available and post on agency website", exc := ["agency head determines disclosure jeopardizes or negatively impacts national security"], refs := [⟨UsLaw.Stat.C108.«136_dA_s1128», "a", some 0⟩], quote := "results of the agency surveys under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1128», "d", some 10⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency defined by 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "the term ‘agency’ means an Executive agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_136_dA_s1221 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s1221»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1221», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1221», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe final regulations for 10 U.S.C. 2249c", refs := [⟨UsLaw.Usc.T10.«s2249c», "", none⟩], quote := "prescribe the final regulations for carrying" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1221», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of prescription of regulations", refs := [⟨UsLaw.Stat.C108.«136_dA_s1221», "b/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_136_dA_s1701 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1701», "c/2", some 0⟩, rules := [{ kind := .effect, who := "paragraph (1) amendments", what := "apply to citizenship granted on or after enactment date", refs := [⟨UsLaw.Usc.T8.«s1440», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1701», "e", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe policy facilitating armed forces member naturalization", refs := [⟨UsLaw.Stat.C108.«136_dA_s1701», "e/1", some 2⟩, ⟨UsLaw.Stat.C108.«136_dA_s1701», "e/2", some 3⟩], quote := "Secretary of Defense shall prescribe a policy" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1701», "e/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Defense naturalization policy", what := "includes high priority for grant of emergency leave", quote := "high priority for grant of emergency leave" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1701», "e/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Defense naturalization policy", what := "includes high priority for military or chartered aircraft transportation", quote := "high priority for transportation on aircraft of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_136_dA_s1703 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s1703»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "a/1", some 1⟩, rules := [{ kind := .effect, who := "spouse and child of qualifying deceased combat citizen", what := "considered immediate relative if petition filed within 2 years until remarriage", refs := [⟨UsLaw.Usc.T8.«s1151», "b/2/A/i", some 13⟩, ⟨UsLaw.Usc.T8.«s1154», "a/1/A/ii", some 4⟩], quote := "shall be considered, for purposes" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "child of qualifying deceased combat citizen", what := "considered immediate relative if petition filed within 2 years", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T8.«s1151», "b", some 4⟩], quote := "shall be considered, for purposes" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "alien described in subparagraph (A)", what := "file petition with Secretary of Homeland Security for immediate relative classification", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T8.«s1151», "b/2/A/i", some 13⟩, ⟨UsLaw.Usc.T8.«s1154», "a/1/A", some 2⟩], quote := "may file a petition with" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "a/3/A", some 6⟩, rules := [{ kind := .effect, who := "parent of qualifying deceased combat citizen", what := "considered immediate relative if petition filed within 2 years", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T8.«s1151», "b", some 4⟩], quote := "shall be considered, for purposes" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "a/3/B", some 7⟩, rules := [{ kind := .permission, who := "alien described in subparagraph (A)", what := "file petition with Secretary of Homeland Security for immediate relative classification", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T8.«s1151», "b/2/A/i", some 13⟩, ⟨UsLaw.Usc.T8.«s1154», "a/1/A", some 2⟩], quote := "may file a petition with" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "a/3/C", some 8⟩, rules := [{ kind := .effect, who := "citizen described in subparagraph (A)", what := "citizen does not have to be 21 for parent benefit", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T8.«s1151», "b/2/A/i", some 13⟩], quote := "does not have to be 21" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "b/1", some 10⟩, rules := [{ kind := .effect, who := "spouse, child, or parent applying for adjustment", what := "application may be adjudicated as if combat citizen's death not occurred", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "b/2", some 11⟩, ⟨UsLaw.Usc.T8.«s1255», "", none⟩], quote := "may have such application adjudicated" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "b/2", some 11⟩, rules := [{ kind := .definition, who := "alien described in this paragraph", what := "active duty combat decedent granted posthumous citizenship", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "b/1", some 10⟩, ⟨UsLaw.Usc.T8.«s1440–1», "", none⟩], quote := "served honorably in an active duty" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "b/2/A", some 12⟩, rules := [{ kind := .definition, who := "alien described", what := "alien who served honorably on active duty", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "b", some 9⟩], quote := "served honorably in an active duty" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "b/2/B", some 13⟩, rules := [{ kind := .definition, who := "alien described", what := "alien who died from combat-incurred injury or disease", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "b", some 9⟩], quote := "died as a result of injury" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "b/2/C", some 14⟩, rules := [{ kind := .definition, who := "alien described", what := "alien granted posthumous citizenship under section 329A", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "b", some 9⟩], quote := "was granted posthumous citizenship under section" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "c/1/A", some 17⟩, rules := [{ kind := .effect, who := "spouse or child of qualifying decedent included in petition", what := "considered valid petitioner for immediate relative status and gets benefits", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "c/3", some 20⟩, ⟨UsLaw.Usc.T8.«s1153», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1151», "b/2/A/i", some 13⟩], quote := "shall be considered (if the spouse" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "c/1/B", some 18⟩, rules := [{ kind := .permission, who := "spouse or child described in subparagraph (A)", what := "file petition with Secretary of Homeland Security for immediate relative classification", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "c/1/A", some 17⟩, ⟨UsLaw.Usc.T8.«s1151», "b/2/A/i", some 13⟩, ⟨UsLaw.Usc.T8.«s1154», "a/1/A", some 2⟩], quote := "may file a petition with" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "c/2", some 19⟩, rules := [{ kind := .permission, who := "spouse or child of qualifying decedent not included in petition", what := "file petition for immediate relative classification within 2 years", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "c/3", some 20⟩, ⟨UsLaw.Usc.T8.«s1151», "b/2/A/i", some 13⟩], quote := "may file a petition for such" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "c/3", some 20⟩, rules := [{ kind := .definition, who := "alien described in this paragraph", what := "active duty combat decedent granted posthumous citizenship", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "c/1/A", some 17⟩, ⟨UsLaw.Stat.C108.«136_dA_s1703», "c/2", some 19⟩, ⟨UsLaw.Usc.T8.«s1440–1», "", none⟩], quote := "served honorably in an active duty" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "c/3/A", some 21⟩, rules := [{ kind := .definition, who := "alien described", what := "alien who served honorably on active duty", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "c", some 15⟩], quote := "served honorably in an active duty" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "c/3/B", some 22⟩, rules := [{ kind := .definition, who := "alien described", what := "alien who died from combat-incurred injury or disease", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "c", some 15⟩], quote := "died as a result of injury" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "c/3/C", some 23⟩, rules := [{ kind := .definition, who := "alien described", what := "alien granted posthumous citizenship under section 329A", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "c", some 15⟩], quote := "was granted posthumous citizenship under section" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "d/1", some 25⟩, rules := [{ kind := .permission, who := "parent of alien described in paragraph (2)", what := "file petition for immediate relative classification within 2 years", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "d/2", some 26⟩, ⟨UsLaw.Usc.T8.«s1151», "b/2/A/i", some 13⟩, ⟨UsLaw.Usc.T8.«s1154», "a/1/A", some 2⟩], quote := "may file a petition for classification" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "d/2", some 26⟩, rules := [{ kind := .definition, who := "alien described in this paragraph", what := "active duty combat decedent granted posthumous citizenship", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "d/1", some 25⟩, ⟨UsLaw.Usc.T8.«s1440–1», "", none⟩], quote := "served honorably in an active duty" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "d/2/A", some 27⟩, rules := [{ kind := .definition, who := "alien described", what := "alien who served honorably on active duty", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "d", some 24⟩], quote := "served honorably in an active duty" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "d/2/B", some 28⟩, rules := [{ kind := .definition, who := "alien described", what := "alien who died from combat-incurred injury or disease", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "d", some 24⟩], quote := "died as a result of injury" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "d/2/C", some 29⟩, rules := [{ kind := .definition, who := "alien described", what := "alien granted posthumous citizenship under section 329A", refs := [⟨UsLaw.Stat.C108.«136_dA_s1703», "d", some 24⟩], quote := "was granted posthumous citizenship under section" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "e", some 30⟩, rules := [{ kind := .exemption, who := "alien accorded immigration benefit under section", what := "exempt from public charge inadmissibility ground under section 212(a)(4)", refs := [⟨UsLaw.Usc.T8.«s1182», "a/4", some 118⟩], quote := "shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1703», "f/2", some 31⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/dA/s1703/f/1", what := "applies to persons granted posthumous citizenship for death on or after September 11, 2001", refs := [⟨UsLaw.Usc.T8.«s1440–1», "", none⟩], quote := "shall apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_136_dA_s1705 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s1705»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1705», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/tXVII", what := "effective as if enacted on September 11, 2001", exc := ["b"], quote := "shall take effect as if enacted" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s1705», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/s1701/b", what := "effective on October 1, 2004", quote := "shall take effect on October 1," },
        { kind := .effect, who := "/us/pl/108/136/s1701/d", what := "effective on October 1, 2004", quote := "shall take effect on October 1," }] }],
    worded := [some 0, some 1] }

noncomputable def c_136_dA_s313 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s313», "b", some 0⟩, rules := [{ kind := .effect, who := "agreement", what := "facility permanent relocation agreement in effect on September 30, 2003 remains effective", when := "after September 30, 2003", quote := "shall remain in effect after that" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s317 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s317»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "amend regulations to ensure restoration advisory boards are fairly balanced", refs := [⟨UsLaw.Usc.T10.«s2705», "d/2", some 11⟩], quote := "fairly balanced in its membership in" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s317», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s317», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "restoration advisory board", what := "hold meetings at reasonable time and place accessible to public", exc := ["/us/usc/t5/s552b/c"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s2705», "d/2", some 11⟩], quote := "held at a reasonable time and" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s317», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "restoration advisory board", what := "keep meetings open to public", exc := ["/us/usc/t5/s552b/c"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s2705», "d/2", some 11⟩], quote := "open to the public" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s317», "a/3", some 5⟩, rules := [{ kind := .duty, who := "restoration advisory board", what := "publish timely notice of each meeting in local newspaper", refs := [⟨UsLaw.Usc.T10.«s2705», "d/2", some 11⟩], quote := "Timely notice of each meeting of" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s317», "a/4", some 6⟩, rules := [{ kind := .right, who := "interested persons", what := "appear before or file statements with restoration advisory board", refs := [⟨UsLaw.Usc.T10.«s2705», "d/2", some 11⟩], quote := "appear before or file statements with" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s317», "a/5", some 7⟩, rules := [{ kind := .right, who := "the public", what := "inspect and copy board documents at single publicly accessible location", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T10.«s2705», "d/2", some 11⟩], quote := "available for public inspection and copying" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s317», "a/6", some 8⟩, rules := [{ kind := .duty, who := "restoration advisory board", what := "keep detailed certified minutes of each meeting", refs := [⟨UsLaw.Usc.T10.«s2705», "d/2", some 11⟩], quote := "Detailed minutes of each meeting of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_136_dA_s334 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s334»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s334», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "establish competition deadlines solely on research and resource analysis", quote := "shall be established solely on the" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s334», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s334», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Defense official", what := "extend competition deadline if available resources are determined insufficient", cond := ["resources available to carry out competition insufficient"], refs := [⟨UsLaw.Stat.C108.«136_dA_s334», "a", some 0⟩], quote := "shall extend any interim or final" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s334», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Department of Defense official", what := "make resource determination pursuant to Secretary of Defense procedures", refs := [⟨UsLaw.Stat.C108.«136_dA_s334», "b/1", some 2⟩], quote := "shall be made pursuant to procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_136_dA_s335 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s335»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s335», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "conduct studies or competitions under revised Circular A-76 pending report", quote := "No studies or competitions may be" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s335», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s335», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report on DOD employee opportunity to compete for jobs", refs := [⟨UsLaw.Stat.C108.«136_dA_s335», "a", some 0⟩], quote := "The extent to which the revised" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s335», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report on appeal and protest rights for DOD employees", refs := [⟨UsLaw.Stat.C108.«136_dA_s335», "a", some 0⟩], quote := "The extent to which the revised circular will provide" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s335», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report identifying safeguards ensuring fair public-private competitions", refs := [⟨UsLaw.Stat.C108.«136_dA_s335», "a", some 0⟩], quote := "Identify safeguards in the revised circular" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s335», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report DOD plans ensuring Circular A-76 phase-in period", refs := [⟨UsLaw.Stat.C108.«136_dA_s335», "a", some 0⟩], quote := "The plans of the Department to ensure" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s335», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report DOD plans to train employees on revised circular", refs := [⟨UsLaw.Stat.C108.«136_dA_s335», "a", some 0⟩], quote := "The plans of the Department to provide training" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s335», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report DOD plans to collect and analyze sourcing data", refs := [⟨UsLaw.Stat.C108.«136_dA_s335», "a", some 0⟩], quote := "The plans of the Department to collect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_136_dA_s403 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s403», "d", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 115(d)", what := "apply with respect to budget request for fiscal year 2005 and thereafter", refs := [⟨UsLaw.Usc.T10.«s115», "d", some 27⟩], quote := "Subsection (d) of section 115 of" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s502 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s502», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/dA/s502/a", what := "apply to appointments of Chief of Veterinary Corps", when := "on or after Nov 24 2003", quote := "shall apply to appointments of the Chief" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s505 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s505», "c", some 0⟩, rules := [{ kind := .exemption, who := "officer required to be discharged under section 632(a)(1) as of enactment", what := "exempt from amendments made by subsection (a)", refs := [⟨UsLaw.Usc.T10.«s632», "a/1", some 1⟩], quote := "shall not apply in the case" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s508 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s508», "", none⟩, rules := [{ kind := .power, who := "President", what := "reappoint incumbent Chief of Naval Operations for up to two years", quote := "may reappoint the officer serving as" }] }],
    worded := [none] }

noncomputable def c_136_dA_s509 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s509», "b", some 0⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 777(b)(3)", what := "not apply to wearing insignia authorized before November 24, 2003", refs := [⟨UsLaw.Usc.T10.«s777», "b/3", some 4⟩], quote := "shall not apply with respect to" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s521 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s521», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/dA/s521", what := "applies to SROTC cadet and midshipman expenses due after enactment", when := "after November 24, 2003", refs := [⟨UsLaw.Usc.T10.«s2107a», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s523 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s523»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s523», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/dA/s523/a", what := "takes effect on January 1, 2004", when := "January 1, 2004", refs := [⟨UsLaw.Usc.T37.«s209», "", none⟩], quote := "amendments made by subsections (a) and" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s524 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s524»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s524», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/dA/s524", what := "applies to nominations for classes entering after November 24, 2003", quote := "shall apply with respect to the" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s525 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s525»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s525», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "may use IG report as sole basis for academy readmission", refs := [⟨UsLaw.Stat.C108.«136_dA_s525», "a/2", some 2⟩], quote := "may use that report as the" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s525», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s525», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s525», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s525», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s525», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "offer former cadet or midshipman opportunity for readmission", cond := ["otherwise eligible for such readmission"], refs := [⟨UsLaw.Stat.C108.«136_dA_s525», "a", some 0⟩], quote := "shall offer the former cadet or" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s525», "c", some 7⟩, rules := [{ kind := .right, who := "former cadet or midshipman", what := "may apply for readmission without submitting request through correction board", refs := [⟨UsLaw.Stat.C108.«136_dA_s525», "a", some 0⟩], quote := "may apply for readmission to the" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s525», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "prescribe regulations for readmission to minimize adverse impact", refs := [⟨UsLaw.Stat.C108.«136_dA_s525», "a", some 0⟩], quote := "prescribe regulations for the readmission of" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s525», "e", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "does not preempt or supersede any other available remedy", refs := [⟨UsLaw.Stat.C108.«136_dA_s525», "", none⟩], quote := "does not preempt or supersede any" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s525», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s525», "f/1", some 11⟩, rules := [{ kind := .definition, who := "service academy", what := "United States Military Academy", quote := "The United States Military Academy" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s525», "f/2", some 12⟩, rules := [{ kind := .definition, who := "service academy", what := "United States Naval Academy", quote := "The United States Naval Academy" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s525», "f/3", some 13⟩, rules := [{ kind := .definition, who := "service academy", what := "United States Air Force Academy", quote := "The United States Air Force Academy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_136_dA_s526 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s526»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish task force on sexual harassment and violence at academies", quote := "shall establish a Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "b", some 1⟩, rules := [{ kind := .duty, who := "task force", what := "submit recommendation report to Secretary of Defense", when := "not later than 12 months after appointments", quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "c", some 12⟩, rules := [{ kind := .duty, who := "task force", what := "consider findings and recommendations of previous reviews and investigations", refs := [⟨UsLaw.Stat.C108.«136_dA_s526», "b", some 1⟩], quote := "shall consider the findings and recommendations" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "d/1", some 14⟩, rules := [{ kind := .duty, who := "task force", what := "submit report on activities and academy responses", refs := [⟨UsLaw.Stat.C108.«136_dA_s526», "b", some 1⟩], quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "task force", what := "include barriers to implementation of improvements in report", refs := [⟨UsLaw.Stat.C108.«136_dA_s526», "d/1", some 14⟩], quote := "Any barriers to implementation of improvements" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "d/2/B", some 17⟩, rules := [{ kind := .duty, who := "task force", what := "include other areas of concern in report", refs := [⟨UsLaw.Stat.C108.«136_dA_s526», "d/1", some 14⟩], quote := "Other areas of concern not previously" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "d/2/C", some 18⟩, rules := [{ kind := .duty, who := "task force", what := "include findings and conclusions in report", refs := [⟨UsLaw.Stat.C108.«136_dA_s526», "d/1", some 14⟩], quote := "The findings and conclusions of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "d/2/D", some 19⟩, rules := [{ kind := .duty, who := "task force", what := "include recommendations for changes to policy and law in report", refs := [⟨UsLaw.Stat.C108.«136_dA_s526», "d/1", some 14⟩], quote := "Any recommendations for changes to policy" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report and evaluation to congressional defense committees", when := "within 90 days after receipt", refs := [⟨UsLaw.Stat.C108.«136_dA_s526», "d/1", some 14⟩], quote := "shall submit the report, together with" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit assessment of Air Force Academy corrective actions to committees", when := "simultaneously with report under subsection (d)(3)", refs := [⟨UsLaw.Stat.C108.«136_dA_s526», "d/3", some 20⟩], quote := "shall submit to the committees specified" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "f/1", some 23⟩, rules := [{ kind := .establishment, who := "task force", what := "composed of not more than 14 appointed members", quote := "shall consist of not more than" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure membership includes at least one judge advocate", refs := [⟨UsLaw.Stat.C108.«136_dA_s526», "f/1", some 23⟩], quote := "shall ensure that the membership of" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "f/3/A", some 26⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "consult with Attorney General regarding Office of Violence Against Women representative", quote := "consult with the Attorney General regarding" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "f/3/B", some 27⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "consult with Secretary of Health and Human Services regarding Women's Health office representative", quote := "consult with the Secretary of Health" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "f/4", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint outside members with expertise or from listed entities", refs := [⟨UsLaw.Stat.C108.«136_dA_s526», "f/1", some 23⟩], quote := "Each member of the task force" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "f/4/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "f/4/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "f/4/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "f/4/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "f/4/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "f/4/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "f/5", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint task force members", when := "not later than 120 days after November 24, 2003", refs := [⟨UsLaw.Stat.C108.«136_dA_s526», "f/1", some 23⟩], quote := "shall be appointed not later than" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "g", some 36⟩, rules := [{ kind := .establishment, who := "task force", what := "co-chairs designated by Secretary of Defense and selected by outside members", refs := [⟨UsLaw.Stat.C108.«136_dA_s526», "f/1", some 23⟩], quote := "There shall be two co-chairs" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "h/1", some 38⟩, rules := [{ kind := .effect, who := "task force members", what := "serve without additional compensation or appointed under section 3161", refs := [⟨UsLaw.Usc.T5.«s3161», "", none⟩], quote := "shall serve without compensation (other than" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "h/2", some 39⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary of Defense for Personnel and Readiness", what := "provide oversight of the task force", quote := "shall provide oversight of the task" },
        { kind := .duty, who := "Washington Headquarters Services of the Department of Defense", what := "provide personnel, facilities, and administrative support to task force", quote := "shall provide the task force with" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "h/3", some 40⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary of Defense for Personnel and Readiness", what := "coordinate visits to Military Academy and Naval Academy", quote := "shall coordinate with the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s526», "i", some 41⟩, rules := [{ kind := .effect, who := "task force", what := "terminates 90 days after report submitted to committees", refs := [⟨UsLaw.Stat.C108.«136_dA_s526», "d/3", some 20⟩], quote := "The task force shall terminate 90" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_136_dA_s529 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s529»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s529», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to Dean selected on or after November 24, 2003", quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s531 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s531», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Marine Corps University", what := "authority to confer master of operational studies degree may not be exercised", exc := ["Secretary of Education certifies requirements accord with MA standards"], refs := [⟨UsLaw.Usc.T10.«s8592», "c", some 4⟩], quote := "may not be exercised until" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s542 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s542»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s542», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective November 24, 2003", quote := "shall take effect on October 1, 2003" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s544 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s544»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s544», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "treat POW wounded before April 25, 1962 same as later wounded", refs := [⟨UsLaw.Stat.C108.«136_dA_s544», "b", some 1⟩, ⟨UsLaw.Stat.C108.«136_dA_s544», "c", some 2⟩, ⟨UsLaw.Stat.C108.«136_dA_s544», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "treat a former prisoner of war who" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s544», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "award Purple Heart under subsection (a) under standards on Feb. 10, 1996", refs := [⟨UsLaw.Stat.C108.«136_dA_s544», "a", some 0⟩], quote := "made in accordance with the standards in" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s544», "c", some 2⟩, rules := [{ kind := .definition, who := "former prisoner of war", what := "person eligible for prisoner-of-war medal under section 1128", refs := [⟨UsLaw.Usc.T10.«s1128», "", none⟩], quote := "considered to be a former prisoner of war" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s544», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s544», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "not disqualify application solely for failure to provide documentation", refs := [⟨UsLaw.Stat.C108.«136_dA_s544», "a", some 0⟩], quote := "Failure of the applicant to provide any" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s544», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider historical information and length of captivity", refs := [⟨UsLaw.Stat.C108.«136_dA_s544», "a", some 0⟩], quote := "Secretary shall consider (A) historical information" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s544», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "assist applicant in obtaining or identifying information sources", scope := "to extent information is readily available", refs := [⟨UsLaw.Stat.C108.«136_dA_s544», "d/2", some 5⟩], quote := "assist the applicant in obtaining information or" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s544», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "review completed application based upon totality of information presented", refs := [⟨UsLaw.Stat.C108.«136_dA_s544», "a", some 0⟩], quote := "review a completed application under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_136_dA_s548 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s548»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s548», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out joint advertising, market research, and studies program", quote := "may carry out a joint advertising" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s548», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "joint advertising, market research, and studies program", amt := "$7,500,000", quote := "$7,500,000 may be made available to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_136_dA_s562 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s562»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s562», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/dA/s562", what := "applies only to persons dying on or after November 24, 2003", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s572 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s572»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s572», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/dA/s572", what := "apply only to cases where court-martial sentence adjudged on or after enactment", when := "on or after 2003-11-24", quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s572», "b/2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe policies under 10 U.S.C. 1059(e)(2) for transitional compensation duration", when := "not later than six months after 2003-11-24", refs := [⟨UsLaw.Usc.T10.«s1059», "e/2", some 23⟩], quote := "Policies under subsection (e)(2) of section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_136_dA_s573 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s573»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s573», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exercise 10 U.S.C. 1059(m) authority only for dependents of persons separated on or after enactment", when := "on or after 2003-11-24", refs := [⟨UsLaw.Usc.T10.«s1059», "m", some 53⟩], quote := "authority under subsection (m) of section" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s575 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s575»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s575», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review progress implementing Defense Task Force on Domestic Violence recommendations", when := "during two-year period beginning 2003-11-24", refs := [⟨UsLaw.Stat.C108.«136_dA_s575», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«136_dA_s575», "a/2", some 2⟩], quote := "review and assess the progress of the Department" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s575», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s575», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s575», "b", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report on review to congressional Armed Services Committees", when := "by 2006-05-24", refs := [⟨UsLaw.Stat.C108.«136_dA_s575», "a", some 0⟩], quote := "submit to the Committee on Armed Services" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_136_dA_s576 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s576»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s576», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s7381 /us/usc/t10/s8226 /us/usc/t10/s9381", what := "apply with respect to fatalities occurring on or after enactment", when := "on or after Nov. 24, 2003", refs := [⟨UsLaw.Usc.T10.«s7381», "", none⟩, ⟨UsLaw.Usc.T10.«s8226», "", none⟩, ⟨UsLaw.Usc.T10.«s9381», "", none⟩], quote := "apply with respect to fatalities that occur" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s581 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s581»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s581», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds military families contribute immeasurably to Armed Forces readiness", refs := [⟨UsLaw.Stat.C108.«136_dA_s581», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«136_dA_s581», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«136_dA_s581», "a/3", some 3⟩, ⟨UsLaw.Stat.C108.«136_dA_s581», "a/4", some 4⟩], quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s581», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s581», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s581», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s581», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s581», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "determines special measures appropriate annually to honor military families", refs := [⟨UsLaw.Stat.C108.«136_dA_s581», "a", some 0⟩], quote := "Congress determines that it is appropriate that" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s581», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s581», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement and sustain programs to recognize American military families", refs := [⟨UsLaw.Stat.C108.«136_dA_s581», "b", some 5⟩], quote := "implement and sustain programs, including appropriate" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s581», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "focus celebration of American military family during specific period", refs := [⟨UsLaw.Stat.C108.«136_dA_s581», "b", some 5⟩], quote := "focus the celebration of the American military" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s581», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek assistance of civilian entities for celebration and support", refs := [⟨UsLaw.Stat.C108.«136_dA_s581», "b", some 5⟩], quote := "seek the assistance and support of appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_136_dA_s582 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s582»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s582», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1789", what := "take effect on October 1, 2003", when := "October 1, 2003", quote := "shall take effect on October 1" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s585 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s585»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s585», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe DOD policy on concurrent combat deployment of dual-military spouses", when := "within 180 days after Nov. 24, 2003", refs := [⟨UsLaw.Stat.C108.«136_dA_s585», "a", some 0⟩, ⟨UsLaw.Stat.C108.«136_dA_s585», "b", some 3⟩], quote := "prescribe the policy of the Department" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s585», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit concurrent deployment policy to congressional Armed Services Committees", when := "within 180 days after Nov. 24, 2003", refs := [⟨UsLaw.Stat.C108.«136_dA_s585», "a", some 0⟩], quote := "transmit the policy to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s585», "b", some 3⟩, rules := [{ kind := .definition, who := "dual-military family", what := "family in which both spouses are members of Armed Forces", quote := "term ‘dual-military family’ means a family" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_136_dA_s641 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s641»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s641», "c/6", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/dA/s641/c", what := "effective October 1, 2003", when := "October 1, 2003", refs := [⟨UsLaw.Usc.T10.«s1413», "", none⟩, ⟨UsLaw.Usc.T10.«s1463», "", none⟩, ⟨UsLaw.Usc.T10.«s1465», "", none⟩, ⟨UsLaw.Usc.T10.«s1466», "", none⟩], quote := "shall take effect as of October 1," },
        { kind := .duty, who := "Secretary of Defense", what := "provide administrative adjustments for FY2004 pre-enactment payments", refs := [⟨UsLaw.Stat.C108.«136_dA_s641», "c/6", some 0⟩], quote := "Secretary of Defense shall provide for such" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s641», "e", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/dA/s641/a", what := "effective January 1, 2004 for subsequent months", when := "on or after January 1, 2004", quote := "shall take effect on January 1, 2004" }] }],
    worded := [some 0, some 1] }

noncomputable def c_136_dA_s642 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s642»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s642», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a), (b), and (c)", what := "apply to payments under section 1413a of title 10", when := "months beginning on or after January 1, 2004", refs := [⟨UsLaw.Usc.T10.«s1413a», "", none⟩], quote := "shall apply to payments under section 1413a" },
        { kind := .effect, who := "amendment made by subsection (d)", what := "takes effect", when := "on January 1, 2004", quote := "shall take effect on January 1, 2004" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s643 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s643»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s643», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/dA/s643", what := "effective November 24, 2003 for newly entitled officers", when := "on or after November 24, 2003", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s644 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s644»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s644», "c", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 1448(f)(1)(B)", what := "effective as of September 10, 2001 for inactive-duty training", refs := [⟨UsLaw.Usc.T10.«s101», "d", some 73⟩, ⟨UsLaw.Usc.T10.«s1448», "f/1/B", some 123⟩], quote := "shall take effect as of September 10, 2001" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s646 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s646»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s646», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/dA/s646/a", what := "amendment takes effect September 11, 2001 for subsequent deaths", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s711 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s711», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "accelerate implementation of chiropractic plan with completion goal by October 1, 2005", quote := "accelerate the implementation of the plan required" }] }],
    worded := [none] }

noncomputable def c_136_dA_s713 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s713»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s713», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to uniformed service members first meeting section 1078a(b) criteria", when := "on or after Nov. 24, 2003", refs := [⟨UsLaw.Usc.T10.«s1078a», "", none⟩, ⟨UsLaw.Usc.T10.«s1078a», "b", some 1⟩], quote := "shall apply to members of the" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s724 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s724»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s724», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s724», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s724», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include in plan information on health coverage extent under specified sections", refs := [⟨UsLaw.Usc.T10.«s1079», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "", none⟩], quote := "extent of health coverage provided by sections 1079" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s724», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include in plan information on health coverage costs and cost limits", quote := "costs, including the limits on such costs" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s724», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include in plan sources for locating TRICARE-authorized providers", quote := "sources of information for locating TRICARE-authorized providers" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s724», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include in plan methods to obtain billing, payment, and provider assistance", quote := "methods to obtain assistance in resolving difficulties" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s724», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include mechanisms to ensure access to updated local provider information", refs := [⟨UsLaw.Usc.T10.«s1079», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "", none⟩], quote := "provide mechanisms to ensure that each eligible person" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s724», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide mechanisms to ensure assistance locating a TRICARE-authorized provider upon request", quote := "provide mechanisms to ensure that each eligible person who requests" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s724», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide information, recruitment materials, and programs to attract provider participation", quote := "provide information and recruitment materials and programs" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s724», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide mechanisms for periodic identification of eligible persons relying on providers", quote := "provide mechanisms to allow for the periodic identification" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s724», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement plan for managed health care contracts entered after May 31, 2003", refs := [⟨UsLaw.Stat.C108.«136_dA_s724», "a", some 0⟩], quote := "Secretary of Defense shall implement the plan" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s724», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s724», "c/1", some 12⟩, rules := [{ kind := .definition, who := "eligible person", what := "person eligible for health benefits under section 1079 or 1086", refs := [⟨UsLaw.Usc.T10.«s1079», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "", none⟩], quote := "term ‘eligible person’ means a person" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s724», "c/2", some 13⟩, rules := [{ kind := .definition, who := "TRICARE-authorized provider", what := "provider meeting licensing, TRICARE regulation, and reimbursement acceptance requirements", refs := [⟨UsLaw.Stat.C108.«136_dA_s724», "c/2/A", some 14⟩, ⟨UsLaw.Stat.C108.«136_dA_s724», "c/2/B", some 15⟩, ⟨UsLaw.Stat.C108.«136_dA_s724», "c/2/C", some 16⟩], quote := "term ‘TRICARE-authorized provider’ means a facility" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s724», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s724», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s724», "c/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s724», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit health information plan and implementation schedule to armed services committees", when := "not later than March 31, 2004", refs := [⟨UsLaw.Stat.C108.«136_dA_s724», "a", some 0⟩], quote := "Secretary shall submit to the Committees on Armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_136_dA_s802 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s802», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe quality control policy for aviation critical safety items", quote := "prescribe in regulations a quality control policy" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s802», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s802», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of design control activity", what := "establish processes to manage aviation critical safety items", refs := [⟨UsLaw.Stat.C108.«136_dA_s802», "a", some 0⟩], quote := "establish processes to identify and manage" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s802», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "contract for aviation items only with approved sources", refs := [⟨UsLaw.Stat.C108.«136_dA_s802», "a", some 0⟩], quote := "enter into a contract for the procurement" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s802», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require aviation items and services meet technical requirements", refs := [⟨UsLaw.Stat.C108.«136_dA_s802», "a", some 0⟩], quote := "delivered, and the services performed" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s802», "c", some 5⟩, rules := [{ kind := .definition, who := "aviation critical safety item", what := "meaning given in 10 U.S.C. 2319(g)", quote := "meanings given such terms in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_136_dA_s821 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s821»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s821», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify, list, review, and update countries restricting military sales", quote := "shall identify and list foreign countries that restrict" },
        { kind := .power, who := "Secretary of Defense", what := "remove a country from the list", cond := ["doing so is in interest of national defense"], quote := "may remove a country from the list" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s821», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "procure items, components, or systems manufactured in identified country", refs := [⟨UsLaw.Stat.C108.«136_dA_s821», "a", some 0⟩], quote := "may not procure any items or components contained" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s821», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive limitation in subsection (b)", cond := ["DoD's need has unusual and compelling urgency"], refs := [⟨UsLaw.Stat.C108.«136_dA_s821», "b", some 1⟩], quote := "may waive the limitation in subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s821», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s821», "d/1", some 4⟩, rules := [{ kind := .effect, who := "b", what := "applies to contracts existing on or entered after Nov. 24, 2003", refs := [⟨UsLaw.Stat.C108.«136_dA_s821», "b", some 1⟩, ⟨UsLaw.Stat.C108.«136_dA_s821», "d/2", some 5⟩], quote := "applies to contracts in existence on the date" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s821», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure existing contracts comply with subsection (b) within 24 months", when := "not later than 24 months after Nov. 24, 2003", refs := [⟨UsLaw.Stat.C108.«136_dA_s821», "b", some 1⟩], quote := "shall take such action as is necessary to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_136_dA_s822 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s822»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s822», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2436", what := "applies to contracts entered after 18 months post-enactment", refs := [⟨UsLaw.Usc.T10.«s2436», "", none⟩], quote := "shall apply with respect to contracts entered" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s822», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations necessary to carry out 10 U.S.C. 2436", refs := [⟨UsLaw.Usc.T10.«s2436», "", none⟩], quote := "The Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s822», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "prescribe interim regulations without compliance with 5 U.S.C. 553 notice-and-comment", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T10.«s2436», "", none⟩], quote := "The Secretary may prescribe interim regulations as" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_136_dA_s902 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s902», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s166a", what := "CINC Initiative Fund redesignated Combatant Commander Initiative Fund", quote := "redesignated as the ‘Combatant Commander Initiative" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s902», "a/3", some 2⟩, rules := [{ kind := .effect, who := "any reference", what := "deemed reference to Combatant Commander Initiative Fund", scope := "in federal law, regulation, document, record, or paper", quote := "" }] }],
    worded := [some 1, some 2] }

noncomputable def c_136_dA_s906 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s906»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer Defense Security Service personnel security investigations functions to OPM", cond := ["Director of OPM concurs", "certified under subsection (b)"], refs := [⟨UsLaw.Stat.C108.«136_dA_s906», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«136_dA_s906», "b", some 4⟩], quote := "Secretary of Defense may transfer to the Office" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of Office of Personnel Management", what := "accept transfer of personnel security investigations functions", refs := [⟨UsLaw.Stat.C108.«136_dA_s906», "a/1", some 1⟩], quote := "Director of the Office of Personnel Management may accept" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "a/3", some 3⟩, rules := [{ kind := .effect, who := "transfer under subsection (a)", what := "deemed transfer of function within meaning of 5 U.S.C. 3503", refs := [⟨UsLaw.Stat.C108.«136_dA_s906», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3503», "", none⟩], quote := "transfer of function within the meaning of section 3503" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "transfer functions under subsection (a)", exc := ["certifies conditions met and 30-day waiting period has elapsed"], refs := [⟨UsLaw.Stat.C108.«136_dA_s906», "b/2", some 6⟩, ⟨UsLaw.Stat.C108.«136_dA_s906», "a", some 0⟩], quote := "may not make a transfer of functions" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "b/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer Defense Security Service employees performing transferred functions to OPM", cond := ["OPM Director accepts transfer of functions"], refs := [⟨UsLaw.Stat.C108.«136_dA_s906», "a", some 0⟩], quote := "Secretary of Defense shall also transfer" },
        { kind := .duty, who := "Director of Office of Personnel Management", what := "accept Defense Security Service employees performing transferred functions", cond := ["OPM Director accepts transfer of functions"], refs := [⟨UsLaw.Stat.C108.«136_dA_s906», "a", some 0⟩], quote := "and the Director shall accept" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer first level supervisors of transferred employees to OPM", cond := ["OPM Director accepts transfer of functions"], refs := [⟨UsLaw.Stat.C108.«136_dA_s906», "c/1/A", some 14⟩], quote := "who, as of such time, are first level supervisors" },
        { kind := .duty, who := "Director of Office of Personnel Management", what := "accept first level supervisors of transferred employees", cond := ["OPM Director accepts transfer of functions"], refs := [⟨UsLaw.Stat.C108.«136_dA_s906», "c/1/A", some 14⟩], quote := "and the Director shall accept" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "c/2", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer support service employees and higher supervisors to OPM", cond := ["Director determines transfer necessary and accepts transfer"], refs := [⟨UsLaw.Stat.C108.«136_dA_s906», "a", some 0⟩, ⟨UsLaw.Stat.C108.«136_dA_s906», "c/1", some 13⟩], quote := "Secretary may also transfer to the Office" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "c/3/A", some 20⟩, rules := [{ kind := .effect, who := "transferred employee", what := "5 U.S.C. 5362(b) and (c) apply with one-year retention period", refs := [⟨UsLaw.Stat.C108.«136_dA_s906», "c/1", some 13⟩, ⟨UsLaw.Stat.C108.«136_dA_s906», "c/2", some 16⟩, ⟨UsLaw.Usc.T5.«s5362», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5362», "c", some 6⟩], quote := "subsections (b) and (c) of section 5362" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "c/3/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "c/3/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "c/3/B", some 23⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "separate transferred employee during one-year retention period", exc := ["pursuant to chapter 75 of title 5, United States Code"], refs := [⟨UsLaw.Stat.C108.«136_dA_s906», "c/3/A/i", some 21⟩], quote := "employee may not be separated" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Director of Office of Personnel Management", what := "review functions and determine whether inherently governmental or inappropriate for contractor", when := "not later than 1 year after transfer", refs := [⟨UsLaw.Stat.C108.«136_dA_s906», "a", some 0⟩], quote := "shall review all functions performed by personnel" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "d/2", some 26⟩, rules := [{ kind := .prohibition, who := "Director of Office of Personnel Management", what := "convert Defense Security Service functions to contractor performance", exc := ["written non-inherently governmental determination made and Circular A-76 competition conducted"], refs := [⟨UsLaw.Stat.C108.«136_dA_s906», "d/1", some 25⟩], quote := "may not be converted to contractor performance" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "d/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s906», "d/2/B", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_136_dA_s921 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s921»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s921», "a", some 0⟩, rules := [{ kind := .effect, who := "National Imagery and Mapping Agency", what := "redesignated as National Geospatial-Intelligence Agency", quote := "hereby redesignated as the National Geospatial-Intelligence Agency" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s921», "g", some 1⟩, rules := [{ kind := .effect, who := "reference to National Imagery and Mapping Agency", what := "considered reference to National Geospatial-Intelligence Agency", quote := "considered to be a reference to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_156_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«156_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«156_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Basic Pilot Program Extension and Expansion Act of 2003", quote := "cited as the ‘Basic Pilot Program" }] }],
    worded := [none] }

noncomputable def c_156_s3 : Coverage :=
  { sec := UsLaw.Stat.C108.«156_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«156_s3», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/156/s3/a", what := "applies to hiring occurring on or after designated date", quote := "shall apply with respect to hiring (or" }] },
      { loc := ⟨UsLaw.Stat.C108.«156_s3», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/108/156/s3/b", what := "applies to individuals hired 60 days after enactment", quote := "shall apply to individuals hired on or" }] },
      { loc := ⟨UsLaw.Stat.C108.«156_s3», "d/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/108/156/s3/c", what := "takes effect on date of enactment", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C108.«156_s3», "d/4", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/108/156/s3/d", what := "applies to hiring occurring before, on, or after enactment", quote := "applies to hiring occurring before, on, or" },
        { kind := .prohibition, who := "Secretary of Homeland Security", what := "must not impose section 274A(e) or (f) penalty for pre-enactment hiring", quote := "no penalty shall be imposed under subsection" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_159_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«159_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«159_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/108/159", what := "cited as Fair and Accurate Credit Transactions Act of 2003", quote := "cited as the ‘Fair and Accurate Credit" }] }],
    worded := [some 0] }

noncomputable def c_159_s213 : Coverage :=
  { sec := UsLaw.Stat.C108.«159_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«159_s213», "e/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s213», "e/1/A", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "study consumers' ability to avoid receiving unsolicited written credit/insurance offers", quote := "Board shall conduct a study of" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s213», "e/1/B", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "study potential impact of further restrictions on unsolicited written offers", quote := "potential impact that any further restrictions" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s213», "e/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "report study results and recommendations to Congress within 12 months", when := "not later than 12 months after Dec. 4, 2003", refs := [⟨UsLaw.Stat.C108.«159_s213», "e/1", some 1⟩], quote := "submit a report summarizing the results" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s213», "e/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s213», "e/3/A", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "address current mechanisms for consumers to opt out of offers", refs := [⟨UsLaw.Stat.C108.«159_s213», "e/2", some 4⟩], quote := "current statutory or voluntary mechanisms" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s213», "e/3/B", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "address extent to which consumers utilize opt-out mechanisms", refs := [⟨UsLaw.Stat.C108.«159_s213», "e/2", some 4⟩], quote := "extent to which consumers are currently" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s213», "e/3/C", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "address benefits provided to consumers from written offers", refs := [⟨UsLaw.Stat.C108.«159_s213», "e/2", some 4⟩], quote := "benefits provided to consumers as a" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s213», "e/3/D", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "address whether consumers incur significant costs or adverse effects", refs := [⟨UsLaw.Stat.C108.«159_s213», "e/2", some 4⟩], quote := "consumers incur significant costs or are" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s213», "e/3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s213», "e/3/E/i", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "address effect of further restrictions on credit or insurance costs", refs := [⟨UsLaw.Stat.C108.«159_s213», "e/2", some 4⟩], quote := "cost consumers pay to obtain credit" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s213», "e/3/E/ii", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "address effect of further restrictions on credit or insurance availability", refs := [⟨UsLaw.Stat.C108.«159_s213», "e/2", some 4⟩], quote := "availability of credit or insurance" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s213», "e/3/E/iii", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "address effect on consumers' knowledge about new/alternative products", refs := [⟨UsLaw.Stat.C108.«159_s213», "e/2", some 4⟩], quote := "knowledge about new or alternative products" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s213», "e/3/E/iv", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "address effect on ability of lenders or insurers to compete", refs := [⟨UsLaw.Stat.C108.«159_s213», "e/2", some 4⟩], quote := "lenders or insurers to compete with" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s213», "e/3/E/v", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "address effect on ability to offer products to underserved consumers", refs := [⟨UsLaw.Stat.C108.«159_s213», "e/2", some 4⟩], quote := "offer credit or insurance products to" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s213», "d", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "actively publicize and post prescreening opt-out contact information on website", refs := [⟨UsLaw.Usc.T15.«s1681b», "e", some 98⟩], quote := "Commission shall actively publicize and conspicuously" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s213», "b", some 17⟩, rules := [{ kind := .duty, who := "regulators", what := "issue final regulations required by section 615(d)(2) of FCRA within 1 year", when := "not later than 1 year after Dec. 4, 2003", refs := [⟨UsLaw.Usc.T15.«s1681m», "d/2", some 33⟩], quote := "shall be issued in final form" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_159_s215 : Coverage :=
  { sec := UsLaw.Stat.C108.«159_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«159_s215», "a", some 0⟩, rules := [{ kind := .duty, who := "FTC and Board", what := "conduct study of credit scores and credit-based insurance scores", refs := [⟨UsLaw.Stat.C108.«159_s215», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«159_s215», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«159_s215», "a/3", some 3⟩, ⟨UsLaw.Stat.C108.«159_s215», "a/4", some 4⟩], quote := "shall conduct a study of" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s215», "b", some 5⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "seek public input on study methodology and research design", refs := [⟨UsLaw.Stat.C108.«159_s215», "a", some 0⟩], quote := "shall seek public input about the prescribed" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s215», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s215», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "submit detailed report on study to congressional committees", when := "within 24 months after December 4, 2003", refs := [⟨UsLaw.Stat.C108.«159_s215», "a", some 0⟩, ⟨UsLaw.Stat.C108.«159_s215», "c/2", some 8⟩], quote := "shall submit a detailed report on the" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s215», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_159_s3 : Coverage :=
  { sec := UsLaw.Stat.C108.«159_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«159_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s3», "1", some 0⟩, rules := [{ kind := .duty, who := "Board and Federal Trade Commission", what := "jointly prescribe final regulations establishing effective dates for each provision of Act", when := "within 2 months after December 4, 2003", quote := "shall jointly prescribe regulations in final form" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s3», "2", some 1⟩, rules := [{ kind := .duty, who := "Board and Federal Trade Commission", what := "establish effective dates in regulations no later than 10 months after issuance", refs := [⟨UsLaw.Stat.C108.«159_s3», "1", some 0⟩], quote := "shall establish effective dates that are as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_159_s318 : Coverage :=
  { sec := UsLaw.Stat.C108.«159_s318»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«159_s318», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s318», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "conduct study on ways to improve operation of Fair Credit Reporting Act", refs := [⟨UsLaw.Stat.C108.«159_s318», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«159_s318», "a/3", some 17⟩, ⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "shall conduct a study on ways to" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s318», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s318», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s318», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s318», "a/2/A/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s318», "a/2/A/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s318», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s318», "a/2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s318», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s318», "a/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s318», "a/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s318», "a/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s318», "a/2/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s318», "a/2/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s318», "a/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s318», "a/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«159_s318», "a/3", some 17⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "consider consumer benefits balanced against costs for each study area", refs := [⟨UsLaw.Stat.C108.«159_s318», "a/2", some 2⟩], quote := "shall consider the extent to which such" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s318», "b", some 18⟩, rules := [{ kind := .duty, who := "Chairman of the Federal Trade Commission", what := "submit report on study findings and recommendations to congressional committees", when := "within 1 year after December 4, 2003", refs := [⟨UsLaw.Stat.C108.«159_s318», "a/1", some 1⟩], quote := "shall submit a report to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_159_s811 : Coverage :=
  { sec := UsLaw.Stat.C108.«159_s811»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«159_s811», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/90/321/tVI", what := "cited as Fair Credit Reporting Act", quote := "cited as the ‘Fair Credit Reporting" }] },
      { loc := ⟨UsLaw.Stat.C108.«159_s811», "c/2/B", some 1⟩, rules := [{ kind := .effect, who := "subparagraph (A) amendment", what := "deemed to have same effective date as Public Law 105–347 section 5(1)", quote := "deemed to have the same effective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_161_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«161_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«161_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/161", what := "cited as National Veterinary Medical Service Act", quote := "cited as the ‘National Veterinary Medical" }] }],
    worded := [none] }

noncomputable def c_173_s900 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s900»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s900», "d/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s900/d", what := "take effect on January 1, 2004", quote := "take effect on January 1, 2004" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s900», "e/6/F", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "fund research to develop text-based standardized billing process", quote := "may fund research to develop a text-based" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "determine whether standardized billing approach reduces administrative costs", quote := "The Secretary shall determine whether such a" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s900», "e/6/H/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s900», "e/6/H/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s900», "e/6/H/1/A/i", some 5⟩, rules := [{ kind := .effect, who := "payment for digital screening mammography", what := "amount equal to 150 percent bilateral diagnostic mammography", when := "furnished April 1 2001 to December 31 2001", amt := "150%", quote := "in an amount equal to 150 percent" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s900», "e/6/H/1/A/ii", some 6⟩, rules := [{ kind := .effect, who := "payment for film-to-digital screening mammography", what := "amount equal to section 1834(c)(3) limit plus $15", when := "furnished April 1 2001 to December 31 2001", amt := "$15", quote := "in an amount equal to the limit" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s900», "e/6/H/1/B", some 7⟩, rules := [{ kind := .effect, who := "payment for bilateral diagnostic mammography", what := "amount provided for under subparagraph A", when := "furnished April 1 2001 to December 31 2001", refs := [⟨UsLaw.Stat.C108.«173_s900», "e/6/H/1/A", some 4⟩], quote := "payment for such mammography shall be" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s900», "e/6/H/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide appropriate allocation between professional and technical components", refs := [⟨UsLaw.Stat.C108.«173_s900», "e/6/H/1/A", some 4⟩, ⟨UsLaw.Stat.C108.«173_s900», "e/6/H/1/B", some 7⟩], quote := "shall provide for an appropriate allocation" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s900», "e/6/H/1/D", some 9⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement provisions of paragraph by memorandum or otherwise", refs := [⟨UsLaw.Stat.C108.«173_s900», "e/6/H/1", some 3⟩], quote := "may implement the provisions of this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s900», "e/6/H/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine whether new HCPCS code is appropriate", when := "performed after 2001", quote := "shall determine, for such mammographies performed" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "provide for new HCPCS code", cond := ["Secretary determines new code is appropriate", "tests furnished after 2001"], quote := "shall provide for such new code for" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s900», "e/6/H/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s900», "e/6/H/3/A", some 12⟩, rules := [{ kind := .definition, who := "new technology", what := "advance in technology resulting in significant resource change", refs := [⟨UsLaw.Stat.C108.«173_s900», "e/6/H", some 2⟩], quote := "A significant increase or decrease in the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s900», "e/6/H/3/B", some 13⟩, rules := [{ kind := .definition, who := "new technology", what := "advance in technology resulting in significant performance improvement", refs := [⟨UsLaw.Stat.C108.«173_s900», "e/6/H", some 2⟩], quote := "A significant improvement in the performance" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s900», "e/6/H/3/C", some 14⟩, rules := [{ kind := .definition, who := "new technology", what := "advance in technology expected to improve treatment significantly", refs := [⟨UsLaw.Stat.C108.«173_s900», "e/6/H", some 2⟩], quote := "A significant advance in medical technology" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s900», "e/6/H/4", some 15⟩, rules := [{ kind := .definition, who := "HCPCS code", what := "code under Health Care Common Procedure Coding System", quote := "The term ‘HCPCS code’ means a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_176_s226 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s226»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s226», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s226», "c/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/108/176/s226", what := "effective on 60th day after December 12, 2003", quote := "shall take effect on the 60th day" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s226», "c/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s226», "c/1/B/i", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/108/176/s226", what := "applies to annuity based on separation on or after effective date", refs := [⟨UsLaw.Stat.C108.«176_s226», "c/1/A", some 3⟩], quote := "any annuity entitlement to which is based" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s226», "c/1/B/ii", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/108/176/s226", what := "applies to service performed before, on, or after effective date", refs := [⟨UsLaw.Stat.C108.«176_s226», "c/1/A", some 3⟩, ⟨UsLaw.Stat.C108.«176_s226», "c/2", some 7⟩], quote := "any service performed by any such individual" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s226», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s226», "c/2/A", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/108/176/s226/a/2", what := "disregarded for immediate retirement unless required deposit is made", cond := ["service described in subparagraph (B)"], refs := [⟨UsLaw.Usc.T5.«s8412», "e", some 24⟩, ⟨UsLaw.Stat.C108.«176_s226», "c/2/B", some 11⟩, ⟨UsLaw.Usc.T5.«s8334», "e", some 18⟩], quote := "be disregarded unless there is deposited" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s226», "c/2/A/i", some 9⟩, rules := [{ kind := .effect, who := "deposit under subparagraph (A)", what := "calculated as deductions required under amendments exceeds actual deductions", refs := [⟨UsLaw.Stat.C108.«176_s226», "c/2/A", some 8⟩, ⟨UsLaw.Stat.C108.«176_s226», "c/2/A/ii", some 10⟩], quote := "deductions from pay which would have been" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s226», "c/2/A/ii", some 10⟩, rules := [{ kind := .effect, who := "deposit under subparagraph (A)", what := "offset by unrefunded deductions or deposits actually made", refs := [⟨UsLaw.Stat.C108.«176_s226», "c/2/A", some 8⟩], quote := "unrefunded deductions or deposits actually made" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s226», "c/2/B", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/108/176/s226/c/2", what := "applies to service performed before effective date as described employee", refs := [⟨UsLaw.Usc.T5.«s8401», "35/B", some 83⟩, ⟨UsLaw.Stat.C108.«176_s226», "c/1/A", some 3⟩], quote := "service performed by an individual before the" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_177_s361 : Coverage :=
  { sec := UsLaw.Stat.C108.«177_s361»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«177_s361», "n", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/177/s361", what := "take effect on December 31, 2003", when := "December 31, 2003", quote := "shall take effect on December 31," }] }],
    worded := [some 0] }

noncomputable def c_178_s5 : Coverage :=
  { sec := UsLaw.Stat.C108.«178_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«178_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/178", what := "effective August 21, 2002", quote := "and amendments and repeals made by" }] }],
    worded := [none] }

noncomputable def c_18_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«18_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«18_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Postal Civil Service Retirement System Funding Reform Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_18_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«18_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«18_s2», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/18/s2/d", what := "does not affect payments made before April 23, 2003 under repealed provisions", when := "before April 23, 2003", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_18_s4 : Coverage :=
  { sec := UsLaw.Stat.C108.«18_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«18_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/18", what := "effective on April 23, 2003", exc := ["section 2(b) amendments apply to pay periods on/after date"], quote := "shall become effective on the date" }] }],
    worded := [none] }

noncomputable def c_186_s201 : Coverage :=
  { sec := UsLaw.Stat.C108.«186_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«186_s201», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "short title", quote := "may be cited as the ‘Living Equitably:" }] }],
    worded := [none] }

noncomputable def c_186_s202 : Coverage :=
  { sec := UsLaw.Stat.C108.«186_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "1/A", some 1⟩, rules := [{ kind := .definition, who := "child", what := "individual not attending school and not over 18", quote := "is not attending school and is not" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "1/B", some 2⟩, rules := [{ kind := .definition, who := "child", what := "individual attending school and not over 19", quote := "is attending school and is not more" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "2", some 3⟩, rules := [{ kind := .definition, who := "covered family", what := "family that includes child and specified caregiver head", quote := "covered family’ means a family that" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "3", some 8⟩, rules := [{ kind := .definition, who := "elderly person", what := "as defined in section 202(k) of Housing Act", quote := "same meaning as in section 202(k)" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "4/A", some 10⟩, rules := [{ kind := .definition, who := "grandparent", what := "individual who is grandparent or stepgrandparent by blood or marriage", quote := "grandparent or stepgrandparent of the child" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "4/B", some 11⟩, rules := [{ kind := .definition, who := "grandparent", what := "includes grandparent or stepgrandparent of adopted child", cond := ["child was adopted"], quote := "In the case of a child who" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "5", some 12⟩, rules := [{ kind := .definition, who := "intergenerational dwelling unit", what := "qualified dwelling unit reserved for intergenerational family occupancy", quote := "intergenerational dwelling unit’ means a qualified" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "6", some 13⟩, rules := [{ kind := .definition, who := "intergenerational family", what := "covered family whose head of household is elderly person", quote := "intergenerational family’ means a covered family" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "7", some 14⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "as defined in section 202(k) of Housing Act", quote := "same meaning as in section 202(k)" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "8", some 15⟩, rules := [{ kind := .definition, who := "qualified dwelling unit", what := "unit with 2+ bedrooms and elderly and child design features", quote := "qualified dwelling unit’ means a dwelling" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "8/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "8/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "8/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "9", some 19⟩, rules := [{ kind := .definition, who := "raising a child", what := "residing with child and serving as primary caregiver", quote := "raising a child’ means, with respect" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "9/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "9/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "9/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "9/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "10/A", some 25⟩, rules := [{ kind := .definition, who := "relative", what := "non-parent relative of child by blood or marriage", quote := "relative’ means, with respect to a" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "10/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "10/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "10/B", some 28⟩, rules := [{ kind := .definition, who := "relative", what := "relative of family who adopted child", cond := ["child was adopted"], quote := "relative of the family who adopted the" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s202», "11", some 29⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "Secretary’ means the Secretary of Housing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_186_s203 : Coverage :=
  { sec := UsLaw.Stat.C108.«186_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "carry out demonstration program for intergenerational housing", quote := "Secretary shall carry out a demonstration program" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance only to selected private nonprofit organizations", refs := [⟨UsLaw.Stat.C108.«186_s203», "d", some 12⟩, ⟨UsLaw.Stat.C108.«186_s203», "b/1", some 2⟩, ⟨UsLaw.Stat.C108.«186_s203», "b/2", some 3⟩, ⟨UsLaw.Stat.C108.«186_s203», "b/3", some 4⟩], quote := "provide assistance under this section only to" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "b/1", some 2⟩, rules := [{ kind := .permission, who := "selected private nonprofit organizations", what := "provide units by retrofitting existing assisted units", quote := "designating and retrofitting, for use as" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "b/2", some 3⟩, rules := [{ kind := .permission, who := "selected private nonprofit organizations", what := "provide units through development comprised solely of units", quote := "development of buildings or projects comprised solely" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "b/3", some 4⟩, rules := [{ kind := .permission, who := "selected private nonprofit organizations", what := "provide units through annex or addition to existing project", quote := "development of an annex or addition to" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "c/1", some 6⟩, rules := [{ kind := .permission, who := "intergenerational family", what := "occupy demonstration program assisted intergenerational dwelling unit", quote := "any intergenerational dwelling unit assisted under" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "assistance under section", what := "section 202(e) and (f) do not apply", quote := "subsections (e) and (f) of that" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "c/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure occupants are provided tailored range of services", quote := "ensure that occupants of intergenerational dwelling" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "c/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with federal agency heads to ensure services provision", quote := "coordinate with the heads of other Federal" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "c/4", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or alter other section 202 provisions", quote := "waive or alter any other provision of" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish application procedures for private nonprofit organizations", quote := "establish application procedures for private nonprofit" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "select 2 to 4 assisted projects for assistance", cond := ["amounts are made available pursuant to subsection (f)"], refs := [⟨UsLaw.Stat.C108.«186_s203», "f", some 18⟩], quote := "select not less than 2 and not" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing and analyzing demonstration program", when := "within 36 months after Dec. 16, 2003", refs := [⟨UsLaw.Stat.C108.«186_s203», "e/1", some 16⟩, ⟨UsLaw.Stat.C108.«186_s203», "e/2", some 17⟩], quote := "Secretary shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "f", some 18⟩, rules := [{ kind := .appropriation, who := "demonstration program", what := "authorized $10,000,000", amt := "$10,000,000", quote := "authorized to be appropriated $10,000,000 to" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s203», "g", some 19⟩, rules := [{ kind := .effect, who := "demonstration program", what := "terminates 5 years after Dec. 16, 2003", when := "5 years after Dec. 16, 2003", quote := "demonstration program carried out under this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_186_s204 : Coverage :=
  { sec := UsLaw.Stat.C108.«186_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«186_s204», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_186_s205 : Coverage :=
  { sec := UsLaw.Stat.C108.«186_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«186_s205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Director of the Bureau of the Census", what := "conduct study on covered families and affordable housing needs", quote := "conduct a study to determine an estimate" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Director of the Bureau of the Census", what := "submit report to Congress on study results", refs := [⟨UsLaw.Stat.C108.«186_s205», "a/1", some 1⟩], quote := "submit a report to Congress regarding the" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s205», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«186_s205», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Secretary and Director of the Bureau of the Census", what := "submit report not later than 12 months after enactment", when := "within 12 months after Dec. 16, 2003", refs := [⟨UsLaw.Stat.C108.«186_s205», "a/2", some 2⟩], quote := "submitted to Congress not later than 12" }] },
      { loc := ⟨UsLaw.Stat.C108.«186_s205», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary and Director of the Bureau of the Census", what := "include assisted housing recommendations in report", refs := [⟨UsLaw.Stat.C108.«186_s205», "a/2", some 2⟩], quote := "include recommendations by the Secretary and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_186_s301 : Coverage :=
  { sec := UsLaw.Stat.C108.«186_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«186_s301», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to mortgages executed on or after December 16, 2003", quote := "shall apply to mortgages executed on" }] }],
    worded := [some 0] }

noncomputable def c_186_s302 : Coverage :=
  { sec := UsLaw.Stat.C108.«186_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«186_s302», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/108/186/s302", what := "cited as FHA Multifamily Loan Limit Adjustment Act of 2003", quote := "cited as the ‘FHA Multifamily Loan" }] }],
    worded := [some 0] }

noncomputable def c_196_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«196_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«196_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Law Enforcement Pay and Benefits Parity Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_196_s3 : Coverage :=
  { sec := UsLaw.Stat.C108.«196_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«196_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«196_s3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employing agency", what := "government agency employing participating employee before assignment under Program", refs := [⟨UsLaw.Stat.C108.«196_s3», "b", some 4⟩], quote := "the term ‘employing agency’ means" }] },
      { loc := ⟨UsLaw.Stat.C108.«196_s3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "participating employee", what := "employee who is participating in the Program", refs := [⟨UsLaw.Stat.C108.«196_s3», "b", some 4⟩], quote := "the term ‘participating employee’ means" }] },
      { loc := ⟨UsLaw.Stat.C108.«196_s3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Program", what := "employee exchange program established under subsection (b)", refs := [⟨UsLaw.Stat.C108.«196_s3», "b", some 4⟩], quote := "the term ‘Program’ means the" }] },
      { loc := ⟨UsLaw.Stat.C108.«196_s3», "b", some 4⟩, rules := [{ kind := .duty, who := "President", what := "establish law enforcement employee exchange program", quote := "The President shall establish an employee" }] },
      { loc := ⟨UsLaw.Stat.C108.«196_s3», "c", some 5⟩, rules := [{ kind := .duty, who := "President", what := "conduct Program in accordance with 5 U.S.C. chapter 33 subchapter VI", refs := [⟨UsLaw.Stat.C108.«196_s3», "b", some 4⟩], quote := "The Program shall be conducted in" }] },
      { loc := ⟨UsLaw.Stat.C108.«196_s3», "d", some 6⟩, rules := [{ kind := .permission, who := "employee of an employing agency performing law enforcement functions", what := "selected to participate in Program", cond := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Stat.C108.«196_s3», "b", some 4⟩], quote := "may be selected to participate in" }] },
      { loc := ⟨UsLaw.Stat.C108.«196_s3», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«196_s3», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«196_s3», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«196_s3», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«196_s3», "e", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "enter written agreement on assignment terms before beginning assignment", refs := [⟨UsLaw.Stat.C108.«196_s3», "b", some 4⟩], quote := "An employee shall enter into a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_199_dA_s750 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dA_s750»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dA_s750», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed rule within 60 days of enactment", refs := [⟨UsLaw.Usc.T7.«s940c–1», "", none⟩], quote := "Secretary shall publish a proposed rule" }] }],
    worded := [some 0] }

noncomputable def c_199_dA_s770 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dA_s770»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dA_s770», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "use funds through Foreign Agricultural Service to promote tobacco", quote := "no funds provided in this or" }] }],
    worded := [none] }

noncomputable def c_199_dA_s771 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dA_s771»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dA_s771», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/199/dA/s771/a", what := "effective beginning on September 30, 2003", when := "September 30, 2003", quote := "effective beginning on September 30, 2003" }] }],
    worded := [some 0] }

noncomputable def c_199_dA_s778 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dA_s778»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dA_s778», "a", some 0⟩, rules := [{ kind := .purpose, who := "section 778 of Pub. L. 108-199", what := "may be cited as Sun Grant Research Initiative Act of 2003", refs := [⟨UsLaw.Stat.C108.«199_dA_s778», "", none⟩], quote := "cited as the ‘Sun Grant Research" }] }],
    worded := [some 0] }

noncomputable def c_199_dB_s203 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dB_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s203», "", none⟩, rules := [{ kind := .prohibition, who := "National Oceanic and Atmospheric Administration", what := "funds not to support hurricane reconnaissance aircraft under Air Force control", quote := "none of the funds made available" }] }],
    worded := [none] }

noncomputable def c_199_dB_tII : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dB_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dB_tII», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "enter into cooperative agreements with designated Joint and Cooperative Institutes", quote := "may enter into cooperative agreements" }] }],
    worded := [none] }

noncomputable def c_199_dF_s218 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dF_s218»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dF_s218», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "such sums as necessary to reimburse depositaries and financial agents", when := "fiscal year 2004 and thereafter", quote := "there are appropriated to the Secretary" }] }],
    worded := [none] }

noncomputable def c_199_dF_tI : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dF_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dF_tI», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final regulations establishing controller retirement delay exemption process", when := "not later than March 1, 2004", refs := [⟨UsLaw.Usc.T5.«s8335», "", none⟩], quote := "shall issue final regulations, pursuant to" }] }],
    worded := [none] }

noncomputable def c_199_dG_s501 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dG_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dG_s501», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/108/199/dG/s501", what := "cited as Pesticide Registration Improvement Act of 2003", quote := "cited as the ‘Pesticide Registration Improvement" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dG_s501», "h", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/199/dG/s501", what := "section and amendments take effect 60 days after enactment", exc := ["otherwise provided in this section"], when := "60 days after Jan. 23, 2004", quote := "take effect on the date that is" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dG_s501», "d/2", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator of the Environmental Protection Agency", what := "not collect tolerance fees under 21 U.S.C. 346a(m)(1)", when := "October 1, 2003 through September 30, 2008", refs := [⟨UsLaw.Usc.T21.«s346a», "m/1", some 174⟩], quote := "shall not collect any tolerance fees under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_199_dH_s152 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dH_s152»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dH_s152», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "may lease 499 South Capitol Street Southwest for Capitol Police", scope := "499 South Capitol Street Southwest", refs := [⟨UsLaw.Usc.T2.«s1820», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1822», "b", some 3⟩], quote := "may enter into an agreement to acquire" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dH_s152», "b", some 1⟩, rules := [{ kind := .effect, who := "real property leased under subsection (a)", what := "subject to Capitol Grounds Act of July 31, 1946", refs := [⟨UsLaw.Stat.C108.«199_dH_s152», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1922», "", none⟩], quote := "shall be subject to the provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_199_s3 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to \"this Act\"", what := "treated as referring only to the provisions of that division", exc := ["expressly provided otherwise"], scope := "any division of this Act", quote := "shall be treated as referring only" }] }],
    worded := [none] }

noncomputable def c_201_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«201_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«201_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as NASA Flexibility Act of 2004", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_213_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«213_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«213_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/213", what := "cited as Energy Efficient Housing Technical Correction Act", quote := "cited as the ‘Energy Efficient Housing" }] }],
    worded := [none] }

noncomputable def c_232_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«232_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«232_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/232", what := "cited as Premier Certified Lenders Program Improvement Act of 2004", quote := "" }] }],
    worded := [none] }

noncomputable def c_234_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«234_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«234_s1», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish campaign medals for Operation Enduring Freedom and Iraqi Freedom", refs := [⟨UsLaw.Stat.C108.«234_s1», "b", some 1⟩], quote := "President shall establish a campaign medal specifically" }] },
      { loc := ⟨UsLaw.Stat.C108.«234_s1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "set forth campaign medal eligibility in regulations", exc := ["limitations prescribed by President"], refs := [⟨UsLaw.Stat.C108.«234_s1», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "eligibility for a campaign medal established pursuant" },
        { kind := .duty, who := "Secretary of Defense", what := "approve military department campaign medal regulations to ensure uniformity", refs := [⟨UsLaw.Stat.C108.«234_s1», "a", some 0⟩], quote := "subject to approval by the Secretary of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_237_s201 : Coverage :=
  { sec := UsLaw.Stat.C108.«237_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«237_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/237/tII", what := "cited as Antitrust Criminal Penalty Enhancement and Reform Act of 2004", quote := "cited as the ‘Antitrust Criminal Penalty" }] }],
    worded := [none] }

noncomputable def c_237_s221 : Coverage :=
  { sec := UsLaw.Stat.C108.«237_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«237_s221», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«237_s221», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure entry of antitrust consent judgments is in public interest", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«237_s221», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "not limit discretion solely to mockery of judicial function", quote := "misconstrue the meaning and Congressional intent" }] },
      { loc := ⟨UsLaw.Stat.C108.«237_s221», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "effectuate original intent and ensure antitrust settlements in public interest", refs := [⟨UsLaw.Stat.C108.«237_s221», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_271 : Coverage :=
  { sec := UsLaw.Stat.C108.«271»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«271», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller General", what := "provide voluntary separation incentive payments to GAO employees", when := "effective October 13, 2000", quote := "authority to provide voluntary separation incentive" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/271", what := "apply PL 104-208 s663(a)(2)-(e) as modified", refs := [⟨UsLaw.Stat.C108.«271», "b/1", some 2⟩, ⟨UsLaw.Stat.C108.«271», "b/2", some 3⟩, ⟨UsLaw.Stat.C108.«271», "b/3", some 6⟩, ⟨UsLaw.Stat.C108.«271», "b/4/A", some 8⟩, ⟨UsLaw.Stat.C108.«271», "b/4/B", some 9⟩, ⟨UsLaw.Stat.C108.«271», "b/4/C", some 10⟩, ⟨UsLaw.Stat.C108.«271», "b/5", some 11⟩, ⟨UsLaw.Stat.C108.«271», "b/6", some 12⟩, ⟨UsLaw.Stat.C108.«271», "b/7", some 13⟩], quote := "shall be available in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/s663/a/2/D", what := "disregarded", quote := "subsection (a)(2)(D) of such section shall be disregarded" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/s663/a/2/G", what := "citations construed as appropriate GAO authorities", quote := "construing the citations therein to be references" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/s663/a/2/G", what := "amended: striking \"Code.\" and inserting \"Code, or who, during...\"", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "deeming such subsection to be amended" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "b/3", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/s663/b/1", what := "amended: substituting \"Committee on Government Reform\" for former committee", quote := "substituting ‘Committee on Government Reform’" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "b/4/A", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/s663/b/2/A", what := "amended: substituting \"eliminated (if any)\" for \"eliminated\"", quote := "substituting ‘eliminated (if any)’ for ‘eliminated’" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "b/4/B", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/s663/b/2/C", what := "amended: substituting specified phrase for \"the eliminated positions and functions\"", quote := "substituting ‘such positions or functions as are" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "b/4/C", some 10⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "include workforce realignment steps in agency strategic plan", quote := "the agency strategic plan referred to in" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "b/5", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/s663/c/1", what := "amended: substituting realignment text for matter following \"only\"", quote := "substituting ‘to the extent necessary (A)" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "b/6", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/s663/c/2/D", what := "amended: substituting December 31, 2003 or 3-month period limit", quote := "substituting ‘December 31, 2003, or the" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "b/7", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/s663/d/1", what := "determine required amount under c/1 instead of paragraph (1)", refs := [⟨UsLaw.Stat.C108.«271», "c/1", some 15⟩], quote := "amount required under such paragraph shall be" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271», "c/1", some 15⟩, rules := [{ kind := .effect, who := "retirement fund", what := "additional contribution is greater of c/1/A or c/1/B", refs := [⟨UsLaw.Stat.C108.«271», "c/1/A", some 16⟩, ⟨UsLaw.Stat.C108.«271», "c/1/B", some 25⟩], quote := "amount determined under subparagraph (A) or (B)" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "c/1/A", some 16⟩, rules := [{ kind := .effect, who := "retirement fund", what := "determine amount under subparagraph (A) by clauses (i) and (ii)", refs := [⟨UsLaw.Stat.C108.«271», "c/1/A/i", some 17⟩, ⟨UsLaw.Stat.C108.«271», "c/1/A/ii", some 20⟩], quote := "amount required under this subparagraph shall be" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "c/1/A/i", some 17⟩, rules := [{ kind := .effect, who := "retirement fund", what := "sum of amounts under subclauses (I) and (II)", refs := [⟨UsLaw.Stat.C108.«271», "c/1/A/i/I", some 18⟩, ⟨UsLaw.Stat.C108.«271», "c/1/A/i/II", some 19⟩], quote := "First, determine the sum of the following" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "c/1/A/i/I", some 18⟩, rules := [{ kind := .effect, who := "retirement fund", what := "19 percent of final basic pay of early retirees", amt := "19%", refs := [⟨UsLaw.Usc.T5.«s8336», "d", some 24⟩, ⟨UsLaw.Stat.C108.«271», "c/2", some 26⟩], quote := "equal to 19 percent of the final" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "c/1/A/i/II", some 19⟩, rules := [{ kind := .effect, who := "retirement fund", what := "58 percent of final basic pay of immediate retirees", amt := "58%", refs := [⟨UsLaw.Usc.T5.«s8336», "", none⟩, ⟨UsLaw.Stat.C108.«271», "c/1/A/i/I", some 18⟩, ⟨UsLaw.Stat.C108.«271», "c/2", some 26⟩], quote := "equal to 58 percent of the final" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "c/1/A/ii", some 20⟩, rules := [{ kind := .effect, who := "retirement fund", what := "reduce clause (i) sum by subclauses (I)-(IV) sum not below zero", refs := [⟨UsLaw.Stat.C108.«271», "c/1/A/i", some 17⟩, ⟨UsLaw.Stat.C108.«271», "c/1/A/ii/I", some 21⟩, ⟨UsLaw.Stat.C108.«271», "c/1/A/ii/II", some 22⟩, ⟨UsLaw.Stat.C108.«271», "c/1/A/ii/III", some 23⟩, ⟨UsLaw.Stat.C108.«271», "c/1/A/ii/IV", some 24⟩], quote := "reduce the sum of the amounts determined" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "c/1/A/ii/I", some 21⟩, rules := [{ kind := .effect, who := "retirement fund", what := "419 percent of final basic pay of resigning employees", amt := "419%", refs := [⟨UsLaw.Stat.C108.«271», "c/2", some 26⟩], quote := "equal to 419 percent of the final" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "c/1/A/ii/II", some 22⟩, rules := [{ kind := .effect, who := "retirement fund", what := "17 percent of final basic pay of early retirees", amt := "17%", refs := [⟨UsLaw.Usc.T5.«s8414», "b", some 4⟩, ⟨UsLaw.Stat.C108.«271», "c/2", some 26⟩], quote := "equal to 17 percent of the final" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "c/1/A/ii/III", some 23⟩, rules := [{ kind := .effect, who := "retirement fund", what := "8 percent of final basic pay of immediate retirees", amt := "8%", refs := [⟨UsLaw.Usc.T5.«s8412», "", none⟩, ⟨UsLaw.Stat.C108.«271», "c/2", some 26⟩], quote := "equal to 8 percent of the final" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "c/1/A/ii/IV", some 24⟩, rules := [{ kind := .effect, who := "retirement fund", what := "211 percent of final basic pay of resigning employees", amt := "211%", refs := [⟨UsLaw.Stat.C108.«271», "c/2", some 26⟩], quote := "equal to 211 percent of the final" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "c/1/B", some 25⟩, rules := [{ kind := .effect, who := "retirement fund", what := "45 percent of final basic pay of each paragraph (2) employee", amt := "45%", refs := [⟨UsLaw.Stat.C108.«271», "c/2", some 26⟩], quote := "equal to 45 percent of the final" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "c/2", some 26⟩, rules := [{ kind := .definition, who := "employees described in this paragraph", what := "employees receiving voluntary separation incentive payment in fiscal year", refs := [⟨UsLaw.Stat.C108.«271», "", none⟩], quote := "employees who receive a voluntary separation incentive" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271», "c/3/A", some 28⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for additional contribution including lump sum or installments", quote := "Office of Personnel Management shall prescribe any" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "c/3/B", some 29⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "require interest on installment method at 5 U.S.C. 8348(f) rate", cond := ["installment method is chosen"], refs := [⟨UsLaw.Usc.T5.«s8348», "f", some 10⟩], quote := "interest shall be payable at the same" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "c/4", some 30⟩, rules := [{ kind := .definition, who := "resign", what := "excludes early retirement or separation giving rise to immediate annuity", scope := "c", quote := "term ‘resign’ shall not be considered" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271», "d/1", some 32⟩, rules := [{ kind := .definition, who := "final basic pay", what := "has meaning under PL 104-208 s663(d)(2)", quote := "final basic pay’ has the same meaning" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "d/2", some 33⟩, rules := [{ kind := .definition, who := "employee", what := "officer or employee of the Government Accountability Office", refs := [⟨UsLaw.Stat.C108.«271», "b", some 1⟩], quote := "employee’ shall be considered to refer" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "e", some 34⟩, rules := [{ kind := .prohibition, who := "Government Accountability Office", what := "allow over 5 percent of workforce to receive separation payment", amt := "5%", quote := "Not to exceed 5 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "f", some 35⟩, rules := [{ kind := .power, who := "Comptroller General", what := "prescribe regulations to carry out section excluding subsection (c)", refs := [⟨UsLaw.Stat.C108.«271», "c", some 14⟩, ⟨UsLaw.Stat.C108.«271», "f/1", some 36⟩, ⟨UsLaw.Stat.C108.«271», "f/2", some 37⟩, ⟨UsLaw.Stat.C108.«271», "f/3", some 38⟩], quote := "Comptroller General shall prescribe any regulations" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "f/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271», "f/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271», "f/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271», "g", some 39⟩, rules := [{ kind := .purpose, who := "Congress", what := "reshape GAO workforce and not downsize workforce", quote := "intended to reshape the Government Accountability Office" }] },
      { loc := ⟨UsLaw.Stat.C108.«271», "d/3", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_271_s8 : Coverage :=
  { sec := UsLaw.Stat.C108.«271_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b", some 0⟩, rules := [{ kind := .effect, who := "amounts reimbursed to the Comptroller General pursuant to that section", what := "deposited to appropriation of GAO then available and remain available", refs := [⟨UsLaw.Usc.T31.«s9105», "", none⟩], quote := "amounts reimbursed to the Comptroller General pursuant" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/a", some 1⟩, rules := [{ kind := .power, who := "Sergeant at Arms of the Senate", what := "lease North Capitol Plaza Building for Senate use", refs := [⟨UsLaw.Stat.C108.«271_s8», "b/b", some 2⟩], quote := "authorized to lease, for use by" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/b", some 2⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "maintain property leased under subsection (a) as Senate Office Buildings", refs := [⟨UsLaw.Stat.C108.«271_s8», "b/a", some 1⟩], quote := "shall be maintained by the Architect" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/c", some 3⟩, rules := [{ kind := .power, who := "Sergeant at Arms of the Senate", what := "sublease excess leased property", refs := [⟨UsLaw.Stat.C108.«271_s8», "b/a", some 1⟩], quote := "authorized to sublease any part of" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/d", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "transfer amounts by voucher to Architect of the Capitol", refs := [⟨UsLaw.Stat.C108.«271_s8», "b/b", some 2⟩], quote := "shall transfer by voucher or vouchers" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/e", some 5⟩, rules := [{ kind := .effect, who := "authority under this section", what := "continue until otherwise provided by law", quote := "authority under this section shall continue" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/a/1", some 6⟩, rules := [{ kind := .purpose, who := "proposed agency actions", what := "require agencies to assess impact on family well-being", quote := "require agencies to assess the impact" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/a/2", some 7⟩, rules := [{ kind := .purpose, who := "executive branch agencies", what := "improve management of executive branch agencies", quote := "improve the management of executive branch" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/b/1", some 8⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency under 5 U.S.C. 105 excluding GAO", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/b/2/A", some 10⟩, rules := [{ kind := .definition, who := "family", what := "group related by blood, marriage, adoption, or legal custody", quote := "a group of individuals related by" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/b/2/B", some 11⟩, rules := [{ kind := .definition, who := "family", what := "related individual receiving over half support from group", quote := "any individual who is not a" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/c/1", some 12⟩, rules := [{ kind := .other, who := "action", what := "assessment criterion of strengthening or eroding marital commitment", quote := "strengthens or erodes the stability or" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/c/2", some 13⟩, rules := [{ kind := .other, who := "action", what := "assessment criterion of authority and rights of parents", quote := "strengthens or erodes the authority and" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/c/3", some 14⟩, rules := [{ kind := .other, who := "action", what := "assessment criterion of helping family perform functions", quote := "helps the family perform its functions" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/c/4", some 15⟩, rules := [{ kind := .other, who := "action", what := "assessment criterion of disposable income or poverty", quote := "increases or decreases disposable income or" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/c/5", some 16⟩, rules := [{ kind := .other, who := "action", what := "assessment criterion of proposed benefits justifying financial impact", quote := "proposed benefits of the action justify" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/c/6", some 17⟩, rules := [{ kind := .other, who := "action", what := "assessment criterion of performance by State, local government, or family", quote := "may be carried out by State" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/c/7", some 18⟩, rules := [{ kind := .other, who := "action", what := "assessment criterion of youth personal responsibility and societal norms", quote := "establishes an implicit or explicit policy" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/d/1/A", some 20⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit written certification to OMB Director and Congress", refs := [⟨UsLaw.Stat.C108.«271_s8», "b/d/1", some 19⟩], quote := "submit a written certification to the" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/d/1/B", some 21⟩, rules := [{ kind := .duty, who := "head of each agency", what := "provide adequate rationale for policy negatively affecting family well-being", refs := [⟨UsLaw.Stat.C108.«271_s8», "b/d/1", some 19⟩], quote := "provide an adequate rationale for implementation" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/d/2/A", some 23⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "ensure agency policies and regulations implemented consistent with section", quote := "ensure that policies and regulations proposed" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/d/2/B", some 24⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "compile, index, and submit annually to Congress written certifications", refs := [⟨UsLaw.Stat.C108.«271_s8», "b/d/1/A", some 20⟩], quote := "compile, index, and submit annually" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/d/3/A", some 26⟩, rules := [{ kind := .duty, who := "Office of Policy Development", what := "assess proposed policies and regulations in accordance with section", quote := "assess proposed policies and regulations in" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/d/3/B", some 27⟩, rules := [{ kind := .duty, who := "Office of Policy Development", what := "provide evaluations of policies and regulations affecting family well-being", quote := "provide evaluations of policies and regulations" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/d/3/C", some 28⟩, rules := [{ kind := .duty, who := "Office of Policy Development", what := "advise President on actions to strengthen marriage and family", quote := "advise the President on policy and" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/f", some 29⟩, rules := [{ kind := .effect, who := "this section", what := "not intended to create enforceable right or benefit", quote := "not intended to create any right" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/b/3", some 30⟩, rules := [{ kind := .effect, who := "full-time equivalent positions", what := "limited to 2,003,300 during fiscal year 1996", when := "fiscal year 1996", amt := "2003300", quote := "2,003,300 during fiscal year 1996" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/b/4", some 31⟩, rules := [{ kind := .effect, who := "full-time equivalent positions", what := "limited to 1,963,300 during fiscal year 1997", when := "fiscal year 1997", amt := "1963300", quote := "1,963,300 during fiscal year 1997" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/b/5", some 32⟩, rules := [{ kind := .effect, who := "full-time equivalent positions", what := "limited to 1,922,300 during fiscal year 1998", when := "fiscal year 1998", amt := "1922300", quote := "1,922,300 during fiscal year 1998" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/b/6", some 33⟩, rules := [{ kind := .effect, who := "full-time equivalent positions", what := "limited to 1,882,300 during fiscal year 1999", when := "fiscal year 1999", amt := "1882300", quote := "1,882,300 during fiscal year 1999" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/e/1", some 34⟩, rules := [{ kind := .power, who := "President", what := "waive any provision of section for war or emergency", quote := "provision of this section may be waived" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/e/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/e/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/e/2/A", some 38⟩, rules := [{ kind := .power, who := "President", what := "waive subsection (d) for agency efficiency or critical mission", quote := "Subsection (d) may be waived" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/e/2/B", some 39⟩, rules := [{ kind := .duty, who := "President", what := "ensure overall limitations in subsection (b) not exceeded", cond := ["President grants waiver pursuant to subparagraph (A)"], refs := [⟨UsLaw.Stat.C108.«271_s8», "b/e/2/A", some 38⟩], quote := "shall take all necessary actions to" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/f/1", some 40⟩, rules := [{ kind := .duty, who := "all agencies (excluding DOD and CIA)", what := "reduce funded employee positions by one per incentive payment separation", quote := "shall be reduced by one position" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/f/2", some 41⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use budgeted salary/expense funds of eliminated positions except for separation costs", quote := "No funds budgeted for and appropriated" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/f/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/f/3/A", some 43⟩, rules := [{ kind := .duty, who := "agency otherwise exempted", what := "apply paragraph (1) and reduce funded employee positions", refs := [⟨UsLaw.Stat.C108.«271_s8», "b/f/1", some 40⟩], quote := "paragraph (1) shall apply to" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/f/3/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/f/3/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/f/3/B", some 46⟩, rules := [{ kind := .power, who := "head of the agency", what := "waive subparagraph (A) for critical agency mission", refs := [⟨UsLaw.Stat.C108.«271_s8», "b/f/3/A", some 43⟩], quote := "subparagraph (A) may be waived upon" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/f/3/C", some 47⟩, rules := [{ kind := .effect, who := "this paragraph", what := "no law suspends or modifies unless specifically amending it", quote := "No law may be construed as" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/g", some 48⟩, rules := [{ kind := .duty, who := "President", what := "ensure no increase in service contracts by reason of Act", exc := ["cost comparison demonstrates financial advantage to Government"], quote := "shall take appropriate action to ensure" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/a/2/A", some 49⟩, rules := [{ kind := .other, who := "position", what := "placement condition that position cannot be filled through agency placement", quote := "position cannot be filled through a" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/a/2/B", some 50⟩, rules := [{ kind := .other, who := "employee", what := "placement condition that employee is qualified for offered position", quote := "employee to whom the offer is" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/a/2/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/a/2/C/i", some 52⟩, rules := [{ kind := .other, who := "offered position", what := "placement location condition within commuting area of employee residence", quote := "residence of the employee; or" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/a/2/C/ii", some 53⟩, rules := [{ kind := .other, who := "offered position", what := "placement location condition within commuting area of present/last-held position", quote := "present or last-held position" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/a/3", some 54⟩, rules := [{ kind := .duty, who := "Director", what := "carry out subsection in consultation with Secretary of Defense", quote := "Director shall carry out this subsection" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/a/4", some 55⟩, rules := [{ kind := .duty, who := "Director", what := "seek comments from heads of appropriate Federal agencies", quote := "Director shall seek comments from the" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/a/5", some 56⟩, rules := [{ kind := .duty, who := "Director", what := "submit report on study and actions to Congress", when := "not later than 6 months after Oct 5, 1994", quote := "Director shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/c/2/A", some 57⟩, rules := [{ kind := .other, who := "regulations", what := "regulations prescribed under 5 U.S.C. 3502", refs := [⟨UsLaw.Usc.T5.«s3502», "", none⟩], quote := "regulations prescribed under section 3502 of" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/c/2/B", some 58⟩, rules := [{ kind := .other, who := "procedures", what := "procedures established under 5 U.S.C. 3595", refs := [⟨UsLaw.Usc.T5.«s3595», "", none⟩], quote := "procedures established under section 3595 of" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/e/3", some 59⟩, rules := [{ kind := .exemption, who := "officer or employee who travels prior to January 1, 1999", what := "exempt from travel restriction", when := "prior to January 1, 1999", quote := "any officer or employee who travels" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/f/2/A", some 60⟩, rules := [{ kind := .definition, who := "agency", what := "entity defined in 5 U.S.C. 105 other than GAO", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "defined in section 105 of title" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/f/2/B", some 61⟩, rules := [{ kind := .definition, who := "agency", what := "Executive Office of the President", quote := "Executive Office of the President (except" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/g/1", some 62⟩, rules := [{ kind := .other, who := "report content", what := "total Federal expenditure of official international travel in agency", quote := "total Federal expenditure of all official" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/g/2", some 63⟩, rules := [{ kind := .other, who := "report content", what := "total number of individuals in each agency engaging in international travel", quote := "total number of individuals in each agency" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/b/1/A", some 64⟩, rules := [{ kind := .other, who := "employee", what := "pilot program privatized function performance condition", quote := "performed a function that was recommended" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/b/1/B", some 65⟩, rules := [{ kind := .other, who := "employee", what := "pilot program separation notification condition", quote := "separated from Federal service after being" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/b/1/C", some 66⟩, rules := [{ kind := .other, who := "employee", what := "CSRS coverage without immediate annuity eligibility condition", quote := "covered under the Civil Service Retirement" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/b/1/D", some 67⟩, rules := [{ kind := .other, who := "employee", what := "non-withdrawal of retirement contributions condition", refs := [⟨UsLaw.Usc.T5.«s8342», "", none⟩], quote := "does not withdraw retirement contributions under" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/b/1/E", some 68⟩, rules := [{ kind := .other, who := "employee", what := "employment with defense contractor within 60 days condition", quote := "within 60 days following such separation" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/b/1/F", some 69⟩, rules := [{ kind := .other, who := "employee", what := "continuous employment with contractor until early deferred retirement condition", quote := "remains employed by the defense contractor" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/d/1/C", some 70⟩, rules := [{ kind := .effect, who := "converted employee", what := "adjusted average pay limited to 5 U.S.C. 8340 cap", refs := [⟨UsLaw.Usc.T5.«s8340», "", none⟩], quote := "may not exceed the amount to" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/h", some 71⟩, rules := [{ kind := .effect, who := "converted employee", what := "treated as former employee dying not retired for lump-sum credit", cond := ["converted employee dies before early deferred retirement age"], refs := [⟨UsLaw.Usc.T5.«s8342», "d", some 13⟩], quote := "treated as a former employee who" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/i", some 72⟩, rules := [{ kind := .effect, who := "converted employee", what := "continued health coverage terminates 90 days after covered separation", refs := [⟨UsLaw.Usc.T5.«s8905a», "", none⟩], quote := "shall terminate 90 days after the" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/j", some 73⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "study each pilot program and report to Congress", when := "not later than 2 years after program established", quote := "Comptroller General shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/j/1", some 74⟩, rules := [{ kind := .other, who := "report", what := "include review and evaluation of pilot program", refs := [⟨UsLaw.Stat.C108.«271_s8», "b/j", some 73⟩], quote := "review and evaluation of the program" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/j/1/A", some 75⟩, rules := [{ kind := .other, who := "report", what := "evaluation of success of privatization outcomes", refs := [⟨UsLaw.Stat.C108.«271_s8», "b/j", some 73⟩], quote := "evaluation of the success of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/j/1/B", some 76⟩, rules := [{ kind := .other, who := "report", what := "comparison of privatization outcomes with base closure facilities", refs := [⟨UsLaw.Stat.C108.«271_s8», "b/j", some 73⟩], quote := "comparison and evaluation of such privatization" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/j/1/C", some 77⟩, rules := [{ kind := .other, who := "report", what := "evaluation of impact on workforce and contractor skilled workforce", refs := [⟨UsLaw.Stat.C108.«271_s8», "b/j", some 73⟩], quote := "evaluation of the impact of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/j/1/D", some 78⟩, rules := [{ kind := .other, who := "report", what := "assessment of cost-effectiveness in facilitating privatization", refs := [⟨UsLaw.Stat.C108.«271_s8», "b/j", some 73⟩], quote := "assessment of the extent to which" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/j/2", some 79⟩, rules := [{ kind := .other, who := "report", what := "recommendations relating to expansion of pilot program", refs := [⟨UsLaw.Stat.C108.«271_s8», "b/j", some 73⟩], quote := "Recommendations relating to the expansion of" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/j/3", some 80⟩, rules := [{ kind := .other, who := "report", what := "any other recommendation relating to pilot program", refs := [⟨UsLaw.Stat.C108.«271_s8», "b/j", some 73⟩], quote := "other recommendation relating to the program" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/k", some 81⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "prescribe regulations to carry out section for pilot program", when := "not later than 30 days after notification", quote := "Director shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/l", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/l/1", some 83⟩, rules := [{ kind := .definition, who := "converted employee", what := "person eligible for benefits under section pursuant to subsection (b)", quote := "person who, pursuant to subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/l/2", some 84⟩, rules := [{ kind := .definition, who := "covered separation from Federal service", what := "separation from Federal service described under subsection (b)(1)(B)", refs := [⟨UsLaw.Stat.C108.«271_s8», "b/b/1/B", some 65⟩], quote := "separation from Federal service as described" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/l/3", some 85⟩, rules := [{ kind := .definition, who := "Civil Service Retirement System", what := "retirement system under 5 U.S.C. chapter 83 subchapter III", quote := "retirement system under subchapter III of" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/l/4", some 86⟩, rules := [{ kind := .definition, who := "defense contractor", what := "entity contracting with DOD performing privatized function employing converted employees", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/l/4/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/l/4/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/l/4/C", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/l/5", some 90⟩, rules := [{ kind := .definition, who := "early deferred retirement age", what := "first age eligible for immediate retirement under 5 U.S.C. 8336(a) or (b)", refs := [⟨UsLaw.Usc.T5.«s8336», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8336», "b", some 1⟩], quote := "first age at which a converted" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/l/6", some 91⟩, rules := [{ kind := .definition, who := "severance pay", what := "severance pay payable under 5 U.S.C. 5595", refs := [⟨UsLaw.Usc.T5.«s5595», "", none⟩], quote := "severance pay payable under section 5595" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/l/7", some 92⟩, rules := [{ kind := .definition, who := "separation pay", what := "separation pay payable under 5 U.S.C. 5597", refs := [⟨UsLaw.Usc.T5.«s5597», "", none⟩], quote := "separation pay payable under section 5597" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s8», "b/m", some 93⟩, rules := [{ kind := .effect, who := "pilot program", what := "apply to covered separation occurring on or after August 1, 1996", when := "on or after August 1, 1996", quote := "shall apply to a covered separation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_287_s8018 : Coverage :=
  { sec := UsLaw.Stat.C108.«287_s8018»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«287_s8018», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish separate account with NATO host nations for residual value credits", refs := [⟨UsLaw.Stat.C108.«287_s8018», "", none⟩], quote := "the Secretary of Defense may, by" }] }],
    worded := [none] }

noncomputable def c_287_s8034 : Coverage :=
  { sec := UsLaw.Stat.C108.«287_s8034»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«287_s8034», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "special account deposits are appropriated and available until transferred", refs := [⟨UsLaw.Usc.T40.«s572», "b/5/A", some 25⟩, ⟨UsLaw.Usc.T40.«s572», "b/5/B", some 26⟩, ⟨UsLaw.Usc.T10.«s2667», "e/1", some 40⟩, ⟨UsLaw.Usc.T10.«s2667», "e/1/B", some 45⟩], quote := "are appropriated and shall be available until" }] }],
    worded := [none] }

noncomputable def c_287_s8055 : Coverage :=
  { sec := UsLaw.Stat.C108.«287_s8055»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«287_s8055», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual certification regarding cost ceiling for wedges 2 through 5", exc := ["e"], when := "annually on budget submission date", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Stat.C108.«287_s8055», "e", some 9⟩], quote := "the Secretary of Defense shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C108.«287_s8055», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust wedge 1 cost for inflation based on OMB assumptions", refs := [⟨UsLaw.Stat.C108.«287_s8055», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1104», "", none⟩], quote := "the Secretary shall adjust the cost for the" }] },
      { loc := ⟨UsLaw.Stat.C108.«287_s8055», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«287_s8055», "c/1", some 3⟩, rules := [{ kind := .effect, who := "total cost for wedges 2 through 5", what := "excludes repair or reconstruction costs from September 11, 2001 attack", refs := [⟨UsLaw.Stat.C108.«287_s8055», "a", some 0⟩], quote := "any repair or reconstruction cost incurred as a" }] },
      { loc := ⟨UsLaw.Stat.C108.«287_s8055», "c/2", some 4⟩, rules := [{ kind := .effect, who := "total cost for wedges 2 through 5", what := "excludes cost increases attributable to new legal requirements", refs := [⟨UsLaw.Stat.C108.«287_s8055», "a", some 0⟩], quote := "any increase in costs for wedges 2 through" }] },
      { loc := ⟨UsLaw.Stat.C108.«287_s8055», "c/3", some 5⟩, rules := [{ kind := .effect, who := "total cost for wedges 2 through 5", what := "excludes cost increases attributable to essential additional security requirements", refs := [⟨UsLaw.Stat.C108.«287_s8055», "a", some 0⟩], quote := "any increase in costs attributable to additional security" }] },
      { loc := ⟨UsLaw.Stat.C108.«287_s8055», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«287_s8055», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "report projected cost for each wedge with subsection (c) adjustments", refs := [⟨UsLaw.Stat.C108.«287_s8055», "a", some 0⟩, ⟨UsLaw.Stat.C108.«287_s8055», "c/2", some 4⟩, ⟨UsLaw.Stat.C108.«287_s8055», "c/3", some 5⟩], quote := "the renovation of each wedge, including the amount" }] },
      { loc := ⟨UsLaw.Stat.C108.«287_s8055», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "report projected repair and reconstruction cost for wedges 1 and 2", refs := [⟨UsLaw.Stat.C108.«287_s8055», "a", some 0⟩], quote := "the repair and reconstruction of wedges 1 and" }] },
      { loc := ⟨UsLaw.Stat.C108.«287_s8055», "e", some 9⟩, rules := [{ kind := .effect, who := "certification requirement under subsection (a)", what := "applies until Secretary certifies renovation of Pentagon Reservation is completed", refs := [⟨UsLaw.Stat.C108.«287_s8055», "a", some 0⟩], quote := "The requirement to make an annual certification under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_287_s8070 : Coverage :=
  { sec := UsLaw.Stat.C108.«287_s8070»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«287_s8070», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "obligate funds when reimbursable order accepted by performing activity", quote := "may be obligated at the time" },
        { kind := .definition, who := "supervision and administration costs", what := "includes all in-house Government cost", quote := "supervision and administration costs includes all" }] }],
    worded := [none] }

noncomputable def c_293_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«293_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«293_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/293", what := "referred to as Coast Guard and Maritime Transportation Act 2004", quote := "may be referred to as the" }] }],
    worded := [none] }

noncomputable def c_293_s222 : Coverage :=
  { sec := UsLaw.Stat.C108.«293_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«293_s222», "", none⟩, rules := [{ kind := .permission, who := "Commandant of the Coast Guard", what := "consult with federal agencies on Integrated Deepwater System alternatives", quote := "may consult with the Office of" }] }],
    worded := [none] }

noncomputable def c_293_s225 : Coverage :=
  { sec := UsLaw.Stat.C108.«293_s225»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«293_s225», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of the department in which Coast Guard operating", what := "agree to provide child care services with reimbursement", cond := ["Coast Guard operating other than in Navy"], quote := "may agree to provide child care services" },
        { kind := .effect, who := "child of a member of the Coast Guard", what := "considered same as child of member of other armed forces", scope := "military child development centers under 10 U.S.C. ch. 88 subch. II", quote := "child of a member of the Coast Guard shall be considered" }] }],
    worded := [none] }

noncomputable def c_306_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«306_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«306_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/205/s2", what := "take effect as if included in enactment of related section", quote := "shall take effect as if included in" }] }],
    worded := [none] }

noncomputable def c_324_dB_s306 : Coverage :=
  { sec := UsLaw.Stat.C108.«324_dB_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«324_dB_s306», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit semiannual report on Iraq and Afghanistan operations and reconstruction", when := "not later than April 30 and October 31 of each year", refs := [⟨UsLaw.Stat.C108.«324_dB_s306», "b", some 1⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C108.«324_dB_s306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«324_dB_s306», "b/1", some 2⟩, rules := [{ kind := .other, who := "semiannual report", what := "include half-fiscal year and cumulative expenditures for Iraq and Afghanistan", refs := [⟨UsLaw.Stat.C108.«324_dB_s306», "a", some 0⟩, ⟨UsLaw.Stat.C108.«324_dB_s306», "b", some 1⟩], quote := "amount expended for military operations of" }] },
      { loc := ⟨UsLaw.Stat.C108.«324_dB_s306», "b/2", some 3⟩, rules := [{ kind := .other, who := "semiannual report", what := "include assessment of progress preventing attacks on US personnel", refs := [⟨UsLaw.Stat.C108.«324_dB_s306», "a", some 0⟩, ⟨UsLaw.Stat.C108.«324_dB_s306», "b", some 1⟩], quote := "progress made toward preventing attacks on" }] },
      { loc := ⟨UsLaw.Stat.C108.«324_dB_s306», "b/3", some 4⟩, rules := [{ kind := .other, who := "semiannual report", what := "include assessment of operation effects on Armed Forces readiness", refs := [⟨UsLaw.Stat.C108.«324_dB_s306», "a", some 0⟩, ⟨UsLaw.Stat.C108.«324_dB_s306», "b", some 1⟩], quote := "effects of the operations and activities" }] },
      { loc := ⟨UsLaw.Stat.C108.«324_dB_s306», "b/4", some 5⟩, rules := [{ kind := .other, who := "semiannual report", what := "include assessment of operation effects on Armed Forces recruitment and retention", refs := [⟨UsLaw.Stat.C108.«324_dB_s306», "a", some 0⟩, ⟨UsLaw.Stat.C108.«324_dB_s306», "b", some 1⟩], quote := "recruitment and retention of personnel for" }] },
      { loc := ⟨UsLaw.Stat.C108.«324_dB_s306», "b/5", some 6⟩, rules := [{ kind := .other, who := "semiannual report", what := "include half-fiscal year costs for repair of DOD equipment", refs := [⟨UsLaw.Stat.C108.«324_dB_s306», "a", some 0⟩, ⟨UsLaw.Stat.C108.«324_dB_s306», "b", some 1⟩], quote := "costs incurred for repair of Department" }] },
      { loc := ⟨UsLaw.Stat.C108.«324_dB_s306», "b/6", some 7⟩, rules := [{ kind := .other, who := "semiannual report", what := "include half-fiscal year non-US contributor support details", refs := [⟨UsLaw.Stat.C108.«324_dB_s306», "a", some 0⟩, ⟨UsLaw.Stat.C108.«324_dB_s306», "b", some 1⟩], quote := "foreign countries, international organizations, and nongovernmental" }] },
      { loc := ⟨UsLaw.Stat.C108.«324_dB_s306», "b/7", some 8⟩, rules := [{ kind := .other, who := "semiannual report", what := "include extent and schedule of Ready Reserve involuntary active duty orders", refs := [⟨UsLaw.Usc.T10.«s12302», "", none⟩, ⟨UsLaw.Stat.C108.«324_dB_s306», "a", some 0⟩, ⟨UsLaw.Stat.C108.«324_dB_s306», "b", some 1⟩], quote := "Selected Reserve of the Ready Reserve" }] },
      { loc := ⟨UsLaw.Stat.C108.«324_dB_s306», "b/8", some 9⟩, rules := [{ kind := .other, who := "semiannual report", what := "include unit, return date, and reserve component percentage for activated units", refs := [⟨UsLaw.Usc.T10.«s12302», "", none⟩, ⟨UsLaw.Stat.C108.«324_dB_s306», "a", some 0⟩, ⟨UsLaw.Stat.C108.«324_dB_s306», "b", some 1⟩, ⟨UsLaw.Stat.C108.«324_dB_s306», "b/8/A", some 10⟩, ⟨UsLaw.Stat.C108.«324_dB_s306», "b/8/B", some 11⟩, ⟨UsLaw.Stat.C108.«324_dB_s306», "b/8/C", some 12⟩], quote := "each unit of the National Guard" }] },
      { loc := ⟨UsLaw.Stat.C108.«324_dB_s306», "b/8/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«324_dB_s306», "b/8/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«324_dB_s306», "b/8/C", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_324_dC_s101 : Coverage :=
  { sec := UsLaw.Stat.C108.«324_dC_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«324_dC_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/324/dC", what := "cited as Alaska Natural Gas Pipeline Act", quote := "may be cited as the ‘Alaska Natural" }] }],
    worded := [none] }

noncomputable def c_330_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«330_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«330_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Department of Homeland Security Financial Accountability Act", quote := "may be cited as ‘Department of Homeland" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_100_s1, c_100_s20, c_106_s1120, c_11_s2601, c_11_tII, c_121_s102, c_123_s1, c_136_dA_s1005, c_136_dA_s1007, c_136_dA_s1031, c_136_dA_s1045, c_136_dA_s1101, c_136_dA_s1113, c_136_dA_s1114, c_136_dA_s1122, c_136_dA_s1123, c_136_dA_s1125, c_136_dA_s1126, c_136_dA_s1127, c_136_dA_s1128, c_136_dA_s1221, c_136_dA_s1701, c_136_dA_s1703, c_136_dA_s1705, c_136_dA_s313, c_136_dA_s317, c_136_dA_s334, c_136_dA_s335, c_136_dA_s403, c_136_dA_s502, c_136_dA_s505, c_136_dA_s508, c_136_dA_s509, c_136_dA_s521, c_136_dA_s523, c_136_dA_s524, c_136_dA_s525, c_136_dA_s526, c_136_dA_s529, c_136_dA_s531, c_136_dA_s542, c_136_dA_s544, c_136_dA_s548, c_136_dA_s562, c_136_dA_s572, c_136_dA_s573, c_136_dA_s575, c_136_dA_s576, c_136_dA_s581, c_136_dA_s582, c_136_dA_s585, c_136_dA_s641, c_136_dA_s642, c_136_dA_s643, c_136_dA_s644, c_136_dA_s646, c_136_dA_s711, c_136_dA_s713, c_136_dA_s724, c_136_dA_s802, c_136_dA_s821, c_136_dA_s822, c_136_dA_s902, c_136_dA_s906, c_136_dA_s921, c_156_s1, c_156_s3, c_159_s1, c_159_s213, c_159_s215, c_159_s3, c_159_s318, c_159_s811, c_161_s1, c_173_s900, c_176_s226, c_177_s361, c_178_s5, c_18_s1, c_18_s2, c_18_s4, c_186_s201, c_186_s202, c_186_s203, c_186_s204, c_186_s205, c_186_s301, c_186_s302, c_196_s1, c_196_s3, c_199_dA_s750, c_199_dA_s770, c_199_dA_s771, c_199_dA_s778, c_199_dB_s203, c_199_dB_tII, c_199_dF_s218, c_199_dF_tI, c_199_dG_s501, c_199_dH_s152, c_199_s3, c_201_s1, c_213_s1, c_232_s1, c_234_s1, c_237_s201, c_237_s221, c_271, c_271_s8, c_287_s8018, c_287_s8034, c_287_s8055, c_287_s8070, c_293_s1, c_293_s222, c_293_s225, c_306_s2, c_324_dB_s306, c_324_dC_s101, c_330_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_100_s1, c_100_s20, c_106_s1120, c_11_s2601, c_11_tII, c_121_s102, c_123_s1, c_136_dA_s1005, c_136_dA_s1007, c_136_dA_s1031, c_136_dA_s1045, c_136_dA_s1101, c_136_dA_s1113, c_136_dA_s1114, c_136_dA_s1122, c_136_dA_s1123, c_136_dA_s1125, c_136_dA_s1126, c_136_dA_s1127, c_136_dA_s1128, c_136_dA_s1221, c_136_dA_s1701, c_136_dA_s1703, c_136_dA_s1705, c_136_dA_s313, c_136_dA_s317, c_136_dA_s334, c_136_dA_s335, c_136_dA_s403, c_136_dA_s502, c_136_dA_s505, c_136_dA_s508, c_136_dA_s509, c_136_dA_s521, c_136_dA_s523, c_136_dA_s524, c_136_dA_s525, c_136_dA_s526, c_136_dA_s529, c_136_dA_s531, c_136_dA_s542, c_136_dA_s544, c_136_dA_s548, c_136_dA_s562, c_136_dA_s572, c_136_dA_s573, c_136_dA_s575, c_136_dA_s576, c_136_dA_s581, c_136_dA_s582, c_136_dA_s585, c_136_dA_s641, c_136_dA_s642, c_136_dA_s643, c_136_dA_s644, c_136_dA_s646, c_136_dA_s711, c_136_dA_s713, c_136_dA_s724, c_136_dA_s802, c_136_dA_s821, c_136_dA_s822].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_136_dA_s902, c_136_dA_s906, c_136_dA_s921, c_156_s1, c_156_s3, c_159_s1, c_159_s213, c_159_s215, c_159_s3, c_159_s318, c_159_s811, c_161_s1, c_173_s900, c_176_s226, c_177_s361, c_178_s5, c_18_s1, c_18_s2, c_18_s4, c_186_s201, c_186_s202, c_186_s203, c_186_s204, c_186_s205, c_186_s301, c_186_s302, c_196_s1, c_196_s3, c_199_dA_s750, c_199_dA_s770, c_199_dA_s771, c_199_dA_s778, c_199_dB_s203, c_199_dB_tII, c_199_dF_s218, c_199_dF_tI, c_199_dG_s501, c_199_dH_s152, c_199_s3, c_201_s1, c_213_s1, c_232_s1, c_234_s1, c_237_s201, c_237_s221, c_271, c_271_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_287_s8018, c_287_s8034, c_287_s8055, c_287_s8070, c_293_s1, c_293_s222, c_293_s225, c_306_s2, c_324_dB_s306, c_324_dC_s101, c_330_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C108.N0
