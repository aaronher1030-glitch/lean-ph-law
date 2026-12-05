import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S8

namespace UsLaw.Rules.Cfr.T48.N84
open UsLaw

noncomputable def c_s208_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7005», "a", some 0⟩, rules := [{ kind := .procedure, who := "department", what := "follow procedures at PGI 253.208-1 when using DD Form 448", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7005», "b", some 1⟩, rules := [{ kind := .procedure, who := "department", what := "follow procedures at PGI 253.208-2 when using DD Form 448-2", quote := "PGI 253.208-2 when using DD Form" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s208_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7006», "", none⟩, rules := [{ kind := .other, who := "department", what := "consult PGI 208.7006 for coordinated acquisition assignments", quote := "See PGI 208.7006 for coordinated" }] }],
    worded := [none] }

noncomputable def c_s208_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.705», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "follow procedures at PGI 208.705 when placing orders", quote := "Follow the procedures at PGI 208.705" }] }],
    worded := [none] }

noncomputable def c_s208_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7100», "", none⟩, rules := [{ kind := .power, who := "NASA", what := "use DoD services, personnel, equipment, and facilities with consent", quote := "NASA is authorized by Public Law" }] }],
    worded := [none] }

noncomputable def c_s208_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7101», "", none⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "cooperate fully with NASA in making services and facilities available", quote := "Departments and agencies shall cooperate fully" }] }],
    worded := [none] }

noncomputable def c_s208_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7102», "", none⟩, rules := [{ kind := .procedure, who := "department", what := "follow procedures at PGI 208.7102 when contracting or performing for NASA", quote := "Follow the procedures at PGI 208.7102" }] }],
    worded := [none] }

noncomputable def c_s208_7301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7301», "", none⟩, rules := [{ kind := .definition, who := "Defense Supply Center, Philadelphia (DSCP)", what := "Defense Logistics Agency field activity located at 700 Robbins Avenue", quote := "Defense Supply Center, Philadelphia (DSCP) means" },
        { kind := .definition, who := "Refined precious metal", what := "recovered specified precious metal purified to at least .999 fineness", quote := "Refined precious metal means recovered silver," }] }],
    worded := [none] }

noncomputable def c_s208_7302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7302», "", none⟩, rules := [{ kind := .duty, who := "DoD components", what := "furnish recovered precious metals in DSCP inventory to production contractors", cond := ["contracting officer determines in Government best interest"], quote := "DoD components shall furnish recovered precious" }] }],
    worded := [none] }

noncomputable def c_s208_7303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7303», "", none⟩, rules := [{ kind := .procedure, who := "department", what := "follow procedures at PGI 208.7303 for Precious Metals Recovery Program", quote := "Follow the procedures at PGI 208.7303" }] }],
    worded := [none] }

noncomputable def c_s208_7304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7304», "", none⟩, rules := [{ kind := .other, who := "department", what := "consult PGI 208.7304 for refined precious metals managed by DSCP", quote := "See PGI 208.7304 for a" }] }],
    worded := [none] }

noncomputable def c_s208_7305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7305», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 252.208-7000 in all solicitations and contracts", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T48.«s252.208-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s208.7305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s208.7305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s208.7305», "a/3", some 3⟩], quote := "Use the clause at 252.208-7000, Intent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7305», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult end item inventory manager and comply with DoD 4160.21-M", refs := [⟨UsLaw.Cfr.T48.«s208.7305», "a/1", some 1⟩], quote := "contracting officer shall consult with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s208_7400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7400», "", none⟩, rules := [{ kind := .purpose, who := "subpart 208.74", what := "prescribes policy and procedures for acquiring commercial software and maintenance", quote := "This subpart prescribes policy and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7400», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7400», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7400», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s208_7401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7401», "", none⟩, rules := [{ kind := .definition, who := "Enterprise software agreement", what := "agreement or contract used to acquire designated commercial software or services", quote := "Enterprise software agreement means an agreement" },
        { kind := .definition, who := "Enterprise Software Initiative", what := "initiative led by DoD CIO to develop software asset management", quote := "Enterprise Software Initiative means an initiative" },
        { kind := .definition, who := "Software maintenance", what := "services normally provided by software company as standard services", quote := "Software maintenance means services normally provided" }] }],
    worded := [none] }

noncomputable def c_s208_7402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7402», "a", some 0⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "fulfill commercial software requirements in accordance with DoD ESI", quote := "Departments and agencies shall fulfill requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7402», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include evaluation factor regarding supply chain risk", cond := ["acquiring covered system IT as service or supply"], refs := [⟨UsLaw.Cfr.T48.«s239.7301», "", none⟩], quote := "Include an evaluation factor regarding supply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_7403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7403», "", none⟩, rules := [{ kind := .procedure, who := "department", what := "follow procedures at PGI 208.7403 when acquiring commercial software", quote := "Follow the procedures at PGI 208.7403" }] }],
    worded := [none] }

noncomputable def c_s209_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.101», "", none⟩, rules := [{ kind := .definition, who := "Entity controlled by a foreign government", what := "as defined in provision at 252.209-7002", refs := [⟨UsLaw.Cfr.T48.«s252.209-7002», "", none⟩], quote := "Entity controlled by a foreign government," },
        { kind := .definition, who := "foreign government", what := "as defined in provision at 252.209-7002", refs := [⟨UsLaw.Cfr.T48.«s252.209-7002», "", none⟩], quote := "foreign government,” and “proscribed information,” are" },
        { kind := .definition, who := "proscribed information", what := "as defined in provision at 252.209-7002", refs := [⟨UsLaw.Cfr.T48.«s252.209-7002», "", none⟩], quote := "proscribed information,” are defined in the" }] }],
    worded := [none] }

noncomputable def c_s209_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "e", some 0⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "maintain accounting system and controls providing reasonable assurance", cond := ["cost-reimbursement, incentive, or progress payment contract"], refs := [⟨UsLaw.Cfr.T48.«s209.104-1», "e/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "e/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "e/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "e/iv", some 4⟩], quote := "accounting system and related internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "e/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "e/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "e/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "e/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/i", some 6⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 225.771 regarding ownership by state sponsor of terrorism", refs := [⟨UsLaw.Cfr.T48.«s225.771», "", none⟩], quote := "Ownership or control by the government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/A", some 8⟩, rules := [{ kind := .prohibition, who := "DoD", what := "award national security contract requiring proscribed information to foreign-controlled entity", refs := [⟨UsLaw.Usc.T10.«s4874», "a", some 0⟩], quote := "no DoD contract under a national" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/B", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "seek advice from Security Directorate regarding 252.209-7002", refs := [⟨UsLaw.Cfr.T48.«s252.209-7002», "", none⟩], quote := "contracting officer may seek advice from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive prohibition upon determining essential to national security interests", refs := [⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/A", some 8⟩, ⟨UsLaw.Usc.T10.«s4874», "b/1/A", some 3⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/3", some 13⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/4", some 14⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/5", some 15⟩], quote := "Secretary of Defense may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/D", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive prohibition for environmental restoration at DoD facility", refs := [⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/A", some 8⟩, ⟨UsLaw.Usc.T10.«s4874», "b/1/B", some 4⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/D/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/D/2", some 20⟩], quote := "waive the prohibition in paragraph (g)(ii)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/D/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/D/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/D/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/D/2", some 20⟩, rules := [{ kind := .prohibition, who := "DoD", what := "award contract before end of 45-day period after congressional notification", refs := [⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/D", some 16⟩], quote := "contract may be awarded only after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s209_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-4», "", none⟩, rules := [{ kind := .effect, who := "CCC proposal of firm as subcontractor", what := "constitutes sufficient basis for affirmative responsibility determination generally", quote := "Canadian Commercial Corporation's (CCC) proposal of" },
        { kind := .duty, who := "contracting officer", what := "request additional information from CCC and other sources", cond := ["CCC responsibility determination inconsistent with available information"], quote := "contracting officer shall request from CCC" }] }],
    worded := [none] }

noncomputable def c_s209_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision 252.209-7002 in solicitations requiring access to proscribed information", exc := ["solicitation includes FAR 52.204-7"], refs := [⟨UsLaw.Cfr.T48.«s252.209-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "Use the provision at 252.209-7002, Disclosure" }] }],
    worded := [none] }

noncomputable def c_s209_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.105-1», "1", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult PGI 209.105-1 for using SAM Exclusions", quote := "guidance on using the Exclusions section" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.105-1», "2", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider satisfactory performance record in determining contractor responsibility", refs := [⟨UsLaw.Cfr.T48.«s9.104-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s209.105-1», "2/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s209.105-1», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s209.105-1», "2/iii", some 4⟩], quote := "satisfactory performance record is a factor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.105-1», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.105-1», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.105-1», "2/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "consider supplier risk assessment in SPRS when determining responsibility", refs := [⟨UsLaw.Cfr.T48.«s204.7603», "c", some 12⟩], quote := "Contracting officers shall consider the supplier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s209_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.105-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit nonresponsibility determination copy to appropriate debarring and suspending official", refs := [⟨UsLaw.Cfr.T48.«s209.403», "", none⟩], quote := "contracting officer shall submit a copy" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_s208_7005, c_s208_7006, c_s208_705, c_s208_7100, c_s208_7101, c_s208_7102, c_s208_7301, c_s208_7302, c_s208_7303, c_s208_7304, c_s208_7305, c_s208_7400, c_s208_7401, c_s208_7402, c_s208_7403, c_s209_101, c_s209_104_1, c_s209_104_4, c_s209_104_70, c_s209_105_1, c_s209_105_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s208_7005, c_s208_7006, c_s208_705, c_s208_7100, c_s208_7101, c_s208_7102, c_s208_7301, c_s208_7302, c_s208_7303, c_s208_7304, c_s208_7305, c_s208_7400, c_s208_7401, c_s208_7402, c_s208_7403, c_s209_101, c_s209_104_1, c_s209_104_4, c_s209_104_70, c_s209_105_1, c_s209_105_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N84
