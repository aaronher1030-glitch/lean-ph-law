import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S16
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T30.N14
open UsLaw

noncomputable def c_s732_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s732.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision approving or initial decision disapproving State program", quote := "Secretary shall issue to the State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit and disclose views of EPA, Agriculture, other agencies", quote := "Solicited and publicly disclosed the views" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain written EPA concurrence regarding air or water standards", quote := "Obtained written concurrence of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include findings and mail decision to State", quote := "decision shall include the findings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision within 6 months of submission receipt", quote := "issue his decision within 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish program approval or disapproval decisions in Federal Register", quote := "published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "f", some 7⟩, rules := [{ kind := .right, who := "State", what := "submit revised program within 60 days of publication", cond := ["Secretary disapproves program in whole or part"], refs := [⟨UsLaw.Cfr.T30.«s732.11», "", none⟩], quote := "State shall have 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "g", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove revised program within 60 days", quote := "Secretary shall either approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "h", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove initial program in entirety and publish in FR", cond := ["revised program not submitted within 60 days"], refs := [⟨UsLaw.Cfr.T30.«s732.13», "a", some 0⟩], quote := "Secretary shall disapprove the initial program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "i", some 10⟩, rules := [{ kind := .effect, who := "State program", what := "established and effective on publication unless Secretary specifies otherwise", cond := ["Secretary approves program submission"], exc := ["conditionally approved under paragraph (j)"], refs := [⟨UsLaw.Cfr.T30.«s732.13», "j", some 11⟩], quote := "establishes a State program for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "j", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "conditionally approve State program having minor deficiencies", cond := ["deficiencies satisfy j/1 through j/3"], refs := [⟨UsLaw.Cfr.T30.«s732.13», "j/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s732.13», "j/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s732.13», "j/3", some 14⟩], quote := "Secretary may conditionally approve a State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "j/1", some 12⟩, rules := [{ kind := .effect, who := "proposed State program", what := "not rendered incomplete by deficiencies", scope := "conditional approval", refs := [⟨UsLaw.Cfr.T30.«s732.13», "j", some 11⟩], quote := "deficiencies are of such a size" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "j/2", some 13⟩, rules := [{ kind := .effect, who := "State", what := "initiating and actively proceeding to correct deficiencies", scope := "conditional approval", refs := [⟨UsLaw.Cfr.T30.«s732.13», "j", some 11⟩], quote := "State has initiated and is actively" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "j/3", some 14⟩, rules := [{ kind := .effect, who := "State", what := "agrees in writing to correct deficiencies within time", scope := "conditional approval", refs := [⟨UsLaw.Cfr.T30.«s732.13», "j", some 11⟩], quote := "State agrees in writing to correct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "j/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "j/4/i", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "withdraw program approval in whole or part", cond := ["deficiencies not corrected by established date"], when := "within 30 days of notifying Secretary", refs := [⟨UsLaw.Cfr.T30.«s732.13», "j/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s732.13», "j/4", some 15⟩], quote := "Withdraw approval of the State program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "j/4/ii", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "substitute direct Federal enforcement of uncompleted portions", cond := ["deficiencies not corrected by established date"], when := "within 30 days of notifying Secretary", refs := [⟨UsLaw.Cfr.T30.«s732.13», "j/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s732.13», "j/4", some 15⟩], quote := "Substitute direct Federal enforcement of those" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "j/4/iii", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "initiate procedures under parts 733 and 736", cond := ["deficiencies not corrected by established date"], when := "within 30 days of notifying Secretary", refs := [⟨UsLaw.Cfr.T30.«s732.13», "j/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s732.13», "j/4", some 15⟩], quote := "Initiate procedures in accordance with parts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "j/4/iv", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "take any combination of actions under (j)(4)(i) through (iii)", cond := ["deficiencies not corrected by established date"], when := "within 30 days of notifying Secretary", refs := [⟨UsLaw.Cfr.T30.«s732.13», "j/4/i", some 16⟩, ⟨UsLaw.Cfr.T30.«s732.13», "j/4/ii", some 17⟩, ⟨UsLaw.Cfr.T30.«s732.13», "j/4/iii", some 18⟩], quote := "Take any combination of actions under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s732_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s732.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s732.14», "", none⟩, rules := [{ kind := .permission, who := "State", what := "submit another proposed State program at any time", cond := ["program disapproved by final decision"], refs := [⟨UsLaw.Cfr.T30.«s731.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.16», "", none⟩], quote := "State may submit another proposed State" }] }],
    worded := [none] }

noncomputable def c_s732_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s732.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["program and laws meet Act and chapter requirements"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩], quote := "program provides for the State to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to implement requirements consistent with subchapter K"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Implement, administer and enforce all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to implement permit system under subchapter G"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Implement, administer and enforce a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to regulate coal exploration under parts 772, 815"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Regulate coal exploration consistent with 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["requirement that incidental coal extraction maintain on-site info"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Require that persons extracting coal incidental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to inspect non-Indian non-Federal mining operations"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Enter, inspect and monitor all coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to enforce performance bonds under subchapter J"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Implement, administer and enforce a system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to provide civil and criminal sanctions under 845"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Provide for civil and criminal sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to issue and enforce notices and orders"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Issue, modify, terminate and enforce notices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to designate areas unsuitable for surface mining"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Designate areas as unsuitable for surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to provide for public participation in program"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Provide for public participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/11", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to enforce conflict of interest prohibitions"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Monitor, review and enforce the prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/12", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to require blaster training, examination, and certification"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Require the training, examination and certification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/13", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["program provides for small operator assistance"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Provide for small operator assistance." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/14", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["program provides administrative review under subchapter L"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Provide for administrative review of State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/15", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["program provides judicial review consistent with section 526"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Provide for judicial review of State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/16", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["regulatory authority cooperates and coordinates with Office"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Cooperate and coordinate with and provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "c", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["State laws do not preclude Act implementation"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩], quote := "State laws and regulations and the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "d", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["regulatory authority has sufficient personnel and funding"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩], quote := "regulatory authority and other agencies having" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s732_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s732.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s732.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.16», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "establish system for regular reporting to the Office", quote := "Establishing a system for regularly reporting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.16», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "require access to regulatory authority books and records", quote := "Providing the Office with access to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s732_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s732.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "a", some 0⟩, rules := [{ kind := .effect, who := "alteration of approved State program", what := "governed as amendment under this section", quote := "applies to any alteration of an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "promptly notify Director of changes in program scope", quote := "State regulatory authority shall promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "promptly notify Director of changes in regulatory authority", quote := "Changes in the authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "promptly notify Director of changes in State law", quote := "Changes in the State law and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "promptly notify Director of significant staffing changes", quote := "Significant changes in staffing and resources" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "promptly notify Director of changes in agency agreements", quote := "Changes in agreements between the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "promptly notify Director of significant funding changes", quote := "Significant changes in funding or budgeting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "promptly notify Director of mining operation size/number changes", quote := "Significant changes in the number or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "c", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "determine if amendment required within 30 days", refs := [⟨UsLaw.Cfr.T30.«s732.17», "e", some 11⟩], quote := "determine whether a State program amendment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "d", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "promptly notify State regulatory authority of statutory/regulatory changes", quote := "Director shall promptly notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "e/1", some 12⟩, rules := [{ kind := .effect, who := "State program amendment", what := "required when program no longer meets Act or regulations", quote := "approved State program no longer meets" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "e/2", some 13⟩, rules := [{ kind := .effect, who := "State program amendment", what := "required when conditions change implementation or enforcement", quote := "Conditions or events change the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "e/3", some 14⟩, rules := [{ kind := .effect, who := "State program amendment", what := "required when conditions indicate program no longer meets requirements", quote := "Conditions or events indicate that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "f/1", some 16⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "submit proposed amendment and enactment timetable within 60 days", cond := ["Director determines program amendment required"], quote := "submit to the Director either a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "begin part 733 proceedings", cond := ["State fails to submit, meet timetable, or amend"], quote := "Director must begin proceedings under 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "g", some 18⟩, rules := [{ kind := .duty, who := "State", what := "immediately submit proposed statutory/regulatory changes as amendments", quote := "State shall immediately submit the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/1", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of receipt in FR within 30 days", quote := "publish a notice of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/2/i", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "include text or summary of proposed amendment in notice", refs := [⟨UsLaw.Cfr.T30.«s732.17», "h/2", some 21⟩], quote := "text or a summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/2/ii", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "include copy locations and free single copy availability in notice", refs := [⟨UsLaw.Cfr.T30.«s732.17», "h/2", some 21⟩], quote := "Addresses where copies of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/2/iii", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "include comment dates and submission addresses in notice", refs := [⟨UsLaw.Cfr.T30.«s732.17», "h/2", some 21⟩], quote := "Date(s) of public comment period(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/2/iv", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "include hearing and meeting dates and locations in notice", refs := [⟨UsLaw.Cfr.T30.«s732.17», "h/2", some 21⟩], quote := "Dates and locations of public hearing(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/3", some 26⟩, rules := [{ kind := .procedure, who := "Director", what := "provide minimum 30-day public comment period", quote := "minimum public comment period of 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/4", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "provide amendments affecting historic properties to SHPO and ACHP", quote := "provided to the State Historic Preservation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/5", some 28⟩, rules := [{ kind := .power, who := "Director", what := "provide public hearings no sooner than 5 days before close", quote := "Public hearings may be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/6", some 29⟩, rules := [{ kind := .duty, who := "Office", what := "transmit hearing transcript and comments to Director upon comment close", quote := "transcript, written presentations, exhibits and copies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/7", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "approve or disapprove amendment within 30 days of comment close", refs := [⟨UsLaw.Cfr.T30.«s732.17», "h/3", some 26⟩], quote := "approve or disapprove the amendment request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/8", some 31⟩, rules := [{ kind := .right, who := "State regulatory authority", what := "submit revised amendment within 60 days or extended deadline", cond := ["Director does not approve amendment request"], quote := "State regulatory authority will have 60" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/9", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "act on revised amendments under paragraph (h) procedures", refs := [⟨UsLaw.Cfr.T30.«s732.17», "h", some 19⟩], quote := "Director will approve or not approve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/10", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "apply § 732.15 criteria to amendment approvals", refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩], quote := "criteria for approval or disapproval of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/11", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/11/i", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "solicit and disclose views of EPA, Agriculture, other agencies", quote := "Solicited and publicly disclosed the views" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/11/ii", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "obtain EPA written concurrence on air/water quality standards", quote := "Obtained written concurrence of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/12", some 37⟩, rules := [{ kind := .duty, who := "Director", what := "publish amendment decision in Federal Register within 30 days", quote := "published in the Federal Register within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/13", some 38⟩, rules := [{ kind := .duty, who := "Director", what := "complete final action on amendment request within 7 months", quote := "Final action on all amendment requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s733_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s733.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s733.1», "", none⟩, rules := [{ kind := .purpose, who := "OSMRE", what := "establish requirements for maintenance, federal enforcement, and withdrawal", quote := "establishes requirements for the maintenance of" }] }],
    worded := [none] }

noncomputable def c_s733_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s733.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s733.10», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collection under OMB control number 1029-0025", refs := [⟨UsLaw.Cfr.T30.«s733.13», "a/2", some 2⟩], quote := "information collection requirement contained in §" }] }],
    worded := [none] }

noncomputable def c_s733_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s733.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s733.11», "", none⟩, rules := [{ kind := .duty, who := "States with approved program", what := "implement, administer, enforce, and maintain approved program", quote := "States with an approved State program" }] }],
    worded := [none] }

noncomputable def c_s733_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s733.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "take action to correct State regulatory program issue", when := "issue identified", quote := "he or she should take action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "become aware of program issues through oversight or information", quote := "Director may become aware of State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "substitute Federal enforcement or withdraw State program approval", cond := ["reason to believe State not effectively implementing"], refs := [⟨UsLaw.Cfr.T30.«s733.13», "", none⟩], quote := "Director may substitute Federal enforcement of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b", some 3⟩, rules := [{ kind := .power, who := "Director or delegate", what := "employ compliance strategies to ensure timely correction", quote := "may employ any number of compliance" },
        { kind := .duty, who := "Director or delegate", what := "develop and institute an action plan", cond := ["issue unresolved within 180 days or violation"], quote := "Director or delegate will develop and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b/1", some 4⟩, rules := [{ kind := .effect, who := "action plan", what := "be written with specificity identifying issue and mechanism", quote := "action plan will be written with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b/2", some 5⟩, rules := [{ kind := .effect, who := "action plan", what := "identify assistance and immediate remedial measures", quote := "action plan will identify any necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "action plan", what := "include action plan identification number", quote := "An action plan identification number;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "action plan", what := "include concise title and description of issue", quote := "A concise title and description of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b/3/iii", some 9⟩, rules := [{ kind := .effect, who := "action plan", what := "include criteria for complete resolution", quote := "Specific criteria for establishing when complete" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b/3/iv", some 10⟩, rules := [{ kind := .effect, who := "action plan", what := "include specific sequence of remedial actions", quote := "Specific and orderly sequence of actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b/3/v", some 11⟩, rules := [{ kind := .effect, who := "action plan", what := "include schedule for completion of sequence", quote := "A schedule for completion of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b/3/vi", some 12⟩, rules := [{ kind := .effect, who := "action plan", what := "include explanation that § 733.13 may be triggered", refs := [⟨UsLaw.Cfr.T30.«s733.13», "", none⟩], quote := "clear explanation that if, upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "c", some 13⟩, rules := [{ kind := .duty, who := "OSMRE and State regulatory authority", what := "track and report issues and action plans in Annual Evaluation Report", quote := "must be tracked and reported in" },
        { kind := .effect, who := "Annual Evaluation Report", what := "be accessible on OSMRE website and office and document benchmarks", quote := "Annual Evaluation Report will be accessible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "d", some 14⟩, rules := [{ kind := .right, who := "State regulatory authority", what := "take direct enforcement action under State program", quote := "prevents a State regulatory authority from" },
        { kind := .right, who := "OSMRE", what := "take appropriate oversight enforcement action", quote := "OSMRE from taking appropriate oversight enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s733_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s733.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate administration of each State program annually", quote := "Director shall evaluate the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "a/2", some 2⟩, rules := [{ kind := .right, who := "interested person", what := "request Director to evaluate a State program", quote := "Any interested person may request the" },
        { kind := .duty, who := "Director", what := "verify allegations, determine within 60 days, and mail decision", when := "within 60 days of request", quote := "Director shall verify the allegations and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "promptly notify State regulatory authority in writing", cond := ["reason to believe State not effectively implementing"], quote := "Director shall promptly notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "provide sufficient information identifying deficient program portions", quote := "Provide sufficient information to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "state reasons for belief", quote := "State the reasons for such belief;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "specify time period for remedial actions", quote := "Specify the time period for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "c", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "provide opportunity for informal conference", cond := ["State requests conference within 15 days"], when := "within 15 days after period", refs := [⟨UsLaw.Cfr.T30.«s733.13», "b/3", some 6⟩], quote := "Director shall provide the State regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "d", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "give notice and hold public hearing in State", cond := ["informal conference not held or belief persists"], when := "within 30 days of period", refs := [⟨UsLaw.Cfr.T30.«s733.13», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s733.13», "c", some 7⟩], quote := "Director shall give notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "e", some 9⟩, rules := [{ kind := .right, who := "State", what := "continue to enforce approved program", exc := ["Director finds failure after hearing"], refs := [⟨UsLaw.Cfr.T30.«s733.13», "d", some 8⟩], quote := "State will continue to enforce its" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "substitute direct Federal enforcement", cond := ["State failed and lacks capability and intent"], refs := [⟨UsLaw.Cfr.T30.«s733.13», "e", some 9⟩, ⟨UsLaw.Cfr.T30.«s733.13», "f/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s733.13», "f/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s733.13», "f/3", some 18⟩], quote := "Substitute for the State regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "recommend Secretary withdraw approval of State program", cond := ["State failed and lacks capability and intent"], refs := [⟨UsLaw.Cfr.T30.«s733.13», "e", some 9⟩, ⟨UsLaw.Cfr.T30.«s733.13», "g/1", some 20⟩, ⟨UsLaw.Cfr.T30.«s733.13», "g/2", some 21⟩, ⟨UsLaw.Cfr.T30.«s733.13», "g/3", some 24⟩], quote := "Recommend to the Secretary that he" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "give public notice of finding and specify direct enforcement extent", refs := [⟨UsLaw.Cfr.T30.«s733.13», "e", some 9⟩], quote := "Director shall give public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "enforce State program portions and adopted regulations", when := "between public notice and effective State enforcement", refs := [⟨UsLaw.Cfr.T30.«s733.13», "f/1", some 13⟩], quote := "Director shall enforce those portions of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "f/2/i", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "enforce any permit condition required under Act", quote := "Enforce any permit condition required under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "f/2/ii", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "issue new or revised permit under promulgated regulations", quote := "Issue any new or revised permit pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "f/2/iii", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "conduct inspections and issue notices, orders, and penalty assessments", quote := "Conduct inspections and issue notices, orders" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "f/3", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "give reasonable time to conform before permit suspension or revocation", cond := ["permittee met obligations and lacked fraud"], quote := "Director shall give the permittee a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "institute direct Federal enforcement", when := "upon recommending withdrawal to Secretary", refs := [⟨UsLaw.Cfr.T30.«s733.13», "f/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s733.13», "f/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s733.13», "f/3", some 18⟩], quote := "Director shall institute direct Federal enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "g/2/i", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw approval of State program", cond := ["State failure cannot be remedied by substituted enforcement"], refs := [⟨UsLaw.Cfr.T30.«s733.13», "e/2", some 11⟩], quote := "Withdraw approval of the State program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "g/2/ii", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "instruct Director to continue direct Federal enforcement", refs := [⟨UsLaw.Cfr.T30.«s733.13», "e/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s733.13», "f/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s733.13», "f/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s733.13», "f/3", some 18⟩], quote := "Instruct the Director to continue direct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "g/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "give public notice of finding and specify withdrawal extent", refs := [⟨UsLaw.Cfr.T30.«s733.13», "g/2/i", some 22⟩], quote := "Secretary shall give public notice of" },
        { kind := .duty, who := "Director", what := "propose, promulgate, and implement Federal program", when := "not later than notice issuance", refs := [⟨UsLaw.Cfr.T30.«s733.13», "g/2/i", some 22⟩], quote := "Director shall propose promulgation of, and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s733_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s733.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s733.14», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "consider State record, transcripts, and submissions in deciding enforcement", quote := "shall be considered in evaluating the" }] }],
    worded := [none] }

noncomputable def c_s733_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s733.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s733.5», "", none⟩, rules := [{ kind := .definition, who := "Action plan", what := "detailed plan OSMRE prepares to resolve program issues", quote := "Action plan means a detailed plan" },
        { kind := .definition, who := "State regulatory program issue", what := "issue OSMRE identifies during oversight inconsistent with approval", quote := "State regulatory program issue means an" }] }],
    worded := [none] }

noncomputable def c_s735_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.1», "", none⟩, rules := [{ kind := .purpose, who := "OSMRE", what := "set policies and procedures for State grants", quote := "This part sets forth policies and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s735_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.10», "a", some 0⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under 44 U.S.C. 3507", quote := "requirements in 30 CFR 735.13" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.10», "b", some 1⟩, rules := [{ kind := .effect, who := "information required by 30 CFR part 735", what := "used by OSM to administer grants and is mandatory", quote := "information required by 30 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s735_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "designate in writing one agency to receive grants", quote := "Governor of a State shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.11», "b/1", some 2⟩, rules := [{ kind := .right, who := "agency", what := "apply for program development grant without approved program", quote := "agency may apply for a program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.11», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.11», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.11», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "limit revision grants to costs necessary to secure approval", refs := [⟨UsLaw.Cfr.T30.«s735.11», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s735.11», "b/1/iii", some 5⟩], quote := "Director shall limit grants for (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.11», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve grants for costs incurred prior to August 3, 1977", when := "before August 3, 1977", quote := "Director shall not approve grants for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s735_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.12», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "must have approved regulatory program for administration grants", quote := "State must have an approved State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "designate single agency to receive administration grants", refs := [⟨UsLaw.Cfr.T30.«s735.16», "", none⟩], quote := "Governor must designate a single agency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.12», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "monitor subrecipient compliance with nondiscrimination provisions", quote := "agency shall monitor the compliance activity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s735_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.13», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit projected program budget 18 months prior to fiscal year", when := "18 months prior to fiscal year", quote := "agency shall submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.13», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit current program budget 3 months prior to fiscal year", when := "3 months prior to fiscal year", quote := "agency shall submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "allocate full requested and approved budget amount", cond := ["available Federal budget is sufficient"], quote := "Director shall allocate to the agencies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "allocate available funds proportionally", cond := ["available funds are insufficient"], quote := "Director shall allocate the funds available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.13», "c/3", some 5⟩, rules := [{ kind := .effect, who := "allocation of funds", what := "does not assure grant approval", quote := "Allocation of a specific amount of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.13», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "reallocate unrequested funds primarily to underfunded agencies", when := "as of June 1", quote := "Director shall reallocate any funds which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.13», "c/5", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "submit new or revised applications for reallocated funds", when := "on or before August 15", refs := [⟨UsLaw.Cfr.T30.«s735.13», "c/4", some 6⟩], quote := "Agencies which are allocated such additional" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s735_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "use development grants for program development costs", refs := [⟨UsLaw.Cfr.T30.«s735.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s735.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s735.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s735.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s735.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s735.14», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s735.14», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s735.14», "a/8", some 8⟩], quote := "agency may use grant money under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "b", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "use administration grants for program administration and equipment", refs := [⟨UsLaw.Cfr.T30.«s735.14», "b/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s735.14», "b/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s735.14», "b/3", some 12⟩], quote := "agency may use grant money under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "b/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s735_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director or designee", what := "approve first-year program development grant up to 80 percent", amt := "max 80%", refs := [⟨UsLaw.Cfr.T30.«s735.14», "a", some 0⟩], quote := "approve grants for not more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director or designee", what := "approve second-year program development grant up to 60 percent", amt := "max 60%", refs := [⟨UsLaw.Cfr.T30.«s735.14», "a", some 0⟩], quote := "approve grants for not more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.15», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director or designee", what := "approve third-year and later development grant up to 50 percent", amt := "max 50%", refs := [⟨UsLaw.Cfr.T30.«s735.14», "a", some 0⟩], quote := "approve grants for not more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.15», "b/1", some 5⟩, rules := [{ kind := .power, who := "Director or designee", what := "approve first administration grant up to 80 percent", cond := ["no development grant awarded"], amt := "max 80%", quote := "approve the first administration and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.15», "b/2", some 6⟩, rules := [{ kind := .power, who := "Director or designee", what := "approve administration grant for 60 percent", cond := ["development grant awarded for 1 year"], amt := "60%", quote := "approve an administration and enforcement grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.15», "b/3", some 7⟩, rules := [{ kind := .power, who := "Director or designee", what := "approve administration grant for 60 percent and 50 percent", cond := ["development grant between 1 and 2 years"], amt := "60% and 50%", quote := "approve the first administration and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.15», "b/4", some 8⟩, rules := [{ kind := .power, who := "Director or designee", what := "approve administration grants for 50 percent", when := "third and following years", amt := "50%", quote := "approve administration and enforcement grants for" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s735_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "approve additional grants to States with cooperative agreements", refs := [⟨UsLaw.Cfr.T30.«s735.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s735.16», "a/2", some 2⟩], quote := "Director may approve additional grants to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "use cooperative agreement grants to carry out agreement functions", quote := "agency may use cooperative agreement grants" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "c", some 4⟩, rules := [{ kind := .power, who := "Director or designee", what := "approve grants up to Federal cost not exceeding actual cost", amt := "max actual costs", quote := "Director or his authorized designee may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "d", some 5⟩, rules := [{ kind := .duty, who := "Director or designee", what := "normally approve grant for 1 year or less consecutively", quote := "Director or his authorized designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "e/1", some 7⟩, rules := [{ kind := .permission, who := "State", what := "apply for grants under § 735.18", cond := ["cooperative agreement in effect on August 3, 1977"], refs := [⟨UsLaw.Cfr.T30.«s735.18», "", none⟩], quote := "States with cooperative agreements in effect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "e/2", some 8⟩, rules := [{ kind := .permission, who := "State", what := "apply for grants by supplemental application under § 735.18", cond := ["agreement established with approved program"], refs := [⟨UsLaw.Cfr.T30.«s735.18», "", none⟩, ⟨UsLaw.Cfr.T30.«s735.16», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T30.«s735.16», "e/2/ii", some 10⟩], quote := "States with cooperative agreements established in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "f", some 11⟩, rules := [{ kind := .effect, who := "cooperative agreement grants", what := "subject to procedures in §§ 735.17 through 735.26", refs := [⟨UsLaw.Cfr.T30.«s735.17», "", none⟩, ⟨UsLaw.Cfr.T30.«s735.26», "", none⟩], quote := "procedures and requirements set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s735_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.17», "", none⟩, rules := [{ kind := .duty, who := "Director or designee", what := "approve grant for one year or less and award consecutively", amt := "max 1 year", quote := "Director or his authorized designee shall" }] }],
    worded := [none] }

noncomputable def c_s735_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit grant application in triplicate to Director", when := "at least 60 days before intended period", quote := "submit its application (three copies)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "use application forms and procedures specified by OSM", quote := "use the application forms and procedures" },
        { kind := .exemption, who := "agency", what := "submit no pre-application", quote := "No pre-application is required." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include Part I Application Form Coversheet SF 424", quote := "Part I, Application Form Coversheet, SF 424." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use Form OSM-50A for non-construction grants", cond := ["grant is for non-construction"], quote := "For non-construction grants use Form OSM-50A" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "use Form OSM-50A and Form OSM-50B", cond := ["grant is for construction"], quote := "For construction grants use Form OSM-50A" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "use Form OSM-47 with narrative computational explanation", cond := ["grant is for non-construction"], quote := "For non-construction grants use Form OSM-47" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "use Form OSM-48 with narrative computational explanation", cond := ["grant is for construction"], quote := "For construction grants use Form OSM-48" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/4", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include Part IV Program Narrative Statement OSM-51", quote := "Part IV, Program Narrative Statement, Form OSM-51" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "complete Column 5A of Forms OSM-51A and OSM-51B", scope := "Administration and Enforcement grants", quote := "completion of Column 5A of Forms OSM-51A" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "complete Column 5A of Form OSM-51C", scope := "Small Operator Assistance Program grant", quote := "completion of Column 5A of Form OSM-51C" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/5", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "include Part V standard assurances under Circular A-102", quote := "Part V, The standard assurances" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "c/1", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "include legal analysis and required changes under SMCRA", exc := ["previously submitted under part 725"], scope := "program development grant applications", quote := "An analysis and evaluation of the current" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "c/2", some 15⟩, rules := [{ kind := .duty, who := "agencies", what := "include description of expected State regulatory/organizational changes", scope := "program development grant applications", quote := "A description of the changes expected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "c/3", some 16⟩, rules := [{ kind := .duty, who := "agencies", what := "include program to develop legislation, regulations, and elements", scope := "program development grant applications", quote := "A program to develop the legislation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "d/1", some 18⟩, rules := [{ kind := .duty, who := "agencies", what := "include description of specific operations to be implemented", scope := "administration, enforcement, cooperative agreement grants", quote := "A description of the specific operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "d/2", some 19⟩, rules := [{ kind := .duty, who := "agencies", what := "include description and justification of proposed major equipment", amt := "$500 or more", scope := "administration, enforcement, cooperative agreement grants", quote := "A description and justification of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "e", some 20⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "notify agency of approval or disapproval", when := "within 30 days after complete application", quote := "notify the agency within thirty days" },
        { kind := .duty, who := "Director or authorized designee", what := "state reasons in writing if disapproved", cond := ["application is not approved"], quote := "set forth in writing the reasons" },
        { kind := .permission, who := "Director or authorized designee", what := "propose modifications to unapproved application", cond := ["application is not approved"], quote := "may propose modifications if appropriate." },
        { kind := .permission, who := "agency", what := "resubmit disapproved grant application", quote := "agency may resubmit the application." },
        { kind := .duty, who := "Director or authorized designee", what := "process revised application as an original application", quote := "process the revised application as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s735_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "prepare grant agreement with specified terms", cond := ["Director approves agency's application"], quote := "prepare a grant agreement which includes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Director or authorized designee", what := "include approved scope of program in agreement", cond := ["Director approves agency's application"], quote := "The approved scope of the program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Director or authorized designee", what := "include approved budget and Federal share in agreement", cond := ["Director approves agency's application"], quote := "The approved budget, including the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Director or authorized designee", what := "include program commencement and completion dates in agreement", cond := ["Director approves agency's application"], quote := "Commencement and completion dates for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Director or authorized designee", what := "include permissible fund transfers to other State agencies", cond := ["Director approves agency's application"], quote := "Permissible transfers of funds to other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "b", some 5⟩, rules := [{ kind := .permission, who := "Director or authorized designee", what := "permit agency to assign functions and funds", quote := "permit an agency to assign functions" },
        { kind := .duty, who := "Director or authorized designee", what := "require grantee agency to retain overall administration responsibility", quote := "require the grantee agency to retain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "c", some 6⟩, rules := [{ kind := .effect, who := "Director or authorized designee", what := "allow pre-agreement costs only as specified in agreement", scope := "program development grants", quote := "Pre-agreement costs for program development grants" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "d", some 7⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "transmit four agreement copies by certified mail", quote := "transmit four copies of the grant" },
        { kind := .duty, who := "agency", what := "execute and return all agreement copies", when := "within 3 calendar weeks after receipt", quote := "execute the grant agreement and return" },
        { kind := .power, who := "Director or authorized designee", what := "grant extension of time for agreement execution", quote := "extension of such time that may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "e", some 8⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "sign returned grant agreement and return one copy", quote := "sign the grant agreement upon its" },
        { kind := .effect, who := "grant", what := "becomes effective and obligates Federal funds", when := "upon signature by Director or designee", quote := "effective and constitutes an obligation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "f", some 9⟩, rules := [{ kind := .effect, who := "United States", what := "is not committed to continuation grant or amendment", quote := "Neither the approval of a program nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s735_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.2», "", none⟩, rules := [{ kind := .purpose, who := "OSMRE", what := "assist States with regulatory costs and encourage primacy", quote := "objectives of assistance under this part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s735_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.20», "a", some 0⟩, rules := [{ kind := .definition, who := "grant amendment", what := "written alteration in grant amount, terms, budget, period", quote := "A grant amendment is a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.20», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify Director in writing of amendment-requiring events", quote := "promptly notify the Director or his" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "rebudgeting may require grant amendment notice", quote := "Rebudgeting;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.20», "b/2", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "program scope or objective changes require notice", quote := "Changes which may affect the approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.20», "b/3", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "total program cost changes require notice", quote := "Changes which may increase or substantially" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.20», "c", some 5⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "approve or disapprove proposed amendment in writing", when := "within 30 days of receipt", quote := "approve or disapprove each proposed amendment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.20», "d", some 6⟩, rules := [{ kind := .effect, who := "grant amendment action", what := "becomes effective on date Director signs amendment", quote := "date the Director or his authorized" },
        { kind := .effect, who := "grant amendment", what := "applies to entire period unless time period specified", quote := "amendment applies to the entire grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s735_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director or authorized designee", what := "reduce or terminate grant", cond := ["agency violates grant agreement terms"], quote := "may reduce or terminate the grant." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "terminate grant", cond := ["agency fails to implement/enforce program"], scope := "administration and enforcement or cooperative agreement", quote := "shall terminate the administration and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "reduce grant to amount of operated program", cond := ["agency fails to implement only part"], quote := "shall reduce the grant to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "terminate grant", exc := ["agency complies with specified nondiscrimination provisions"], quote := "shall terminate the grant—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "comply with Title VI nondiscrimination provisions", quote := "Title VI of the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "comply with Executive Order 11246 requirements", quote := "Executive Order 11246, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "comply with Section 504 Rehabilitation Act requirements", quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "terminate grant", cond := ["agency fails to enforce financial interest provisions"], quote := "Director shall terminate the grant." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "reduce or terminate grant", cond := ["agency fails to submit required reports"], quote := "Director shall reduce or terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "give at least 10 days written notice", when := "prior to grant reduction or termination", quote := "give at least 10 days written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "afford agency opportunity for consultation and remedial action", when := "prior to reducing or terminating grant", quote := "afford the agency opportunity for consultation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "notify agency of reduction/termination by certified mail", quote := "notify the agency of the termination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "b/4", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "refund or credit uncommitted terminated grant portion", when := "upon termination", quote := "refund or credit to the United" },
        { kind := .right, who := "agency", what := "retain grant portion required for prior commitments", when := "upon termination", quote := "shall be retained by the agency." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "b/5", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "reduce outstanding commitments and report uncommitted balance", quote := "reduce the amount of outstanding commitments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "b/6", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "make new commitments without Director approval", when := "upon notification of intent to terminate", quote := "not make any new commitments without" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "b/7", some 17⟩, rules := [{ kind := .permission, who := "Director or authorized designee", what := "allow termination costs under Federal cost principles", quote := "may allow termination costs as determined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "c/1", some 19⟩, rules := [{ kind := .right, who := "agency", what := "appeal reduction or termination decision to Director", when := "within 30 days of decision", quote := "appeal the Director or his authorized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "include appealed decision in appeal", quote := "The decision being appealed, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "include facts justifying reversal or modification in appeal", quote := "The facts which the agency believes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "act upon appeals", when := "within 30 days of receipt", quote := "act upon appeals within 30 days" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s735_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.22», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "arrange independent audit at least once every two years", quote := "arrange for an independent audit no" }] }],
    worded := [none] }

noncomputable def c_s735_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.23», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "follow Circular A-102 administrative procedures", quote := "follow administrative procedures governing accounting, payment," }] }],
    worded := [none] }

noncomputable def c_s735_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.24», "", none⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "determine reimbursable costs under Circular A-87", quote := "determine costs which may be reimbursed" }] }],
    worded := [none] }

noncomputable def c_s735_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.25», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "account for grant funds under Circular A-102", quote := "account for grant funds in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.25», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "safeguard assets and assure use for authorized purposes", quote := "adequately safeguard all funds, property, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.25», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide comparison of actual and budgeted spending", quote := "provide a comparison of actual amounts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.25», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "drawdown Treasury funds close to disbursement time", cond := ["advances are made by letter-of-credit"], quote := "make drawdowns from the U.S. Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.25», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "support accounting records by source documentation", quote := "support accounting records by source documentation." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.25», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "design systematic method for resolving audit findings", quote := "design a systematic method to assure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s735_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.26», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit semiannually Financial Status Report Form 269", scope := "non-construction grant activities", quote := "submit semiannually to the Director or" },
        { kind := .duty, who := "agency", what := "submit semiannually Performance Report Form OSM-51", scope := "non-construction grant activities", quote := "accompanied by a Performance Report, Form" },
        { kind := .duty, who := "agency", what := "submit semiannually Form 271 and performance report", scope := "grant funded construction activities", quote := "submit semiannually a separate Outlay Report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "require semiannual reports describing financial to productivity data", quote := "require through the grant agreement that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.26», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "account for acquired or received property", when := "grant is closed out", quote := "account for any property acquired with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.26», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "submit final financial report releasing OSM obligations", when := "grant is closed out", quote := "submit a final financial report and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s735_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.27», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain complete records under OMB Circular A-102", quote := "maintain complete records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.27», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "records must reflect assistance amount, receipt, disposition", quote := "The amount, receipt, and disposition by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.27», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "records must reflect total program costs", quote := "The total costs of the program," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.27», "b", some 3⟩, rules := [{ kind := .duty, who := "subgrantees and contractors", what := "maintain books, documents, maps, and records", quote := "Subgrantees and contractors, including contractors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.27», "c", some 4⟩, rules := [{ kind := .duty, who := "agency, subgrantees, and contractors", what := "permit inspection, copying, and audit of records", quote := "subject at all reasonable times to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.27», "d", some 5⟩, rules := [{ kind := .duty, who := "agency, subgrantees, and contractors", what := "preserve and make records available after grant completion", scope := "completed or terminated grants", quote := "preserve and make their records available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s735_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.28», "", none⟩, rules := [{ kind := .effect, who := "grant applications", what := "constitute agency records subject to FOIA disclosure", exc := ["exempt from disclosure under 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "All grant applications received by the" }] }],
    worded := [none] }

noncomputable def c_s735_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.3», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States under Section 705", quote := "authorizes the Secretary to make grants" }] }],
    worded := [none] }

noncomputable def c_s735_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "administer State grant program under this part", quote := "Director shall administer the State grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.4», "b", some 1⟩, rules := [{ kind := .power, who := "Director or designee", what := "receive, review, and approve grant applications", quote := "Director or his authorized designee shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s735_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.5», "", none⟩, rules := [{ kind := .definition, who := "agency", what := "State agency designated by Governor to receive grants", quote := "agency means the State agency designated" }] }],
    worded := [none] }

noncomputable def c_s736_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.1», "", none⟩, rules := [{ kind := .purpose, who := "Director", what := "establishes standards and procedures for Federal program", scope := "non-Federal and non-Indian lands", quote := "establishes standards and procedures for the" }] }],
    worded := [none] }

noncomputable def c_s736_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "promulgate and implement Federal program for State", cond := ["State fails to submit or resubmit"], when := "before June 1985", refs := [⟨UsLaw.Cfr.T30.«s731.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.13», "f", some 7⟩], quote := "promulgate and, subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.11», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "State", what := "failure to submit State program under § 731.12", refs := [⟨UsLaw.Cfr.T30.«s731.12», "", none⟩], quote := "Submit a State program for regulation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.11», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "State", what := "failure to resubmit acceptable program within 60 days", refs := [⟨UsLaw.Cfr.T30.«s732.13», "f", some 7⟩], quote := "Resubmit an acceptable State program within" },
        { kind := .prohibition, who := "Director", what := "promulgate Federal program before initial submission period expires", refs := [⟨UsLaw.Cfr.T30.«s731.12», "", none⟩], quote := "not promulgate a Federal program before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.11», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "promulgate complete Federal program upon State approval withdrawal", refs := [⟨UsLaw.Cfr.T30.«s733.13», "", none⟩], quote := "promulgate a complete Federal program for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.11», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "promulgate partial Federal program upon partial approval withdrawal", quote := "promulgate a partial Federal program for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.11», "b", some 6⟩, rules := [{ kind := .power, who := "Director", what := "revise Federal program for a State", quote := "revise a Federal program for a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.11», "c", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "terminate appropriate Federal program portions upon State approval", quote := "terminate appropriate portions of a Federal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s736_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSMRE", what := "publish basis, purpose, and substance in Federal Register", when := "prior to promulgation or revision", quote := "Includes the basis, purpose and substance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OSMRE", what := "offer at least 30-day written comment period", when := "prior to promulgation or revision", quote := "Offers any person an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OSMRE", what := "offer to hold public hearing if requested", when := "during comment period", quote := "Offers to hold a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OSMRE", what := "provide address for inspecting and copying administrative record", when := "prior to promulgation or revision", quote := "Gives the address of an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OSMRE", what := "state cross-referenced permanent program provision for indirect revision", when := "prior to indirect revision", quote := "states that the affected provision of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.12», "b", some 6⟩, rules := [{ kind := .duty, who := "OSMRE", what := "publish rulemaking notice in newspaper of general circulation", scope := "initial promulgation of Federal program", quote := "publish in a newspaper of general" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.12», "c", some 7⟩, rules := [{ kind := .duty, who := "OSMRE", what := "solicit comments from EPA, Agriculture, other agencies", when := "prior to promulgation or revision", quote := "solicit comments from the Administrator of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s736_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "decide whether to promulgate or revise Federal program", refs := [⟨UsLaw.Cfr.T30.«s736.12», "", none⟩], quote := "decide whether to promulgate or revise" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "publish decision and regulations in Federal Register", quote := "publish the decision in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s736_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "implement, administer, enforce, and maintain Federal program", when := "within 30 days after promulgation", quote := "implement, administer, enforce, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "implement land unsuitability procedures and criteria", exc := ["paragraph (b)(2) applies"], when := "one year after program effective", refs := [⟨UsLaw.Cfr.T30.«s736.15», "b/2", some 3⟩], quote := "implement the procedures and criteria of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Federal program", what := "applicable portions become effective immediately upon implementation", cond := ["promulgated due to State implementation failure"], quote := "shall be effective immediately upon implementation" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s736_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.16», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "terminate Federal program through State program approval procedures", quote := "Termination of a Federal program shall" },
        { kind := .effect, who := "Federal program", what := "remains unterminated until Secretary approves State program", quote := "No Federal program shall be considered" }] }],
    worded := [none] }

noncomputable def c_s736_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.17», "", none⟩, rules := [{ kind := .power, who := "Director", what := "consolidate Federal program procedures with State program procedures", quote := "consolidate public notices, hearings, opportunity for" }] }],
    worded := [none] }

noncomputable def c_s736_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "include specified contents in complete Federal program", refs := [⟨UsLaw.Cfr.T30.«s736.22», "", none⟩], quote := "include the contents identified in 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "include specified contents in partial Federal program", refs := [⟨UsLaw.Cfr.T30.«s736.22», "", none⟩], quote := "Any partial Federal program shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s736_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "consider relevant physical conditions of State", when := "promulgating or revising Federal program", quote := "In promulgating or revising any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include provisions implementing listed federal environmental laws", when := "promulgating or revising Federal program", quote := "Include any provisions that are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "include performance standards more stringent if required", when := "promulgating or revising Federal program", refs := [⟨UsLaw.Cfr.T30.«s736.23», "", none⟩], quote := "Include, if required pursuant to 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.22», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Federal program", what := "provide for Federal regulation of operations", scope := "non-Federal and non-Indian lands within State", quote := "Any Federal program for a State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.22», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Federal program", what := "regulate coal exploration but not mining", cond := ["exploration but no mining in State"], quote := "In such a case, the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.22», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.22», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Federal program", what := "coordinate review and issuance with listed federal laws", quote := "include a process for coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.22», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Federal program", what := "coordinate review and issuance with approved EPA plans", quote := "Plans approved by the Administrator of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s736_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.23», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes or regulations", what := "preempted and superseded insofar as inconsistent", when := "Federal program promulgated or revised", quote := "any statutes or regulations of the" },
        { kind := .duty, who := "Director", what := "set forth preempted State statutes or regulations", when := "promulgating or revising Federal program", quote := "the Director shall set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.23», "b", some 1⟩, rules := [{ kind := .exemption, who := "State statute or regulation", what := "not preempted if providing more stringent regulation", quote := "shall not be preempted and superseded" },
        { kind := .duty, who := "Director", what := "incorporate more stringent State provisions into program", quote := "shall be incorporated into the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s736_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.24», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve or fund State abandoned mine reclamation program", when := "after complete Federal program until new approval", refs := [⟨UsLaw.Cfr.T30.«s884.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s884.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s884.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s886.18», "", none⟩], quote := "Approve, fund or continue to fund" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.24», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "make grants assisting State program administration and enforcement", when := "after complete Federal program until new approval", refs := [⟨UsLaw.Cfr.T30.«s735.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s735.12», "", none⟩], quote := "Make any grants to assist the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.24», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.24», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve or fund State abandoned mine reclamation program", exc := ["written finding discontinuation inconsistent with Act"], when := "after partial Federal program until complete approval", refs := [⟨UsLaw.Cfr.T30.«s884.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s884.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s884.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s886.18», "", none⟩], quote := "Approve, fund or continue to fund" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.24», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Director", what := "make grants assisting State program administration and enforcement", exc := ["written finding discontinuation inconsistent with Act"], when := "after partial Federal program until complete approval", refs := [⟨UsLaw.Cfr.T30.«s735.12», "", none⟩], quote := "Make any grants to assist the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s736_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit fees in amounts under paragraph d", refs := [⟨UsLaw.Cfr.T30.«s736.25», "d", some 15⟩], quote := "An applicant for a new permit" },
        { kind := .duty, who := "applicant", what := "submit all fees together or by stage", quote := "The applicant shall either submit all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit administrative completeness review fee with application", cond := ["paying by stage of review"], quote := "An applicant who pays by stage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit technical review basic and per-acre fees", cond := ["paying by stage of review"], when := "after notice of administrative completeness", quote := "Following receipt from OSM of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit decision document fee", cond := ["paying by stage of review"], when := "after notice of technical adequacy", quote := "Following receipt from OSM of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "b/1", some 5⟩, rules := [{ kind := .duty, who := "OSM", what := "refund permit fees paid upon written request", cond := ["permit denied for specified grounds"], refs := [⟨UsLaw.Cfr.T30.«s736.25», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s736.25», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s736.25», "b/1/iii", some 8⟩], quote := "OSM will refund any permit fees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "b/2", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "file written request for withdrawal and refund", refs := [⟨UsLaw.Cfr.T30.«s736.25», "b/3", some 10⟩], quote := "An applicant may file a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "b/3", some 10⟩, rules := [{ kind := .duty, who := "OSM", what := "cease processing application upon withdrawal request", quote := "OSM will, upon receipt of written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "OSM", what := "refund fees for review stage not yet begun", cond := ["applicant requested refund upon withdrawal"], quote := "Any fees for a stage of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "OSM", what := "refund technical review fees remaining after deducted costs", cond := ["technical review has begun"], quote := "partial refund will be made of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "OSM", what := "pay interest on refunded fees", quote := "No interest will be paid on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fees by certified check, draft, or order", quote := "All fees due under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "d", some 15⟩, rules := [{ kind := .effect, who := "fee amounts", what := "schedule set for administrative, technical, and decision reviews", amt := "$250 completeness; $1350 technical basic; $13.50/acre first 1,000; $6/acre second 1,000; $4/acre third 1,000; $3/acre additional; $2000 decision", quote := "Administrative completeness review $250.00 Technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s740_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s740.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s740.1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "regulation of surface coal mining on Federal lands", quote := "This part provides for the regulation" }] }],
    worded := [none] }

noncomputable def c_s740_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s740.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s740.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "respond to information collection to obtain benefit", when := "intending to conduct surface coal mining operations", quote := "Persons intending to conduct such operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "send burden estimate comments to OSM and OMB", quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s740_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s740.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s740.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subchapter and regulatory program", what := "apply to Federal land coal exploration", exc := ["valid existing rights exception applies"], refs := [⟨UsLaw.Cfr.T30.«s740.11», "g", some 8⟩], quote := "Coal exploration operations on Federal lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subchapter and regulatory program", what := "apply to surface coal mining and reclamation operations", exc := ["valid existing rights exception applies"], refs := [⟨UsLaw.Cfr.T30.«s740.11», "g", some 8⟩, ⟨UsLaw.Cfr.T30.«s700.5», "", none⟩], quote := "Surface coal mining and reclamation operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.11», "b", some 3⟩, rules := [{ kind := .effect, who := "State reference", what := "construed as referring to OSM", when := "OSM is regulatory authority", quote := "references in the State program to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.11», "c", some 4⟩, rules := [{ kind := .duty, who := "cooperative agreement", what := "delineate responsibilities of Secretary and State", when := "Secretary and State enter agreement", quote := "the cooperative agreement shall delineate the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.11», "d", some 5⟩, rules := [{ kind := .effect, who := "Secretary and Federal land management agency authority", what := "unaffected to include conditions under other laws", quote := "Nothing in this subchapter shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.11», "e", some 6⟩, rules := [{ kind := .exemption, who := "surface coal mining and reclamation operations", what := "subchapter does not apply prior to program approval", quote := "This subchapter shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.11», "f", some 7⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies upon effective date where no program approved", when := "operations on Federal lands without program", quote := "this subchapter shall apply in that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.11», "g", some 8⟩, rules := [{ kind := .effect, who := "definition of valid existing rights", what := "applies to decisions on valid existing rights requests", refs := [⟨UsLaw.Cfr.T30.«s761.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩], quote := "The definition of valid existing rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s740_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s740.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not conduct surface coal mining operations on covered lands", exc := ["person obtained permit under regulatory program and part"], quote := "No person shall conduct surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person conducting operations", what := "comply with permit, lease, license, Act, subchapter, program, and laws", quote := "Every person conducting surface coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "conduct surface coal mining operations beyond prescribed eight-month period", cond := ["a/3/i", "a/3/ii", "a/3/iii"], refs := [⟨UsLaw.Cfr.T30.«s740.13», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s740.13», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s740.13», "a/3/iii", some 6⟩], quote := "may be conducted beyond the eight-month" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany permit, revision, or renewal application with fee", quote := "Each application for a permit, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "file seven copies of complete permit application package", exc := ["specified otherwise by regulatory authority"], amt := "7 copies", quote := "seven copies of the complete permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "permit application package", what := "include information required under applicable regulatory program", quote := "The information required for a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "permit application package", what := "include resource recovery and protection plan under 43 CFR 3400", scope := "operations on lands containing leased Federal coal", quote := "The resource recovery and protection plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/iii/A", some 14⟩, rules := [{ kind := .duty, who := "permit application package", what := "include description of affected area regarding socioeconomic impacts", cond := ["OSM is regulatory authority or lands contain leased Federal coal"], quote := "A description of the affected area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/iii/B", some 15⟩, rules := [{ kind := .duty, who := "permit application package", what := "include evaluation of scenic, aesthetic, and noise impacts", cond := ["OSM is regulatory authority or lands contain leased Federal coal"], quote := "An evaluation of impacts to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/iii/C", some 16⟩, rules := [{ kind := .duty, who := "permit application package", what := "include statement of cultural or historical sites on National Register", cond := ["OSM is regulatory authority or lands contain leased Federal coal"], quote := "A statement, including maps and ownership" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/iii/D", some 17⟩, rules := [{ kind := .duty, who := "permit application package", what := "include statement of significant properties and identification and treatment plan", cond := ["OSM is regulatory authority or lands contain leased Federal coal"], quote := "A statement of the classes of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/iii/E", some 18⟩, rules := [{ kind := .duty, who := "permit application package", what := "include description of air quality changes and compliance measures", cond := ["OSM is regulatory authority or lands contain leased Federal coal"], quote := "A description of the probable changes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/iii/F", some 19⟩, rules := [{ kind := .duty, who := "permit application package", what := "include description of important habitats of indicator species", cond := ["OSM is regulatory authority or lands contain leased Federal coal"], quote := "A description of the location, acreage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/iii/G", some 20⟩, rules := [{ kind := .duty, who := "permit application package", what := "include description of Bald or Golden eagle nests and prey", cond := ["OSM is regulatory authority or lands contain leased Federal coal"], quote := "A description of active and inactive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/iii/H", some 21⟩, rules := [{ kind := .duty, who := "permit application package", what := "include description of threatened and endangered species and critical habitats", cond := ["OSM is regulatory authority or lands contain leased Federal coal"], quote := "A description of all threatened and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/4", some 22⟩, rules := [{ kind := .duty, who := "permit application package", what := "demonstrate compliance with 740.15(c)(1)", cond := ["surface subject to Federal lease or permit to nonapplicant"], exc := ["TVA-owned lands"], refs := [⟨UsLaw.Cfr.T30.«s740.15», "c/1", some 8⟩], quote := "permit application package shall contain information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c", some 23⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "review and process applications in accordance with program and requirements", quote := "shall be reviewed and processed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c/1", some 24⟩, rules := [{ kind := .duty, who := "permit", what := "include terms and conditions required by Mineral Leasing Act and law", quote := "Permits shall include, as applicable, terms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c/2", some 25⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "not approve permit, revision, or renewal application", exc := ["application complies with regulatory program, part, or agreement"], quote := "regulatory authority shall not approve an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c/3", some 26⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "incorporate Mineral Leasing Act hearing into permit review record", quote := "such hearings may be made a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c/4", some 27⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "transmit complete permit application package copy to Federal land management agency", when := "operations involve lands administered by Federal agency", quote := "regulatory authority shall transmit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c/5", some 28⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "consider Federal land management agency comments and include in record", when := "prior to approving or disapproving permit action", quote := "regulatory authority shall consider the comments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c/6", some 29⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "process permit application package within established time schedule", exc := ["extended to ensure compliance with other Federal laws"], quote := "regulatory authority shall process the permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c/7", some 30⟩, rules := [{ kind := .duty, who := "OSM", what := "afford applicant or operator adjudicatory hearing opportunity before final determination", cond := ["OSM is the regulatory authority"], quote := "it shall afford the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c/8", some 31⟩, rules := [{ kind := .effect, who := "final decision on permit application", what := "subject to administrative review or appeal", quote := "final decision on a permit application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c/9", some 32⟩, rules := [{ kind := .duty, who := "applicant/permittee", what := "file performance bond, proof of liability insurance, and lessee bond", when := "after approval but prior to permit issuance", quote := "applicant/permittee shall file with the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "d/1", some 34⟩, rules := [{ kind := .duty, who := "State", what := "inform OSM of permit revision requests regarding leased Federal coal", cond := ["State is regulatory authority"], quote := "it shall inform OSM of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "d/2", some 35⟩, rules := [{ kind := .duty, who := "OSM", what := "review permit revision in consultation with BLM and land management agency", refs := [⟨UsLaw.Cfr.T30.«s746.18», "", none⟩], quote := "OSM shall review each permit revision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "d/3", some 36⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "consult with Federal land management agency regarding permit revision impacts", quote := "regulatory authority shall consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "e/1", some 38⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "consult with land management agency and BLM before deciding transfer application", quote := "regulatory authority, before approving or disapproving" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "e/2", some 39⟩, rules := [{ kind := .effect, who := "approval of transfer, assignment, or sale under permit", what := "does not constitute transfer or assignment of leasehold interests", quote := "shall not be construed to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "f/1", some 41⟩, rules := [{ kind := .power, who := "regulatory authority", what := "suspend or revoke permit in accordance with part 843 and program", quote := "may be suspended or revoked by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "f/2", some 42⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify BLM if permit on leased Federal coal is suspended or revoked", quote := "regulatory authority shall notify the Bureau" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 41, some 42] }

noncomputable def c_s740_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s740.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "a/1", some 1⟩, rules := [{ kind := .right, who := "Federal coal lease holder", what := "apply to authorized officer for release of reclamation liability", quote := "may apply to the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "release liability covering reclamation requirements on Federal lease bond", cond := ["a/2/i", "a/2/ii", "a/2/iii"], refs := [⟨UsLaw.Cfr.T30.«s740.15», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s740.15», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s740.15», "a/2/iii", some 5⟩], quote := "authorized officer may release the liability" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "b", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "make performance bonds payable to specified governmental entities", quote := "performance bonds required for operations on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant for mining permit", what := "submit evidence of bond or undertaking with application", cond := ["leased coal mined, non-coal surface permit, no consent"], exc := ["surface permits not conveying right to consent"], refs := [⟨UsLaw.Cfr.T30.«s740.15», "c", some 7⟩], quote := "shall submit to the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "make protection bond payable to US and State for surface permittee/lessee", quote := "bond shall be payable to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "c/3", some 10⟩, rules := [{ kind := .duty, who := "bond", what := "secure payment to surface estate for crop or improvement damages", quote := "bond shall secure payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "c/4", some 11⟩, rules := [{ kind := .effect, who := "bond amount", what := "determined by parties or in court action against operator", quote := "amount of the bond shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "d/1", some 13⟩, rules := [{ kind := .power, who := "regulatory authority", what := "release Federal lease bond upon compliance and BLM concurrence", quote := "Federal lease bond may be released" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "d/2", some 14⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "release Federal lessee protection bond upon written consent of permittee or lessee", quote := "Federal lessee protection bond shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "d/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "release performance bond after concurrence by OSM", cond := ["operations subject to approved mining plan"], quote := "performance bond shall be released by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s740_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s740.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s740.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "parts 840, 842, 843, and 845", what := "govern OSM inspection, enforcement, and civil penalties", cond := ["OSM is regulatory authority"], quote := "parts 840, 842, 843 and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State program and parts 842, 843, 845", what := "govern State activities and OSM oversight activities", cond := ["State is regulatory authority under cooperative agreement"], quote := "State program shall govern inspection, enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.17», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "coal exploration on Federal lands", what := "exempt from requirements of section", quote := "requirements of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.17», "b/1", some 5⟩, rules := [{ kind := .duty, who := "persons engaging in exploration or operations", what := "provide inspection access without advance notice or warrant", quote := "provide access for any authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.17», "b/2", some 6⟩, rules := [{ kind := .right, who := "authorized representative", what := "access and copy records and inspect equipment at reasonable times", quote := "have access to and copy any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.17», "b/3", some 7⟩, rules := [{ kind := .effect, who := "search warrant", what := "not required for inspection activities except nonconsensual building entry", refs := [⟨UsLaw.Cfr.T30.«s740.17», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s740.17», "b", some 4⟩], quote := "No search warrant shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.17», "c", some 8⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "coordinate inspections jointly and request participation of other agencies", quote := "regulatory authority shall coordinate inspections by" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s740_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s740.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s740.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations in accordance with applicable program performance standards", quote := "operations on lands subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations under Mineral Leasing Act lease, 43 CFR 3400, and plan", scope := "lands containing leased Federal coal", quote := "conducted in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.19», "b/1", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "release bonds upon completion of operations in accordance with 740.15(d)", refs := [⟨UsLaw.Cfr.T30.«s740.15», "d", some 12⟩], quote := "bonds shall be released in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.19», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.19», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "person conducting operations", what := "submit notice of intention to cease or abandon in duplicate", cond := ["there is a Federal lease bond"], when := "not less than 30 days prior", quote := "submit to OSM, in duplicate, a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.19», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "BLM and Federal land management agency", what := "promptly make joint inspections upon receipt of notice", quote := "promptly make joint inspections to determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.19», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "OSM", what := "conduct public hearings on abandonment and bond release under 5 U.S.C. 554", cond := ["OSM is regulatory authority"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "public hearings held with respect to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s740_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s740.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve, disapprove, or conditionally approve mining plans", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "Approval, disapproval or conditional approval of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "execute, modify, or terminate cooperative agreements", quote := "Execution, modification or termination of State-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate lands unsuitable or terminate designations", quote := "Designation of areas of Federal lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide requests determining valid existing rights", refs := [⟨UsLaw.Cfr.T30.«s761.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩], quote := "Decisions on requests to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue findings concerning incompatible values in national forests", refs := [⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩], quote := "Issuance of findings concerning whether there" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "b/1", some 7⟩, rules := [{ kind := .duty, who := "OSM", what := "provide decision document recommending mining plan action", quote := "Providing a decision document recommending to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "b/2", some 8⟩, rules := [{ kind := .duty, who := "OSM", what := "approve experimental practices on Federal lands", quote := "Approval of experimental practices on Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "b/3", some 9⟩, rules := [{ kind := .duty, who := "OSM", what := "inspect, enforce, and assess civil penalties", exc := ["delegated under paragraph (c)(5)"], refs := [⟨UsLaw.Cfr.T30.«s740.4», "c/5", some 17⟩], quote := "Inspection, enforcement and civil penalties with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "b/4", some 10⟩, rules := [{ kind := .duty, who := "OSM", what := "process citizen requests for Federal inspections", quote := "Processing citizen requests for Federal inspections" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "b/5", some 11⟩, rules := [{ kind := .duty, who := "OSM", what := "oversee State regulatory authority administration and enforcement", quote := "Overseeing the State regulatory authority's administration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/1", some 13⟩, rules := [{ kind := .permission, who := "OSM", what := "delegate permit review and approval responsibilities", quote := "Review and approval, conditional approval of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/2", some 14⟩, rules := [{ kind := .permission, who := "OSM", what := "delegate post-mining consultation and consent responsibilities", quote := "Consultation with and obtaining the consent," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/3", some 15⟩, rules := [{ kind := .permission, who := "OSM", what := "delegate BLM consultation and consent responsibilities", quote := "Consultation with and obtaining the consent," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/4", some 16⟩, rules := [{ kind := .permission, who := "OSM", what := "delegate performance bond approval and release", quote := "Approval and release of performance bonds," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/5", some 17⟩, rules := [{ kind := .permission, who := "OSM", what := "delegate inspection, enforcement, and civil penalties", quote := "Responsibilities of the regulatory authority with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/6", some 18⟩, rules := [{ kind := .permission, who := "OSM", what := "delegate review and approval of exploration operations", quote := "Review and approval of exploration operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/7", some 19⟩, rules := [{ kind := .permission, who := "OSM", what := "delegate preparation of NEPA compliance documentation", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Preparation of documentation to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/7/i", some 20⟩, rules := [{ kind := .duty, who := "OSM", what := "determine scope, content, format, and objectivity", quote := "Determining the scope, content and format" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/7/ii", some 21⟩, rules := [{ kind := .duty, who := "OSM", what := "determine whether environmental impact statement is required", quote := "Making the determination of whether or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/7/iii", some 22⟩, rules := [{ kind := .duty, who := "OSM", what := "notify and solicit views of agencies", quote := "Notifying and soliciting views of other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/7/iv", some 23⟩, rules := [{ kind := .duty, who := "OSM", what := "publish and distribute NEPA compliance documents", quote := "Publishing and distributing draft and final" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/7/v", some 24⟩, rules := [{ kind := .duty, who := "OSM", what := "make policy responses to draft NEPA comments", quote := "Making policy responses to comments on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/7/vi", some 25⟩, rules := [{ kind := .duty, who := "OSM", what := "independently evaluate NEPA compliance documents", quote := "Independently evaluating NEPA compliance documents; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/7/vii", some 26⟩, rules := [{ kind := .duty, who := "OSM", what := "adopt NEPA documents and determine Federal actions", quote := "Adopting NEPA compliance documents and determining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d/1", some 28⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "receive and approve exploration plans", quote := "Receiving and approving exploration plans pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "inspect, enforce, and penalize exploration licenses", quote := "Inspection, enforcement and civil penalties with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d/3", some 30⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "inspect, enforce, and penalize exploration operations", quote := "Inspection, enforcement and civil penalties with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d/4", some 31⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "review and recommend resource recovery protection plans", quote := "Reviewing the resource recovery and protection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d/5", some 32⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "inspect, enforce, and penalize coal resource recovery", quote := "Inspection, enforcement and civil penalties with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d/6", some 33⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "protect mineral resources not included in lease", quote := "Protecting mineral resources not included in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d/7", some 34⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "issue exploration licenses for Federal coal", quote := "Issuance of exploration licenses for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d/8", some 35⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "issue leases and licenses to mine Federal coal", quote := "Issuance of leases and licenses to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d/9", some 36⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "manage Federal coal lease actions and transfers", refs := [⟨UsLaw.Usc.T30.«s351», "", none⟩], quote := "Issuance, readjustment, modification, termination, cancellation," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "e/1", some 38⟩, rules := [{ kind := .duty, who := "Federal land management agency", what := "determine post-mining land uses", quote := "Determining post-mining land uses;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "e/2", some 39⟩, rules := [{ kind := .duty, who := "Federal land management agency", what := "protect non-mineral resources", quote := "Protection of non-mineral resources;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "e/3", some 40⟩, rules := [{ kind := .duty, who := "Federal land management agency", what := "require appropriate conditions under applicable laws", quote := "Requiring such conditions as may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "e/4", some 41⟩, rules := [{ kind := .duty, who := "Federal land management agency", what := "concur in mining plan approval terms", cond := ["surface under jurisdiction of non-Department agency"], quote := "concur in the terms of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s740_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s740.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s740.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "person authorized to act for Federal agency", quote := "Authorized officer means any person authorized" },
        { kind := .definition, who := "Coal lease", what := "Federal coal lease or license issued by BLM", refs := [⟨UsLaw.Usc.T30.«s351», "", none⟩], quote := "Coal lease means a Federal coal" },
        { kind := .definition, who := "Cooperative agreement", what := "cooperative agreement entered into under Act", quote := "Cooperative agreement means a cooperative agreement" },
        { kind := .definition, who := "Federal land management agency", what := "agency with administrative jurisdiction over surface", quote := "Federal land management agency means a" },
        { kind := .definition, who := "Federal lease bond", what := "bond required by 43 CFR part 3400", quote := "Federal lease bond means the bond" },
        { kind := .definition, who := "Federal lessee protection bond", what := "bond to secure payment of crop or improvement damages", quote := "Federal lessee protection bond means a" },
        { kind := .definition, who := "Lease terms, conditions and stipulations", what := "standard provisions of a Federal coal lease", quote := "Lease terms, conditions and stipulations means" },
        { kind := .definition, who := "Leased Federal coal", what := "coal leased pursuant to 43 CFR part 3400", quote := "Leased Federal coal means coal leased" },
        { kind := .definition, who := "Mineral Leasing Act or MLA", what := "Mineral Leasing Act of 1920, as amended", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "Mineral Leasing Act or MLA means" },
        { kind := .definition, who := "Mining plan", what := "plan for mining leased Federal coal required by MLA", quote := "Mining plan means the plan for" },
        { kind := .definition, who := "Permit application package", what := "proposal to conduct operations on Federal lands", quote := "Permit application package means a proposal" },
        { kind := .definition, who := "Regulatory authority", what := "State authority under cooperative agreement or OSM", quote := "Regulatory authority means the State regulatory" },
        { kind := .definition, who := "TVA-owned lands", what := "land owned by United States entrusted to TVA", quote := "TVA-owned lands means land owned by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.5», "b", some 1⟩, rules := [{ kind := .definition, who := "exploration, exploration plan, maximum economic recovery, method of operation, mine, and resource recovery and protection plan", what := "meanings set forth in 43 CFR parts 3400", quote := "The following terms shall have meanings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s745_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s745.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s745.1», "", none⟩, rules := [{ kind := .purpose, who := "part 745", what := "sets forth requirements for cooperative agreements under section 523(c)", quote := "sets forth requirements for the development" }] }],
    worded := [none] }

noncomputable def c_s745_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s745.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s745.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "approved information collection under clearance number 1029-0092", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Office of Management and Budget (OMB)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.10», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "send comments on burden estimate to OSM and OMB", amt := "1364 hours", quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s745_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s745.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor of State", what := "request cooperative agreement with Secretary for Federal lands", cond := ["State has approved program or submitted program"], quote := "Governor of any State may request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit cooperative agreement request in writing with specified contents", quote := "request for a cooperative agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "c", some 5⟩, rules := [{ kind := .duty, who := "OSM", what := "publish notice of request and proposed agreement in Federal Register and newspaper", quote := "OSM shall publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold public hearing within comment period in requesting State", when := "notice published not less than 15 days prior", quote := "public hearing shall be held within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "e", some 9⟩, rules := [{ kind := .duty, who := "OSM", what := "consult with BLM, FWS, and land management agencies", when := "before expiration of comment period", quote := "OSM shall consult with the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "f", some 10⟩, rules := [{ kind := .duty, who := "OSM", what := "recommend to Secretary that cooperative agreement be entered into", cond := ["f/1", "f/2", "f/3"], refs := [⟨UsLaw.Cfr.T30.«s745.11», "f/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s745.11», "f/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s745.11», "f/3", some 13⟩], quote := "OSM shall recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "g", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish decision, reasons, and full text of agreement in Federal Register", quote := "Secretary shall publish in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s745_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s745.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "inspect operations and enforce State program on Federal lands", scope := "Federal lands", quote := "Terms obligating the State regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "b", some 1⟩, rules := [{ kind := .duty, who := "cooperative agreement", what := "describe powers and authority reserved by Secretary", refs := [⟨UsLaw.Cfr.T30.«s745.13», "", none⟩], quote := "A description of the powers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "c", some 2⟩, rules := [{ kind := .duty, who := "cooperative agreement", what := "include provisions for administration and enforcement to minimize duplication", quote := "Provisions for the administration and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "d", some 3⟩, rules := [{ kind := .duty, who := "cooperative agreement", what := "include provisions for regular reports by State to OSM", quote := "Provisions for regular reports by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "e", some 4⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "maintain personnel and facilities and notify OSM of substantial changes", quote := "Terms requiring the State regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "f", some 5⟩, rules := [{ kind := .duty, who := "cooperative agreement", what := "include terms for coordination among named agencies", quote := "Terms for coordination among the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "g/1", some 7⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "make available to OSM permit application action information", scope := "Federal lands", quote := "Make available to OSM information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "g/2", some 8⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "provide OSM written findings and technical analysis for permit applications", scope := "leased Federal coal lands", quote := "Where lands containing leased Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s745_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s745.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to designate or terminate unsuitable Federal lands", quote := "Designate Federal lands as unsuitable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to comply with NEPA and non-SMCRA laws", quote := "Comply with the National Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to develop land use plans for Federal surface", quote := "Develop land use management plans" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to regulate non-coal mining on Federal lands", quote := "Regulate non-coal mining activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to determine leasing of Federal coal", quote := "Determine when, where, and how" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to develop Federal coal lease terms", quote := "Develop terms for Federal coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to evaluate Federal coal resources", quote := "Evaluate Federal coal resources" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to establish Federal coal lease financial charges", quote := "Establish royalties, rents, and bonuses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "i", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to approve mining plans or modifications", quote := "Approve mining plans or modifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "j", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to enforce Federal lease terms", quote := "Enforce Federal lease terms, including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "k", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to approve post-mining land uses on Federal surface", quote := "Approve or determine post-mining land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "l", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to release Federal lease bonds", quote := "Release Federal lease bonds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "m", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to evaluate State program administration and agreement implementation", quote := "Evaluate the State's administration and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "n", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to comply with parts 842 and 843 requirements", exc := ["provided under § 740.4(c)(5) of this chapter"], refs := [⟨UsLaw.Cfr.T30.«s740.4», "c/5", some 17⟩], quote := "Comply with the inspection, enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "o", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to determine valid existing rights under specified areas", refs := [⟨UsLaw.Cfr.T30.«s761.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩], quote := "Determine whether a person has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "p", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to issue findings on incompatible national forest values", refs := [⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩], quote := "Issue findings on whether there" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s745_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s745.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s745.14», "", none⟩, rules := [{ kind := .procedure, who := "Secretary and Governor of a State", what := "amend approved cooperative agreement by mutual agreement via Federal rulemaking", refs := [⟨UsLaw.Cfr.T30.«s745.11», "", none⟩], quote := "A cooperative agreement which has" }] }],
    worded := [none] }

noncomputable def c_s745_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s745.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s745.15», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "terminate cooperative agreement upon at least 90 days written notice", quote := "A cooperative agreement may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.15», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate cooperative agreement after notice and hearing opportunity", cond := ["State failed to comply with requirements or undertakings"], refs := [⟨UsLaw.Cfr.T30.«s745.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s745.15», "b/2", some 3⟩], quote := "A cooperative agreement may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.15», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.15», "c/1", some 5⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "terminates when no longer authorized by Federal or State law", quote := "When no longer authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.15», "c/2", some 6⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "terminates upon termination or withdrawal of State program approval", quote := "Upon termination or withdrawal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s745_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s745.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s745.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "apply for reinstatement by providing written evidence of remedying defects", refs := [⟨UsLaw.Cfr.T30.«s745.11», "", none⟩], quote := "A State may apply for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.16», "b", some 1⟩, rules := [{ kind := .power, who := "OSM", what := "recommend approval of reinstatement to Secretary", cond := ["State meets initial approval requirements"], quote := "OSM may recommend approval of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.16», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "approve reinstatement of cooperative agreement", cond := ["Secretary concurs in OSM findings"], quote := "The Secretary may approve reinstatement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s746_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s746.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s746.1», "", none⟩, rules := [{ kind := .purpose, who := "30 CFR Part 746", what := "provide process and requirements for mining plans on leased Federal coal", quote := "This part provides the process" }] }],
    worded := [none] }

noncomputable def c_s746_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s746.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s746.10», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collection requirements under clearance number 1029-0026", quote := "The information collection requirements contained" }] }],
    worded := [none] }

noncomputable def c_s746_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s746.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s746.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct surface coal mining operations before Secretary approves mining plan", scope := "lands containing leased Federal coal", quote := "No person shall conduct surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.11», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting operations", what := "comply with permit, lease terms, and approved mining plan", scope := "lands containing leased Federal coal", quote := "Surface coal mining and reclamation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s746_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s746.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s746.13», "", none⟩, rules := [{ kind := .duty, who := "OSM", what := "prepare and submit decision document recommending action on mining plan", refs := [⟨UsLaw.Cfr.T30.«s746.13», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s746.13», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s746.13», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s746.13», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s746.13», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s746.13», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s746.13», "g", some 6⟩], quote := "OSM shall prepare and submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.13», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.13», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s746_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s746.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s746.14», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve, disapprove or conditionally approve mining plan", quote := "The Secretary shall approve, disapprove" }] }],
    worded := [none] }

noncomputable def c_s746_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s746.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s746.17», "a", some 0⟩, rules := [{ kind := .effect, who := "mining plan approval", what := "covers operations in complete permit application package unless otherwise indicated", quote := "Each mining plan approval shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.17», "b", some 1⟩, rules := [{ kind := .effect, who := "approved mining plan", what := "remains in effect until modified, cancelled, or withdrawn", quote := "An approved mining plan shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s746_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s746.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve mining plan modifications", quote := "Mining plan modifications shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "approve mining plan modifications under part 746 procedures", quote := "The approval of mining plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulatory authority permittee", what := "commence operations under permit revision before OSM determination or Secretarial approval", scope := "lands containing leased Federal coal", refs := [⟨UsLaw.Cfr.T30.«s746.18», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s746.18», "c/2", some 4⟩], quote := "Surface coal mining and reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "d", some 5⟩, rules := [{ kind := .definition, who := "mining plan modifications", what := "permit revisions meeting any of the listed modification criteria", refs := [⟨UsLaw.Cfr.T30.«s746.18», "d/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s746.18», "d/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s746.18», "d/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s746.18», "d/4", some 11⟩, ⟨UsLaw.Cfr.T30.«s746.18», "d/5", some 12⟩, ⟨UsLaw.Cfr.T30.«s746.18», "d/6", some 13⟩], quote := "Permit revisions constitute mining plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "d/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "d/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "d/6", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s750_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.1», "", none⟩, rules := [{ kind := .purpose, who := "30 CFR Subchapter M", what := "regulate surface coal mining operations on Indian lands", quote := "This subchapter provides for the" }] }],
    worded := [none] }

noncomputable def c_s750_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.10», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "determine 30 CFR part 750 collections require no PRA approval", quote := "The Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s750_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct surface coal mining operations without a permit", when := "after eight months following effective date", scope := "Indian lands", quote := "No person shall conduct surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.11», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting operations", what := "comply with permit terms, subchapter requirements, and the Act", scope := "lands subject to this part", quote := "Any person conducting surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.11», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "conduct authorized operations beyond eight-month period", cond := ["timely applied", "no OSM decision yet", "and in compliance"], refs := [⟨UsLaw.Cfr.T30.«s750.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s750.11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s750.11», "c/3", some 5⟩], quote := "Surface coal mining operations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.11», "d", some 6⟩, rules := [{ kind := .duty, who := "OSM", what := "use reasonable efforts to review shared-land permit applications cooperatively", quote := "Whenever surface coal mining and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s750_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "accompany permit application with fees under § 750.25", refs := [⟨UsLaw.Cfr.T30.«s750.25», "", none⟩], quote := "Each application for a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "file at least seven copies of complete permit application package", exc := ["specified otherwise by regulatory authority"], quote := "Unless specified otherwise by the" },
        { kind := .duty, who := "OSM", what := "ensure affected tribes, BIA, and BLM receive application copies", quote := "OSM will ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1", some 3⟩, rules := [{ kind := .effect, who := "subchapter G requirements", what := "govern processing of permit applications on Indian lands", exc := ["specified in paragraph (c)(2) or (c)(3)"], refs := [⟨UsLaw.Cfr.T30.«s750.12», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/1/x", some 13⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/3/i", some 20⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/3/ii", some 21⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/3/iii", some 25⟩], quote := "The following requirements of subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "subchapter G provisions", what := "not applicable to permitting on Indian lands", refs := [⟨UsLaw.Cfr.T30.«s750.12», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/2/iii", some 17⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/2/iv", some 18⟩], quote := "The following provisions of subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/3/i", some 20⟩, rules := [{ kind := .effect, who := "permit transfer, assignment, or sale approval", what := "not construed as approval of transfer or assignment of leasehold interest", quote := "Approval of a transfer, assignment," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/3/ii/A", some 22⟩, rules := [{ kind := .duty, who := "revision applicant", what := "submit same operational information as required for initial operation", refs := [⟨UsLaw.Cfr.T30.«s774.13», "b", some 1⟩], quote := "Applications for revisions pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/3/ii/B", some 23⟩, rules := [{ kind := .duty, who := "OSM", what := "determine completeness and significance of permit revision application", quote := "OSM shall determine if the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/3/ii/C", some 24⟩, rules := [{ kind := .procedure, who := "OSM", what := "process significant revisions under parts 773 and 775 and review others", quote := "Significant revisions shall be processed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/3/iii", some 25⟩, rules := [{ kind := .effect, who := "State and local government consultation or notice provision", what := "interpreted as requiring consultation with or notification to tribal governments", scope := "30 CFR chapter VII", quote := "Any section in this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d", some 26⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include mining plan and compliance information in application package", refs := [⟨UsLaw.Cfr.T30.«s750.12», "d/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s750.12», "d/2/i", some 29⟩, ⟨UsLaw.Cfr.T30.«s750.12», "d/2/ii", some 30⟩, ⟨UsLaw.Cfr.T30.«s750.12», "d/2/iii", some 31⟩, ⟨UsLaw.Cfr.T30.«s750.12», "d/2/iv", some 32⟩, ⟨UsLaw.Cfr.T30.«s750.12», "d/2/v", some 33⟩, ⟨UsLaw.Cfr.T30.«s750.12», "d/2/vi", some 34⟩, ⟨UsLaw.Cfr.T30.«s750.12», "d/2/vii", some 35⟩, ⟨UsLaw.Cfr.T30.«s750.12», "d/2/viii", some 36⟩, ⟨UsLaw.Cfr.T30.«s750.12», "d/2/ix", some 37⟩], quote := "The permit application package shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2/ix", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s750_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.13», "", none⟩, rules := [{ kind := .effect, who := "30 CFR Part 795", what := "applicable on Indian lands", scope := "Indian lands", quote := "Part 795 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s750_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.14», "", none⟩, rules := [{ kind := .effect, who := "30 CFR Part 761", what := "applicable on Indian lands", scope := "Indian lands", quote := "Part 761 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s750_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.15», "", none⟩, rules := [{ kind := .duty, who := "coal exploration operator", what := "conduct exploration in accordance with 25 CFR 216 or 43 CFR 3480", scope := "Indian lands", quote := "Coal exploration operations on Indian" }] }],
    worded := [none] }

noncomputable def c_s750_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.16», "", none⟩, rules := [{ kind := .duty, who := "person conducting surface coal mining operations", what := "comply with specified performance standards parts", when := "after OSM issues permit under this part", scope := "Indian lands", quote := "After OSM issues a permit" },
        { kind := .duty, who := "person conducting operations", what := "adhere to subchapter B performance standards", when := "prior to permit issuance", quote := "Prior to that time, the" }] }],
    worded := [none] }

noncomputable def c_s750_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.17», "", none⟩, rules := [{ kind := .effect, who := "30 CFR chapter VII subchapter J", what := "applicable on Indian lands", scope := "Indian lands", quote := "Subchapter J of this title" }] }],
    worded := [none] }

noncomputable def c_s750_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.18», "a", some 0⟩, rules := [{ kind := .effect, who := "specified parts and procedures", what := "are applicable on Indian lands", scope := "Indian lands", quote := "are applicable on Indian lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.18», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "furnish copies of notices and orders to specified owners", quote := "OSM shall furnish copies of notices" },
        { kind := .permission, who := "OSM", what := "furnish copies of notices and orders to interested persons", quote := "OSM may furnish copies of notices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.18», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "furnish copies of notices and orders to specified persons", refs := [⟨UsLaw.Cfr.T25.«s216.7», "", none⟩], quote := "BLM shall furnish copies of notices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.18», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify and invite tribal representative to accompany inspection", when := "deciding to conduct inspection", quote := "the appropriate representative of the local" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.18», "e", some 4⟩, rules := [{ kind := .other, who := "person", what := "no provision replaces Indian mineral owners remedies", quote := "No provision in this chapter shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.18», "f", some 5⟩, rules := [{ kind := .duty, who := "authorized official", what := "notify and invite tribal officials to penalty hearings", quote := "Appropriate officials of the local governing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s750_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.19», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with blaster certification requirements on Indian lands", scope := "Indian lands", refs := [⟨UsLaw.Cfr.T30.«s816.61», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s817.61», "c", some 2⟩], quote := "shall comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s750_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.21», "", none⟩, rules := [{ kind := .effect, who := "Part 702", what := "applies on Indian lands", scope := "Indian lands", quote := "Part 702 of this chapter is" }] }],
    worded := [none] }

noncomputable def c_s750_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit fees to OSM in specified amounts", refs := [⟨UsLaw.Cfr.T30.«s750.25», "d", some 15⟩], quote := "shall submit to OSM fees in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit administrative completeness review fee with permit application", cond := ["paying by stage of review"], quote := "shall submit the administrative completeness review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit technical review basic fee plus per-acre fee", cond := ["paying by stage of review"], when := "following receipt of administrative completeness notice", refs := [⟨UsLaw.Cfr.T30.«s750.25», "d", some 15⟩], quote := "shall submit the technical review basic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit decision document fee", cond := ["paying by stage of review"], when := "following receipt of technical adequacy notice", refs := [⟨UsLaw.Cfr.T30.«s750.25», "d", some 15⟩], quote := "shall submit the decision document fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "OSM", what := "refund permit fees paid upon written request", when := "permit denied on specified resource information", refs := [⟨UsLaw.Cfr.T30.«s750.25», "b/1", some 5⟩], quote := "OSM will refund any permit fees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "OSM", what := "refund permit fees paid upon written request", when := "permit denied because lands declared unsuitable", refs := [⟨UsLaw.Cfr.T30.«s750.25», "b/1", some 5⟩], quote := "OSM will refund any permit fees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "OSM", what := "refund permit fees paid upon written request", when := "permit denied because denied valid existing rights", refs := [⟨UsLaw.Cfr.T30.«s750.25», "b/1", some 5⟩], quote := "OSM will refund any permit fees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "b/2", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "file written request for withdrawal and fee refund", refs := [⟨UsLaw.Cfr.T30.«s750.25», "b/3", some 10⟩], quote := "An applicant may file a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "b/3", some 10⟩, rules := [{ kind := .duty, who := "OSM", what := "cease processing permit application upon withdrawal request", quote := "OSM will, upon receipt of written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "OSM", what := "refund fees for review stages not yet begun", cond := ["requested by applicant"], quote := "Any fees for a stage of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "OSM", what := "refund remaining technical review fees after deducting costs", cond := ["technical review has begun and requested"], quote := "partial refund will be made of" },
        { kind := .permission, who := "OSM", what := "deduct costs to process withdrawal from technical review refund", quote := "Costs to process the withdrawal may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "OSM", what := "pay interest on refunded fees", quote := "No interest will be paid on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fees by certified check, draft, or money order", quote := "All fees due under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "d", some 15⟩, rules := [{ kind := .effect, who := "fee schedule", what := "sets fees for new permit stages and disturbed acreage", amt := "$250.00 to $2000.00", quote := "Fee schedule for a new permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s750_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.5», "", none⟩, rules := [{ kind := .definition, who := "BIA", what := "Bureau of Indian Affairs of the U.S. Department of the Interior", quote := "BIA means the Bureau of" },
        { kind := .definition, who := "BLM", what := "Bureau of Land Management of the U.S. Department of the Interior", quote := "BLM means the Bureau of" },
        { kind := .definition, who := "Federal program", what := "the Federal program for Indian lands", quote := "Federal program means the Federal" },
        { kind := .definition, who := "Indian mineral owner", what := "Indian or tribe owning land or mineral interests held in trust", exc := ["owners of lands patented under Alaska Native Claims Settlement Act"], quote := "Indian mineral owner means (1)" },
        { kind := .definition, who := "Local government agencies", what := "county, city, township, and Indian tribal governments", quote := "Local government agencies means, in" },
        { kind := .definition, who := "Minerals agreement", what := "agreement providing for exploration, extraction, processing, or development of coal", quote := "Minerals agreement means any joint" },
        { kind := .definition, who := "MMS", what := "Minerals Management Service of the U.S. Department of the Interior", quote := "MMS means the Minerals Management" },
        { kind := .definition, who := "Regulatory authority", what := "the Office of Surface Mining", quote := "Regulatory authority means the Office" }] }],
    worded := [none] }

noncomputable def c_s750_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.6», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "carry out regulatory authority responsibilities on Indian lands", scope := "Indian lands", quote := "OSM shall: (1) Be the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "administer exploration plans, mining plans, contracts, and leases", scope := "Indian lands", quote := "The Bureau of Land Management" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Minerals Management Service", what := "collect and account for royalties and non-rental income", quote := "The Minerals Management Service is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "consult, represent landowners, and review applications and plans", scope := "Indian lands", quote := "The Bureau of Indian Affairs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s755_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s755.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s755.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "sets forth requirements for Tribal-Federal Intergovernmental Agreements", quote := "sets forth requirements for the development" }] }],
    worded := [none] }

noncomputable def c_s755_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s755.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s755.10», "", none⟩, rules := [{ kind := .exemption, who := "information collection requirements", what := "do not require OMB approval under 44 U.S.C. 3507", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "do not require approval from the" }] }],
    worded := [none] }

noncomputable def c_s755_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s755.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s755.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "request Secretary enter into Tribal-Federal intergovernmental agreement", quote := "An Indian tribe may request that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s755.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit request in writing with proposed agreement terms", quote := "A request for a Tribal-Federal intergovernmental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s755_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s755.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s755.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s755.12», "a", some 0⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions for tribal assistance in OSM permit review", quote := "Provisions to allow the tribe to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s755.12», "b", some 1⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions to provide funding for tribal employees", quote := "Provisions to provide funding for tribal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s755_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s755.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s755.13», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate nondelegable authority exercised or reserved on Indian lands", scope := "Indian lands", quote := "The Secretary shall not delegate to" }] }],
    worded := [none] }

noncomputable def c_s755_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s755.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s755.14», "", none⟩, rules := [{ kind := .power, who := "Secretary and tribe", what := "amend approved agreement by mutual agreement", quote := "may be amended by mutual agreement" }] }],
    worded := [none] }

noncomputable def c_s755_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s755.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s755.15», "", none⟩, rules := [{ kind := .power, who := "party to agreement", what := "terminate agreement upon written notice of at least 30 days", quote := "An agreement may be terminated by" }] }],
    worded := [none] }

noncomputable def c_s756_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement Pub. L. 100-71 AML program approval provisions", quote := "This part implements the provisions in" }] }],
    worded := [none] }

noncomputable def c_s756_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.13», "", none⟩, rules := [{ kind := .effect, who := "Navajo Nation AML Plan", what := "is approved effective May 16, 1988", when := "May 16, 1988", quote := "is approved effective May 16, 1988" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.13», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s756_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.14», "a", some 0⟩, rules := [{ kind := .effect, who := "Navajo Nation AMLR plan revisions", what := "are approved effective September 27, 1994", when := "September 27, 1994", quote := "are approved effective September 27, 1994" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.14», "b", some 1⟩, rules := [{ kind := .effect, who := "Director", what := "concurs with Navajo Nation certification of completion", when := "September 27, 1994", quote := "The Director concurs with the Navajo" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.14», "c", some 2⟩, rules := [{ kind := .effect, who := "Navajo Nation AMLR Code revisions", what := "are approved effective April 25, 1995", when := "April 25, 1995", quote := "are approved effective April 25, 1995" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.14», "d", some 3⟩, rules := [{ kind := .effect, who := "Navajo Nation rule revisions", what := "are approved effective April 15, 1997", when := "April 15, 1997", quote := "are approved effective April 15, 1997" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.14», "e", some 4⟩, rules := [{ kind := .effect, who := "Navajo Nation rule additions and removals", what := "are approved effective July 31, 2001", when := "July 31, 2001", quote := "is approved effective July 31, 2001" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s756_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.15», "", none⟩, rules := [{ kind := .duty, who := "Navajo Nation", what := "submit proposed amendment or timetable by specified date", refs := [⟨UsLaw.Cfr.T30.«s884.15», "", none⟩], quote := "the Navajo Nation is required to" }] }],
    worded := [none] }

noncomputable def c_s756_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.16», "", none⟩, rules := [{ kind := .effect, who := "Hopi Tribe AMLR Plan", what := "is approved", quote := "Abandoned Mine Land Reclamation Plan as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.16», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s756_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.17», "a", some 0⟩, rules := [{ kind := .effect, who := "Hopi Tribe coal completion certification", what := "is approved effective June 9, 1994", when := "June 9, 1994", quote := "is approved effective June 9, 1994" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.17», "b", some 1⟩, rules := [{ kind := .effect, who := "Hopi Tribe plan revisions", what := "are approved effective April 23, 1996", exc := ["specified excluded sections"], when := "April 23, 1996", quote := "are approved effective April 23, 1996" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.17», "c", some 2⟩, rules := [{ kind := .effect, who := "Hopi Tribe plan revisions", what := "are approved effective March 31, 1997", when := "March 31, 1997", quote := "are approved effective March 31, 1997" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s756_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.18», "", none⟩, rules := [{ kind := .duty, who := "Hopi Tribe", what := "submit proposed amendment or timetable by specified date", refs := [⟨UsLaw.Cfr.T30.«s884.15», "", none⟩], quote := "the Hopi Tribe is required to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.18», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s756_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.19», "", none⟩, rules := [{ kind := .effect, who := "Crow Tribe AMLR Plan", what := "is approved", quote := "Abandoned Mine Land Reclamation Plan as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.19», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s756_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.20», "a", some 0⟩, rules := [{ kind := .effect, who := "Director", what := "concurs with Crow Tribe coal completion certification", when := "April 1, 2008", quote := "The Director concurs with the Crow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s756_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.21», "", none⟩, rules := [{ kind := .duty, who := "Crow Tribe", what := "submit proposed amendment or timetable by specified date", refs := [⟨UsLaw.Cfr.T30.«s884.15», "", none⟩], quote := "the Crow Tribe is required to" }] }],
    worded := [none] }

noncomputable def c_s761_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "establish procedures to authorize mining under 522(e) limitations", quote := "This part establishes the procedures and" }] }],
    worded := [none] }

noncomputable def c_s761_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulatory authority or responsible agency", what := "use collection to determine valid existing rights or waivers", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "The regulatory authority or other responsible" },
        { kind := .duty, who := "person seeking surface coal mining operations", what := "respond to information collection to obtain benefit", refs := [⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "Persons seeking to conduct surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "commenter", what := "send burden estimate comments to OSMRE Clearance Officer and OMB", quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s761_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, rules := [{ kind := .prohibition, who := "you", what := "conduct surface coal mining operations on prohibited lands", exc := ["§"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.12», "", none⟩], quote := "You may not conduct surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "National Park System lands", what := "surface coal mining operations prohibited", quote := "The National Park System;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "National Wildlife Refuge System lands", what := "surface coal mining operations prohibited", quote := "The National Wildlife Refuge System;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "National System of Trails lands", what := "surface coal mining operations prohibited", quote := "The National System of Trails;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "National Wilderness Preservation System lands", what := "surface coal mining operations prohibited", quote := "The National Wilderness Preservation System;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Wild and Scenic Rivers System lands", what := "surface coal mining operations prohibited", refs := [⟨UsLaw.Usc.T16.«s1276», "a", some 0⟩], quote := "The Wild and Scenic Rivers System" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "a/6", some 6⟩, rules := [{ kind := .effect, who := "National Recreation Areas", what := "surface coal mining operations prohibited", quote := "National Recreation Areas designated by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩, rules := [{ kind := .prohibition, who := "you", what := "conduct surface coal mining operations on Federal national forest lands", exc := ["b/1", "b/2"], quote := "Any Federal lands within a national" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "underground mining incident surface operations", what := "national forest mining prohibition does not apply", cond := ["b"], quote := "Any surface operations and impacts will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "non-forest cover western national forest lands", what := "national forest mining prohibition does not apply", cond := ["b, b/2"], exc := ["b/2"], refs := [⟨UsLaw.Usc.T16.«s528», "", none⟩, ⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T16.«s1600», "", none⟩], quote := "With respect to lands that do" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "c", some 10⟩, rules := [{ kind := .prohibition, who := "you", what := "conduct mining operations adversely affecting public park or historic place", exc := ["c"], refs := [⟨UsLaw.Cfr.T30.«s761.17», "d", some 12⟩], quote := "Any lands where the operation would" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "d", some 11⟩, rules := [{ kind := .prohibition, who := "you", what := "conduct mining operations within 100 horizontal feet of public road", exc := ["d/1", "d/2"], amt := "100 feet", quote := "Within 100 feet, measured horizontally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "d/1", some 12⟩, rules := [{ kind := .exemption, who := "mine access or haul road joining public road", what := "road buffer zone prohibition does not apply", quote := "Where a mine access or haul" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "d/2", some 13⟩, rules := [{ kind := .exemption, who := "road relocated, closed, or buffer zone affected", what := "road buffer zone prohibition does not apply", cond := ["d/2/i, d/2/ii"], refs := [⟨UsLaw.Cfr.T30.«s761.14», "", none⟩], quote := "When, as provided in § 761.14" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "e", some 16⟩, rules := [{ kind := .prohibition, who := "you", what := "conduct mining operations within 300 horizontal feet of occupied dwelling", exc := ["e/1", "e/2"], amt := "300 feet", quote := "Within 300 feet, measured horizontally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "e/1", some 17⟩, rules := [{ kind := .exemption, who := "dwelling owner written waiver", what := "dwelling buffer zone prohibition does not apply", refs := [⟨UsLaw.Cfr.T30.«s761.15», "", none⟩], quote := "The owner of the dwelling has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "e/2", some 18⟩, rules := [{ kind := .exemption, who := "access or haul road connecting opposite dwelling", what := "dwelling buffer zone prohibition does not apply", amt := "300 feet", quote := "The part of the operation to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "f", some 19⟩, rules := [{ kind := .prohibition, who := "you", what := "conduct mining within 300 horizontal feet of designated public structures", amt := "300 feet", quote := "Within 300 feet, measured horizontally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "g", some 20⟩, rules := [{ kind := .prohibition, who := "you", what := "conduct mining operations within 100 horizontal feet of cemetery", exc := ["g"], amt := "100 feet", quote := "Within 100 feet, measured horizontally" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s761_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "permitted operations when land becomes protected", what := "section 761.11 prohibitions do not apply", scope := "permit area", refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "Surface coal mining operations for which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "validly authorized Subchapter B operations", what := "section 761.11 prohibitions do not apply", refs := [⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "With respect to operations subject to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s761_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.13», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "request OSMRE obtain Secretarial findings before mining in national forest", cond := ["a"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩], quote := "you must request that we obtain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.13», "b", some 1⟩, rules := [{ kind := .permission, who := "you", what := "submit Secretarial findings request before permit or revision application", refs := [⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "You may submit a request to" },
        { kind := .power, who := "we", what := "request additional information needed to make required findings", quote := "We may request that you provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "issue permit or boundary revision before Secretary makes findings", cond := ["c"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩], quote := "the regulatory authority may not issue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s761_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "lands with valid existing rights", what := "section 761.14 does not apply", refs := [⟨UsLaw.Cfr.T30.«s761.16», "", none⟩], quote := "Lands for which a person has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "lands within existing operations exception", what := "section 761.14 does not apply", refs := [⟨UsLaw.Cfr.T30.«s761.12», "", none⟩], quote := "Lands within the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "access or haul roads joining a public road", what := "section 761.14 does not apply", refs := [⟨UsLaw.Cfr.T30.«s761.11», "d/1", some 12⟩], quote := "Access or haul roads that join" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "b", some 4⟩, rules := [{ kind := .duty, who := "you", what := "obtain approvals from road authority before road action or buffer mining", amt := "100 feet", refs := [⟨UsLaw.Cfr.T30.«s761.14», "b/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s761.14», "b/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s761.14», "b/3", some 7⟩], quote := "You must obtain any necessary approvals" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "c", some 8⟩, rules := [{ kind := .duty, who := "regulatory authority or designated road authority", what := "determine public and affected landowner interests protected before approval", cond := ["c"], refs := [⟨UsLaw.Cfr.T30.«s761.14», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s761.14», "c/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s761.14», "c/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s761.14», "c/3", some 11⟩], quote := "Before approving an action proposed under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "authority", what := "provide public comment period and hearing opportunity in locality", quote := "Provide a public comment period and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "authority", what := "publish hearing notice at least two weeks before hearing", cond := ["c/2"], when := "at least two weeks before hearing", quote := "publish appropriate advance notice at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "authority", what := "make written finding within 30 days after hearing or comment", when := "within 30 days", quote := "make a written finding as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s761_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "lands with valid existing rights", what := "section 761.15 does not apply", refs := [⟨UsLaw.Cfr.T30.«s761.16», "", none⟩], quote := "Lands for which a person has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.15», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "lands within existing operations exception", what := "section 761.15 does not apply", refs := [⟨UsLaw.Cfr.T30.«s761.12», "", none⟩], quote := "Lands within the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.15», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "connecting access or haul roads opposite dwelling", what := "section 761.15 does not apply", refs := [⟨UsLaw.Cfr.T30.«s761.11», "e/2", some 18⟩], quote := "Access or haul roads that connect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.15», "b", some 4⟩, rules := [{ kind := .duty, who := "you", what := "include dwelling owner's written waiver in permit application", cond := ["b"], amt := "300 feet", quote := "the permit application must include a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.15», "c", some 5⟩, rules := [{ kind := .exemption, who := "you", what := "submit new waiver if valid waiver obtained before August 3, 1977", cond := ["c"], when := "before August 3, 1977", amt := "300 feet", quote := "you need not submit a new" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.15», "d", some 6⟩, rules := [{ kind := .effect, who := "valid waiver from dwelling owner", what := "remains effective against subsequent purchasers with actual or constructive knowledge", quote := "that waiver will remain effective against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s761_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "OSM or regulatory authority", what := "determine valid existing rights per table specifications", refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "The following table identifies the agency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit request for valid existing rights determination", cond := ["intending operations or confirming right", "under § 761.11"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "You must submit a request" },
        { kind := .permission, who := "person", what := "submit request before preparing permit or revision application", exc := ["regulatory program provides otherwise"], quote := "You may submit this request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide property rights demonstration under § 761.5(a)", cond := ["request relies on standard in § 761.5(b)"], refs := [⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "You must provide a property rights" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "include legal description of the land", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩], quote := "A legal description of the land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "include complete documentation of surface and mineral interests", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩], quote := "Complete documentation of the character" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "include complete chain of title", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩], quote := "A complete chain of title" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "person", what := "include description of nature and effect of title instruments", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩], quote := "A description of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "person", what := "include description and explanation of planned surface operations", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩], quote := "A description of the type" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "person", what := "include complete documentation of rights at protection date", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "Complete documentation of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "include names and addresses of current owners", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩], quote := "Names and addresses of the current" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "person", what := "include documentation of notice to severed property owners", cond := ["coal interests severed from other interests"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩], quote := "documentation that you have notified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "person", what := "include comments received under paragraph (b)(1)(viii)", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s761.16», "b/1/viii", some 10⟩], quote := "Any comments that you receive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/2", some 12⟩, rules := [{ kind := .duty, who := "person", what := "submit information under (b)(1) and permit information", cond := ["request relies on standard in § 761.5(b)(1)"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "you must submit the information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "person", what := "submit dates and IDs for obtained permits", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "Approval and issuance dates and identification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "person", what := "submit application dates and IDs for permit applications", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "Application dates and identification numbers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "person", what := "submit explanation of good faith efforts to obtain permits", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "An explanation of any other good" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/3", some 16⟩, rules := [{ kind := .duty, who := "person", what := "submit (b)(1) info and explain why land needed/adjacent", cond := ["request relies on standard in § 761.5(b)(2)"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "you must submit the information required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/4", some 17⟩, rules := [{ kind := .duty, who := "person", what := "submit satisfactory documentation of mine road standards", cond := ["request relies on § 761.5(c)(1)-(3)"], refs := [⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "you must submit satisfactory documentation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/4/i", some 18⟩, rules := [{ kind := .other, who := "person", what := "document road existed at protection and legal right", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/4", some 17⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "The road existed when the land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/4/ii", some 19⟩, rules := [{ kind := .other, who := "person", what := "document recorded easement existed and legal right to road", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/4", some 17⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "A properly recorded right of way" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/4/iii", some 20⟩, rules := [{ kind := .other, who := "person", what := "document valid permit for road existed at protection date", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/4", some 17⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "A valid permit for use or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "c/1", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "conduct initial review for completeness of request components", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b", some 1⟩], quote := "The agency must conduct an initial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "c/2", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester and establish reasonable time for missing info", cond := ["request lacks applicable submission components"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "b", some 1⟩], quote := "the agency must notify you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "c/3", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "implement notice and comment requirements of paragraph (d)", cond := ["request includes all applicable submission components"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩], quote := "the agency must implement the notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "c/4", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "issue determination of no valid existing rights", cond := ["requested information not provided within time"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "c/2", some 23⟩, ⟨UsLaw.Cfr.T30.«s761.16», "e/4", some 49⟩], quote := "the agency must issue a determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "publish newspaper notice inviting comment on request merits", cond := ["request satisfies completeness requirements"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "c/1", some 22⟩], quote := "the agency must publish a notice" },
        { kind := .power, who := "agency", what := "require requester to publish newspaper notice and provide copy", cond := ["completeness satisfied"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "c/1", some 22⟩], quote := "agency may require that you publish" },
        { kind := .duty, who := "OSM", what := "publish notice in Federal Register", cond := ["request involves Federal lands under § 761.11(a)/(b)"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩], quote := "We will publish a similar notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/i", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "include location of land in notice", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩], quote := "The location of the land to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/ii", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "include description of planned mining operations in notice", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩], quote := "A description of the type of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/iii", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "include reference and description of applicable standard in notice", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "A reference to and brief description" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/iii/A", some 31⟩, rules := [{ kind := .duty, who := "agency", what := "include property rights claimed and basis in notice", cond := ["request relies on standard in § 761.5(b)"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "the notice also must include a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/iii/B", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "include basis for road existence and legal right in notice", cond := ["request relies on standard in § 761.5(c)(1)"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "the notice also must include a description of the basis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/iii/C", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "include basis for easement existence and right to road", cond := ["request relies on standard in § 761.5(c)(2)"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "the notice also must include a description of the basis for your claim that a properly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/iv", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "include statement regarding deferred decision during legal action", cond := ["request relies on § 761.5(b), (c)(1), or (c)(2)"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s761.16», "d/3", some 42⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "a statement that the agency will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/v", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "include description of processing procedures in notice", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩], quote := "A description of the procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/vi", some 36⟩, rules := [{ kind := .duty, who := "agency", what := "include closing date of comment period in notice", amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩], quote := "The closing date of the comment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/vii", some 37⟩, rules := [{ kind := .duty, who := "agency", what := "include statement that 30-day extension is available", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩], quote := "A statement that interested persons may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/viii", some 38⟩, rules := [{ kind := .duty, who := "agency", what := "include office name and address for inspection and comments", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/2", some 39⟩, rules := [{ kind := .duty, who := "agency", what := "promptly provide copy of notice", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩], quote := "The agency must promptly provide a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/2/i", some 40⟩, rules := [{ kind := .duty, who := "agency", what := "provide copy of notice to locatable estate owners", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/2", some 39⟩], quote := "All reasonably locatable owners of surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/2/ii", some 41⟩, rules := [{ kind := .duty, who := "agency", what := "provide copy of notice to feature owner and jurisdiction agency", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/2", some 39⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "The owner of the feature causing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/3", some 42⟩, rules := [{ kind := .duty, who := "agency", what := "provide 30-day comment period in transmittal letter", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/2", some 39⟩], quote := "The letter transmitting the notice required" },
        { kind := .power, who := "agency", what := "grant additional time for good cause upon request", quote := "may grant additional time for good" },
        { kind := .permission, who := "agency", what := "disregard comments received after closing date", quote := "need not necessarily consider comments received" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "e/1", some 44⟩, rules := [{ kind := .duty, who := "agency", what := "review materials, comments, and info to assess record adequacy", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩], quote := "must review the materials submitted under" },
        { kind := .duty, who := "agency", what := "notify requester in writing of inadequacy and request info", cond := ["record not sufficiently complete and adequate"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "e/1", some 44⟩], quote := "the agency must notify you in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "e/2", some 45⟩, rules := [{ kind := .duty, who := "agency", what := "determine whether valid existing rights demonstrated", cond := ["record is complete and adequate"], refs := [⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "responsible agency must determine whether you" },
        { kind := .duty, who := "agency", what := "include findings, conclusions, and reasons in decision document", refs := [⟨UsLaw.Cfr.T30.«s761.16», "e/2", some 45⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "The decision document must explain how" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "e/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "e/3/i", some 47⟩, rules := [{ kind := .duty, who := "agency", what := "determine valid existing rights not demonstrated, without prejudice", cond := ["property claims subject of pending litigation", "legal action initiated by comment closing"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "e/3", some 46⟩, ⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s761.16», "d/3", some 42⟩], quote := "The agency must issue a determination that you have not demonstrated valid existing rights if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "e/3/ii", some 48⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate record merits to determine property rights existence", cond := ["disagreement not subject of pending litigation"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "e/3", some 46⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.16», "e/2", some 45⟩], quote := "the agency must evaluate the merits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "e/4", some 49⟩, rules := [{ kind := .duty, who := "agency", what := "determine valid existing rights not demonstrated, without prejudice", cond := ["requested info not submitted within time specified"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "c/2", some 23⟩, ⟨UsLaw.Cfr.T30.«s761.16», "e/1", some 44⟩], quote := "issue a determination that you have not demonstrated valid existing rights if you do not submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "e/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "e/5/i", some 51⟩, rules := [{ kind := .duty, who := "agency", what := "provide determination copy and appeal procedures to specified parties", refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "Provide a copy of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "e/5/ii", some 52⟩, rules := [{ kind := .duty, who := "agency", what := "publish notice of determination in newspaper", quote := "Publish notice of the determination in" },
        { kind := .power, who := "agency", what := "require requester to publish determination notice", quote := "may require that you publish this" },
        { kind := .duty, who := "OSM", what := "publish determination and appeal procedures in Federal Register", cond := ["request includes Federal lands under § 761.11(a)/(b)"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩], quote := "We will publish the determination, together" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "f", some 53⟩, rules := [{ kind := .effect, who := "determination", what := "subject to administrative and judicial review", refs := [⟨UsLaw.Cfr.T30.«s775.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s775.13», "", none⟩], quote := "A determination that you have or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "g", some 54⟩, rules := [{ kind := .duty, who := "agency", what := "make request copy publicly available under § 773.6(d)", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s773.6», "d", some 30⟩], quote := "must make a copy of that" },
        { kind := .duty, who := "agency", what := "make request records and determinations publicly available", refs := [⟨UsLaw.Cfr.T30.«s761.16», "e/1", some 44⟩, ⟨UsLaw.Cfr.T30.«s840.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s842.16», "", none⟩], quote := "make records associated with that request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s761_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review permit or boundary revision application for protected lands", when := "upon receipt of administratively complete application", refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "regulatory authority must review the application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "b", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "reject application locating operations on protected land", exc := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "The regulatory authority must reject any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "regulatory authority", what := "site qualifies for existing operations exception", refs := [⟨UsLaw.Cfr.T30.«s761.17», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s761.12», "", none⟩], quote := "The site qualifies for the exception" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "regulatory authority", what := "person has valid existing rights for the land", refs := [⟨UsLaw.Cfr.T30.«s761.17», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s761.16», "", none⟩], quote := "A person has valid existing rights" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "regulatory authority", what := "applicant obtains waiver or exception", refs := [⟨UsLaw.Cfr.T30.«s761.17», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.15», "", none⟩], quote := "The applicant obtains a waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "regulatory authority", what := "regulatory authority and jurisdiction agency jointly approve operation", refs := [⟨UsLaw.Cfr.T30.«s761.17», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s761.11», "c", some 10⟩, ⟨UsLaw.Cfr.T30.«s761.17», "d/1", some 13⟩], quote := "both the regulatory authority and the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "c", some 6⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "request location verification from agency with jurisdiction", cond := ["difficulty determining whether application includes protected land"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s761.11», "f", some 19⟩, ⟨UsLaw.Cfr.T30.«s761.11», "g", some 20⟩], quote := "regulatory authority must request that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "include relevant application portions in verification request", refs := [⟨UsLaw.Cfr.T30.«s761.17», "c", some 6⟩], quote := "Include relevant portions of the permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "provide agency 30 days to respond with extension notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s761.17», "c", some 6⟩], quote := "Provide the agency with 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "specify late responses will not necessarily be considered", refs := [⟨UsLaw.Cfr.T30.«s761.17», "c", some 6⟩, ⟨UsLaw.Cfr.T30.«s761.17», "c/1/ii", some 9⟩], quote := "Specify that the regulatory authority will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "c/2", some 11⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "make location determination based on available info", cond := ["agency does not respond in timely manner"], refs := [⟨UsLaw.Cfr.T30.«s761.17», "c", some 6⟩], quote := "regulatory authority may make the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "d/1", some 13⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "request agency with jurisdiction approve or object to operation", cond := ["proposed operation will adversely affect park or historic place"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "c", some 10⟩], quote := "regulatory authority must request that the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "include permit application parts in request", refs := [⟨UsLaw.Cfr.T30.«s761.17», "d/1", some 13⟩], quote := "Include a copy of applicable parts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "d/1/ii", some 15⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "provide agency 30 days to respond with extension notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s761.17», "d/1", some 13⟩], quote := "Provide the agency with 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "d/1/iii", some 16⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "state failure to object timely constitutes approval", refs := [⟨UsLaw.Cfr.T30.«s761.17», "d/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s761.17», "d/1/ii", some 15⟩], quote := "State that failure to interpose an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "issue permit for proposed operation", exc := ["all affected agencies jointly approve"], refs := [⟨UsLaw.Cfr.T30.«s761.17», "d/1", some 13⟩], quote := "The regulatory authority may not issue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "d/3/i", some 19⟩, rules := [{ kind := .exemption, who := "/us/cfr/t30/s761.17/d/1, /us/cfr/t30/s761.17/d/2", what := "joint approval requirements do not apply", cond := ["person has valid existing rights"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "", none⟩], quote := "Lands for which a person has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "d/3/ii", some 20⟩, rules := [{ kind := .exemption, who := "/us/cfr/t30/s761.17/d/1, /us/cfr/t30/s761.17/d/2", what := "joint approval requirements do not apply", cond := ["lands within exception for existing operations"], refs := [⟨UsLaw.Cfr.T30.«s761.12», "", none⟩], quote := "Lands within the scope of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s761_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.200», "a", some 0⟩, rules := [{ kind := .effect, who := "subsidence due to underground coal mining", what := "not surface coal mining operations nor prohibited under § 522(e)", refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.5», "", none⟩], quote := "Subsidence due to underground coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.200», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s761_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.3», "", none⟩, rules := [{ kind := .power, who := "State regulatory authority or Secretary", what := "prohibit or limit surface coal mining on certain lands", refs := [⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "is authorized by section 522(e)" }] }],
    worded := [none] }

noncomputable def c_s761_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩, rules := [{ kind := .definition, who := "Cemetery", what := "area of land where human bodies are interred", quote := "Cemetery means any area of land" },
        { kind := .definition, who := "Community or institutional building", what := "structure used for community meetings, facilities, or public services", quote := "Community or institutional building means any structure" },
        { kind := .definition, who := "Occupied dwelling", what := "building currently used regularly or temporarily for human habitation", quote := "Occupied dwelling means any building that" },
        { kind := .definition, who := "Public building", what := "structure owned or leased and principally used by governmental agency", quote := "Public building means any structure that" },
        { kind := .definition, who := "Public park", what := "area dedicated or designated by government primarily for public recreation", quote := "Public park means an area or portion" },
        { kind := .definition, who := "Public road", what := "road designated, publicly maintained, substantially used, and meeting standards", quote := "Public road means a road" },
        { kind := .definition, who := "Publicly-owned park", what := "public park owned by a Federal, State or local governmental entity", quote := "Publicly-owned park means a public park" },
        { kind := .definition, who := "Significant forest cover", what := "plant community consisting predominantly of trees and woody vegetation", quote := "Significant forest cover means an existing" },
        { kind := .power, who := "Secretary of Agriculture", what := "decide if forest cover is significant in national forests west of meridian", scope := "national forests west of 100th meridian", quote := "The Secretary of Agriculture shall decide" },
        { kind := .definition, who := "Significant recreational, timber, economic, or other values incompatible with surface coal mining operations", what := "values evaluable for significance that mining could damage and conflict with", refs := [⟨UsLaw.Cfr.T30.«s761.5», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s761.5», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s761.5», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s761.5», "d", some 3⟩], quote := "Significant recreational, timber, economic, or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "a", some 0⟩, rules := [{ kind := .other, who := "Recreation", what := "recreation values evaluated for importance", quote := "Recreation, including hiking, boating, camping" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "b", some 1⟩, rules := [{ kind := .other, who := "Timber manager and silviculture", what := "timber management and silviculture values evaluated for importance", quote := "Timber manager and silviculture;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "c", some 2⟩, rules := [{ kind := .other, who := "Agriculture, aquaculture, or products", what := "agriculture, aquaculture, or production values evaluated for importance", quote := "Agriculture, aquaculture or production of other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d", some 3⟩, rules := [{ kind := .other, who := "Scenic, historic, or cultural interests", what := "scenic, historic, archeologic, esthetic, biological or cultural values evaluated", quote := "Scenic, historic, archeologic, esthetic, fish" },
        { kind := .definition, who := "Surface operations and impacts incident to an underground coal mine", what := "underground coal mining activities on surface, altering surface or resources", refs := [⟨UsLaw.Cfr.T30.«s700.5», "", none⟩], quote := "Surface operations and impacts incident to" },
        { kind := .definition, who := "Valid existing rights", what := "circumstances allowing mining on protected lands subject to approval", refs := [⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "Valid existing rights means a set" },
        { kind := .effect, who := "valid existing rights", what := "confers only exception from prohibitions of section 761.11 and statute", refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "Possession of valid existing rights only" },
        { kind := .duty, who := "person seeking to exercise valid existing rights", what := "comply with all other pertinent statutory and regulatory requirements", quote := "A person seeking to exercise valid" },
        { kind := .duty, who := "person claiming valid existing rights", what := "demonstrate document vesting right to conduct intended mining operations", exc := ["d/2/c"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "a person claiming valid existing rights" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d/1", some 4⟩, rules := [{ kind := .effect, who := "standard of compliance", what := "permits were obtained or good faith effort made before protection", cond := ["d"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "All permits and other authorizations required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d/2", some 5⟩, rules := [{ kind := .effect, who := "standard of compliance", what := "land is needed and adjacent to permitted or attempted operation", cond := ["d"], exc := ["d/2"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "The land is needed for and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "agency making determination", what := "may consider dependence of coal contracts on the land", quote := "The extent to which coal supply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "agency making determination", what := "may consider reliance of financing plans on the land", quote := "The extent to which plans used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d/2/iii", some 8⟩, rules := [{ kind := .effect, who := "agency making determination", what := "may consider reliance of operation investments on the land", quote := "The extent to which investments in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d/2/iv", some 9⟩, rules := [{ kind := .effect, who := "agency making determination", what := "may consider whether land lies within life-of-mine map", refs := [⟨UsLaw.Cfr.T30.«s779.24», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s783.24», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "Whether the land lies within the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d/2/c", some 10⟩, rules := [{ kind := .duty, who := "person claiming valid existing rights for road", what := "demonstrate existence of road, right of way, permit, or VER", cond := ["d/2/c"], refs := [⟨UsLaw.Cfr.T30.«s700.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩, ⟨UsLaw.Cfr.T30.«s761.5», "d/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s761.5», "d/4", some 12⟩], quote := "A person who claims valid existing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d/3", some 11⟩, rules := [{ kind := .effect, who := "road circumstance", what := "valid permit for road existed when land came under protection", quote := "A valid permit for use or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d/4", some 12⟩, rules := [{ kind := .effect, who := "road circumstance", what := "valid existing rights exist under paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T30.«s761.5», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s761.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s761.5», "d/2", some 5⟩], quote := "Valid existing rights exist under paragraphs" },
        { kind := .definition, who := "We, us, and our", what := "Office of Surface Mining Reclamation and Enforcement", quote := "We, us, and our refer to" },
        { kind := .definition, who := "You and your", what := "person claiming or seeking an exception or waiver under law", refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "You and your refer to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s762_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s762.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s762.1», "", none⟩, rules := [{ kind := .purpose, who := "30 CFR part 762", what := "establish criteria for designating lands unsuitable for mining", quote := "This part establishes the minimum criteria" }] }],
    worded := [none] }

noncomputable def c_s762_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s762.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s762.11», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "designate area as unsuitable for coal mining operations", cond := ["reclamation not technologically and economically feasible"], quote := "Upon petition an area shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.11», "b/1", some 2⟩, rules := [{ kind := .power, who := "regulatory authority", what := "designate area unsuitable for certain coal mining operations", cond := ["operations incompatible with land use plans"], refs := [⟨UsLaw.Cfr.T30.«s762.11», "b", some 1⟩], quote := "Be incompatible with existing State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.11», "b/2", some 3⟩, rules := [{ kind := .power, who := "regulatory authority", what := "designate area unsuitable for certain coal mining operations", cond := ["operations affect fragile or historic lands"], refs := [⟨UsLaw.Cfr.T30.«s762.11», "b", some 1⟩], quote := "Affect fragile or historic lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.11», "b/3", some 4⟩, rules := [{ kind := .power, who := "regulatory authority", what := "designate area unsuitable for certain coal mining operations", cond := ["operations affect renewable resource lands"], refs := [⟨UsLaw.Cfr.T30.«s762.11», "b", some 1⟩], quote := "Affect renewable resource lands in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.11», "b/4", some 5⟩, rules := [{ kind := .power, who := "regulatory authority", what := "designate area unsuitable for certain coal mining operations", cond := ["operations affect natural hazard lands"], refs := [⟨UsLaw.Cfr.T30.«s762.11», "b", some 1⟩], quote := "Affect natural hazard lands in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s762_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s762.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s762.12», "a", some 0⟩, rules := [{ kind := .power, who := "State regulatory authority", what := "establish additional or more stringent unsuitable designation criteria", quote := "State regulatory authority may establish" },
        { kind := .duty, who := "State regulatory authority", what := "obtain approval of additional criteria pursuant to subchapter C", quote := "Such criteria shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.12», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish additional unsuitable designation criteria for Federal lands", quote := "Secretary may establish additional criteria" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.12», "c", some 2⟩, rules := [{ kind := .effect, who := "Additional criteria", what := "determined more stringent if providing greater protection", quote := "Additional criteria will be determined" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s762_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s762.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s762.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "Lands with operations conducted on enactment date", what := "exempt from part 762 requirements", scope := "/us/cfr/t30/pt762", refs := [⟨UsLaw.Cfr.T30.«s762.13», "", none⟩], quote := "Lands on which surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "Lands covered by permit issued under Act", what := "exempt from part 762 requirements", scope := "/us/cfr/t30/pt762", refs := [⟨UsLaw.Cfr.T30.«s762.13», "", none⟩], quote := "Lands covered by a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "Lands with substantial commitments existing prior to January 4, 1977", what := "exempt from part 762 requirements", scope := "/us/cfr/t30/pt762", refs := [⟨UsLaw.Cfr.T30.«s762.13», "", none⟩], quote := "Lands where substantial legal and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s732_13, c_s732_14, c_s732_15, c_s732_16, c_s732_17, c_s733_1, c_s733_10, c_s733_11, c_s733_12, c_s733_13, c_s733_14, c_s733_5, c_s735_1, c_s735_10, c_s735_11, c_s735_12, c_s735_13, c_s735_14, c_s735_15, c_s735_16, c_s735_17, c_s735_18, c_s735_19, c_s735_2, c_s735_20, c_s735_21, c_s735_22, c_s735_23, c_s735_24, c_s735_25, c_s735_26, c_s735_27, c_s735_28, c_s735_3, c_s735_4, c_s735_5, c_s736_1, c_s736_11, c_s736_12, c_s736_14, c_s736_15, c_s736_16, c_s736_17, c_s736_21, c_s736_22, c_s736_23, c_s736_24, c_s736_25, c_s740_1, c_s740_10, c_s740_11, c_s740_13, c_s740_15, c_s740_17, c_s740_19, c_s740_4, c_s740_5, c_s745_1, c_s745_10, c_s745_11, c_s745_12, c_s745_13, c_s745_14, c_s745_15, c_s745_16, c_s746_1, c_s746_10, c_s746_11, c_s746_13, c_s746_14, c_s746_17, c_s746_18, c_s750_1, c_s750_10, c_s750_11, c_s750_12, c_s750_13, c_s750_14, c_s750_15, c_s750_16, c_s750_17, c_s750_18, c_s750_19, c_s750_21, c_s750_25, c_s750_5, c_s750_6, c_s755_1, c_s755_10, c_s755_11, c_s755_12, c_s755_13, c_s755_14, c_s755_15, c_s756_1, c_s756_13, c_s756_14, c_s756_15, c_s756_16, c_s756_17, c_s756_18, c_s756_19, c_s756_20, c_s756_21, c_s761_1, c_s761_10, c_s761_11, c_s761_12, c_s761_13, c_s761_14, c_s761_15, c_s761_16, c_s761_17, c_s761_200, c_s761_3, c_s761_5, c_s762_1, c_s762_11, c_s762_12, c_s762_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s732_13, c_s732_14, c_s732_15, c_s732_16, c_s732_17, c_s733_1, c_s733_10, c_s733_11, c_s733_12, c_s733_13, c_s733_14, c_s733_5, c_s735_1, c_s735_10, c_s735_11, c_s735_12, c_s735_13, c_s735_14, c_s735_15, c_s735_16, c_s735_17, c_s735_18, c_s735_19, c_s735_2, c_s735_20, c_s735_21, c_s735_22, c_s735_23, c_s735_24, c_s735_25, c_s735_26, c_s735_27, c_s735_28, c_s735_3, c_s735_4, c_s735_5, c_s736_1, c_s736_11, c_s736_12, c_s736_14, c_s736_15, c_s736_16, c_s736_17, c_s736_21, c_s736_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s736_23, c_s736_24, c_s736_25, c_s740_1, c_s740_10, c_s740_11, c_s740_13, c_s740_15, c_s740_17, c_s740_19, c_s740_4, c_s740_5, c_s745_1, c_s745_10, c_s745_11, c_s745_12, c_s745_13, c_s745_14, c_s745_15, c_s745_16, c_s746_1, c_s746_10, c_s746_11, c_s746_13, c_s746_14, c_s746_17, c_s746_18, c_s750_1, c_s750_10, c_s750_11, c_s750_12, c_s750_13, c_s750_14, c_s750_15, c_s750_16, c_s750_17, c_s750_18, c_s750_19, c_s750_21, c_s750_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s750_5, c_s750_6, c_s755_1, c_s755_10, c_s755_11, c_s755_12, c_s755_13, c_s755_14, c_s755_15, c_s756_1, c_s756_13, c_s756_14, c_s756_15, c_s756_16, c_s756_17, c_s756_18, c_s756_19, c_s756_20, c_s756_21, c_s761_1, c_s761_10, c_s761_11, c_s761_12, c_s761_13, c_s761_14, c_s761_15, c_s761_16, c_s761_17, c_s761_200, c_s761_3, c_s761_5, c_s762_1, c_s762_11, c_s762_12, c_s762_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N14
