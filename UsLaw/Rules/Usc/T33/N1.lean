import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T33.N1
open UsLaw

noncomputable def c_s451 : Coverage :=
  { sec := UsLaw.Usc.T33.«s451»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s451», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "designate Corps of Engineers officer as harbor supervisor", quote := "shall, for each harbor subject to" },
        { kind := .duty, who := "supervisor of the harbor", what := "enforce subchapter and direct patrol boats", quote := "Each such officer shall have personal" }] }],
    worded := [none] }

noncomputable def c_s451a : Coverage :=
  { sec := UsLaw.Usc.T33.«s451a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s451a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s451a», "1", some 0⟩, rules := [{ kind := .effect, who := "harbor of New York", what := "subject to subchapter", quote := "The harbor of New York." }] },
      { loc := ⟨UsLaw.Usc.T33.«s451a», "2", some 1⟩, rules := [{ kind := .effect, who := "harbor of Hampton Roads", what := "subject to subchapter", quote := "The harbor of Hampton Roads." }] },
      { loc := ⟨UsLaw.Usc.T33.«s451a», "3", some 2⟩, rules := [{ kind := .effect, who := "harbor of Baltimore", what := "subject to subchapter", quote := "The harbor of Baltimore." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s451b : Coverage :=
  { sec := UsLaw.Usc.T33.«s451b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s451b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s451b», "1", some 0⟩, rules := [{ kind := .definition, who := "harbor of New York", what := "tidal waters of New York harbor, adjacent waters, Long Island Sound", quote := "The term “harbor of New York”" }] },
      { loc := ⟨UsLaw.Usc.T33.«s451b», "2", some 1⟩, rules := [{ kind := .definition, who := "harbor of Hampton Roads", what := "specified tidal waters and portions of Chesapeake Bay and Atlantic Ocean", quote := "The term “harbor of Hampton Roads”" }] },
      { loc := ⟨UsLaw.Usc.T33.«s451b», "3", some 2⟩, rules := [{ kind := .definition, who := "harbor of Baltimore", what := "specified tidal waters and portions of Chesapeake Bay", quote := "The term “harbor of Baltimore”" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s452 : Coverage :=
  { sec := UsLaw.Usc.T33.«s452»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s452», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "fishing or dredging for shellfish in New York Harbor channels", quote := "unlawful for any person or persons" },
        { kind := .prohibition, who := "any person", what := "interfering with safe navigation of New York Harbor channels", quote := "to interfere in any way with" },
        { kind := .penalty, who := "person violating", what := "fine or imprisonment or both", amt := "fine $50 to $250, imprisonment 30d to 6m", quote := "punished by fine or imprisonment" },
        { kind := .duty, who := "United States supervisor of the harbor", what := "enforce section", quote := "duty of the United States supervisor" },
        { kind := .power, who := "deputy inspectors", what := "arrest without process persons committing violations in presence", quote := "authority to arrest and take into" },
        { kind := .duty, who := "deputy inspectors", what := "bring arrested person forthwith before magistrate judge, judge, or court", quote := "shall be brought forthwith before a" }] }],
    worded := [none] }

noncomputable def c_s453 : Coverage :=
  { sec := UsLaw.Usc.T33.«s453»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s453», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "make navigation regulations for Ambrose Channel", quote := "authorized to make such rules and" },
        { kind := .power, who := "Secretary of the Army", what := "forbid Ambrose Channel use to tows and sailing vessels", quote := "forbid its use to tows of" }] }],
    worded := [none] }

noncomputable def c_s454 : Coverage :=
  { sec := UsLaw.Usc.T33.«s454»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s454», "", none⟩, rules := [{ kind := .permission, who := "city of New York", what := "obstruct navigation of certain waterways wholly within city limits", cond := ["lawfully authorized by State of New York"], quote := "consent of Congress is given to" },
        { kind := .prohibition, who := "city of New York", what := "obstructing navigation without approved plans or deviating from plans", quote := "obstruction shall be unlawful unless the" },
        { kind := .effect, who := "city of New York", what := "liable for damage inflicted upon private property", quote := "shall be liable for any damage" },
        { kind := .right, who := "United States", what := "alter, amend, or repeal section without liability", quote := "right to alter, amend, or repeal" }] }],
    worded := [none] }

noncomputable def c_s46 : Coverage :=
  { sec := UsLaw.Usc.T33.«s46»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s46», "", none⟩, rules := [{ kind := .effect, who := "Tchula Lake, Mississippi", what := "is declared a nonnavigable stream", scope := "Holmes County, Mississippi", quote := "declared to be a nonnavigable stream" }] }],
    worded := [none] }

noncomputable def c_s465 : Coverage :=
  { sec := UsLaw.Usc.T33.«s465»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s465», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "dredge navigable waters in Maryland outside approved project limits", cond := ["Chief of Engineers opines dredging will improve navigation"], refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "authority is granted to dredge" }] }],
    worded := [none] }

noncomputable def c_s466g_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s466g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s466g–1», "a", some 0⟩, rules := [{ kind := .effect, who := "United States district courts", what := "original jurisdiction over specified compact and water pollution controversies", refs := [⟨UsLaw.Usc.T33.«s466g–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s466g–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s466g–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s466g–1», "a/4", some 4⟩], quote := "shall have original jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s466g–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s466g–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s466g–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s466g–1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s466g–1», "b", some 5⟩, rules := [{ kind := .effect, who := "United States district courts", what := "original jurisdiction without regard to amount, residence, or legal status", exc := ["authorizing State to sue own citizens"], refs := [⟨UsLaw.Usc.T33.«s466g–1», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s466g–1», "a/3", some 3⟩], quote := "original jurisdiction of a case or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s466g–1», "c", some 6⟩, rules := [{ kind := .effect, who := "original jurisdiction", what := "includes suits between signatory States but not suits against non-signatory States", quote := "shall include, but not be limited" }] },
      { loc := ⟨UsLaw.Usc.T33.«s466g–1», "d", some 7⟩, rules := [{ kind := .effect, who := "venue", what := "where pollution acts occur in addition to venue prescribed by law", quote := "venue of such case or controversy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s467 : Coverage :=
  { sec := UsLaw.Usc.T33.«s467»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467», "", none⟩, rules := [{ kind := .effect, who := "subchapter definitions", what := "definitions apply in this subchapter", quote := "In this subchapter, the following definitions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FEMA", quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "National Dam Safety Review Board established under ref", refs := [⟨UsLaw.Usc.T33.«s467f», "f", some 61⟩], quote := "“Board” means a National Dam" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/A", some 3⟩, rules := [{ kind := .definition, who := "dam", what := "artificial barrier impounding liquid-borne material for storage or control", quote := "means any artificial barrier that has" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/A/i/I", some 5⟩, rules := [{ kind := .definition, who := "dam height", what := "25 feet or more from natural bed downstream toe", quote := "is 25 feet or more in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/A/i/II", some 6⟩, rules := [{ kind := .definition, who := "dam height", what := "25 feet or more from lowest outside limit elevation", cond := ["barrier not across stream channel"], quote := "if the barrier is not across" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/A/ii", some 7⟩, rules := [{ kind := .definition, who := "dam impounding capacity", what := "impounding capacity for maximum storage elevation 50 acre-feet or more", quote := "has an impounding capacity for maximum" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/B/i", some 9⟩, rules := [{ kind := .definition, who := "dam", what := "does not include levee", exc := ["likely to pose significant threat fails"], quote := "does not include— unless the barrier" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/B/ii/I", some 11⟩, rules := [{ kind := .definition, who := "dam", what := "does not include barrier 6 feet or less in height", exc := ["likely to pose significant threat fails"], quote := "is 6 feet or less in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/B/ii/II", some 12⟩, rules := [{ kind := .definition, who := "dam", what := "does not include storage capacity 15 acre-feet or less", exc := ["likely to pose significant threat fails"], quote := "has a storage capacity at the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/A", some 14⟩, rules := [{ kind := .definition, who := "eligible high hazard potential dam", what := "non-Federal dam meeting paragraph (4)(A) criteria", refs := [⟨UsLaw.Usc.T33.«s467», "4/A/i", some 15⟩, ⟨UsLaw.Usc.T33.«s467», "4/A/ii", some 16⟩, ⟨UsLaw.Usc.T33.«s467», "4/A/iii", some 17⟩, ⟨UsLaw.Usc.T33.«s467», "4/A/iv", some 20⟩, ⟨UsLaw.Usc.T33.«s467», "4/A/v", some 21⟩], quote := "“eligible high hazard potential dam” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/A/i", some 15⟩, rules := [{ kind := .definition, who := "eligible high hazard potential dam condition", what := "dam located in State with State dam safety program", quote := "is located in a State with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/A/ii", some 16⟩, rules := [{ kind := .definition, who := "eligible high hazard potential dam condition", what := "dam classified high hazard potential by State dam safety agency", quote := "is classified as “high hazard potential”" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/A/iii", some 17⟩, rules := [{ kind := .definition, who := "eligible high hazard potential dam condition", what := "dam has emergency action plan approved or pending conformance", refs := [⟨UsLaw.Usc.T33.«s467», "4/A/iii/I", some 18⟩, ⟨UsLaw.Usc.T33.«s467», "4/A/iii/II", some 19⟩], quote := "has an emergency action plan that—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/A/iii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/A/iii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/A/iv", some 20⟩, rules := [{ kind := .definition, who := "eligible high hazard potential dam condition", what := "dam fails minimum State dam safety standards", quote := "fails to meet minimum dam safety" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/A/v", some 21⟩, rules := [{ kind := .definition, who := "eligible high hazard potential dam condition", what := "dam poses unacceptable risk to public as determined by Administrator", quote := "poses an unacceptable risk to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/B/i", some 23⟩, rules := [{ kind := .definition, who := "eligible high hazard potential dam exclusion", what := "excludes licensed hydroelectric dam over 1.5 megawatts installed capacity", quote := "a licensed hydroelectric dam under a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/B/ii", some 24⟩, rules := [{ kind := .definition, who := "eligible high hazard potential dam exclusion", what := "excludes dam built under authority of Secretary of Agriculture", quote := "a dam built under the authority" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "5", some 25⟩, rules := [{ kind := .definition, who := "Federal agency", what := "Federal agency that designs, finances, constructs, operates, or regulates dam", quote := "“Federal agency” means a Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "6", some 26⟩, rules := [{ kind := .definition, who := "Federal Guidelines for Dam Safety", what := "FEMA publication 93 dated June 1979", quote := "“Federal Guidelines for Dam Safety” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "7", some 27⟩, rules := [{ kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", quote := "“FEMA” means the Federal Emergency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "8", some 28⟩, rules := [{ kind := .definition, who := "Hazard reduction", what := "reduction in potential consequences to life and property", quote := "“Hazard reduction” means the reduction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "9", some 29⟩, rules := [{ kind := .definition, who := "ICODS", what := "Interagency Committee on Dam Safety established by ref", refs := [⟨UsLaw.Usc.T33.«s467e», "", none⟩], quote := "“ICODS” means the Interagency Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "10", some 30⟩, rules := [{ kind := .definition, who := "eligible subrecipient", what := "includes governmental organization and nonprofit organization", refs := [⟨UsLaw.Usc.T33.«s467», "10/A", some 31⟩, ⟨UsLaw.Usc.T33.«s467», "10/B", some 32⟩], quote := "“eligible subrecipient”, in the case" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "10/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "10/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "11", some 33⟩, rules := [{ kind := .definition, who := "Program", what := "national dam safety program established under ref", refs := [⟨UsLaw.Usc.T33.«s467f», "", none⟩], quote := "“Program” means the national dam" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "12", some 34⟩, rules := [{ kind := .definition, who := "Rehabilitation", what := "repair, replacement, reconstruction, or removal of a dam", quote := "“Rehabilitation” means the repair, replacement," }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "13", some 35⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, territories, and possessions", quote := "“State” means each of the several" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "14", some 36⟩, rules := [{ kind := .definition, who := "State dam safety agency", what := "State agency having regulatory authority over non-Federal dam safety", quote := "“State dam safety agency” means a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "15", some 37⟩, rules := [{ kind := .definition, who := "State dam safety program", what := "State dam safety program approved and assisted under ref", refs := [⟨UsLaw.Usc.T33.«s467f», "e", some 31⟩], quote := "“State dam safety program” means a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "16", some 38⟩, rules := [{ kind := .definition, who := "Underserved community", what := "community under 50,000 population with median income under 80% statewide", quote := "“Underserved community” means a community" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "17", some 39⟩, rules := [{ kind := .definition, who := "United States", what := "all of the States in geographical sense", refs := [⟨UsLaw.Usc.T33.«s467», "13", some 35⟩], quote := "“United States”, when used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s467a : Coverage :=
  { sec := UsLaw.Usc.T33.«s467a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out national program of inspection of dams", exc := ["Bureau of Reclamation, TVA, IBWC, licensed under FPA, inspected by State, or no threat"], quote := "shall carry out a national program" },
        { kind := .permission, who := "Secretary of the Army", what := "inspect dams licensed under Federal Power Act upon request", cond := ["requested by Federal Energy Regulatory Commission"], refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "may inspect dams which have been" },
        { kind := .permission, who := "Secretary of the Army", what := "inspect dams under jurisdiction of IBWC upon request", cond := ["requested by IBWC"], quote := "dams under the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "provide information on dam to State dam safety agency", cond := ["requested by State dam safety agency"], refs := [⟨UsLaw.Usc.T33.«s467», "14", some 36⟩], quote := "provide information to the State dam" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "allow State official to participate in Federal dam inspection", cond := ["requested by State dam safety agency"], refs := [⟨UsLaw.Usc.T33.«s467», "14", some 36⟩], quote := "allow any official of the State" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s467b : Coverage :=
  { sec := UsLaw.Usc.T33.«s467b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "notify Governor of State of dam inspection results", when := "as soon as practicable after inspection", quote := "shall notify the Governor of the" },
        { kind := .permission, who := "Secretary of the Army", what := "perform detailed engineering studies of dam structural integrity", cond := ["hazardous conditions found and owner requests"], quote := "may perform detailed engineering studies to" },
        { kind := .duty, who := "dam owner", what := "reimburse expense of detailed engineering studies to Secretary", cond := ["Secretary performs studies on request"], quote := "subject to reimbursement of such expense" },
        { kind := .duty, who := "Secretary of the Army", what := "notify Governor immediately of any hazardous conditions found", when := "immediately", quote := "shall immediately notify the Governor of" },
        { kind := .duty, who := "Secretary of the Army", what := "provide advice to Governor relating to timely remedial measures", cond := ["requested by Governor"], quote := "shall provide advice to the Governor," }] }],
    worded := [none] }

noncomputable def c_s467c : Coverage :=
  { sec := UsLaw.Usc.T33.«s467c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider specified endangerment factors in determining danger", quote := "shall take into consideration the possibility" }] }],
    worded := [none] }

noncomputable def c_s467d : Coverage :=
  { sec := UsLaw.Usc.T33.«s467d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "maintain and update information on inventory of dams", scope := "United States", quote := "shall maintain and update information on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include assessment information based on completed inspections in inventory", quote := "shall include any available information assessing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include details of each low-head dam in inventory", quote := "the location, ownership, description, current" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include public safety conditions at each low-head dam", quote := "any information on public safety conditions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include any other relevant information concerning low-head dams", quote := "any other relevant information concerning low-head" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "coordinate with Federal, State, Tribal, and relevant entities", quote := "coordinate with Federal and State agencies," }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "use data provided by coordinated agencies and entities", refs := [⟨UsLaw.Usc.T33.«s467d», "d/1", some 7⟩], quote := "use data provided to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "make inventory publicly available", refs := [⟨UsLaw.Usc.T33.«s467d», "e/1", some 10⟩, ⟨UsLaw.Usc.T33.«s467d», "e/2", some 11⟩], quote := "shall make the inventory maintained under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include public safety information on low-head dam dangers", quote := "public safety information on the dangers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include directory of financial and technical assistance resources", quote := "a directory of financial and technical" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "f", some 12⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "no authority to carry out unauthorized low-head dam activity", quote := "Nothing in this section provides authority" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "g", some 13⟩, rules := [{ kind := .definition, who := "low-head dam", what := "river-wide artificial barrier spanning channel with 6-inch to 25-foot drop", quote := "“low-head dam” means a river-wide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s467e : Coverage :=
  { sec := UsLaw.Usc.T33.«s467e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467e», "a", some 0⟩, rules := [{ kind := .establishment, who := "Interagency Committee on Dam Safety", what := "established committee chaired by Administrator with specified agency representatives", refs := [⟨UsLaw.Usc.T33.«s467e», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s467e», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s467», "1", some 0⟩], quote := "There is established an Interagency Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467e», "b", some 3⟩, rules := [{ kind := .duty, who := "ICODS", what := "encourage effective dam safety programs and policies through coordination", refs := [⟨UsLaw.Usc.T33.«s467», "6", some 26⟩], quote := "ICODS shall encourage the establishment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s467f : Coverage :=
  { sec := UsLaw.Usc.T33.«s467f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467f», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain coordinated national dam safety program", refs := [⟨UsLaw.Usc.T33.«s467f», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s467f», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s467f», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s467», "1", some 0⟩], quote := "establish and maintain, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare strategic plan improving safety of dams in United States", refs := [⟨UsLaw.Usc.T33.«s467f», "b/1", some 8⟩, ⟨UsLaw.Usc.T33.«s467f», "b/2", some 9⟩], quote := "The Administrator shall prepare a strategic" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "c", some 10⟩, rules := [{ kind := .purpose, who := "national dam safety program", what := "objectives of national dam safety program", refs := [⟨UsLaw.Usc.T33.«s467f», "c/1", some 11⟩, ⟨UsLaw.Usc.T33.«s467f», "c/2", some 12⟩, ⟨UsLaw.Usc.T33.«s467f», "c/3", some 13⟩, ⟨UsLaw.Usc.T33.«s467f», "c/4", some 14⟩, ⟨UsLaw.Usc.T33.«s467f», "c/5", some 15⟩, ⟨UsLaw.Usc.T33.«s467f», "c/6", some 16⟩, ⟨UsLaw.Usc.T33.«s467f», "c/7", some 17⟩], quote := "The objectives of the Program are" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/1", some 19⟩, rules := [{ kind := .purpose, who := "national dam safety program", what := "program consists of Federal, non-Federal, leadership, technical, and awareness", refs := [⟨UsLaw.Usc.T33.«s467f», "d/1/A", some 20⟩, ⟨UsLaw.Usc.T33.«s467f», "d/1/B", some 21⟩], quote := "The Program shall consist of—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/2/A", some 23⟩, rules := [{ kind := .duty, who := "Federal agency", what := "incorporate activities implementing Federal Guidelines for Dam Safety", refs := [⟨UsLaw.Usc.T33.«s467», "6", some 26⟩], quote := "The Federal element shall incorporate the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/2/B", some 24⟩, rules := [{ kind := .purpose, who := "non-Federal element", what := "activities by States, local governments, private sector, and fostering Federal activities", refs := [⟨UsLaw.Usc.T33.«s467f», "d/2/B/i", some 25⟩, ⟨UsLaw.Usc.T33.«s467f», "d/2/B/ii", some 26⟩], quote := "The non-Federal element shall consist of—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/2/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/2/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/3/A", some 28⟩, rules := [{ kind := .duty, who := "FEMA", what := "exercise leadership activity by chairing Board to coordinate national efforts", refs := [⟨UsLaw.Usc.T33.«s467f», "f/1", some 62⟩], quote := "leadership activity shall be the responsibility" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/3/B", some 29⟩, rules := [{ kind := .purpose, who := "technical assistance activity", what := "transfer knowledge and technical information between Federal and non-Federal elements", refs := [⟨UsLaw.Usc.T33.«s467f», "d/2", some 22⟩], quote := "technical assistance activity shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/3/C", some 30⟩, rules := [{ kind := .duty, who := "national dam safety program", what := "provide education to public and officials on dam hazards", quote := "public awareness activity shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e", some 31⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide assistance to assist States with dam safety programs", amt := "under section 467j", refs := [⟨UsLaw.Usc.T33.«s467f», "e/2", some 33⟩, ⟨UsLaw.Usc.T33.«s467j», "", none⟩], quote := "the Administrator shall provide assistance with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A", some 34⟩, rules := [{ kind := .right, who := "State", what := "eligible for assistance if State program meets statutory criteria", refs := [⟨UsLaw.Usc.T33.«s467f», "e/2/A/i", some 35⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/ii", some 36⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/iii", some 37⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/iv", some 38⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/v/I", some 40⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/v/II", some 41⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/vi", some 42⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/vii", some 43⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/viii", some 44⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/ix", some 45⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/x", some 48⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/xi", some 49⟩], quote := "A State dam safety program must" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/v/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/v/II", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/viii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/ix", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/ix/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/ix/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/x", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/xi", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/xi/I", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/xi/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/xi/III", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/B", some 53⟩, rules := [{ kind := .right, who := "State", what := "eligible for assistance if State appropriations budgeted for program", refs := [⟨UsLaw.Usc.T33.«s467f», "e/2/A", some 34⟩], quote := "State appropriations must be budgeted to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/3", some 54⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into agreement with State to develop performance work plan", refs := [⟨UsLaw.Usc.T33.«s467f», "e/2", some 33⟩], quote := "Administrator shall enter into a agreement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/4", some 55⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "provide assistance to State failing maintenance of effort agreement", refs := [⟨UsLaw.Usc.T33.«s467f», "e/1", some 32⟩], quote := "Assistance may not be provided to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/5", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/5/A", some 57⟩, rules := [{ kind := .procedure, who := "State", what := "submit State dam safety program plan to Administrator for approval", quote := "a plan for a State dam" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/5/B", some 58⟩, rules := [{ kind := .effect, who := "State dam safety program", what := "deemed approved 120 days after receipt unless disapproved", when := "120 days after receipt", refs := [⟨UsLaw.Usc.T33.«s467f», "e/1", some 32⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2", some 33⟩, ⟨UsLaw.Usc.T33.«s467f», "e/3", some 54⟩], quote := "deemed to be approved 120 days" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/5/C", some 59⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State immediately in writing with reasons upon program disapproval", when := "immediately", quote := "Administrator shall immediately notify the State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/6", some 60⟩, rules := [{ kind := .duty, who := "Administrator", what := "periodically review State dam safety programs using Board expertise", refs := [⟨UsLaw.Usc.T33.«s467f», "f/1", some 62⟩], quote := "Using the expertise of the Board," },
        { kind := .duty, who := "Administrator", what := "revoke approval and withhold assistance if program found inadequate", cond := ["Board finds program inadequate and Administrator concurs"], quote := "Administrator shall revoke approval of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f", some 61⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/1", some 62⟩, rules := [{ kind := .establishment, who := "Administrator", what := "establish National Dam Safety Review Board", refs := [⟨UsLaw.Usc.T33.«s467», "2", some 1⟩], quote := "Administrator shall establish an advisory board" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/2", some 63⟩, rules := [{ kind := .power, who := "Board", what := "use Federal agency expertise and contract for necessary studies", quote := "Board may use the expertise of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/3", some 64⟩, rules := [{ kind := .establishment, who := "Board", what := "consists of 11 voting members selected by Administrator", refs := [⟨UsLaw.Usc.T33.«s467f», "f/3/A", some 65⟩, ⟨UsLaw.Usc.T33.«s467f», "f/3/B", some 66⟩, ⟨UsLaw.Usc.T33.«s467f», "f/3/C", some 67⟩, ⟨UsLaw.Usc.T33.«s467f», "f/3/D", some 68⟩, ⟨UsLaw.Usc.T33.«s467f», "f/3/E", some 69⟩, ⟨UsLaw.Usc.T33.«s467f», "f/3/F", some 70⟩, ⟨UsLaw.Usc.T33.«s467f», "f/3/G", some 71⟩], quote := "The Board shall consist of 11" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/3/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/3/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/3/C", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/3/D", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/3/E", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/3/F", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/3/G", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/4", some 72⟩, rules := [{ kind := .permission, who := "Administrator", what := "invite National Laboratories and other representatives to participate in meetings", quote := "Administrator, in consultation with the Board," }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/5", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/5/A", some 74⟩, rules := [{ kind := .duty, who := "Board", what := "encourage effective dam safety programs, policies, and guidelines", scope := "United States", quote := "Board shall encourage the establishment and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/5/B", some 75⟩, rules := [{ kind := .duty, who := "Board", what := "encourage coordination and information exchange among dam safety agencies", refs := [⟨UsLaw.Usc.T33.«s467f», "f/5/A", some 74⟩], quote := "Board shall encourage coordination and information" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/6", some 76⟩, rules := [{ kind := .power, who := "Administrator", what := "establish work groups under Board to assist in goals", refs := [⟨UsLaw.Usc.T33.«s467f», "f/1", some 62⟩], quote := "Administrator may establish work groups under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/7", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/7/A", some 78⟩, rules := [{ kind := .prohibition, who := "member of the Board", what := "receive additional compensation for services as member", cond := ["officer or employee of United States"], quote := "serve without compensation in addition to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/7/B", some 79⟩, rules := [{ kind := .prohibition, who := "member of the Board", what := "receive compensation for services as member", cond := ["not officer or employee of United States"], quote := "not an officer or employee of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/8", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/8/A", some 81⟩, rules := [{ kind := .right, who := "member of the Board", what := "reimbursement of appropriations for travel expenses by agency", cond := ["represents Federal agency"], quote := "shall be reimbursed of appropriations for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/8/B", some 82⟩, rules := [{ kind := .right, who := "member of the Board", what := "reimbursement for travel expenses by FEMA", cond := ["represents State, private sector, or work group"], refs := [⟨UsLaw.Usc.T33.«s467f», "f/6", some 76⟩], quote := "shall be reimbursed for travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/9", some 83⟩, rules := [{ kind := .exemption, who := "Board", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s467f_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s467f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467f–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop standards for security of locks and dams", quote := "Secretary, in consultation with the Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide technical assistance to improve lock or dam security", cond := ["requested by owner", "reimbursable"], quote := "Secretary shall provide technical assistance, on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "enter into cooperative agreement with nonprofit alliance", quote := "Secretary may enter into a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–1», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section", amt := "$3,000,000", quote := "There is authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s467f_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s467f–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish grant program for rehabilitation of eligible dams", quote := "The Administrator shall establish, within FEMA" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "award subrecipient grants for repair", refs := [⟨UsLaw.Usc.T33.«s467f–2», "b", some 1⟩], quote := "to award grants to eligible subrecipients" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "award subrecipient grants for removal", refs := [⟨UsLaw.Usc.T33.«s467f–2», "b", some 1⟩], quote := "to award grants to eligible subrecipients" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State", what := "award subrecipient grants for other rehabilitation measures", refs := [⟨UsLaw.Usc.T33.«s467f–2», "b", some 1⟩], quote := "any other structural or nonstructural measures" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/1/A", some 7⟩, rules := [{ kind := .permission, who := "State", what := "submit application for grant", quote := "may submit to the Administrator an application" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/1/B", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "submit application as prescribed by regulation", quote := "shall be submitted at such time" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/2/A", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "make rehabilitation grant to applicant State", quote := "The Administrator may make a grant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into grant agreement with State", quote := "The Administrator shall enter into a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/2/C", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "require maintenance assurance from dam owner", refs := [⟨UsLaw.Usc.T33.«s467f–2», "c/2/B", some 11⟩], quote := "the Administrator shall require that each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/2/D/i", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "award subrecipient grant exceeding 12.5 percent of funds", amt := "12.5%", refs := [⟨UsLaw.Usc.T33.«s467f–2», "c/2/D", some 13⟩], quote := "A State may not award a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/2/D/ii", some 15⟩, rules := [{ kind := .prohibition, who := "State", what := "award subrecipient grant exceeding $7,500,000", amt := "$7,500,000", refs := [⟨UsLaw.Usc.T33.«s467f–2», "c/2/D", some 13⟩], quote := "A State may not award a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/1", some 17⟩, rules := [{ kind := .duty, who := "State dam safety agency", what := "approve project grant to eligible subrecipient", quote := "shall be approved by the relevant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2/A", some 19⟩, rules := [{ kind := .duty, who := "eligible subrecipient", what := "demonstrate community participation in flood insurance programs", quote := "demonstrate that the community in which" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2/B", some 20⟩, rules := [{ kind := .duty, who := "eligible subrecipient", what := "demonstrate local government has qualifying hazard mitigation plan", refs := [⟨UsLaw.Usc.T33.«s467f–2», "d/2/B/i", some 21⟩, ⟨UsLaw.Usc.T33.«s467f–2», "d/2/B/ii", some 22⟩], quote := "demonstrate that the Tribal or local" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2/C", some 23⟩, rules := [{ kind := .duty, who := "eligible subrecipient", what := "obtain dam owner operation and maintenance commitment", exc := ["project includes removal"], quote := "obtain a commitment from the dam" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2/D", some 24⟩, rules := [{ kind := .duty, who := "eligible subrecipient", what := "comply with minimum eligibility requirements", refs := [⟨UsLaw.Usc.T33.«s467f–2», "d/2/D/i", some 25⟩, ⟨UsLaw.Usc.T33.«s467f–2», "d/2/D/ii", some 26⟩], quote := "comply with such minimum eligibility requirements" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2/D/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2/D/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2/E", some 27⟩, rules := [{ kind := .duty, who := "eligible subrecipient", what := "comply with emergency preparedness standards", quote := "comply with [ref] (as in effect" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/3", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish criteria for hazard mitigation plans", when := "not later than December 27, 2021", refs := [⟨UsLaw.Usc.T33.«s467f–2», "d/2/B", some 20⟩], quote := "Administrator, in consultation with the Board" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/1/A", some 31⟩, rules := [{ kind := .duty, who := "eligible subrecipient", what := "demonstrate in-place removal floodplain management plan", cond := ["project is removal"], refs := [⟨UsLaw.Usc.T33.«s467f–2», "e/1/A/i", some 32⟩, ⟨UsLaw.Usc.T33.«s467f–2», "e/1/A/ii", some 33⟩], quote := "is in place; and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/1/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/1/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/1/B", some 34⟩, rules := [{ kind := .duty, who := "eligible subrecipient", what := "demonstrate in-place or promised floodplain management plan", exc := ["project is removal"], refs := [⟨UsLaw.Usc.T33.«s467f–2», "e/1/B/i", some 35⟩, ⟨UsLaw.Usc.T33.«s467f–2», "e/1/B/ii/I", some 37⟩, ⟨UsLaw.Usc.T33.«s467f–2», "e/1/B/ii/II", some 38⟩], quote := "for a project not including removal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/1/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/1/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/1/B/ii/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/1/B/ii/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/2", some 39⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "impose additional conditions on removal plan", refs := [⟨UsLaw.Usc.T33.«s467f–2», "e/1/A", some 31⟩], quote := "Administrator may not impose any additional" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/3", some 40⟩, rules := [{ kind := .duty, who := "eligible subrecipient", what := "address flood reduction, evacuation, and public awareness", refs := [⟨UsLaw.Usc.T33.«s467f–2», "e/1/B", some 34⟩, ⟨UsLaw.Usc.T33.«s467f–2», "e/3/A", some 41⟩, ⟨UsLaw.Usc.T33.«s467f–2», "e/3/B", some 42⟩, ⟨UsLaw.Usc.T33.«s467f–2», "e/3/C", some 43⟩], quote := "A plan under paragraph (1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/3/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/3/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/3/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/4", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide criteria and optional technical support for plans", quote := "Administrator, in consultation with the Board" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "f", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop risk-based priority system", quote := "Administrator, in consultation with the Board" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g/1/A", some 48⟩, rules := [{ kind := .effect, who := "project assistance", what := "subject to non-Federal share of at least 35 percent", exc := ["g/1/C"], amt := "35%", quote := "subject to a non-Federal cost-sharing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g/1/B", some 49⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide non-Federal share via in-kind contributions", refs := [⟨UsLaw.Usc.T33.«s467f–2», "g/1/A", some 48⟩], quote := "may be provided in the form" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g/1/C", some 50⟩, rules := [{ kind := .exemption, who := "project", what := "cost-sharing requirement does not apply", cond := ["for benefit of underserved community"], refs := [⟨UsLaw.Usc.T33.«s467f–2», "g/1/A", some 48⟩], quote := "Subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g/2/A", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute one-third of funds equally among applicant States", amt := "1/3", quote := "⅓ shall be distributed equally among" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g/2/B", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute two-thirds of funds proportionally by eligible dams", amt := "2/3", refs := [⟨UsLaw.Usc.T33.«s467f–2», "g/2/B/i", some 54⟩, ⟨UsLaw.Usc.T33.«s467f–2», "g/2/B/ii", some 55⟩], quote := "⅔ shall be distributed among the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g/2/B/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g/2/B/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "h", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "h/1", some 57⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds to rehabilitate Federal dam", refs := [⟨UsLaw.Usc.T33.«s467f–2», "h", some 56⟩], quote := "None of the funds provided in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "h/2", some 58⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds for routine operation or maintenance", refs := [⟨UsLaw.Usc.T33.«s467f–2», "h", some 56⟩], quote := "to perform routine operation or maintenance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "h/3", some 59⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds to modify dam for hydroelectric power", refs := [⟨UsLaw.Usc.T33.«s467f–2», "h", some 56⟩], quote := "to modify a dam to produce" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "h/4", some 60⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds to increase water supply storage capacity", refs := [⟨UsLaw.Usc.T33.«s467f–2», "h", some 56⟩], quote := "to increase water supply storage capacity" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "h/5", some 61⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds for modifications not improving safety", refs := [⟨UsLaw.Usc.T33.«s467f–2», "h", some 56⟩], quote := "does not also improve the safety" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "i/1", some 63⟩, rules := [{ kind := .duty, who := "eligible subrecipient", what := "award contracts via qualifications-based selection", cond := ["grant exceeds $1,000,000"], exc := ["i/2"], amt := "> $1,000,000", refs := [⟨UsLaw.Usc.T33.«s467f–2», "i/1/A", some 64⟩, ⟨UsLaw.Usc.T33.«s467f–2», "i/1/B", some 65⟩], quote := "shall require that each contract and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "i/1/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "i/1/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "i/2", some 66⟩, rules := [{ kind := .effect, who := "contract", what := "does not confer proprietary interest upon United States", refs := [⟨UsLaw.Usc.T33.«s467f–2», "i/1", some 63⟩], quote := "not be considered to confer a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "j", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "j/1", some 68⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal years 2017 and 2018", amt := "$10,000,000", quote := "$10,000,000 for fiscal years 2017" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "j/2", some 69⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal year 2019", amt := "$25,000,000", quote := "$25,000,000 for fiscal year 2019" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "j/3", some 70⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal year 2020", amt := "$40,000,000", quote := "$40,000,000 for fiscal year 2020" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "j/4", some 71⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "each of fiscal years 2021-2026", amt := "$60,000,000", quote := "$60,000,000 for each of fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s467g : Coverage :=
  { sec := UsLaw.Usc.T33.«s467g»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467g», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out technical and archival research program", refs := [⟨UsLaw.Usc.T33.«s467g», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s467g», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s467g», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s467g», "a/4", some 4⟩], quote := "Administrator, in cooperation with the Board" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467g», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467g», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467g», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467g», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467g», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for State participation and advise States and Congress", refs := [⟨UsLaw.Usc.T33.«s467g», "a", some 0⟩], quote := "Administrator shall provide for State participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s467g_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s467g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467g–1», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide training for State dam safety staff", cond := ["requested by State with or intending program"], quote := "Administrator shall provide training for State" }] }],
    worded := [none] }

noncomputable def c_s467g_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s467g–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467g–2», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out nationwide public awareness initiative", quote := "Administrator, in consultation with other Federal" }] }],
    worded := [none] }

noncomputable def c_s467h : Coverage :=
  { sec := UsLaw.Usc.T33.«s467h»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467h», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit biennial report on dam safety to Congress", when := "within 90 days after odd-numbered fiscal year", refs := [⟨UsLaw.Usc.T33.«s467h», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s467h», "2", some 1⟩, ⟨UsLaw.Usc.T33.«s467h», "3", some 2⟩, ⟨UsLaw.Usc.T33.«s467h», "4", some 3⟩], quote := "Administrator shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467h», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467h», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467h», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467h», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s467i : Coverage :=
  { sec := UsLaw.Usc.T33.«s467i»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467i», "1", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "creates no federal liability for damages", refs := [⟨UsLaw.Usc.T33.«s467i», "", none⟩], quote := "create any liability in the United" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467i», "2", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not relieve dam owner or operator of duties", refs := [⟨UsLaw.Usc.T33.«s467i», "", none⟩], quote := "relieve an owner or operator of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467i», "3", some 2⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not preempt any other Federal or State law", refs := [⟨UsLaw.Usc.T33.«s467i», "", none⟩], quote := "preempt any other Federal or State" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s467j : Coverage :=
  { sec := UsLaw.Usc.T33.«s467j»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "FEMA", what := "authorized for dam safety programs", when := "fiscal years 2019 through 2028", amt := "$9,200,000", quote := "$9,200,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate one-third of funds among qualifying States", amt := "1/3", quote := "One-third among States that qualify" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate two-thirds proportionally among qualifying States", amt := "2/3", refs := [⟨UsLaw.Usc.T33.«s467j», "a/2/A/ii/I", some 6⟩, ⟨UsLaw.Usc.T33.«s467j», "a/2/A/ii/II", some 7⟩], quote := "Two-thirds among States that qualify" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a/2/A/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a/2/A/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "allocate to State over four times committed State funds", amt := "4 * committed funds", quote := "may not exceed the amount that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a/2/C", some 9⟩, rules := [{ kind := .power, who := "Administrator and Board", what := "determine allocation amount to States", quote := "Administrator and the Board shall determine" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "b", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for national inventory of dams", when := "fiscal years 2019 through 2028", amt := "$500,000", quote := "$500,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "c", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for public awareness", when := "fiscal years 2019 through 2028", amt := "$1,000,000", quote := "$1,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "d", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for research", when := "fiscal years 2019 through 2028", amt := "$1,450,000", quote := "$1,450,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "e", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for dam safety training", when := "fiscal years 2019 through 2028", amt := "$750,000", quote := "$750,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "f", some 14⟩, rules := [{ kind := .appropriation, who := "FEMA", what := "authorized for additional staff", when := "fiscal years 2019 through 2028", amt := "$1,000,000", quote := "$1,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "g", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "use amounts to construct or repair dams", quote := "Amounts made available under this subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s467n : Coverage :=
  { sec := UsLaw.Usc.T33.«s467n»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467n», "a/1", some 1⟩, rules := [{ kind := .effect, who := "modification costs", what := "fifteen percent assigned to project purposes", amt := "15%", quote := "Fifteen percent of the modification costs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467n», "a/2", some 2⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "repay costs with interest over up to thirty years", exc := ["costs assigned to irrigation"], amt := "<= 30 years", quote := "Repayment under this subsection, with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467n», "b", some 3⟩, rules := [{ kind := .effect, who := "section", what := "does not affect Secretary's work authority or cost-sharing", quote := "Nothing in this section affects the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47 : Coverage :=
  { sec := UsLaw.Usc.T33.«s47»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s47», "", none⟩, rules := [{ kind := .effect, who := "Eagle Lake, Louisiana-Mississippi", what := "is declared a nonnavigable stream", scope := "Warren County, Mississippi and Madison Parish, Louisiana", quote := "declared to be a nonnavigable stream" }] }],
    worded := [none] }

noncomputable def c_s475 : Coverage :=
  { sec := UsLaw.Usc.T33.«s475»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s475», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe and enforce navigation regulations for Pearl Harbor", scope := "Pearl Harbor, Hawaii", quote := "Secretary of the Navy is authorized" }] }],
    worded := [none] }

noncomputable def c_s476 : Coverage :=
  { sec := UsLaw.Usc.T33.«s476»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s476», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on protecting Puget Sound from tanker traffic", refs := [⟨UsLaw.Usc.T33.«s476», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s476», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s476», "a/3", some 3⟩], quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s476», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s476», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s476», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s476», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Federal official", what := "approve facility authority increasing crude oil handling capacity", exc := ["oil refined for Washington consumption"], scope := "Puget Sound and waters east of Port Angeles", quote := "no officer, employee, or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s48 : Coverage :=
  { sec := UsLaw.Usc.T33.«s48»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s48», "", none⟩, rules := [{ kind := .effect, who := "Noxubee River, Mississippi portion", what := "is declared a nonnavigable stream", scope := "Noxubee County, Mississippi", quote := "declared to be a nonnavigable stream" }] }],
    worded := [none] }

noncomputable def c_s49 : Coverage :=
  { sec := UsLaw.Usc.T33.«s49»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s49», "", none⟩, rules := [{ kind := .effect, who := "Bayou Saint John", what := "is declared not a navigable water of the United States", scope := "New Orleans, Louisiana", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s491 : Coverage :=
  { sec := UsLaw.Usc.T33.«s491»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s491», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "build bridge over navigable waters without approval", exc := ["non-tidal, non-commercial waters"], quote := "such bridge shall not be built" },
        { kind := .prohibition, who := "any person", what := "deviate from approved bridge plans without modification approval", exc := ["non-tidal, non-commercial waters"], quote := "it shall not be lawful to" }] }],
    worded := [none] }

noncomputable def c_s492 : Coverage :=
  { sec := UsLaw.Usc.T33.«s492»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s492», "", none⟩, rules := [{ kind := .effect, who := "bridge", what := "deemed lawful structure and post route", quote := "shall be a lawful structure and" },
        { kind := .prohibition, who := "bridge owner", what := "charge higher rate for government transmission than leading route", quote := "upon which no higher charge shall" },
        { kind := .right, who := "United States", what := "construct and maintain communications lines on bridge", quote := "United States shall have the right" },
        { kind := .duty, who := "bridge owner", what := "grant equal privileges to all telegraph and telephone companies", quote := "equal privileges in the use of" }] }],
    worded := [none] }

noncomputable def c_s493 : Coverage :=
  { sec := UsLaw.Usc.T33.«s493»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s493», "", none⟩, rules := [{ kind := .right, who := "railroad company", what := "equal rights and privileges over bridge upon reasonable compensation", quote := "shall be entitled to equal rights" },
        { kind := .power, who := "Secretary of Transportation", what := "determine bridge use disagreements between railroads", quote := "shall be determined by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s494 : Coverage :=
  { sec := UsLaw.Usc.T33.«s494»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s494», "", none⟩, rules := [{ kind := .prohibition, who := "bridge owner", what := "unreasonably obstruct free navigation", quote := "unreasonably obstruct the free navigation of" },
        { kind := .duty, who := "Secretary of department with Coast Guard", what := "notify owner to alter bridge obstructing navigation", quote := "duty of the Secretary of the" },
        { kind := .penalty, who := "person owning or controlling bridge", what := "deemed guilty of violation for failing to alter bridge", quote := "shall be deemed guilty of a" },
        { kind := .duty, who := "person owning or operating bridge", what := "maintain prescribed lights and signals at own expense", quote := "shall maintain, at their own expense" },
        { kind := .duty, who := "person owning or operating bridge", what := "promptly open draw upon reasonable signal", quote := "draw shall be opened promptly by" }] }],
    worded := [none] }

noncomputable def c_s494a : Coverage :=
  { sec := UsLaw.Usc.T33.«s494a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s494a», "", none⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit bridge study to Congressional committees", quote := "Commandant of the Coast Guard shall" }] }],
    worded := [none] }

noncomputable def c_s495 : Coverage :=
  { sec := UsLaw.Usc.T33.«s495»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s495», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine for failure to comply with lawful order", cond := ["willful failure or refusal to comply"], amt := "<= $5000", refs := [⟨UsLaw.Usc.T33.«s491», "", none⟩, ⟨UsLaw.Usc.T33.«s492», "", none⟩, ⟨UsLaw.Usc.T33.«s493», "", none⟩, ⟨UsLaw.Usc.T33.«s494», "", none⟩, ⟨UsLaw.Usc.T33.«s496», "", none⟩, ⟨UsLaw.Usc.T33.«s497», "", none⟩, ⟨UsLaw.Usc.T33.«s498», "", none⟩], quote := "deemed guilty of a misdemeanor and on conviction" },
        { kind := .effect, who := "violator", what := "each month in default deemed a new offense", quote := "every month such persons shall remain in default" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating or Chief of Engineers", what := "cause removal of bridge and accessory works at owner's expense", cond := ["refusal of owning or controlling persons to comply"], quote := "cause the removal of such bridge and accessory" },
        { kind := .power, who := "United States", what := "bring suit to recover bridge removal expense", quote := "suit for such expense may be brought" },
        { kind := .power, who := "district court", what := "enforce removal of unlawful structures by injunction, mandamus, or summary process", refs := [⟨UsLaw.Usc.T33.«s491», "", none⟩, ⟨UsLaw.Usc.T33.«s492», "", none⟩, ⟨UsLaw.Usc.T33.«s493», "", none⟩, ⟨UsLaw.Usc.T33.«s494», "", none⟩, ⟨UsLaw.Usc.T33.«s496», "", none⟩, ⟨UsLaw.Usc.T33.«s497», "", none⟩, ⟨UsLaw.Usc.T33.«s498», "", none⟩], quote := "removal of any structures erected or maintained in" },
        { kind := .power, who := "Attorney General", what := "institute enforcement proceedings at Coast Guard Secretary's request", quote := "proper proceedings to this end may be instituted" },
        { kind := .power, who := "district court of the United States", what := "try obstruction-to-navigation litigation where obstruction or bridge touches", quote := "cause or question arising may be tried" }] },
      { loc := ⟨UsLaw.Usc.T33.«s495», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty for violation of bridge provisions or order", amt := "<= $25000", refs := [⟨UsLaw.Usc.T33.«s491», "", none⟩, ⟨UsLaw.Usc.T33.«s492», "", none⟩, ⟨UsLaw.Usc.T33.«s493», "", none⟩, ⟨UsLaw.Usc.T33.«s494», "", none⟩, ⟨UsLaw.Usc.T33.«s496», "", none⟩, ⟨UsLaw.Usc.T33.«s497», "", none⟩, ⟨UsLaw.Usc.T33.«s498», "", none⟩], quote := "liable to a civil penalty of not more" },
        { kind := .effect, who := "violator", what := "each day violation continues deemed separate offense", quote := "Each day a violation continues shall be deemed" },
        { kind := .procedure, who := "Secretary of the department in which the Coast Guard is operating", what := "give notice and hearing opportunity before assessing penalty", quote := "No penalty may be assessed under this subsection" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "assess, collect, remit, mitigate, or compromise civil penalty", quote := "assess and collect any civil penalty incurred under" },
        { kind := .power, who := "United States", what := "commence civil action in district court to collect penalty", cond := ["person fails to pay assessed civil penalty"], quote := "action may be commenced in the district court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s496 : Coverage :=
  { sec := UsLaw.Usc.T33.«s496»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s496», "", none⟩, rules := [{ kind := .effect, who := "bridge construction authority", what := "authority ceases and is void unless commenced and completed on time", cond := ["authorized after March 23, 1906", "no time named in Act"], exc := ["commenced within 1 year and completed within 3"], quote := "authority thereby granted shall cease and be null" }] }],
    worded := [none] }

noncomputable def c_s497 : Coverage :=
  { sec := UsLaw.Usc.T33.«s497»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s497», "", none⟩, rules := [{ kind := .definition, who := "persons", what := "import singular and plural, and include municipalities, corporations, companies, and associations", refs := [⟨UsLaw.Usc.T33.«s491», "", none⟩, ⟨UsLaw.Usc.T33.«s492», "", none⟩, ⟨UsLaw.Usc.T33.«s493», "", none⟩, ⟨UsLaw.Usc.T33.«s494», "", none⟩, ⟨UsLaw.Usc.T33.«s495», "", none⟩, ⟨UsLaw.Usc.T33.«s496», "", none⟩, ⟨UsLaw.Usc.T33.«s498», "", none⟩], quote := "The word “persons” as used in sections" }] }],
    worded := [none] }

noncomputable def c_s498 : Coverage :=
  { sec := UsLaw.Usc.T33.«s498»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s498», "", none⟩, rules := [{ kind := .right, who := "United States", what := "alter, amend, or repeal sections 491 to 498 without liability", refs := [⟨UsLaw.Usc.T33.«s491», "", none⟩, ⟨UsLaw.Usc.T33.«s492», "", none⟩, ⟨UsLaw.Usc.T33.«s493», "", none⟩, ⟨UsLaw.Usc.T33.«s494», "", none⟩, ⟨UsLaw.Usc.T33.«s495», "", none⟩, ⟨UsLaw.Usc.T33.«s496», "", none⟩, ⟨UsLaw.Usc.T33.«s497», "", none⟩], quote := "right to alter, amend, or repeal sections" }] }],
    worded := [none] }

noncomputable def c_s499 : Coverage :=
  { sec := UsLaw.Usc.T33.«s499»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s499», "a", some 0⟩, rules := [{ kind := .duty, who := "persons owning, operating, and tending drawbridges", what := "open draws under regulations issued by Secretary", quote := "duty of all persons owning, operating, and tending" },
        { kind := .penalty, who := "violator", what := "fine or imprisonment for willful failure to open draw", amt := ">= $1000, <= $2000; <= 1 year", quote := "punished by a fine of not more than" },
        { kind := .power, who := "magistrate judge, judge, or court of the United States", what := "proceed in criminal action to enforce subsection", quote := "proper action to enforce the provisions of this" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "make rules and regulations governing drawbridge opening", quote := "make rules and regulations to govern the opening" },
        { kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "provide for regularly scheduled openings to reduce traffic congestion", quote := "provide for regularly scheduled openings of drawbridges during" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "signal drawbridge for nonessential or easily lowered nonstructural appurtenance", quote := "No vessel owner or operator shall signal a" },
        { kind := .prohibition, who := "person", what := "unreasonably delay opening of draw after required signal given", quote := "no person shall unreasonably delay the opening of" },
        { kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "issue rules and regulations to implement subsection (b)", quote := "Secretary of the department in which the Coast" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty for violating subsection (a) or (b) rule", amt := "<= $25000", quote := "liable to a civil penalty of not more" },
        { kind := .procedure, who := "Secretary of the department in which the Coast Guard is operating", what := "give notice and opportunity for hearing before assessing penalty", quote := "No penalty may be assessed under this subsection" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "assess, collect, remit, mitigate, or compromise civil penalty", quote := "assess and collect any civil penalty incurred under" },
        { kind := .power, who := "United States", what := "commence civil action in district court to collect penalty", cond := ["person fails to pay assessed civil penalty"], quote := "action may be commenced in the district court" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/A/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "issue deviation approval letter to bridge owner", when := "temporary schedule change lasting <= 180 days approved", quote := "issue a deviation approval letter to the bridge" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/A/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "announce temporary change in notice to mariners or local media", when := "temporary schedule change lasting <= 180 days approved", quote := "announce the temporary change in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/A/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/A/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/A/ii/III", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/B", some 11⟩, rules := [{ kind := .duty, who := "bridge owner", what := "publish notice and notify transportation department and law enforcement", exc := ["railroad bridge owner"], when := "temporary schedule change lasting <= 180 days approved", quote := "bridge owner, except a railroad bridge owner, shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "provide written reasons for denial with supporting data", when := "temporary schedule change denied; <= 10 days after receipt", quote := "provide the bridge owner in writing the reasons" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "provide reasonable opportunity to address denial reasons and resubmit", when := "temporary schedule change denied", quote := "provide the bridge owner a reasonable opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "require drawbridge operator to record each movement in logbook", quote := "require a drawbridge operator to record each movement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "e/2", some 20⟩, rules := [{ kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "inspect logbook to ensure movement matches operating schedule", quote := "inspect the logbook to ensure drawbridge movement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "review whether deviations impair vehicular and pedestrian traffic", quote := "review whether deviations from the posted operating schedule" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "e/4", some 22⟩, rules := [{ kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "determine if operating schedule should be adjusted for efficiency", quote := "determine if the operating schedule should be adjusted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A", some 25⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "record opening data in logbook", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A/ix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/B", some 35⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "record opening and closing data in logbook for train bridges", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/B/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/B/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/B/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/2", some 41⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "maintain required logbooks for not less than 5 years", amt := ">= 5 years", quote := "maintain logbooks required under paragraph (1) for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/3", some 42⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "submit logbook to Secretary upon request", quote := "submit to the Secretary the logbook required under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/4", some 43⟩, rules := [{ kind := .exemption, who := "drawbridge operator", what := "logbook requirements exempt from 44 U.S.C. 3501-3521", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3521», "", none⟩], quote := "requirements under paragraph (1) shall be exempt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T33.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "levy or collect tolls or operating charges on federal canals or locks", quote := "No tolls or operating charges whatever shall" },
        { kind := .power, who := "Secretary of the Army", what := "draw warrant or requisition upon Secretary of Treasury for operating expenses", quote := "draw his warrant or requisition, from time" },
        { kind := .exemption, who := "Panama Canal", what := "provisions of section do not apply", quote := "nothing contained in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-Federal interest", what := "levy or collect taxes, tolls, operating charges, fees on vessels on navigable waters", exc := ["b/1", "b/2", "b/3"], quote := "No taxes, tolls, operating charges, fees" }] },
      { loc := ⟨UsLaw.Usc.T33.«s5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "non-Federal interest", what := "fees charged under referenced authority may be levied", refs := [⟨UsLaw.Usc.T33.«s5», "b", some 1⟩], quote := "fees charged under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "non-Federal interest", what := "reasonable fees solely paying service cost, enhancing safety, not burdening commerce", refs := [⟨UsLaw.Usc.T33.«s5», "b", some 1⟩], quote := "reasonable fees charged on a fair and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s5», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s5», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s5», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s5», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "non-Federal interest", what := "permissible property taxes on vessels not primarily engaged in foreign commerce", refs := [⟨UsLaw.Usc.T33.«s5», "b", some 1⟩], quote := "property taxes on vessels or watercraft, other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50 : Coverage :=
  { sec := UsLaw.Usc.T33.«s50»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s50», "", none⟩, rules := [{ kind := .effect, who := "Turtle Bay and Turtle Bayou", what := "are declared nonnavigable waterways", scope := "Chambers County, Texas", quote := "declared to be nonnavigable waterways within" },
        { kind := .effect, who := "existing project for Turtle Bayou, Texas", what := "is abandoned", quote := "existing project for Turtle Bayou, Texas" }] }],
    worded := [none] }

noncomputable def c_s500 : Coverage :=
  { sec := UsLaw.Usc.T33.«s500»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s500», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "inquire into complaint of current deflection causing serious damage", cond := ["complaint made of current deflection from bridge pier"], quote := "duty to make inquiry, and if it" },
        { kind := .duty, who := "Secretary of the Army", what := "cause bridge owner or operator to repair damage or prevent danger", cond := ["complaint is well founded"], quote := "cause the owners or persons operating such bridge" },
        { kind := .other, who := "owners or persons operating bridge", what := "liable for double damages to injured persons for failure to repair", cond := ["default of Secretary's repair or prevention requirement"], quote := "liable in any court of competent jurisdiction to" },
        { kind := .exemption, who := "rights of action", what := "rights of action existing prior to August 11, 1888 unaffected", quote := "affect any rights of action which may have" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T33.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s502», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "give notice to alter bridge obstructing free navigation after hearing opportunity", cond := ["reason to believe bridge is unreasonable obstruction"], quote := "duty of the said Secretary, first giving" },
        { kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "notify United States attorney if alteration not made in time", when := "alteration not made at end of prescribed time", quote := "forthwith notify the United States attorney for the" },
        { kind := .penalty, who := "persons, corporation, or association owning or controlling bridge", what := "fine for willful failure to remove bridge or comply with order", cond := ["willful failure or refusal after notice"], amt := "<= $5000", quote := "deemed guilty of a misdemeanor and on conviction" },
        { kind := .effect, who := "persons, corporation, or association owning or controlling bridge", what := "each month in default deemed new offense", quote := "every month such persons, corporation, or association" }] },
      { loc := ⟨UsLaw.Usc.T33.«s502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator of bridge, drawbridge, or causeway", what := "endanger or obstruct navigation by failing to keep bridge in repair", quote := "No owner or operator of any bridge," }] },
      { loc := ⟨UsLaw.Usc.T33.«s502», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty for violation of section or order", amt := "<= $25000", quote := "liable to a civil penalty of not more" },
        { kind := .effect, who := "violator", what := "each day violation continues deemed separate offense", quote := "Each day a violation continues shall be deemed" },
        { kind := .procedure, who := "Secretary of the department in which the Coast Guard is operating", what := "give notice and hearing opportunity before assessing penalty", quote := "No penalty may be assessed under this subsection" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "assess, collect, remit, mitigate, or compromise civil penalty", quote := "assess and collect any civil penalty incurred under" },
        { kind := .power, who := "United States", what := "commence civil action in district court to collect penalty", cond := ["person fails to pay assessed civil penalty"], quote := "action may be commenced in the district court" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s508 : Coverage :=
  { sec := UsLaw.Usc.T33.«s508»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s508», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain just and reasonable tolls for passage or transit", quote := "Tolls for passage or transit over any" }] }],
    worded := [none] }

noncomputable def c_s51 : Coverage :=
  { sec := UsLaw.Usc.T33.«s51»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s51», "", none⟩, rules := [{ kind := .effect, who := "Scajaquada Creek, New York portion", what := "is declared nonnavigable", scope := "east of specified line, Buffalo, New York", quote := "declared to be nonnavigable east of" }] }],
    worded := [none] }

noncomputable def c_s511 : Coverage :=
  { sec := UsLaw.Usc.T33.«s511»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s511», "", none⟩, rules := [{ kind := .definition, who := "alteration", what := "changes of any kind, reconstruction, or removal in whole or part", quote := "The term “alteration” includes changes of" },
        { kind := .definition, who := "bridge", what := "lawful bridge over navigable waters carrying rail or highway traffic", quote := "The term “bridge” means a lawful bridge" },
        { kind := .definition, who := "bridge owner", what := "political subdivision, corporation, association, partnership, individual owning bridge, or controller", quote := "The term “bridge owner” means any State" },
        { kind := .definition, who := "Secretary", what := "Secretary of the department in which the Coast Guard is operating", quote := "The term “Secretary” means the Secretary of" },
        { kind := .definition, who := "United States", what := "includes the Territories and possessions of the United States", quote := "The term “United States”, when used in" }] }],
    worded := [none] }

noncomputable def c_s512 : Coverage :=
  { sec := UsLaw.Usc.T33.«s512»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s512», "", none⟩, rules := [{ kind := .prohibition, who := "bridge", what := "unreasonably obstruct free navigation of navigable waters of the United States", quote := "No bridge shall at any time unreasonably" }] }],
    worded := [none] }

noncomputable def c_s513 : Coverage :=
  { sec := UsLaw.Usc.T33.«s513»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s513», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold hearing after notice when bridge unreasonably obstructs navigation", cond := ["bridge in opinion of Secretary unreasonably obstructs navigation"], quote := "duty of the Secretary, after notice to" },
        { kind := .duty, who := "Secretary", what := "issue order requiring bridge alterations found reasonably necessary", cond := ["determination that alterations are necessary"], quote := "issue and cause to be served upon" }] }],
    worded := [none] }

noncomputable def c_s514 : Coverage :=
  { sec := UsLaw.Usc.T33.«s514»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s514», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "submit general plans and specifications for alteration to Secretary", when := "after service of order under subchapter; within reasonable time", quote := "duty of the bridge owner to prepare" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "approve or reject plans and require new or additional plans", quote := "approve or reject such general plans and" },
        { kind := .effect, who := "approved general plans and specifications", what := "final and binding upon all parties unless changes approved", quote := "final and binding upon all parties unless" }] }],
    worded := [none] }

noncomputable def c_s515 : Coverage :=
  { sec := UsLaw.Usc.T33.«s515»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s515», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "take bids for bridge alteration after approval of general plans", when := "after approval and notification", quote := "bridge owner shall, in such manner and" },
        { kind := .duty, who := "bridge owner", what := "submit all bids, recommendation, and written total cost guaranty", quote := "All bids, including any bid for all" },
        { kind := .power, who := "Secretary", what := "direct bridge owner to reject bids or authorize proceeding", quote := "direct the bridge owner to reject all bids" },
        { kind := .duty, who := "bridge owner", what := "proceed with alteration work within reasonable time", when := "upon authorization and fixing of proportionate cost shares", quote := "bridge owner shall, within a reasonable time" },
        { kind := .duty, who := "United States and bridge owner", what := "bear alteration costs as provided in sections 516 and 517", refs := [⟨UsLaw.Usc.T33.«s516», "", none⟩, ⟨UsLaw.Usc.T33.«s517», "", none⟩], quote := "cost thereof shall be borne by the" },
        { kind := .permission, who := "bridge owner", what := "take bids for part only of work if partial funds appropriated", cond := ["funds appropriated for part only of project"], quote := "bridge owner may take bids for part" },
        { kind := .duty, who := "bridge owner", what := "submit revised cost guaranty if required by Secretary", cond := ["required by Secretary", "proceeds through successive partial bids"], quote := "submit a revised guaranty of cost after" }] }],
    worded := [none] }

noncomputable def c_s516 : Coverage :=
  { sec := UsLaw.Usc.T33.«s516»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s516», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and issue cost apportionment order", when := "authorizing bridge owner to proceed", refs := [⟨UsLaw.Usc.T33.«s516», "", none⟩], quote := "the Secretary shall determine and issue an order" },
        { kind := .duty, who := "bridge owner", what := "bear cost attributable to direct and special benefits and traffic requirements", refs := [⟨UsLaw.Usc.T33.«s516», "", none⟩], quote := "The bridge owner shall bear such part" },
        { kind := .power, who := "Secretary", what := "require equitable contribution from interested person desiring alteration or relocation", cond := ["alteration desirable for reasons other than navigation"], refs := [⟨UsLaw.Usc.T33.«s516», "", none⟩], quote := "Secretary may require equitable contribution from" },
        { kind := .duty, who := "United States", what := "bear balance of cost, including necessities of navigation", refs := [⟨UsLaw.Usc.T33.«s516», "", none⟩], quote := "United States shall bear the balance" },
        { kind := .power, who := "Secretary", what := "issue apportionment order on successive partial bid basis", cond := ["owner proceeds on partial bid basis"], refs := [⟨UsLaw.Usc.T33.«s516», "", none⟩], quote := "Secretary is authorized to issue an order" },
        { kind := .power, who := "Secretary", what := "revise order of apportionment of cost to meet changed conditions", refs := [⟨UsLaw.Usc.T33.«s516», "", none⟩], quote := "authorized to revise the order of apportionment" }] }],
    worded := [none] }

noncomputable def c_s517 : Coverage :=
  { sec := UsLaw.Usc.T33.«s517»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s517», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the department in which the Coast Guard is operating", what := "make partial payments as work progresses", when := "following service of order", quote := "may make partial payments as the work" },
        { kind := .prohibition, who := "United States", what := "make federal payments exceeding proportionate share of cost or guaranteed cost", quote := "total payments out of Federal funds shall" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "provide and certify additional payments for excess costs", cond := ["cost exceeds guaranteed cost from emergencies or unforeseen conditions"], quote := "provide for additional payments by the United States" },
        { kind := .duty, who := "Secretary of the Treasury", what := "make payments to bridge owner through Fiscal Service upon certification", quote := "All payments to any bridge owner herein" }] }],
    worded := [none] }

noncomputable def c_s518 : Coverage :=
  { sec := UsLaw.Usc.T33.«s518»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s518», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out provisions of this subchapter", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s519 : Coverage :=
  { sec := UsLaw.Usc.T33.«s519»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s519», "", none⟩, rules := [{ kind := .penalty, who := "bridge owner", what := "misdemeanor and fine up to $5,000 per month of default", cond := ["willfully fails or refuses to comply with lawful order"], amt := "$5,000", quote := "deemed guilty of a misdemeanor and on" },
        { kind := .power, who := "Secretary", what := "cause removal of bridge and accessory works at owner's expense", cond := ["owner fails or refuses to comply with lawful order"], quote := "cause the removal of any such bridge" },
        { kind := .power, who := "United States", what := "bring suit against bridge owner for removal expense", quote := "suit for such expense may be brought" },
        { kind := .procedure, who := "Attorney General of the United States", what := "enforce removal or order compliance by injunction or mandamus", refs := [⟨UsLaw.Usc.T33.«s519», "", none⟩], quote := "enforced by injunction, mandamus, or other summary" }] }],
    worded := [none] }

noncomputable def c_s52 : Coverage :=
  { sec := UsLaw.Usc.T33.«s52»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s52», "", none⟩, rules := [{ kind := .effect, who := "Park River, Connecticut", what := "is declared a nonnavigable waterway", scope := "Hartford County, Connecticut", quote := "declared to be a nonnavigable waterway" }] }],
    worded := [none] }

noncomputable def c_s520 : Coverage :=
  { sec := UsLaw.Usc.T33.«s520»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s520», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain court of appeals review of order", when := "petition filed within 3 months of order", quote := "may be reviewed by the court of" },
        { kind := .effect, who := "Supreme Court of the United States", what := "judgments final subject to certification or certiorari review", quote := "subject to review by the Supreme Court" },
        { kind := .effect, who := "court of appeals", what := "review limited to questions of law and factual findings conclusive if supported", quote := "review by such Court shall be limited" },
        { kind := .power, who := "court of appeals", what := "affirm, modify, or reverse order with or without remand", quote := "power to affirm or, if the order" },
        { kind := .effect, who := "proceedings under this section", what := "not operate as stay of order issued under other provisions", quote := "Proceedings under this section shall not operate" }] }],
    worded := [none] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T33.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s521», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules and regulations and issue orders", quote := "authorized to prescribe such rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s522 : Coverage :=
  { sec := UsLaw.Usc.T33.«s522»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s522», "", none⟩, rules := [{ kind := .exemption, who := "bridge to which this subchapter applies", what := "first sentence of referenced provisions inapplicable", quote := "shall be inapplicable with respect to any" }] }],
    worded := [none] }

noncomputable def c_s523 : Coverage :=
  { sec := UsLaw.Usc.T33.«s523»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s523», "", none⟩, rules := [{ kind := .permission, who := "bridge owner and Secretary", what := "carry out relocation or new construction upon agreed terms", cond := ["agreed preferable to alteration of existing bridge"], quote := "relocation or new construction may be carried" },
        { kind := .effect, who := "cost of relocation or new construction", what := "apportioned under referenced alteration rules and paid from authorized appropriations", refs := [⟨UsLaw.Usc.T33.«s516», "", none⟩, ⟨UsLaw.Usc.T33.«s518», "", none⟩], quote := "shall be apportioned as between the bridge" },
        { kind := .effect, who := "United States", what := "not required to pay expense unless found to be relocation", quote := "not find to be, in fact," }] }],
    worded := [none] }

noncomputable def c_s524 : Coverage :=
  { sec := UsLaw.Usc.T33.«s524»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s524», "", none⟩, rules := [{ kind := .exemption, who := "hearings and procedures under Act", what := "exempt from administrative procedure provisions of title 5", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "hearings and other procedures shall be exempted" }] }],
    worded := [none] }

noncomputable def c_s525 : Coverage :=
  { sec := UsLaw.Usc.T33.«s525»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s525», "a", some 0⟩, rules := [{ kind := .permission, who := "constructor of bridge", what := "construct, maintain, and operate bridge over navigable waters", quote := "consent of Congress is granted for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s525», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge builder", what := "obtain approval of location and plans before construction commences", exc := ["waters not tidal and not used for interstate commerce"], quote := "plans for such bridges shall be approved" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "impose specific conditions relating to maintenance and operation", quote := "Secretary may impose any specific conditions relating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s525», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "construct privately owned highway toll bridge without state highway department approval", exc := ["approved by Secretary of Transportation when states fail to agree"], quote := "unlawful to construct or commence the construction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53 : Coverage :=
  { sec := UsLaw.Usc.T33.«s53»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s53», "", none⟩, rules := [{ kind := .effect, who := "Benton Harbor Canal, Michigan portion", what := "is declared not a navigable water of the United States", scope := "at and above west line of Ninth Street", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s53a : Coverage :=
  { sec := UsLaw.Usc.T33.«s53a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s53a», "", none⟩, rules := [{ kind := .effect, who := "Benton Harbor Canal, Michigan additional portion", what := "is declared not a navigable water of the United States", scope := "Ninth Street to Riverview Drive extended northerly", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s54 : Coverage :=
  { sec := UsLaw.Usc.T33.«s54»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s54», "", none⟩, rules := [{ kind := .effect, who := "Burr Creek, Bridgeport, Connecticut portion", what := "is declared not a navigable water of the United States", scope := "north of described harbor line", quote := "declared to be not a navigable water" },
        { kind := .effect, who := "authorized Burr Creek projects", what := "are abandoned as to the described portion", scope := "north of described harbor line", refs := [⟨UsLaw.Usc.T33.«s54», "", none⟩], quote := "Any project heretofore authorized by any Act" }] }],
    worded := [none] }

noncomputable def c_s55 : Coverage :=
  { sec := UsLaw.Usc.T33.«s55»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s55», "", none⟩, rules := [{ kind := .effect, who := "Bayou Savage (Bayou Chantilly)", what := "is declared a nonnavigable waterway", scope := "New Orleans, Louisiana", quote := "declared to be a nonnavigable waterway" }] }],
    worded := [none] }

noncomputable def c_s56 : Coverage :=
  { sec := UsLaw.Usc.T33.«s56»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s56», "", none⟩, rules := [{ kind := .effect, who := "Fort Point Channel and South Bay tidewaters portion", what := "is declared not a navigable water of the United States", scope := "above Dorchester Avenue highway bridge easterly side", quote := "declared to be a nonnavigable water" }] }],
    worded := [none] }

noncomputable def c_s57 : Coverage :=
  { sec := UsLaw.Usc.T33.«s57»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s57», "", none⟩, rules := [{ kind := .effect, who := "Pike Creek, Wisconsin portion", what := "is declared a nonnavigable stream", scope := "above Sixth Avenue highway bridge easterly side", quote := "declared to be a nonnavigable stream" }] }],
    worded := [none] }

noncomputable def c_s58 : Coverage :=
  { sec := UsLaw.Usc.T33.«s58»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s58», "", none⟩, rules := [{ kind := .effect, who := "Acushnet River section portion", what := "is declared not a navigable water of the United States", scope := "north of Coggeshall Street Bridge", quote := "declared to be a nonnavigable water" },
        { kind := .effect, who := "authorized Acushnet River section projects", what := "are abandoned as to the described portion", scope := "north of Coggeshall Street Bridge", refs := [⟨UsLaw.Usc.T33.«s58», "", none⟩], quote := "Any project heretofore authorized by any Act" }] }],
    worded := [none] }

noncomputable def c_s59 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59», "", none⟩, rules := [{ kind := .effect, who := "West River, Connecticut portion", what := "is declared not a navigable water of the United States", scope := "northerly of described coordinates and line", quote := "declared to be a nonnavigable water" },
        { kind := .establishment, who := "described line", what := "is established as combined pierhead and bulkhead line of West River", scope := "West Haven and New Haven, Connecticut", refs := [⟨UsLaw.Usc.T33.«s59», "", none⟩], quote := "established as a combined pierhead and" }] }],
    worded := [none] }

noncomputable def c_s59a : Coverage :=
  { sec := UsLaw.Usc.T33.«s59a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59a», "a", some 0⟩, rules := [{ kind := .effect, who := "Back Cove, Portland, Maine portion", what := "is declared not a navigable water of the United States", scope := "southerly of described line to cove head", quote := "declared to be a nonnavigable water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59a», "b", some 1⟩, rules := [{ kind := .effect, who := "Back Cove Federal project channel portion", what := "is abandoned", scope := "southerly of described line to cove head", quote := "twelve-foot Federal project channel in Back" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59a», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59aa : Coverage :=
  { sec := UsLaw.Usc.T33.«s59aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59aa», "", none⟩, rules := [{ kind := .effect, who := "Wisconsin River portion above Prairie du Sac dam", what := "declared nonnavigable waterway for title 46 and maritime laws", quote := "declared to be a nonnavigable waterway" }] }],
    worded := [none] }

noncomputable def c_s59b : Coverage :=
  { sec := UsLaw.Usc.T33.«s59b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59b», "", none⟩, rules := [{ kind := .effect, who := "Bayou Terrebonne and Bayou LeCarpe portions", what := "are declared not navigable waters of the United States", scope := "west of Barrow Street and Intracoastal Waterway", quote := "declared to be not navigable waters" }] }],
    worded := [none] }

noncomputable def c_s59bb : Coverage :=
  { sec := UsLaw.Usc.T33.«s59bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59bb», "a", some 0⟩, rules := [{ kind := .effect, who := "specified Lake Erie portions", what := "declared nonnavigable waters of the United States", exc := ["Secretary finds projects not in public interest"], refs := [⟨UsLaw.Usc.T33.«s59bb», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s59bb», "c", some 2⟩], quote := "declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59bb», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies only to bulkheaded, filled, or permanently occupied parts", refs := [⟨UsLaw.Usc.T33.«s59bb», "a", some 0⟩], quote := "apply only to those parts" },
        { kind := .duty, who := "person performing work", what := "comply with applicable Federal statutes and regulations", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "All such work is subject to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59bb», "c", some 2⟩, rules := [{ kind := .effect, who := "declaration of nonnavigability", what := "expires if unbuilt in 20 years or uncommenced in 5", when := "20 years from November 28, 1990", refs := [⟨UsLaw.Usc.T33.«s59bb», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59bb», "b", some 1⟩], quote := "declaration of nonnavigability for such area" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59bb_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59bb–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59bb–1», "a", some 0⟩, rules := [{ kind := .effect, who := "filled Lake Erie portions of Erie County", what := "declared nonnavigable waters of the United States", exc := ["Secretary finds projects not in public interest"], refs := [⟨UsLaw.Usc.T33.«s59bb–1», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s59bb–1», "c", some 2⟩], quote := "declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59bb–1», "b", some 1⟩, rules := [{ kind := .definition, who := "portion of Erie County, New York", what := "tract or parcel of land situated in Hamburg and Lackawanna", refs := [⟨UsLaw.Usc.T33.«s59bb–1», "a", some 0⟩], quote := "portion of Erie County, New York, referred" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59bb–1», "c", some 2⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies to filled portions of Lake Erie", refs := [⟨UsLaw.Usc.T33.«s59bb–1», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59bb–1», "b", some 1⟩], quote := "apply to those parts of the areas" },
        { kind := .duty, who := "person performing work", what := "comply with applicable Federal statutes and regulations", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "subject to all applicable Federal statutes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59bb–1», "d", some 3⟩, rules := [{ kind := .effect, who := "declaration of nonnavigability", what := "expires if unoccupied in 20 years or uncommenced in 5", when := "20 years from December 11, 2000", refs := [⟨UsLaw.Usc.T33.«s59bb–1», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59bb–1», "c", some 2⟩], quote := "declaration of nonnavigability for such area" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s59c : Coverage :=
  { sec := UsLaw.Usc.T33.«s59c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59c», "", none⟩, rules := [{ kind := .effect, who := "East River, New York portion", what := "is declared not a navigable water of the United States", scope := "between E 17th St, pierhead line, E 30th St", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s59c_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59c–1», "", none⟩, rules := [{ kind := .effect, who := "East and Hudson Rivers described portions", what := "are declared nonnavigable waters of the United States", cond := ["portions are bulkheaded and filled"], scope := "shoreward of 1968 pierhead line", quote := "declared to be nonnavigable waters of" },
        { kind := .duty, who := "Secretary of the Army, through Chief of Engineers", what := "approve plans for bulkheading and filling based on engineering studies", refs := [⟨UsLaw.Usc.T33.«s59c–1», "", none⟩], quote := "Plans for bulkheading and filling shall" },
        { kind := .duty, who := "local interests", what := "reimburse Federal Government for engineering costs incurred under this section", refs := [⟨UsLaw.Usc.T33.«s59c–1», "", none⟩], quote := "Local interests shall reimburse the Federal" }] }],
    worded := [none] }

noncomputable def c_s59c_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59c–2», "", none⟩, rules := [{ kind := .effect, who := "East River described portion", what := "is declared not navigable waters of the United States", cond := ["Secretary finds proposed project is in public interest", "portions bulkheaded and filled or pile-supported"], scope := "shoreward of 1974 pierhead line", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "declared to be not navigable waters" },
        { kind := .permission, who := "any person", what := "may fill in or erect permanent pile-supported structures", cond := ["Secretary finds proposed project is in public interest"], scope := "East River described portion", refs := [⟨UsLaw.Usc.T33.«s59c–2», "", none⟩], quote := "consent of Congress is hereby given" },
        { kind := .duty, who := "Secretary of the Army, through Chief of Engineers", what := "approve plans for bulkheading, filling, and permanent pile-supported structures", refs := [⟨UsLaw.Usc.T33.«s59c–2», "", none⟩], quote := "Plans for bulkheading and filling and" },
        { kind := .duty, who := "local interests", what := "reimburse Federal Government for engineering and all other costs incurred", refs := [⟨UsLaw.Usc.T33.«s59c–2», "", none⟩], quote := "Local interests shall reimburse the Federal" }] }],
    worded := [none] }

noncomputable def c_s59c_3 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "a", some 0⟩, rules := [{ kind := .effect, who := "Long Island City, Queens County described area", what := "is declared nonnavigable waters of the United States", exc := ["expired under subsection (c)"], scope := "Long Island City, Queens County, New York", refs := [⟨UsLaw.Usc.T33.«s59c–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s59c–3», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s59c–3», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s59c–3», "b", some 4⟩, ⟨UsLaw.Usc.T33.«s59c–3», "c", some 10⟩], quote := "declared to be nonnavigable waters of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "b/1", some 5⟩, rules := [{ kind := .effect, who := "declaration of nonnavigability under subsection (a)", what := "applies only to portions bulkheaded, filled, or permanently improved", refs := [⟨UsLaw.Usc.T33.«s59c–3», "a", some 0⟩], quote := "declaration of nonnavigability under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "improvements described in paragraph (1)", what := "are subject to applicable Federal laws", refs := [⟨UsLaw.Usc.T33.«s59c–3», "b/1", some 5⟩, ⟨UsLaw.Usc.T33.«s59c–3», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T33.«s59c–3», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T33.«s59c–3», "b/2/C", some 9⟩], quote := "Improvements described in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "c/1", some 11⟩, rules := [{ kind := .effect, who := "nonnavigability declaration for an area portion", what := "expires if not permanently improved within 20 years of October 12, 1996", refs := [⟨UsLaw.Usc.T33.«s59c–3», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59c–3», "b", some 4⟩], quote := "declaration of nonnavigability under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "c/2", some 12⟩, rules := [{ kind := .effect, who := "nonnavigability declaration for an area portion", what := "expires if permitted improvement not commenced within 5 years of permit", refs := [⟨UsLaw.Usc.T33.«s59c–3», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59c–3», "b/2", some 6⟩], quote := "declaration of nonnavigability under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s59cc : Coverage :=
  { sec := UsLaw.Usc.T33.«s59cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "a", some 0⟩, rules := [{ kind := .effect, who := "area described in subsection (b)", what := "declared nonnavigable waters of the United States", refs := [⟨UsLaw.Usc.T33.«s59cc», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s59cc», "c", some 2⟩, ⟨UsLaw.Usc.T33.«s59cc», "d", some 5⟩, ⟨UsLaw.Usc.T33.«s59cc», "e", some 11⟩], quote := "declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "b", some 1⟩, rules := [{ kind := .definition, who := "area described in this subsection", what := "portion of the Hudson River described by metes and bounds", quote := "portion of the Hudson River, New York" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "c", some 2⟩, rules := [{ kind := .effect, who := "declaration made in subsection (a)", what := "does not take effect if Secretary finds project against public interest", refs := [⟨UsLaw.Usc.T33.«s59cc», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59cc», "c/1", some 3⟩, ⟨UsLaw.Usc.T33.«s59cc», "c/2", some 4⟩], quote := "shall not take effect if the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "d/1", some 6⟩, rules := [{ kind := .effect, who := "declaration made in subsection (a)", what := "applies only to portions occupied by permanent project structures", refs := [⟨UsLaw.Usc.T33.«s59cc», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59cc», "b", some 1⟩], quote := "apply only to those portions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "d/2", some 7⟩, rules := [{ kind := .duty, who := "person conducting activities", what := "comply with applicable Federal laws", refs := [⟨UsLaw.Usc.T33.«s59cc», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s59cc», "d/2/A", some 8⟩, ⟨UsLaw.Usc.T33.«s59cc», "d/2/B", some 9⟩, ⟨UsLaw.Usc.T33.«s59cc», "d/2/C", some 10⟩], quote := "subject to all Federal laws" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "d/2/A", some 8⟩, rules := [{ kind := .other, who := "person conducting activities", what := "includes sections 401 and 403 of this title", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "sections 401 and 403 of this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "d/2/B", some 9⟩, rules := [{ kind := .other, who := "person conducting activities", what := "includes referenced statute", quote := "[ref]; and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "d/2/C", some 10⟩, rules := [{ kind := .other, who := "person conducting activities", what := "includes National Environmental Policy Act of 1969", quote := "National Environmental Policy Act of 1969" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "e/1", some 12⟩, rules := [{ kind := .effect, who := "declaration made in subsection (a)", what := "expires 6 years after December 18, 1991 if work uncommenced", when := "6 years after December 18, 1991", refs := [⟨UsLaw.Usc.T33.«s59cc», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59cc», "b", some 1⟩], quote := "on the date which is 6" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "e/2", some 13⟩, rules := [{ kind := .effect, who := "declaration made in subsection (a)", what := "expires 20 years after December 18, 1991 for unoccupied portions", when := "20 years after December 18, 1991", refs := [⟨UsLaw.Usc.T33.«s59cc», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59cc», "b", some 1⟩], quote := "on the date which is 20" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "f", some 14⟩, rules := [{ kind := .definition, who := "proposed project", what := "project for rehabilitation and development of Pier A and surrounding area", refs := [⟨UsLaw.Usc.T33.«s59cc», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s59cc», "f/1", some 15⟩, ⟨UsLaw.Usc.T33.«s59cc», "f/2", some 16⟩], quote := "proposed project” means any project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "f/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s59d : Coverage :=
  { sec := UsLaw.Usc.T33.«s59d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59d», "", none⟩, rules := [{ kind := .effect, who := "River Raisin old channel", what := "is declared not a navigable stream of the United States", scope := "Monroe Harbor range front light to Raisin Point", quote := "declared to be not a navigable stream" },
        { kind := .permission, who := "riparian owners on old channel", what := "may fill in River Raisin old channel", scope := "Monroe Harbor range front light to Raisin Point", refs := [⟨UsLaw.Usc.T33.«s59d», "", none⟩], quote := "consent of Congress is hereby given for" }] }],
    worded := [none] }

noncomputable def c_s59dd : Coverage :=
  { sec := UsLaw.Usc.T33.«s59dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59dd», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59dd», "d", some 1⟩, rules := [{ kind := .effect, who := "Cleveland Harbor portions", what := "declared nonnavigable waters of the United States", exc := ["Secretary of the Army finds projects not in public interest"], refs := [⟨UsLaw.Usc.T33.«s59dd», "e", some 2⟩, ⟨UsLaw.Usc.T33.«s59dd», "f", some 3⟩], quote := "declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59dd», "e", some 2⟩, rules := [{ kind := .effect, who := "declaration under subsection (d)", what := "applies only to bulkheaded, filled, or permanently occupied parts", refs := [⟨UsLaw.Usc.T33.«s59dd», "d", some 1⟩], quote := "apply only to those parts" },
        { kind := .duty, who := "person performing work", what := "comply with applicable Federal statutes and regulations", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "All such work is subject to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59dd», "f", some 3⟩, rules := [{ kind := .effect, who := "declaration of nonnavigability", what := "expires if unbuilt in 20 years or uncommenced in 5", when := "20 years from December 18, 1991", refs := [⟨UsLaw.Usc.T33.«s59dd», "d", some 1⟩, ⟨UsLaw.Usc.T33.«s59dd», "e", some 2⟩], quote := "declaration of nonnavigability for such area" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s59e : Coverage :=
  { sec := UsLaw.Usc.T33.«s59e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59e», "", none⟩, rules := [{ kind := .effect, who := "Bayou Lafourche described reach", what := "is declared a nonnavigable waterway of the United States", scope := "Canal Boulevard, Thibodaux to Donaldsonville", quote := "declared to be a nonnavigable waterway" },
        { kind := .effect, who := "existing project for Bayou Lafourche", what := "is deauthorized in described nonnavigable reach", scope := "Canal Boulevard, Thibodaux to Donaldsonville", refs := [⟨UsLaw.Usc.T33.«s59e», "", none⟩], quote := "existing project for Bayou Lafourche, Louisiana" }] }],
    worded := [none] }

noncomputable def c_s59e_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59e–1», "", none⟩, rules := [{ kind := .effect, who := "Bayou Lafourche described portion", what := "is declared a nonnavigable waterway under General Bridge Act", scope := "Canal Boulevard to Southern Pacific Railroad bridge, Thibodaux", refs := [⟨UsLaw.Usc.T33.«s525», "", none⟩], quote := "declared to be a nonnavigable waterway" }] }],
    worded := [none] }

noncomputable def c_s59ee : Coverage :=
  { sec := UsLaw.Usc.T33.«s59ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59ee», "", none⟩, rules := [{ kind := .effect, who := "Sacramento River Barge Canal", what := "declared not navigable waters for General Bridge Act of 1946", scope := "eastern Port boundary to 1,200 feet east of lock", quote := "declared to not be navigable waters" }] }],
    worded := [none] }

noncomputable def c_s59ee_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59ee–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59ee–1», "", none⟩, rules := [{ kind := .effect, who := "project waters", what := "declared nonnavigable waters solely for General Bridge Act and referenced statute", quote := "declared to be nonnavigable waters of" }] }],
    worded := [none] }

noncomputable def c_s59f : Coverage :=
  { sec := UsLaw.Usc.T33.«s59f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59f», "", none⟩, rules := [{ kind := .effect, who := "Boston Inner Harbor and Fort Point Channel described area", what := "is declared not a navigable water of the United States", scope := "described metes and bounds area, Boston", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s59ff : Coverage :=
  { sec := UsLaw.Usc.T33.«s59ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59ff», "a", some 0⟩, rules := [{ kind := .effect, who := "unsubmerged portions of Pelican Island", what := "declared nonnavigable waters of the United States", refs := [⟨UsLaw.Usc.T33.«s59ff», "b", some 2⟩, ⟨UsLaw.Usc.T33.«s59ff», "c", some 4⟩, ⟨UsLaw.Usc.T33.«s59ff», "d", some 5⟩], quote := "declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59ff», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59ff», "b", some 2⟩, rules := [{ kind := .effect, who := "specified portions of Pelican Island", what := "remain navigable waters of the United States", refs := [⟨UsLaw.Usc.T33.«s59ff», "a", some 0⟩], quote := "shall remain navigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59ff», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59ff», "c", some 4⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies only to bulkheaded, filled, or permanently improved parts", refs := [⟨UsLaw.Usc.T33.«s59ff», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59ff», "b", some 2⟩], quote := "apply only to those parts" },
        { kind := .duty, who := "person performing work", what := "comply with applicable Federal statutes and regulations", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "All such work is subject to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59ff», "d", some 5⟩, rules := [{ kind := .effect, who := "declaration of nonnavigability", what := "expires if unimproved in 20 years or uncommenced in 5", when := "20 years from December 19, 1991", refs := [⟨UsLaw.Usc.T33.«s59ff», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59ff», "b", some 2⟩, ⟨UsLaw.Usc.T33.«s59ff», "c", some 4⟩], quote := "declaration of nonnavigability for such area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s59g : Coverage :=
  { sec := UsLaw.Usc.T33.«s59g»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59g», "", none⟩, rules := [{ kind := .effect, who := "Steele Bayou, Washington Bayou, and Lake Washington", what := "are declared nonnavigable waters", scope := "specified counties in Mississippi", quote := "declared to be nonnavigable within the" }] }],
    worded := [none] }

noncomputable def c_s59gg : Coverage :=
  { sec := UsLaw.Usc.T33.«s59gg»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59gg», "a", some 0⟩, rules := [{ kind := .effect, who := "described portions of Cuyahoga County, Ohio", what := "are declared nonnavigable waters of the United States", exc := ["Secretary finds proposed projects not in public interest"], refs := [⟨UsLaw.Usc.T33.«s59gg», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s59gg», "c", some 2⟩], quote := "are declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59gg», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies to bulkheaded, filled, or permanently occupied parts", refs := [⟨UsLaw.Usc.T33.«s59gg», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "shall apply to those parts of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59gg», "c", some 2⟩, rules := [{ kind := .effect, who := "declaration of nonnavigability", what := "expires if conditions unmet within 20 years or 5 years", refs := [⟨UsLaw.Usc.T33.«s59gg», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59gg», "b", some 1⟩], quote := "declaration of nonnavigability for such area or part thereof shall expire" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59h : Coverage :=
  { sec := UsLaw.Usc.T33.«s59h»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59h», "a", some 0⟩, rules := [{ kind := .effect, who := "San Francisco waterfront area", what := "declared nonnavigable waters of the United States", scope := "San Francisco, California", quote := "declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59h», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies only to parts bulkheaded, filled, or permanently occupied", scope := "San Francisco, California", refs := [⟨UsLaw.Usc.T33.«s59h», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "applies only to those parts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59h», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares area contains Embarcadero Historic District", scope := "San Francisco, California", refs := [⟨UsLaw.Usc.T33.«s59h», "a", some 0⟩], quote := "Congress finds and declares that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59hh : Coverage :=
  { sec := UsLaw.Usc.T33.«s59hh»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "convey parcel containing approximately 605 acres to Galveston", refs := [⟨UsLaw.Usc.T33.«s59hh», "d", some 8⟩], quote := "is authorized to convey to the City" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "convey parcel upon receipt of compensation from Galveston", refs := [⟨UsLaw.Usc.T33.«s59hh», "a", some 0⟩], quote := "shall convey the parcel, or any part" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "compensation for full parcel", what := "includes conveying approximately 564 acres on Pelican Island", cond := ["full 605-acre parcel is conveyed"], refs := [⟨UsLaw.Usc.T33.«s59hh», "d", some 8⟩], quote := "conveyance to the Department of the Army" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "compensation for full parcel", what := "includes payment of difference between parcel fair market values", cond := ["full 605-acre parcel is conveyed"], refs := [⟨UsLaw.Usc.T33.«s59hh», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59hh», "b/2/A", some 4⟩], quote := "payment to the United States of an amount" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "b/3", some 6⟩, rules := [{ kind := .effect, who := "compensation for partial parcel", what := "is amount equal to fair market value of conveyed parcel", cond := ["conveyance is 125 acres or less"], refs := [⟨UsLaw.Usc.T33.«s59hh», "d", some 8⟩], quote := "compensation shall be an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "c", some 7⟩, rules := [{ kind := .duty, who := "City of Galveston", what := "compensate Department of the Army for excess dredge disposal costs", refs := [⟨UsLaw.Usc.T33.«s59hh», "a", some 0⟩], quote := "Department of the Army shall be compensated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "d", some 8⟩, rules := [{ kind := .procedure, who := "independent appraisers", what := "determine fair market value using market value method", refs := [⟨UsLaw.Usc.T33.«s59hh», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59hh», "b", some 1⟩], quote := "shall be determined by independent appraisers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "e/1", some 10⟩, rules := [{ kind := .effect, who := "parcel described in subsection (a)", what := "is declared nonnavigable waters of the United States", exc := ["Secretary finds proposed projects not in public interest"], refs := [⟨UsLaw.Usc.T33.«s59hh», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59hh», "e/2", some 11⟩, ⟨UsLaw.Usc.T33.«s59hh», "e/3", some 12⟩], quote := "is declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "e/2", some 11⟩, rules := [{ kind := .effect, who := "declaration under paragraph (1)", what := "applies only to bulkheaded, filled, or permanently occupied parts", refs := [⟨UsLaw.Usc.T33.«s59hh», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59hh», "e/1", some 10⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "shall apply only to those parts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "e/3", some 12⟩, rules := [{ kind := .effect, who := "declaration of nonnavigability", what := "expires if conditions unmet within 20 years or 5 years", refs := [⟨UsLaw.Usc.T33.«s59hh», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59hh», "e/2", some 11⟩], quote := "declaration of nonnavigability for such area or part thereof shall expire" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "f", some 13⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "survey and legally describe parcels prior to conveyance", quote := "parcel and the 564-acre parcel shall be surveyed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s59i : Coverage :=
  { sec := UsLaw.Usc.T33.«s59i»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59i», "", none⟩, rules := [{ kind := .effect, who := "described Northwest Branch Patapsco River", what := "declared not a navigable stream and filling consented to", scope := "Baltimore, Maryland", quote := "declared to be not a navigable stream" }] }],
    worded := [none] }

noncomputable def c_s59ii : Coverage :=
  { sec := UsLaw.Usc.T33.«s59ii»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59ii», "a", some 0⟩, rules := [{ kind := .effect, who := "portion of James River and Kanawha Canal", what := "declared nonnavigable waterway for subtitle II of title 46", refs := [⟨UsLaw.Usc.T46.«stII», "", none⟩], quote := "is hereby declared to be a nonnavigable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59ii», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide technical advice and assistance requested by Richmond", refs := [⟨UsLaw.Usc.T33.«s59ii», "a", some 0⟩], quote := "shall provide such technical advice, information, and assistance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59ii», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59ii», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "terminate declaration of nonnavigability by publishing determination", refs := [⟨UsLaw.Usc.T33.«s59ii», "a", some 0⟩], quote := "may terminate the effectiveness of the declaration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59ii», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59ii», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with appropriate State and local officials", when := "before making determination", refs := [⟨UsLaw.Usc.T33.«s59ii», "c/1", some 3⟩], quote := "consult with appropriate State and local government" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59ii», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide opportunity for comment and hearing to affected persons", when := "before making determination", refs := [⟨UsLaw.Usc.T33.«s59ii», "c/1", some 3⟩], quote := "provide to persons who might be adversely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s59j : Coverage :=
  { sec := UsLaw.Usc.T33.«s59j»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59j», "", none⟩, rules := [{ kind := .effect, who := "described Delaware River portion", what := "declared nonnavigable and permanent structures consented to", scope := "Philadelphia, Pennsylvania", quote := "declared not to be a navigable water" }] }],
    worded := [none] }

noncomputable def c_s59j_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59j–1», "a", some 0⟩, rules := [{ kind := .effect, who := "described Delaware River portions", what := "declared non-navigable waters of the United States", exc := ["Secretary finds projects not in public interest"], scope := "Philadelphia, Pennsylvania", refs := [⟨UsLaw.Usc.T33.«s59j–1», "b", some 6⟩, ⟨UsLaw.Usc.T33.«s59j–1», "c", some 7⟩], quote := "declared to be non-navigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59j–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59j–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59j–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59j–1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59j–1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59j–1», "b", some 6⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies only to parts bulkheaded, filled, or permanently occupied", scope := "Philadelphia, Pennsylvania", refs := [⟨UsLaw.Usc.T33.«s59j–1», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "shall apply only to those parts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59j–1», "c", some 7⟩, rules := [{ kind := .effect, who := "declaration of non-navigability", what := "expires if unbuilt in 20 years or uncommenced in 5", exc := ["area described in subsection (a)(5)"], scope := "Philadelphia, Pennsylvania", refs := [⟨UsLaw.Usc.T33.«s59j–1», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59j–1», "a/5", some 5⟩, ⟨UsLaw.Usc.T33.«s59j–1», "b", some 6⟩], quote := "declaration of non-navigability for such area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s59jj : Coverage :=
  { sec := UsLaw.Usc.T33.«s59jj»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "designate described areas as nonnavigable", exc := ["Secretary determines proposed projects not in public interest"], refs := [⟨UsLaw.Usc.T33.«s59jj», "a/2", some 2⟩], quote := "shall designate as nonnavigable the areas" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xiii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xiv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xvi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xvii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xviii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xx", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xxi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xxii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xxiii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xxiv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xxv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xxvi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xxvii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xxviii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/III", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/IV", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/V", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/VI", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/VII", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/VIII", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/IX", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/X", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/XI", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/XII", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/XIII", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/XIV", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/XV", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/ii/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/ii/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/ii/III", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/ii/IV", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "b", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "b/1", some 58⟩, rules := [{ kind := .effect, who := "designation under subsection (a)(1)", what := "applies to bulkheaded, filled, or permanently occupied parts", refs := [⟨UsLaw.Usc.T33.«s59jj», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s59jj», "a/2", some 2⟩], quote := "designation under subsection (a)(1) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "b/2", some 59⟩, rules := [{ kind := .effect, who := "activities described in paragraph (1)", what := "subject to applicable Federal law", refs := [⟨UsLaw.Usc.T33.«s59jj», "b/1", some 58⟩], quote := "All activities described in paragraph (1) shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "b/2/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "b/2/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "b/2/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "c", some 63⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s59k : Coverage :=
  { sec := UsLaw.Usc.T33.«s59k»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59k», "a", some 0⟩, rules := [{ kind := .effect, who := "described South Prong Wicomico River", what := "declared not a navigable water and structures consented to", cond := ["Chief of Engineers finds project in public interest"], scope := "Salisbury, Maryland", refs := [⟨UsLaw.Usc.T33.«s59k», "b", some 1⟩], quote := "declared to be not a navigable water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59k», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies only to bulkheaded, filled, or pile-supported portions", scope := "Salisbury, Maryland", refs := [⟨UsLaw.Usc.T33.«s59k», "a", some 0⟩], quote := "shall apply only to the portions" },
        { kind := .duty, who := "project proponent", what := "submit bulkheading and pile-supported structure plans for approval", scope := "Salisbury, Maryland", quote := "Plans for bulkheading and filling" },
        { kind := .duty, who := "project proponent", what := "maintain river width of 60 feet and depth of 5", amt := "width >= 60 feet, depth >= 5 feet", scope := "Salisbury, Maryland", quote := "shall not reduce the existing width" },
        { kind := .duty, who := "local interests", what := "reimburse Federal Government for engineering and all other costs", scope := "Salisbury, Maryland", quote := "Local interests shall reimburse the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59kk : Coverage :=
  { sec := UsLaw.Usc.T33.«s59kk»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59kk», "", none⟩, rules := [{ kind := .effect, who := "portion of Wateree River, South Carolina", what := "declared not navigable for General Bridge Act of 1946", refs := [⟨UsLaw.Usc.T33.«s525», "", none⟩], quote := "is declared to not be navigable waters" }] }],
    worded := [none] }

noncomputable def c_s59l : Coverage :=
  { sec := UsLaw.Usc.T33.«s59l»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59l», "", none⟩, rules := [{ kind := .exemption, who := "intrastate water body", what := "sections 403 and 565 review provisions do not apply", cond := ["navigable solely on historical interstate commerce use"], refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s565», "", none⟩], quote := "shall not apply to any body" }] }],
    worded := [none] }

noncomputable def c_s59ll : Coverage :=
  { sec := UsLaw.Usc.T33.«s59ll»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59ll», "a", some 0⟩, rules := [{ kind := .effect, who := "described portions of Delaware River", what := "declared nonnavigable waters of the United States", exc := ["Secretary finds substantive objections after consultation"], refs := [⟨UsLaw.Usc.T33.«s59ll», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s59ll», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s59ll», "c", some 4⟩], quote := "are declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59ll», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59ll», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59ll», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make public interest determination separately within 150 days", refs := [⟨UsLaw.Usc.T33.«s59ll», "a", some 0⟩], quote := "Secretary shall make the public interest determination" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59ll», "c", some 4⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies only to bulkheaded, filled, or permanently occupied parts", refs := [⟨UsLaw.Usc.T33.«s59ll», "a", some 0⟩], quote := "shall apply only to those parts of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59m : Coverage :=
  { sec := UsLaw.Usc.T33.«s59m»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59m», "", none⟩, rules := [{ kind := .effect, who := "named lakes", what := "declared nonnavigable for referenced statutory purposes", scope := "Oregon, Idaho, New York", quote := "are declared nonnavigable: Lake Oswego" }] }],
    worded := [none] }

noncomputable def c_s59mm : Coverage :=
  { sec := UsLaw.Usc.T33.«s59mm»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59mm», "", none⟩, rules := [{ kind := .effect, who := "Coalbank Slough in Coos Bay, Oregon", what := "deemed not navigable waters for 33 CFR subchapter J", quote := "is deemed to not be navigable waters" }] }],
    worded := [none] }

noncomputable def c_s59n : Coverage :=
  { sec := UsLaw.Usc.T33.«s59n»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59n», "a", some 0⟩, rules := [{ kind := .effect, who := "described Hudson River portion", what := "declared nonnavigable and structures consented to", cond := ["Chief of Engineers finds project in public interest"], scope := "Hudson County, New Jersey", refs := [⟨UsLaw.Usc.T33.«s59n», "b", some 1⟩], quote := "declared to be nonnavigable water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59n», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies only to bulkheaded, filled, or pile-supported portions", scope := "Hudson County, New Jersey", refs := [⟨UsLaw.Usc.T33.«s59n», "a", some 0⟩], quote := "shall apply only to portions" },
        { kind := .duty, who := "project proponent", what := "submit bulkheading and pile-supported structure plans for approval", scope := "Hudson County, New Jersey", quote := "Plans for bulkheading and filling" },
        { kind := .duty, who := "local interests", what := "reimburse Federal Government for engineering and all other costs", scope := "Hudson County, New Jersey", quote := "Local interests shall reimburse the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59n_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59n–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59n–1», "", none⟩, rules := [{ kind := .effect, who := "described Hudson River portion", what := "declared not a navigable water except for Clean Water Act", scope := "Jersey City, New Jersey", refs := [⟨UsLaw.Usc.T33.«s59n–1», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s59n–1», "2", some 1⟩], quote := "declared to be not a navigable water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59n–1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59n–1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s59o : Coverage :=
  { sec := UsLaw.Usc.T33.«s59o»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59o», "a", some 0⟩, rules := [{ kind := .effect, who := "described Hackensack River portions", what := "declared nonnavigable waters and structures consented to", cond := ["Chief of Engineers finds project in public interest"], scope := "Hudson County, New Jersey", refs := [⟨UsLaw.Usc.T33.«s59o», "b", some 1⟩], quote := "declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59o», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies only to bulkheaded, filled, or pile-supported portions", scope := "Hudson County, New Jersey", refs := [⟨UsLaw.Usc.T33.«s59o», "a", some 0⟩], quote := "shall apply only to portions" },
        { kind := .duty, who := "project proponent", what := "submit bulkheading and pile-supported structure plans for approval", scope := "Hudson County, New Jersey", quote := "Plans for bulkheading and filling" },
        { kind := .duty, who := "local interests", what := "reimburse Federal Government for engineering and all other costs", scope := "Hudson County, New Jersey", quote := "Local interests shall reimburse the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59p : Coverage :=
  { sec := UsLaw.Usc.T33.«s59p»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59p», "", none⟩, rules := [{ kind := .effect, who := "Kenduskeag Stream", what := "declared a nonnavigable waterway", scope := "Penobscot County, Maine", quote := "declared to be a nonnavigable waterway" }] }],
    worded := [none] }

noncomputable def c_s59q : Coverage :=
  { sec := UsLaw.Usc.T33.«s59q»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59q», "", none⟩, rules := [{ kind := .effect, who := "described Erie Basin portion", what := "declared not a navigable water of the United States", scope := "Buffalo Harbor, New York", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s59q_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59q–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59q–1», "", none⟩, rules := [{ kind := .effect, who := "described Union Canal portion", what := "declared nonnavigable waterway under General Bridge Act of 1946", scope := "Buffalo, New York", quote := "declared to be a nonnavigable waterway" }] }],
    worded := [none] }

noncomputable def c_s59r : Coverage :=
  { sec := UsLaw.Usc.T33.«s59r»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59r», "", none⟩, rules := [{ kind := .effect, who := "described Trent River portions", what := "declared nonnavigable waters of the United States", scope := "New Bern, North Carolina", quote := "declared to be nonnavigable waters" }] }],
    worded := [none] }

noncomputable def c_s59s : Coverage :=
  { sec := UsLaw.Usc.T33.«s59s»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59s», "", none⟩, rules := [{ kind := .effect, who := "described Green River portion", what := "declared not a navigable waterway for referenced purposes", scope := "Washington", quote := "declared to be not a navigable waterway" }] }],
    worded := [none] }

noncomputable def c_s59t : Coverage :=
  { sec := UsLaw.Usc.T33.«s59t»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59t», "", none⟩, rules := [{ kind := .effect, who := "described Burnham Canal portion", what := "declared not a navigable water of the United States", scope := "Milwaukee, Wisconsin", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s59u : Coverage :=
  { sec := UsLaw.Usc.T33.«s59u»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59u», "", none⟩, rules := [{ kind := .effect, who := "Lawyer’s Ditch", what := "declared nonnavigable waterway under General Bridge Act of 1946", scope := "Newark, New Jersey", quote := "declared to be a nonnavigable waterway" }] }],
    worded := [none] }

noncomputable def c_s59v : Coverage :=
  { sec := UsLaw.Usc.T33.«s59v»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59v», "a", some 0⟩, rules := [{ kind := .effect, who := "described Dark Head Creek portion", what := "declared nonnavigable water for navigation servitude purposes", scope := "Middle River, Maryland", quote := "declared to be a nonnavigable water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59v», "b", some 1⟩, rules := [{ kind := .effect, who := "described line", what := "established as combined pierhead and bulkhead line", scope := "Middle River, Maryland", refs := [⟨UsLaw.Usc.T33.«s59v», "a", some 0⟩], quote := "shall be established as a combined" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59v», "c", some 2⟩, rules := [{ kind := .effect, who := "Dark Head Creek project", what := "project authority revoked after November 17, 1986", when := "after November 17, 1986", scope := "Middle River, Maryland", refs := [⟨UsLaw.Usc.T33.«s59v», "a", some 0⟩], quote := "is not authorized after November 17," }] },
      { loc := ⟨UsLaw.Usc.T33.«s59v», "d", some 3⟩, rules := [{ kind := .right, who := "Congress", what := "retains right to alter, amend, or repeal section", quote := "The right to alter, amend, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s59w : Coverage :=
  { sec := UsLaw.Usc.T33.«s59w»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59w», "", none⟩, rules := [{ kind := .effect, who := "described portions of Norton Basin and Jamaica Bay", what := "declared nonnavigable waters for navigation servitude purposes", scope := "New York", quote := "declared to be nonnavigable waters" }] }],
    worded := [none] }

noncomputable def c_s59x : Coverage :=
  { sec := UsLaw.Usc.T33.«s59x»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59x», "a", some 0⟩, rules := [{ kind := .effect, who := "described waters", what := "declared nonnavigable under General Bridge Act of 1946", scope := "Camden, New Jersey", refs := [⟨UsLaw.Usc.T33.«s59x», "b", some 1⟩], quote := "declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59x», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59x», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59x», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59x», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59y : Coverage :=
  { sec := UsLaw.Usc.T33.«s59y»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59y», "a", some 0⟩, rules := [{ kind := .effect, who := "Coney Island Creek and Gravesend Bay portions", what := "declared non-navigable waters of the United States", exc := ["Secretary finds projects not in public interest"], refs := [⟨UsLaw.Usc.T33.«s59y», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s59y», "c", some 2⟩], quote := "declared to be non-navigable waters" },
        { kind := .duty, who := "Secretary", what := "determine public interest separately using reasonable discretion", when := "within 150 days after plan submission", quote := "Secretary shall make the public interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59y», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies only to bulkheaded, filled, or permanently occupied parts", refs := [⟨UsLaw.Usc.T33.«s59y», "a", some 0⟩], quote := "apply only to those parts" },
        { kind := .duty, who := "person performing work", what := "comply with applicable Federal statutes and regulations", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "All such work is subject to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59y», "c", some 2⟩, rules := [{ kind := .effect, who := "declaration of non-navigability", what := "expires if unbuilt in 20 years or uncommenced in 5", when := "20 years from November 17, 1988", refs := [⟨UsLaw.Usc.T33.«s59y», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59y», "b", some 1⟩], quote := "declaration of non-navigability for such area" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59z : Coverage :=
  { sec := UsLaw.Usc.T33.«s59z»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59z», "", none⟩, rules := [{ kind := .effect, who := "specified bodies of water in Ridgefield", what := "declared nonnavigable waterways under General Bridge Act and section 525", quote := "declared to be nonnavigable waterways" }] }],
    worded := [none] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T33.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s6», "", none⟩, rules := [{ kind := .right, who := "vessels", what := "pass to and from Michigan City harbor free of toll or charge", quote := "passage of vessels to and from the" }] }],
    worded := [none] }

noncomputable def c_s7 : Coverage :=
  { sec := UsLaw.Usc.T33.«s7»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s7», "", none⟩, rules := [{ kind := .right, who := "public", what := "use Government iron pier in Delaware Bay under Army regulations", quote := "open to public use under regulations to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s451, c_s451a, c_s451b, c_s452, c_s453, c_s454, c_s46, c_s465, c_s466g_1, c_s467, c_s467a, c_s467b, c_s467c, c_s467d, c_s467e, c_s467f, c_s467f_1, c_s467f_2, c_s467g, c_s467g_1, c_s467g_2, c_s467h, c_s467i, c_s467j, c_s467n, c_s47, c_s475, c_s476, c_s48, c_s49, c_s491, c_s492, c_s493, c_s494, c_s494a, c_s495, c_s496, c_s497, c_s498, c_s499, c_s5, c_s50, c_s500, c_s502, c_s508, c_s51, c_s511, c_s512, c_s513, c_s514, c_s515, c_s516, c_s517, c_s518, c_s519, c_s52, c_s520, c_s521, c_s522, c_s523, c_s524, c_s525, c_s53, c_s53a, c_s54, c_s55, c_s56, c_s57, c_s58, c_s59, c_s59a, c_s59aa, c_s59b, c_s59bb, c_s59bb_1, c_s59c, c_s59c_1, c_s59c_2, c_s59c_3, c_s59cc, c_s59d, c_s59dd, c_s59e, c_s59e_1, c_s59ee, c_s59ee_1, c_s59f, c_s59ff, c_s59g, c_s59gg, c_s59h, c_s59hh, c_s59i, c_s59ii, c_s59j, c_s59j_1, c_s59jj, c_s59k, c_s59kk, c_s59l, c_s59ll, c_s59m, c_s59mm, c_s59n, c_s59n_1, c_s59o, c_s59p, c_s59q, c_s59q_1, c_s59r, c_s59s, c_s59t, c_s59u, c_s59v, c_s59w, c_s59x, c_s59y, c_s59z, c_s6, c_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s451, c_s451a, c_s451b, c_s452, c_s453, c_s454, c_s46, c_s465, c_s466g_1, c_s467, c_s467a, c_s467b, c_s467c, c_s467d, c_s467e, c_s467f, c_s467f_1, c_s467f_2, c_s467g, c_s467g_1, c_s467g_2, c_s467h, c_s467i, c_s467j, c_s467n, c_s47, c_s475, c_s476, c_s48, c_s49, c_s491, c_s492, c_s493, c_s494, c_s494a, c_s495, c_s496].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s497, c_s498, c_s499, c_s5, c_s50, c_s500, c_s502, c_s508, c_s51, c_s511, c_s512, c_s513, c_s514, c_s515, c_s516, c_s517, c_s518, c_s519, c_s52, c_s520, c_s521, c_s522, c_s523, c_s524, c_s525, c_s53, c_s53a, c_s54, c_s55, c_s56, c_s57, c_s58, c_s59, c_s59a, c_s59aa, c_s59b, c_s59bb, c_s59bb_1, c_s59c, c_s59c_1, c_s59c_2, c_s59c_3, c_s59cc, c_s59d, c_s59dd, c_s59e, c_s59e_1, c_s59ee, c_s59ee_1, c_s59f, c_s59ff, c_s59g, c_s59gg, c_s59h, c_s59hh, c_s59i, c_s59ii, c_s59j, c_s59j_1, c_s59jj, c_s59k, c_s59kk, c_s59l, c_s59ll, c_s59m, c_s59mm, c_s59n, c_s59n_1, c_s59o, c_s59p, c_s59q, c_s59q_1, c_s59r, c_s59s, c_s59t, c_s59u, c_s59v, c_s59w, c_s59x, c_s59y, c_s59z, c_s6, c_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T33.N1
